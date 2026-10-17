-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_22: 250 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_22.lean
import s1.s1_22
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r1_i3220_leaf : Sausage.Trk.LeafCert := ⟨r1_i3220_box, 1, 8, false, [695781192730186, 689920257591809, 386064023970081, 175617721167509], [67497031690963, 166803215033946, 235018027401627, 412261416785778]⟩
theorem r1_i3220_sane : Sausage.Trk.leafSane r1_i3220_leaf = true := by decide +kernel
theorem r1_i3220_holds : Sausage.Trk.LeafCert.Holds r1_i3220_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i3220_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3220_c0) r1_i3220_c1) r1_i3220_c2) r1_i3220_c3),
    r1_i3220_final⟩
noncomputable def r1_i3221_leaf : Sausage.Trk.LeafCert := ⟨r1_i3221_box, 1, 4, false, [54999624184614], [47428092671581]⟩
theorem r1_i3221_sane : Sausage.Trk.leafSane r1_i3221_leaf = true := by decide +kernel
theorem r1_i3221_holds : Sausage.Trk.LeafCert.Holds r1_i3221_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3221_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3221_c0),
    r1_i3221_final⟩
noncomputable def r1_i3222_leaf : Sausage.Trk.LeafCert := ⟨r1_i3222_box, 1, 4, false, [13958817719235], [32847663405948]⟩
theorem r1_i3222_sane : Sausage.Trk.leafSane r1_i3222_leaf = true := by decide +kernel
theorem r1_i3222_holds : Sausage.Trk.LeafCert.Holds r1_i3222_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3222_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3222_c0),
    r1_i3222_final⟩
noncomputable def r1_i3223_leaf : Sausage.Trk.LeafCert := ⟨r1_i3223_box, 1, 4, false, [37006008147152], [47428092671581]⟩
theorem r1_i3223_sane : Sausage.Trk.leafSane r1_i3223_leaf = true := by decide +kernel
theorem r1_i3223_holds : Sausage.Trk.LeafCert.Holds r1_i3223_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3223_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3223_c0),
    r1_i3223_final⟩
noncomputable def r1_i3224_leaf : Sausage.Trk.LeafCert := ⟨r1_i3224_box, 1, 8, false, [673017822739079, 635232238473403, 359074458041480, 163152664828785], [67497031690963, 155971206282325, 231407357817754, 428465018802674]⟩
theorem r1_i3224_sane : Sausage.Trk.leafSane r1_i3224_leaf = true := by decide +kernel
theorem r1_i3224_holds : Sausage.Trk.LeafCert.Holds r1_i3224_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i3224_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3224_c0) r1_i3224_c1) r1_i3224_c2) r1_i3224_c3),
    r1_i3224_final⟩
noncomputable def r1_i3225_leaf : Sausage.Trk.LeafCert := ⟨r1_i3225_box, 1, 4, false, [30304129272174], [47428092671581]⟩
theorem r1_i3225_sane : Sausage.Trk.leafSane r1_i3225_leaf = true := by decide +kernel
theorem r1_i3225_holds : Sausage.Trk.LeafCert.Holds r1_i3225_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3225_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3225_c0),
    r1_i3225_final⟩
noncomputable def r1_i3226_leaf : Sausage.Trk.LeafCert := ⟨r1_i3226_box, 1, 8, false, [675605925896333, 640616263543000, 358014265870512, 162843365736652], [67497031690963, 166803215033946, 235018027401627, 432221904687738]⟩
theorem r1_i3226_sane : Sausage.Trk.leafSane r1_i3226_leaf = true := by decide +kernel
theorem r1_i3226_holds : Sausage.Trk.LeafCert.Holds r1_i3226_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i3226_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3226_c0) r1_i3226_c1) r1_i3226_c2) r1_i3226_c3),
    r1_i3226_final⟩
noncomputable def r1_i3227_leaf : Sausage.Trk.LeafCert := ⟨r1_i3227_box, 1, 4, false, [34099810665210], [47428092671581]⟩
theorem r1_i3227_sane : Sausage.Trk.leafSane r1_i3227_leaf = true := by decide +kernel
theorem r1_i3227_holds : Sausage.Trk.LeafCert.Holds r1_i3227_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3227_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3227_c0),
    r1_i3227_final⟩
noncomputable def r1_i3228_leaf : Sausage.Trk.LeafCert := ⟨r1_i3228_box, 1, 8, false, [707695849752169, 626489218240917, 353804611051352, 161808010641894], [67497031690963, 166803215033946, 235018027401627, 435686357970421]⟩
theorem r1_i3228_sane : Sausage.Trk.leafSane r1_i3228_leaf = true := by decide +kernel
theorem r1_i3228_holds : Sausage.Trk.LeafCert.Holds r1_i3228_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i3228_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3228_c0) r1_i3228_c1) r1_i3228_c2) r1_i3228_c3),
    r1_i3228_final⟩
noncomputable def r1_i3229_leaf : Sausage.Trk.LeafCert := ⟨r1_i3229_box, 1, 4, false, [52275312129803], [47428092671581]⟩
theorem r1_i3229_sane : Sausage.Trk.leafSane r1_i3229_leaf = true := by decide +kernel
theorem r1_i3229_holds : Sausage.Trk.LeafCert.Holds r1_i3229_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3229_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3229_c0),
    r1_i3229_final⟩
noncomputable def r1_i3230_leaf : Sausage.Trk.LeafCert := ⟨r1_i3230_box, 1, 4, false, [8312962409143], [32847663405948]⟩
theorem r1_i3230_sane : Sausage.Trk.leafSane r1_i3230_leaf = true := by decide +kernel
theorem r1_i3230_holds : Sausage.Trk.LeafCert.Holds r1_i3230_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3230_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3230_c0),
    r1_i3230_final⟩
noncomputable def r1_i3231_leaf : Sausage.Trk.LeafCert := ⟨r1_i3231_box, 1, 4, false, [27846469823665], [47428092671581]⟩
theorem r1_i3231_sane : Sausage.Trk.leafSane r1_i3231_leaf = true := by decide +kernel
theorem r1_i3231_holds : Sausage.Trk.LeafCert.Holds r1_i3231_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3231_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3231_c0),
    r1_i3231_final⟩
noncomputable def r1_i3232_leaf : Sausage.Trk.LeafCert := ⟨r1_i3232_box, 1, 8, false, [692185190421634, 623708261572168, 354292465537514, 159263294485866], [67497031690963, 166803215033946, 235018027401627, 462810790960009]⟩
theorem r1_i3232_sane : Sausage.Trk.leafSane r1_i3232_leaf = true := by decide +kernel
theorem r1_i3232_holds : Sausage.Trk.LeafCert.Holds r1_i3232_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i3232_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3232_c0) r1_i3232_c1) r1_i3232_c2) r1_i3232_c3),
    r1_i3232_final⟩
noncomputable def r1_i3233_leaf : Sausage.Trk.LeafCert := ⟨r1_i3233_box, 1, 4, false, [31504700585570], [47428092671581]⟩
theorem r1_i3233_sane : Sausage.Trk.leafSane r1_i3233_leaf = true := by decide +kernel
theorem r1_i3233_holds : Sausage.Trk.LeafCert.Holds r1_i3233_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3233_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3233_c0),
    r1_i3233_final⟩
noncomputable def r1_i3234_leaf : Sausage.Trk.LeafCert := ⟨r1_i3234_box, 1, 8, false, [637172783161982, 618967705166951, 354150801028450, 159179831165838], [67497031690963, 155971206282325, 231407357817754, 466421460543882]⟩
theorem r1_i3234_sane : Sausage.Trk.leafSane r1_i3234_leaf = true := by decide +kernel
theorem r1_i3234_holds : Sausage.Trk.LeafCert.Holds r1_i3234_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i3234_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3234_c0) r1_i3234_c1) r1_i3234_c2) r1_i3234_c3),
    r1_i3234_final⟩
noncomputable def r1_i3235_leaf : Sausage.Trk.LeafCert := ⟨r1_i3235_box, 1, 4, false, [28951224358631], [47428092671581]⟩
theorem r1_i3235_sane : Sausage.Trk.leafSane r1_i3235_leaf = true := by decide +kernel
theorem r1_i3235_holds : Sausage.Trk.LeafCert.Holds r1_i3235_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3235_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3235_c0),
    r1_i3235_final⟩
noncomputable def r1_i3236_leaf : Sausage.Trk.LeafCert := ⟨r1_i3236_box, 1, 8, false, [702178956982707, 623908247381439, 349584749253118, 158080481294810], [67497031690963, 166803215033946, 235018027401627, 470032130127756]⟩
theorem r1_i3236_sane : Sausage.Trk.leafSane r1_i3236_leaf = true := by decide +kernel
theorem r1_i3236_holds : Sausage.Trk.LeafCert.Holds r1_i3236_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i3236_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3236_c0) r1_i3236_c1) r1_i3236_c2) r1_i3236_c3),
    r1_i3236_final⟩
noncomputable def r1_i3237_leaf : Sausage.Trk.LeafCert := ⟨r1_i3237_box, 1, 4, false, [64672871766724], [47428092671581]⟩
theorem r1_i3237_sane : Sausage.Trk.leafSane r1_i3237_leaf = true := by decide +kernel
theorem r1_i3237_holds : Sausage.Trk.LeafCert.Holds r1_i3237_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3237_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3237_c0),
    r1_i3237_final⟩
noncomputable def r1_i3238_leaf : Sausage.Trk.LeafCert := ⟨r1_i3238_box, 1, 4, false, [45908739936300], [47428092671581]⟩
theorem r1_i3238_sane : Sausage.Trk.leafSane r1_i3238_leaf = true := by decide +kernel
theorem r1_i3238_holds : Sausage.Trk.LeafCert.Holds r1_i3238_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3238_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3238_c0),
    r1_i3238_final⟩
noncomputable def r1_i3239_leaf : Sausage.Trk.LeafCert := ⟨r1_i3239_box, 1, 4, false, [42782153814094], [47428092671581]⟩
theorem r1_i3239_sane : Sausage.Trk.leafSane r1_i3239_leaf = true := by decide +kernel
theorem r1_i3239_holds : Sausage.Trk.LeafCert.Holds r1_i3239_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3239_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3239_c0),
    r1_i3239_final⟩
noncomputable def r1_i3240_leaf : Sausage.Trk.LeafCert := ⟨r1_i3240_box, 1, 4, false, [54582493532309], [47428092671581]⟩
theorem r1_i3240_sane : Sausage.Trk.leafSane r1_i3240_leaf = true := by decide +kernel
theorem r1_i3240_holds : Sausage.Trk.LeafCert.Holds r1_i3240_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3240_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3240_c0),
    r1_i3240_final⟩
noncomputable def r1_i3241_leaf : Sausage.Trk.LeafCert := ⟨r1_i3241_box, 1, 4, true, [146355072253310], [41990784471369]⟩
theorem r1_i3241_sane : Sausage.Trk.leafSane r1_i3241_leaf = true := by decide +kernel
theorem r1_i3241_holds : Sausage.Trk.LeafCert.Holds r1_i3241_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3241_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3241_c0),
    r1_i3241_final⟩
noncomputable def r1_i3242_leaf : Sausage.Trk.LeafCert := ⟨r1_i3242_box, 1, 4, false, [71977973155555], [22275119683313]⟩
theorem r1_i3242_sane : Sausage.Trk.leafSane r1_i3242_leaf = true := by decide +kernel
theorem r1_i3242_holds : Sausage.Trk.LeafCert.Holds r1_i3242_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3242_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3242_c0),
    r1_i3242_final⟩
noncomputable def r1_i3243_leaf : Sausage.Trk.LeafCert := ⟨r1_i3243_box, 1, 4, true, [118702137004455], [38174409228758]⟩
theorem r1_i3243_sane : Sausage.Trk.leafSane r1_i3243_leaf = true := by decide +kernel
theorem r1_i3243_holds : Sausage.Trk.LeafCert.Holds r1_i3243_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3243_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3243_c0),
    r1_i3243_final⟩
noncomputable def r1_i3244_leaf : Sausage.Trk.LeafCert := ⟨r1_i3244_box, 1, 4, false, [42846542171513], [18928633012715]⟩
theorem r1_i3244_sane : Sausage.Trk.leafSane r1_i3244_leaf = true := by decide +kernel
theorem r1_i3244_holds : Sausage.Trk.LeafCert.Holds r1_i3244_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3244_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3244_c0),
    r1_i3244_final⟩
noncomputable def r1_i3245_leaf : Sausage.Trk.LeafCert := ⟨r1_i3245_box, 1, 4, true, [122756585660000], [41990784471369]⟩
theorem r1_i3245_sane : Sausage.Trk.leafSane r1_i3245_leaf = true := by decide +kernel
theorem r1_i3245_holds : Sausage.Trk.LeafCert.Holds r1_i3245_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3245_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3245_c0),
    r1_i3245_final⟩
noncomputable def r1_i3246_leaf : Sausage.Trk.LeafCert := ⟨r1_i3246_box, 1, 4, false, [49948769952236], [22275119683313]⟩
theorem r1_i3246_sane : Sausage.Trk.leafSane r1_i3246_leaf = true := by decide +kernel
theorem r1_i3246_holds : Sausage.Trk.LeafCert.Holds r1_i3246_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3246_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3246_c0),
    r1_i3246_final⟩
noncomputable def r1_i3247_leaf : Sausage.Trk.LeafCert := ⟨r1_i3247_box, 1, 4, true, [117570453050408], [41990784471369]⟩
theorem r1_i3247_sane : Sausage.Trk.leafSane r1_i3247_leaf = true := by decide +kernel
theorem r1_i3247_holds : Sausage.Trk.LeafCert.Holds r1_i3247_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3247_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3247_c0),
    r1_i3247_final⟩
noncomputable def r1_i3248_leaf : Sausage.Trk.LeafCert := ⟨r1_i3248_box, 1, 4, false, [44574799425779], [22275119683313]⟩
theorem r1_i3248_sane : Sausage.Trk.leafSane r1_i3248_leaf = true := by decide +kernel
theorem r1_i3248_holds : Sausage.Trk.LeafCert.Holds r1_i3248_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3248_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3248_c0),
    r1_i3248_final⟩
noncomputable def r1_i3249_leaf : Sausage.Trk.LeafCert := ⟨r1_i3249_box, 1, 4, true, [131142196445795], [41990784471369]⟩
theorem r1_i3249_sane : Sausage.Trk.leafSane r1_i3249_leaf = true := by decide +kernel
theorem r1_i3249_holds : Sausage.Trk.LeafCert.Holds r1_i3249_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3249_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3249_c0),
    r1_i3249_final⟩
noncomputable def r1_i3250_leaf : Sausage.Trk.LeafCert := ⟨r1_i3250_box, 1, 4, false, [56990689664725], [22275119683313]⟩
theorem r1_i3250_sane : Sausage.Trk.leafSane r1_i3250_leaf = true := by decide +kernel
theorem r1_i3250_holds : Sausage.Trk.LeafCert.Holds r1_i3250_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3250_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3250_c0),
    r1_i3250_final⟩
noncomputable def r1_i3251_leaf : Sausage.Trk.LeafCert := ⟨r1_i3251_box, 1, 4, true, [107779001340336], [41990784471369]⟩
theorem r1_i3251_sane : Sausage.Trk.leafSane r1_i3251_leaf = true := by decide +kernel
theorem r1_i3251_holds : Sausage.Trk.LeafCert.Holds r1_i3251_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3251_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3251_c0),
    r1_i3251_final⟩
noncomputable def r1_i3252_leaf : Sausage.Trk.LeafCert := ⟨r1_i3252_box, 1, 4, false, [35502535300993], [22275119683313]⟩
theorem r1_i3252_sane : Sausage.Trk.leafSane r1_i3252_leaf = true := by decide +kernel
theorem r1_i3252_holds : Sausage.Trk.LeafCert.Holds r1_i3252_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3252_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3252_c0),
    r1_i3252_final⟩
noncomputable def r1_i3253_leaf : Sausage.Trk.LeafCert := ⟨r1_i3253_box, 1, 4, true, [107458630291469], [41990784471369]⟩
theorem r1_i3253_sane : Sausage.Trk.leafSane r1_i3253_leaf = true := by decide +kernel
theorem r1_i3253_holds : Sausage.Trk.LeafCert.Holds r1_i3253_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3253_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3253_c0),
    r1_i3253_final⟩
noncomputable def r1_i3254_leaf : Sausage.Trk.LeafCert := ⟨r1_i3254_box, 1, 4, false, [35426646191000], [22275119683313]⟩
theorem r1_i3254_sane : Sausage.Trk.leafSane r1_i3254_leaf = true := by decide +kernel
theorem r1_i3254_holds : Sausage.Trk.LeafCert.Holds r1_i3254_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3254_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3254_c0),
    r1_i3254_final⟩
noncomputable def r1_i3255_leaf : Sausage.Trk.LeafCert := ⟨r1_i3255_box, 1, 4, true, [102468271846398], [41990784471369]⟩
theorem r1_i3255_sane : Sausage.Trk.leafSane r1_i3255_leaf = true := by decide +kernel
theorem r1_i3255_holds : Sausage.Trk.LeafCert.Holds r1_i3255_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3255_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3255_c0),
    r1_i3255_final⟩
noncomputable def r1_i3256_leaf : Sausage.Trk.LeafCert := ⟨r1_i3256_box, 1, 4, false, [30858026890052], [22275119683313]⟩
theorem r1_i3256_sane : Sausage.Trk.leafSane r1_i3256_leaf = true := by decide +kernel
theorem r1_i3256_holds : Sausage.Trk.LeafCert.Holds r1_i3256_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3256_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3256_c0),
    r1_i3256_final⟩
noncomputable def r1_i3257_leaf : Sausage.Trk.LeafCert := ⟨r1_i3257_box, 1, 4, true, [99604029061744], [22886101158042]⟩
theorem r1_i3257_sane : Sausage.Trk.leafSane r1_i3257_leaf = true := by decide +kernel
theorem r1_i3257_holds : Sausage.Trk.LeafCert.Holds r1_i3257_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3257_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3257_c0),
    r1_i3257_final⟩
noncomputable def r1_i3258_leaf : Sausage.Trk.LeafCert := ⟨r1_i3258_box, 1, 4, false, [43923968570425], [18662570876164]⟩
theorem r1_i3258_sane : Sausage.Trk.leafSane r1_i3258_leaf = true := by decide +kernel
theorem r1_i3258_holds : Sausage.Trk.LeafCert.Holds r1_i3258_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3258_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3258_c0),
    r1_i3258_final⟩
noncomputable def r1_i3259_leaf : Sausage.Trk.LeafCert := ⟨r1_i3259_box, 1, 4, true, [74741955347663], [18662570876164]⟩
theorem r1_i3259_sane : Sausage.Trk.leafSane r1_i3259_leaf = true := by decide +kernel
theorem r1_i3259_holds : Sausage.Trk.LeafCert.Holds r1_i3259_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3259_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3259_c0),
    r1_i3259_final⟩
noncomputable def r1_i3260_leaf : Sausage.Trk.LeafCert := ⟨r1_i3260_box, 1, 4, false, [16017585550173], [18662570876164]⟩
theorem r1_i3260_sane : Sausage.Trk.leafSane r1_i3260_leaf = true := by decide +kernel
theorem r1_i3260_holds : Sausage.Trk.LeafCert.Holds r1_i3260_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3260_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3260_c0),
    r1_i3260_final⟩
noncomputable def r1_i3261_leaf : Sausage.Trk.LeafCert := ⟨r1_i3261_box, 1, 4, true, [85082037598152], [27982203848281]⟩
theorem r1_i3261_sane : Sausage.Trk.leafSane r1_i3261_leaf = true := by decide +kernel
theorem r1_i3261_holds : Sausage.Trk.LeafCert.Holds r1_i3261_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3261_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3261_c0),
    r1_i3261_final⟩
noncomputable def r1_i3262_leaf : Sausage.Trk.LeafCert := ⟨r1_i3262_box, 1, 4, false, [26213571775468], [18928633012715]⟩
theorem r1_i3262_sane : Sausage.Trk.leafSane r1_i3262_leaf = true := by decide +kernel
theorem r1_i3262_holds : Sausage.Trk.LeafCert.Holds r1_i3262_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3262_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3262_c0),
    r1_i3262_final⟩
noncomputable def r1_i3263_leaf : Sausage.Trk.LeafCert := ⟨r1_i3263_box, 1, 4, true, [78973551256949], [22886101158042]⟩
theorem r1_i3263_sane : Sausage.Trk.leafSane r1_i3263_leaf = true := by decide +kernel
theorem r1_i3263_holds : Sausage.Trk.LeafCert.Holds r1_i3263_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3263_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3263_c0),
    r1_i3263_final⟩
noncomputable def r1_i3264_leaf : Sausage.Trk.LeafCert := ⟨r1_i3264_box, 1, 4, false, [16958245519920], [18662570876164]⟩
theorem r1_i3264_sane : Sausage.Trk.leafSane r1_i3264_leaf = true := by decide +kernel
theorem r1_i3264_holds : Sausage.Trk.LeafCert.Holds r1_i3264_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3264_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3264_c0),
    r1_i3264_final⟩
noncomputable def r1_i3265_leaf : Sausage.Trk.LeafCert := ⟨r1_i3265_box, 1, 4, true, [115617978172023], [41990784471369]⟩
theorem r1_i3265_sane : Sausage.Trk.leafSane r1_i3265_leaf = true := by decide +kernel
theorem r1_i3265_holds : Sausage.Trk.LeafCert.Holds r1_i3265_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3265_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3265_c0),
    r1_i3265_final⟩
noncomputable def r1_i3266_leaf : Sausage.Trk.LeafCert := ⟨r1_i3266_box, 1, 4, true, [87307544304039], [38174409228758]⟩
theorem r1_i3266_sane : Sausage.Trk.leafSane r1_i3266_leaf = true := by decide +kernel
theorem r1_i3266_holds : Sausage.Trk.LeafCert.Holds r1_i3266_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3266_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3266_c0),
    r1_i3266_final⟩
noncomputable def r1_i3267_leaf : Sausage.Trk.LeafCert := ⟨r1_i3267_box, 1, 4, true, [96204932244099], [41990784471369]⟩
theorem r1_i3267_sane : Sausage.Trk.leafSane r1_i3267_leaf = true := by decide +kernel
theorem r1_i3267_holds : Sausage.Trk.LeafCert.Holds r1_i3267_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3267_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3267_c0),
    r1_i3267_final⟩
noncomputable def r1_i3268_leaf : Sausage.Trk.LeafCert := ⟨r1_i3268_box, 1, 4, true, [87128519419562], [41990784471369]⟩
theorem r1_i3268_sane : Sausage.Trk.leafSane r1_i3268_leaf = true := by decide +kernel
theorem r1_i3268_holds : Sausage.Trk.LeafCert.Holds r1_i3268_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3268_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3268_c0),
    r1_i3268_final⟩
noncomputable def r1_i3269_leaf : Sausage.Trk.LeafCert := ⟨r1_i3269_box, 1, 4, true, [128314428399314], [41990784471369]⟩
theorem r1_i3269_sane : Sausage.Trk.leafSane r1_i3269_leaf = true := by decide +kernel
theorem r1_i3269_holds : Sausage.Trk.LeafCert.Holds r1_i3269_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3269_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3269_c0),
    r1_i3269_final⟩
noncomputable def r1_i3270_leaf : Sausage.Trk.LeafCert := ⟨r1_i3270_box, 1, 4, false, [52248662166619], [22275119683313]⟩
theorem r1_i3270_sane : Sausage.Trk.leafSane r1_i3270_leaf = true := by decide +kernel
theorem r1_i3270_holds : Sausage.Trk.LeafCert.Holds r1_i3270_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3270_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3270_c0),
    r1_i3270_final⟩
noncomputable def r1_i3271_leaf : Sausage.Trk.LeafCert := ⟨r1_i3271_box, 1, 4, true, [105252468867474], [41990784471369]⟩
theorem r1_i3271_sane : Sausage.Trk.leafSane r1_i3271_leaf = true := by decide +kernel
theorem r1_i3271_holds : Sausage.Trk.LeafCert.Holds r1_i3271_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3271_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3271_c0),
    r1_i3271_final⟩
noncomputable def r1_i3272_leaf : Sausage.Trk.LeafCert := ⟨r1_i3272_box, 1, 4, false, [30077590178230], [22275119683313]⟩
theorem r1_i3272_sane : Sausage.Trk.leafSane r1_i3272_leaf = true := by decide +kernel
theorem r1_i3272_holds : Sausage.Trk.LeafCert.Holds r1_i3272_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3272_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3272_c0),
    r1_i3272_final⟩
noncomputable def r1_i3273_leaf : Sausage.Trk.LeafCert := ⟨r1_i3273_box, 1, 4, true, [103989031663454], [41990784471369]⟩
theorem r1_i3273_sane : Sausage.Trk.leafSane r1_i3273_leaf = true := by decide +kernel
theorem r1_i3273_holds : Sausage.Trk.LeafCert.Holds r1_i3273_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3273_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3273_c0),
    r1_i3273_final⟩
noncomputable def r1_i3274_leaf : Sausage.Trk.LeafCert := ⟨r1_i3274_box, 1, 4, false, [29245782939656], [22275119683313]⟩
theorem r1_i3274_sane : Sausage.Trk.leafSane r1_i3274_leaf = true := by decide +kernel
theorem r1_i3274_holds : Sausage.Trk.LeafCert.Holds r1_i3274_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3274_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3274_c0),
    r1_i3274_final⟩
noncomputable def r1_i3275_leaf : Sausage.Trk.LeafCert := ⟨r1_i3275_box, 1, 4, true, [100325000098221], [41990784471369]⟩
theorem r1_i3275_sane : Sausage.Trk.leafSane r1_i3275_leaf = true := by decide +kernel
theorem r1_i3275_holds : Sausage.Trk.LeafCert.Holds r1_i3275_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3275_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3275_c0),
    r1_i3275_final⟩
noncomputable def r1_i3276_leaf : Sausage.Trk.LeafCert := ⟨r1_i3276_box, 1, 4, false, [26004768708402], [22275119683313]⟩
theorem r1_i3276_sane : Sausage.Trk.leafSane r1_i3276_leaf = true := by decide +kernel
theorem r1_i3276_holds : Sausage.Trk.LeafCert.Holds r1_i3276_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3276_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3276_c0),
    r1_i3276_final⟩
noncomputable def r1_i3277_leaf : Sausage.Trk.LeafCert := ⟨r1_i3277_box, 1, 4, true, [115077624080419], [41990784471369]⟩
theorem r1_i3277_sane : Sausage.Trk.leafSane r1_i3277_leaf = true := by decide +kernel
theorem r1_i3277_holds : Sausage.Trk.LeafCert.Holds r1_i3277_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3277_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3277_c0),
    r1_i3277_final⟩
noncomputable def r1_i3278_leaf : Sausage.Trk.LeafCert := ⟨r1_i3278_box, 1, 4, false, [39094999538568], [22275119683313]⟩
theorem r1_i3278_sane : Sausage.Trk.leafSane r1_i3278_leaf = true := by decide +kernel
theorem r1_i3278_holds : Sausage.Trk.LeafCert.Holds r1_i3278_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3278_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3278_c0),
    r1_i3278_final⟩
noncomputable def r1_i3279_leaf : Sausage.Trk.LeafCert := ⟨r1_i3279_box, 1, 4, true, [90976781390718], [41990784471369]⟩
theorem r1_i3279_sane : Sausage.Trk.leafSane r1_i3279_leaf = true := by decide +kernel
theorem r1_i3279_holds : Sausage.Trk.LeafCert.Holds r1_i3279_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3279_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3279_c0),
    r1_i3279_final⟩
noncomputable def r1_i3280_leaf : Sausage.Trk.LeafCert := ⟨r1_i3280_box, 1, 4, false, [17215070958149], [22275119683313]⟩
theorem r1_i3280_sane : Sausage.Trk.leafSane r1_i3280_leaf = true := by decide +kernel
theorem r1_i3280_holds : Sausage.Trk.LeafCert.Holds r1_i3280_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3280_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3280_c0),
    r1_i3280_final⟩
noncomputable def r1_i3281_leaf : Sausage.Trk.LeafCert := ⟨r1_i3281_box, 1, 4, true, [91068130213563], [41990784471369]⟩
theorem r1_i3281_sane : Sausage.Trk.leafSane r1_i3281_leaf = true := by decide +kernel
theorem r1_i3281_holds : Sausage.Trk.LeafCert.Holds r1_i3281_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3281_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3281_c0),
    r1_i3281_final⟩
noncomputable def r1_i3282_leaf : Sausage.Trk.LeafCert := ⟨r1_i3282_box, 1, 4, false, [17176975071268], [22275119683313]⟩
theorem r1_i3282_sane : Sausage.Trk.leafSane r1_i3282_leaf = true := by decide +kernel
theorem r1_i3282_holds : Sausage.Trk.LeafCert.Holds r1_i3282_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3282_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3282_c0),
    r1_i3282_final⟩
noncomputable def r1_i3283_leaf : Sausage.Trk.LeafCert := ⟨r1_i3283_box, 1, 4, true, [87042291770514], [41990784471369]⟩
theorem r1_i3283_sane : Sausage.Trk.leafSane r1_i3283_leaf = true := by decide +kernel
theorem r1_i3283_holds : Sausage.Trk.LeafCert.Holds r1_i3283_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3283_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3283_c0),
    r1_i3283_final⟩
noncomputable def r1_i3284_leaf : Sausage.Trk.LeafCert := ⟨r1_i3284_box, 1, 4, false, [13880346581796], [22275119683313]⟩
theorem r1_i3284_sane : Sausage.Trk.leafSane r1_i3284_leaf = true := by decide +kernel
theorem r1_i3284_holds : Sausage.Trk.LeafCert.Holds r1_i3284_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3284_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3284_c0),
    r1_i3284_final⟩
noncomputable def r1_i3285_leaf : Sausage.Trk.LeafCert := ⟨r1_i3285_box, 1, 4, true, [110711531724724], [41990784471369]⟩
theorem r1_i3285_sane : Sausage.Trk.leafSane r1_i3285_leaf = true := by decide +kernel
theorem r1_i3285_holds : Sausage.Trk.LeafCert.Holds r1_i3285_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3285_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3285_c0),
    r1_i3285_final⟩
noncomputable def r1_i3286_leaf : Sausage.Trk.LeafCert := ⟨r1_i3286_box, 1, 4, false, [35181552346218], [22275119683313]⟩
theorem r1_i3286_sane : Sausage.Trk.leafSane r1_i3286_leaf = true := by decide +kernel
theorem r1_i3286_holds : Sausage.Trk.LeafCert.Holds r1_i3286_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3286_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3286_c0),
    r1_i3286_final⟩
noncomputable def r1_i3287_leaf : Sausage.Trk.LeafCert := ⟨r1_i3287_box, 1, 4, true, [87236305121520], [41990784471369]⟩
theorem r1_i3287_sane : Sausage.Trk.leafSane r1_i3287_leaf = true := by decide +kernel
theorem r1_i3287_holds : Sausage.Trk.LeafCert.Holds r1_i3287_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3287_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3287_c0),
    r1_i3287_final⟩
noncomputable def r1_i3288_leaf : Sausage.Trk.LeafCert := ⟨r1_i3288_box, 1, 4, false, [12847449251554], [22275119683313]⟩
theorem r1_i3288_sane : Sausage.Trk.leafSane r1_i3288_leaf = true := by decide +kernel
theorem r1_i3288_holds : Sausage.Trk.LeafCert.Holds r1_i3288_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3288_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3288_c0),
    r1_i3288_final⟩
noncomputable def r1_i3289_leaf : Sausage.Trk.LeafCert := ⟨r1_i3289_box, 1, 4, true, [86414135984537], [41990784471369]⟩
theorem r1_i3289_sane : Sausage.Trk.leafSane r1_i3289_leaf = true := by decide +kernel
theorem r1_i3289_holds : Sausage.Trk.LeafCert.Holds r1_i3289_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3289_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3289_c0),
    r1_i3289_final⟩
noncomputable def r1_i3290_leaf : Sausage.Trk.LeafCert := ⟨r1_i3290_box, 1, 4, false, [12214303316853], [22275119683313]⟩
theorem r1_i3290_sane : Sausage.Trk.leafSane r1_i3290_leaf = true := by decide +kernel
theorem r1_i3290_holds : Sausage.Trk.LeafCert.Holds r1_i3290_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3290_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3290_c0),
    r1_i3290_final⟩
noncomputable def r1_i3291_leaf : Sausage.Trk.LeafCert := ⟨r1_i3291_box, 1, 4, true, [83012508053502], [41990784471369]⟩
theorem r1_i3291_sane : Sausage.Trk.leafSane r1_i3291_leaf = true := by decide +kernel
theorem r1_i3291_holds : Sausage.Trk.LeafCert.Holds r1_i3291_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3291_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3291_c0),
    r1_i3291_final⟩
noncomputable def r1_i3292_leaf : Sausage.Trk.LeafCert := ⟨r1_i3292_box, 1, 4, false, [9141720159287], [22275119683313]⟩
theorem r1_i3292_sane : Sausage.Trk.leafSane r1_i3292_leaf = true := by decide +kernel
theorem r1_i3292_holds : Sausage.Trk.LeafCert.Holds r1_i3292_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3292_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3292_c0),
    r1_i3292_final⟩
noncomputable def r1_i3293_leaf : Sausage.Trk.LeafCert := ⟨r1_i3293_box, 1, 4, true, [118629606957847], [41990784471369]⟩
theorem r1_i3293_sane : Sausage.Trk.leafSane r1_i3293_leaf = true := by decide +kernel
theorem r1_i3293_holds : Sausage.Trk.LeafCert.Holds r1_i3293_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3293_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3293_c0),
    r1_i3293_final⟩
noncomputable def r1_i3294_leaf : Sausage.Trk.LeafCert := ⟨r1_i3294_box, 1, 4, true, [102335202922236], [41990784471369]⟩
theorem r1_i3294_sane : Sausage.Trk.leafSane r1_i3294_leaf = true := by decide +kernel
theorem r1_i3294_holds : Sausage.Trk.LeafCert.Holds r1_i3294_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3294_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3294_c0),
    r1_i3294_final⟩
noncomputable def r1_i3295_leaf : Sausage.Trk.LeafCert := ⟨r1_i3295_box, 1, 4, true, [98499782721768], [41990784471369]⟩
theorem r1_i3295_sane : Sausage.Trk.leafSane r1_i3295_leaf = true := by decide +kernel
theorem r1_i3295_holds : Sausage.Trk.LeafCert.Holds r1_i3295_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3295_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3295_c0),
    r1_i3295_final⟩
noncomputable def r1_i3296_leaf : Sausage.Trk.LeafCert := ⟨r1_i3296_box, 1, 4, true, [110985860292631], [41990784471369]⟩
theorem r1_i3296_sane : Sausage.Trk.leafSane r1_i3296_leaf = true := by decide +kernel
theorem r1_i3296_holds : Sausage.Trk.LeafCert.Holds r1_i3296_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3296_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3296_c0),
    r1_i3296_final⟩
noncomputable def r1_i3297_leaf : Sausage.Trk.LeafCert := ⟨r1_i3297_box, 1, 4, false, [68292249639180], [47428092671581]⟩
theorem r1_i3297_sane : Sausage.Trk.leafSane r1_i3297_leaf = true := by decide +kernel
theorem r1_i3297_holds : Sausage.Trk.LeafCert.Holds r1_i3297_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3297_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3297_c0),
    r1_i3297_final⟩
noncomputable def r1_i3298_leaf : Sausage.Trk.LeafCert := ⟨r1_i3298_box, 1, 4, false, [63423970452105], [43094473551042]⟩
theorem r1_i3298_sane : Sausage.Trk.leafSane r1_i3298_leaf = true := by decide +kernel
theorem r1_i3298_holds : Sausage.Trk.LeafCert.Holds r1_i3298_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3298_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3298_c0),
    r1_i3298_final⟩
noncomputable def r1_i3299_leaf : Sausage.Trk.LeafCert := ⟨r1_i3299_box, 1, 4, false, [72426567674474], [47428092671581]⟩
theorem r1_i3299_sane : Sausage.Trk.leafSane r1_i3299_leaf = true := by decide +kernel
theorem r1_i3299_holds : Sausage.Trk.LeafCert.Holds r1_i3299_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3299_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3299_c0),
    r1_i3299_final⟩
noncomputable def r1_i3300_leaf : Sausage.Trk.LeafCert := ⟨r1_i3300_box, 1, 4, false, [57382102159261], [39654639703214]⟩
theorem r1_i3300_sane : Sausage.Trk.leafSane r1_i3300_leaf = true := by decide +kernel
theorem r1_i3300_holds : Sausage.Trk.LeafCert.Holds r1_i3300_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3300_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3300_c0),
    r1_i3300_final⟩
noncomputable def r1_i3301_leaf : Sausage.Trk.LeafCert := ⟨r1_i3301_box, 1, 4, false, [68778235674607], [47428092671581]⟩
theorem r1_i3301_sane : Sausage.Trk.leafSane r1_i3301_leaf = true := by decide +kernel
theorem r1_i3301_holds : Sausage.Trk.LeafCert.Holds r1_i3301_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3301_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3301_c0),
    r1_i3301_final⟩
noncomputable def r1_i3302_leaf : Sausage.Trk.LeafCert := ⟨r1_i3302_box, 1, 4, false, [60545008637642], [43094473551042]⟩
theorem r1_i3302_sane : Sausage.Trk.leafSane r1_i3302_leaf = true := by decide +kernel
theorem r1_i3302_holds : Sausage.Trk.LeafCert.Holds r1_i3302_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3302_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3302_c0),
    r1_i3302_final⟩
noncomputable def r1_i3303_leaf : Sausage.Trk.LeafCert := ⟨r1_i3303_box, 1, 4, false, [93453292148069], [47428092671581]⟩
theorem r1_i3303_sane : Sausage.Trk.leafSane r1_i3303_leaf = true := by decide +kernel
theorem r1_i3303_holds : Sausage.Trk.LeafCert.Holds r1_i3303_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3303_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3303_c0),
    r1_i3303_final⟩
noncomputable def r1_i3304_leaf : Sausage.Trk.LeafCert := ⟨r1_i3304_box, 1, 4, false, [63854694468794], [43094473551042]⟩
theorem r1_i3304_sane : Sausage.Trk.leafSane r1_i3304_leaf = true := by decide +kernel
theorem r1_i3304_holds : Sausage.Trk.LeafCert.Holds r1_i3304_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3304_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3304_c0),
    r1_i3304_final⟩
noncomputable def r1_i3305_leaf : Sausage.Trk.LeafCert := ⟨r1_i3305_box, 1, 4, false, [69272761638131], [47428092671581]⟩
theorem r1_i3305_sane : Sausage.Trk.leafSane r1_i3305_leaf = true := by decide +kernel
theorem r1_i3305_holds : Sausage.Trk.LeafCert.Holds r1_i3305_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3305_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3305_c0),
    r1_i3305_final⟩
noncomputable def r1_i3306_leaf : Sausage.Trk.LeafCert := ⟨r1_i3306_box, 1, 4, false, [55512615111850], [43094473551042]⟩
theorem r1_i3306_sane : Sausage.Trk.leafSane r1_i3306_leaf = true := by decide +kernel
theorem r1_i3306_holds : Sausage.Trk.LeafCert.Holds r1_i3306_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3306_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3306_c0),
    r1_i3306_final⟩
noncomputable def r1_i3307_leaf : Sausage.Trk.LeafCert := ⟨r1_i3307_box, 1, 4, false, [80288389703708], [47428092671581]⟩
theorem r1_i3307_sane : Sausage.Trk.leafSane r1_i3307_leaf = true := by decide +kernel
theorem r1_i3307_holds : Sausage.Trk.LeafCert.Holds r1_i3307_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3307_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3307_c0),
    r1_i3307_final⟩
noncomputable def r1_i3308_leaf : Sausage.Trk.LeafCert := ⟨r1_i3308_box, 1, 4, false, [55705592281812], [43094473551042]⟩
theorem r1_i3308_sane : Sausage.Trk.leafSane r1_i3308_leaf = true := by decide +kernel
theorem r1_i3308_holds : Sausage.Trk.LeafCert.Holds r1_i3308_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3308_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3308_c0),
    r1_i3308_final⟩
noncomputable def r1_i3309_leaf : Sausage.Trk.LeafCert := ⟨r1_i3309_box, 1, 4, false, [66778787322799], [47428092671581]⟩
theorem r1_i3309_sane : Sausage.Trk.leafSane r1_i3309_leaf = true := by decide +kernel
theorem r1_i3309_holds : Sausage.Trk.LeafCert.Holds r1_i3309_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3309_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3309_c0),
    r1_i3309_final⟩
noncomputable def r1_i3310_leaf : Sausage.Trk.LeafCert := ⟨r1_i3310_box, 1, 4, false, [52989263042213], [43094473551042]⟩
theorem r1_i3310_sane : Sausage.Trk.leafSane r1_i3310_leaf = true := by decide +kernel
theorem r1_i3310_holds : Sausage.Trk.LeafCert.Holds r1_i3310_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3310_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3310_c0),
    r1_i3310_final⟩
noncomputable def r1_i3311_leaf : Sausage.Trk.LeafCert := ⟨r1_i3311_box, 1, 4, false, [93522222551966], [47428092671581]⟩
theorem r1_i3311_sane : Sausage.Trk.leafSane r1_i3311_leaf = true := by decide +kernel
theorem r1_i3311_holds : Sausage.Trk.LeafCert.Holds r1_i3311_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3311_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3311_c0),
    r1_i3311_final⟩
noncomputable def r1_i3312_leaf : Sausage.Trk.LeafCert := ⟨r1_i3312_box, 1, 4, false, [56408221304452], [43094473551042]⟩
theorem r1_i3312_sane : Sausage.Trk.leafSane r1_i3312_leaf = true := by decide +kernel
theorem r1_i3312_holds : Sausage.Trk.LeafCert.Holds r1_i3312_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3312_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3312_c0),
    r1_i3312_final⟩
noncomputable def r1_i3313_leaf : Sausage.Trk.LeafCert := ⟨r1_i3313_box, 1, 4, false, [5599525698738], [47428092671581]⟩
theorem r1_i3313_sane : Sausage.Trk.leafSane r1_i3313_leaf = true := by decide +kernel
theorem r1_i3313_holds : Sausage.Trk.LeafCert.Holds r1_i3313_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3313_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3313_c0),
    r1_i3313_final⟩
noncomputable def r1_i3314_leaf : Sausage.Trk.LeafCert := ⟨r1_i3314_box, 1, 4, false, [25647017754792], [30627965743530]⟩
theorem r1_i3314_sane : Sausage.Trk.leafSane r1_i3314_leaf = true := by decide +kernel
theorem r1_i3314_holds : Sausage.Trk.LeafCert.Holds r1_i3314_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3314_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3314_c0),
    r1_i3314_final⟩
noncomputable def r1_i3315_leaf : Sausage.Trk.LeafCert := ⟨r1_i3315_box, 1, 4, false, [11356747954839], [47428092671581]⟩
theorem r1_i3315_sane : Sausage.Trk.leafSane r1_i3315_leaf = true := by decide +kernel
theorem r1_i3315_holds : Sausage.Trk.LeafCert.Holds r1_i3315_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3315_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3315_c0),
    r1_i3315_final⟩
noncomputable def r1_i3316_leaf : Sausage.Trk.LeafCert := ⟨r1_i3316_box, 1, 4, false, [18668144274180], [25211961367720]⟩
theorem r1_i3316_sane : Sausage.Trk.leafSane r1_i3316_leaf = true := by decide +kernel
theorem r1_i3316_holds : Sausage.Trk.LeafCert.Holds r1_i3316_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3316_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3316_c0),
    r1_i3316_final⟩
noncomputable def r1_i3317_leaf : Sausage.Trk.LeafCert := ⟨r1_i3317_box, 1, 4, false, [18624599677083], [47428092671581]⟩
theorem r1_i3317_sane : Sausage.Trk.leafSane r1_i3317_leaf = true := by decide +kernel
theorem r1_i3317_holds : Sausage.Trk.LeafCert.Holds r1_i3317_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3317_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3317_c0),
    r1_i3317_final⟩
noncomputable def r1_i3318_leaf : Sausage.Trk.LeafCert := ⟨r1_i3318_box, 1, 4, false, [35376034743683], [36043970119341]⟩
theorem r1_i3318_sane : Sausage.Trk.leafSane r1_i3318_leaf = true := by decide +kernel
theorem r1_i3318_holds : Sausage.Trk.LeafCert.Holds r1_i3318_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3318_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3318_c0),
    r1_i3318_final⟩
noncomputable def r1_i3319_leaf : Sausage.Trk.LeafCert := ⟨r1_i3319_box, 1, 4, false, [43002268191866], [47428092671581]⟩
theorem r1_i3319_sane : Sausage.Trk.leafSane r1_i3319_leaf = true := by decide +kernel
theorem r1_i3319_holds : Sausage.Trk.LeafCert.Holds r1_i3319_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3319_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3319_c0),
    r1_i3319_final⟩
noncomputable def r1_i3320_leaf : Sausage.Trk.LeafCert := ⟨r1_i3320_box, 1, 4, false, [34101903956240], [30627965743530]⟩
theorem r1_i3320_sane : Sausage.Trk.leafSane r1_i3320_leaf = true := by decide +kernel
theorem r1_i3320_holds : Sausage.Trk.LeafCert.Holds r1_i3320_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3320_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3320_c0),
    r1_i3320_final⟩
noncomputable def r1_i3321_leaf : Sausage.Trk.LeafCert := ⟨r1_i3321_box, 1, 4, false, [70892598569321], [47428092671581]⟩
theorem r1_i3321_sane : Sausage.Trk.leafSane r1_i3321_leaf = true := by decide +kernel
theorem r1_i3321_holds : Sausage.Trk.LeafCert.Holds r1_i3321_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3321_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3321_c0),
    r1_i3321_final⟩
noncomputable def r1_i3322_leaf : Sausage.Trk.LeafCert := ⟨r1_i3322_box, 1, 4, false, [51983031782370], [45070644079025]⟩
theorem r1_i3322_sane : Sausage.Trk.leafSane r1_i3322_leaf = true := by decide +kernel
theorem r1_i3322_holds : Sausage.Trk.LeafCert.Holds r1_i3322_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3322_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3322_c0),
    r1_i3322_final⟩
noncomputable def r1_i3323_leaf : Sausage.Trk.LeafCert := ⟨r1_i3323_box, 1, 4, false, [73820381179882], [47428092671581]⟩
theorem r1_i3323_sane : Sausage.Trk.leafSane r1_i3323_leaf = true := by decide +kernel
theorem r1_i3323_holds : Sausage.Trk.LeafCert.Holds r1_i3323_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3323_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3323_c0),
    r1_i3323_final⟩
noncomputable def r1_i3324_leaf : Sausage.Trk.LeafCert := ⟨r1_i3324_box, 1, 4, false, [44841293038872], [39654639703214]⟩
theorem r1_i3324_sane : Sausage.Trk.leafSane r1_i3324_leaf = true := by decide +kernel
theorem r1_i3324_holds : Sausage.Trk.LeafCert.Holds r1_i3324_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3324_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3324_c0),
    r1_i3324_final⟩
noncomputable def r1_i3325_leaf : Sausage.Trk.LeafCert := ⟨r1_i3325_box, 1, 4, false, [75468010990124], [47428092671581]⟩
theorem r1_i3325_sane : Sausage.Trk.leafSane r1_i3325_leaf = true := by decide +kernel
theorem r1_i3325_holds : Sausage.Trk.LeafCert.Holds r1_i3325_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3325_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3325_c0),
    r1_i3325_final⟩
noncomputable def r1_i3326_leaf : Sausage.Trk.LeafCert := ⟨r1_i3326_box, 1, 4, false, [57747271791813], [47428092671581]⟩
theorem r1_i3326_sane : Sausage.Trk.leafSane r1_i3326_leaf = true := by decide +kernel
theorem r1_i3326_holds : Sausage.Trk.LeafCert.Holds r1_i3326_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3326_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3326_c0),
    r1_i3326_final⟩
noncomputable def r1_i3327_leaf : Sausage.Trk.LeafCert := ⟨r1_i3327_box, 1, 4, false, [94260017759861], [47428092671581]⟩
theorem r1_i3327_sane : Sausage.Trk.leafSane r1_i3327_leaf = true := by decide +kernel
theorem r1_i3327_holds : Sausage.Trk.LeafCert.Holds r1_i3327_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3327_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3327_c0),
    r1_i3327_final⟩
noncomputable def r1_i3328_leaf : Sausage.Trk.LeafCert := ⟨r1_i3328_box, 1, 4, false, [62114206007399], [47428092671581]⟩
theorem r1_i3328_sane : Sausage.Trk.leafSane r1_i3328_leaf = true := by decide +kernel
theorem r1_i3328_holds : Sausage.Trk.LeafCert.Holds r1_i3328_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3328_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3328_c0),
    r1_i3328_final⟩
noncomputable def r1_i3329_leaf : Sausage.Trk.LeafCert := ⟨r1_i3329_box, 1, 4, false, [51446590622414], [43094473551042]⟩
theorem r1_i3329_sane : Sausage.Trk.leafSane r1_i3329_leaf = true := by decide +kernel
theorem r1_i3329_holds : Sausage.Trk.LeafCert.Holds r1_i3329_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3329_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3329_c0),
    r1_i3329_final⟩
noncomputable def r1_i3330_leaf : Sausage.Trk.LeafCert := ⟨r1_i3330_box, 1, 4, false, [73737209194823], [47428092671581]⟩
theorem r1_i3330_sane : Sausage.Trk.leafSane r1_i3330_leaf = true := by decide +kernel
theorem r1_i3330_holds : Sausage.Trk.LeafCert.Holds r1_i3330_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3330_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3330_c0),
    r1_i3330_final⟩
noncomputable def r1_i3331_leaf : Sausage.Trk.LeafCert := ⟨r1_i3331_box, 1, 4, false, [50575750641155], [43094473551042]⟩
theorem r1_i3331_sane : Sausage.Trk.leafSane r1_i3331_leaf = true := by decide +kernel
theorem r1_i3331_holds : Sausage.Trk.LeafCert.Holds r1_i3331_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3331_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3331_c0),
    r1_i3331_final⟩
noncomputable def r1_i3332_leaf : Sausage.Trk.LeafCert := ⟨r1_i3332_box, 1, 4, false, [59467103720163], [47428092671581]⟩
theorem r1_i3332_sane : Sausage.Trk.leafSane r1_i3332_leaf = true := by decide +kernel
theorem r1_i3332_holds : Sausage.Trk.LeafCert.Holds r1_i3332_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3332_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3332_c0),
    r1_i3332_final⟩
noncomputable def r1_i3333_leaf : Sausage.Trk.LeafCert := ⟨r1_i3333_box, 1, 4, false, [48308744963530], [43094473551042]⟩
theorem r1_i3333_sane : Sausage.Trk.leafSane r1_i3333_leaf = true := by decide +kernel
theorem r1_i3333_holds : Sausage.Trk.LeafCert.Holds r1_i3333_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3333_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3333_c0),
    r1_i3333_final⟩
noncomputable def r1_i3334_leaf : Sausage.Trk.LeafCert := ⟨r1_i3334_box, 1, 4, false, [87609971154017], [47428092671581]⟩
theorem r1_i3334_sane : Sausage.Trk.leafSane r1_i3334_leaf = true := by decide +kernel
theorem r1_i3334_holds : Sausage.Trk.LeafCert.Holds r1_i3334_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3334_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3334_c0),
    r1_i3334_final⟩
noncomputable def r1_i3335_leaf : Sausage.Trk.LeafCert := ⟨r1_i3335_box, 1, 4, false, [50603429177983], [43094473551042]⟩
theorem r1_i3335_sane : Sausage.Trk.leafSane r1_i3335_leaf = true := by decide +kernel
theorem r1_i3335_holds : Sausage.Trk.LeafCert.Holds r1_i3335_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3335_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3335_c0),
    r1_i3335_final⟩
noncomputable def r1_i3336_leaf : Sausage.Trk.LeafCert := ⟨r1_i3336_box, 1, 4, false, [60486869733773], [47428092671581]⟩
theorem r1_i3336_sane : Sausage.Trk.leafSane r1_i3336_leaf = true := by decide +kernel
theorem r1_i3336_holds : Sausage.Trk.LeafCert.Holds r1_i3336_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3336_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3336_c0),
    r1_i3336_final⟩
noncomputable def r1_i3337_leaf : Sausage.Trk.LeafCert := ⟨r1_i3337_box, 1, 4, false, [44943137053309], [43094473551042]⟩
theorem r1_i3337_sane : Sausage.Trk.leafSane r1_i3337_leaf = true := by decide +kernel
theorem r1_i3337_holds : Sausage.Trk.LeafCert.Holds r1_i3337_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3337_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3337_c0),
    r1_i3337_final⟩
noncomputable def r1_i3338_leaf : Sausage.Trk.LeafCert := ⟨r1_i3338_box, 1, 4, false, [71319711696129], [47428092671581]⟩
theorem r1_i3338_sane : Sausage.Trk.leafSane r1_i3338_leaf = true := by decide +kernel
theorem r1_i3338_holds : Sausage.Trk.LeafCert.Holds r1_i3338_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3338_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3338_c0),
    r1_i3338_final⟩
noncomputable def r1_i3339_leaf : Sausage.Trk.LeafCert := ⟨r1_i3339_box, 1, 4, false, [43609462035066], [43094473551042]⟩
theorem r1_i3339_sane : Sausage.Trk.leafSane r1_i3339_leaf = true := by decide +kernel
theorem r1_i3339_holds : Sausage.Trk.LeafCert.Holds r1_i3339_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3339_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3339_c0),
    r1_i3339_final⟩
noncomputable def r1_i3340_leaf : Sausage.Trk.LeafCert := ⟨r1_i3340_box, 1, 4, false, [57937675911329], [47428092671581]⟩
theorem r1_i3340_sane : Sausage.Trk.leafSane r1_i3340_leaf = true := by decide +kernel
theorem r1_i3340_holds : Sausage.Trk.LeafCert.Holds r1_i3340_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3340_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3340_c0),
    r1_i3340_final⟩
noncomputable def r1_i3341_leaf : Sausage.Trk.LeafCert := ⟨r1_i3341_box, 1, 4, false, [42552493651248], [43094473551042]⟩
theorem r1_i3341_sane : Sausage.Trk.leafSane r1_i3341_leaf = true := by decide +kernel
theorem r1_i3341_holds : Sausage.Trk.LeafCert.Holds r1_i3341_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3341_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3341_c0),
    r1_i3341_final⟩
noncomputable def r1_i3342_leaf : Sausage.Trk.LeafCert := ⟨r1_i3342_box, 1, 4, false, [85425651494296], [47428092671581]⟩
theorem r1_i3342_sane : Sausage.Trk.leafSane r1_i3342_leaf = true := by decide +kernel
theorem r1_i3342_holds : Sausage.Trk.LeafCert.Holds r1_i3342_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3342_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3342_c0),
    r1_i3342_final⟩
noncomputable def r1_i3343_leaf : Sausage.Trk.LeafCert := ⟨r1_i3343_box, 1, 4, false, [44426301532737], [43094473551042]⟩
theorem r1_i3343_sane : Sausage.Trk.leafSane r1_i3343_leaf = true := by decide +kernel
theorem r1_i3343_holds : Sausage.Trk.LeafCert.Holds r1_i3343_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3343_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3343_c0),
    r1_i3343_final⟩
noncomputable def r1_i3344_leaf : Sausage.Trk.LeafCert := ⟨r1_i3344_box, 1, 4, false, [52042778890212], [47428092671581]⟩
theorem r1_i3344_sane : Sausage.Trk.leafSane r1_i3344_leaf = true := by decide +kernel
theorem r1_i3344_holds : Sausage.Trk.LeafCert.Holds r1_i3344_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3344_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3344_c0),
    r1_i3344_final⟩
noncomputable def r1_i3345_leaf : Sausage.Trk.LeafCert := ⟨r1_i3345_box, 1, 4, false, [38403806853720], [43094473551042]⟩
theorem r1_i3345_sane : Sausage.Trk.leafSane r1_i3345_leaf = true := by decide +kernel
theorem r1_i3345_holds : Sausage.Trk.LeafCert.Holds r1_i3345_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3345_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3345_c0),
    r1_i3345_final⟩
noncomputable def r1_i3346_leaf : Sausage.Trk.LeafCert := ⟨r1_i3346_box, 1, 4, false, [56082712342798], [47428092671581]⟩
theorem r1_i3346_sane : Sausage.Trk.leafSane r1_i3346_leaf = true := by decide +kernel
theorem r1_i3346_holds : Sausage.Trk.LeafCert.Holds r1_i3346_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3346_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3346_c0),
    r1_i3346_final⟩
noncomputable def r1_i3347_leaf : Sausage.Trk.LeafCert := ⟨r1_i3347_box, 1, 4, false, [37665196996304], [43094473551042]⟩
theorem r1_i3347_sane : Sausage.Trk.leafSane r1_i3347_leaf = true := by decide +kernel
theorem r1_i3347_holds : Sausage.Trk.LeafCert.Holds r1_i3347_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3347_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3347_c0),
    r1_i3347_final⟩
noncomputable def r1_i3348_leaf : Sausage.Trk.LeafCert := ⟨r1_i3348_box, 1, 4, false, [52191191657989], [47428092671581]⟩
theorem r1_i3348_sane : Sausage.Trk.leafSane r1_i3348_leaf = true := by decide +kernel
theorem r1_i3348_holds : Sausage.Trk.LeafCert.Holds r1_i3348_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3348_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3348_c0),
    r1_i3348_final⟩
noncomputable def r1_i3349_leaf : Sausage.Trk.LeafCert := ⟨r1_i3349_box, 1, 4, false, [35739162561930], [43094473551042]⟩
theorem r1_i3349_sane : Sausage.Trk.leafSane r1_i3349_leaf = true := by decide +kernel
theorem r1_i3349_holds : Sausage.Trk.LeafCert.Holds r1_i3349_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3349_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3349_c0),
    r1_i3349_final⟩
noncomputable def r1_i3350_leaf : Sausage.Trk.LeafCert := ⟨r1_i3350_box, 1, 4, false, [77823296037455], [47428092671581]⟩
theorem r1_i3350_sane : Sausage.Trk.leafSane r1_i3350_leaf = true := by decide +kernel
theorem r1_i3350_holds : Sausage.Trk.LeafCert.Holds r1_i3350_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3350_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3350_c0),
    r1_i3350_final⟩
noncomputable def r1_i3351_leaf : Sausage.Trk.LeafCert := ⟨r1_i3351_box, 1, 4, false, [38207171553128], [43094473551042]⟩
theorem r1_i3351_sane : Sausage.Trk.leafSane r1_i3351_leaf = true := by decide +kernel
theorem r1_i3351_holds : Sausage.Trk.LeafCert.Holds r1_i3351_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3351_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3351_c0),
    r1_i3351_final⟩
noncomputable def r1_i3352_leaf : Sausage.Trk.LeafCert := ⟨r1_i3352_box, 1, 4, false, [101798980790532], [47428092671581]⟩
theorem r1_i3352_sane : Sausage.Trk.leafSane r1_i3352_leaf = true := by decide +kernel
theorem r1_i3352_holds : Sausage.Trk.LeafCert.Holds r1_i3352_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3352_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3352_c0),
    r1_i3352_final⟩
noncomputable def r1_i3353_leaf : Sausage.Trk.LeafCert := ⟨r1_i3353_box, 1, 4, false, [54506654091461], [47428092671581]⟩
theorem r1_i3353_sane : Sausage.Trk.leafSane r1_i3353_leaf = true := by decide +kernel
theorem r1_i3353_holds : Sausage.Trk.LeafCert.Holds r1_i3353_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3353_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3353_c0),
    r1_i3353_final⟩
noncomputable def r1_i3354_leaf : Sausage.Trk.LeafCert := ⟨r1_i3354_box, 1, 4, false, [99721994201294], [47428092671581]⟩
theorem r1_i3354_sane : Sausage.Trk.leafSane r1_i3354_leaf = true := by decide +kernel
theorem r1_i3354_holds : Sausage.Trk.LeafCert.Holds r1_i3354_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3354_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3354_c0),
    r1_i3354_final⟩
noncomputable def r1_i3355_leaf : Sausage.Trk.LeafCert := ⟨r1_i3355_box, 1, 4, false, [51672938002307], [47428092671581]⟩
theorem r1_i3355_sane : Sausage.Trk.leafSane r1_i3355_leaf = true := by decide +kernel
theorem r1_i3355_holds : Sausage.Trk.LeafCert.Holds r1_i3355_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3355_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3355_c0),
    r1_i3355_final⟩
noncomputable def r1_i3356_leaf : Sausage.Trk.LeafCert := ⟨r1_i3356_box, 1, 4, false, [100835961359322], [47428092671581]⟩
theorem r1_i3356_sane : Sausage.Trk.leafSane r1_i3356_leaf = true := by decide +kernel
theorem r1_i3356_holds : Sausage.Trk.LeafCert.Holds r1_i3356_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3356_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3356_c0),
    r1_i3356_final⟩
noncomputable def r1_i3357_leaf : Sausage.Trk.LeafCert := ⟨r1_i3357_box, 1, 4, false, [50971462508592], [47428092671581]⟩
theorem r1_i3357_sane : Sausage.Trk.leafSane r1_i3357_leaf = true := by decide +kernel
theorem r1_i3357_holds : Sausage.Trk.LeafCert.Holds r1_i3357_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3357_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3357_c0),
    r1_i3357_final⟩
noncomputable def r1_i3358_leaf : Sausage.Trk.LeafCert := ⟨r1_i3358_box, 1, 4, false, [109969418177517], [47428092671581]⟩
theorem r1_i3358_sane : Sausage.Trk.leafSane r1_i3358_leaf = true := by decide +kernel
theorem r1_i3358_holds : Sausage.Trk.LeafCert.Holds r1_i3358_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3358_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3358_c0),
    r1_i3358_final⟩
noncomputable def r1_i3359_leaf : Sausage.Trk.LeafCert := ⟨r1_i3359_box, 1, 4, false, [8913817045433], [50113430744731]⟩
theorem r1_i3359_sane : Sausage.Trk.leafSane r1_i3359_leaf = true := by decide +kernel
theorem r1_i3359_holds : Sausage.Trk.LeafCert.Holds r1_i3359_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3359_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3359_c0),
    r1_i3359_final⟩
noncomputable def r1_i3360_leaf : Sausage.Trk.LeafCert := ⟨r1_i3360_box, 1, 4, false, [3058530411015], [38921883365620]⟩
theorem r1_i3360_sane : Sausage.Trk.leafSane r1_i3360_leaf = true := by decide +kernel
theorem r1_i3360_holds : Sausage.Trk.LeafCert.Holds r1_i3360_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3360_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3360_c0),
    r1_i3360_final⟩
noncomputable def r1_i3361_leaf : Sausage.Trk.LeafCert := ⟨r1_i3361_box, 1, 4, false, [59160902227009], [50113430744731]⟩
theorem r1_i3361_sane : Sausage.Trk.leafSane r1_i3361_leaf = true := by decide +kernel
theorem r1_i3361_holds : Sausage.Trk.LeafCert.Holds r1_i3361_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3361_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3361_c0),
    r1_i3361_final⟩
noncomputable def r1_i3362_leaf : Sausage.Trk.LeafCert := ⟨r1_i3362_box, 1, 4, false, [39403949249302], [50113430744731]⟩
theorem r1_i3362_sane : Sausage.Trk.leafSane r1_i3362_leaf = true := by decide +kernel
theorem r1_i3362_holds : Sausage.Trk.LeafCert.Holds r1_i3362_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3362_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3362_c0),
    r1_i3362_final⟩
noncomputable def r1_i3363_leaf : Sausage.Trk.LeafCert := ⟨r1_i3363_box, 1, 4, false, [71543692441028], [50113430744731]⟩
theorem r1_i3363_sane : Sausage.Trk.leafSane r1_i3363_leaf = true := by decide +kernel
theorem r1_i3363_holds : Sausage.Trk.LeafCert.Holds r1_i3363_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3363_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3363_c0),
    r1_i3363_final⟩
noncomputable def r1_i3364_leaf : Sausage.Trk.LeafCert := ⟨r1_i3364_box, 1, 4, false, [37401982853937], [48200580389210]⟩
theorem r1_i3364_sane : Sausage.Trk.leafSane r1_i3364_leaf = true := by decide +kernel
theorem r1_i3364_holds : Sausage.Trk.LeafCert.Holds r1_i3364_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3364_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3364_c0),
    r1_i3364_final⟩
noncomputable def r1_i3365_leaf : Sausage.Trk.LeafCert := ⟨r1_i3365_box, 1, 4, false, [42159012072591], [50113430744731]⟩
theorem r1_i3365_sane : Sausage.Trk.leafSane r1_i3365_leaf = true := by decide +kernel
theorem r1_i3365_holds : Sausage.Trk.LeafCert.Holds r1_i3365_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3365_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3365_c0),
    r1_i3365_final⟩
noncomputable def r1_i3366_leaf : Sausage.Trk.LeafCert := ⟨r1_i3366_box, 1, 4, false, [25153178827040], [50113430744731]⟩
theorem r1_i3366_sane : Sausage.Trk.leafSane r1_i3366_leaf = true := by decide +kernel
theorem r1_i3366_holds : Sausage.Trk.LeafCert.Holds r1_i3366_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3366_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3366_c0),
    r1_i3366_final⟩
noncomputable def r1_i3367_leaf : Sausage.Trk.LeafCert := ⟨r1_i3367_box, 1, 4, false, [58854080023522], [50113430744731]⟩
theorem r1_i3367_sane : Sausage.Trk.leafSane r1_i3367_leaf = true := by decide +kernel
theorem r1_i3367_holds : Sausage.Trk.LeafCert.Holds r1_i3367_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3367_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3367_c0),
    r1_i3367_final⟩
noncomputable def r1_i3368_leaf : Sausage.Trk.LeafCert := ⟨r1_i3368_box, 1, 4, false, [47243234387402], [50113430744731]⟩
theorem r1_i3368_sane : Sausage.Trk.leafSane r1_i3368_leaf = true := by decide +kernel
theorem r1_i3368_holds : Sausage.Trk.LeafCert.Holds r1_i3368_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3368_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3368_c0),
    r1_i3368_final⟩
noncomputable def r1_i3369_leaf : Sausage.Trk.LeafCert := ⟨r1_i3369_box, 1, 4, false, [34175021114651], [48896129881924]⟩
theorem r1_i3369_sane : Sausage.Trk.leafSane r1_i3369_leaf = true := by decide +kernel
theorem r1_i3369_holds : Sausage.Trk.LeafCert.Holds r1_i3369_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3369_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3369_c0),
    r1_i3369_final⟩
noncomputable def r1_i3370_leaf : Sausage.Trk.LeafCert := ⟨r1_i3370_box, 1, 4, false, [68897668876875], [50113430744731]⟩
theorem r1_i3370_sane : Sausage.Trk.leafSane r1_i3370_leaf = true := by decide +kernel
theorem r1_i3370_holds : Sausage.Trk.LeafCert.Holds r1_i3370_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3370_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3370_c0),
    r1_i3370_final⟩
noncomputable def r1_i3371_leaf : Sausage.Trk.LeafCert := ⟨r1_i3371_box, 1, 4, false, [43165870566018], [48896129881924]⟩
theorem r1_i3371_sane : Sausage.Trk.leafSane r1_i3371_leaf = true := by decide +kernel
theorem r1_i3371_holds : Sausage.Trk.LeafCert.Holds r1_i3371_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3371_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3371_c0),
    r1_i3371_final⟩
noncomputable def r1_i3372_leaf : Sausage.Trk.LeafCert := ⟨r1_i3372_box, 1, 4, false, [23636042790773], [50113430744731]⟩
theorem r1_i3372_sane : Sausage.Trk.leafSane r1_i3372_leaf = true := by decide +kernel
theorem r1_i3372_holds : Sausage.Trk.LeafCert.Holds r1_i3372_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3372_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3372_c0),
    r1_i3372_final⟩
noncomputable def r1_i3373_leaf : Sausage.Trk.LeafCert := ⟨r1_i3373_box, 1, 4, false, [13243339876748], [48896129881924]⟩
theorem r1_i3373_sane : Sausage.Trk.leafSane r1_i3373_leaf = true := by decide +kernel
theorem r1_i3373_holds : Sausage.Trk.LeafCert.Holds r1_i3373_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3373_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3373_c0),
    r1_i3373_final⟩
noncomputable def r1_i3374_leaf : Sausage.Trk.LeafCert := ⟨r1_i3374_box, 1, 4, false, [50418246467836], [50113430744731]⟩
theorem r1_i3374_sane : Sausage.Trk.leafSane r1_i3374_leaf = true := by decide +kernel
theorem r1_i3374_holds : Sausage.Trk.LeafCert.Holds r1_i3374_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3374_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3374_c0),
    r1_i3374_final⟩
noncomputable def r1_i3375_leaf : Sausage.Trk.LeafCert := ⟨r1_i3375_box, 1, 4, false, [24718912109728], [48896129881924]⟩
theorem r1_i3375_sane : Sausage.Trk.leafSane r1_i3375_leaf = true := by decide +kernel
theorem r1_i3375_holds : Sausage.Trk.LeafCert.Holds r1_i3375_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3375_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3375_c0),
    r1_i3375_final⟩
noncomputable def r1_i3376_leaf : Sausage.Trk.LeafCert := ⟨r1_i3376_box, 1, 4, false, [45762161057293], [50113430744731]⟩
theorem r1_i3376_sane : Sausage.Trk.leafSane r1_i3376_leaf = true := by decide +kernel
theorem r1_i3376_holds : Sausage.Trk.LeafCert.Holds r1_i3376_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3376_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3376_c0),
    r1_i3376_final⟩
noncomputable def r1_i3377_leaf : Sausage.Trk.LeafCert := ⟨r1_i3377_box, 1, 4, false, [28284296700268], [48896129881924]⟩
theorem r1_i3377_sane : Sausage.Trk.leafSane r1_i3377_leaf = true := by decide +kernel
theorem r1_i3377_holds : Sausage.Trk.LeafCert.Holds r1_i3377_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3377_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3377_c0),
    r1_i3377_final⟩
noncomputable def r1_i3378_leaf : Sausage.Trk.LeafCert := ⟨r1_i3378_box, 1, 4, false, [66707627929993], [50113430744731]⟩
theorem r1_i3378_sane : Sausage.Trk.leafSane r1_i3378_leaf = true := by decide +kernel
theorem r1_i3378_holds : Sausage.Trk.LeafCert.Holds r1_i3378_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3378_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3378_c0),
    r1_i3378_final⟩
noncomputable def r1_i3379_leaf : Sausage.Trk.LeafCert := ⟨r1_i3379_box, 1, 4, false, [32323775437381], [48896129881924]⟩
theorem r1_i3379_sane : Sausage.Trk.leafSane r1_i3379_leaf = true := by decide +kernel
theorem r1_i3379_holds : Sausage.Trk.LeafCert.Holds r1_i3379_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3379_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3379_c0),
    r1_i3379_final⟩
noncomputable def r1_i3380_leaf : Sausage.Trk.LeafCert := ⟨r1_i3380_box, 1, 4, false, [21274301438504], [50113430744731]⟩
theorem r1_i3380_sane : Sausage.Trk.leafSane r1_i3380_leaf = true := by decide +kernel
theorem r1_i3380_holds : Sausage.Trk.LeafCert.Holds r1_i3380_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3380_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3380_c0),
    r1_i3380_final⟩
noncomputable def r1_i3381_leaf : Sausage.Trk.LeafCert := ⟨r1_i3381_box, 1, 4, false, [11583513908313], [48896129881924]⟩
theorem r1_i3381_sane : Sausage.Trk.leafSane r1_i3381_leaf = true := by decide +kernel
theorem r1_i3381_holds : Sausage.Trk.LeafCert.Holds r1_i3381_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3381_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3381_c0),
    r1_i3381_final⟩
noncomputable def r1_i3382_leaf : Sausage.Trk.LeafCert := ⟨r1_i3382_box, 1, 4, false, [47427447803066], [50113430744731]⟩
theorem r1_i3382_sane : Sausage.Trk.leafSane r1_i3382_leaf = true := by decide +kernel
theorem r1_i3382_holds : Sausage.Trk.LeafCert.Holds r1_i3382_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3382_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3382_c0),
    r1_i3382_final⟩
noncomputable def r1_i3383_leaf : Sausage.Trk.LeafCert := ⟨r1_i3383_box, 1, 4, false, [13238039189299], [48896129881924]⟩
theorem r1_i3383_sane : Sausage.Trk.leafSane r1_i3383_leaf = true := by decide +kernel
theorem r1_i3383_holds : Sausage.Trk.LeafCert.Holds r1_i3383_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3383_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3383_c0),
    r1_i3383_final⟩
noncomputable def r1_i3384_leaf : Sausage.Trk.LeafCert := ⟨r1_i3384_box, 1, 4, false, [40343486500695], [50113430744731]⟩
theorem r1_i3384_sane : Sausage.Trk.leafSane r1_i3384_leaf = true := by decide +kernel
theorem r1_i3384_holds : Sausage.Trk.LeafCert.Holds r1_i3384_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3384_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3384_c0),
    r1_i3384_final⟩
noncomputable def r1_i3385_leaf : Sausage.Trk.LeafCert := ⟨r1_i3385_box, 1, 4, false, [22172494222747], [48896129881924]⟩
theorem r1_i3385_sane : Sausage.Trk.leafSane r1_i3385_leaf = true := by decide +kernel
theorem r1_i3385_holds : Sausage.Trk.LeafCert.Holds r1_i3385_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3385_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3385_c0),
    r1_i3385_final⟩
noncomputable def r1_i3386_leaf : Sausage.Trk.LeafCert := ⟨r1_i3386_box, 1, 4, false, [55253715126311], [50113430744731]⟩
theorem r1_i3386_sane : Sausage.Trk.leafSane r1_i3386_leaf = true := by decide +kernel
theorem r1_i3386_holds : Sausage.Trk.LeafCert.Holds r1_i3386_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3386_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3386_c0),
    r1_i3386_final⟩
noncomputable def r1_i3387_leaf : Sausage.Trk.LeafCert := ⟨r1_i3387_box, 1, 4, false, [36028078670773], [48896129881924]⟩
theorem r1_i3387_sane : Sausage.Trk.leafSane r1_i3387_leaf = true := by decide +kernel
theorem r1_i3387_holds : Sausage.Trk.LeafCert.Holds r1_i3387_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3387_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3387_c0),
    r1_i3387_final⟩
noncomputable def r1_i3388_leaf : Sausage.Trk.LeafCert := ⟨r1_i3388_box, 1, 4, false, [15673452888300], [50113430744731]⟩
theorem r1_i3388_sane : Sausage.Trk.leafSane r1_i3388_leaf = true := by decide +kernel
theorem r1_i3388_holds : Sausage.Trk.LeafCert.Holds r1_i3388_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3388_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3388_c0),
    r1_i3388_final⟩
noncomputable def r1_i3389_leaf : Sausage.Trk.LeafCert := ⟨r1_i3389_box, 1, 8, false, [519962907483775, 400879988755701, 204693725343572, 120069423453578], [70535030590122, 225347405686434, 395485596486451, 559328033085782]⟩
theorem r1_i3389_sane : Sausage.Trk.leafSane r1_i3389_leaf = true := by decide +kernel
theorem r1_i3389_holds : Sausage.Trk.LeafCert.Holds r1_i3389_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i3389_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3389_c0) r1_i3389_c1) r1_i3389_c2) r1_i3389_c3),
    r1_i3389_final⟩
noncomputable def r1_i3390_leaf : Sausage.Trk.LeafCert := ⟨r1_i3390_box, 1, 4, false, [42496954555584], [50113430744731]⟩
theorem r1_i3390_sane : Sausage.Trk.leafSane r1_i3390_leaf = true := by decide +kernel
theorem r1_i3390_holds : Sausage.Trk.LeafCert.Holds r1_i3390_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3390_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3390_c0),
    r1_i3390_final⟩
noncomputable def r1_i3391_leaf : Sausage.Trk.LeafCert := ⟨r1_i3391_box, 1, 4, false, [10274969271591], [48896129881924]⟩
theorem r1_i3391_sane : Sausage.Trk.leafSane r1_i3391_leaf = true := by decide +kernel
theorem r1_i3391_holds : Sausage.Trk.LeafCert.Holds r1_i3391_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3391_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3391_c0),
    r1_i3391_final⟩
noncomputable def r1_i3392_leaf : Sausage.Trk.LeafCert := ⟨r1_i3392_box, 1, 4, false, [90024259401834], [50113430744731]⟩
theorem r1_i3392_sane : Sausage.Trk.leafSane r1_i3392_leaf = true := by decide +kernel
theorem r1_i3392_holds : Sausage.Trk.LeafCert.Holds r1_i3392_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3392_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3392_c0),
    r1_i3392_final⟩
noncomputable def r1_i3393_leaf : Sausage.Trk.LeafCert := ⟨r1_i3393_box, 1, 4, false, [41182928496509], [50113430744731]⟩
theorem r1_i3393_sane : Sausage.Trk.leafSane r1_i3393_leaf = true := by decide +kernel
theorem r1_i3393_holds : Sausage.Trk.LeafCert.Holds r1_i3393_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3393_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3393_c0),
    r1_i3393_final⟩
noncomputable def r1_i3394_leaf : Sausage.Trk.LeafCert := ⟨r1_i3394_box, 1, 4, false, [97269999761788], [50113430744731]⟩
theorem r1_i3394_sane : Sausage.Trk.leafSane r1_i3394_leaf = true := by decide +kernel
theorem r1_i3394_holds : Sausage.Trk.LeafCert.Holds r1_i3394_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3394_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3394_c0),
    r1_i3394_final⟩
noncomputable def r1_i3395_leaf : Sausage.Trk.LeafCert := ⟨r1_i3395_box, 1, 4, false, [63838709918206], [50113430744731]⟩
theorem r1_i3395_sane : Sausage.Trk.leafSane r1_i3395_leaf = true := by decide +kernel
theorem r1_i3395_holds : Sausage.Trk.LeafCert.Holds r1_i3395_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3395_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3395_c0),
    r1_i3395_final⟩
noncomputable def r1_i3396_leaf : Sausage.Trk.LeafCert := ⟨r1_i3396_box, 1, 4, false, [16573940950752], [50113430744731]⟩
theorem r1_i3396_sane : Sausage.Trk.leafSane r1_i3396_leaf = true := by decide +kernel
theorem r1_i3396_holds : Sausage.Trk.LeafCert.Holds r1_i3396_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3396_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3396_c0),
    r1_i3396_final⟩
noncomputable def r1_i3397_leaf : Sausage.Trk.LeafCert := ⟨r1_i3397_box, 1, 4, false, [73854468054269], [50113430744731]⟩
theorem r1_i3397_sane : Sausage.Trk.leafSane r1_i3397_leaf = true := by decide +kernel
theorem r1_i3397_holds : Sausage.Trk.LeafCert.Holds r1_i3397_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3397_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3397_c0),
    r1_i3397_final⟩
noncomputable def r1_i3398_leaf : Sausage.Trk.LeafCert := ⟨r1_i3398_box, 1, 4, false, [83581383276426], [44720543913792]⟩
theorem r1_i3398_sane : Sausage.Trk.leafSane r1_i3398_leaf = true := by decide +kernel
theorem r1_i3398_holds : Sausage.Trk.LeafCert.Holds r1_i3398_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3398_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3398_c0),
    r1_i3398_final⟩
noncomputable def r1_i3399_leaf : Sausage.Trk.LeafCert := ⟨r1_i3399_box, 1, 4, false, [76339596779363], [37244831173104]⟩
theorem r1_i3399_sane : Sausage.Trk.leafSane r1_i3399_leaf = true := by decide +kernel
theorem r1_i3399_holds : Sausage.Trk.LeafCert.Holds r1_i3399_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3399_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3399_c0),
    r1_i3399_final⟩
noncomputable def r1_i3400_leaf : Sausage.Trk.LeafCert := ⟨r1_i3400_box, 1, 4, false, [96344475255748], [44720543913792]⟩
theorem r1_i3400_sane : Sausage.Trk.leafSane r1_i3400_leaf = true := by decide +kernel
theorem r1_i3400_holds : Sausage.Trk.LeafCert.Holds r1_i3400_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3400_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3400_c0),
    r1_i3400_final⟩
noncomputable def r1_i3401_leaf : Sausage.Trk.LeafCert := ⟨r1_i3401_box, 1, 4, false, [75093292290839], [36478617271509]⟩
theorem r1_i3401_sane : Sausage.Trk.leafSane r1_i3401_leaf = true := by decide +kernel
theorem r1_i3401_holds : Sausage.Trk.LeafCert.Holds r1_i3401_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3401_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3401_c0),
    r1_i3401_final⟩
noncomputable def r1_i3402_leaf : Sausage.Trk.LeafCert := ⟨r1_i3402_box, 1, 4, false, [62294922417212], [44720543913792]⟩
theorem r1_i3402_sane : Sausage.Trk.leafSane r1_i3402_leaf = true := by decide +kernel
theorem r1_i3402_holds : Sausage.Trk.LeafCert.Holds r1_i3402_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3402_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3402_c0),
    r1_i3402_final⟩
noncomputable def r1_i3403_leaf : Sausage.Trk.LeafCert := ⟨r1_i3403_box, 1, 4, false, [56053979649267], [37244831173104]⟩
theorem r1_i3403_sane : Sausage.Trk.leafSane r1_i3403_leaf = true := by decide +kernel
theorem r1_i3403_holds : Sausage.Trk.LeafCert.Holds r1_i3403_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3403_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3403_c0),
    r1_i3403_final⟩
noncomputable def r1_i3404_leaf : Sausage.Trk.LeafCert := ⟨r1_i3404_box, 1, 4, false, [85172453138507], [44720543913792]⟩
theorem r1_i3404_sane : Sausage.Trk.leafSane r1_i3404_leaf = true := by decide +kernel
theorem r1_i3404_holds : Sausage.Trk.LeafCert.Holds r1_i3404_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3404_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3404_c0),
    r1_i3404_final⟩
noncomputable def r1_i3405_leaf : Sausage.Trk.LeafCert := ⟨r1_i3405_box, 1, 4, false, [53139646898530], [37244831173104]⟩
theorem r1_i3405_sane : Sausage.Trk.leafSane r1_i3405_leaf = true := by decide +kernel
theorem r1_i3405_holds : Sausage.Trk.LeafCert.Holds r1_i3405_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3405_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3405_c0),
    r1_i3405_final⟩
noncomputable def r1_i3406_leaf : Sausage.Trk.LeafCert := ⟨r1_i3406_box, 1, 4, false, [81513956101271], [44720543913792]⟩
theorem r1_i3406_sane : Sausage.Trk.leafSane r1_i3406_leaf = true := by decide +kernel
theorem r1_i3406_holds : Sausage.Trk.LeafCert.Holds r1_i3406_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3406_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3406_c0),
    r1_i3406_final⟩
noncomputable def r1_i3407_leaf : Sausage.Trk.LeafCert := ⟨r1_i3407_box, 1, 4, false, [67736725808636], [37244831173104]⟩
theorem r1_i3407_sane : Sausage.Trk.leafSane r1_i3407_leaf = true := by decide +kernel
theorem r1_i3407_holds : Sausage.Trk.LeafCert.Holds r1_i3407_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3407_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3407_c0),
    r1_i3407_final⟩
noncomputable def r1_i3408_leaf : Sausage.Trk.LeafCert := ⟨r1_i3408_box, 1, 4, false, [99603589284705], [44720543913792]⟩
theorem r1_i3408_sane : Sausage.Trk.leafSane r1_i3408_leaf = true := by decide +kernel
theorem r1_i3408_holds : Sausage.Trk.LeafCert.Holds r1_i3408_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3408_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3408_c0),
    r1_i3408_final⟩
noncomputable def r1_i3409_leaf : Sausage.Trk.LeafCert := ⟨r1_i3409_box, 1, 4, false, [67969005991648], [37244831173104]⟩
theorem r1_i3409_sane : Sausage.Trk.leafSane r1_i3409_leaf = true := by decide +kernel
theorem r1_i3409_holds : Sausage.Trk.LeafCert.Holds r1_i3409_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3409_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3409_c0),
    r1_i3409_final⟩
noncomputable def r1_i3410_leaf : Sausage.Trk.LeafCert := ⟨r1_i3410_box, 1, 4, false, [59244380186924], [44720543913792]⟩
theorem r1_i3410_sane : Sausage.Trk.leafSane r1_i3410_leaf = true := by decide +kernel
theorem r1_i3410_holds : Sausage.Trk.LeafCert.Holds r1_i3410_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3410_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3410_c0),
    r1_i3410_final⟩
noncomputable def r1_i3411_leaf : Sausage.Trk.LeafCert := ⟨r1_i3411_box, 1, 4, false, [47144435608549], [37244831173104]⟩
theorem r1_i3411_sane : Sausage.Trk.leafSane r1_i3411_leaf = true := by decide +kernel
theorem r1_i3411_holds : Sausage.Trk.LeafCert.Holds r1_i3411_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3411_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3411_c0),
    r1_i3411_final⟩
noncomputable def r1_i3412_leaf : Sausage.Trk.LeafCert := ⟨r1_i3412_box, 1, 4, false, [81646364241626], [44720543913792]⟩
theorem r1_i3412_sane : Sausage.Trk.leafSane r1_i3412_leaf = true := by decide +kernel
theorem r1_i3412_holds : Sausage.Trk.LeafCert.Holds r1_i3412_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3412_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3412_c0),
    r1_i3412_final⟩
noncomputable def r1_i3413_leaf : Sausage.Trk.LeafCert := ⟨r1_i3413_box, 1, 4, false, [44532217292163], [37244831173104]⟩
theorem r1_i3413_sane : Sausage.Trk.leafSane r1_i3413_leaf = true := by decide +kernel
theorem r1_i3413_holds : Sausage.Trk.LeafCert.Holds r1_i3413_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3413_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3413_c0),
    r1_i3413_final⟩
noncomputable def r1_i3414_leaf : Sausage.Trk.LeafCert := ⟨r1_i3414_box, 1, 4, false, [29789118171586], [44720543913792]⟩
theorem r1_i3414_sane : Sausage.Trk.leafSane r1_i3414_leaf = true := by decide +kernel
theorem r1_i3414_holds : Sausage.Trk.LeafCert.Holds r1_i3414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3414_c0),
    r1_i3414_final⟩
noncomputable def r1_i3415_leaf : Sausage.Trk.LeafCert := ⟨r1_i3415_box, 1, 4, false, [44508004765968], [27713384278164]⟩
theorem r1_i3415_sane : Sausage.Trk.leafSane r1_i3415_leaf = true := by decide +kernel
theorem r1_i3415_holds : Sausage.Trk.LeafCert.Holds r1_i3415_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3415_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3415_c0),
    r1_i3415_final⟩
noncomputable def r1_i3416_leaf : Sausage.Trk.LeafCert := ⟨r1_i3416_box, 1, 4, false, [38980142915505], [44720543913792]⟩
theorem r1_i3416_sane : Sausage.Trk.leafSane r1_i3416_leaf = true := by decide +kernel
theorem r1_i3416_holds : Sausage.Trk.LeafCert.Holds r1_i3416_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3416_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3416_c0),
    r1_i3416_final⟩
noncomputable def r1_i3417_leaf : Sausage.Trk.LeafCert := ⟨r1_i3417_box, 1, 4, false, [41142897983896], [22454244482157]⟩
theorem r1_i3417_sane : Sausage.Trk.leafSane r1_i3417_leaf = true := by decide +kernel
theorem r1_i3417_holds : Sausage.Trk.LeafCert.Holds r1_i3417_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3417_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3417_c0),
    r1_i3417_final⟩
noncomputable def r1_i3418_leaf : Sausage.Trk.LeafCert := ⟨r1_i3418_box, 1, 4, false, [16423596799867], [44720543913792]⟩
theorem r1_i3418_sane : Sausage.Trk.leafSane r1_i3418_leaf = true := by decide +kernel
theorem r1_i3418_holds : Sausage.Trk.LeafCert.Holds r1_i3418_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3418_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3418_c0),
    r1_i3418_final⟩
noncomputable def r1_i3419_leaf : Sausage.Trk.LeafCert := ⟨r1_i3419_box, 1, 4, false, [35271652883031], [32972524074171]⟩
theorem r1_i3419_sane : Sausage.Trk.leafSane r1_i3419_leaf = true := by decide +kernel
theorem r1_i3419_holds : Sausage.Trk.LeafCert.Holds r1_i3419_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3419_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3419_c0),
    r1_i3419_final⟩
noncomputable def r1_i3420_leaf : Sausage.Trk.LeafCert := ⟨r1_i3420_box, 1, 4, false, [36191892369796], [44720543913792]⟩
theorem r1_i3420_sane : Sausage.Trk.leafSane r1_i3420_leaf = true := by decide +kernel
theorem r1_i3420_holds : Sausage.Trk.LeafCert.Holds r1_i3420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3420_c0),
    r1_i3420_final⟩
noncomputable def r1_i3421_leaf : Sausage.Trk.LeafCert := ⟨r1_i3421_box, 1, 4, false, [26547237278054], [27713384278164]⟩
theorem r1_i3421_sane : Sausage.Trk.leafSane r1_i3421_leaf = true := by decide +kernel
theorem r1_i3421_holds : Sausage.Trk.LeafCert.Holds r1_i3421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3421_c0),
    r1_i3421_final⟩
noncomputable def r1_i3422_leaf : Sausage.Trk.LeafCert := ⟨r1_i3422_box, 1, 4, false, [86873104637573], [44720543913792]⟩
theorem r1_i3422_sane : Sausage.Trk.leafSane r1_i3422_leaf = true := by decide +kernel
theorem r1_i3422_holds : Sausage.Trk.LeafCert.Holds r1_i3422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3422_c0),
    r1_i3422_final⟩
noncomputable def r1_i3423_leaf : Sausage.Trk.LeafCert := ⟨r1_i3423_box, 1, 4, false, [70726967107909], [41737757067516]⟩
theorem r1_i3423_sane : Sausage.Trk.leafSane r1_i3423_leaf = true := by decide +kernel
theorem r1_i3423_holds : Sausage.Trk.LeafCert.Holds r1_i3423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3423_c0),
    r1_i3423_final⟩
noncomputable def r1_i3424_leaf : Sausage.Trk.LeafCert := ⟨r1_i3424_box, 1, 4, false, [97486394242121], [44720543913792]⟩
theorem r1_i3424_sane : Sausage.Trk.leafSane r1_i3424_leaf = true := by decide +kernel
theorem r1_i3424_holds : Sausage.Trk.LeafCert.Holds r1_i3424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3424_c0),
    r1_i3424_final⟩
noncomputable def r1_i3425_leaf : Sausage.Trk.LeafCert := ⟨r1_i3425_box, 1, 4, false, [60272322287003], [36478617271509]⟩
theorem r1_i3425_sane : Sausage.Trk.leafSane r1_i3425_leaf = true := by decide +kernel
theorem r1_i3425_holds : Sausage.Trk.LeafCert.Holds r1_i3425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3425_c0),
    r1_i3425_final⟩
noncomputable def r1_i3426_leaf : Sausage.Trk.LeafCert := ⟨r1_i3426_box, 1, 4, false, [70211881162197], [44720543913792]⟩
theorem r1_i3426_sane : Sausage.Trk.leafSane r1_i3426_leaf = true := by decide +kernel
theorem r1_i3426_holds : Sausage.Trk.LeafCert.Holds r1_i3426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3426_c0),
    r1_i3426_final⟩
noncomputable def r1_i3427_leaf : Sausage.Trk.LeafCert := ⟨r1_i3427_box, 1, 4, false, [53861472978020], [44720543913792]⟩
theorem r1_i3427_sane : Sausage.Trk.leafSane r1_i3427_leaf = true := by decide +kernel
theorem r1_i3427_holds : Sausage.Trk.LeafCert.Holds r1_i3427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3427_c0),
    r1_i3427_final⟩
noncomputable def r1_i3428_leaf : Sausage.Trk.LeafCert := ⟨r1_i3428_box, 1, 4, false, [84760394750624], [44720543913792]⟩
theorem r1_i3428_sane : Sausage.Trk.leafSane r1_i3428_leaf = true := by decide +kernel
theorem r1_i3428_holds : Sausage.Trk.LeafCert.Holds r1_i3428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3428_c0),
    r1_i3428_final⟩
noncomputable def r1_i3429_leaf : Sausage.Trk.LeafCert := ⟨r1_i3429_box, 1, 4, false, [73963335360168], [44720543913792]⟩
theorem r1_i3429_sane : Sausage.Trk.leafSane r1_i3429_leaf = true := by decide +kernel
theorem r1_i3429_holds : Sausage.Trk.LeafCert.Holds r1_i3429_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3429_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3429_c0),
    r1_i3429_final⟩
noncomputable def r1_i3430_leaf : Sausage.Trk.LeafCert := ⟨r1_i3430_box, 1, 4, false, [63196941003985], [37244831173104]⟩
theorem r1_i3430_sane : Sausage.Trk.leafSane r1_i3430_leaf = true := by decide +kernel
theorem r1_i3430_holds : Sausage.Trk.LeafCert.Holds r1_i3430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3430_c0),
    r1_i3430_final⟩
noncomputable def r1_i3431_leaf : Sausage.Trk.LeafCert := ⟨r1_i3431_box, 1, 4, false, [93098260231148], [44720543913792]⟩
theorem r1_i3431_sane : Sausage.Trk.leafSane r1_i3431_leaf = true := by decide +kernel
theorem r1_i3431_holds : Sausage.Trk.LeafCert.Holds r1_i3431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3431_c0),
    r1_i3431_final⟩
noncomputable def r1_i3432_leaf : Sausage.Trk.LeafCert := ⟨r1_i3432_box, 1, 4, false, [61503205185547], [37244831173104]⟩
theorem r1_i3432_sane : Sausage.Trk.leafSane r1_i3432_leaf = true := by decide +kernel
theorem r1_i3432_holds : Sausage.Trk.LeafCert.Holds r1_i3432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3432_c0),
    r1_i3432_final⟩
noncomputable def r1_i3433_leaf : Sausage.Trk.LeafCert := ⟨r1_i3433_box, 1, 4, false, [51551918437065], [44720543913792]⟩
theorem r1_i3433_sane : Sausage.Trk.leafSane r1_i3433_leaf = true := by decide +kernel
theorem r1_i3433_holds : Sausage.Trk.LeafCert.Holds r1_i3433_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3433_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3433_c0),
    r1_i3433_final⟩
noncomputable def r1_i3434_leaf : Sausage.Trk.LeafCert := ⟨r1_i3434_box, 1, 4, false, [40944380167464], [37244831173104]⟩
theorem r1_i3434_sane : Sausage.Trk.leafSane r1_i3434_leaf = true := by decide +kernel
theorem r1_i3434_holds : Sausage.Trk.LeafCert.Holds r1_i3434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3434_c0),
    r1_i3434_final⟩
noncomputable def r1_i3435_leaf : Sausage.Trk.LeafCert := ⟨r1_i3435_box, 1, 4, false, [75376789309708], [44720543913792]⟩
theorem r1_i3435_sane : Sausage.Trk.leafSane r1_i3435_leaf = true := by decide +kernel
theorem r1_i3435_holds : Sausage.Trk.LeafCert.Holds r1_i3435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3435_c0),
    r1_i3435_final⟩
noncomputable def r1_i3436_leaf : Sausage.Trk.LeafCert := ⟨r1_i3436_box, 1, 4, false, [37941210936090], [37244831173104]⟩
theorem r1_i3436_sane : Sausage.Trk.leafSane r1_i3436_leaf = true := by decide +kernel
theorem r1_i3436_holds : Sausage.Trk.LeafCert.Holds r1_i3436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3436_c0),
    r1_i3436_final⟩
noncomputable def r1_i3437_leaf : Sausage.Trk.LeafCert := ⟨r1_i3437_box, 1, 4, false, [72293482996159], [44720543913792]⟩
theorem r1_i3437_sane : Sausage.Trk.leafSane r1_i3437_leaf = true := by decide +kernel
theorem r1_i3437_holds : Sausage.Trk.LeafCert.Holds r1_i3437_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3437_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3437_c0),
    r1_i3437_final⟩
noncomputable def r1_i3438_leaf : Sausage.Trk.LeafCert := ⟨r1_i3438_box, 1, 4, false, [56484366012705], [37244831173104]⟩
theorem r1_i3438_sane : Sausage.Trk.leafSane r1_i3438_leaf = true := by decide +kernel
theorem r1_i3438_holds : Sausage.Trk.LeafCert.Holds r1_i3438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3438_c0),
    r1_i3438_final⟩
noncomputable def r1_i3439_leaf : Sausage.Trk.LeafCert := ⟨r1_i3439_box, 1, 4, false, [90700229801570], [44720543913792]⟩
theorem r1_i3439_sane : Sausage.Trk.leafSane r1_i3439_leaf = true := by decide +kernel
theorem r1_i3439_holds : Sausage.Trk.LeafCert.Holds r1_i3439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3439_c0),
    r1_i3439_final⟩
noncomputable def r1_i3440_leaf : Sausage.Trk.LeafCert := ⟨r1_i3440_box, 1, 4, false, [54532724415213], [37244831173104]⟩
theorem r1_i3440_sane : Sausage.Trk.leafSane r1_i3440_leaf = true := by decide +kernel
theorem r1_i3440_holds : Sausage.Trk.LeafCert.Holds r1_i3440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3440_c0),
    r1_i3440_final⟩
noncomputable def r1_i3441_leaf : Sausage.Trk.LeafCert := ⟨r1_i3441_box, 1, 4, false, [49056829089409], [44720543913792]⟩
theorem r1_i3441_sane : Sausage.Trk.leafSane r1_i3441_leaf = true := by decide +kernel
theorem r1_i3441_holds : Sausage.Trk.LeafCert.Holds r1_i3441_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3441_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3441_c0),
    r1_i3441_final⟩
noncomputable def r1_i3442_leaf : Sausage.Trk.LeafCert := ⟨r1_i3442_box, 1, 4, false, [34314050723845], [37244831173104]⟩
theorem r1_i3442_sane : Sausage.Trk.leafSane r1_i3442_leaf = true := by decide +kernel
theorem r1_i3442_holds : Sausage.Trk.LeafCert.Holds r1_i3442_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3442_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3442_c0),
    r1_i3442_final⟩
noncomputable def r1_i3443_leaf : Sausage.Trk.LeafCert := ⟨r1_i3443_box, 1, 4, false, [72227870296967], [44720543913792]⟩
theorem r1_i3443_sane : Sausage.Trk.leafSane r1_i3443_leaf = true := by decide +kernel
theorem r1_i3443_holds : Sausage.Trk.LeafCert.Holds r1_i3443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3443_c0),
    r1_i3443_final⟩
noncomputable def r1_i3444_leaf : Sausage.Trk.LeafCert := ⟨r1_i3444_box, 1, 4, false, [31065556677454], [37244831173104]⟩
theorem r1_i3444_sane : Sausage.Trk.leafSane r1_i3444_leaf = true := by decide +kernel
theorem r1_i3444_holds : Sausage.Trk.LeafCert.Holds r1_i3444_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3444_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3444_c0),
    r1_i3444_final⟩
noncomputable def r1_i3445_leaf : Sausage.Trk.LeafCert := ⟨r1_i3445_box, 1, 4, false, [66424791451443], [44720543913792]⟩
theorem r1_i3445_sane : Sausage.Trk.leafSane r1_i3445_leaf = true := by decide +kernel
theorem r1_i3445_holds : Sausage.Trk.LeafCert.Holds r1_i3445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3445_c0),
    r1_i3445_final⟩
noncomputable def r1_i3446_leaf : Sausage.Trk.LeafCert := ⟨r1_i3446_box, 1, 4, false, [52116481750883], [37244831173104]⟩
theorem r1_i3446_sane : Sausage.Trk.leafSane r1_i3446_leaf = true := by decide +kernel
theorem r1_i3446_holds : Sausage.Trk.LeafCert.Holds r1_i3446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3446_c0),
    r1_i3446_final⟩
noncomputable def r1_i3447_leaf : Sausage.Trk.LeafCert := ⟨r1_i3447_box, 1, 4, false, [79661841085552], [44720543913792]⟩
theorem r1_i3447_sane : Sausage.Trk.leafSane r1_i3447_leaf = true := by decide +kernel
theorem r1_i3447_holds : Sausage.Trk.LeafCert.Holds r1_i3447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3447_c0),
    r1_i3447_final⟩
noncomputable def r1_i3448_leaf : Sausage.Trk.LeafCert := ⟨r1_i3448_box, 1, 4, false, [50580281550984], [37244831173104]⟩
theorem r1_i3448_sane : Sausage.Trk.leafSane r1_i3448_leaf = true := by decide +kernel
theorem r1_i3448_holds : Sausage.Trk.LeafCert.Holds r1_i3448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3448_c0),
    r1_i3448_final⟩
noncomputable def r1_i3449_leaf : Sausage.Trk.LeafCert := ⟨r1_i3449_box, 1, 4, false, [42996572015093], [44720543913792]⟩
theorem r1_i3449_sane : Sausage.Trk.leafSane r1_i3449_leaf = true := by decide +kernel
theorem r1_i3449_holds : Sausage.Trk.LeafCert.Holds r1_i3449_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3449_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3449_c0),
    r1_i3449_final⟩
noncomputable def r1_i3450_leaf : Sausage.Trk.LeafCert := ⟨r1_i3450_box, 1, 4, false, [29397594686495], [37244831173104]⟩
theorem r1_i3450_sane : Sausage.Trk.leafSane r1_i3450_leaf = true := by decide +kernel
theorem r1_i3450_holds : Sausage.Trk.LeafCert.Holds r1_i3450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3450_c0),
    r1_i3450_final⟩
noncomputable def r1_i3451_leaf : Sausage.Trk.LeafCert := ⟨r1_i3451_box, 1, 4, false, [66862507989891], [44720543913792]⟩
theorem r1_i3451_sane : Sausage.Trk.leafSane r1_i3451_leaf = true := by decide +kernel
theorem r1_i3451_holds : Sausage.Trk.LeafCert.Holds r1_i3451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3451_c0),
    r1_i3451_final⟩
noncomputable def r1_i3452_leaf : Sausage.Trk.LeafCert := ⟨r1_i3452_box, 1, 4, false, [26563829714160], [37244831173104]⟩
theorem r1_i3452_sane : Sausage.Trk.leafSane r1_i3452_leaf = true := by decide +kernel
theorem r1_i3452_holds : Sausage.Trk.LeafCert.Holds r1_i3452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3452_c0),
    r1_i3452_final⟩
noncomputable def r1_i3453_leaf : Sausage.Trk.LeafCert := ⟨r1_i3453_box, 1, 4, false, [114630429258051], [44720543913792]⟩
theorem r1_i3453_sane : Sausage.Trk.leafSane r1_i3453_leaf = true := by decide +kernel
theorem r1_i3453_holds : Sausage.Trk.LeafCert.Holds r1_i3453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3453_c0),
    r1_i3453_final⟩
noncomputable def r1_i3454_leaf : Sausage.Trk.LeafCert := ⟨r1_i3454_box, 1, 4, false, [64626537538060], [44720543913792]⟩
theorem r1_i3454_sane : Sausage.Trk.leafSane r1_i3454_leaf = true := by decide +kernel
theorem r1_i3454_holds : Sausage.Trk.LeafCert.Holds r1_i3454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3454_c0),
    r1_i3454_final⟩
noncomputable def r1_i3455_leaf : Sausage.Trk.LeafCert := ⟨r1_i3455_box, 1, 4, false, [118282019317368], [44720543913792]⟩
theorem r1_i3455_sane : Sausage.Trk.leafSane r1_i3455_leaf = true := by decide +kernel
theorem r1_i3455_holds : Sausage.Trk.LeafCert.Holds r1_i3455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3455_c0),
    r1_i3455_final⟩
noncomputable def r1_i3456_leaf : Sausage.Trk.LeafCert := ⟨r1_i3456_box, 1, 4, false, [89719155217199], [44720543913792]⟩
theorem r1_i3456_sane : Sausage.Trk.leafSane r1_i3456_leaf = true := by decide +kernel
theorem r1_i3456_holds : Sausage.Trk.LeafCert.Holds r1_i3456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3456_c0),
    r1_i3456_final⟩
noncomputable def r1_i3457_leaf : Sausage.Trk.LeafCert := ⟨r1_i3457_box, 1, 4, false, [41431267052969], [44720543913792]⟩
theorem r1_i3457_sane : Sausage.Trk.leafSane r1_i3457_leaf = true := by decide +kernel
theorem r1_i3457_holds : Sausage.Trk.LeafCert.Holds r1_i3457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3457_c0),
    r1_i3457_final⟩
noncomputable def r1_i3458_leaf : Sausage.Trk.LeafCert := ⟨r1_i3458_box, 1, 4, false, [94108780773354], [44720543913792]⟩
theorem r1_i3458_sane : Sausage.Trk.leafSane r1_i3458_leaf = true := by decide +kernel
theorem r1_i3458_holds : Sausage.Trk.LeafCert.Holds r1_i3458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3458_c0),
    r1_i3458_final⟩
noncomputable def r1_i3459_leaf : Sausage.Trk.LeafCert := ⟨r1_i3459_box, 1, 4, false, [47279960348614], [50113430744731]⟩
theorem r1_i3459_sane : Sausage.Trk.leafSane r1_i3459_leaf = true := by decide +kernel
theorem r1_i3459_holds : Sausage.Trk.LeafCert.Holds r1_i3459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3459_c0),
    r1_i3459_final⟩
noncomputable def r1_i3460_leaf : Sausage.Trk.LeafCert := ⟨r1_i3460_box, 1, 4, false, [22208257109790], [38069154103741]⟩
theorem r1_i3460_sane : Sausage.Trk.leafSane r1_i3460_leaf = true := by decide +kernel
theorem r1_i3460_holds : Sausage.Trk.LeafCert.Holds r1_i3460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3460_c0),
    r1_i3460_final⟩
noncomputable def r1_i3461_leaf : Sausage.Trk.LeafCert := ⟨r1_i3461_box, 1, 4, false, [59664242140319], [50113430744731]⟩
theorem r1_i3461_sane : Sausage.Trk.leafSane r1_i3461_leaf = true := by decide +kernel
theorem r1_i3461_holds : Sausage.Trk.LeafCert.Holds r1_i3461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3461_c0),
    r1_i3461_final⟩
noncomputable def r1_i3462_leaf : Sausage.Trk.LeafCert := ⟨r1_i3462_box, 1, 4, false, [22354697899893], [37373604611027]⟩
theorem r1_i3462_sane : Sausage.Trk.leafSane r1_i3462_leaf = true := by decide +kernel
theorem r1_i3462_holds : Sausage.Trk.LeafCert.Holds r1_i3462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3462_c0),
    r1_i3462_final⟩
noncomputable def r1_i3463_leaf : Sausage.Trk.LeafCert := ⟨r1_i3463_box, 1, 4, false, [26676065287166], [50113430744731]⟩
theorem r1_i3463_sane : Sausage.Trk.leafSane r1_i3463_leaf = true := by decide +kernel
theorem r1_i3463_holds : Sausage.Trk.LeafCert.Holds r1_i3463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3463_c0),
    r1_i3463_final⟩
noncomputable def r1_i3464_leaf : Sausage.Trk.LeafCert := ⟨r1_i3464_box, 1, 4, false, [432602117914], [38069154103741]⟩
theorem r1_i3464_sane : Sausage.Trk.leafSane r1_i3464_leaf = true := by decide +kernel
theorem r1_i3464_holds : Sausage.Trk.LeafCert.Holds r1_i3464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3464_c0),
    r1_i3464_final⟩
noncomputable def r1_i3465_leaf : Sausage.Trk.LeafCert := ⟨r1_i3465_box, 1, 4, false, [41060674479820], [50113430744731]⟩
theorem r1_i3465_sane : Sausage.Trk.leafSane r1_i3465_leaf = true := by decide +kernel
theorem r1_i3465_holds : Sausage.Trk.LeafCert.Holds r1_i3465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3465_c0),
    r1_i3465_final⟩
noncomputable def r1_i3466_leaf : Sausage.Trk.LeafCert := ⟨r1_i3466_box, 1, 8, false, [679844833474307, 711457313247942, 401228926676553, 194028566159399], [72159076956850, 168813243501100, 244912670456781, 376610280080331]⟩
theorem r1_i3466_sane : Sausage.Trk.leafSane r1_i3466_leaf = true := by decide +kernel
theorem r1_i3466_holds : Sausage.Trk.LeafCert.Holds r1_i3466_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r1_i3466_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3466_c0) r1_i3466_c1) r1_i3466_c2) r1_i3466_c3),
    r1_i3466_final⟩
noncomputable def r1_i3467_leaf : Sausage.Trk.LeafCert := ⟨r1_i3467_box, 1, 4, false, [38529844735183], [50113430744731]⟩
theorem r1_i3467_sane : Sausage.Trk.leafSane r1_i3467_leaf = true := by decide +kernel
theorem r1_i3467_holds : Sausage.Trk.LeafCert.Holds r1_i3467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3467_c0),
    r1_i3467_final⟩
noncomputable def r1_i3468_leaf : Sausage.Trk.LeafCert := ⟨r1_i3468_box, 1, 4, false, [11651418286723], [38069154103741]⟩
theorem r1_i3468_sane : Sausage.Trk.leafSane r1_i3468_leaf = true := by decide +kernel
theorem r1_i3468_holds : Sausage.Trk.LeafCert.Holds r1_i3468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3468_c0),
    r1_i3468_final⟩
noncomputable def r1_i3469_leaf : Sausage.Trk.LeafCert := ⟨r1_i3469_box, 1, 4, false, [53531401428116], [50113430744731]⟩
theorem r1_i3469_sane : Sausage.Trk.leafSane r1_i3469_leaf = true := by decide +kernel
theorem r1_i3469_holds : Sausage.Trk.LeafCert.Holds r1_i3469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r1_i3469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r1_i3469_c0),
    r1_i3469_final⟩
noncomputable def s1_22_leaves : List Sausage.Trk.LeafCert := [r1_i3220_leaf, r1_i3221_leaf, r1_i3222_leaf, r1_i3223_leaf, r1_i3224_leaf, r1_i3225_leaf, r1_i3226_leaf, r1_i3227_leaf, r1_i3228_leaf, r1_i3229_leaf, r1_i3230_leaf, r1_i3231_leaf, r1_i3232_leaf, r1_i3233_leaf, r1_i3234_leaf, r1_i3235_leaf, r1_i3236_leaf, r1_i3237_leaf, r1_i3238_leaf, r1_i3239_leaf, r1_i3240_leaf, r1_i3241_leaf, r1_i3242_leaf, r1_i3243_leaf, r1_i3244_leaf, r1_i3245_leaf, r1_i3246_leaf, r1_i3247_leaf, r1_i3248_leaf, r1_i3249_leaf, r1_i3250_leaf, r1_i3251_leaf, r1_i3252_leaf, r1_i3253_leaf, r1_i3254_leaf, r1_i3255_leaf, r1_i3256_leaf, r1_i3257_leaf, r1_i3258_leaf, r1_i3259_leaf, r1_i3260_leaf, r1_i3261_leaf, r1_i3262_leaf, r1_i3263_leaf, r1_i3264_leaf, r1_i3265_leaf, r1_i3266_leaf, r1_i3267_leaf, r1_i3268_leaf, r1_i3269_leaf, r1_i3270_leaf, r1_i3271_leaf, r1_i3272_leaf, r1_i3273_leaf, r1_i3274_leaf, r1_i3275_leaf, r1_i3276_leaf, r1_i3277_leaf, r1_i3278_leaf, r1_i3279_leaf, r1_i3280_leaf, r1_i3281_leaf, r1_i3282_leaf, r1_i3283_leaf, r1_i3284_leaf, r1_i3285_leaf, r1_i3286_leaf, r1_i3287_leaf, r1_i3288_leaf, r1_i3289_leaf, r1_i3290_leaf, r1_i3291_leaf, r1_i3292_leaf, r1_i3293_leaf, r1_i3294_leaf, r1_i3295_leaf, r1_i3296_leaf, r1_i3297_leaf, r1_i3298_leaf, r1_i3299_leaf, r1_i3300_leaf, r1_i3301_leaf, r1_i3302_leaf, r1_i3303_leaf, r1_i3304_leaf, r1_i3305_leaf, r1_i3306_leaf, r1_i3307_leaf, r1_i3308_leaf, r1_i3309_leaf, r1_i3310_leaf, r1_i3311_leaf, r1_i3312_leaf, r1_i3313_leaf, r1_i3314_leaf, r1_i3315_leaf, r1_i3316_leaf, r1_i3317_leaf, r1_i3318_leaf, r1_i3319_leaf, r1_i3320_leaf, r1_i3321_leaf, r1_i3322_leaf, r1_i3323_leaf, r1_i3324_leaf, r1_i3325_leaf, r1_i3326_leaf, r1_i3327_leaf, r1_i3328_leaf, r1_i3329_leaf, r1_i3330_leaf, r1_i3331_leaf, r1_i3332_leaf, r1_i3333_leaf, r1_i3334_leaf, r1_i3335_leaf, r1_i3336_leaf, r1_i3337_leaf, r1_i3338_leaf, r1_i3339_leaf, r1_i3340_leaf, r1_i3341_leaf, r1_i3342_leaf, r1_i3343_leaf, r1_i3344_leaf, r1_i3345_leaf, r1_i3346_leaf, r1_i3347_leaf, r1_i3348_leaf, r1_i3349_leaf, r1_i3350_leaf, r1_i3351_leaf, r1_i3352_leaf, r1_i3353_leaf, r1_i3354_leaf, r1_i3355_leaf, r1_i3356_leaf, r1_i3357_leaf, r1_i3358_leaf, r1_i3359_leaf, r1_i3360_leaf, r1_i3361_leaf, r1_i3362_leaf, r1_i3363_leaf, r1_i3364_leaf, r1_i3365_leaf, r1_i3366_leaf, r1_i3367_leaf, r1_i3368_leaf, r1_i3369_leaf, r1_i3370_leaf, r1_i3371_leaf, r1_i3372_leaf, r1_i3373_leaf, r1_i3374_leaf, r1_i3375_leaf, r1_i3376_leaf, r1_i3377_leaf, r1_i3378_leaf, r1_i3379_leaf, r1_i3380_leaf, r1_i3381_leaf, r1_i3382_leaf, r1_i3383_leaf, r1_i3384_leaf, r1_i3385_leaf, r1_i3386_leaf, r1_i3387_leaf, r1_i3388_leaf, r1_i3389_leaf, r1_i3390_leaf, r1_i3391_leaf, r1_i3392_leaf, r1_i3393_leaf, r1_i3394_leaf, r1_i3395_leaf, r1_i3396_leaf, r1_i3397_leaf, r1_i3398_leaf, r1_i3399_leaf, r1_i3400_leaf, r1_i3401_leaf, r1_i3402_leaf, r1_i3403_leaf, r1_i3404_leaf, r1_i3405_leaf, r1_i3406_leaf, r1_i3407_leaf, r1_i3408_leaf, r1_i3409_leaf, r1_i3410_leaf, r1_i3411_leaf, r1_i3412_leaf, r1_i3413_leaf, r1_i3414_leaf, r1_i3415_leaf, r1_i3416_leaf, r1_i3417_leaf, r1_i3418_leaf, r1_i3419_leaf, r1_i3420_leaf, r1_i3421_leaf, r1_i3422_leaf, r1_i3423_leaf, r1_i3424_leaf, r1_i3425_leaf, r1_i3426_leaf, r1_i3427_leaf, r1_i3428_leaf, r1_i3429_leaf, r1_i3430_leaf, r1_i3431_leaf, r1_i3432_leaf, r1_i3433_leaf, r1_i3434_leaf, r1_i3435_leaf, r1_i3436_leaf, r1_i3437_leaf, r1_i3438_leaf, r1_i3439_leaf, r1_i3440_leaf, r1_i3441_leaf, r1_i3442_leaf, r1_i3443_leaf, r1_i3444_leaf, r1_i3445_leaf, r1_i3446_leaf, r1_i3447_leaf, r1_i3448_leaf, r1_i3449_leaf, r1_i3450_leaf, r1_i3451_leaf, r1_i3452_leaf, r1_i3453_leaf, r1_i3454_leaf, r1_i3455_leaf, r1_i3456_leaf, r1_i3457_leaf, r1_i3458_leaf, r1_i3459_leaf, r1_i3460_leaf, r1_i3461_leaf, r1_i3462_leaf, r1_i3463_leaf, r1_i3464_leaf, r1_i3465_leaf, r1_i3466_leaf, r1_i3467_leaf, r1_i3468_leaf, r1_i3469_leaf]
theorem s1_22_holds : ∀ L ∈ s1_22_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r1_i3220_holds (Sausage.Trk.holds_cons r1_i3221_holds (Sausage.Trk.holds_cons r1_i3222_holds (Sausage.Trk.holds_cons r1_i3223_holds (Sausage.Trk.holds_cons r1_i3224_holds (Sausage.Trk.holds_cons r1_i3225_holds (Sausage.Trk.holds_cons r1_i3226_holds (Sausage.Trk.holds_cons r1_i3227_holds (Sausage.Trk.holds_cons r1_i3228_holds (Sausage.Trk.holds_cons r1_i3229_holds (Sausage.Trk.holds_cons r1_i3230_holds (Sausage.Trk.holds_cons r1_i3231_holds (Sausage.Trk.holds_cons r1_i3232_holds (Sausage.Trk.holds_cons r1_i3233_holds (Sausage.Trk.holds_cons r1_i3234_holds (Sausage.Trk.holds_cons r1_i3235_holds (Sausage.Trk.holds_cons r1_i3236_holds (Sausage.Trk.holds_cons r1_i3237_holds (Sausage.Trk.holds_cons r1_i3238_holds (Sausage.Trk.holds_cons r1_i3239_holds (Sausage.Trk.holds_cons r1_i3240_holds (Sausage.Trk.holds_cons r1_i3241_holds (Sausage.Trk.holds_cons r1_i3242_holds (Sausage.Trk.holds_cons r1_i3243_holds (Sausage.Trk.holds_cons r1_i3244_holds (Sausage.Trk.holds_cons r1_i3245_holds (Sausage.Trk.holds_cons r1_i3246_holds (Sausage.Trk.holds_cons r1_i3247_holds (Sausage.Trk.holds_cons r1_i3248_holds (Sausage.Trk.holds_cons r1_i3249_holds (Sausage.Trk.holds_cons r1_i3250_holds (Sausage.Trk.holds_cons r1_i3251_holds (Sausage.Trk.holds_cons r1_i3252_holds (Sausage.Trk.holds_cons r1_i3253_holds (Sausage.Trk.holds_cons r1_i3254_holds (Sausage.Trk.holds_cons r1_i3255_holds (Sausage.Trk.holds_cons r1_i3256_holds (Sausage.Trk.holds_cons r1_i3257_holds (Sausage.Trk.holds_cons r1_i3258_holds (Sausage.Trk.holds_cons r1_i3259_holds (Sausage.Trk.holds_cons r1_i3260_holds (Sausage.Trk.holds_cons r1_i3261_holds (Sausage.Trk.holds_cons r1_i3262_holds (Sausage.Trk.holds_cons r1_i3263_holds (Sausage.Trk.holds_cons r1_i3264_holds (Sausage.Trk.holds_cons r1_i3265_holds (Sausage.Trk.holds_cons r1_i3266_holds (Sausage.Trk.holds_cons r1_i3267_holds (Sausage.Trk.holds_cons r1_i3268_holds (Sausage.Trk.holds_cons r1_i3269_holds (Sausage.Trk.holds_cons r1_i3270_holds (Sausage.Trk.holds_cons r1_i3271_holds (Sausage.Trk.holds_cons r1_i3272_holds (Sausage.Trk.holds_cons r1_i3273_holds (Sausage.Trk.holds_cons r1_i3274_holds (Sausage.Trk.holds_cons r1_i3275_holds (Sausage.Trk.holds_cons r1_i3276_holds (Sausage.Trk.holds_cons r1_i3277_holds (Sausage.Trk.holds_cons r1_i3278_holds (Sausage.Trk.holds_cons r1_i3279_holds (Sausage.Trk.holds_cons r1_i3280_holds (Sausage.Trk.holds_cons r1_i3281_holds (Sausage.Trk.holds_cons r1_i3282_holds (Sausage.Trk.holds_cons r1_i3283_holds (Sausage.Trk.holds_cons r1_i3284_holds (Sausage.Trk.holds_cons r1_i3285_holds (Sausage.Trk.holds_cons r1_i3286_holds (Sausage.Trk.holds_cons r1_i3287_holds (Sausage.Trk.holds_cons r1_i3288_holds (Sausage.Trk.holds_cons r1_i3289_holds (Sausage.Trk.holds_cons r1_i3290_holds (Sausage.Trk.holds_cons r1_i3291_holds (Sausage.Trk.holds_cons r1_i3292_holds (Sausage.Trk.holds_cons r1_i3293_holds (Sausage.Trk.holds_cons r1_i3294_holds (Sausage.Trk.holds_cons r1_i3295_holds (Sausage.Trk.holds_cons r1_i3296_holds (Sausage.Trk.holds_cons r1_i3297_holds (Sausage.Trk.holds_cons r1_i3298_holds (Sausage.Trk.holds_cons r1_i3299_holds (Sausage.Trk.holds_cons r1_i3300_holds (Sausage.Trk.holds_cons r1_i3301_holds (Sausage.Trk.holds_cons r1_i3302_holds (Sausage.Trk.holds_cons r1_i3303_holds (Sausage.Trk.holds_cons r1_i3304_holds (Sausage.Trk.holds_cons r1_i3305_holds (Sausage.Trk.holds_cons r1_i3306_holds (Sausage.Trk.holds_cons r1_i3307_holds (Sausage.Trk.holds_cons r1_i3308_holds (Sausage.Trk.holds_cons r1_i3309_holds (Sausage.Trk.holds_cons r1_i3310_holds (Sausage.Trk.holds_cons r1_i3311_holds (Sausage.Trk.holds_cons r1_i3312_holds (Sausage.Trk.holds_cons r1_i3313_holds (Sausage.Trk.holds_cons r1_i3314_holds (Sausage.Trk.holds_cons r1_i3315_holds (Sausage.Trk.holds_cons r1_i3316_holds (Sausage.Trk.holds_cons r1_i3317_holds (Sausage.Trk.holds_cons r1_i3318_holds (Sausage.Trk.holds_cons r1_i3319_holds (Sausage.Trk.holds_cons r1_i3320_holds (Sausage.Trk.holds_cons r1_i3321_holds (Sausage.Trk.holds_cons r1_i3322_holds (Sausage.Trk.holds_cons r1_i3323_holds (Sausage.Trk.holds_cons r1_i3324_holds (Sausage.Trk.holds_cons r1_i3325_holds (Sausage.Trk.holds_cons r1_i3326_holds (Sausage.Trk.holds_cons r1_i3327_holds (Sausage.Trk.holds_cons r1_i3328_holds (Sausage.Trk.holds_cons r1_i3329_holds (Sausage.Trk.holds_cons r1_i3330_holds (Sausage.Trk.holds_cons r1_i3331_holds (Sausage.Trk.holds_cons r1_i3332_holds (Sausage.Trk.holds_cons r1_i3333_holds (Sausage.Trk.holds_cons r1_i3334_holds (Sausage.Trk.holds_cons r1_i3335_holds (Sausage.Trk.holds_cons r1_i3336_holds (Sausage.Trk.holds_cons r1_i3337_holds (Sausage.Trk.holds_cons r1_i3338_holds (Sausage.Trk.holds_cons r1_i3339_holds (Sausage.Trk.holds_cons r1_i3340_holds (Sausage.Trk.holds_cons r1_i3341_holds (Sausage.Trk.holds_cons r1_i3342_holds (Sausage.Trk.holds_cons r1_i3343_holds (Sausage.Trk.holds_cons r1_i3344_holds (Sausage.Trk.holds_cons r1_i3345_holds (Sausage.Trk.holds_cons r1_i3346_holds (Sausage.Trk.holds_cons r1_i3347_holds (Sausage.Trk.holds_cons r1_i3348_holds (Sausage.Trk.holds_cons r1_i3349_holds (Sausage.Trk.holds_cons r1_i3350_holds (Sausage.Trk.holds_cons r1_i3351_holds (Sausage.Trk.holds_cons r1_i3352_holds (Sausage.Trk.holds_cons r1_i3353_holds (Sausage.Trk.holds_cons r1_i3354_holds (Sausage.Trk.holds_cons r1_i3355_holds (Sausage.Trk.holds_cons r1_i3356_holds (Sausage.Trk.holds_cons r1_i3357_holds (Sausage.Trk.holds_cons r1_i3358_holds (Sausage.Trk.holds_cons r1_i3359_holds (Sausage.Trk.holds_cons r1_i3360_holds (Sausage.Trk.holds_cons r1_i3361_holds (Sausage.Trk.holds_cons r1_i3362_holds (Sausage.Trk.holds_cons r1_i3363_holds (Sausage.Trk.holds_cons r1_i3364_holds (Sausage.Trk.holds_cons r1_i3365_holds (Sausage.Trk.holds_cons r1_i3366_holds (Sausage.Trk.holds_cons r1_i3367_holds (Sausage.Trk.holds_cons r1_i3368_holds (Sausage.Trk.holds_cons r1_i3369_holds (Sausage.Trk.holds_cons r1_i3370_holds (Sausage.Trk.holds_cons r1_i3371_holds (Sausage.Trk.holds_cons r1_i3372_holds (Sausage.Trk.holds_cons r1_i3373_holds (Sausage.Trk.holds_cons r1_i3374_holds (Sausage.Trk.holds_cons r1_i3375_holds (Sausage.Trk.holds_cons r1_i3376_holds (Sausage.Trk.holds_cons r1_i3377_holds (Sausage.Trk.holds_cons r1_i3378_holds (Sausage.Trk.holds_cons r1_i3379_holds (Sausage.Trk.holds_cons r1_i3380_holds (Sausage.Trk.holds_cons r1_i3381_holds (Sausage.Trk.holds_cons r1_i3382_holds (Sausage.Trk.holds_cons r1_i3383_holds (Sausage.Trk.holds_cons r1_i3384_holds (Sausage.Trk.holds_cons r1_i3385_holds (Sausage.Trk.holds_cons r1_i3386_holds (Sausage.Trk.holds_cons r1_i3387_holds (Sausage.Trk.holds_cons r1_i3388_holds (Sausage.Trk.holds_cons r1_i3389_holds (Sausage.Trk.holds_cons r1_i3390_holds (Sausage.Trk.holds_cons r1_i3391_holds (Sausage.Trk.holds_cons r1_i3392_holds (Sausage.Trk.holds_cons r1_i3393_holds (Sausage.Trk.holds_cons r1_i3394_holds (Sausage.Trk.holds_cons r1_i3395_holds (Sausage.Trk.holds_cons r1_i3396_holds (Sausage.Trk.holds_cons r1_i3397_holds (Sausage.Trk.holds_cons r1_i3398_holds (Sausage.Trk.holds_cons r1_i3399_holds (Sausage.Trk.holds_cons r1_i3400_holds (Sausage.Trk.holds_cons r1_i3401_holds (Sausage.Trk.holds_cons r1_i3402_holds (Sausage.Trk.holds_cons r1_i3403_holds (Sausage.Trk.holds_cons r1_i3404_holds (Sausage.Trk.holds_cons r1_i3405_holds (Sausage.Trk.holds_cons r1_i3406_holds (Sausage.Trk.holds_cons r1_i3407_holds (Sausage.Trk.holds_cons r1_i3408_holds (Sausage.Trk.holds_cons r1_i3409_holds (Sausage.Trk.holds_cons r1_i3410_holds (Sausage.Trk.holds_cons r1_i3411_holds (Sausage.Trk.holds_cons r1_i3412_holds (Sausage.Trk.holds_cons r1_i3413_holds (Sausage.Trk.holds_cons r1_i3414_holds (Sausage.Trk.holds_cons r1_i3415_holds (Sausage.Trk.holds_cons r1_i3416_holds (Sausage.Trk.holds_cons r1_i3417_holds (Sausage.Trk.holds_cons r1_i3418_holds (Sausage.Trk.holds_cons r1_i3419_holds (Sausage.Trk.holds_cons r1_i3420_holds (Sausage.Trk.holds_cons r1_i3421_holds (Sausage.Trk.holds_cons r1_i3422_holds (Sausage.Trk.holds_cons r1_i3423_holds (Sausage.Trk.holds_cons r1_i3424_holds (Sausage.Trk.holds_cons r1_i3425_holds (Sausage.Trk.holds_cons r1_i3426_holds (Sausage.Trk.holds_cons r1_i3427_holds (Sausage.Trk.holds_cons r1_i3428_holds (Sausage.Trk.holds_cons r1_i3429_holds (Sausage.Trk.holds_cons r1_i3430_holds (Sausage.Trk.holds_cons r1_i3431_holds (Sausage.Trk.holds_cons r1_i3432_holds (Sausage.Trk.holds_cons r1_i3433_holds (Sausage.Trk.holds_cons r1_i3434_holds (Sausage.Trk.holds_cons r1_i3435_holds (Sausage.Trk.holds_cons r1_i3436_holds (Sausage.Trk.holds_cons r1_i3437_holds (Sausage.Trk.holds_cons r1_i3438_holds (Sausage.Trk.holds_cons r1_i3439_holds (Sausage.Trk.holds_cons r1_i3440_holds (Sausage.Trk.holds_cons r1_i3441_holds (Sausage.Trk.holds_cons r1_i3442_holds (Sausage.Trk.holds_cons r1_i3443_holds (Sausage.Trk.holds_cons r1_i3444_holds (Sausage.Trk.holds_cons r1_i3445_holds (Sausage.Trk.holds_cons r1_i3446_holds (Sausage.Trk.holds_cons r1_i3447_holds (Sausage.Trk.holds_cons r1_i3448_holds (Sausage.Trk.holds_cons r1_i3449_holds (Sausage.Trk.holds_cons r1_i3450_holds (Sausage.Trk.holds_cons r1_i3451_holds (Sausage.Trk.holds_cons r1_i3452_holds (Sausage.Trk.holds_cons r1_i3453_holds (Sausage.Trk.holds_cons r1_i3454_holds (Sausage.Trk.holds_cons r1_i3455_holds (Sausage.Trk.holds_cons r1_i3456_holds (Sausage.Trk.holds_cons r1_i3457_holds (Sausage.Trk.holds_cons r1_i3458_holds (Sausage.Trk.holds_cons r1_i3459_holds (Sausage.Trk.holds_cons r1_i3460_holds (Sausage.Trk.holds_cons r1_i3461_holds (Sausage.Trk.holds_cons r1_i3462_holds (Sausage.Trk.holds_cons r1_i3463_holds (Sausage.Trk.holds_cons r1_i3464_holds (Sausage.Trk.holds_cons r1_i3465_holds (Sausage.Trk.holds_cons r1_i3466_holds (Sausage.Trk.holds_cons r1_i3467_holds (Sausage.Trk.holds_cons r1_i3468_holds (Sausage.Trk.holds_cons r1_i3469_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

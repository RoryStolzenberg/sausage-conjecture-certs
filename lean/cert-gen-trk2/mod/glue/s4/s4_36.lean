-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_36: 82 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_36.lean
import s4.s4_36
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r4_i3048_leaf : Sausage.Trk.LeafCert := ⟨r4_i3048_box, 1, 4, false, [41198146824730], [50113430744731]⟩
theorem r4_i3048_sane : Sausage.Trk.leafSane r4_i3048_leaf = true := by decide +kernel
theorem r4_i3048_holds : Sausage.Trk.LeafCert.Holds r4_i3048_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3048_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3048_c0),
    r4_i3048_final⟩
noncomputable def r4_i3049_leaf : Sausage.Trk.LeafCert := ⟨r4_i3049_box, 1, 8, false, [483279069429825, 621462302038287, 372328276189822, 197958426052624], [72159076956850, 174380461715254, 246768409861499, 339488848077783]⟩
theorem r4_i3049_sane : Sausage.Trk.leafSane r4_i3049_leaf = true := by decide +kernel
theorem r4_i3049_holds : Sausage.Trk.LeafCert.Holds r4_i3049_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3049_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3049_c0) r4_i3049_c1) r4_i3049_c2) r4_i3049_c3),
    r4_i3049_final⟩
noncomputable def r4_i3050_leaf : Sausage.Trk.LeafCert := ⟨r4_i3050_box, 1, 4, false, [37513951869374], [50113430744731]⟩
theorem r4_i3050_sane : Sausage.Trk.leafSane r4_i3050_leaf = true := by decide +kernel
theorem r4_i3050_holds : Sausage.Trk.LeafCert.Holds r4_i3050_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3050_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3050_c0),
    r4_i3050_final⟩
noncomputable def r4_i3051_leaf : Sausage.Trk.LeafCert := ⟨r4_i3051_box, 1, 8, false, [621465818144309, 609151197786709, 339777087439899, 179511106707369], [68209947402551, 157912381413821, 237723287178939, 409635272605434]⟩
theorem r4_i3051_sane : Sausage.Trk.leafSane r4_i3051_leaf = true := by decide +kernel
theorem r4_i3051_holds : Sausage.Trk.LeafCert.Holds r4_i3051_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3051_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3051_c0) r4_i3051_c1) r4_i3051_c2) r4_i3051_c3),
    r4_i3051_final⟩
noncomputable def r4_i3052_leaf : Sausage.Trk.LeafCert := ⟨r4_i3052_box, 1, 4, false, [32221859608035], [50113430744731]⟩
theorem r4_i3052_sane : Sausage.Trk.leafSane r4_i3052_leaf = true := by decide +kernel
theorem r4_i3052_holds : Sausage.Trk.LeafCert.Holds r4_i3052_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3052_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3052_c0),
    r4_i3052_final⟩
noncomputable def r4_i3053_leaf : Sausage.Trk.LeafCert := ⟨r4_i3053_box, 1, 4, false, [15429547071654], [50113430744731]⟩
theorem r4_i3053_sane : Sausage.Trk.leafSane r4_i3053_leaf = true := by decide +kernel
theorem r4_i3053_holds : Sausage.Trk.LeafCert.Holds r4_i3053_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3053_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3053_c0),
    r4_i3053_final⟩
noncomputable def r4_i3054_leaf : Sausage.Trk.LeafCert := ⟨r4_i3054_box, 1, 8, false, [704665367889707, 594941510223180, 333192370864847, 177834661622395], [68209947402551, 169046817842130, 241434765988375, 417058230224307]⟩
theorem r4_i3054_sane : Sausage.Trk.leafSane r4_i3054_leaf = true := by decide +kernel
theorem r4_i3054_holds : Sausage.Trk.LeafCert.Holds r4_i3054_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3054_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3054_c0) r4_i3054_c1) r4_i3054_c2) r4_i3054_c3),
    r4_i3054_final⟩
noncomputable def r4_i3055_leaf : Sausage.Trk.LeafCert := ⟨r4_i3055_box, 1, 4, false, [9898806305970], [50113430744731]⟩
theorem r4_i3055_sane : Sausage.Trk.leafSane r4_i3055_leaf = true := by decide +kernel
theorem r4_i3055_holds : Sausage.Trk.LeafCert.Holds r4_i3055_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3055_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3055_c0),
    r4_i3055_final⟩
noncomputable def r4_i3056_leaf : Sausage.Trk.LeafCert := ⟨r4_i3056_box, 1, 4, false, [30744673252569], [50113430744731]⟩
theorem r4_i3056_sane : Sausage.Trk.leafSane r4_i3056_leaf = true := by decide +kernel
theorem r4_i3056_holds : Sausage.Trk.LeafCert.Holds r4_i3056_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3056_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3056_c0),
    r4_i3056_final⟩
noncomputable def r4_i3057_leaf : Sausage.Trk.LeafCert := ⟨r4_i3057_box, 1, 8, false, [642635491069275, 624070758560124, 342575941494175, 173520042935280], [68209947402551, 187604211889312, 271455275291383, 439327103080925]⟩
theorem r4_i3057_sane : Sausage.Trk.leafSane r4_i3057_leaf = true := by decide +kernel
theorem r4_i3057_holds : Sausage.Trk.LeafCert.Holds r4_i3057_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3057_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3057_c0) r4_i3057_c1) r4_i3057_c2) r4_i3057_c3),
    r4_i3057_final⟩
noncomputable def r4_i3058_leaf : Sausage.Trk.LeafCert := ⟨r4_i3058_box, 1, 4, false, [40591912589553], [50113430744731]⟩
theorem r4_i3058_sane : Sausage.Trk.leafSane r4_i3058_leaf = true := by decide +kernel
theorem r4_i3058_holds : Sausage.Trk.LeafCert.Holds r4_i3058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3058_c0),
    r4_i3058_final⟩
noncomputable def r4_i3059_leaf : Sausage.Trk.LeafCert := ⟨r4_i3059_box, 1, 4, false, [29122823985633], [50113430744731]⟩
theorem r4_i3059_sane : Sausage.Trk.leafSane r4_i3059_leaf = true := by decide +kernel
theorem r4_i3059_holds : Sausage.Trk.LeafCert.Holds r4_i3059_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3059_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3059_c0),
    r4_i3059_final⟩
noncomputable def r4_i3060_leaf : Sausage.Trk.LeafCert := ⟨r4_i3060_box, 1, 8, false, [711505145047449, 607700218443142, 336496450883288, 172038986501431], [68209947402551, 198738648317621, 271455275291383, 446750060699798]⟩
theorem r4_i3060_sane : Sausage.Trk.leafSane r4_i3060_leaf = true := by decide +kernel
theorem r4_i3060_holds : Sausage.Trk.LeafCert.Holds r4_i3060_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3060_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3060_c0) r4_i3060_c1) r4_i3060_c2) r4_i3060_c3),
    r4_i3060_final⟩
noncomputable def r4_i3061_leaf : Sausage.Trk.LeafCert := ⟨r4_i3061_box, 1, 4, false, [39392776997464], [50113430744731]⟩
theorem r4_i3061_sane : Sausage.Trk.leafSane r4_i3061_leaf = true := by decide +kernel
theorem r4_i3061_holds : Sausage.Trk.LeafCert.Holds r4_i3061_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3061_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3061_c0),
    r4_i3061_final⟩
noncomputable def r4_i3062_leaf : Sausage.Trk.LeafCert := ⟨r4_i3062_box, 1, 4, false, [35128457253543], [50113430744731]⟩
theorem r4_i3062_sane : Sausage.Trk.leafSane r4_i3062_leaf = true := by decide +kernel
theorem r4_i3062_holds : Sausage.Trk.LeafCert.Holds r4_i3062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3062_c0),
    r4_i3062_final⟩
noncomputable def r4_i3063_leaf : Sausage.Trk.LeafCert := ⟨r4_i3063_box, 1, 8, false, [648139784945875, 563345179443014, 309784186063940, 161040908726874], [68209947402551, 187604211889312, 271455275291383, 469018933556416]⟩
theorem r4_i3063_sane : Sausage.Trk.leafSane r4_i3063_leaf = true := by decide +kernel
theorem r4_i3063_holds : Sausage.Trk.LeafCert.Holds r4_i3063_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3063_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3063_c0) r4_i3063_c1) r4_i3063_c2) r4_i3063_c3),
    r4_i3063_final⟩
noncomputable def r4_i3064_leaf : Sausage.Trk.LeafCert := ⟨r4_i3064_box, 1, 4, false, [46637848204074], [50113430744731]⟩
theorem r4_i3064_sane : Sausage.Trk.leafSane r4_i3064_leaf = true := by decide +kernel
theorem r4_i3064_holds : Sausage.Trk.LeafCert.Holds r4_i3064_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3064_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3064_c0),
    r4_i3064_final⟩
noncomputable def r4_i3065_leaf : Sausage.Trk.LeafCert := ⟨r4_i3065_box, 1, 4, false, [22963666843978], [50113430744731]⟩
theorem r4_i3065_sane : Sausage.Trk.leafSane r4_i3065_leaf = true := by decide +kernel
theorem r4_i3065_holds : Sausage.Trk.LeafCert.Holds r4_i3065_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3065_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3065_c0),
    r4_i3065_final⟩
noncomputable def r4_i3066_leaf : Sausage.Trk.LeafCert := ⟨r4_i3066_box, 1, 8, false, [684127447194394, 549113964233624, 304191653835313, 159679183407619], [68209947402551, 198738648317621, 271455275291383, 476441891175289]⟩
theorem r4_i3066_sane : Sausage.Trk.leafSane r4_i3066_leaf = true := by decide +kernel
theorem r4_i3066_holds : Sausage.Trk.LeafCert.Holds r4_i3066_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3066_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3066_c0) r4_i3066_c1) r4_i3066_c2) r4_i3066_c3),
    r4_i3066_final⟩
noncomputable def r4_i3067_leaf : Sausage.Trk.LeafCert := ⟨r4_i3067_box, 1, 4, false, [33676608726790], [50113430744731]⟩
theorem r4_i3067_sane : Sausage.Trk.leafSane r4_i3067_leaf = true := by decide +kernel
theorem r4_i3067_holds : Sausage.Trk.LeafCert.Holds r4_i3067_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3067_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3067_c0),
    r4_i3067_final⟩
noncomputable def r4_i3068_leaf : Sausage.Trk.LeafCert := ⟨r4_i3068_box, 1, 4, false, [16826133028033], [26513036478089]⟩
theorem r4_i3068_sane : Sausage.Trk.leafSane r4_i3068_leaf = true := by decide +kernel
theorem r4_i3068_holds : Sausage.Trk.LeafCert.Holds r4_i3068_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3068_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3068_c0),
    r4_i3068_final⟩
noncomputable def r4_i3069_leaf : Sausage.Trk.LeafCert := ⟨r4_i3069_box, 1, 8, false, [665180172099569, 802057774666719, 473966361782336, 257321516563191], [53543087222940, 135651765547043, 206679912206026, 318512188563000]⟩
theorem r4_i3069_sane : Sausage.Trk.leafSane r4_i3069_leaf = true := by decide +kernel
theorem r4_i3069_holds : Sausage.Trk.LeafCert.Holds r4_i3069_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3069_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3069_c0) r4_i3069_c1) r4_i3069_c2) r4_i3069_c3),
    r4_i3069_final⟩
noncomputable def r4_i3070_leaf : Sausage.Trk.LeafCert := ⟨r4_i3070_box, 1, 4, false, [39747823236689], [26513036478089]⟩
theorem r4_i3070_sane : Sausage.Trk.leafSane r4_i3070_leaf = true := by decide +kernel
theorem r4_i3070_holds : Sausage.Trk.LeafCert.Holds r4_i3070_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3070_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3070_c0),
    r4_i3070_final⟩
noncomputable def r4_i3071_leaf : Sausage.Trk.LeafCert := ⟨r4_i3071_box, 1, 8, false, [752134510182471, 361261894870443, 204172414709510, 146927173867557], [60869629215995, 355241410395697, 467777479540811, 617205721402481]⟩
theorem r4_i3071_sane : Sausage.Trk.leafSane r4_i3071_leaf = true := by decide +kernel
theorem r4_i3071_holds : Sausage.Trk.LeafCert.Holds r4_i3071_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3071_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3071_c0) r4_i3071_c1) r4_i3071_c2) r4_i3071_c3),
    r4_i3071_final⟩
noncomputable def r4_i3072_leaf : Sausage.Trk.LeafCert := ⟨r4_i3072_box, 1, 8, false, [749475716686364, 806807146145857, 464694680446569, 254763718409043], [53543087222940, 146170045139058, 210186005403365, 325524374957676]⟩
theorem r4_i3072_sane : Sausage.Trk.leafSane r4_i3072_leaf = true := by decide +kernel
theorem r4_i3072_holds : Sausage.Trk.LeafCert.Holds r4_i3072_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3072_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3072_c0) r4_i3072_c1) r4_i3072_c2) r4_i3072_c3),
    r4_i3072_final⟩
noncomputable def r4_i3073_leaf : Sausage.Trk.LeafCert := ⟨r4_i3073_box, 1, 4, false, [32546861893388], [26513036478089]⟩
theorem r4_i3073_sane : Sausage.Trk.leafSane r4_i3073_leaf = true := by decide +kernel
theorem r4_i3073_holds : Sausage.Trk.LeafCert.Holds r4_i3073_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3073_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3073_c0),
    r4_i3073_final⟩
noncomputable def r4_i3074_leaf : Sausage.Trk.LeafCert := ⟨r4_i3074_box, 1, 4, false, [11707409584593], [26513036478089]⟩
theorem r4_i3074_sane : Sausage.Trk.leafSane r4_i3074_leaf = true := by decide +kernel
theorem r4_i3074_holds : Sausage.Trk.LeafCert.Holds r4_i3074_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3074_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3074_c0),
    r4_i3074_final⟩
noncomputable def r4_i3075_leaf : Sausage.Trk.LeafCert := ⟨r4_i3075_box, 1, 8, false, [646699188948776, 729490357653189, 434012140986869, 237000390077148], [53543087222940, 135651765547043, 206679912206026, 346560934141705]⟩
theorem r4_i3075_sane : Sausage.Trk.leafSane r4_i3075_leaf = true := by decide +kernel
theorem r4_i3075_holds : Sausage.Trk.LeafCert.Holds r4_i3075_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3075_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3075_c0) r4_i3075_c1) r4_i3075_c2) r4_i3075_c3),
    r4_i3075_final⟩
noncomputable def r4_i3076_leaf : Sausage.Trk.LeafCert := ⟨r4_i3076_box, 1, 4, false, [29707162377882], [44720543913792]⟩
theorem r4_i3076_sane : Sausage.Trk.leafSane r4_i3076_leaf = true := by decide +kernel
theorem r4_i3076_holds : Sausage.Trk.LeafCert.Holds r4_i3076_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3076_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3076_c0),
    r4_i3076_final⟩
noncomputable def r4_i3077_leaf : Sausage.Trk.LeafCert := ⟨r4_i3077_box, 1, 8, false, [719753745797933, 321548105017190, 184431965225087, 132692143237601], [60869629215995, 366037430247475, 509850597908869, 668599553283413]⟩
theorem r4_i3077_sane : Sausage.Trk.leafSane r4_i3077_leaf = true := by decide +kernel
theorem r4_i3077_holds : Sausage.Trk.LeafCert.Holds r4_i3077_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3077_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3077_c0) r4_i3077_c1) r4_i3077_c2) r4_i3077_c3),
    r4_i3077_final⟩
noncomputable def r4_i3078_leaf : Sausage.Trk.LeafCert := ⟨r4_i3078_box, 1, 8, false, [736954165807538, 736461677989699, 425330653195085, 234683861601400], [53543087222940, 146170045139058, 210186005403365, 353573120536381]⟩
theorem r4_i3078_sane : Sausage.Trk.leafSane r4_i3078_leaf = true := by decide +kernel
theorem r4_i3078_holds : Sausage.Trk.LeafCert.Holds r4_i3078_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3078_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3078_c0) r4_i3078_c1) r4_i3078_c2) r4_i3078_c3),
    r4_i3078_final⟩
noncomputable def r4_i3079_leaf : Sausage.Trk.LeafCert := ⟨r4_i3079_box, 1, 4, false, [9396271706356], [44720543913792]⟩
theorem r4_i3079_sane : Sausage.Trk.leafSane r4_i3079_leaf = true := by decide +kernel
theorem r4_i3079_holds : Sausage.Trk.LeafCert.Holds r4_i3079_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3079_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3079_c0),
    r4_i3079_final⟩
noncomputable def r4_i3080_leaf : Sausage.Trk.LeafCert := ⟨r4_i3080_box, 1, 8, false, [670949338792627, 329717728045326, 183944801473652, 129834748960494], [60869629215995, 385450910932015, 536554005247848, 721043179082899]⟩
theorem r4_i3080_sane : Sausage.Trk.leafSane r4_i3080_leaf = true := by decide +kernel
theorem r4_i3080_holds : Sausage.Trk.LeafCert.Holds r4_i3080_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3080_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3080_c0) r4_i3080_c1) r4_i3080_c2) r4_i3080_c3),
    r4_i3080_final⟩
noncomputable def r4_i3081_leaf : Sausage.Trk.LeafCert := ⟨r4_i3081_box, 1, 8, false, [695573585864621, 762732729408906, 436908012127578, 229363485047626], [53543087222940, 163700511125748, 232425262878111, 374609679720409]⟩
theorem r4_i3081_sane : Sausage.Trk.leafSane r4_i3081_leaf = true := by decide +kernel
theorem r4_i3081_holds : Sausage.Trk.LeafCert.Holds r4_i3081_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3081_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3081_c0) r4_i3081_c1) r4_i3081_c2) r4_i3081_c3),
    r4_i3081_final⟩
noncomputable def r4_i3082_leaf : Sausage.Trk.LeafCert := ⟨r4_i3082_box, 1, 4, false, [14466717303474], [19875797295019]⟩
theorem r4_i3082_sane : Sausage.Trk.leafSane r4_i3082_leaf = true := by decide +kernel
theorem r4_i3082_holds : Sausage.Trk.LeafCert.Holds r4_i3082_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3082_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3082_c0),
    r4_i3082_final⟩
noncomputable def r4_i3083_leaf : Sausage.Trk.LeafCert := ⟨r4_i3083_box, 1, 8, false, [694869737014287, 318825319910301, 180234860852425, 128936367935994], [60869629215995, 397283975473031, 551893162986203, 729370150426577]⟩
theorem r4_i3083_sane : Sausage.Trk.leafSane r4_i3083_leaf = true := by decide +kernel
theorem r4_i3083_holds : Sausage.Trk.LeafCert.Holds r4_i3083_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3083_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3083_c0) r4_i3083_c1) r4_i3083_c2) r4_i3083_c3),
    r4_i3083_final⟩
noncomputable def r4_i3084_leaf : Sausage.Trk.LeafCert := ⟨r4_i3084_box, 1, 8, false, [797483600979692, 757144264443119, 428724141932268, 227300213004163], [53543087222940, 174218790717763, 232425262878111, 381621866115086]⟩
theorem r4_i3084_sane : Sausage.Trk.leafSane r4_i3084_leaf = true := by decide +kernel
theorem r4_i3084_holds : Sausage.Trk.LeafCert.Holds r4_i3084_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3084_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3084_c0) r4_i3084_c1) r4_i3084_c2) r4_i3084_c3),
    r4_i3084_final⟩
noncomputable def r4_i3085_leaf : Sausage.Trk.LeafCert := ⟨r4_i3085_box, 1, 4, false, [12113692034569], [21131683519188]⟩
theorem r4_i3085_sane : Sausage.Trk.leafSane r4_i3085_leaf = true := by decide +kernel
theorem r4_i3085_holds : Sausage.Trk.LeafCert.Holds r4_i3085_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3085_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3085_c0),
    r4_i3085_final⟩
noncomputable def r4_i3086_leaf : Sausage.Trk.LeafCert := ⟨r4_i3086_box, 1, 4, false, [1050459721527], [26513036478089]⟩
theorem r4_i3086_sane : Sausage.Trk.leafSane r4_i3086_leaf = true := by decide +kernel
theorem r4_i3086_holds : Sausage.Trk.LeafCert.Holds r4_i3086_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3086_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3086_c0),
    r4_i3086_final⟩
noncomputable def r4_i3087_leaf : Sausage.Trk.LeafCert := ⟨r4_i3087_box, 1, 8, false, [684075799815208, 701269332882753, 393277537968894, 212017808746439], [53543087222940, 163700511125748, 232425262878111, 402658425299114]⟩
theorem r4_i3087_sane : Sausage.Trk.leafSane r4_i3087_leaf = true := by decide +kernel
theorem r4_i3087_holds : Sausage.Trk.LeafCert.Holds r4_i3087_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3087_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3087_c0) r4_i3087_c1) r4_i3087_c2) r4_i3087_c3),
    r4_i3087_final⟩
noncomputable def r4_i3088_leaf : Sausage.Trk.LeafCert := ⟨r4_i3088_box, 1, 4, false, [19351019575001], [44720543913792]⟩
theorem r4_i3088_sane : Sausage.Trk.leafSane r4_i3088_leaf = true := by decide +kernel
theorem r4_i3088_holds : Sausage.Trk.LeafCert.Holds r4_i3088_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3088_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3088_c0),
    r4_i3088_final⟩
noncomputable def r4_i3089_leaf : Sausage.Trk.LeafCert := ⟨r4_i3089_box, 1, 8, false, [699562566866181, 284892888404595, 163465595024726, 116975493783352], [60869629215995, 431999967078196, 593996834644984, 785498194874711]⟩
theorem r4_i3089_sane : Sausage.Trk.leafSane r4_i3089_leaf = true := by decide +kernel
theorem r4_i3089_holds : Sausage.Trk.LeafCert.Holds r4_i3089_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3089_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3089_c0) r4_i3089_c1) r4_i3089_c2) r4_i3089_c3),
    r4_i3089_final⟩
noncomputable def r4_i3090_leaf : Sausage.Trk.LeafCert := ⟨r4_i3090_box, 1, 8, false, [794715243865970, 679245092679982, 385794442094127, 210136057836254], [53543087222940, 174218790717763, 232425262878111, 409670611693791]⟩
theorem r4_i3090_sane : Sausage.Trk.leafSane r4_i3090_leaf = true := by decide +kernel
theorem r4_i3090_holds : Sausage.Trk.LeafCert.Holds r4_i3090_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3090_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3090_c0) r4_i3090_c1) r4_i3090_c2) r4_i3090_c3),
    r4_i3090_final⟩
noncomputable def r4_i3091_leaf : Sausage.Trk.LeafCert := ⟨r4_i3091_box, 1, 8, false, [687435407793767, 276297305309936, 160650483692003, 116278875720080], [60869629215995, 430050327474682, 576574435243334, 761828519066562]⟩
theorem r4_i3091_sane : Sausage.Trk.leafSane r4_i3091_leaf = true := by decide +kernel
theorem r4_i3091_holds : Sausage.Trk.LeafCert.Holds r4_i3091_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3091_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3091_c0) r4_i3091_c1) r4_i3091_c2) r4_i3091_c3),
    r4_i3091_final⟩
noncomputable def r4_i3092_leaf : Sausage.Trk.LeafCert := ⟨r4_i3092_box, 1, 4, false, [67466834116959], [44720543913792]⟩
theorem r4_i3092_sane : Sausage.Trk.leafSane r4_i3092_leaf = true := by decide +kernel
theorem r4_i3092_holds : Sausage.Trk.LeafCert.Holds r4_i3092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3092_c0),
    r4_i3092_final⟩
noncomputable def r4_i3093_leaf : Sausage.Trk.LeafCert := ⟨r4_i3093_box, 1, 4, false, [10779872548062], [19875797295019]⟩
theorem r4_i3093_sane : Sausage.Trk.leafSane r4_i3093_leaf = true := by decide +kernel
theorem r4_i3093_holds : Sausage.Trk.LeafCert.Holds r4_i3093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3093_c0),
    r4_i3093_final⟩
noncomputable def r4_i3094_leaf : Sausage.Trk.LeafCert := ⟨r4_i3094_box, 1, 4, false, [77885564591003], [44720543913792]⟩
theorem r4_i3094_sane : Sausage.Trk.leafSane r4_i3094_leaf = true := by decide +kernel
theorem r4_i3094_holds : Sausage.Trk.LeafCert.Holds r4_i3094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3094_c0),
    r4_i3094_final⟩
noncomputable def r4_i3095_leaf : Sausage.Trk.LeafCert := ⟨r4_i3095_box, 1, 4, false, [46345937717666], [44720543913792]⟩
theorem r4_i3095_sane : Sausage.Trk.leafSane r4_i3095_leaf = true := by decide +kernel
theorem r4_i3095_holds : Sausage.Trk.LeafCert.Holds r4_i3095_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3095_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3095_c0),
    r4_i3095_final⟩
noncomputable def r4_i3096_leaf : Sausage.Trk.LeafCert := ⟨r4_i3096_box, 1, 8, false, [890672817106939, 747202100776278, 428014365111852, 213257883150082], [60869629215995, 153591748626546, 217607708890853, 372528497045100]⟩
theorem r4_i3096_sane : Sausage.Trk.leafSane r4_i3096_leaf = true := by decide +kernel
theorem r4_i3096_holds : Sausage.Trk.LeafCert.Holds r4_i3096_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3096_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3096_c0) r4_i3096_c1) r4_i3096_c2) r4_i3096_c3),
    r4_i3096_final⟩
noncomputable def r4_i3097_leaf : Sausage.Trk.LeafCert := ⟨r4_i3097_box, 1, 4, false, [55672899785241], [44720543913792]⟩
theorem r4_i3097_sane : Sausage.Trk.leafSane r4_i3097_leaf = true := by decide +kernel
theorem r4_i3097_holds : Sausage.Trk.LeafCert.Holds r4_i3097_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3097_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3097_c0),
    r4_i3097_final⟩
noncomputable def r4_i3098_leaf : Sausage.Trk.LeafCert := ⟨r4_i3098_box, 1, 4, false, [58146995452227], [44720543913792]⟩
theorem r4_i3098_sane : Sausage.Trk.leafSane r4_i3098_leaf = true := by decide +kernel
theorem r4_i3098_holds : Sausage.Trk.LeafCert.Holds r4_i3098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3098_c0),
    r4_i3098_final⟩
noncomputable def r4_i3099_leaf : Sausage.Trk.LeafCert := ⟨r4_i3099_box, 1, 8, false, [786662781462481, 678941716688517, 382159414421208, 199545888559826], [60869629215995, 143073469034531, 214101615693514, 393565056229129]⟩
theorem r4_i3099_sane : Sausage.Trk.leafSane r4_i3099_leaf = true := by decide +kernel
theorem r4_i3099_holds : Sausage.Trk.LeafCert.Holds r4_i3099_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3099_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3099_c0) r4_i3099_c1) r4_i3099_c2) r4_i3099_c3),
    r4_i3099_final⟩
noncomputable def r4_i3100_leaf : Sausage.Trk.LeafCert := ⟨r4_i3100_box, 1, 4, false, [41809765933261], [44720543913792]⟩
theorem r4_i3100_sane : Sausage.Trk.leafSane r4_i3100_leaf = true := by decide +kernel
theorem r4_i3100_holds : Sausage.Trk.LeafCert.Holds r4_i3100_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3100_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3100_c0),
    r4_i3100_final⟩
noncomputable def r4_i3101_leaf : Sausage.Trk.LeafCert := ⟨r4_i3101_box, 1, 4, false, [36690943614205], [44720543913792]⟩
theorem r4_i3101_sane : Sausage.Trk.leafSane r4_i3101_leaf = true := by decide +kernel
theorem r4_i3101_holds : Sausage.Trk.LeafCert.Holds r4_i3101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3101_c0),
    r4_i3101_final⟩
noncomputable def r4_i3102_leaf : Sausage.Trk.LeafCert := ⟨r4_i3102_box, 1, 8, false, [848508380653826, 668409543237791, 383038935849897, 197743468800256], [60869629215995, 153591748626546, 217607708890853, 400577242623805]⟩
theorem r4_i3102_sane : Sausage.Trk.leafSane r4_i3102_leaf = true := by decide +kernel
theorem r4_i3102_holds : Sausage.Trk.LeafCert.Holds r4_i3102_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3102_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3102_c0) r4_i3102_c1) r4_i3102_c2) r4_i3102_c3),
    r4_i3102_final⟩
noncomputable def r4_i3103_leaf : Sausage.Trk.LeafCert := ⟨r4_i3103_box, 1, 4, false, [20749095168128], [44720543913792]⟩
theorem r4_i3103_sane : Sausage.Trk.leafSane r4_i3103_leaf = true := by decide +kernel
theorem r4_i3103_holds : Sausage.Trk.LeafCert.Holds r4_i3103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3103_c0),
    r4_i3103_final⟩
noncomputable def r4_i3104_leaf : Sausage.Trk.LeafCert := ⟨r4_i3104_box, 1, 4, false, [49692659436705], [44720543913792]⟩
theorem r4_i3104_sane : Sausage.Trk.leafSane r4_i3104_leaf = true := by decide +kernel
theorem r4_i3104_holds : Sausage.Trk.LeafCert.Holds r4_i3104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3104_c0),
    r4_i3104_final⟩
noncomputable def r4_i3105_leaf : Sausage.Trk.LeafCert := ⟨r4_i3105_box, 1, 4, false, [2504443953497], [19875797295019]⟩
theorem r4_i3105_sane : Sausage.Trk.leafSane r4_i3105_leaf = true := by decide +kernel
theorem r4_i3105_holds : Sausage.Trk.LeafCert.Holds r4_i3105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3105_c0),
    r4_i3105_final⟩
noncomputable def r4_i3106_leaf : Sausage.Trk.LeafCert := ⟨r4_i3106_box, 1, 4, false, [55760659225365], [44720543913792]⟩
theorem r4_i3106_sane : Sausage.Trk.leafSane r4_i3106_leaf = true := by decide +kernel
theorem r4_i3106_holds : Sausage.Trk.LeafCert.Holds r4_i3106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3106_c0),
    r4_i3106_final⟩
noncomputable def r4_i3107_leaf : Sausage.Trk.LeafCert := ⟨r4_i3107_box, 1, 4, false, [36109952266421], [44720543913792]⟩
theorem r4_i3107_sane : Sausage.Trk.leafSane r4_i3107_leaf = true := by decide +kernel
theorem r4_i3107_holds : Sausage.Trk.LeafCert.Holds r4_i3107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3107_c0),
    r4_i3107_final⟩
noncomputable def r4_i3108_leaf : Sausage.Trk.LeafCert := ⟨r4_i3108_box, 1, 8, false, [908385047164276, 683782232853773, 379936133647238, 191306439907944], [60869629215995, 181640494205251, 239846966365599, 428625988202510]⟩
theorem r4_i3108_sane : Sausage.Trk.leafSane r4_i3108_leaf = true := by decide +kernel
theorem r4_i3108_holds : Sausage.Trk.LeafCert.Holds r4_i3108_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3108_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3108_c0) r4_i3108_c1) r4_i3108_c2) r4_i3108_c3),
    r4_i3108_final⟩
noncomputable def r4_i3109_leaf : Sausage.Trk.LeafCert := ⟨r4_i3109_box, 1, 4, false, [40953363919755], [44720543913792]⟩
theorem r4_i3109_sane : Sausage.Trk.leafSane r4_i3109_leaf = true := by decide +kernel
theorem r4_i3109_holds : Sausage.Trk.LeafCert.Holds r4_i3109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3109_c0),
    r4_i3109_final⟩
noncomputable def r4_i3110_leaf : Sausage.Trk.LeafCert := ⟨r4_i3110_box, 1, 4, false, [49852882052795], [44720543913792]⟩
theorem r4_i3110_sane : Sausage.Trk.leafSane r4_i3110_leaf = true := by decide +kernel
theorem r4_i3110_holds : Sausage.Trk.LeafCert.Holds r4_i3110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3110_c0),
    r4_i3110_final⟩
noncomputable def r4_i3111_leaf : Sausage.Trk.LeafCert := ⟨r4_i3111_box, 1, 8, false, [805004045884628, 644494689868746, 348187203650577, 179340008504690], [60869629215995, 171122214613236, 239846966365599, 449662547386538]⟩
theorem r4_i3111_sane : Sausage.Trk.leafSane r4_i3111_leaf = true := by decide +kernel
theorem r4_i3111_holds : Sausage.Trk.LeafCert.Holds r4_i3111_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3111_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3111_c0) r4_i3111_c1) r4_i3111_c2) r4_i3111_c3),
    r4_i3111_final⟩
noncomputable def r4_i3112_leaf : Sausage.Trk.LeafCert := ⟨r4_i3112_box, 1, 4, false, [57052460854825], [44720543913792]⟩
theorem r4_i3112_sane : Sausage.Trk.leafSane r4_i3112_leaf = true := by decide +kernel
theorem r4_i3112_holds : Sausage.Trk.LeafCert.Holds r4_i3112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3112_c0),
    r4_i3112_final⟩
noncomputable def r4_i3113_leaf : Sausage.Trk.LeafCert := ⟨r4_i3113_box, 1, 4, false, [27935377452465], [44720543913792]⟩
theorem r4_i3113_sane : Sausage.Trk.leafSane r4_i3113_leaf = true := by decide +kernel
theorem r4_i3113_holds : Sausage.Trk.LeafCert.Holds r4_i3113_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3113_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3113_c0),
    r4_i3113_final⟩
noncomputable def r4_i3114_leaf : Sausage.Trk.LeafCert := ⟨r4_i3114_box, 1, 8, false, [873163682926120, 631685436113941, 342305289737368, 177872402607627], [60869629215995, 181640494205251, 239846966365599, 456674733781215]⟩
theorem r4_i3114_sane : Sausage.Trk.leafSane r4_i3114_leaf = true := by decide +kernel
theorem r4_i3114_holds : Sausage.Trk.LeafCert.Holds r4_i3114_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3114_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3114_c0) r4_i3114_c1) r4_i3114_c2) r4_i3114_c3),
    r4_i3114_final⟩
noncomputable def r4_i3115_leaf : Sausage.Trk.LeafCert := ⟨r4_i3115_box, 1, 4, false, [47621540030490], [44720543913792]⟩
theorem r4_i3115_sane : Sausage.Trk.leafSane r4_i3115_leaf = true := by decide +kernel
theorem r4_i3115_holds : Sausage.Trk.LeafCert.Holds r4_i3115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3115_c0),
    r4_i3115_final⟩
noncomputable def r4_i3116_leaf : Sausage.Trk.LeafCert := ⟨r4_i3116_box, 1, 4, false, [67891634136695], [50113430744731]⟩
theorem r4_i3116_sane : Sausage.Trk.leafSane r4_i3116_leaf = true := by decide +kernel
theorem r4_i3116_holds : Sausage.Trk.LeafCert.Holds r4_i3116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3116_c0),
    r4_i3116_final⟩
noncomputable def r4_i3117_leaf : Sausage.Trk.LeafCert := ⟨r4_i3117_box, 1, 8, false, [470619350215050, 455135039333863, 262068240441625, 172059927043310], [68209947402551, 225123738570086, 341205863089452, 414981565305631]⟩
theorem r4_i3117_sane : Sausage.Trk.leafSane r4_i3117_leaf = true := by decide +kernel
theorem r4_i3117_holds : Sausage.Trk.LeafCert.Holds r4_i3117_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3117_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3117_c0) r4_i3117_c1) r4_i3117_c2) r4_i3117_c3),
    r4_i3117_final⟩
noncomputable def r4_i3118_leaf : Sausage.Trk.LeafCert := ⟨r4_i3118_box, 1, 4, false, [49155498182054], [50113430744731]⟩
theorem r4_i3118_sane : Sausage.Trk.leafSane r4_i3118_leaf = true := by decide +kernel
theorem r4_i3118_holds : Sausage.Trk.LeafCert.Holds r4_i3118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3118_c0),
    r4_i3118_final⟩
noncomputable def r4_i3119_leaf : Sausage.Trk.LeafCert := ⟨r4_i3119_box, 1, 8, false, [509177331088539, 451105711705449, 257187504314453, 170809137666763], [68209947402551, 225123738570086, 346403438634635, 417580353078223]⟩
theorem r4_i3119_sane : Sausage.Trk.leafSane r4_i3119_leaf = true := by decide +kernel
theorem r4_i3119_holds : Sausage.Trk.LeafCert.Holds r4_i3119_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3119_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3119_c0) r4_i3119_c1) r4_i3119_c2) r4_i3119_c3),
    r4_i3119_final⟩
noncomputable def r4_i3120_leaf : Sausage.Trk.LeafCert := ⟨r4_i3120_box, 1, 4, false, [46849130235979], [50113430744731]⟩
theorem r4_i3120_sane : Sausage.Trk.leafSane r4_i3120_leaf = true := by decide +kernel
theorem r4_i3120_holds : Sausage.Trk.LeafCert.Holds r4_i3120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3120_c0),
    r4_i3120_final⟩
noncomputable def r4_i3121_leaf : Sausage.Trk.LeafCert := ⟨r4_i3121_box, 1, 8, false, [552599964713680, 455298116697226, 256071956913276, 170539392305484], [68209947402551, 236258174998395, 356051778327198, 422404522924504]⟩
theorem r4_i3121_sane : Sausage.Trk.leafSane r4_i3121_leaf = true := by decide +kernel
theorem r4_i3121_holds : Sausage.Trk.LeafCert.Holds r4_i3121_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3121_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3121_c0) r4_i3121_c1) r4_i3121_c2) r4_i3121_c3),
    r4_i3121_final⟩
noncomputable def r4_i3122_leaf : Sausage.Trk.LeafCert := ⟨r4_i3122_box, 1, 4, false, [72701458637658], [50113430744731]⟩
theorem r4_i3122_sane : Sausage.Trk.leafSane r4_i3122_leaf = true := by decide +kernel
theorem r4_i3122_holds : Sausage.Trk.LeafCert.Holds r4_i3122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3122_c0),
    r4_i3122_final⟩
noncomputable def r4_i3123_leaf : Sausage.Trk.LeafCert := ⟨r4_i3123_box, 1, 8, false, [626506021170669, 439757875676880, 251357568998941, 169303998430346], [68209947402551, 236258174998395, 361249353872381, 425003310697095]⟩
theorem r4_i3123_sane : Sausage.Trk.leafSane r4_i3123_leaf = true := by decide +kernel
theorem r4_i3123_holds : Sausage.Trk.LeafCert.Holds r4_i3123_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3123_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3123_c0) r4_i3123_c1) r4_i3123_c2) r4_i3123_c3),
    r4_i3123_final⟩
noncomputable def r4_i3124_leaf : Sausage.Trk.LeafCert := ⟨r4_i3124_box, 1, 4, false, [62358471465910], [50113430744731]⟩
theorem r4_i3124_sane : Sausage.Trk.leafSane r4_i3124_leaf = true := by decide +kernel
theorem r4_i3124_holds : Sausage.Trk.LeafCert.Holds r4_i3124_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3124_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3124_c0),
    r4_i3124_final⟩
noncomputable def r4_i3125_leaf : Sausage.Trk.LeafCert := ⟨r4_i3125_box, 1, 8, false, [412149928956816, 404796099512572, 236792325085367, 156290947962520], [68209947402551, 226274491424224, 346722188374550, 422975972826949]⟩
theorem r4_i3125_sane : Sausage.Trk.leafSane r4_i3125_leaf = true := by decide +kernel
theorem r4_i3125_holds : Sausage.Trk.LeafCert.Holds r4_i3125_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3125_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3125_c0) r4_i3125_c1) r4_i3125_c2) r4_i3125_c3),
    r4_i3125_final⟩
noncomputable def r4_i3126_leaf : Sausage.Trk.LeafCert := ⟨r4_i3126_box, 1, 4, false, [47503269640403], [50113430744731]⟩
theorem r4_i3126_sane : Sausage.Trk.leafSane r4_i3126_leaf = true := by decide +kernel
theorem r4_i3126_holds : Sausage.Trk.LeafCert.Holds r4_i3126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3126_c0),
    r4_i3126_final⟩
noncomputable def r4_i3127_leaf : Sausage.Trk.LeafCert := ⟨r4_i3127_box, 1, 8, false, [349064867291963, 393307145544309, 242289124013972, 161381461542806], [69398671616319, 229778264926785, 334143680598344, 408563466761703]⟩
theorem r4_i3127_sane : Sausage.Trk.leafSane r4_i3127_leaf = true := by decide +kernel
theorem r4_i3127_holds : Sausage.Trk.LeafCert.Holds r4_i3127_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3127_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3127_c0) r4_i3127_c1) r4_i3127_c2) r4_i3127_c3),
    r4_i3127_final⟩
noncomputable def r4_i3128_leaf : Sausage.Trk.LeafCert := ⟨r4_i3128_box, 1, 4, false, [37525229346401], [50113430744731]⟩
theorem r4_i3128_sane : Sausage.Trk.leafSane r4_i3128_leaf = true := by decide +kernel
theorem r4_i3128_holds : Sausage.Trk.LeafCert.Holds r4_i3128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i3128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3128_c0),
    r4_i3128_final⟩
noncomputable def r4_i3129_leaf : Sausage.Trk.LeafCert := ⟨r4_i3129_box, 1, 8, false, [507828387174008, 404304397461598, 231377171278982, 154929296971064], [68209947402551, 237408927852533, 361568103612295, 430398930445822]⟩
theorem r4_i3129_sane : Sausage.Trk.leafSane r4_i3129_leaf = true := by decide +kernel
theorem r4_i3129_holds : Sausage.Trk.LeafCert.Holds r4_i3129_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i3129_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i3129_c0) r4_i3129_c1) r4_i3129_c2) r4_i3129_c3),
    r4_i3129_final⟩
noncomputable def s4_36_leaves : List Sausage.Trk.LeafCert := [r4_i3048_leaf, r4_i3049_leaf, r4_i3050_leaf, r4_i3051_leaf, r4_i3052_leaf, r4_i3053_leaf, r4_i3054_leaf, r4_i3055_leaf, r4_i3056_leaf, r4_i3057_leaf, r4_i3058_leaf, r4_i3059_leaf, r4_i3060_leaf, r4_i3061_leaf, r4_i3062_leaf, r4_i3063_leaf, r4_i3064_leaf, r4_i3065_leaf, r4_i3066_leaf, r4_i3067_leaf, r4_i3068_leaf, r4_i3069_leaf, r4_i3070_leaf, r4_i3071_leaf, r4_i3072_leaf, r4_i3073_leaf, r4_i3074_leaf, r4_i3075_leaf, r4_i3076_leaf, r4_i3077_leaf, r4_i3078_leaf, r4_i3079_leaf, r4_i3080_leaf, r4_i3081_leaf, r4_i3082_leaf, r4_i3083_leaf, r4_i3084_leaf, r4_i3085_leaf, r4_i3086_leaf, r4_i3087_leaf, r4_i3088_leaf, r4_i3089_leaf, r4_i3090_leaf, r4_i3091_leaf, r4_i3092_leaf, r4_i3093_leaf, r4_i3094_leaf, r4_i3095_leaf, r4_i3096_leaf, r4_i3097_leaf, r4_i3098_leaf, r4_i3099_leaf, r4_i3100_leaf, r4_i3101_leaf, r4_i3102_leaf, r4_i3103_leaf, r4_i3104_leaf, r4_i3105_leaf, r4_i3106_leaf, r4_i3107_leaf, r4_i3108_leaf, r4_i3109_leaf, r4_i3110_leaf, r4_i3111_leaf, r4_i3112_leaf, r4_i3113_leaf, r4_i3114_leaf, r4_i3115_leaf, r4_i3116_leaf, r4_i3117_leaf, r4_i3118_leaf, r4_i3119_leaf, r4_i3120_leaf, r4_i3121_leaf, r4_i3122_leaf, r4_i3123_leaf, r4_i3124_leaf, r4_i3125_leaf, r4_i3126_leaf, r4_i3127_leaf, r4_i3128_leaf, r4_i3129_leaf]
theorem s4_36_holds : ∀ L ∈ s4_36_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r4_i3048_holds (Sausage.Trk.holds_cons r4_i3049_holds (Sausage.Trk.holds_cons r4_i3050_holds (Sausage.Trk.holds_cons r4_i3051_holds (Sausage.Trk.holds_cons r4_i3052_holds (Sausage.Trk.holds_cons r4_i3053_holds (Sausage.Trk.holds_cons r4_i3054_holds (Sausage.Trk.holds_cons r4_i3055_holds (Sausage.Trk.holds_cons r4_i3056_holds (Sausage.Trk.holds_cons r4_i3057_holds (Sausage.Trk.holds_cons r4_i3058_holds (Sausage.Trk.holds_cons r4_i3059_holds (Sausage.Trk.holds_cons r4_i3060_holds (Sausage.Trk.holds_cons r4_i3061_holds (Sausage.Trk.holds_cons r4_i3062_holds (Sausage.Trk.holds_cons r4_i3063_holds (Sausage.Trk.holds_cons r4_i3064_holds (Sausage.Trk.holds_cons r4_i3065_holds (Sausage.Trk.holds_cons r4_i3066_holds (Sausage.Trk.holds_cons r4_i3067_holds (Sausage.Trk.holds_cons r4_i3068_holds (Sausage.Trk.holds_cons r4_i3069_holds (Sausage.Trk.holds_cons r4_i3070_holds (Sausage.Trk.holds_cons r4_i3071_holds (Sausage.Trk.holds_cons r4_i3072_holds (Sausage.Trk.holds_cons r4_i3073_holds (Sausage.Trk.holds_cons r4_i3074_holds (Sausage.Trk.holds_cons r4_i3075_holds (Sausage.Trk.holds_cons r4_i3076_holds (Sausage.Trk.holds_cons r4_i3077_holds (Sausage.Trk.holds_cons r4_i3078_holds (Sausage.Trk.holds_cons r4_i3079_holds (Sausage.Trk.holds_cons r4_i3080_holds (Sausage.Trk.holds_cons r4_i3081_holds (Sausage.Trk.holds_cons r4_i3082_holds (Sausage.Trk.holds_cons r4_i3083_holds (Sausage.Trk.holds_cons r4_i3084_holds (Sausage.Trk.holds_cons r4_i3085_holds (Sausage.Trk.holds_cons r4_i3086_holds (Sausage.Trk.holds_cons r4_i3087_holds (Sausage.Trk.holds_cons r4_i3088_holds (Sausage.Trk.holds_cons r4_i3089_holds (Sausage.Trk.holds_cons r4_i3090_holds (Sausage.Trk.holds_cons r4_i3091_holds (Sausage.Trk.holds_cons r4_i3092_holds (Sausage.Trk.holds_cons r4_i3093_holds (Sausage.Trk.holds_cons r4_i3094_holds (Sausage.Trk.holds_cons r4_i3095_holds (Sausage.Trk.holds_cons r4_i3096_holds (Sausage.Trk.holds_cons r4_i3097_holds (Sausage.Trk.holds_cons r4_i3098_holds (Sausage.Trk.holds_cons r4_i3099_holds (Sausage.Trk.holds_cons r4_i3100_holds (Sausage.Trk.holds_cons r4_i3101_holds (Sausage.Trk.holds_cons r4_i3102_holds (Sausage.Trk.holds_cons r4_i3103_holds (Sausage.Trk.holds_cons r4_i3104_holds (Sausage.Trk.holds_cons r4_i3105_holds (Sausage.Trk.holds_cons r4_i3106_holds (Sausage.Trk.holds_cons r4_i3107_holds (Sausage.Trk.holds_cons r4_i3108_holds (Sausage.Trk.holds_cons r4_i3109_holds (Sausage.Trk.holds_cons r4_i3110_holds (Sausage.Trk.holds_cons r4_i3111_holds (Sausage.Trk.holds_cons r4_i3112_holds (Sausage.Trk.holds_cons r4_i3113_holds (Sausage.Trk.holds_cons r4_i3114_holds (Sausage.Trk.holds_cons r4_i3115_holds (Sausage.Trk.holds_cons r4_i3116_holds (Sausage.Trk.holds_cons r4_i3117_holds (Sausage.Trk.holds_cons r4_i3118_holds (Sausage.Trk.holds_cons r4_i3119_holds (Sausage.Trk.holds_cons r4_i3120_holds (Sausage.Trk.holds_cons r4_i3121_holds (Sausage.Trk.holds_cons r4_i3122_holds (Sausage.Trk.holds_cons r4_i3123_holds (Sausage.Trk.holds_cons r4_i3124_holds (Sausage.Trk.holds_cons r4_i3125_holds (Sausage.Trk.holds_cons r4_i3126_holds (Sausage.Trk.holds_cons r4_i3127_holds (Sausage.Trk.holds_cons r4_i3128_holds (Sausage.Trk.holds_cons r4_i3129_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

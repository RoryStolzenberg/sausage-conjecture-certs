-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_50: 71 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_50.lean
import s4.s4_50
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r12_i4034_leaf : Sausage.Trk.LeafCert := ⟨r12_i4034_box, 1, 8, false, [621467133689420, 244232482991573, 144974467121649, 106597474947630], [64554903914096, 418391044804214, 535888523505124, 694568531256432]⟩
theorem r12_i4034_sane : Sausage.Trk.leafSane r12_i4034_leaf = true := by decide +kernel
theorem r12_i4034_holds : Sausage.Trk.LeafCert.Holds r12_i4034_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4034_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4034_c0) r12_i4034_c1) r12_i4034_c2) r12_i4034_c3),
    r12_i4034_final⟩
noncomputable def r12_i4035_leaf : Sausage.Trk.LeafCert := ⟨r12_i4035_box, 1, 8, false, [704446640168607, 545332039329440, 331248723128702, 188986180465027], [64554903914096, 203852798121759, 255233231849305, 407851468654973]⟩
theorem r12_i4035_sane : Sausage.Trk.leafSane r12_i4035_leaf = true := by decide +kernel
theorem r12_i4035_holds : Sausage.Trk.LeafCert.Holds r12_i4035_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4035_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4035_c0) r12_i4035_c1) r12_i4035_c2) r12_i4035_c3),
    r12_i4035_final⟩
noncomputable def r12_i4036_leaf : Sausage.Trk.LeafCert := ⟨r12_i4036_box, 1, 4, false, [7583285746981], [47428092671581]⟩
theorem r12_i4036_sane : Sausage.Trk.leafSane r12_i4036_leaf = true := by decide +kernel
theorem r12_i4036_holds : Sausage.Trk.LeafCert.Holds r12_i4036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4036_c0),
    r12_i4036_final⟩
noncomputable def r12_i4037_leaf : Sausage.Trk.LeafCert := ⟨r12_i4037_box, 1, 4, false, [36814738526343], [47428092671581]⟩
theorem r12_i4037_sane : Sausage.Trk.leafSane r12_i4037_leaf = true := by decide +kernel
theorem r12_i4037_holds : Sausage.Trk.LeafCert.Holds r12_i4037_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4037_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4037_c0),
    r12_i4037_final⟩
noncomputable def r12_i4038_leaf : Sausage.Trk.LeafCert := ⟨r12_i4038_box, 1, 8, false, [675582733612299, 618989266419676, 358097314328115, 193509921555578], [66984524482826, 171706712201620, 236310854985427, 356081624893567]⟩
theorem r12_i4038_sane : Sausage.Trk.leafSane r12_i4038_leaf = true := by decide +kernel
theorem r12_i4038_holds : Sausage.Trk.LeafCert.Holds r12_i4038_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4038_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4038_c0) r12_i4038_c1) r12_i4038_c2) r12_i4038_c3),
    r12_i4038_final⟩
noncomputable def r12_i4039_leaf : Sausage.Trk.LeafCert := ⟨r12_i4039_box, 1, 4, false, [40723303088851], [47428092671581]⟩
theorem r12_i4039_sane : Sausage.Trk.leafSane r12_i4039_leaf = true := by decide +kernel
theorem r12_i4039_holds : Sausage.Trk.LeafCert.Holds r12_i4039_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4039_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4039_c0),
    r12_i4039_final⟩
noncomputable def r12_i4040_leaf : Sausage.Trk.LeafCert := ⟨r12_i4040_box, 1, 4, false, [33966522335451], [47428092671581]⟩
theorem r12_i4040_sane : Sausage.Trk.leafSane r12_i4040_leaf = true := by decide +kernel
theorem r12_i4040_holds : Sausage.Trk.LeafCert.Holds r12_i4040_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4040_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4040_c0),
    r12_i4040_final⟩
noncomputable def r12_i4041_leaf : Sausage.Trk.LeafCert := ⟨r12_i4041_box, 1, 8, false, [688864680625398, 613163473975798, 364853303830418, 191751166760615], [66984524482826, 182538720953241, 239921524569301, 363302964061314]⟩
theorem r12_i4041_sane : Sausage.Trk.leafSane r12_i4041_leaf = true := by decide +kernel
theorem r12_i4041_holds : Sausage.Trk.LeafCert.Holds r12_i4041_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4041_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4041_c0) r12_i4041_c1) r12_i4041_c2) r12_i4041_c3),
    r12_i4041_final⟩
noncomputable def r12_i4042_leaf : Sausage.Trk.LeafCert := ⟨r12_i4042_box, 1, 4, false, [37391613705977], [47428092671581]⟩
theorem r12_i4042_sane : Sausage.Trk.leafSane r12_i4042_leaf = true := by decide +kernel
theorem r12_i4042_holds : Sausage.Trk.LeafCert.Holds r12_i4042_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4042_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4042_c0),
    r12_i4042_final⟩
noncomputable def r12_i4043_leaf : Sausage.Trk.LeafCert := ⟨r12_i4043_box, 1, 8, false, [594283882493895, 256639591065510, 146576932920933, 104805945600114], [64554903914096, 396727027300972, 550331201840619, 700962918777850]⟩
theorem r12_i4043_sane : Sausage.Trk.leafSane r12_i4043_leaf = true := by decide +kernel
theorem r12_i4043_holds : Sausage.Trk.LeafCert.Holds r12_i4043_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4043_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4043_c0) r12_i4043_c1) r12_i4043_c2) r12_i4043_c3),
    r12_i4043_final⟩
noncomputable def r12_i4044_leaf : Sausage.Trk.LeafCert := ⟨r12_i4044_box, 1, 8, false, [655962954963811, 566389949389052, 334588989126245, 180008062512833], [66984524482826, 171706712201620, 236310854985427, 377160777192048]⟩
theorem r12_i4044_sane : Sausage.Trk.leafSane r12_i4044_leaf = true := by decide +kernel
theorem r12_i4044_holds : Sausage.Trk.LeafCert.Holds r12_i4044_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4044_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4044_c0) r12_i4044_c1) r12_i4044_c2) r12_i4044_c3),
    r12_i4044_final⟩
noncomputable def r12_i4045_leaf : Sausage.Trk.LeafCert := ⟨r12_i4045_box, 1, 4, false, [133561512757], [47428092671581]⟩
theorem r12_i4045_sane : Sausage.Trk.leafSane r12_i4045_leaf = true := by decide +kernel
theorem r12_i4045_holds : Sausage.Trk.LeafCert.Holds r12_i4045_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4045_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4045_c0),
    r12_i4045_final⟩
noncomputable def r12_i4046_leaf : Sausage.Trk.LeafCert := ⟨r12_i4046_box, 1, 8, false, [627775866288725, 248536902470209, 143705427281987, 104071380758202], [64554903914096, 418391044804214, 564773880176113, 711794927529471]⟩
theorem r12_i4046_sane : Sausage.Trk.leafSane r12_i4046_leaf = true := by decide +kernel
theorem r12_i4046_holds : Sausage.Trk.LeafCert.Holds r12_i4046_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4046_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4046_c0) r12_i4046_c1) r12_i4046_c2) r12_i4046_c3),
    r12_i4046_final⟩
noncomputable def r12_i4047_leaf : Sausage.Trk.LeafCert := ⟨r12_i4047_box, 1, 8, false, [714920340478367, 560140782782420, 328472633426187, 178390743001729], [66984524482826, 182538720953241, 239921524569301, 384382116359795]⟩
theorem r12_i4047_sane : Sausage.Trk.leafSane r12_i4047_leaf = true := by decide +kernel
theorem r12_i4047_holds : Sausage.Trk.LeafCert.Holds r12_i4047_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4047_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4047_c0) r12_i4047_c1) r12_i4047_c2) r12_i4047_c3),
    r12_i4047_final⟩
noncomputable def r12_i4048_leaf : Sausage.Trk.LeafCert := ⟨r12_i4048_box, 1, 8, false, [605484556904278, 242025950955313, 141574487176840, 103523019784248], [64554903914096, 418391044804214, 569067892704170, 711794927529471]⟩
theorem r12_i4048_sane : Sausage.Trk.leafSane r12_i4048_leaf = true := by decide +kernel
theorem r12_i4048_holds : Sausage.Trk.LeafCert.Holds r12_i4048_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4048_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4048_c0) r12_i4048_c1) r12_i4048_c2) r12_i4048_c3),
    r12_i4048_final⟩
noncomputable def r12_i4049_leaf : Sausage.Trk.LeafCert := ⟨r12_i4049_box, 1, 4, false, [44548963822681], [47428092671581]⟩
theorem r12_i4049_sane : Sausage.Trk.leafSane r12_i4049_leaf = true := by decide +kernel
theorem r12_i4049_holds : Sausage.Trk.LeafCert.Holds r12_i4049_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4049_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4049_c0),
    r12_i4049_final⟩
noncomputable def r12_i4050_leaf : Sausage.Trk.LeafCert := ⟨r12_i4050_box, 1, 8, false, [646892421553879, 578175571371227, 330881343104463, 173745898859292], [66984524482826, 189653313518934, 260649236225115, 413852338235545]⟩
theorem r12_i4050_sane : Sausage.Trk.leafSane r12_i4050_leaf = true := by decide +kernel
theorem r12_i4050_holds : Sausage.Trk.LeafCert.Holds r12_i4050_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4050_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4050_c0) r12_i4050_c1) r12_i4050_c2) r12_i4050_c3),
    r12_i4050_final⟩
noncomputable def r12_i4051_leaf : Sausage.Trk.LeafCert := ⟨r12_i4051_box, 1, 4, false, [45819967435279], [47428092671581]⟩
theorem r12_i4051_sane : Sausage.Trk.leafSane r12_i4051_leaf = true := by decide +kernel
theorem r12_i4051_holds : Sausage.Trk.LeafCert.Holds r12_i4051_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4051_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4051_c0),
    r12_i4051_final⟩
noncomputable def r12_i4052_leaf : Sausage.Trk.LeafCert := ⟨r12_i4052_box, 1, 4, false, [41239300534314], [47428092671581]⟩
theorem r12_i4052_sane : Sausage.Trk.leafSane r12_i4052_leaf = true := by decide +kernel
theorem r12_i4052_holds : Sausage.Trk.LeafCert.Holds r12_i4052_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4052_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4052_c0),
    r12_i4052_final⟩
noncomputable def r12_i4053_leaf : Sausage.Trk.LeafCert := ⟨r12_i4053_box, 1, 8, false, [665453726159830, 559694530921433, 333616910715883, 172315536888640], [66984524482826, 189653313518934, 260649236225115, 421073677403293]⟩
theorem r12_i4053_sane : Sausage.Trk.leafSane r12_i4053_leaf = true := by decide +kernel
theorem r12_i4053_holds : Sausage.Trk.LeafCert.Holds r12_i4053_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4053_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4053_c0) r12_i4053_c1) r12_i4053_c2) r12_i4053_c3),
    r12_i4053_final⟩
noncomputable def r12_i4054_leaf : Sausage.Trk.LeafCert := ⟨r12_i4054_box, 1, 4, false, [42059593560060], [47428092671581]⟩
theorem r12_i4054_sane : Sausage.Trk.leafSane r12_i4054_leaf = true := by decide +kernel
theorem r12_i4054_holds : Sausage.Trk.LeafCert.Holds r12_i4054_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4054_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4054_c0),
    r12_i4054_final⟩
noncomputable def r12_i4055_leaf : Sausage.Trk.LeafCert := ⟨r12_i4055_box, 1, 4, false, [14589562450364], [47428092671581]⟩
theorem r12_i4055_sane : Sausage.Trk.leafSane r12_i4055_leaf = true := by decide +kernel
theorem r12_i4055_holds : Sausage.Trk.LeafCert.Holds r12_i4055_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4055_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4055_c0),
    r12_i4055_final⟩
noncomputable def r12_i4056_leaf : Sausage.Trk.LeafCert := ⟨r12_i4056_box, 1, 8, false, [673308220404562, 533761157037450, 300282965024729, 162042648565378], [66984524482826, 200592068872609, 260649236225115, 434931490534026]⟩
theorem r12_i4056_sane : Sausage.Trk.leafSane r12_i4056_leaf = true := by decide +kernel
theorem r12_i4056_holds : Sausage.Trk.LeafCert.Holds r12_i4056_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4056_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4056_c0) r12_i4056_c1) r12_i4056_c2) r12_i4056_c3),
    r12_i4056_final⟩
noncomputable def r12_i4057_leaf : Sausage.Trk.LeafCert := ⟨r12_i4057_box, 1, 4, false, [33970806666110], [47428092671581]⟩
theorem r12_i4057_sane : Sausage.Trk.leafSane r12_i4057_leaf = true := by decide +kernel
theorem r12_i4057_holds : Sausage.Trk.LeafCert.Holds r12_i4057_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4057_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4057_c0),
    r12_i4057_final⟩
noncomputable def r12_i4058_leaf : Sausage.Trk.LeafCert := ⟨r12_i4058_box, 1, 4, false, [11546930847531], [47428092671581]⟩
theorem r12_i4058_sane : Sausage.Trk.leafSane r12_i4058_leaf = true := by decide +kernel
theorem r12_i4058_holds : Sausage.Trk.LeafCert.Holds r12_i4058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4058_c0),
    r12_i4058_final⟩
noncomputable def r12_i4059_leaf : Sausage.Trk.LeafCert := ⟨r12_i4059_box, 1, 8, false, [689797627198800, 516834597859769, 303480811070885, 160720389878771], [66984524482826, 209268802497569, 260649236225115, 442152829701773]⟩
theorem r12_i4059_sane : Sausage.Trk.leafSane r12_i4059_leaf = true := by decide +kernel
theorem r12_i4059_holds : Sausage.Trk.LeafCert.Holds r12_i4059_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4059_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4059_c0) r12_i4059_c1) r12_i4059_c2) r12_i4059_c3),
    r12_i4059_final⟩
noncomputable def r12_i4060_leaf : Sausage.Trk.LeafCert := ⟨r12_i4060_box, 1, 4, false, [31035518184889], [47428092671581]⟩
theorem r12_i4060_sane : Sausage.Trk.leafSane r12_i4060_leaf = true := by decide +kernel
theorem r12_i4060_holds : Sausage.Trk.LeafCert.Holds r12_i4060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4060_c0),
    r12_i4060_final⟩
noncomputable def r12_i4061_leaf : Sausage.Trk.LeafCert := ⟨r12_i4061_box, 1, 4, true, [80911200163476], [21497512563473]⟩
theorem r12_i4061_sane : Sausage.Trk.leafSane r12_i4061_leaf = true := by decide +kernel
theorem r12_i4061_holds : Sausage.Trk.LeafCert.Holds r12_i4061_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4061_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4061_c0),
    r12_i4061_final⟩
noncomputable def r12_i4062_leaf : Sausage.Trk.LeafCert := ⟨r12_i4062_box, 1, 8, false, [715663814880277, 738274110166012, 437643692037459, 255436109972799], [56307644490399, 151266794244098, 207661827855742, 302243089105994]⟩
theorem r12_i4062_sane : Sausage.Trk.leafSane r12_i4062_leaf = true := by decide +kernel
theorem r12_i4062_holds : Sausage.Trk.LeafCert.Holds r12_i4062_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4062_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4062_c0) r12_i4062_c1) r12_i4062_c2) r12_i4062_c3),
    r12_i4062_final⟩
noncomputable def r12_i4063_leaf : Sausage.Trk.LeafCert := ⟨r12_i4063_box, 1, 4, true, [115492914949928], [21497512563473]⟩
theorem r12_i4063_sane : Sausage.Trk.leafSane r12_i4063_leaf = true := by decide +kernel
theorem r12_i4063_holds : Sausage.Trk.LeafCert.Holds r12_i4063_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4063_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4063_c0),
    r12_i4063_final⟩
noncomputable def r12_i4064_leaf : Sausage.Trk.LeafCert := ⟨r12_i4064_box, 1, 4, true, [86616785039622], [21497512563473]⟩
theorem r12_i4064_sane : Sausage.Trk.leafSane r12_i4064_leaf = true := by decide +kernel
theorem r12_i4064_holds : Sausage.Trk.LeafCert.Holds r12_i4064_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4064_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4064_c0),
    r12_i4064_final⟩
noncomputable def r12_i4065_leaf : Sausage.Trk.LeafCert := ⟨r12_i4065_box, 1, 8, false, [836507219563023, 748648230828762, 454045309701624, 253006813782030], [56307644490399, 161458999624575, 211059229649235, 309037892692979]⟩
theorem r12_i4065_sane : Sausage.Trk.leafSane r12_i4065_leaf = true := by decide +kernel
theorem r12_i4065_holds : Sausage.Trk.LeafCert.Holds r12_i4065_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4065_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4065_c0) r12_i4065_c1) r12_i4065_c2) r12_i4065_c3),
    r12_i4065_final⟩
noncomputable def r12_i4066_leaf : Sausage.Trk.LeafCert := ⟨r12_i4066_box, 1, 4, true, [113318920174202], [21497512563473]⟩
theorem r12_i4066_sane : Sausage.Trk.leafSane r12_i4066_leaf = true := by decide +kernel
theorem r12_i4066_holds : Sausage.Trk.LeafCert.Holds r12_i4066_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4066_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4066_c0),
    r12_i4066_final⟩
noncomputable def r12_i4067_leaf : Sausage.Trk.LeafCert := ⟨r12_i4067_box, 1, 8, false, [657713181101826, 306582733660532, 178856799583724, 130079088356638], [57154123308252, 367608199204775, 480523401605782, 626301597587768]⟩
theorem r12_i4067_sane : Sausage.Trk.leafSane r12_i4067_leaf = true := by decide +kernel
theorem r12_i4067_holds : Sausage.Trk.LeafCert.Holds r12_i4067_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4067_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4067_c0) r12_i4067_c1) r12_i4067_c2) r12_i4067_c3),
    r12_i4067_final⟩
noncomputable def r12_i4068_leaf : Sausage.Trk.LeafCert := ⟨r12_i4068_box, 1, 8, false, [737092553762004, 680609108384484, 412969938863598, 236602090142734], [56307644490399, 151266794244098, 207661827855742, 320905659982158]⟩
theorem r12_i4068_sane : Sausage.Trk.leafSane r12_i4068_leaf = true := by decide +kernel
theorem r12_i4068_holds : Sausage.Trk.LeafCert.Holds r12_i4068_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4068_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4068_c0) r12_i4068_c1) r12_i4068_c2) r12_i4068_c3),
    r12_i4068_final⟩
noncomputable def r12_i4069_leaf : Sausage.Trk.LeafCert := ⟨r12_i4069_box, 1, 4, false, [10539341791282], [41990784471369]⟩
theorem r12_i4069_sane : Sausage.Trk.leafSane r12_i4069_leaf = true := by decide +kernel
theorem r12_i4069_holds : Sausage.Trk.LeafCert.Holds r12_i4069_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4069_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4069_c0),
    r12_i4069_final⟩
noncomputable def r12_i4070_leaf : Sausage.Trk.LeafCert := ⟨r12_i4070_box, 1, 8, false, [695995855701040, 296523147603017, 175194472593734, 129144413333168], [57154123308252, 377800404585253, 494113008779752, 633096401174753]⟩
theorem r12_i4070_sane : Sausage.Trk.leafSane r12_i4070_leaf = true := by decide +kernel
theorem r12_i4070_holds : Sausage.Trk.LeafCert.Holds r12_i4070_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4070_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4070_c0) r12_i4070_c1) r12_i4070_c2) r12_i4070_c3),
    r12_i4070_final⟩
noncomputable def r12_i4071_leaf : Sausage.Trk.LeafCert := ⟨r12_i4071_box, 1, 8, false, [856946075666141, 673559823086312, 410237926571175, 234386721032709], [56307644490399, 161458999624575, 211059229649235, 327700463569144]⟩
theorem r12_i4071_sane : Sausage.Trk.leafSane r12_i4071_leaf = true := by decide +kernel
theorem r12_i4071_holds : Sausage.Trk.LeafCert.Holds r12_i4071_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4071_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4071_c0) r12_i4071_c1) r12_i4071_c2) r12_i4071_c3),
    r12_i4071_final⟩
noncomputable def r12_i4072_leaf : Sausage.Trk.LeafCert := ⟨r12_i4072_box, 1, 4, false, [10278844648851], [41990784471369]⟩
theorem r12_i4072_sane : Sausage.Trk.leafSane r12_i4072_leaf = true := by decide +kernel
theorem r12_i4072_holds : Sausage.Trk.LeafCert.Holds r12_i4072_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4072_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4072_c0),
    r12_i4072_final⟩
noncomputable def r12_i4073_leaf : Sausage.Trk.LeafCert := ⟨r12_i4073_box, 1, 4, true, [65144712288272], [21497512563473]⟩
theorem r12_i4073_sane : Sausage.Trk.leafSane r12_i4073_leaf = true := by decide +kernel
theorem r12_i4073_holds : Sausage.Trk.LeafCert.Holds r12_i4073_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4073_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4073_c0),
    r12_i4073_final⟩
noncomputable def r12_i4074_leaf : Sausage.Trk.LeafCert := ⟨r12_i4074_box, 1, 8, false, [742048299693674, 702607030438588, 411500950811767, 228662700030969], [56307644490399, 161715065640019, 224270782375875, 356601517801875]⟩
theorem r12_i4074_sane : Sausage.Trk.leafSane r12_i4074_leaf = true := by decide +kernel
theorem r12_i4074_holds : Sausage.Trk.LeafCert.Holds r12_i4074_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4074_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4074_c0) r12_i4074_c1) r12_i4074_c2) r12_i4074_c3),
    r12_i4074_final⟩
noncomputable def r12_i4075_leaf : Sausage.Trk.LeafCert := ⟨r12_i4075_box, 1, 4, true, [98358589125389], [21497512563473]⟩
theorem r12_i4075_sane : Sausage.Trk.leafSane r12_i4075_leaf = true := by decide +kernel
theorem r12_i4075_holds : Sausage.Trk.LeafCert.Holds r12_i4075_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4075_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4075_c0),
    r12_i4075_final⟩
noncomputable def r12_i4076_leaf : Sausage.Trk.LeafCert := ⟨r12_i4076_box, 1, 4, true, [73986951098781], [21497512563473]⟩
theorem r12_i4076_sane : Sausage.Trk.leafSane r12_i4076_leaf = true := by decide +kernel
theorem r12_i4076_holds : Sausage.Trk.LeafCert.Holds r12_i4076_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4076_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4076_c0),
    r12_i4076_final⟩
noncomputable def r12_i4077_leaf : Sausage.Trk.LeafCert := ⟨r12_i4077_box, 1, 8, false, [853706646279081, 679371262835907, 404388422904875, 226687715787714], [56307644490399, 161715065640019, 224270782375875, 363396321388860]⟩
theorem r12_i4077_sane : Sausage.Trk.leafSane r12_i4077_leaf = true := by decide +kernel
theorem r12_i4077_holds : Sausage.Trk.LeafCert.Holds r12_i4077_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4077_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4077_c0) r12_i4077_c1) r12_i4077_c2) r12_i4077_c3),
    r12_i4077_final⟩
noncomputable def r12_i4078_leaf : Sausage.Trk.LeafCert := ⟨r12_i4078_box, 1, 4, true, [108893672670356], [21497512563473]⟩
theorem r12_i4078_sane : Sausage.Trk.leafSane r12_i4078_leaf = true := by decide +kernel
theorem r12_i4078_holds : Sausage.Trk.LeafCert.Holds r12_i4078_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4078_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4078_c0),
    r12_i4078_final⟩
noncomputable def r12_i4079_leaf : Sausage.Trk.LeafCert := ⟨r12_i4079_box, 1, 8, false, [610397820837602, 272392808485248, 158912264421000, 114931373231093], [57154123308252, 367608199204775, 480523401605782, 626301597587768]⟩
theorem r12_i4079_sane : Sausage.Trk.leafSane r12_i4079_leaf = true := by decide +kernel
theorem r12_i4079_holds : Sausage.Trk.LeafCert.Holds r12_i4079_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4079_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4079_c0) r12_i4079_c1) r12_i4079_c2) r12_i4079_c3),
    r12_i4079_final⟩
noncomputable def r12_i4080_leaf : Sausage.Trk.LeafCert := ⟨r12_i4080_box, 1, 8, false, [765132366759650, 655342985441617, 385696508436395, 212493956339168], [56307644490399, 178446008592038, 224270782375875, 375264088678039]⟩
theorem r12_i4080_sane : Sausage.Trk.leafSane r12_i4080_leaf = true := by decide +kernel
theorem r12_i4080_holds : Sausage.Trk.LeafCert.Holds r12_i4080_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4080_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4080_c0) r12_i4080_c1) r12_i4080_c2) r12_i4080_c3),
    r12_i4080_final⟩
noncomputable def r12_i4081_leaf : Sausage.Trk.LeafCert := ⟨r12_i4081_box, 1, 4, false, [638290668828], [41990784471369]⟩
theorem r12_i4081_sane : Sausage.Trk.leafSane r12_i4081_leaf = true := by decide +kernel
theorem r12_i4081_holds : Sausage.Trk.LeafCert.Holds r12_i4081_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4081_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4081_c0),
    r12_i4081_final⟩
noncomputable def r12_i4082_leaf : Sausage.Trk.LeafCert := ⟨r12_i4082_box, 1, 8, false, [661935574111972, 264177182922026, 155920136894968, 114178461123317], [57154123308252, 377800404585253, 494113008779752, 633096401174753]⟩
theorem r12_i4082_sane : Sausage.Trk.leafSane r12_i4082_leaf = true := by decide +kernel
theorem r12_i4082_holds : Sausage.Trk.LeafCert.Holds r12_i4082_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4082_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4082_c0) r12_i4082_c1) r12_i4082_c2) r12_i4082_c3),
    r12_i4082_final⟩
noncomputable def r12_i4083_leaf : Sausage.Trk.LeafCert := ⟨r12_i4083_box, 1, 8, false, [866885781101412, 633984115882003, 378845254338116, 210681520947006], [56307644490399, 178780765865225, 224270782375875, 382058892265025]⟩
theorem r12_i4083_sane : Sausage.Trk.leafSane r12_i4083_leaf = true := by decide +kernel
theorem r12_i4083_holds : Sausage.Trk.LeafCert.Holds r12_i4083_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4083_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4083_c0) r12_i4083_c1) r12_i4083_c2) r12_i4083_c3),
    r12_i4083_final⟩
noncomputable def r12_i4084_leaf : Sausage.Trk.LeafCert := ⟨r12_i4084_box, 1, 8, false, [706349150296731, 256926454650249, 153436728024949, 113544175621852], [57154123308252, 399406778295666, 508517257920028, 642099056887425]⟩
theorem r12_i4084_sane : Sausage.Trk.leafSane r12_i4084_leaf = true := by decide +kernel
theorem r12_i4084_holds : Sausage.Trk.LeafCert.Holds r12_i4084_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4084_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4084_c0) r12_i4084_c1) r12_i4084_c2) r12_i4084_c3),
    r12_i4084_final⟩
noncomputable def r12_i4085_leaf : Sausage.Trk.LeafCert := ⟨r12_i4085_box, 1, 4, true, [114889459588301], [41990784471369]⟩
theorem r12_i4085_sane : Sausage.Trk.leafSane r12_i4085_leaf = true := by decide +kernel
theorem r12_i4085_holds : Sausage.Trk.LeafCert.Holds r12_i4085_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4085_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4085_c0),
    r12_i4085_final⟩
noncomputable def r12_i4086_leaf : Sausage.Trk.LeafCert := ⟨r12_i4086_box, 1, 8, false, [787980472213892, 694108899224015, 408770000745057, 214452570223569], [57904515141357, 156362896934336, 212757930545981, 334518406144174]⟩
theorem r12_i4086_sane : Sausage.Trk.leafSane r12_i4086_leaf = true := by decide +kernel
theorem r12_i4086_holds : Sausage.Trk.LeafCert.Holds r12_i4086_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4086_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4086_c0) r12_i4086_c1) r12_i4086_c2) r12_i4086_c3),
    r12_i4086_final⟩
noncomputable def r12_i4087_leaf : Sausage.Trk.LeafCert := ⟨r12_i4087_box, 1, 4, true, [123477101187518], [41990784471369]⟩
theorem r12_i4087_sane : Sausage.Trk.leafSane r12_i4087_leaf = true := by decide +kernel
theorem r12_i4087_holds : Sausage.Trk.LeafCert.Holds r12_i4087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4087_c0),
    r12_i4087_final⟩
noncomputable def r12_i4088_leaf : Sausage.Trk.LeafCert := ⟨r12_i4088_box, 1, 4, true, [113013777514310], [41990784471369]⟩
theorem r12_i4088_sane : Sausage.Trk.leafSane r12_i4088_leaf = true := by decide +kernel
theorem r12_i4088_holds : Sausage.Trk.LeafCert.Holds r12_i4088_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4088_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4088_c0),
    r12_i4088_final⟩
noncomputable def r12_i4089_leaf : Sausage.Trk.LeafCert := ⟨r12_i4089_box, 1, 8, false, [785395712191810, 685570513776968, 402088769253796, 212570601823808], [57904515141357, 166555102314814, 216155332339474, 341313209731159]⟩
theorem r12_i4089_sane : Sausage.Trk.leafSane r12_i4089_leaf = true := by decide +kernel
theorem r12_i4089_holds : Sausage.Trk.LeafCert.Holds r12_i4089_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4089_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4089_c0) r12_i4089_c1) r12_i4089_c2) r12_i4089_c3),
    r12_i4089_final⟩
noncomputable def r12_i4090_leaf : Sausage.Trk.LeafCert := ⟨r12_i4090_box, 1, 4, true, [120304874138200], [41990784471369]⟩
theorem r12_i4090_sane : Sausage.Trk.leafSane r12_i4090_leaf = true := by decide +kernel
theorem r12_i4090_holds : Sausage.Trk.LeafCert.Holds r12_i4090_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4090_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4090_c0),
    r12_i4090_final⟩
noncomputable def r12_i4091_leaf : Sausage.Trk.LeafCert := ⟨r12_i4091_box, 1, 8, false, [633702641656265, 277203582180710, 157472771892859, 112219258990098], [57154123308252, 367608199204775, 507702615953722, 653480811935708]⟩
theorem r12_i4091_sane : Sausage.Trk.leafSane r12_i4091_leaf = true := by decide +kernel
theorem r12_i4091_holds : Sausage.Trk.LeafCert.Holds r12_i4091_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4091_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4091_c0) r12_i4091_c1) r12_i4091_c2) r12_i4091_c3),
    r12_i4091_final⟩
noncomputable def r12_i4092_leaf : Sausage.Trk.LeafCert := ⟨r12_i4092_box, 1, 8, false, [799042455737154, 638729699271445, 370976889623252, 199837162976019], [57904515141357, 156362896934336, 212757930545981, 353180977020338]⟩
theorem r12_i4092_sane : Sausage.Trk.leafSane r12_i4092_leaf = true := by decide +kernel
theorem r12_i4092_holds : Sausage.Trk.LeafCert.Holds r12_i4092_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4092_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4092_c0) r12_i4092_c1) r12_i4092_c2) r12_i4092_c3),
    r12_i4092_final⟩
noncomputable def r12_i4093_leaf : Sausage.Trk.LeafCert := ⟨r12_i4093_box, 1, 4, false, [5951118607506], [41990784471369]⟩
theorem r12_i4093_sane : Sausage.Trk.leafSane r12_i4093_leaf = true := by decide +kernel
theorem r12_i4093_holds : Sausage.Trk.LeafCert.Holds r12_i4093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4093_c0),
    r12_i4093_final⟩
noncomputable def r12_i4094_leaf : Sausage.Trk.LeafCert := ⟨r12_i4094_box, 1, 8, false, [672004711879494, 268850359224244, 154541127678812, 111474728709955], [57154123308252, 377800404585253, 521292223127693, 660275615522694]⟩
theorem r12_i4094_sane : Sausage.Trk.leafSane r12_i4094_leaf = true := by decide +kernel
theorem r12_i4094_holds : Sausage.Trk.LeafCert.Holds r12_i4094_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4094_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4094_c0) r12_i4094_c1) r12_i4094_c2) r12_i4094_c3),
    r12_i4094_final⟩
noncomputable def r12_i4095_leaf : Sausage.Trk.LeafCert := ⟨r12_i4095_box, 1, 8, false, [798576379809991, 619911900433510, 364644066115733, 198103841206032], [57904515141357, 166555102314814, 216155332339474, 359975780607323]⟩
theorem r12_i4095_sane : Sausage.Trk.leafSane r12_i4095_leaf = true := by decide +kernel
theorem r12_i4095_holds : Sausage.Trk.LeafCert.Holds r12_i4095_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4095_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4095_c0) r12_i4095_c1) r12_i4095_c2) r12_i4095_c3),
    r12_i4095_final⟩
noncomputable def r12_i4096_leaf : Sausage.Trk.LeafCert := ⟨r12_i4096_box, 1, 4, false, [4830507999587], [41990784471369]⟩
theorem r12_i4096_sane : Sausage.Trk.leafSane r12_i4096_leaf = true := by decide +kernel
theorem r12_i4096_holds : Sausage.Trk.LeafCert.Holds r12_i4096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4096_c0),
    r12_i4096_final⟩
noncomputable def r12_i4097_leaf : Sausage.Trk.LeafCert := ⟨r12_i4097_box, 1, 4, true, [123374174733719], [41990784471369]⟩
theorem r12_i4097_sane : Sausage.Trk.leafSane r12_i4097_leaf = true := by decide +kernel
theorem r12_i4097_holds : Sausage.Trk.LeafCert.Holds r12_i4097_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4097_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4097_c0),
    r12_i4097_final⟩
noncomputable def r12_i4098_leaf : Sausage.Trk.LeafCert := ⟨r12_i4098_box, 1, 8, false, [795010412057484, 642997824060843, 376115193073070, 192933370430714], [57904515141357, 166811168330257, 229366885066114, 388876834840055]⟩
theorem r12_i4098_sane : Sausage.Trk.leafSane r12_i4098_leaf = true := by decide +kernel
theorem r12_i4098_holds : Sausage.Trk.LeafCert.Holds r12_i4098_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4098_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4098_c0) r12_i4098_c1) r12_i4098_c2) r12_i4098_c3),
    r12_i4098_final⟩
noncomputable def r12_i4099_leaf : Sausage.Trk.LeafCert := ⟨r12_i4099_box, 1, 4, true, [128356626971508], [41990784471369]⟩
theorem r12_i4099_sane : Sausage.Trk.leafSane r12_i4099_leaf = true := by decide +kernel
theorem r12_i4099_holds : Sausage.Trk.LeafCert.Holds r12_i4099_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4099_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4099_c0),
    r12_i4099_final⟩
noncomputable def r12_i4100_leaf : Sausage.Trk.LeafCert := ⟨r12_i4100_box, 1, 4, true, [117659153765575], [41990784471369]⟩
theorem r12_i4100_sane : Sausage.Trk.leafSane r12_i4100_leaf = true := by decide +kernel
theorem r12_i4100_holds : Sausage.Trk.LeafCert.Holds r12_i4100_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4100_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4100_c0),
    r12_i4100_final⟩
noncomputable def r12_i4101_leaf : Sausage.Trk.LeafCert := ⟨r12_i4101_box, 1, 8, false, [791781221797370, 623147239231313, 370267783181115, 191398635412049], [57904515141357, 166811168330257, 229366885066114, 395671638427040]⟩
theorem r12_i4101_sane : Sausage.Trk.leafSane r12_i4101_leaf = true := by decide +kernel
theorem r12_i4101_holds : Sausage.Trk.LeafCert.Holds r12_i4101_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4101_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4101_c0) r12_i4101_c1) r12_i4101_c2) r12_i4101_c3),
    r12_i4101_final⟩
noncomputable def r12_i4102_leaf : Sausage.Trk.LeafCert := ⟨r12_i4102_box, 1, 4, true, [121488583824079], [41990784471369]⟩
theorem r12_i4102_sane : Sausage.Trk.leafSane r12_i4102_leaf = true := by decide +kernel
theorem r12_i4102_holds : Sausage.Trk.LeafCert.Holds r12_i4102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4102_c0),
    r12_i4102_final⟩
noncomputable def r12_i4103_leaf : Sausage.Trk.LeafCert := ⟨r12_i4103_box, 1, 4, false, [13902542973034], [41990784471369]⟩
theorem r12_i4103_sane : Sausage.Trk.leafSane r12_i4103_leaf = true := by decide +kernel
theorem r12_i4103_holds : Sausage.Trk.LeafCert.Holds r12_i4103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4103_c0),
    r12_i4103_final⟩
noncomputable def r12_i4104_leaf : Sausage.Trk.LeafCert := ⟨r12_i4104_box, 1, 8, false, [767031601952794, 589014753486833, 346824135264861, 180234681331664], [57904515141357, 183542111282277, 229366885066114, 407539405716219]⟩
theorem r12_i4104_sane : Sausage.Trk.leafSane r12_i4104_leaf = true := by decide +kernel
theorem r12_i4104_holds : Sausage.Trk.LeafCert.Holds r12_i4104_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4104_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4104_c0) r12_i4104_c1) r12_i4104_c2) r12_i4104_c3),
    r12_i4104_final⟩
noncomputable def s4_50_leaves : List Sausage.Trk.LeafCert := [r12_i4034_leaf, r12_i4035_leaf, r12_i4036_leaf, r12_i4037_leaf, r12_i4038_leaf, r12_i4039_leaf, r12_i4040_leaf, r12_i4041_leaf, r12_i4042_leaf, r12_i4043_leaf, r12_i4044_leaf, r12_i4045_leaf, r12_i4046_leaf, r12_i4047_leaf, r12_i4048_leaf, r12_i4049_leaf, r12_i4050_leaf, r12_i4051_leaf, r12_i4052_leaf, r12_i4053_leaf, r12_i4054_leaf, r12_i4055_leaf, r12_i4056_leaf, r12_i4057_leaf, r12_i4058_leaf, r12_i4059_leaf, r12_i4060_leaf, r12_i4061_leaf, r12_i4062_leaf, r12_i4063_leaf, r12_i4064_leaf, r12_i4065_leaf, r12_i4066_leaf, r12_i4067_leaf, r12_i4068_leaf, r12_i4069_leaf, r12_i4070_leaf, r12_i4071_leaf, r12_i4072_leaf, r12_i4073_leaf, r12_i4074_leaf, r12_i4075_leaf, r12_i4076_leaf, r12_i4077_leaf, r12_i4078_leaf, r12_i4079_leaf, r12_i4080_leaf, r12_i4081_leaf, r12_i4082_leaf, r12_i4083_leaf, r12_i4084_leaf, r12_i4085_leaf, r12_i4086_leaf, r12_i4087_leaf, r12_i4088_leaf, r12_i4089_leaf, r12_i4090_leaf, r12_i4091_leaf, r12_i4092_leaf, r12_i4093_leaf, r12_i4094_leaf, r12_i4095_leaf, r12_i4096_leaf, r12_i4097_leaf, r12_i4098_leaf, r12_i4099_leaf, r12_i4100_leaf, r12_i4101_leaf, r12_i4102_leaf, r12_i4103_leaf, r12_i4104_leaf]
theorem s4_50_holds : ∀ L ∈ s4_50_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r12_i4034_holds (Sausage.Trk.holds_cons r12_i4035_holds (Sausage.Trk.holds_cons r12_i4036_holds (Sausage.Trk.holds_cons r12_i4037_holds (Sausage.Trk.holds_cons r12_i4038_holds (Sausage.Trk.holds_cons r12_i4039_holds (Sausage.Trk.holds_cons r12_i4040_holds (Sausage.Trk.holds_cons r12_i4041_holds (Sausage.Trk.holds_cons r12_i4042_holds (Sausage.Trk.holds_cons r12_i4043_holds (Sausage.Trk.holds_cons r12_i4044_holds (Sausage.Trk.holds_cons r12_i4045_holds (Sausage.Trk.holds_cons r12_i4046_holds (Sausage.Trk.holds_cons r12_i4047_holds (Sausage.Trk.holds_cons r12_i4048_holds (Sausage.Trk.holds_cons r12_i4049_holds (Sausage.Trk.holds_cons r12_i4050_holds (Sausage.Trk.holds_cons r12_i4051_holds (Sausage.Trk.holds_cons r12_i4052_holds (Sausage.Trk.holds_cons r12_i4053_holds (Sausage.Trk.holds_cons r12_i4054_holds (Sausage.Trk.holds_cons r12_i4055_holds (Sausage.Trk.holds_cons r12_i4056_holds (Sausage.Trk.holds_cons r12_i4057_holds (Sausage.Trk.holds_cons r12_i4058_holds (Sausage.Trk.holds_cons r12_i4059_holds (Sausage.Trk.holds_cons r12_i4060_holds (Sausage.Trk.holds_cons r12_i4061_holds (Sausage.Trk.holds_cons r12_i4062_holds (Sausage.Trk.holds_cons r12_i4063_holds (Sausage.Trk.holds_cons r12_i4064_holds (Sausage.Trk.holds_cons r12_i4065_holds (Sausage.Trk.holds_cons r12_i4066_holds (Sausage.Trk.holds_cons r12_i4067_holds (Sausage.Trk.holds_cons r12_i4068_holds (Sausage.Trk.holds_cons r12_i4069_holds (Sausage.Trk.holds_cons r12_i4070_holds (Sausage.Trk.holds_cons r12_i4071_holds (Sausage.Trk.holds_cons r12_i4072_holds (Sausage.Trk.holds_cons r12_i4073_holds (Sausage.Trk.holds_cons r12_i4074_holds (Sausage.Trk.holds_cons r12_i4075_holds (Sausage.Trk.holds_cons r12_i4076_holds (Sausage.Trk.holds_cons r12_i4077_holds (Sausage.Trk.holds_cons r12_i4078_holds (Sausage.Trk.holds_cons r12_i4079_holds (Sausage.Trk.holds_cons r12_i4080_holds (Sausage.Trk.holds_cons r12_i4081_holds (Sausage.Trk.holds_cons r12_i4082_holds (Sausage.Trk.holds_cons r12_i4083_holds (Sausage.Trk.holds_cons r12_i4084_holds (Sausage.Trk.holds_cons r12_i4085_holds (Sausage.Trk.holds_cons r12_i4086_holds (Sausage.Trk.holds_cons r12_i4087_holds (Sausage.Trk.holds_cons r12_i4088_holds (Sausage.Trk.holds_cons r12_i4089_holds (Sausage.Trk.holds_cons r12_i4090_holds (Sausage.Trk.holds_cons r12_i4091_holds (Sausage.Trk.holds_cons r12_i4092_holds (Sausage.Trk.holds_cons r12_i4093_holds (Sausage.Trk.holds_cons r12_i4094_holds (Sausage.Trk.holds_cons r12_i4095_holds (Sausage.Trk.holds_cons r12_i4096_holds (Sausage.Trk.holds_cons r12_i4097_holds (Sausage.Trk.holds_cons r12_i4098_holds (Sausage.Trk.holds_cons r12_i4099_holds (Sausage.Trk.holds_cons r12_i4100_holds (Sausage.Trk.holds_cons r12_i4101_holds (Sausage.Trk.holds_cons r12_i4102_holds (Sausage.Trk.holds_cons r12_i4103_holds (Sausage.Trk.holds_cons r12_i4104_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_694: 47 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_694.lean
import s7.s7_694
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r111_i37044_leaf : Sausage.Trk.LeafCert := ⟨r111_i37044_box, 1, 4, false, [18155379946604], [49501115171066]⟩
theorem r111_i37044_sane : Sausage.Trk.leafSane r111_i37044_leaf = true := by decide +kernel
theorem r111_i37044_holds : Sausage.Trk.LeafCert.Holds r111_i37044_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i37044_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i37044_c0),
    r111_i37044_final⟩
noncomputable def r111_i37045_leaf : Sausage.Trk.LeafCert := ⟨r111_i37045_box, 1, 8, false, [263782905248801, 686256829433895, 592266539003846, 337864483308585], [60994790169577, 87383069236201, 96912170010260, 195515050087560]⟩
theorem r111_i37045_sane : Sausage.Trk.leafSane r111_i37045_leaf = true := by decide +kernel
theorem r111_i37045_holds : Sausage.Trk.LeafCert.Holds r111_i37045_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i37045_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i37045_c0) r111_i37045_c1) r111_i37045_c2) r111_i37045_c3),
    r111_i37045_final⟩
noncomputable def r111_i37046_leaf : Sausage.Trk.LeafCert := ⟨r111_i37046_box, 1, 8, false, [833539896352740, 706364836663089, 407470408680886, 174450724075644], [49632417863827, 106487596572343, 127029340129046, 503682660642656]⟩
theorem r111_i37046_sane : Sausage.Trk.leafSane r111_i37046_leaf = true := by decide +kernel
theorem r111_i37046_holds : Sausage.Trk.LeafCert.Holds r111_i37046_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i37046_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i37046_c0) r111_i37046_c1) r111_i37046_c2) r111_i37046_c3),
    r111_i37046_final⟩
noncomputable def r111_i37047_leaf : Sausage.Trk.LeafCert := ⟨r111_i37047_box, 1, 8, false, [896582354637311, 846604674650983, 611363614141210, 210247086588541], [49632417863827, 75991047328097, 85520148102156, 459222821758990]⟩
theorem r111_i37047_sane : Sausage.Trk.leafSane r111_i37047_leaf = true := by decide +kernel
theorem r111_i37047_holds : Sausage.Trk.LeafCert.Holds r111_i37047_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i37047_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i37047_c0) r111_i37047_c1) r111_i37047_c2) r111_i37047_c3),
    r111_i37047_final⟩
noncomputable def r111_i37048_leaf : Sausage.Trk.LeafCert := ⟨r111_i37048_box, 1, 4, false, [34162920055497], [52202199136444]⟩
theorem r111_i37048_sane : Sausage.Trk.leafSane r111_i37048_leaf = true := by decide +kernel
theorem r111_i37048_holds : Sausage.Trk.LeafCert.Holds r111_i37048_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i37048_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i37048_c0),
    r111_i37048_final⟩
noncomputable def r111_i37049_leaf : Sausage.Trk.LeafCert := ⟨r111_i37049_box, 1, 8, false, [344276068112117, 695574426754572, 590171076855415, 342667963361243], [61670061160921, 88058340227546, 97587441001604, 196190321078904]⟩
theorem r111_i37049_sane : Sausage.Trk.leafSane r111_i37049_leaf = true := by decide +kernel
theorem r111_i37049_holds : Sausage.Trk.LeafCert.Holds r111_i37049_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i37049_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i37049_c0) r111_i37049_c1) r111_i37049_c2) r111_i37049_c3),
    r111_i37049_final⟩
noncomputable def r111_i37050_leaf : Sausage.Trk.LeafCert := ⟨r111_i37050_box, 1, 8, false, [859857427833855, 682142009254851, 380706991461637, 166805828770966], [49632417863827, 106487596572343, 127029340129046, 517612898138370]⟩
theorem r111_i37050_sane : Sausage.Trk.leafSane r111_i37050_leaf = true := by decide +kernel
theorem r111_i37050_holds : Sausage.Trk.LeafCert.Holds r111_i37050_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i37050_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i37050_c0) r111_i37050_c1) r111_i37050_c2) r111_i37050_c3),
    r111_i37050_final⟩
noncomputable def r111_i37051_leaf : Sausage.Trk.LeafCert := ⟨r111_i37051_box, 1, 4, false, [29673935796582], [49501115171066]⟩
theorem r111_i37051_sane : Sausage.Trk.leafSane r111_i37051_leaf = true := by decide +kernel
theorem r111_i37051_holds : Sausage.Trk.LeafCert.Holds r111_i37051_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i37051_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i37051_c0),
    r111_i37051_final⟩
noncomputable def r111_i37052_leaf : Sausage.Trk.LeafCert := ⟨r111_i37052_box, 1, 8, false, [321662857688499, 752614110037483, 613985785083513, 330392123759406], [60994790169577, 87383069236201, 96912170010260, 211246180166144]⟩
theorem r111_i37052_sane : Sausage.Trk.leafSane r111_i37052_leaf = true := by decide +kernel
theorem r111_i37052_holds : Sausage.Trk.LeafCert.Holds r111_i37052_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i37052_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i37052_c0) r111_i37052_c1) r111_i37052_c2) r111_i37052_c3),
    r111_i37052_final⟩
noncomputable def r111_i37053_leaf : Sausage.Trk.LeafCert := ⟨r111_i37053_box, 1, 8, false, [866726418756377, 692280641021778, 376136071603582, 165656696906486], [49632417863827, 106487596572343, 127029340129046, 523944824272785]⟩
theorem r111_i37053_sane : Sausage.Trk.leafSane r111_i37053_leaf = true := by decide +kernel
theorem r111_i37053_holds : Sausage.Trk.LeafCert.Holds r111_i37053_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i37053_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i37053_c0) r111_i37053_c1) r111_i37053_c2) r111_i37053_c3),
    r111_i37053_final⟩
noncomputable def r111_i37054_leaf : Sausage.Trk.LeafCert := ⟨r111_i37054_box, 1, 4, false, [45406061168920], [52202199136444]⟩
theorem r111_i37054_sane : Sausage.Trk.leafSane r111_i37054_leaf = true := by decide +kernel
theorem r111_i37054_holds : Sausage.Trk.LeafCert.Holds r111_i37054_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i37054_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i37054_c0),
    r111_i37054_final⟩
noncomputable def r111_i37055_leaf : Sausage.Trk.LeafCert := ⟨r111_i37055_box, 1, 4, false, [7575449826706], [52202199136444]⟩
theorem r111_i37055_sane : Sausage.Trk.leafSane r111_i37055_leaf = true := by decide +kernel
theorem r111_i37055_holds : Sausage.Trk.LeafCert.Holds r111_i37055_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i37055_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i37055_c0),
    r111_i37055_final⟩
noncomputable def r111_i37056_leaf : Sausage.Trk.LeafCert := ⟨r111_i37056_box, 1, 8, false, [775936217924013, 728777205147628, 412645347829927, 164424497686418], [49632417863827, 106487596572343, 127029340129046, 496408825847917]⟩
theorem r111_i37056_sane : Sausage.Trk.leafSane r111_i37056_leaf = true := by decide +kernel
theorem r111_i37056_holds : Sausage.Trk.LeafCert.Holds r111_i37056_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i37056_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i37056_c0) r111_i37056_c1) r111_i37056_c2) r111_i37056_c3),
    r111_i37056_final⟩
noncomputable def r111_i37057_leaf : Sausage.Trk.LeafCert := ⟨r111_i37057_box, 1, 8, false, [766602809672973, 794465930827764, 561474242758816, 194199358985992], [49632417863827, 75991047328097, 85520148102156, 459220943904801]⟩
theorem r111_i37057_sane : Sausage.Trk.leafSane r111_i37057_leaf = true := by decide +kernel
theorem r111_i37057_holds : Sausage.Trk.LeafCert.Holds r111_i37057_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i37057_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i37057_c0) r111_i37057_c1) r111_i37057_c2) r111_i37057_c3),
    r111_i37057_final⟩
noncomputable def r111_i37058_leaf : Sausage.Trk.LeafCert := ⟨r111_i37058_box, 1, 8, false, [763261075709212, 705555291555096, 407701281049902, 163277180207249], [49632417863827, 106487596572343, 127029340129046, 502740751982333]⟩
theorem r111_i37058_sane : Sausage.Trk.leafSane r111_i37058_leaf = true := by decide +kernel
theorem r111_i37058_holds : Sausage.Trk.LeafCert.Holds r111_i37058_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i37058_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i37058_c0) r111_i37058_c1) r111_i37058_c2) r111_i37058_c3),
    r111_i37058_final⟩
noncomputable def r111_i37059_leaf : Sausage.Trk.LeafCert := ⟨r111_i37059_box, 1, 8, false, [756633533429349, 794924709966151, 559133591728461, 192680926258290], [49632417863827, 75991047328097, 85520148102156, 465552870039216]⟩
theorem r111_i37059_sane : Sausage.Trk.leafSane r111_i37059_leaf = true := by decide +kernel
theorem r111_i37059_holds : Sausage.Trk.LeafCert.Holds r111_i37059_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i37059_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i37059_c0) r111_i37059_c1) r111_i37059_c2) r111_i37059_c3),
    r111_i37059_final⟩
noncomputable def r111_i37060_leaf : Sausage.Trk.LeafCert := ⟨r111_i37060_box, 1, 8, false, [811224486084388, 677131006974322, 377559434825896, 156465902832118], [49632417863827, 106487596572343, 127029340129046, 516670989478047]⟩
theorem r111_i37060_sane : Sausage.Trk.leafSane r111_i37060_leaf = true := by decide +kernel
theorem r111_i37060_holds : Sausage.Trk.LeafCert.Holds r111_i37060_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i37060_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i37060_c0) r111_i37060_c1) r111_i37060_c2) r111_i37060_c3),
    r111_i37060_final⟩
noncomputable def r111_i37061_leaf : Sausage.Trk.LeafCert := ⟨r111_i37061_box, 1, 8, false, [799006838842870, 688697284118452, 372951518865525, 155377648944106], [49632417863827, 106487596572343, 127029340129046, 523002915612462]⟩
theorem r111_i37061_sane : Sausage.Trk.leafSane r111_i37061_leaf = true := by decide +kernel
theorem r111_i37061_holds : Sausage.Trk.LeafCert.Holds r111_i37061_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i37061_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i37061_c0) r111_i37061_c1) r111_i37061_c2) r111_i37061_c3),
    r111_i37061_final⟩
noncomputable def r111_i37062_leaf : Sausage.Trk.LeafCert := ⟨r111_i37062_box, 1, 8, false, [747542333770883, 661917532078524, 376294031034835, 153820855768806], [49632417863827, 106487596572343, 127029340129046, 536933153108176]⟩
theorem r111_i37062_sane : Sausage.Trk.leafSane r111_i37062_leaf = true := by decide +kernel
theorem r111_i37062_holds : Sausage.Trk.LeafCert.Holds r111_i37062_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i37062_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i37062_c0) r111_i37062_c1) r111_i37062_c2) r111_i37062_c3),
    r111_i37062_final⟩
noncomputable def r111_i37063_leaf : Sausage.Trk.LeafCert := ⟨r111_i37063_box, 1, 8, false, [789171367149301, 790251180167987, 560585742958088, 183987906990724], [49632417863827, 75991047328097, 85520148102156, 492473314224510]⟩
theorem r111_i37063_sane : Sausage.Trk.leafSane r111_i37063_leaf = true := by decide +kernel
theorem r111_i37063_holds : Sausage.Trk.LeafCert.Holds r111_i37063_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i37063_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i37063_c0) r111_i37063_c1) r111_i37063_c2) r111_i37063_c3),
    r111_i37063_final⟩
noncomputable def r111_i37064_leaf : Sausage.Trk.LeafCert := ⟨r111_i37064_box, 1, 8, false, [714607804480402, 663242334214791, 372245140462543, 152818315070474], [49632417863827, 106487596572343, 127029340129046, 543265079242592]⟩
theorem r111_i37064_sane : Sausage.Trk.leafSane r111_i37064_leaf = true := by decide +kernel
theorem r111_i37064_holds : Sausage.Trk.LeafCert.Holds r111_i37064_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i37064_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i37064_c0) r111_i37064_c1) r111_i37064_c2) r111_i37064_c3),
    r111_i37064_final⟩
noncomputable def r111_i37065_leaf : Sausage.Trk.LeafCert := ⟨r111_i37065_box, 1, 8, false, [766181797769268, 799590449284256, 554297970897391, 182630423481007], [49632417863827, 75991047328097, 85520148102156, 498805240358926]⟩
theorem r111_i37065_sane : Sausage.Trk.leafSane r111_i37065_leaf = true := by decide +kernel
theorem r111_i37065_holds : Sausage.Trk.LeafCert.Holds r111_i37065_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i37065_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i37065_c0) r111_i37065_c1) r111_i37065_c2) r111_i37065_c3),
    r111_i37065_final⟩
noncomputable def r111_i37066_leaf : Sausage.Trk.LeafCert := ⟨r111_i37066_box, 1, 8, false, [782023925915906, 653480657353594, 348908091330887, 146490345810364], [49632417863827, 106487596572343, 127029340129046, 557195316738306]⟩
theorem r111_i37066_sane : Sausage.Trk.leafSane r111_i37066_leaf = true := by decide +kernel
theorem r111_i37066_holds : Sausage.Trk.LeafCert.Holds r111_i37066_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i37066_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i37066_c0) r111_i37066_c1) r111_i37066_c2) r111_i37066_c3),
    r111_i37066_final⟩
noncomputable def r111_i37067_leaf : Sausage.Trk.LeafCert := ⟨r111_i37067_box, 1, 8, false, [747183412021543, 634023594021103, 344865151355961, 145537627946288], [49632417863827, 106487596572343, 127029340129046, 563527242872721]⟩
theorem r111_i37067_sane : Sausage.Trk.leafSane r111_i37067_leaf = true := by decide +kernel
theorem r111_i37067_holds : Sausage.Trk.LeafCert.Holds r111_i37067_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i37067_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i37067_c0) r111_i37067_c1) r111_i37067_c2) r111_i37067_c3),
    r111_i37067_final⟩
noncomputable def r111_i37068_leaf : Sausage.Trk.LeafCert := ⟨r111_i37068_box, 1, 8, false, [913588793843651, 818687608085721, 501010062633221, 208728405499201], [49632417863827, 77964149897946, 88205759933339, 422198642571164]⟩
theorem r111_i37068_sane : Sausage.Trk.leafSane r111_i37068_leaf = true := by decide +kernel
theorem r111_i37068_holds : Sausage.Trk.LeafCert.Holds r111_i37068_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i37068_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i37068_c0) r111_i37068_c1) r111_i37068_c2) r111_i37068_c3),
    r111_i37068_final⟩
noncomputable def r111_i37069_leaf : Sausage.Trk.LeafCert := ⟨r111_i37069_box, 1, 8, false, [1048917534107593, 899764354530363, 621883482638305, 227581341783799], [49632417863827, 79607721872017, 87629874919443, 420844083486171]⟩
theorem r111_i37069_sane : Sausage.Trk.leafSane r111_i37069_leaf = true := by decide +kernel
theorem r111_i37069_holds : Sausage.Trk.LeafCert.Holds r111_i37069_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i37069_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i37069_c0) r111_i37069_c1) r111_i37069_c2) r111_i37069_c3),
    r111_i37069_final⟩
noncomputable def r111_i37070_leaf : Sausage.Trk.LeafCert := ⟨r111_i37070_box, 1, 8, false, [233502501002922, 651404761684921, 567466037780612, 332656774005121], [60994790169577, 89356171806050, 99597781841442, 186982850128777]⟩
theorem r111_i37070_sane : Sausage.Trk.leafSane r111_i37070_leaf = true := by decide +kernel
theorem r111_i37070_holds : Sausage.Trk.LeafCert.Holds r111_i37070_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i37070_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i37070_c0) r111_i37070_c1) r111_i37070_c2) r111_i37070_c3),
    r111_i37070_final⟩
noncomputable def r111_i37071_leaf : Sausage.Trk.LeafCert := ⟨r111_i37071_box, 1, 8, false, [290706708347679, 757199503593310, 633064716188630, 361447849234992], [60994790169577, 90999743780121, 99021896827546, 186446173686661]⟩
theorem r111_i37071_sane : Sausage.Trk.leafSane r111_i37071_leaf = true := by decide +kernel
theorem r111_i37071_holds : Sausage.Trk.LeafCert.Holds r111_i37071_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i37071_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i37071_c0) r111_i37071_c1) r111_i37071_c2) r111_i37071_c3),
    r111_i37071_final⟩
noncomputable def r111_i37072_leaf : Sausage.Trk.LeafCert := ⟨r111_i37072_box, 1, 8, false, [868625742035880, 818610886362220, 495019025656066, 207075687746840], [49632417863827, 77964149897946, 88205759933339, 428530568705579]⟩
theorem r111_i37072_sane : Sausage.Trk.leafSane r111_i37072_leaf = true := by decide +kernel
theorem r111_i37072_holds : Sausage.Trk.LeafCert.Holds r111_i37072_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i37072_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i37072_c0) r111_i37072_c1) r111_i37072_c2) r111_i37072_c3),
    r111_i37072_final⟩
noncomputable def r111_i37073_leaf : Sausage.Trk.LeafCert := ⟨r111_i37073_box, 1, 8, false, [1014838257582692, 899157380787037, 618559235981366, 225670974667976], [49632417863827, 79607721872017, 87629874919443, 427176009620587]⟩
theorem r111_i37073_sane : Sausage.Trk.leafSane r111_i37073_leaf = true := by decide +kernel
theorem r111_i37073_holds : Sausage.Trk.LeafCert.Holds r111_i37073_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i37073_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i37073_c0) r111_i37073_c1) r111_i37073_c2) r111_i37073_c3),
    r111_i37073_final⟩
noncomputable def r111_i37074_leaf : Sausage.Trk.LeafCert := ⟨r111_i37074_box, 1, 8, false, [306073510499010, 664311623974410, 563260843690549, 331460582683950], [61149539771760, 89510921408233, 99752531443626, 190739045018131]⟩
theorem r111_i37074_sane : Sausage.Trk.leafSane r111_i37074_leaf = true := by decide +kernel
theorem r111_i37074_holds : Sausage.Trk.LeafCert.Holds r111_i37074_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i37074_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i37074_c0) r111_i37074_c1) r111_i37074_c2) r111_i37074_c3),
    r111_i37074_final⟩
noncomputable def r111_i37075_leaf : Sausage.Trk.LeafCert := ⟨r111_i37075_box, 1, 8, false, [361832231638401, 747472870226428, 630991465761170, 360173160459437], [61142476961361, 91147430571905, 99169583619331, 190195305765617]⟩
theorem r111_i37075_sane : Sausage.Trk.leafSane r111_i37075_leaf = true := by decide +kernel
theorem r111_i37075_holds : Sausage.Trk.LeafCert.Holds r111_i37075_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i37075_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i37075_c0) r111_i37075_c1) r111_i37075_c2) r111_i37075_c3),
    r111_i37075_final⟩
noncomputable def r111_i37076_leaf : Sausage.Trk.LeafCert := ⟨r111_i37076_box, 1, 8, false, [945142891612327, 791744067900421, 485452379244398, 199348634866879], [49632417863827, 77964149897946, 88205759933339, 439083778929605]⟩
theorem r111_i37076_sane : Sausage.Trk.leafSane r111_i37076_leaf = true := by decide +kernel
theorem r111_i37076_holds : Sausage.Trk.LeafCert.Holds r111_i37076_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i37076_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i37076_c0) r111_i37076_c1) r111_i37076_c2) r111_i37076_c3),
    r111_i37076_final⟩
noncomputable def r111_i37077_leaf : Sausage.Trk.LeafCert := ⟨r111_i37077_box, 1, 8, false, [292050269584360, 721316303491290, 569694931848378, 317626269635601], [60994790169577, 89356171806050, 99597781841442, 194185740703119]⟩
theorem r111_i37077_sane : Sausage.Trk.leafSane r111_i37077_leaf = true := by decide +kernel
theorem r111_i37077_holds : Sausage.Trk.LeafCert.Holds r111_i37077_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i37077_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i37077_c0) r111_i37077_c1) r111_i37077_c2) r111_i37077_c3),
    r111_i37077_final⟩
noncomputable def r111_i37078_leaf : Sausage.Trk.LeafCert := ⟨r111_i37078_box, 1, 4, false, [17105311396150], [49501115171066]⟩
theorem r111_i37078_sane : Sausage.Trk.leafSane r111_i37078_leaf = true := by decide +kernel
theorem r111_i37078_holds : Sausage.Trk.LeafCert.Holds r111_i37078_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i37078_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i37078_c0),
    r111_i37078_final⟩
noncomputable def r111_i37079_leaf : Sausage.Trk.LeafCert := ⟨r111_i37079_box, 1, 8, false, [903614922141235, 796808145406550, 479115936370911, 197778702310273], [49632417863827, 77964149897946, 88205759933339, 445415705064021]⟩
theorem r111_i37079_sane : Sausage.Trk.leafSane r111_i37079_leaf = true := by decide +kernel
theorem r111_i37079_holds : Sausage.Trk.LeafCert.Holds r111_i37079_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i37079_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i37079_c0) r111_i37079_c1) r111_i37079_c2) r111_i37079_c3),
    r111_i37079_final⟩
noncomputable def r111_i37080_leaf : Sausage.Trk.LeafCert := ⟨r111_i37080_box, 1, 8, false, [337833249332461, 725574883219684, 566409601376754, 321908581673250], [61149539771760, 89510921408233, 99752531443626, 197941935592473]⟩
theorem r111_i37080_sane : Sausage.Trk.leafSane r111_i37080_leaf = true := by decide +kernel
theorem r111_i37080_holds : Sausage.Trk.LeafCert.Holds r111_i37080_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i37080_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i37080_c0) r111_i37080_c1) r111_i37080_c2) r111_i37080_c3),
    r111_i37080_final⟩
noncomputable def r111_i37081_leaf : Sausage.Trk.LeafCert := ⟨r111_i37081_box, 1, 4, false, [22680143670549], [50091862338203]⟩
theorem r111_i37081_sane : Sausage.Trk.leafSane r111_i37081_leaf = true := by decide +kernel
theorem r111_i37081_holds : Sausage.Trk.LeafCert.Holds r111_i37081_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i37081_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i37081_c0),
    r111_i37081_final⟩
noncomputable def r111_i37082_leaf : Sausage.Trk.LeafCert := ⟨r111_i37082_box, 1, 8, false, [930137934170421, 756585871129501, 482654404218462, 196114427323527], [49632417863827, 77964149897946, 88205759933339, 455968915288046]⟩
theorem r111_i37082_sane : Sausage.Trk.leafSane r111_i37082_leaf = true := by decide +kernel
theorem r111_i37082_holds : Sausage.Trk.LeafCert.Holds r111_i37082_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i37082_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i37082_c0) r111_i37082_c1) r111_i37082_c2) r111_i37082_c3),
    r111_i37082_final⟩
noncomputable def r111_i37083_leaf : Sausage.Trk.LeafCert := ⟨r111_i37083_box, 1, 8, false, [999647888321037, 892355043492613, 599678165509443, 215413712828343], [49632417863827, 79607721872017, 87629874919443, 454096453805881]⟩
theorem r111_i37083_sane : Sausage.Trk.leafSane r111_i37083_leaf = true := by decide +kernel
theorem r111_i37083_holds : Sausage.Trk.LeafCert.Holds r111_i37083_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i37083_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i37083_c0) r111_i37083_c1) r111_i37083_c2) r111_i37083_c3),
    r111_i37083_final⟩
noncomputable def r111_i37084_leaf : Sausage.Trk.LeafCert := ⟨r111_i37084_box, 1, 8, false, [233949195770779, 646520822589910, 540259382239699, 313753273391493], [60994790169577, 89356171806050, 99597781841442, 196836804595065]⟩
theorem r111_i37084_sane : Sausage.Trk.leafSane r111_i37084_leaf = true := by decide +kernel
theorem r111_i37084_holds : Sausage.Trk.LeafCert.Holds r111_i37084_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i37084_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i37084_c0) r111_i37084_c1) r111_i37084_c2) r111_i37084_c3),
    r111_i37084_final⟩
noncomputable def r111_i37085_leaf : Sausage.Trk.LeafCert := ⟨r111_i37085_box, 1, 8, false, [320441551946392, 758731725294717, 611746395898565, 343400274130646], [60994790169577, 90999743780121, 99021896827546, 196419218723540]⟩
theorem r111_i37085_sane : Sausage.Trk.leafSane r111_i37085_leaf = true := by decide +kernel
theorem r111_i37085_holds : Sausage.Trk.LeafCert.Holds r111_i37085_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i37085_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i37085_c0) r111_i37085_c1) r111_i37085_c2) r111_i37085_c3),
    r111_i37085_final⟩
noncomputable def r111_i37086_leaf : Sausage.Trk.LeafCert := ⟨r111_i37086_box, 1, 8, false, [869845019409440, 734684113850407, 476712517203834, 194656027377918], [49632417863827, 77964149897946, 88205759933339, 462300841422462]⟩
theorem r111_i37086_sane : Sausage.Trk.leafSane r111_i37086_leaf = true := by decide +kernel
theorem r111_i37086_holds : Sausage.Trk.LeafCert.Holds r111_i37086_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i37086_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i37086_c0) r111_i37086_c1) r111_i37086_c2) r111_i37086_c3),
    r111_i37086_final⟩
noncomputable def r111_i37087_leaf : Sausage.Trk.LeafCert := ⟨r111_i37087_box, 1, 8, false, [936362277297485, 872812665844683, 631908958376153, 213705115442553], [49632417863827, 79607721872017, 87629874919443, 460428379940297]⟩
theorem r111_i37087_sane : Sausage.Trk.leafSane r111_i37087_leaf = true := by decide +kernel
theorem r111_i37087_holds : Sausage.Trk.LeafCert.Holds r111_i37087_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i37087_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i37087_c0) r111_i37087_c1) r111_i37087_c2) r111_i37087_c3),
    r111_i37087_final⟩
noncomputable def r111_i37088_leaf : Sausage.Trk.LeafCert := ⟨r111_i37088_box, 1, 8, false, [312807189087609, 656563396529151, 537110332492221, 323155730230893], [61670061160921, 90031442797394, 100273052832787, 197512075586409]⟩
theorem r111_i37088_sane : Sausage.Trk.leafSane r111_i37088_leaf = true := by decide +kernel
theorem r111_i37088_holds : Sausage.Trk.LeafCert.Holds r111_i37088_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i37088_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i37088_c0) r111_i37088_c1) r111_i37088_c2) r111_i37088_c3),
    r111_i37088_final⟩
noncomputable def r111_i37089_leaf : Sausage.Trk.LeafCert := ⟨r111_i37089_box, 1, 4, false, [2659611760856], [52202199136444]⟩
theorem r111_i37089_sane : Sausage.Trk.leafSane r111_i37089_leaf = true := by decide +kernel
theorem r111_i37089_holds : Sausage.Trk.LeafCert.Holds r111_i37089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r111_i37089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i37089_c0),
    r111_i37089_final⟩
noncomputable def r111_i37090_leaf : Sausage.Trk.LeafCert := ⟨r111_i37090_box, 1, 8, false, [962444309895162, 753545699895345, 442848322835861, 187454839371980], [49632417863827, 77964149897946, 88205759933339, 472854051646487]⟩
theorem r111_i37090_sane : Sausage.Trk.leafSane r111_i37090_leaf = true := by decide +kernel
theorem r111_i37090_holds : Sausage.Trk.LeafCert.Holds r111_i37090_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r111_i37090_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r111_i37090_c0) r111_i37090_c1) r111_i37090_c2) r111_i37090_c3),
    r111_i37090_final⟩
noncomputable def s7_694_leaves : List Sausage.Trk.LeafCert := [r111_i37044_leaf, r111_i37045_leaf, r111_i37046_leaf, r111_i37047_leaf, r111_i37048_leaf, r111_i37049_leaf, r111_i37050_leaf, r111_i37051_leaf, r111_i37052_leaf, r111_i37053_leaf, r111_i37054_leaf, r111_i37055_leaf, r111_i37056_leaf, r111_i37057_leaf, r111_i37058_leaf, r111_i37059_leaf, r111_i37060_leaf, r111_i37061_leaf, r111_i37062_leaf, r111_i37063_leaf, r111_i37064_leaf, r111_i37065_leaf, r111_i37066_leaf, r111_i37067_leaf, r111_i37068_leaf, r111_i37069_leaf, r111_i37070_leaf, r111_i37071_leaf, r111_i37072_leaf, r111_i37073_leaf, r111_i37074_leaf, r111_i37075_leaf, r111_i37076_leaf, r111_i37077_leaf, r111_i37078_leaf, r111_i37079_leaf, r111_i37080_leaf, r111_i37081_leaf, r111_i37082_leaf, r111_i37083_leaf, r111_i37084_leaf, r111_i37085_leaf, r111_i37086_leaf, r111_i37087_leaf, r111_i37088_leaf, r111_i37089_leaf, r111_i37090_leaf]
theorem s7_694_holds : ∀ L ∈ s7_694_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r111_i37044_holds (Sausage.Trk.holds_cons r111_i37045_holds (Sausage.Trk.holds_cons r111_i37046_holds (Sausage.Trk.holds_cons r111_i37047_holds (Sausage.Trk.holds_cons r111_i37048_holds (Sausage.Trk.holds_cons r111_i37049_holds (Sausage.Trk.holds_cons r111_i37050_holds (Sausage.Trk.holds_cons r111_i37051_holds (Sausage.Trk.holds_cons r111_i37052_holds (Sausage.Trk.holds_cons r111_i37053_holds (Sausage.Trk.holds_cons r111_i37054_holds (Sausage.Trk.holds_cons r111_i37055_holds (Sausage.Trk.holds_cons r111_i37056_holds (Sausage.Trk.holds_cons r111_i37057_holds (Sausage.Trk.holds_cons r111_i37058_holds (Sausage.Trk.holds_cons r111_i37059_holds (Sausage.Trk.holds_cons r111_i37060_holds (Sausage.Trk.holds_cons r111_i37061_holds (Sausage.Trk.holds_cons r111_i37062_holds (Sausage.Trk.holds_cons r111_i37063_holds (Sausage.Trk.holds_cons r111_i37064_holds (Sausage.Trk.holds_cons r111_i37065_holds (Sausage.Trk.holds_cons r111_i37066_holds (Sausage.Trk.holds_cons r111_i37067_holds (Sausage.Trk.holds_cons r111_i37068_holds (Sausage.Trk.holds_cons r111_i37069_holds (Sausage.Trk.holds_cons r111_i37070_holds (Sausage.Trk.holds_cons r111_i37071_holds (Sausage.Trk.holds_cons r111_i37072_holds (Sausage.Trk.holds_cons r111_i37073_holds (Sausage.Trk.holds_cons r111_i37074_holds (Sausage.Trk.holds_cons r111_i37075_holds (Sausage.Trk.holds_cons r111_i37076_holds (Sausage.Trk.holds_cons r111_i37077_holds (Sausage.Trk.holds_cons r111_i37078_holds (Sausage.Trk.holds_cons r111_i37079_holds (Sausage.Trk.holds_cons r111_i37080_holds (Sausage.Trk.holds_cons r111_i37081_holds (Sausage.Trk.holds_cons r111_i37082_holds (Sausage.Trk.holds_cons r111_i37083_holds (Sausage.Trk.holds_cons r111_i37084_holds (Sausage.Trk.holds_cons r111_i37085_holds (Sausage.Trk.holds_cons r111_i37086_holds (Sausage.Trk.holds_cons r111_i37087_holds (Sausage.Trk.holds_cons r111_i37088_holds (Sausage.Trk.holds_cons r111_i37089_holds (Sausage.Trk.holds_cons r111_i37090_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

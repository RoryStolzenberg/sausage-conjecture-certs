-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_81: 106 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_81.lean
import s1.s1_81
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r17_i11031_leaf : Sausage.Trk.LeafCert := ⟨r17_i11031_box, 1, 4, false, [33522206798603], [50113430744731]⟩
theorem r17_i11031_sane : Sausage.Trk.leafSane r17_i11031_leaf = true := by decide +kernel
theorem r17_i11031_holds : Sausage.Trk.LeafCert.Holds r17_i11031_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i11031_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11031_c0),
    r17_i11031_final⟩
noncomputable def r17_i11032_leaf : Sausage.Trk.LeafCert := ⟨r17_i11032_box, 1, 8, false, [703167920886241, 624136967353312, 364461143303064, 164840543406128], [72159076956850, 174380461715254, 246768409861499, 425471395703858]⟩
theorem r17_i11032_sane : Sausage.Trk.leafSane r17_i11032_leaf = true := by decide +kernel
theorem r17_i11032_holds : Sausage.Trk.LeafCert.Holds r17_i11032_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i11032_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11032_c0) r17_i11032_c1) r17_i11032_c2) r17_i11032_c3),
    r17_i11032_final⟩
noncomputable def r17_i11033_leaf : Sausage.Trk.LeafCert := ⟨r17_i11033_box, 1, 4, false, [23984129763503], [50113430744731]⟩
theorem r17_i11033_sane : Sausage.Trk.leafSane r17_i11033_leaf = true := by decide +kernel
theorem r17_i11033_holds : Sausage.Trk.LeafCert.Holds r17_i11033_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i11033_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11033_c0),
    r17_i11033_final⟩
noncomputable def r17_i11034_leaf : Sausage.Trk.LeafCert := ⟨r17_i11034_box, 1, 8, false, [576302670061795, 590610951677467, 335080301225098, 154108376729626], [72159076956850, 163246025286945, 243056931052063, 444028789751039]⟩
theorem r17_i11034_sane : Sausage.Trk.leafSane r17_i11034_leaf = true := by decide +kernel
theorem r17_i11034_holds : Sausage.Trk.LeafCert.Holds r17_i11034_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i11034_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11034_c0) r17_i11034_c1) r17_i11034_c2) r17_i11034_c3),
    r17_i11034_final⟩
noncomputable def r17_i11035_leaf : Sausage.Trk.LeafCert := ⟨r17_i11035_box, 1, 4, false, [23819398040025], [50113430744731]⟩
theorem r17_i11035_sane : Sausage.Trk.leafSane r17_i11035_leaf = true := by decide +kernel
theorem r17_i11035_holds : Sausage.Trk.LeafCert.Holds r17_i11035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i11035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11035_c0),
    r17_i11035_final⟩
noncomputable def r17_i11036_leaf : Sausage.Trk.LeafCert := ⟨r17_i11036_box, 1, 8, false, [568867263146539, 572837344015298, 331049690293002, 153124433026656], [72159076956850, 163246025286945, 243056931052063, 446496420256612]⟩
theorem r17_i11036_sane : Sausage.Trk.leafSane r17_i11036_leaf = true := by decide +kernel
theorem r17_i11036_holds : Sausage.Trk.LeafCert.Holds r17_i11036_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i11036_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11036_c0) r17_i11036_c1) r17_i11036_c2) r17_i11036_c3),
    r17_i11036_final⟩
noncomputable def r17_i11037_leaf : Sausage.Trk.LeafCert := ⟨r17_i11037_box, 1, 4, false, [23444552132092], [50113430744731]⟩
theorem r17_i11037_sane : Sausage.Trk.leafSane r17_i11037_leaf = true := by decide +kernel
theorem r17_i11037_holds : Sausage.Trk.LeafCert.Holds r17_i11037_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i11037_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11037_c0),
    r17_i11037_final⟩
noncomputable def r17_i11038_leaf : Sausage.Trk.LeafCert := ⟨r17_i11038_box, 1, 8, false, [672575122125736, 577882329400189, 330065760839062, 152819265314974], [72159076956850, 174380461715254, 246768409861499, 451451747369912]⟩
theorem r17_i11038_sane : Sausage.Trk.leafSane r17_i11038_leaf = true := by decide +kernel
theorem r17_i11038_holds : Sausage.Trk.LeafCert.Holds r17_i11038_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i11038_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11038_c0) r17_i11038_c1) r17_i11038_c2) r17_i11038_c3),
    r17_i11038_final⟩
noncomputable def r17_i11039_leaf : Sausage.Trk.LeafCert := ⟨r17_i11039_box, 1, 4, false, [23027329916472], [50113430744731]⟩
theorem r17_i11039_sane : Sausage.Trk.leafSane r17_i11039_leaf = true := by decide +kernel
theorem r17_i11039_holds : Sausage.Trk.LeafCert.Holds r17_i11039_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i11039_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11039_c0),
    r17_i11039_final⟩
noncomputable def r17_i11040_leaf : Sausage.Trk.LeafCert := ⟨r17_i11040_box, 1, 8, false, [672648741341345, 571446775831770, 326129488470591, 151845215006477], [72159076956850, 174380461715254, 246768409861499, 455163226179349]⟩
theorem r17_i11040_sane : Sausage.Trk.leafSane r17_i11040_leaf = true := by decide +kernel
theorem r17_i11040_holds : Sausage.Trk.LeafCert.Holds r17_i11040_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i11040_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11040_c0) r17_i11040_c1) r17_i11040_c2) r17_i11040_c3),
    r17_i11040_final⟩
noncomputable def r17_i11041_leaf : Sausage.Trk.LeafCert := ⟨r17_i11041_box, 1, 4, false, [13969442387491], [50113430744731]⟩
theorem r17_i11041_sane : Sausage.Trk.leafSane r17_i11041_leaf = true := by decide +kernel
theorem r17_i11041_holds : Sausage.Trk.LeafCert.Holds r17_i11041_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i11041_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11041_c0),
    r17_i11041_final⟩
noncomputable def r17_i11042_leaf : Sausage.Trk.LeafCert := ⟨r17_i11042_box, 1, 8, false, [651810718075798, 609284135759317, 330348545383901, 150395396791623], [72159076956850, 185514898143563, 250479888670936, 473720620226530]⟩
theorem r17_i11042_sane : Sausage.Trk.leafSane r17_i11042_leaf = true := by decide +kernel
theorem r17_i11042_holds : Sausage.Trk.LeafCert.Holds r17_i11042_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i11042_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11042_c0) r17_i11042_c1) r17_i11042_c2) r17_i11042_c3),
    r17_i11042_final⟩
noncomputable def r17_i11043_leaf : Sausage.Trk.LeafCert := ⟨r17_i11043_box, 1, 4, false, [14747063918991], [50113430744731]⟩
theorem r17_i11043_sane : Sausage.Trk.leafSane r17_i11043_leaf = true := by decide +kernel
theorem r17_i11043_holds : Sausage.Trk.LeafCert.Holds r17_i11043_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i11043_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11043_c0),
    r17_i11043_final⟩
noncomputable def r17_i11044_leaf : Sausage.Trk.LeafCert := ⟨r17_i11044_box, 1, 8, false, [670281475308405, 590135714329561, 326166178881224, 149352879290517], [72159076956850, 192937855762436, 254191367480372, 477432099035967]⟩
theorem r17_i11044_sane : Sausage.Trk.leafSane r17_i11044_leaf = true := by decide +kernel
theorem r17_i11044_holds : Sausage.Trk.LeafCert.Holds r17_i11044_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i11044_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11044_c0) r17_i11044_c1) r17_i11044_c2) r17_i11044_c3),
    r17_i11044_final⟩
noncomputable def r17_i11045_leaf : Sausage.Trk.LeafCert := ⟨r17_i11045_box, 1, 4, false, [19470554650484], [50113430744731]⟩
theorem r17_i11045_sane : Sausage.Trk.leafSane r17_i11045_leaf = true := by decide +kernel
theorem r17_i11045_holds : Sausage.Trk.LeafCert.Holds r17_i11045_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i11045_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11045_c0),
    r17_i11045_final⟩
noncomputable def r17_i11046_leaf : Sausage.Trk.LeafCert := ⟨r17_i11046_box, 1, 8, false, [705336172649202, 590052596154247, 325784982841171, 149262562660469], [72159076956850, 185514898143563, 250479888670936, 481143577845403]⟩
theorem r17_i11046_sane : Sausage.Trk.leafSane r17_i11046_leaf = true := by decide +kernel
theorem r17_i11046_holds : Sausage.Trk.LeafCert.Holds r17_i11046_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i11046_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11046_c0) r17_i11046_c1) r17_i11046_c2) r17_i11046_c3),
    r17_i11046_final⟩
noncomputable def r17_i11047_leaf : Sausage.Trk.LeafCert := ⟨r17_i11047_box, 1, 4, false, [31412724755707], [50113430744731]⟩
theorem r17_i11047_sane : Sausage.Trk.leafSane r17_i11047_leaf = true := by decide +kernel
theorem r17_i11047_holds : Sausage.Trk.LeafCert.Holds r17_i11047_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i11047_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11047_c0),
    r17_i11047_final⟩
noncomputable def r17_i11048_leaf : Sausage.Trk.LeafCert := ⟨r17_i11048_box, 1, 8, false, [732949478730053, 594143782264468, 321692273569354, 148229440110219], [72159076956850, 196649334571872, 254191367480372, 484855056654839]⟩
theorem r17_i11048_sane : Sausage.Trk.leafSane r17_i11048_leaf = true := by decide +kernel
theorem r17_i11048_holds : Sausage.Trk.LeafCert.Holds r17_i11048_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i11048_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11048_c0) r17_i11048_c1) r17_i11048_c2) r17_i11048_c3),
    r17_i11048_final⟩
noncomputable def r17_i11049_leaf : Sausage.Trk.LeafCert := ⟨r17_i11049_box, 1, 4, false, [43918049859158], [50113430744731]⟩
theorem r17_i11049_sane : Sausage.Trk.leafSane r17_i11049_leaf = true := by decide +kernel
theorem r17_i11049_holds : Sausage.Trk.LeafCert.Holds r17_i11049_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i11049_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11049_c0),
    r17_i11049_final⟩
noncomputable def r17_i11050_leaf : Sausage.Trk.LeafCert := ⟨r17_i11050_box, 1, 4, false, [28199127274013], [50113430744731]⟩
theorem r17_i11050_sane : Sausage.Trk.leafSane r17_i11050_leaf = true := by decide +kernel
theorem r17_i11050_holds : Sausage.Trk.LeafCert.Holds r17_i11050_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i11050_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11050_c0),
    r17_i11050_final⟩
noncomputable def r17_i11051_leaf : Sausage.Trk.LeafCert := ⟨r17_i11051_box, 1, 4, false, [42900243291390], [50113430744731]⟩
theorem r17_i11051_sane : Sausage.Trk.leafSane r17_i11051_leaf = true := by decide +kernel
theorem r17_i11051_holds : Sausage.Trk.LeafCert.Holds r17_i11051_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i11051_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11051_c0),
    r17_i11051_final⟩
noncomputable def r17_i11052_leaf : Sausage.Trk.LeafCert := ⟨r17_i11052_box, 1, 4, false, [44018494579440], [50113430744731]⟩
theorem r17_i11052_sane : Sausage.Trk.leafSane r17_i11052_leaf = true := by decide +kernel
theorem r17_i11052_holds : Sausage.Trk.LeafCert.Holds r17_i11052_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i11052_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11052_c0),
    r17_i11052_final⟩
noncomputable def r17_i11053_leaf : Sausage.Trk.LeafCert := ⟨r17_i11053_box, 1, 4, false, [46904456767070], [44720543913792]⟩
theorem r17_i11053_sane : Sausage.Trk.leafSane r17_i11053_leaf = true := by decide +kernel
theorem r17_i11053_holds : Sausage.Trk.LeafCert.Holds r17_i11053_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i11053_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11053_c0),
    r17_i11053_final⟩
noncomputable def r17_i11054_leaf : Sausage.Trk.LeafCert := ⟨r17_i11054_box, 1, 4, false, [12582051519789], [19875797295019]⟩
theorem r17_i11054_sane : Sausage.Trk.leafSane r17_i11054_leaf = true := by decide +kernel
theorem r17_i11054_holds : Sausage.Trk.LeafCert.Holds r17_i11054_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i11054_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11054_c0),
    r17_i11054_final⟩
noncomputable def r17_i11055_leaf : Sausage.Trk.LeafCert := ⟨r17_i11055_box, 1, 4, false, [37404152424448], [41061762949038]⟩
theorem r17_i11055_sane : Sausage.Trk.leafSane r17_i11055_leaf = true := by decide +kernel
theorem r17_i11055_holds : Sausage.Trk.LeafCert.Holds r17_i11055_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i11055_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11055_c0),
    r17_i11055_final⟩
noncomputable def r17_i11056_leaf : Sausage.Trk.LeafCert := ⟨r17_i11056_box, 1, 4, false, [1532946229097], [19875797295019]⟩
theorem r17_i11056_sane : Sausage.Trk.leafSane r17_i11056_leaf = true := by decide +kernel
theorem r17_i11056_holds : Sausage.Trk.LeafCert.Holds r17_i11056_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i11056_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11056_c0),
    r17_i11056_final⟩
noncomputable def r17_i11057_leaf : Sausage.Trk.LeafCert := ⟨r17_i11057_box, 1, 4, false, [49281455478043], [44720543913792]⟩
theorem r17_i11057_sane : Sausage.Trk.leafSane r17_i11057_leaf = true := by decide +kernel
theorem r17_i11057_holds : Sausage.Trk.LeafCert.Holds r17_i11057_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i11057_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11057_c0),
    r17_i11057_final⟩
noncomputable def r17_i11058_leaf : Sausage.Trk.LeafCert := ⟨r17_i11058_box, 1, 4, false, [17298437982709], [24187201466204]⟩
theorem r17_i11058_sane : Sausage.Trk.leafSane r17_i11058_leaf = true := by decide +kernel
theorem r17_i11058_holds : Sausage.Trk.LeafCert.Holds r17_i11058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i11058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11058_c0),
    r17_i11058_final⟩
noncomputable def r17_i11059_leaf : Sausage.Trk.LeafCert := ⟨r17_i11059_box, 1, 4, false, [41279903405096], [44720543913792]⟩
theorem r17_i11059_sane : Sausage.Trk.leafSane r17_i11059_leaf = true := by decide +kernel
theorem r17_i11059_holds : Sausage.Trk.LeafCert.Holds r17_i11059_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i11059_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11059_c0),
    r17_i11059_final⟩
noncomputable def r17_i11060_leaf : Sausage.Trk.LeafCert := ⟨r17_i11060_box, 1, 4, false, [3539068002727], [19875797295019]⟩
theorem r17_i11060_sane : Sausage.Trk.leafSane r17_i11060_leaf = true := by decide +kernel
theorem r17_i11060_holds : Sausage.Trk.LeafCert.Holds r17_i11060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i11060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11060_c0),
    r17_i11060_final⟩
noncomputable def r17_i11061_leaf : Sausage.Trk.LeafCert := ⟨r17_i11061_box, 1, 4, false, [51322084121355], [44720543913792]⟩
theorem r17_i11061_sane : Sausage.Trk.leafSane r17_i11061_leaf = true := by decide +kernel
theorem r17_i11061_holds : Sausage.Trk.LeafCert.Holds r17_i11061_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i11061_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11061_c0),
    r17_i11061_final⟩
noncomputable def r17_i11062_leaf : Sausage.Trk.LeafCert := ⟨r17_i11062_box, 1, 4, false, [15508462793794], [27582985265804]⟩
theorem r17_i11062_sane : Sausage.Trk.leafSane r17_i11062_leaf = true := by decide +kernel
theorem r17_i11062_holds : Sausage.Trk.LeafCert.Holds r17_i11062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i11062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11062_c0),
    r17_i11062_final⟩
noncomputable def r17_i11063_leaf : Sausage.Trk.LeafCert := ⟨r17_i11063_box, 1, 4, false, [47567038457096], [44720543913792]⟩
theorem r17_i11063_sane : Sausage.Trk.leafSane r17_i11063_leaf = true := by decide +kernel
theorem r17_i11063_holds : Sausage.Trk.LeafCert.Holds r17_i11063_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i11063_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11063_c0),
    r17_i11063_final⟩
noncomputable def r17_i11064_leaf : Sausage.Trk.LeafCert := ⟨r17_i11064_box, 1, 4, false, [11246628282104], [27582985265804]⟩
theorem r17_i11064_sane : Sausage.Trk.leafSane r17_i11064_leaf = true := by decide +kernel
theorem r17_i11064_holds : Sausage.Trk.LeafCert.Holds r17_i11064_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i11064_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11064_c0),
    r17_i11064_final⟩
noncomputable def r17_i11065_leaf : Sausage.Trk.LeafCert := ⟨r17_i11065_box, 1, 4, false, [47485785527529], [44720543913792]⟩
theorem r17_i11065_sane : Sausage.Trk.leafSane r17_i11065_leaf = true := by decide +kernel
theorem r17_i11065_holds : Sausage.Trk.LeafCert.Holds r17_i11065_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i11065_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11065_c0),
    r17_i11065_final⟩
noncomputable def r17_i11066_leaf : Sausage.Trk.LeafCert := ⟨r17_i11066_box, 1, 4, false, [11164324218918], [27582985265804]⟩
theorem r17_i11066_sane : Sausage.Trk.leafSane r17_i11066_leaf = true := by decide +kernel
theorem r17_i11066_holds : Sausage.Trk.LeafCert.Holds r17_i11066_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i11066_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11066_c0),
    r17_i11066_final⟩
noncomputable def r17_i11067_leaf : Sausage.Trk.LeafCert := ⟨r17_i11067_box, 1, 4, false, [44045225330950], [44720543913792]⟩
theorem r17_i11067_sane : Sausage.Trk.leafSane r17_i11067_leaf = true := by decide +kernel
theorem r17_i11067_holds : Sausage.Trk.LeafCert.Holds r17_i11067_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i11067_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11067_c0),
    r17_i11067_final⟩
noncomputable def r17_i11068_leaf : Sausage.Trk.LeafCert := ⟨r17_i11068_box, 1, 4, false, [7181607924195], [27582985265804]⟩
theorem r17_i11068_sane : Sausage.Trk.leafSane r17_i11068_leaf = true := by decide +kernel
theorem r17_i11068_holds : Sausage.Trk.LeafCert.Holds r17_i11068_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i11068_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11068_c0),
    r17_i11068_final⟩
noncomputable def r17_i11069_leaf : Sausage.Trk.LeafCert := ⟨r17_i11069_box, 1, 4, false, [6891889135507], [25284343561017]⟩
theorem r17_i11069_sane : Sausage.Trk.leafSane r17_i11069_leaf = true := by decide +kernel
theorem r17_i11069_holds : Sausage.Trk.LeafCert.Holds r17_i11069_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i11069_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11069_c0),
    r17_i11069_final⟩
noncomputable def r17_i11070_leaf : Sausage.Trk.LeafCert := ⟨r17_i11070_box, 1, 8, false, [809058007892342, 719977332112935, 398659856666656, 191274921617228], [60869629215995, 164875074912735, 221878848782366, 414629008937880]⟩
theorem r17_i11070_sane : Sausage.Trk.leafSane r17_i11070_leaf = true := by decide +kernel
theorem r17_i11070_holds : Sausage.Trk.LeafCert.Holds r17_i11070_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i11070_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11070_c0) r17_i11070_c1) r17_i11070_c2) r17_i11070_c3),
    r17_i11070_final⟩
noncomputable def r17_i11071_leaf : Sausage.Trk.LeafCert := ⟨r17_i11071_box, 1, 8, false, [700918075262484, 314474858214004, 169390292966347, 118859150041362], [60869629215995, 377424451429341, 555838638154428, 700007740220090]⟩
theorem r17_i11071_sane : Sausage.Trk.leafSane r17_i11071_leaf = true := by decide +kernel
theorem r17_i11071_holds : Sausage.Trk.LeafCert.Holds r17_i11071_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i11071_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11071_c0) r17_i11071_c1) r17_i11071_c2) r17_i11071_c3),
    r17_i11071_final⟩
noncomputable def r17_i11072_leaf : Sausage.Trk.LeafCert := ⟨r17_i11072_box, 1, 8, false, [797148151299906, 715301986876647, 409337723586693, 189899431144010], [60415052455601, 170572476358409, 224070157030702, 416820317186216]⟩
theorem r17_i11072_sane : Sausage.Trk.leafSane r17_i11072_leaf = true := by decide +kernel
theorem r17_i11072_holds : Sausage.Trk.LeafCert.Holds r17_i11072_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i11072_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11072_c0) r17_i11072_c1) r17_i11072_c2) r17_i11072_c3),
    r17_i11072_final⟩
noncomputable def r17_i11073_leaf : Sausage.Trk.LeafCert := ⟨r17_i11073_box, 1, 4, false, [16655032158450], [30543483357024]⟩
theorem r17_i11073_sane : Sausage.Trk.leafSane r17_i11073_leaf = true := by decide +kernel
theorem r17_i11073_holds : Sausage.Trk.LeafCert.Holds r17_i11073_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i11073_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11073_c0),
    r17_i11073_final⟩
noncomputable def r17_i11074_leaf : Sausage.Trk.LeafCert := ⟨r17_i11074_box, 1, 8, false, [840733284521200, 704887116672315, 409004516702818, 189787865798390], [60869629215995, 166189859861737, 223193633731367, 422955980281558]⟩
theorem r17_i11074_sane : Sausage.Trk.leafSane r17_i11074_leaf = true := by decide +kernel
theorem r17_i11074_holds : Sausage.Trk.LeafCert.Holds r17_i11074_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i11074_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11074_c0) r17_i11074_c1) r17_i11074_c2) r17_i11074_c3),
    r17_i11074_final⟩
noncomputable def r17_i11075_leaf : Sausage.Trk.LeafCert := ⟨r17_i11075_box, 1, 4, false, [8009344897158], [25284343561017]⟩
theorem r17_i11075_sane : Sausage.Trk.leafSane r17_i11075_leaf = true := by decide +kernel
theorem r17_i11075_holds : Sausage.Trk.LeafCert.Holds r17_i11075_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i11075_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11075_c0),
    r17_i11075_final⟩
noncomputable def r17_i11076_leaf : Sausage.Trk.LeafCert := ⟨r17_i11076_box, 1, 8, false, [873884730410301, 700692592928479, 403665427951747, 188425761112557], [60869629215995, 175393354504749, 225384941979704, 425147288529894]⟩
theorem r17_i11076_sane : Sausage.Trk.leafSane r17_i11076_leaf = true := by decide +kernel
theorem r17_i11076_holds : Sausage.Trk.LeafCert.Holds r17_i11076_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i11076_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11076_c0) r17_i11076_c1) r17_i11076_c2) r17_i11076_c3),
    r17_i11076_final⟩
noncomputable def r17_i11077_leaf : Sausage.Trk.LeafCert := ⟨r17_i11077_box, 1, 4, false, [30626616092647], [44720543913792]⟩
theorem r17_i11077_sane : Sausage.Trk.leafSane r17_i11077_leaf = true := by decide +kernel
theorem r17_i11077_holds : Sausage.Trk.LeafCert.Holds r17_i11077_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i11077_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11077_c0),
    r17_i11077_final⟩
noncomputable def r17_i11078_leaf : Sausage.Trk.LeafCert := ⟨r17_i11078_box, 1, 4, false, [21082334153912], [41061762949038]⟩
theorem r17_i11078_sane : Sausage.Trk.leafSane r17_i11078_leaf = true := by decide +kernel
theorem r17_i11078_holds : Sausage.Trk.LeafCert.Holds r17_i11078_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i11078_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11078_c0),
    r17_i11078_final⟩
noncomputable def r17_i11079_leaf : Sausage.Trk.LeafCert := ⟨r17_i11079_box, 1, 4, false, [33487536005892], [44720543913792]⟩
theorem r17_i11079_sane : Sausage.Trk.leafSane r17_i11079_leaf = true := by decide +kernel
theorem r17_i11079_holds : Sausage.Trk.LeafCert.Holds r17_i11079_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i11079_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11079_c0),
    r17_i11079_final⟩
noncomputable def r17_i11080_leaf : Sausage.Trk.LeafCert := ⟨r17_i11080_box, 1, 4, false, [25447939377542], [44720543913792]⟩
theorem r17_i11080_sane : Sausage.Trk.leafSane r17_i11080_leaf = true := by decide +kernel
theorem r17_i11080_holds : Sausage.Trk.LeafCert.Holds r17_i11080_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i11080_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11080_c0),
    r17_i11080_final⟩
noncomputable def r17_i11081_leaf : Sausage.Trk.LeafCert := ⟨r17_i11081_box, 1, 4, false, [45546923118031], [44720543913792]⟩
theorem r17_i11081_sane : Sausage.Trk.leafSane r17_i11081_leaf = true := by decide +kernel
theorem r17_i11081_holds : Sausage.Trk.LeafCert.Holds r17_i11081_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i11081_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11081_c0),
    r17_i11081_final⟩
noncomputable def r17_i11082_leaf : Sausage.Trk.LeafCert := ⟨r17_i11082_box, 1, 4, false, [10412581698586], [27582985265804]⟩
theorem r17_i11082_sane : Sausage.Trk.leafSane r17_i11082_leaf = true := by decide +kernel
theorem r17_i11082_holds : Sausage.Trk.LeafCert.Holds r17_i11082_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i11082_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11082_c0),
    r17_i11082_final⟩
noncomputable def r17_i11083_leaf : Sausage.Trk.LeafCert := ⟨r17_i11083_box, 1, 4, false, [42440109020483], [44720543913792]⟩
theorem r17_i11083_sane : Sausage.Trk.leafSane r17_i11083_leaf = true := by decide +kernel
theorem r17_i11083_holds : Sausage.Trk.LeafCert.Holds r17_i11083_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i11083_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11083_c0),
    r17_i11083_final⟩
noncomputable def r17_i11084_leaf : Sausage.Trk.LeafCert := ⟨r17_i11084_box, 1, 4, false, [5927835703900], [27582985265804]⟩
theorem r17_i11084_sane : Sausage.Trk.leafSane r17_i11084_leaf = true := by decide +kernel
theorem r17_i11084_holds : Sausage.Trk.LeafCert.Holds r17_i11084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i11084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11084_c0),
    r17_i11084_final⟩
noncomputable def r17_i11085_leaf : Sausage.Trk.LeafCert := ⟨r17_i11085_box, 1, 4, false, [42457505653265], [44720543913792]⟩
theorem r17_i11085_sane : Sausage.Trk.leafSane r17_i11085_leaf = true := by decide +kernel
theorem r17_i11085_holds : Sausage.Trk.LeafCert.Holds r17_i11085_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i11085_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11085_c0),
    r17_i11085_final⟩
noncomputable def r17_i11086_leaf : Sausage.Trk.LeafCert := ⟨r17_i11086_box, 1, 4, false, [7181596142391], [27582985265804]⟩
theorem r17_i11086_sane : Sausage.Trk.leafSane r17_i11086_leaf = true := by decide +kernel
theorem r17_i11086_holds : Sausage.Trk.LeafCert.Holds r17_i11086_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i11086_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11086_c0),
    r17_i11086_final⟩
noncomputable def r17_i11087_leaf : Sausage.Trk.LeafCert := ⟨r17_i11087_box, 1, 4, false, [39554172485236], [44720543913792]⟩
theorem r17_i11087_sane : Sausage.Trk.leafSane r17_i11087_leaf = true := by decide +kernel
theorem r17_i11087_holds : Sausage.Trk.LeafCert.Holds r17_i11087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i11087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11087_c0),
    r17_i11087_final⟩
noncomputable def r17_i11088_leaf : Sausage.Trk.LeafCert := ⟨r17_i11088_box, 1, 4, false, [3007258422554], [27582985265804]⟩
theorem r17_i11088_sane : Sausage.Trk.leafSane r17_i11088_leaf = true := by decide +kernel
theorem r17_i11088_holds : Sausage.Trk.LeafCert.Holds r17_i11088_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i11088_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11088_c0),
    r17_i11088_final⟩
noncomputable def r17_i11089_leaf : Sausage.Trk.LeafCert := ⟨r17_i11089_box, 1, 4, false, [39351458895900], [44720543913792]⟩
theorem r17_i11089_sane : Sausage.Trk.leafSane r17_i11089_leaf = true := by decide +kernel
theorem r17_i11089_holds : Sausage.Trk.LeafCert.Holds r17_i11089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i11089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11089_c0),
    r17_i11089_final⟩
noncomputable def r17_i11090_leaf : Sausage.Trk.LeafCert := ⟨r17_i11090_box, 1, 8, false, [685327029470761, 658959775358577, 381791650590213, 170239877747819], [62796426208691, 148631816525611, 219659963184594, 419672390630705]⟩
theorem r17_i11090_sane : Sausage.Trk.leafSane r17_i11090_leaf = true := by decide +kernel
theorem r17_i11090_holds : Sausage.Trk.LeafCert.Holds r17_i11090_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i11090_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11090_c0) r17_i11090_c1) r17_i11090_c2) r17_i11090_c3),
    r17_i11090_final⟩
noncomputable def r17_i11091_leaf : Sausage.Trk.LeafCert := ⟨r17_i11091_box, 1, 4, false, [35875562533858], [44720543913792]⟩
theorem r17_i11091_sane : Sausage.Trk.leafSane r17_i11091_leaf = true := by decide +kernel
theorem r17_i11091_holds : Sausage.Trk.LeafCert.Holds r17_i11091_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i11091_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11091_c0),
    r17_i11091_final⟩
noncomputable def r17_i11092_leaf : Sausage.Trk.LeafCert := ⟨r17_i11092_box, 1, 8, false, [700686024467619, 639931450139394, 377616344057312, 169197510706741], [62796426208691, 148631816525611, 219659963184594, 422985023513208]⟩
theorem r17_i11092_sane : Sausage.Trk.leafSane r17_i11092_leaf = true := by decide +kernel
theorem r17_i11092_holds : Sausage.Trk.LeafCert.Holds r17_i11092_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i11092_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11092_c0) r17_i11092_c1) r17_i11092_c2) r17_i11092_c3),
    r17_i11092_final⟩
noncomputable def r17_i11093_leaf : Sausage.Trk.LeafCert := ⟨r17_i11093_box, 1, 4, false, [36627512571352], [44720543913792]⟩
theorem r17_i11093_sane : Sausage.Trk.leafSane r17_i11093_leaf = true := by decide +kernel
theorem r17_i11093_holds : Sausage.Trk.LeafCert.Holds r17_i11093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i11093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11093_c0),
    r17_i11093_final⟩
noncomputable def r17_i11094_leaf : Sausage.Trk.LeafCert := ⟨r17_i11094_box, 1, 8, false, [769941372265053, 652057123725154, 376422875066736, 168862694512484], [62796426208691, 159150096117626, 223166056381933, 426684577025381]⟩
theorem r17_i11094_sane : Sausage.Trk.leafSane r17_i11094_leaf = true := by decide +kernel
theorem r17_i11094_holds : Sausage.Trk.LeafCert.Holds r17_i11094_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i11094_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11094_c0) r17_i11094_c1) r17_i11094_c2) r17_i11094_c3),
    r17_i11094_final⟩
noncomputable def r17_i11095_leaf : Sausage.Trk.LeafCert := ⟨r17_i11095_box, 1, 4, false, [33311434847201], [44720543913792]⟩
theorem r17_i11095_sane : Sausage.Trk.leafSane r17_i11095_leaf = true := by decide +kernel
theorem r17_i11095_holds : Sausage.Trk.LeafCert.Holds r17_i11095_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i11095_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11095_c0),
    r17_i11095_final⟩
noncomputable def r17_i11096_leaf : Sausage.Trk.LeafCert := ⟨r17_i11096_box, 1, 8, false, [787207564922827, 632257682887389, 372344234270244, 167830472440794], [62796426208691, 159150096117626, 223166056381933, 429997209907884]⟩
theorem r17_i11096_sane : Sausage.Trk.leafSane r17_i11096_leaf = true := by decide +kernel
theorem r17_i11096_holds : Sausage.Trk.LeafCert.Holds r17_i11096_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i11096_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11096_c0) r17_i11096_c1) r17_i11096_c2) r17_i11096_c3),
    r17_i11096_final⟩
noncomputable def r17_i11097_leaf : Sausage.Trk.LeafCert := ⟨r17_i11097_box, 1, 4, false, [33055178936379], [44720543913792]⟩
theorem r17_i11097_sane : Sausage.Trk.leafSane r17_i11097_leaf = true := by decide +kernel
theorem r17_i11097_holds : Sausage.Trk.LeafCert.Holds r17_i11097_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i11097_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11097_c0),
    r17_i11097_final⟩
noncomputable def r17_i11098_leaf : Sausage.Trk.LeafCert := ⟨r17_i11098_box, 1, 8, false, [748948712353562, 651064769032719, 375911958235690, 166046355400138], [62796426208691, 169668375709640, 226672149579271, 459004728334721]⟩
theorem r17_i11098_sane : Sausage.Trk.leafSane r17_i11098_leaf = true := by decide +kernel
theorem r17_i11098_holds : Sausage.Trk.LeafCert.Holds r17_i11098_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i11098_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11098_c0) r17_i11098_c1) r17_i11098_c2) r17_i11098_c3),
    r17_i11098_final⟩
noncomputable def r17_i11099_leaf : Sausage.Trk.LeafCert := ⟨r17_i11099_box, 1, 4, false, [25495409577111], [44720543913792]⟩
theorem r17_i11099_sane : Sausage.Trk.leafSane r17_i11099_leaf = true := by decide +kernel
theorem r17_i11099_holds : Sausage.Trk.LeafCert.Holds r17_i11099_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i11099_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11099_c0),
    r17_i11099_final⟩
noncomputable def r17_i11100_leaf : Sausage.Trk.LeafCert := ⟨r17_i11100_box, 1, 8, false, [785277297526855, 677525112514759, 371427525107672, 164945474304655], [62796426208691, 176680562104316, 230178242776609, 462510821532059]⟩
theorem r17_i11100_sane : Sausage.Trk.leafSane r17_i11100_leaf = true := by decide +kernel
theorem r17_i11100_holds : Sausage.Trk.LeafCert.Holds r17_i11100_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i11100_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11100_c0) r17_i11100_c1) r17_i11100_c2) r17_i11100_c3),
    r17_i11100_final⟩
noncomputable def r17_i11101_leaf : Sausage.Trk.LeafCert := ⟨r17_i11101_box, 1, 4, false, [31371207105516], [44720543913792]⟩
theorem r17_i11101_sane : Sausage.Trk.leafSane r17_i11101_leaf = true := by decide +kernel
theorem r17_i11101_holds : Sausage.Trk.LeafCert.Holds r17_i11101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i11101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11101_c0),
    r17_i11101_final⟩
noncomputable def r17_i11102_leaf : Sausage.Trk.LeafCert := ⟨r17_i11102_box, 1, 8, false, [814441215304208, 652006682757984, 371119362717296, 164835109302395], [62796426208691, 169668375709640, 226672149579271, 466016914729397]⟩
theorem r17_i11102_sane : Sausage.Trk.leafSane r17_i11102_leaf = true := by decide +kernel
theorem r17_i11102_holds : Sausage.Trk.LeafCert.Holds r17_i11102_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i11102_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11102_c0) r17_i11102_c1) r17_i11102_c2) r17_i11102_c3),
    r17_i11102_final⟩
noncomputable def r17_i11103_leaf : Sausage.Trk.LeafCert := ⟨r17_i11103_box, 1, 4, false, [27715668375721], [44720543913792]⟩
theorem r17_i11103_sane : Sausage.Trk.leafSane r17_i11103_leaf = true := by decide +kernel
theorem r17_i11103_holds : Sausage.Trk.LeafCert.Holds r17_i11103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i11103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11103_c0),
    r17_i11103_final⟩
noncomputable def r17_i11104_leaf : Sausage.Trk.LeafCert := ⟨r17_i11104_box, 1, 8, false, [860668745644559, 663906749675286, 366726954393118, 163743839371403], [62796426208691, 180186655301654, 230178242776609, 469523007926735]⟩
theorem r17_i11104_sane : Sausage.Trk.leafSane r17_i11104_leaf = true := by decide +kernel
theorem r17_i11104_holds : Sausage.Trk.LeafCert.Holds r17_i11104_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i11104_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11104_c0) r17_i11104_c1) r17_i11104_c2) r17_i11104_c3),
    r17_i11104_final⟩
noncomputable def r17_i11105_leaf : Sausage.Trk.LeafCert := ⟨r17_i11105_box, 1, 4, false, [48763692756137], [44720543913792]⟩
theorem r17_i11105_sane : Sausage.Trk.leafSane r17_i11105_leaf = true := by decide +kernel
theorem r17_i11105_holds : Sausage.Trk.LeafCert.Holds r17_i11105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i11105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11105_c0),
    r17_i11105_final⟩
noncomputable def r17_i11106_leaf : Sausage.Trk.LeafCert := ⟨r17_i11106_box, 1, 4, false, [41482341173442], [44720543913792]⟩
theorem r17_i11106_sane : Sausage.Trk.leafSane r17_i11106_leaf = true := by decide +kernel
theorem r17_i11106_holds : Sausage.Trk.LeafCert.Holds r17_i11106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i11106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11106_c0),
    r17_i11106_final⟩
noncomputable def r17_i11107_leaf : Sausage.Trk.LeafCert := ⟨r17_i11107_box, 1, 4, false, [58409345109498], [44720543913792]⟩
theorem r17_i11107_sane : Sausage.Trk.leafSane r17_i11107_leaf = true := by decide +kernel
theorem r17_i11107_holds : Sausage.Trk.LeafCert.Holds r17_i11107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i11107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11107_c0),
    r17_i11107_final⟩
noncomputable def r17_i11108_leaf : Sausage.Trk.LeafCert := ⟨r17_i11108_box, 1, 4, false, [54022131096236], [44720543913792]⟩
theorem r17_i11108_sane : Sausage.Trk.leafSane r17_i11108_leaf = true := by decide +kernel
theorem r17_i11108_holds : Sausage.Trk.LeafCert.Holds r17_i11108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i11108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11108_c0),
    r17_i11108_final⟩
noncomputable def r17_i11109_leaf : Sausage.Trk.LeafCert := ⟨r17_i11109_box, 1, 4, false, [34829206387559], [50113430744731]⟩
theorem r17_i11109_sane : Sausage.Trk.leafSane r17_i11109_leaf = true := by decide +kernel
theorem r17_i11109_holds : Sausage.Trk.LeafCert.Holds r17_i11109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i11109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11109_c0),
    r17_i11109_final⟩
noncomputable def r17_i11110_leaf : Sausage.Trk.LeafCert := ⟨r17_i11110_box, 1, 4, false, [16423318298709], [39849753067979]⟩
theorem r17_i11110_sane : Sausage.Trk.leafSane r17_i11110_leaf = true := by decide +kernel
theorem r17_i11110_holds : Sausage.Trk.LeafCert.Holds r17_i11110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i11110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11110_c0),
    r17_i11110_final⟩
noncomputable def r17_i11111_leaf : Sausage.Trk.LeafCert := ⟨r17_i11111_box, 1, 4, false, [31880431081096], [50113430744731]⟩
theorem r17_i11111_sane : Sausage.Trk.leafSane r17_i11111_leaf = true := by decide +kernel
theorem r17_i11111_holds : Sausage.Trk.LeafCert.Holds r17_i11111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i11111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11111_c0),
    r17_i11111_final⟩
noncomputable def r17_i11112_leaf : Sausage.Trk.LeafCert := ⟨r17_i11112_box, 1, 4, false, [1438283732224], [34282534853824]⟩
theorem r17_i11112_sane : Sausage.Trk.leafSane r17_i11112_leaf = true := by decide +kernel
theorem r17_i11112_holds : Sausage.Trk.LeafCert.Holds r17_i11112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i11112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11112_c0),
    r17_i11112_final⟩
noncomputable def r17_i11113_leaf : Sausage.Trk.LeafCert := ⟨r17_i11113_box, 1, 4, false, [53067994335262], [50113430744731]⟩
theorem r17_i11113_sane : Sausage.Trk.leafSane r17_i11113_leaf = true := by decide +kernel
theorem r17_i11113_holds : Sausage.Trk.LeafCert.Holds r17_i11113_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i11113_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11113_c0),
    r17_i11113_final⟩
noncomputable def r17_i11114_leaf : Sausage.Trk.LeafCert := ⟨r17_i11114_box, 1, 4, false, [33568296008977], [45416971282133]⟩
theorem r17_i11114_sane : Sausage.Trk.leafSane r17_i11114_leaf = true := by decide +kernel
theorem r17_i11114_holds : Sausage.Trk.LeafCert.Holds r17_i11114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i11114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11114_c0),
    r17_i11114_final⟩
noncomputable def r17_i11115_leaf : Sausage.Trk.LeafCert := ⟨r17_i11115_box, 1, 4, false, [51149998025197], [50113430744731]⟩
theorem r17_i11115_sane : Sausage.Trk.leafSane r17_i11115_leaf = true := by decide +kernel
theorem r17_i11115_holds : Sausage.Trk.LeafCert.Holds r17_i11115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i11115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11115_c0),
    r17_i11115_final⟩
noncomputable def r17_i11116_leaf : Sausage.Trk.LeafCert := ⟨r17_i11116_box, 1, 4, false, [14138300653132], [39849753067979]⟩
theorem r17_i11116_sane : Sausage.Trk.leafSane r17_i11116_leaf = true := by decide +kernel
theorem r17_i11116_holds : Sausage.Trk.LeafCert.Holds r17_i11116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i11116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11116_c0),
    r17_i11116_final⟩
noncomputable def r17_i11117_leaf : Sausage.Trk.LeafCert := ⟨r17_i11117_box, 1, 4, false, [46645952328177], [50113430744731]⟩
theorem r17_i11117_sane : Sausage.Trk.leafSane r17_i11117_leaf = true := by decide +kernel
theorem r17_i11117_holds : Sausage.Trk.LeafCert.Holds r17_i11117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i11117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11117_c0),
    r17_i11117_final⟩
noncomputable def r17_i11118_leaf : Sausage.Trk.LeafCert := ⟨r17_i11118_box, 1, 4, false, [20077181976425], [48896129881924]⟩
theorem r17_i11118_sane : Sausage.Trk.leafSane r17_i11118_leaf = true := by decide +kernel
theorem r17_i11118_holds : Sausage.Trk.LeafCert.Holds r17_i11118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i11118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11118_c0),
    r17_i11118_final⟩
noncomputable def r17_i11119_leaf : Sausage.Trk.LeafCert := ⟨r17_i11119_box, 1, 4, false, [43032972032438], [50113430744731]⟩
theorem r17_i11119_sane : Sausage.Trk.leafSane r17_i11119_leaf = true := by decide +kernel
theorem r17_i11119_holds : Sausage.Trk.LeafCert.Holds r17_i11119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i11119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11119_c0),
    r17_i11119_final⟩
noncomputable def r17_i11120_leaf : Sausage.Trk.LeafCert := ⟨r17_i11120_box, 1, 4, false, [20094805934355], [48896129881924]⟩
theorem r17_i11120_sane : Sausage.Trk.leafSane r17_i11120_leaf = true := by decide +kernel
theorem r17_i11120_holds : Sausage.Trk.LeafCert.Holds r17_i11120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i11120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11120_c0),
    r17_i11120_final⟩
noncomputable def r17_i11121_leaf : Sausage.Trk.LeafCert := ⟨r17_i11121_box, 1, 4, false, [57416127581716], [50113430744731]⟩
theorem r17_i11121_sane : Sausage.Trk.leafSane r17_i11121_leaf = true := by decide +kernel
theorem r17_i11121_holds : Sausage.Trk.LeafCert.Holds r17_i11121_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i11121_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11121_c0),
    r17_i11121_final⟩
noncomputable def r17_i11122_leaf : Sausage.Trk.LeafCert := ⟨r17_i11122_box, 1, 4, false, [25753454574501], [48896129881924]⟩
theorem r17_i11122_sane : Sausage.Trk.leafSane r17_i11122_leaf = true := by decide +kernel
theorem r17_i11122_holds : Sausage.Trk.LeafCert.Holds r17_i11122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i11122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11122_c0),
    r17_i11122_final⟩
noncomputable def r17_i11123_leaf : Sausage.Trk.LeafCert := ⟨r17_i11123_box, 1, 4, false, [54154190569576], [50113430744731]⟩
theorem r17_i11123_sane : Sausage.Trk.leafSane r17_i11123_leaf = true := by decide +kernel
theorem r17_i11123_holds : Sausage.Trk.LeafCert.Holds r17_i11123_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i11123_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11123_c0),
    r17_i11123_final⟩
noncomputable def r17_i11124_leaf : Sausage.Trk.LeafCert := ⟨r17_i11124_box, 1, 4, false, [27505217644519], [48896129881924]⟩
theorem r17_i11124_sane : Sausage.Trk.leafSane r17_i11124_leaf = true := by decide +kernel
theorem r17_i11124_holds : Sausage.Trk.LeafCert.Holds r17_i11124_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i11124_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11124_c0),
    r17_i11124_final⟩
noncomputable def r17_i11125_leaf : Sausage.Trk.LeafCert := ⟨r17_i11125_box, 1, 8, false, [683518969746832, 311449735779220, 162910354229584, 112056534781458], [67378224554379, 491640985150543, 707329382797867, 913433608249915]⟩
theorem r17_i11125_sane : Sausage.Trk.leafSane r17_i11125_leaf = true := by decide +kernel
theorem r17_i11125_holds : Sausage.Trk.LeafCert.Holds r17_i11125_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i11125_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11125_c0) r17_i11125_c1) r17_i11125_c2) r17_i11125_c3),
    r17_i11125_final⟩
noncomputable def r17_i11126_leaf : Sausage.Trk.LeafCert := ⟨r17_i11126_box, 1, 8, false, [634876794155573, 421273821801723, 224653631338862, 136470585063425], [68209947402551, 241643205530129, 396935481092401, 510061062663487]⟩
theorem r17_i11126_sane : Sausage.Trk.leafSane r17_i11126_leaf = true := by decide +kernel
theorem r17_i11126_holds : Sausage.Trk.LeafCert.Holds r17_i11126_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i11126_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11126_c0) r17_i11126_c1) r17_i11126_c2) r17_i11126_c3),
    r17_i11126_final⟩
noncomputable def r17_i11127_leaf : Sausage.Trk.LeafCert := ⟨r17_i11127_box, 1, 8, false, [646512452053178, 301318321242855, 160102300564937, 111307611571856], [65986420000840, 512518053453622, 720783493482074, 923176240124685]⟩
theorem r17_i11127_sane : Sausage.Trk.leafSane r17_i11127_leaf = true := by decide +kernel
theorem r17_i11127_holds : Sausage.Trk.LeafCert.Holds r17_i11127_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i11127_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11127_c0) r17_i11127_c1) r17_i11127_c2) r17_i11127_c3),
    r17_i11127_final⟩
noncomputable def r17_i11128_leaf : Sausage.Trk.LeafCert := ⟨r17_i11128_box, 1, 8, false, [613927840075240, 421302411108525, 221020865051521, 135507019069296], [68209947402551, 251385837404900, 399255155348299, 512380736919385]⟩
theorem r17_i11128_sane : Sausage.Trk.leafSane r17_i11128_leaf = true := by decide +kernel
theorem r17_i11128_holds : Sausage.Trk.LeafCert.Holds r17_i11128_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i11128_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11128_c0) r17_i11128_c1) r17_i11128_c2) r17_i11128_c3),
    r17_i11128_final⟩
noncomputable def r17_i11129_leaf : Sausage.Trk.LeafCert := ⟨r17_i11129_box, 1, 4, false, [7797197768518], [50113430744731]⟩
theorem r17_i11129_sane : Sausage.Trk.leafSane r17_i11129_leaf = true := by decide +kernel
theorem r17_i11129_holds : Sausage.Trk.LeafCert.Holds r17_i11129_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i11129_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11129_c0),
    r17_i11129_final⟩
noncomputable def r17_i11130_leaf : Sausage.Trk.LeafCert := ⟨r17_i11130_box, 1, 8, false, [636326575931518, 422511665325994, 220929206917873, 135530450666841], [68209947402551, 243035010083668, 398327285645940, 518875824835899]⟩
theorem r17_i11130_sane : Sausage.Trk.leafSane r17_i11130_leaf = true := by decide +kernel
theorem r17_i11130_holds : Sausage.Trk.LeafCert.Holds r17_i11130_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i11130_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11130_c0) r17_i11130_c1) r17_i11130_c2) r17_i11130_c3),
    r17_i11130_final⟩
noncomputable def r17_i11131_leaf : Sausage.Trk.LeafCert := ⟨r17_i11131_box, 1, 8, false, [683089992964887, 292728671300799, 157378515772006, 110617271745800], [67378224554379, 525044294435470, 737021213273358, 928279523487660]⟩
theorem r17_i11131_sane : Sausage.Trk.leafSane r17_i11131_leaf = true := by decide +kernel
theorem r17_i11131_holds : Sausage.Trk.LeafCert.Holds r17_i11131_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i11131_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11131_c0) r17_i11131_c1) r17_i11131_c2) r17_i11131_c3),
    r17_i11131_final⟩
noncomputable def r17_i11132_leaf : Sausage.Trk.LeafCert := ⟨r17_i11132_box, 1, 8, false, [660840940034168, 408555348577995, 217381505485126, 134575244176112], [68209947402551, 252777641958438, 400646959901837, 521195499091796]⟩
theorem r17_i11132_sane : Sausage.Trk.leafSane r17_i11132_leaf = true := by decide +kernel
theorem r17_i11132_holds : Sausage.Trk.LeafCert.Holds r17_i11132_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i11132_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11132_c0) r17_i11132_c1) r17_i11132_c2) r17_i11132_c3),
    r17_i11132_final⟩
noncomputable def r17_i11133_leaf : Sausage.Trk.LeafCert := ⟨r17_i11133_box, 1, 4, false, [33270609694529], [50113430744731]⟩
theorem r17_i11133_sane : Sausage.Trk.leafSane r17_i11133_leaf = true := by decide +kernel
theorem r17_i11133_holds : Sausage.Trk.LeafCert.Holds r17_i11133_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i11133_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11133_c0),
    r17_i11133_final⟩
noncomputable def r17_i11134_leaf : Sausage.Trk.LeafCert := ⟨r17_i11134_box, 1, 4, false, [1269102398499], [39849753067979]⟩
theorem r17_i11134_sane : Sausage.Trk.leafSane r17_i11134_leaf = true := by decide +kernel
theorem r17_i11134_holds : Sausage.Trk.LeafCert.Holds r17_i11134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i11134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11134_c0),
    r17_i11134_final⟩
noncomputable def r17_i11135_leaf : Sausage.Trk.LeafCert := ⟨r17_i11135_box, 1, 4, false, [9214726576074], [50113430744731]⟩
theorem r17_i11135_sane : Sausage.Trk.leafSane r17_i11135_leaf = true := by decide +kernel
theorem r17_i11135_holds : Sausage.Trk.LeafCert.Holds r17_i11135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i11135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11135_c0),
    r17_i11135_final⟩
noncomputable def r17_i11136_leaf : Sausage.Trk.LeafCert := ⟨r17_i11136_box, 1, 8, false, [590440321749238, 374773686882231, 196106531788884, 121921042373960], [68209947402551, 261283114230063, 451215858680407, 555681323029476]⟩
theorem r17_i11136_sane : Sausage.Trk.leafSane r17_i11136_leaf = true := by decide +kernel
theorem r17_i11136_holds : Sausage.Trk.LeafCert.Holds r17_i11136_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i11136_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i11136_c0) r17_i11136_c1) r17_i11136_c2) r17_i11136_c3),
    r17_i11136_final⟩
noncomputable def s1_81_leaves : List Sausage.Trk.LeafCert := [r17_i11031_leaf, r17_i11032_leaf, r17_i11033_leaf, r17_i11034_leaf, r17_i11035_leaf, r17_i11036_leaf, r17_i11037_leaf, r17_i11038_leaf, r17_i11039_leaf, r17_i11040_leaf, r17_i11041_leaf, r17_i11042_leaf, r17_i11043_leaf, r17_i11044_leaf, r17_i11045_leaf, r17_i11046_leaf, r17_i11047_leaf, r17_i11048_leaf, r17_i11049_leaf, r17_i11050_leaf, r17_i11051_leaf, r17_i11052_leaf, r17_i11053_leaf, r17_i11054_leaf, r17_i11055_leaf, r17_i11056_leaf, r17_i11057_leaf, r17_i11058_leaf, r17_i11059_leaf, r17_i11060_leaf, r17_i11061_leaf, r17_i11062_leaf, r17_i11063_leaf, r17_i11064_leaf, r17_i11065_leaf, r17_i11066_leaf, r17_i11067_leaf, r17_i11068_leaf, r17_i11069_leaf, r17_i11070_leaf, r17_i11071_leaf, r17_i11072_leaf, r17_i11073_leaf, r17_i11074_leaf, r17_i11075_leaf, r17_i11076_leaf, r17_i11077_leaf, r17_i11078_leaf, r17_i11079_leaf, r17_i11080_leaf, r17_i11081_leaf, r17_i11082_leaf, r17_i11083_leaf, r17_i11084_leaf, r17_i11085_leaf, r17_i11086_leaf, r17_i11087_leaf, r17_i11088_leaf, r17_i11089_leaf, r17_i11090_leaf, r17_i11091_leaf, r17_i11092_leaf, r17_i11093_leaf, r17_i11094_leaf, r17_i11095_leaf, r17_i11096_leaf, r17_i11097_leaf, r17_i11098_leaf, r17_i11099_leaf, r17_i11100_leaf, r17_i11101_leaf, r17_i11102_leaf, r17_i11103_leaf, r17_i11104_leaf, r17_i11105_leaf, r17_i11106_leaf, r17_i11107_leaf, r17_i11108_leaf, r17_i11109_leaf, r17_i11110_leaf, r17_i11111_leaf, r17_i11112_leaf, r17_i11113_leaf, r17_i11114_leaf, r17_i11115_leaf, r17_i11116_leaf, r17_i11117_leaf, r17_i11118_leaf, r17_i11119_leaf, r17_i11120_leaf, r17_i11121_leaf, r17_i11122_leaf, r17_i11123_leaf, r17_i11124_leaf, r17_i11125_leaf, r17_i11126_leaf, r17_i11127_leaf, r17_i11128_leaf, r17_i11129_leaf, r17_i11130_leaf, r17_i11131_leaf, r17_i11132_leaf, r17_i11133_leaf, r17_i11134_leaf, r17_i11135_leaf, r17_i11136_leaf]
theorem s1_81_holds : ∀ L ∈ s1_81_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r17_i11031_holds (Sausage.Trk.holds_cons r17_i11032_holds (Sausage.Trk.holds_cons r17_i11033_holds (Sausage.Trk.holds_cons r17_i11034_holds (Sausage.Trk.holds_cons r17_i11035_holds (Sausage.Trk.holds_cons r17_i11036_holds (Sausage.Trk.holds_cons r17_i11037_holds (Sausage.Trk.holds_cons r17_i11038_holds (Sausage.Trk.holds_cons r17_i11039_holds (Sausage.Trk.holds_cons r17_i11040_holds (Sausage.Trk.holds_cons r17_i11041_holds (Sausage.Trk.holds_cons r17_i11042_holds (Sausage.Trk.holds_cons r17_i11043_holds (Sausage.Trk.holds_cons r17_i11044_holds (Sausage.Trk.holds_cons r17_i11045_holds (Sausage.Trk.holds_cons r17_i11046_holds (Sausage.Trk.holds_cons r17_i11047_holds (Sausage.Trk.holds_cons r17_i11048_holds (Sausage.Trk.holds_cons r17_i11049_holds (Sausage.Trk.holds_cons r17_i11050_holds (Sausage.Trk.holds_cons r17_i11051_holds (Sausage.Trk.holds_cons r17_i11052_holds (Sausage.Trk.holds_cons r17_i11053_holds (Sausage.Trk.holds_cons r17_i11054_holds (Sausage.Trk.holds_cons r17_i11055_holds (Sausage.Trk.holds_cons r17_i11056_holds (Sausage.Trk.holds_cons r17_i11057_holds (Sausage.Trk.holds_cons r17_i11058_holds (Sausage.Trk.holds_cons r17_i11059_holds (Sausage.Trk.holds_cons r17_i11060_holds (Sausage.Trk.holds_cons r17_i11061_holds (Sausage.Trk.holds_cons r17_i11062_holds (Sausage.Trk.holds_cons r17_i11063_holds (Sausage.Trk.holds_cons r17_i11064_holds (Sausage.Trk.holds_cons r17_i11065_holds (Sausage.Trk.holds_cons r17_i11066_holds (Sausage.Trk.holds_cons r17_i11067_holds (Sausage.Trk.holds_cons r17_i11068_holds (Sausage.Trk.holds_cons r17_i11069_holds (Sausage.Trk.holds_cons r17_i11070_holds (Sausage.Trk.holds_cons r17_i11071_holds (Sausage.Trk.holds_cons r17_i11072_holds (Sausage.Trk.holds_cons r17_i11073_holds (Sausage.Trk.holds_cons r17_i11074_holds (Sausage.Trk.holds_cons r17_i11075_holds (Sausage.Trk.holds_cons r17_i11076_holds (Sausage.Trk.holds_cons r17_i11077_holds (Sausage.Trk.holds_cons r17_i11078_holds (Sausage.Trk.holds_cons r17_i11079_holds (Sausage.Trk.holds_cons r17_i11080_holds (Sausage.Trk.holds_cons r17_i11081_holds (Sausage.Trk.holds_cons r17_i11082_holds (Sausage.Trk.holds_cons r17_i11083_holds (Sausage.Trk.holds_cons r17_i11084_holds (Sausage.Trk.holds_cons r17_i11085_holds (Sausage.Trk.holds_cons r17_i11086_holds (Sausage.Trk.holds_cons r17_i11087_holds (Sausage.Trk.holds_cons r17_i11088_holds (Sausage.Trk.holds_cons r17_i11089_holds (Sausage.Trk.holds_cons r17_i11090_holds (Sausage.Trk.holds_cons r17_i11091_holds (Sausage.Trk.holds_cons r17_i11092_holds (Sausage.Trk.holds_cons r17_i11093_holds (Sausage.Trk.holds_cons r17_i11094_holds (Sausage.Trk.holds_cons r17_i11095_holds (Sausage.Trk.holds_cons r17_i11096_holds (Sausage.Trk.holds_cons r17_i11097_holds (Sausage.Trk.holds_cons r17_i11098_holds (Sausage.Trk.holds_cons r17_i11099_holds (Sausage.Trk.holds_cons r17_i11100_holds (Sausage.Trk.holds_cons r17_i11101_holds (Sausage.Trk.holds_cons r17_i11102_holds (Sausage.Trk.holds_cons r17_i11103_holds (Sausage.Trk.holds_cons r17_i11104_holds (Sausage.Trk.holds_cons r17_i11105_holds (Sausage.Trk.holds_cons r17_i11106_holds (Sausage.Trk.holds_cons r17_i11107_holds (Sausage.Trk.holds_cons r17_i11108_holds (Sausage.Trk.holds_cons r17_i11109_holds (Sausage.Trk.holds_cons r17_i11110_holds (Sausage.Trk.holds_cons r17_i11111_holds (Sausage.Trk.holds_cons r17_i11112_holds (Sausage.Trk.holds_cons r17_i11113_holds (Sausage.Trk.holds_cons r17_i11114_holds (Sausage.Trk.holds_cons r17_i11115_holds (Sausage.Trk.holds_cons r17_i11116_holds (Sausage.Trk.holds_cons r17_i11117_holds (Sausage.Trk.holds_cons r17_i11118_holds (Sausage.Trk.holds_cons r17_i11119_holds (Sausage.Trk.holds_cons r17_i11120_holds (Sausage.Trk.holds_cons r17_i11121_holds (Sausage.Trk.holds_cons r17_i11122_holds (Sausage.Trk.holds_cons r17_i11123_holds (Sausage.Trk.holds_cons r17_i11124_holds (Sausage.Trk.holds_cons r17_i11125_holds (Sausage.Trk.holds_cons r17_i11126_holds (Sausage.Trk.holds_cons r17_i11127_holds (Sausage.Trk.holds_cons r17_i11128_holds (Sausage.Trk.holds_cons r17_i11129_holds (Sausage.Trk.holds_cons r17_i11130_holds (Sausage.Trk.holds_cons r17_i11131_holds (Sausage.Trk.holds_cons r17_i11132_holds (Sausage.Trk.holds_cons r17_i11133_holds (Sausage.Trk.holds_cons r17_i11134_holds (Sausage.Trk.holds_cons r17_i11135_holds (Sausage.Trk.holds_cons r17_i11136_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

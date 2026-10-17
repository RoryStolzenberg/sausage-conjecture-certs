-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_22: 82 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_22.lean
import s3.s3_22
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r3_i1053_leaf : Sausage.Trk.LeafCert := ⟨r3_i1053_box, 1, 4, false, [3978294138535], [18662570876164]⟩
theorem r3_i1053_sane : Sausage.Trk.leafSane r3_i1053_leaf = true := by decide +kernel
theorem r3_i1053_holds : Sausage.Trk.LeafCert.Holds r3_i1053_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1053_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1053_c0),
    r3_i1053_final⟩
noncomputable def r3_i1054_leaf : Sausage.Trk.LeafCert := ⟨r3_i1054_box, 1, 4, false, [18465450750723], [37841417471856]⟩
theorem r3_i1054_sane : Sausage.Trk.leafSane r3_i1054_leaf = true := by decide +kernel
theorem r3_i1054_holds : Sausage.Trk.LeafCert.Holds r3_i1054_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1054_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1054_c0),
    r3_i1054_final⟩
noncomputable def r3_i1055_leaf : Sausage.Trk.LeafCert := ⟨r3_i1055_box, 1, 4, false, [37382183769201], [18662570876164]⟩
theorem r3_i1055_sane : Sausage.Trk.leafSane r3_i1055_leaf = true := by decide +kernel
theorem r3_i1055_holds : Sausage.Trk.LeafCert.Holds r3_i1055_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1055_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1055_c0),
    r3_i1055_final⟩
noncomputable def r3_i1056_leaf : Sausage.Trk.LeafCert := ⟨r3_i1056_box, 1, 4, false, [8351398569948], [32745314781617]⟩
theorem r3_i1056_sane : Sausage.Trk.leafSane r3_i1056_leaf = true := by decide +kernel
theorem r3_i1056_holds : Sausage.Trk.LeafCert.Holds r3_i1056_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1056_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1056_c0),
    r3_i1056_final⟩
noncomputable def r3_i1057_leaf : Sausage.Trk.LeafCert := ⟨r3_i1057_box, 1, 4, false, [11604239314849], [18662570876164]⟩
theorem r3_i1057_sane : Sausage.Trk.leafSane r3_i1057_leaf = true := by decide +kernel
theorem r3_i1057_holds : Sausage.Trk.LeafCert.Holds r3_i1057_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1057_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1057_c0),
    r3_i1057_final⟩
noncomputable def r3_i1058_leaf : Sausage.Trk.LeafCert := ⟨r3_i1058_box, 1, 4, false, [62331111587063], [41990784471369]⟩
theorem r3_i1058_sane : Sausage.Trk.leafSane r3_i1058_leaf = true := by decide +kernel
theorem r3_i1058_holds : Sausage.Trk.LeafCert.Holds r3_i1058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1058_c0),
    r3_i1058_final⟩
noncomputable def r3_i1059_leaf : Sausage.Trk.LeafCert := ⟨r3_i1059_box, 1, 4, false, [48891612208917], [28345536861761]⟩
theorem r3_i1059_sane : Sausage.Trk.leafSane r3_i1059_leaf = true := by decide +kernel
theorem r3_i1059_holds : Sausage.Trk.LeafCert.Holds r3_i1059_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1059_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1059_c0),
    r3_i1059_final⟩
noncomputable def r3_i1060_leaf : Sausage.Trk.LeafCert := ⟨r3_i1060_box, 1, 4, false, [42817219079287], [41990784471369]⟩
theorem r3_i1060_sane : Sausage.Trk.leafSane r3_i1060_leaf = true := by decide +kernel
theorem r3_i1060_holds : Sausage.Trk.LeafCert.Holds r3_i1060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1060_c0),
    r3_i1060_final⟩
noncomputable def r3_i1061_leaf : Sausage.Trk.LeafCert := ⟨r3_i1061_box, 1, 4, false, [23969584274426], [23895124128319]⟩
theorem r3_i1061_sane : Sausage.Trk.leafSane r3_i1061_leaf = true := by decide +kernel
theorem r3_i1061_holds : Sausage.Trk.LeafCert.Holds r3_i1061_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1061_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1061_c0),
    r3_i1061_final⟩
noncomputable def r3_i1062_leaf : Sausage.Trk.LeafCert := ⟨r3_i1062_box, 1, 4, false, [75383517955251], [41990784471369]⟩
theorem r3_i1062_sane : Sausage.Trk.leafSane r3_i1062_leaf = true := by decide +kernel
theorem r3_i1062_holds : Sausage.Trk.LeafCert.Holds r3_i1062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1062_c0),
    r3_i1062_final⟩
noncomputable def r3_i1063_leaf : Sausage.Trk.LeafCert := ⟨r3_i1063_box, 1, 4, false, [58506518904257], [33441639552000]⟩
theorem r3_i1063_sane : Sausage.Trk.leafSane r3_i1063_leaf = true := by decide +kernel
theorem r3_i1063_holds : Sausage.Trk.LeafCert.Holds r3_i1063_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1063_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1063_c0),
    r3_i1063_final⟩
noncomputable def r3_i1064_leaf : Sausage.Trk.LeafCert := ⟨r3_i1064_box, 1, 4, false, [60998879462673], [41990784471369]⟩
theorem r3_i1064_sane : Sausage.Trk.leafSane r3_i1064_leaf = true := by decide +kernel
theorem r3_i1064_holds : Sausage.Trk.LeafCert.Holds r3_i1064_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1064_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1064_c0),
    r3_i1064_final⟩
noncomputable def r3_i1065_leaf : Sausage.Trk.LeafCert := ⟨r3_i1065_box, 1, 8, false, [685914996392974, 275646709352994, 142848914338468, 96304060812809], [47421052398326, 545319481687529, 816564358488280, 1066953445555091]⟩
theorem r3_i1065_sane : Sausage.Trk.leafSane r3_i1065_leaf = true := by decide +kernel
theorem r3_i1065_holds : Sausage.Trk.LeafCert.Holds r3_i1065_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1065_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1065_c0) r3_i1065_c1) r3_i1065_c2) r3_i1065_c3),
    r3_i1065_final⟩
noncomputable def r3_i1066_leaf : Sausage.Trk.LeafCert := ⟨r3_i1066_box, 1, 4, false, [3534714697907], [18662570876164]⟩
theorem r3_i1066_sane : Sausage.Trk.leafSane r3_i1066_leaf = true := by decide +kernel
theorem r3_i1066_holds : Sausage.Trk.LeafCert.Holds r3_i1066_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1066_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1066_c0),
    r3_i1066_final⟩
noncomputable def r3_i1067_leaf : Sausage.Trk.LeafCert := ⟨r3_i1067_box, 1, 8, false, [729985021057812, 267339626967542, 140566885344049, 95736391531107], [46147026725766, 564429866775925, 835674743576676, 1079269027056501]⟩
theorem r3_i1067_sane : Sausage.Trk.leafSane r3_i1067_leaf = true := by decide +kernel
theorem r3_i1067_holds : Sausage.Trk.LeafCert.Holds r3_i1067_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1067_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1067_c0) r3_i1067_c1) r3_i1067_c2) r3_i1067_c3),
    r3_i1067_final⟩
noncomputable def r3_i1068_leaf : Sausage.Trk.LeafCert := ⟨r3_i1068_box, 1, 8, false, [747132056245704, 413801206820789, 215242922061097, 125581451079777], [53857374327859, 216272396012091, 357701234051624, 633014560700508]⟩
theorem r3_i1068_sane : Sausage.Trk.leafSane r3_i1068_leaf = true := by decide +kernel
theorem r3_i1068_holds : Sausage.Trk.LeafCert.Holds r3_i1068_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1068_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1068_c0) r3_i1068_c1) r3_i1068_c2) r3_i1068_c3),
    r3_i1068_final⟩
noncomputable def r3_i1069_leaf : Sausage.Trk.LeafCert := ⟨r3_i1069_box, 1, 8, false, [721854947705173, 269269476295985, 140879988853527, 95835945639333], [48695078070886, 546593507360089, 824633187747825, 1068227471227651]⟩
theorem r3_i1069_sane : Sausage.Trk.leafSane r3_i1069_leaf = true := by decide +kernel
theorem r3_i1069_holds : Sausage.Trk.LeafCert.Holds r3_i1069_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1069_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1069_c0) r3_i1069_c1) r3_i1069_c2) r3_i1069_c3),
    r3_i1069_final⟩
noncomputable def r3_i1070_leaf : Sausage.Trk.LeafCert := ⟨r3_i1070_box, 1, 4, false, [14661223388050], [18662570876164]⟩
theorem r3_i1070_sane : Sausage.Trk.leafSane r3_i1070_leaf = true := by decide +kernel
theorem r3_i1070_holds : Sausage.Trk.LeafCert.Holds r3_i1070_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1070_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1070_c0),
    r3_i1070_final⟩
noncomputable def r3_i1071_leaf : Sausage.Trk.LeafCert := ⟨r3_i1071_box, 1, 8, false, [748925607477140, 261205519000857, 138639542244672, 95271813646654], [47421052398326, 565703892448485, 843743572836221, 1080543052729061]⟩
theorem r3_i1071_sane : Sausage.Trk.leafSane r3_i1071_leaf = true := by decide +kernel
theorem r3_i1071_holds : Sausage.Trk.LeafCert.Holds r3_i1071_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1071_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1071_c0) r3_i1071_c1) r3_i1071_c2) r3_i1071_c3),
    r3_i1071_final⟩
noncomputable def r3_i1072_leaf : Sausage.Trk.LeafCert := ⟨r3_i1072_box, 1, 8, false, [744288324404797, 403284156632071, 212379401422627, 124886467650176], [55131400000419, 217546421684651, 358975259724184, 641083389960053]⟩
theorem r3_i1072_sane : Sausage.Trk.leafSane r3_i1072_leaf = true := by decide +kernel
theorem r3_i1072_holds : Sausage.Trk.LeafCert.Holds r3_i1072_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1072_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1072_c0) r3_i1072_c1) r3_i1072_c2) r3_i1072_c3),
    r3_i1072_final⟩
noncomputable def r3_i1073_leaf : Sausage.Trk.LeafCert := ⟨r3_i1073_box, 1, 4, false, [3263033699242], [32745314781617]⟩
theorem r3_i1073_sane : Sausage.Trk.leafSane r3_i1073_leaf = true := by decide +kernel
theorem r3_i1073_holds : Sausage.Trk.LeafCert.Holds r3_i1073_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1073_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1073_c0),
    r3_i1073_final⟩
noncomputable def r3_i1074_leaf : Sausage.Trk.LeafCert := ⟨r3_i1074_box, 1, 4, false, [15374987604263], [18662570876164]⟩
theorem r3_i1074_sane : Sausage.Trk.leafSane r3_i1074_leaf = true := by decide +kernel
theorem r3_i1074_holds : Sausage.Trk.LeafCert.Holds r3_i1074_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1074_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1074_c0),
    r3_i1074_final⟩
noncomputable def r3_i1075_leaf : Sausage.Trk.LeafCert := ⟨r3_i1075_box, 1, 8, false, [793759683814679, 236320015163021, 126602190926858, 86407314500528], [53568730213254, 670807616763253, 961843702863972, 1289402325503415]⟩
theorem r3_i1075_sane : Sausage.Trk.leafSane r3_i1075_leaf = true := by decide +kernel
theorem r3_i1075_holds : Sausage.Trk.LeafCert.Holds r3_i1075_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1075_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1075_c0) r3_i1075_c1) r3_i1075_c2) r3_i1075_c3),
    r3_i1075_final⟩
noncomputable def r3_i1076_leaf : Sausage.Trk.LeafCert := ⟨r3_i1076_box, 1, 8, false, [739894404557242, 377138715492146, 193416883881978, 114667027393346], [57154123308252, 249522171281549, 400711224596752, 660438323640331]⟩
theorem r3_i1076_sane : Sausage.Trk.leafSane r3_i1076_leaf = true := by decide +kernel
theorem r3_i1076_holds : Sausage.Trk.LeafCert.Holds r3_i1076_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1076_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1076_c0) r3_i1076_c1) r3_i1076_c2) r3_i1076_c3),
    r3_i1076_final⟩
noncomputable def r3_i1077_leaf : Sausage.Trk.LeafCert := ⟨r3_i1077_box, 1, 4, false, [19947702597076], [37841417471856]⟩
theorem r3_i1077_sane : Sausage.Trk.leafSane r3_i1077_leaf = true := by decide +kernel
theorem r3_i1077_holds : Sausage.Trk.LeafCert.Holds r3_i1077_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1077_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1077_c0),
    r3_i1077_final⟩
noncomputable def r3_i1078_leaf : Sausage.Trk.LeafCert := ⟨r3_i1078_box, 1, 4, false, [21585817842464], [19852032378030]⟩
theorem r3_i1078_sane : Sausage.Trk.leafSane r3_i1078_leaf = true := by decide +kernel
theorem r3_i1078_holds : Sausage.Trk.LeafCert.Holds r3_i1078_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1078_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1078_c0),
    r3_i1078_final⟩
noncomputable def r3_i1079_leaf : Sausage.Trk.LeafCert := ⟨r3_i1079_box, 1, 4, false, [7351897437720], [32745314781617]⟩
theorem r3_i1079_sane : Sausage.Trk.leafSane r3_i1079_leaf = true := by decide +kernel
theorem r3_i1079_holds : Sausage.Trk.LeafCert.Holds r3_i1079_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1079_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1079_c0),
    r3_i1079_final⟩
noncomputable def r3_i1080_leaf : Sausage.Trk.LeafCert := ⟨r3_i1080_box, 1, 4, false, [44758464312018], [41990784471369]⟩
theorem r3_i1080_sane : Sausage.Trk.leafSane r3_i1080_leaf = true := by decide +kernel
theorem r3_i1080_holds : Sausage.Trk.LeafCert.Holds r3_i1080_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1080_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1080_c0),
    r3_i1080_final⟩
noncomputable def r3_i1081_leaf : Sausage.Trk.LeafCert := ⟨r3_i1081_box, 1, 4, false, [60802477663271], [38142006335100]⟩
theorem r3_i1081_sane : Sausage.Trk.leafSane r3_i1081_leaf = true := by decide +kernel
theorem r3_i1081_holds : Sausage.Trk.LeafCert.Holds r3_i1081_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1081_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1081_c0),
    r3_i1081_final⟩
noncomputable def r3_i1082_leaf : Sausage.Trk.LeafCert := ⟨r3_i1082_box, 1, 4, false, [26030098741081], [41990784471369]⟩
theorem r3_i1082_sane : Sausage.Trk.leafSane r3_i1082_leaf = true := by decide +kernel
theorem r3_i1082_holds : Sausage.Trk.LeafCert.Holds r3_i1082_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1082_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1082_c0),
    r3_i1082_final⟩
noncomputable def r3_i1083_leaf : Sausage.Trk.LeafCert := ⟨r3_i1083_box, 1, 4, false, [35661320147635], [34755067921394]⟩
theorem r3_i1083_sane : Sausage.Trk.leafSane r3_i1083_leaf = true := by decide +kernel
theorem r3_i1083_holds : Sausage.Trk.LeafCert.Holds r3_i1083_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1083_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1083_c0),
    r3_i1083_final⟩
noncomputable def r3_i1084_leaf : Sausage.Trk.LeafCert := ⟨r3_i1084_box, 1, 4, false, [58585828362963], [41990784471369]⟩
theorem r3_i1084_sane : Sausage.Trk.leafSane r3_i1084_leaf = true := by decide +kernel
theorem r3_i1084_holds : Sausage.Trk.LeafCert.Holds r3_i1084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1084_c0),
    r3_i1084_final⟩
noncomputable def r3_i1085_leaf : Sausage.Trk.LeafCert := ⟨r3_i1085_box, 1, 4, false, [60231019457461], [38142006335100]⟩
theorem r3_i1085_sane : Sausage.Trk.leafSane r3_i1085_leaf = true := by decide +kernel
theorem r3_i1085_holds : Sausage.Trk.LeafCert.Holds r3_i1085_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1085_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1085_c0),
    r3_i1085_final⟩
noncomputable def r3_i1086_leaf : Sausage.Trk.LeafCert := ⟨r3_i1086_box, 1, 4, false, [44434633505830], [41990784471369]⟩
theorem r3_i1086_sane : Sausage.Trk.leafSane r3_i1086_leaf = true := by decide +kernel
theorem r3_i1086_holds : Sausage.Trk.LeafCert.Holds r3_i1086_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1086_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1086_c0),
    r3_i1086_final⟩
noncomputable def r3_i1087_leaf : Sausage.Trk.LeafCert := ⟨r3_i1087_box, 1, 4, false, [37141993882169], [38142006335100]⟩
theorem r3_i1087_sane : Sausage.Trk.leafSane r3_i1087_leaf = true := by decide +kernel
theorem r3_i1087_holds : Sausage.Trk.LeafCert.Holds r3_i1087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1087_c0),
    r3_i1087_final⟩
noncomputable def r3_i1088_leaf : Sausage.Trk.LeafCert := ⟨r3_i1088_box, 1, 4, false, [95615407948561], [41990784471369]⟩
theorem r3_i1088_sane : Sausage.Trk.leafSane r3_i1088_leaf = true := by decide +kernel
theorem r3_i1088_holds : Sausage.Trk.LeafCert.Holds r3_i1088_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1088_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1088_c0),
    r3_i1088_final⟩
noncomputable def r3_i1089_leaf : Sausage.Trk.LeafCert := ⟨r3_i1089_box, 1, 4, false, [56111257502560], [41990784471369]⟩
theorem r3_i1089_sane : Sausage.Trk.leafSane r3_i1089_leaf = true := by decide +kernel
theorem r3_i1089_holds : Sausage.Trk.LeafCert.Holds r3_i1089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1089_c0),
    r3_i1089_final⟩
noncomputable def r3_i1090_leaf : Sausage.Trk.LeafCert := ⟨r3_i1090_box, 1, 4, false, [67851857177705], [41990784471369]⟩
theorem r3_i1090_sane : Sausage.Trk.leafSane r3_i1090_leaf = true := by decide +kernel
theorem r3_i1090_holds : Sausage.Trk.LeafCert.Holds r3_i1090_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1090_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1090_c0),
    r3_i1090_final⟩
noncomputable def r3_i1091_leaf : Sausage.Trk.LeafCert := ⟨r3_i1091_box, 1, 4, false, [34926698923006], [41990784471369]⟩
theorem r3_i1091_sane : Sausage.Trk.leafSane r3_i1091_leaf = true := by decide +kernel
theorem r3_i1091_holds : Sausage.Trk.LeafCert.Holds r3_i1091_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1091_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1091_c0),
    r3_i1091_final⟩
noncomputable def r3_i1092_leaf : Sausage.Trk.LeafCert := ⟨r3_i1092_box, 1, 4, false, [106261876337314], [41990784471369]⟩
theorem r3_i1092_sane : Sausage.Trk.leafSane r3_i1092_leaf = true := by decide +kernel
theorem r3_i1092_holds : Sausage.Trk.LeafCert.Holds r3_i1092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1092_c0),
    r3_i1092_final⟩
noncomputable def r3_i1093_leaf : Sausage.Trk.LeafCert := ⟨r3_i1093_box, 1, 4, false, [78109752186249], [41990784471369]⟩
theorem r3_i1093_sane : Sausage.Trk.leafSane r3_i1093_leaf = true := by decide +kernel
theorem r3_i1093_holds : Sausage.Trk.LeafCert.Holds r3_i1093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1093_c0),
    r3_i1093_final⟩
noncomputable def r3_i1094_leaf : Sausage.Trk.LeafCert := ⟨r3_i1094_box, 1, 8, false, [715997064582731, 253965326561363, 129274925061488, 85664048558228], [54842755885814, 552741185175017, 847174673069229, 1074375149042579]⟩
theorem r3_i1094_sane : Sausage.Trk.leafSane r3_i1094_leaf = true := by decide +kernel
theorem r3_i1094_holds : Sausage.Trk.LeafCert.Holds r3_i1094_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1094_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1094_c0) r3_i1094_c1) r3_i1094_c2) r3_i1094_c3),
    r3_i1094_final⟩
noncomputable def r3_i1095_leaf : Sausage.Trk.LeafCert := ⟨r3_i1095_box, 1, 4, false, [32078931008607], [26261563437662]⟩
theorem r3_i1095_sane : Sausage.Trk.leafSane r3_i1095_leaf = true := by decide +kernel
theorem r3_i1095_holds : Sausage.Trk.LeafCert.Holds r3_i1095_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1095_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1095_c0),
    r3_i1095_final⟩
noncomputable def r3_i1096_leaf : Sausage.Trk.LeafCert := ⟨r3_i1096_box, 1, 8, false, [733841075937504, 246780897708902, 127374745406756, 85191755541716], [53568730213254, 571851570263413, 873079861744610, 1086690730543989]⟩
theorem r3_i1096_sane : Sausage.Trk.leafSane r3_i1096_leaf = true := by decide +kernel
theorem r3_i1096_holds : Sausage.Trk.LeafCert.Holds r3_i1096_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1096_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1096_c0) r3_i1096_c1) r3_i1096_c2) r3_i1096_c3),
    r3_i1096_final⟩
noncomputable def r3_i1097_leaf : Sausage.Trk.LeafCert := ⟨r3_i1097_box, 1, 4, false, [6997253043035], [21165460747423]⟩
theorem r3_i1097_sane : Sausage.Trk.leafSane r3_i1097_leaf = true := by decide +kernel
theorem r3_i1097_holds : Sausage.Trk.LeafCert.Holds r3_i1097_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1097_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1097_c0),
    r3_i1097_final⟩
noncomputable def r3_i1098_leaf : Sausage.Trk.LeafCert := ⟨r3_i1098_box, 1, 4, false, [3991759299945], [37841417471856]⟩
theorem r3_i1098_sane : Sausage.Trk.leafSane r3_i1098_leaf = true := by decide +kernel
theorem r3_i1098_holds : Sausage.Trk.LeafCert.Holds r3_i1098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1098_c0),
    r3_i1098_final⟩
noncomputable def r3_i1099_leaf : Sausage.Trk.LeafCert := ⟨r3_i1099_box, 1, 4, false, [47269340194308], [31357666127901]⟩
theorem r3_i1099_sane : Sausage.Trk.leafSane r3_i1099_leaf = true := by decide +kernel
theorem r3_i1099_holds : Sausage.Trk.LeafCert.Holds r3_i1099_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1099_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1099_c0),
    r3_i1099_final⟩
noncomputable def r3_i1100_leaf : Sausage.Trk.LeafCert := ⟨r3_i1100_box, 1, 8, false, [720720458638253, 241511855067136, 125767552639104, 84805648452149], [54842755885814, 573125595935973, 874353887417169, 1087964756216549]⟩
theorem r3_i1100_sane : Sausage.Trk.leafSane r3_i1100_leaf = true := by decide +kernel
theorem r3_i1100_holds : Sausage.Trk.LeafCert.Holds r3_i1100_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1100_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1100_c0) r3_i1100_c1) r3_i1100_c2) r3_i1100_c3),
    r3_i1100_final⟩
noncomputable def r3_i1101_leaf : Sausage.Trk.LeafCert := ⟨r3_i1101_box, 1, 4, false, [17634582716810], [26261563437662]⟩
theorem r3_i1101_sane : Sausage.Trk.leafSane r3_i1101_leaf = true := by decide +kernel
theorem r3_i1101_holds : Sausage.Trk.LeafCert.Holds r3_i1101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1101_c0),
    r3_i1101_final⟩
noncomputable def r3_i1102_leaf : Sausage.Trk.LeafCert := ⟨r3_i1102_box, 1, 4, false, [47476589102393], [41990784471369]⟩
theorem r3_i1102_sane : Sausage.Trk.leafSane r3_i1102_leaf = true := by decide +kernel
theorem r3_i1102_holds : Sausage.Trk.LeafCert.Holds r3_i1102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1102_c0),
    r3_i1102_final⟩
noncomputable def r3_i1103_leaf : Sausage.Trk.LeafCert := ⟨r3_i1103_box, 1, 4, false, [47391263319953], [41935144035731]⟩
theorem r3_i1103_sane : Sausage.Trk.leafSane r3_i1103_leaf = true := by decide +kernel
theorem r3_i1103_holds : Sausage.Trk.LeafCert.Holds r3_i1103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1103_c0),
    r3_i1103_final⟩
noncomputable def r3_i1104_leaf : Sausage.Trk.LeafCert := ⟨r3_i1104_box, 1, 4, false, [26187794903542], [41990784471369]⟩
theorem r3_i1104_sane : Sausage.Trk.leafSane r3_i1104_leaf = true := by decide +kernel
theorem r3_i1104_holds : Sausage.Trk.LeafCert.Holds r3_i1104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1104_c0),
    r3_i1104_final⟩
noncomputable def r3_i1105_leaf : Sausage.Trk.LeafCert := ⟨r3_i1105_box, 1, 4, false, [21658399253733], [37484731302289]⟩
theorem r3_i1105_sane : Sausage.Trk.leafSane r3_i1105_leaf = true := by decide +kernel
theorem r3_i1105_holds : Sausage.Trk.LeafCert.Holds r3_i1105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1105_c0),
    r3_i1105_final⟩
noncomputable def r3_i1106_leaf : Sausage.Trk.LeafCert := ⟨r3_i1106_box, 1, 4, false, [60755216028392], [41990784471369]⟩
theorem r3_i1106_sane : Sausage.Trk.leafSane r3_i1106_leaf = true := by decide +kernel
theorem r3_i1106_holds : Sausage.Trk.LeafCert.Holds r3_i1106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1106_c0),
    r3_i1106_final⟩
noncomputable def r3_i1107_leaf : Sausage.Trk.LeafCert := ⟨r3_i1107_box, 1, 4, false, [44158822752191], [41990784471369]⟩
theorem r3_i1107_sane : Sausage.Trk.leafSane r3_i1107_leaf = true := by decide +kernel
theorem r3_i1107_holds : Sausage.Trk.LeafCert.Holds r3_i1107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1107_c0),
    r3_i1107_final⟩
noncomputable def r3_i1108_leaf : Sausage.Trk.LeafCert := ⟨r3_i1108_box, 1, 8, false, [605729341209482, 280724440388886, 146156880645547, 98935526453570], [64554903914096, 398940986856882, 650111786542550, 836715252495844]⟩
theorem r3_i1108_sane : Sausage.Trk.leafSane r3_i1108_leaf = true := by decide +kernel
theorem r3_i1108_holds : Sausage.Trk.LeafCert.Holds r3_i1108_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1108_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1108_c0) r3_i1108_c1) r3_i1108_c2) r3_i1108_c3),
    r3_i1108_final⟩
noncomputable def r3_i1109_leaf : Sausage.Trk.LeafCert := ⟨r3_i1109_box, 1, 8, false, [744473516942009, 634721995380897, 337774256232494, 161455729671371], [64554903914096, 166168923420981, 248826414124157, 483975463672960]⟩
theorem r3_i1109_sane : Sausage.Trk.leafSane r3_i1109_leaf = true := by decide +kernel
theorem r3_i1109_holds : Sausage.Trk.LeafCert.Holds r3_i1109_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1109_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1109_c0) r3_i1109_c1) r3_i1109_c2) r3_i1109_c3),
    r3_i1109_final⟩
noncomputable def r3_i1110_leaf : Sausage.Trk.LeafCert := ⟨r3_i1110_box, 1, 8, false, [645352939978296, 271823687515795, 143703902607819, 98318511681994], [64554903914096, 419251003266171, 655979124616345, 846193260153512]⟩
theorem r3_i1110_sane : Sausage.Trk.leafSane r3_i1110_leaf = true := by decide +kernel
theorem r3_i1110_holds : Sausage.Trk.LeafCert.Holds r3_i1110_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1110_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1110_c0) r3_i1110_c1) r3_i1110_c2) r3_i1110_c3),
    r3_i1110_final⟩
noncomputable def r3_i1111_leaf : Sausage.Trk.LeafCert := ⟨r3_i1111_box, 1, 8, false, [723075731264340, 614159716582636, 332988361523331, 160297181114044], [64554903914096, 175646931078650, 251083082614078, 486232132162881]⟩
theorem r3_i1111_sane : Sausage.Trk.leafSane r3_i1111_leaf = true := by decide +kernel
theorem r3_i1111_holds : Sausage.Trk.LeafCert.Holds r3_i1111_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1111_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1111_c0) r3_i1111_c1) r3_i1111_c2) r3_i1111_c3),
    r3_i1111_final⟩
noncomputable def r3_i1112_leaf : Sausage.Trk.LeafCert := ⟨r3_i1112_box, 1, 4, false, [5877077500560], [33360170614085]⟩
theorem r3_i1112_sane : Sausage.Trk.leafSane r3_i1112_leaf = true := by decide +kernel
theorem r3_i1112_holds : Sausage.Trk.LeafCert.Holds r3_i1112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1112_c0),
    r3_i1112_final⟩
noncomputable def r3_i1113_leaf : Sausage.Trk.LeafCert := ⟨r3_i1113_box, 1, 8, false, [691356371705454, 614333993924529, 332897962978403, 160283171652812], [64606071588077, 167522924514934, 250180415218110, 492550803934660]⟩
theorem r3_i1113_sane : Sausage.Trk.leafSane r3_i1113_leaf = true := by decide +kernel
theorem r3_i1113_holds : Sausage.Trk.LeafCert.Holds r3_i1113_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1113_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1113_c0) r3_i1113_c1) r3_i1113_c2) r3_i1113_c3),
    r3_i1113_final⟩
noncomputable def r3_i1114_leaf : Sausage.Trk.LeafCert := ⟨r3_i1114_box, 1, 8, false, [667414463885641, 264772544489271, 141476758045605, 97774240331777], [64554903914096, 420605004360124, 671775804045792, 851157930831338]⟩
theorem r3_i1114_sane : Sausage.Trk.leafSane r3_i1114_leaf = true := by decide +kernel
theorem r3_i1114_holds : Sausage.Trk.LeafCert.Holds r3_i1114_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1114_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1114_c0) r3_i1114_c1) r3_i1114_c2) r3_i1114_c3),
    r3_i1114_final⟩
noncomputable def r3_i1115_leaf : Sausage.Trk.LeafCert := ⟨r3_i1115_box, 1, 8, false, [736905303564645, 594598917912722, 328221703558473, 159135164470360], [64554903914096, 177000932172602, 252437083708031, 494807472424581]⟩
theorem r3_i1115_sane : Sausage.Trk.leafSane r3_i1115_leaf = true := by decide +kernel
theorem r3_i1115_holds : Sausage.Trk.LeafCert.Holds r3_i1115_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1115_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1115_c0) r3_i1115_c1) r3_i1115_c2) r3_i1115_c3),
    r3_i1115_final⟩
noncomputable def r3_i1116_leaf : Sausage.Trk.LeafCert := ⟨r3_i1116_box, 1, 4, false, [20338831285770], [47428092671581]⟩
theorem r3_i1116_sane : Sausage.Trk.leafSane r3_i1116_leaf = true := by decide +kernel
theorem r3_i1116_holds : Sausage.Trk.LeafCert.Holds r3_i1116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1116_c0),
    r3_i1116_final⟩
noncomputable def r3_i1117_leaf : Sausage.Trk.LeafCert := ⟨r3_i1117_box, 1, 8, false, [561898606991646, 557088845244390, 303156945815856, 149230545948377], [68777737095828, 180906949982696, 262442448838117, 477319366376780]⟩
theorem r3_i1117_sane : Sausage.Trk.leafSane r3_i1117_leaf = true := by decide +kernel
theorem r3_i1117_holds : Sausage.Trk.LeafCert.Holds r3_i1117_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1117_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1117_c0) r3_i1117_c1) r3_i1117_c2) r3_i1117_c3),
    r3_i1117_final⟩
noncomputable def r3_i1118_leaf : Sausage.Trk.LeafCert := ⟨r3_i1118_box, 1, 4, false, [4605064841677], [44192179365706]⟩
theorem r3_i1118_sane : Sausage.Trk.leafSane r3_i1118_leaf = true := by decide +kernel
theorem r3_i1118_holds : Sausage.Trk.LeafCert.Holds r3_i1118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1118_c0),
    r3_i1118_final⟩
noncomputable def r3_i1119_leaf : Sausage.Trk.LeafCert := ⟨r3_i1119_box, 1, 8, false, [593225014961069, 540642784501491, 299082191892625, 148236982483131], [67972609746817, 186542841425770, 261637321489107, 478661245291798]⟩
theorem r3_i1119_sane : Sausage.Trk.leafSane r3_i1119_leaf = true := by decide +kernel
theorem r3_i1119_holds : Sausage.Trk.LeafCert.Holds r3_i1119_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1119_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1119_c0) r3_i1119_c1) r3_i1119_c2) r3_i1119_c3),
    r3_i1119_final⟩
noncomputable def r3_i1120_leaf : Sausage.Trk.LeafCert := ⟨r3_i1120_box, 1, 4, false, [34249598133998], [47428092671581]⟩
theorem r3_i1120_sane : Sausage.Trk.leafSane r3_i1120_leaf = true := by decide +kernel
theorem r3_i1120_holds : Sausage.Trk.LeafCert.Holds r3_i1120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1120_c0),
    r3_i1120_final⟩
noncomputable def r3_i1121_leaf : Sausage.Trk.LeafCert := ⟨r3_i1121_box, 1, 4, false, [23336296383458], [47428092671581]⟩
theorem r3_i1121_sane : Sausage.Trk.leafSane r3_i1121_leaf = true := by decide +kernel
theorem r3_i1121_holds : Sausage.Trk.LeafCert.Holds r3_i1121_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1121_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1121_c0),
    r3_i1121_final⟩
noncomputable def r3_i1122_leaf : Sausage.Trk.LeafCert := ⟨r3_i1122_box, 1, 8, false, [543920181126160, 254426467236105, 133007769495298, 89952248920146], [61489257097706, 393524982481071, 715413149348101, 874627283126517]⟩
theorem r3_i1122_sane : Sausage.Trk.leafSane r3_i1122_leaf = true := by decide +kernel
theorem r3_i1122_holds : Sausage.Trk.LeafCert.Holds r3_i1122_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1122_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1122_c0) r3_i1122_c1) r3_i1122_c2) r3_i1122_c3),
    r3_i1122_final⟩
noncomputable def r3_i1123_leaf : Sausage.Trk.LeafCert := ⟨r3_i1123_box, 1, 8, false, [690977467348832, 558901806346655, 303104160421164, 148512598578380], [64496409362184, 163460921233076, 246118411936252, 539038174827033]⟩
theorem r3_i1123_sane : Sausage.Trk.leafSane r3_i1123_leaf = true := by decide +kernel
theorem r3_i1123_holds : Sausage.Trk.LeafCert.Holds r3_i1123_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1123_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1123_c0) r3_i1123_c1) r3_i1123_c2) r3_i1123_c3),
    r3_i1123_final⟩
noncomputable def r3_i1124_leaf : Sausage.Trk.LeafCert := ⟨r3_i1124_box, 1, 8, false, [582469419827422, 246381621213441, 130768387231226, 89391903308339], [60135256003754, 413834998890361, 735723165757390, 884105290784185]⟩
theorem r3_i1124_sane : Sausage.Trk.leafSane r3_i1124_leaf = true := by decide +kernel
theorem r3_i1124_holds : Sausage.Trk.LeafCert.Holds r3_i1124_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1124_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1124_c0) r3_i1124_c1) r3_i1124_c2) r3_i1124_c3),
    r3_i1124_final⟩
noncomputable def r3_i1125_leaf : Sausage.Trk.LeafCert := ⟨r3_i1125_box, 1, 8, false, [672605551779987, 553731323642567, 298723329232033, 147449751506814], [63142408268232, 172938928890745, 248375080426173, 541294843316954]⟩
theorem r3_i1125_sane : Sausage.Trk.leafSane r3_i1125_leaf = true := by decide +kernel
theorem r3_i1125_holds : Sausage.Trk.LeafCert.Holds r3_i1125_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1125_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1125_c0) r3_i1125_c1) r3_i1125_c2) r3_i1125_c3),
    r3_i1125_final⟩
noncomputable def r3_i1126_leaf : Sausage.Trk.LeafCert := ⟨r3_i1126_box, 1, 8, false, [575911923706696, 248231738985754, 131073806245864, 89489974580999], [62843258191659, 394878983575024, 723988489609801, 879591953804343]⟩
theorem r3_i1126_sane : Sausage.Trk.leafSane r3_i1126_leaf = true := by decide +kernel
theorem r3_i1126_holds : Sausage.Trk.LeafCert.Holds r3_i1126_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1126_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1126_c0) r3_i1126_c1) r3_i1126_c2) r3_i1126_c3),
    r3_i1126_final⟩
noncomputable def r3_i1127_leaf : Sausage.Trk.LeafCert := ⟨r3_i1127_box, 1, 8, false, [647487883167579, 555003536613423, 298937753574469, 147513939210841], [64554903914096, 164814922327029, 247472413030204, 547613515088733]⟩
theorem r3_i1127_sane : Sausage.Trk.leafSane r3_i1127_leaf = true := by decide +kernel
theorem r3_i1127_holds : Sausage.Trk.LeafCert.Holds r3_i1127_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1127_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1127_c0) r3_i1127_c1) r3_i1127_c2) r3_i1127_c3),
    r3_i1127_final⟩
noncomputable def r3_i1128_leaf : Sausage.Trk.LeafCert := ⟨r3_i1128_box, 1, 8, false, [598627870329923, 240434643452446, 128877469740067, 88933319753456], [61489257097706, 415188999984313, 741915860610762, 889069961462012]⟩
theorem r3_i1128_sane : Sausage.Trk.leafSane r3_i1128_leaf = true := by decide +kernel
theorem r3_i1128_holds : Sausage.Trk.LeafCert.Holds r3_i1128_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1128_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1128_c0) r3_i1128_c1) r3_i1128_c2) r3_i1128_c3),
    r3_i1128_final⟩
noncomputable def r3_i1129_leaf : Sausage.Trk.LeafCert := ⟨r3_i1129_box, 1, 8, false, [695976581572965, 537259529329429, 294651376500262, 146460047318578], [64496409362184, 174292929984697, 249729081520125, 549870183578654]⟩
theorem r3_i1129_sane : Sausage.Trk.leafSane r3_i1129_leaf = true := by decide +kernel
theorem r3_i1129_holds : Sausage.Trk.LeafCert.Holds r3_i1129_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1129_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1129_c0) r3_i1129_c1) r3_i1129_c2) r3_i1129_c3),
    r3_i1129_final⟩
noncomputable def r3_i1130_leaf : Sausage.Trk.LeafCert := ⟨r3_i1130_box, 1, 8, false, [579781092141110, 224544170447354, 119694965728493, 81154935740641], [64554903914096, 471075832152921, 780095891562002, 1010027392521779]⟩
theorem r3_i1130_sane : Sausage.Trk.leafSane r3_i1130_leaf = true := by decide +kernel
theorem r3_i1130_holds : Sausage.Trk.LeafCert.Holds r3_i1130_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1130_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1130_c0) r3_i1130_c1) r3_i1130_c2) r3_i1130_c3),
    r3_i1130_final⟩
noncomputable def r3_i1131_leaf : Sausage.Trk.LeafCert := ⟨r3_i1131_box, 1, 8, false, [472189817207980, 502951453803281, 273123781967392, 137509864188218], [66069734907922, 178198947794790, 259734446650212, 509366037250486]⟩
theorem r3_i1131_sane : Sausage.Trk.leafSane r3_i1131_leaf = true := by decide +kernel
theorem r3_i1131_holds : Sausage.Trk.LeafCert.Holds r3_i1131_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1131_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1131_c0) r3_i1131_c1) r3_i1131_c2) r3_i1131_c3),
    r3_i1131_final⟩
noncomputable def r3_i1132_leaf : Sausage.Trk.LeafCert := ⟨r3_i1132_box, 1, 8, false, [611414216632990, 218060449784169, 117818521073675, 80693359011375], [64554903914096, 480553839810590, 785963229635796, 1019505400179447]⟩
theorem r3_i1132_sane : Sausage.Trk.leafSane r3_i1132_leaf = true := by decide +kernel
theorem r3_i1132_holds : Sausage.Trk.LeafCert.Holds r3_i1132_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1132_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1132_c0) r3_i1132_c1) r3_i1132_c2) r3_i1132_c3),
    r3_i1132_final⟩
noncomputable def r3_i1133_leaf : Sausage.Trk.LeafCert := ⟨r3_i1133_box, 1, 8, false, [534396689532357, 488358428938303, 269376427445013, 136595392748501], [65264607558912, 183834839237865, 258929319301201, 517148934957588]⟩
theorem r3_i1133_sane : Sausage.Trk.leafSane r3_i1133_leaf = true := by decide +kernel
theorem r3_i1133_holds : Sausage.Trk.LeafCert.Holds r3_i1133_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1133_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1133_c0) r3_i1133_c1) r3_i1133_c2) r3_i1133_c3),
    r3_i1133_final⟩
noncomputable def r3_i1134_leaf : Sausage.Trk.LeafCert := ⟨r3_i1134_box, 1, 8, false, [610769929810337, 219013001442207, 117929412393865, 80736144945477], [64554903914096, 472429833246874, 795892570991449, 1014992063199605]⟩
theorem r3_i1134_sane : Sausage.Trk.leafSane r3_i1134_leaf = true := by decide +kernel
theorem r3_i1134_holds : Sausage.Trk.LeafCert.Holds r3_i1134_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1134_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1134_c0) r3_i1134_c1) r3_i1134_c2) r3_i1134_c3),
    r3_i1134_final⟩
noncomputable def s3_22_leaves : List Sausage.Trk.LeafCert := [r3_i1053_leaf, r3_i1054_leaf, r3_i1055_leaf, r3_i1056_leaf, r3_i1057_leaf, r3_i1058_leaf, r3_i1059_leaf, r3_i1060_leaf, r3_i1061_leaf, r3_i1062_leaf, r3_i1063_leaf, r3_i1064_leaf, r3_i1065_leaf, r3_i1066_leaf, r3_i1067_leaf, r3_i1068_leaf, r3_i1069_leaf, r3_i1070_leaf, r3_i1071_leaf, r3_i1072_leaf, r3_i1073_leaf, r3_i1074_leaf, r3_i1075_leaf, r3_i1076_leaf, r3_i1077_leaf, r3_i1078_leaf, r3_i1079_leaf, r3_i1080_leaf, r3_i1081_leaf, r3_i1082_leaf, r3_i1083_leaf, r3_i1084_leaf, r3_i1085_leaf, r3_i1086_leaf, r3_i1087_leaf, r3_i1088_leaf, r3_i1089_leaf, r3_i1090_leaf, r3_i1091_leaf, r3_i1092_leaf, r3_i1093_leaf, r3_i1094_leaf, r3_i1095_leaf, r3_i1096_leaf, r3_i1097_leaf, r3_i1098_leaf, r3_i1099_leaf, r3_i1100_leaf, r3_i1101_leaf, r3_i1102_leaf, r3_i1103_leaf, r3_i1104_leaf, r3_i1105_leaf, r3_i1106_leaf, r3_i1107_leaf, r3_i1108_leaf, r3_i1109_leaf, r3_i1110_leaf, r3_i1111_leaf, r3_i1112_leaf, r3_i1113_leaf, r3_i1114_leaf, r3_i1115_leaf, r3_i1116_leaf, r3_i1117_leaf, r3_i1118_leaf, r3_i1119_leaf, r3_i1120_leaf, r3_i1121_leaf, r3_i1122_leaf, r3_i1123_leaf, r3_i1124_leaf, r3_i1125_leaf, r3_i1126_leaf, r3_i1127_leaf, r3_i1128_leaf, r3_i1129_leaf, r3_i1130_leaf, r3_i1131_leaf, r3_i1132_leaf, r3_i1133_leaf, r3_i1134_leaf]
theorem s3_22_holds : ∀ L ∈ s3_22_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r3_i1053_holds (Sausage.Trk.holds_cons r3_i1054_holds (Sausage.Trk.holds_cons r3_i1055_holds (Sausage.Trk.holds_cons r3_i1056_holds (Sausage.Trk.holds_cons r3_i1057_holds (Sausage.Trk.holds_cons r3_i1058_holds (Sausage.Trk.holds_cons r3_i1059_holds (Sausage.Trk.holds_cons r3_i1060_holds (Sausage.Trk.holds_cons r3_i1061_holds (Sausage.Trk.holds_cons r3_i1062_holds (Sausage.Trk.holds_cons r3_i1063_holds (Sausage.Trk.holds_cons r3_i1064_holds (Sausage.Trk.holds_cons r3_i1065_holds (Sausage.Trk.holds_cons r3_i1066_holds (Sausage.Trk.holds_cons r3_i1067_holds (Sausage.Trk.holds_cons r3_i1068_holds (Sausage.Trk.holds_cons r3_i1069_holds (Sausage.Trk.holds_cons r3_i1070_holds (Sausage.Trk.holds_cons r3_i1071_holds (Sausage.Trk.holds_cons r3_i1072_holds (Sausage.Trk.holds_cons r3_i1073_holds (Sausage.Trk.holds_cons r3_i1074_holds (Sausage.Trk.holds_cons r3_i1075_holds (Sausage.Trk.holds_cons r3_i1076_holds (Sausage.Trk.holds_cons r3_i1077_holds (Sausage.Trk.holds_cons r3_i1078_holds (Sausage.Trk.holds_cons r3_i1079_holds (Sausage.Trk.holds_cons r3_i1080_holds (Sausage.Trk.holds_cons r3_i1081_holds (Sausage.Trk.holds_cons r3_i1082_holds (Sausage.Trk.holds_cons r3_i1083_holds (Sausage.Trk.holds_cons r3_i1084_holds (Sausage.Trk.holds_cons r3_i1085_holds (Sausage.Trk.holds_cons r3_i1086_holds (Sausage.Trk.holds_cons r3_i1087_holds (Sausage.Trk.holds_cons r3_i1088_holds (Sausage.Trk.holds_cons r3_i1089_holds (Sausage.Trk.holds_cons r3_i1090_holds (Sausage.Trk.holds_cons r3_i1091_holds (Sausage.Trk.holds_cons r3_i1092_holds (Sausage.Trk.holds_cons r3_i1093_holds (Sausage.Trk.holds_cons r3_i1094_holds (Sausage.Trk.holds_cons r3_i1095_holds (Sausage.Trk.holds_cons r3_i1096_holds (Sausage.Trk.holds_cons r3_i1097_holds (Sausage.Trk.holds_cons r3_i1098_holds (Sausage.Trk.holds_cons r3_i1099_holds (Sausage.Trk.holds_cons r3_i1100_holds (Sausage.Trk.holds_cons r3_i1101_holds (Sausage.Trk.holds_cons r3_i1102_holds (Sausage.Trk.holds_cons r3_i1103_holds (Sausage.Trk.holds_cons r3_i1104_holds (Sausage.Trk.holds_cons r3_i1105_holds (Sausage.Trk.holds_cons r3_i1106_holds (Sausage.Trk.holds_cons r3_i1107_holds (Sausage.Trk.holds_cons r3_i1108_holds (Sausage.Trk.holds_cons r3_i1109_holds (Sausage.Trk.holds_cons r3_i1110_holds (Sausage.Trk.holds_cons r3_i1111_holds (Sausage.Trk.holds_cons r3_i1112_holds (Sausage.Trk.holds_cons r3_i1113_holds (Sausage.Trk.holds_cons r3_i1114_holds (Sausage.Trk.holds_cons r3_i1115_holds (Sausage.Trk.holds_cons r3_i1116_holds (Sausage.Trk.holds_cons r3_i1117_holds (Sausage.Trk.holds_cons r3_i1118_holds (Sausage.Trk.holds_cons r3_i1119_holds (Sausage.Trk.holds_cons r3_i1120_holds (Sausage.Trk.holds_cons r3_i1121_holds (Sausage.Trk.holds_cons r3_i1122_holds (Sausage.Trk.holds_cons r3_i1123_holds (Sausage.Trk.holds_cons r3_i1124_holds (Sausage.Trk.holds_cons r3_i1125_holds (Sausage.Trk.holds_cons r3_i1126_holds (Sausage.Trk.holds_cons r3_i1127_holds (Sausage.Trk.holds_cons r3_i1128_holds (Sausage.Trk.holds_cons r3_i1129_holds (Sausage.Trk.holds_cons r3_i1130_holds (Sausage.Trk.holds_cons r3_i1131_holds (Sausage.Trk.holds_cons r3_i1132_holds (Sausage.Trk.holds_cons r3_i1133_holds (Sausage.Trk.holds_cons r3_i1134_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

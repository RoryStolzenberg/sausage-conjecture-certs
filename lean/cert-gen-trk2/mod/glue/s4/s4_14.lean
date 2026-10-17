-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_14: 85 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_14.lean
import s4.s4_14
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r4_i1046_leaf : Sausage.Trk.LeafCert := ⟨r4_i1046_box, 1, 4, false, [49783364248560], [44720543913792]⟩
theorem r4_i1046_sane : Sausage.Trk.leafSane r4_i1046_leaf = true := by decide +kernel
theorem r4_i1046_holds : Sausage.Trk.LeafCert.Holds r4_i1046_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1046_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1046_c0),
    r4_i1046_final⟩
noncomputable def r4_i1047_leaf : Sausage.Trk.LeafCert := ⟨r4_i1047_box, 1, 8, false, [499854429355161, 285428085084891, 158301158429798, 110081198352690], [60869629215995, 341872574460776, 501087667851252, 660212116884735]⟩
theorem r4_i1047_sane : Sausage.Trk.leafSane r4_i1047_leaf = true := by decide +kernel
theorem r4_i1047_holds : Sausage.Trk.LeafCert.Holds r4_i1047_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1047_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1047_c0) r4_i1047_c1) r4_i1047_c2) r4_i1047_c3),
    r4_i1047_final⟩
noncomputable def r4_i1048_leaf : Sausage.Trk.LeafCert := ⟨r4_i1048_box, 1, 8, false, [547626189987401, 607908423783133, 365135906381808, 193239384817801], [62465498015475, 143041748536387, 217575988392708, 351218188398626]⟩
theorem r4_i1048_sane : Sausage.Trk.leafSane r4_i1048_leaf = true := by decide +kernel
theorem r4_i1048_holds : Sausage.Trk.LeafCert.Holds r4_i1048_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1048_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1048_c0) r4_i1048_c1) r4_i1048_c2) r4_i1048_c3),
    r4_i1048_final⟩
noncomputable def r4_i1049_leaf : Sausage.Trk.LeafCert := ⟨r4_i1049_box, 1, 4, false, [2857041648513], [44720543913792]⟩
theorem r4_i1049_sane : Sausage.Trk.leafSane r4_i1049_leaf = true := by decide +kernel
theorem r4_i1049_holds : Sausage.Trk.LeafCert.Holds r4_i1049_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1049_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1049_c0),
    r4_i1049_final⟩
noncomputable def r4_i1050_leaf : Sausage.Trk.LeafCert := ⟨r4_i1050_box, 1, 8, false, [569884870420530, 275857508715313, 155122659708181, 109316893139559], [60869629215995, 362909133644805, 515112040640604, 670730396476749]⟩
theorem r4_i1050_sane : Sausage.Trk.leafSane r4_i1050_leaf = true := by decide +kernel
theorem r4_i1050_holds : Sausage.Trk.LeafCert.Holds r4_i1050_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1050_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1050_c0) r4_i1050_c1) r4_i1050_c2) r4_i1050_c3),
    r4_i1050_final⟩
noncomputable def r4_i1051_leaf : Sausage.Trk.LeafCert := ⟨r4_i1051_box, 1, 8, false, [640834485068362, 612063986960175, 366073009295757, 191495539258998], [62465498015475, 153560028128402, 221082081590047, 358230374793302]⟩
theorem r4_i1051_sane : Sausage.Trk.leafSane r4_i1051_leaf = true := by decide +kernel
theorem r4_i1051_holds : Sausage.Trk.LeafCert.Holds r4_i1051_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1051_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1051_c0) r4_i1051_c1) r4_i1051_c2) r4_i1051_c3),
    r4_i1051_final⟩
noncomputable def r4_i1052_leaf : Sausage.Trk.LeafCert := ⟨r4_i1052_box, 1, 4, false, [6905385889640], [44720543913792]⟩
theorem r4_i1052_sane : Sausage.Trk.leafSane r4_i1052_leaf = true := by decide +kernel
theorem r4_i1052_holds : Sausage.Trk.LeafCert.Holds r4_i1052_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1052_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1052_c0),
    r4_i1052_final⟩
noncomputable def r4_i1053_leaf : Sausage.Trk.LeafCert := ⟨r4_i1053_box, 1, 4, false, [62343348658783], [44720543913792]⟩
theorem r4_i1053_sane : Sausage.Trk.leafSane r4_i1053_leaf = true := by decide +kernel
theorem r4_i1053_holds : Sausage.Trk.LeafCert.Holds r4_i1053_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1053_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1053_c0),
    r4_i1053_final⟩
noncomputable def r4_i1054_leaf : Sausage.Trk.LeafCert := ⟨r4_i1054_box, 1, 8, false, [599277457760611, 634387074298589, 362128073466968, 186252466051273], [62439408636684, 171064404736302, 245048296284671, 387413792882227]⟩
theorem r4_i1054_sane : Sausage.Trk.leafSane r4_i1054_leaf = true := by decide +kernel
theorem r4_i1054_holds : Sausage.Trk.LeafCert.Holds r4_i1054_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1054_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1054_c0) r4_i1054_c1) r4_i1054_c2) r4_i1054_c3),
    r4_i1054_final⟩
noncomputable def r4_i1055_leaf : Sausage.Trk.LeafCert := ⟨r4_i1055_box, 1, 4, false, [36656272444170], [44720543913792]⟩
theorem r4_i1055_sane : Sausage.Trk.leafSane r4_i1055_leaf = true := by decide +kernel
theorem r4_i1055_holds : Sausage.Trk.LeafCert.Holds r4_i1055_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1055_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1055_c0),
    r4_i1055_final⟩
noncomputable def r4_i1056_leaf : Sausage.Trk.LeafCert := ⟨r4_i1056_box, 1, 4, false, [62497979155566], [44720543913792]⟩
theorem r4_i1056_sane : Sausage.Trk.leafSane r4_i1056_leaf = true := by decide +kernel
theorem r4_i1056_holds : Sausage.Trk.LeafCert.Holds r4_i1056_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1056_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1056_c0),
    r4_i1056_final⟩
noncomputable def r4_i1057_leaf : Sausage.Trk.LeafCert := ⟨r4_i1057_box, 1, 8, false, [684754564100933, 622031556408550, 355933238784910, 184714402457025], [62465498015475, 178283760265025, 245074385663462, 394452068655693]⟩
theorem r4_i1057_sane : Sausage.Trk.leafSane r4_i1057_leaf = true := by decide +kernel
theorem r4_i1057_holds : Sausage.Trk.LeafCert.Holds r4_i1057_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1057_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1057_c0) r4_i1057_c1) r4_i1057_c2) r4_i1057_c3),
    r4_i1057_final⟩
noncomputable def r4_i1058_leaf : Sausage.Trk.LeafCert := ⟨r4_i1058_box, 1, 4, false, [46048496637928], [44720543913792]⟩
theorem r4_i1058_sane : Sausage.Trk.leafSane r4_i1058_leaf = true := by decide +kernel
theorem r4_i1058_holds : Sausage.Trk.LeafCert.Holds r4_i1058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1058_c0),
    r4_i1058_final⟩
noncomputable def r4_i1059_leaf : Sausage.Trk.LeafCert := ⟨r4_i1059_box, 1, 4, false, [26535526605434], [44720543913792]⟩
theorem r4_i1059_sane : Sausage.Trk.leafSane r4_i1059_leaf = true := by decide +kernel
theorem r4_i1059_holds : Sausage.Trk.LeafCert.Holds r4_i1059_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1059_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1059_c0),
    r4_i1059_final⟩
noncomputable def r4_i1060_leaf : Sausage.Trk.LeafCert := ⟨r4_i1060_box, 1, 8, false, [609452718599770, 575511439476754, 333926866769700, 173818252103570], [62465498015475, 171090494115092, 245074385663462, 407315679556036]⟩
theorem r4_i1060_sane : Sausage.Trk.leafSane r4_i1060_leaf = true := by decide +kernel
theorem r4_i1060_holds : Sausage.Trk.LeafCert.Holds r4_i1060_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1060_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1060_c0) r4_i1060_c1) r4_i1060_c2) r4_i1060_c3),
    r4_i1060_final⟩
noncomputable def r4_i1061_leaf : Sausage.Trk.LeafCert := ⟨r4_i1061_box, 1, 4, false, [28465583953670], [44720543913792]⟩
theorem r4_i1061_sane : Sausage.Trk.leafSane r4_i1061_leaf = true := by decide +kernel
theorem r4_i1061_holds : Sausage.Trk.LeafCert.Holds r4_i1061_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1061_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1061_c0),
    r4_i1061_final⟩
noncomputable def r4_i1062_leaf : Sausage.Trk.LeafCert := ⟨r4_i1062_box, 1, 4, false, [44669593941582], [44720543913792]⟩
theorem r4_i1062_sane : Sausage.Trk.leafSane r4_i1062_leaf = true := by decide +kernel
theorem r4_i1062_holds : Sausage.Trk.LeafCert.Holds r4_i1062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1062_c0),
    r4_i1062_final⟩
noncomputable def r4_i1063_leaf : Sausage.Trk.LeafCert := ⟨r4_i1063_box, 1, 8, false, [700802940289196, 564645738068903, 328154448102281, 172395980918092], [62465498015475, 181608773707106, 245074385663462, 414327865950712]⟩
theorem r4_i1063_sane : Sausage.Trk.leafSane r4_i1063_leaf = true := by decide +kernel
theorem r4_i1063_holds : Sausage.Trk.LeafCert.Holds r4_i1063_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1063_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1063_c0) r4_i1063_c1) r4_i1063_c2) r4_i1063_c3),
    r4_i1063_final⟩
noncomputable def r4_i1064_leaf : Sausage.Trk.LeafCert := ⟨r4_i1064_box, 1, 4, false, [43699545669325], [44720543913792]⟩
theorem r4_i1064_sane : Sausage.Trk.leafSane r4_i1064_leaf = true := by decide +kernel
theorem r4_i1064_holds : Sausage.Trk.LeafCert.Holds r4_i1064_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1064_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1064_c0),
    r4_i1064_final⟩
noncomputable def r4_i1065_leaf : Sausage.Trk.LeafCert := ⟨r4_i1065_box, 1, 4, false, [50704387391369], [50113430744731]⟩
theorem r4_i1065_sane : Sausage.Trk.leafSane r4_i1065_leaf = true := by decide +kernel
theorem r4_i1065_holds : Sausage.Trk.LeafCert.Holds r4_i1065_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1065_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1065_c0),
    r4_i1065_final⟩
noncomputable def r4_i1066_leaf : Sausage.Trk.LeafCert := ⟨r4_i1066_box, 1, 8, false, [497170323382570, 447531996932588, 251040044053556, 164325359927966], [67910639136238, 219783322906703, 361240992290065, 441821072323544]⟩
theorem r4_i1066_sane : Sausage.Trk.leafSane r4_i1066_leaf = true := by decide +kernel
theorem r4_i1066_holds : Sausage.Trk.LeafCert.Holds r4_i1066_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1066_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1066_c0) r4_i1066_c1) r4_i1066_c2) r4_i1066_c3),
    r4_i1066_final⟩
noncomputable def r4_i1067_leaf : Sausage.Trk.LeafCert := ⟨r4_i1067_box, 1, 4, false, [71980381492275], [50113430744731]⟩
theorem r4_i1067_sane : Sausage.Trk.leafSane r4_i1067_leaf = true := by decide +kernel
theorem r4_i1067_holds : Sausage.Trk.LeafCert.Holds r4_i1067_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1067_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1067_c0),
    r4_i1067_final⟩
noncomputable def r4_i1068_leaf : Sausage.Trk.LeafCert := ⟨r4_i1068_box, 1, 8, false, [391785302881894, 420437842880345, 246435921902198, 163170820045595], [68209947402551, 228027430359739, 338233091682042, 411083798732614]⟩
theorem r4_i1068_sane : Sausage.Trk.leafSane r4_i1068_leaf = true := by decide +kernel
theorem r4_i1068_holds : Sausage.Trk.LeafCert.Holds r4_i1068_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1068_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1068_c0) r4_i1068_c1) r4_i1068_c2) r4_i1068_c3),
    r4_i1068_final⟩
noncomputable def r4_i1069_leaf : Sausage.Trk.LeafCert := ⟨r4_i1069_box, 1, 4, false, [27873890920323], [50113430744731]⟩
theorem r4_i1069_sane : Sausage.Trk.leafSane r4_i1069_leaf = true := by decide +kernel
theorem r4_i1069_holds : Sausage.Trk.LeafCert.Holds r4_i1069_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1069_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1069_c0),
    r4_i1069_final⟩
noncomputable def r4_i1070_leaf : Sausage.Trk.LeafCert := ⟨r4_i1070_box, 1, 8, false, [598595750913603, 435860090658736, 245270461298656, 162881791486703], [67910639136238, 230917759335013, 376086907527811, 449244029942417]⟩
theorem r4_i1070_sane : Sausage.Trk.leafSane r4_i1070_leaf = true := by decide +kernel
theorem r4_i1070_holds : Sausage.Trk.LeafCert.Holds r4_i1070_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1070_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1070_c0) r4_i1070_c1) r4_i1070_c2) r4_i1070_c3),
    r4_i1070_final⟩
noncomputable def r4_i1071_leaf : Sausage.Trk.LeafCert := ⟨r4_i1071_box, 1, 4, false, [61212404615973], [50113430744731]⟩
theorem r4_i1071_sane : Sausage.Trk.leafSane r4_i1071_leaf = true := by decide +kernel
theorem r4_i1071_holds : Sausage.Trk.LeafCert.Holds r4_i1071_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1071_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1071_c0),
    r4_i1071_final⟩
noncomputable def r4_i1072_leaf : Sausage.Trk.LeafCert := ⟨r4_i1072_box, 1, 8, false, [499895262547940, 410060232659460, 240823295589084, 161741375652792], [68209947402551, 239161866788049, 353079006919788, 418506756351487]⟩
theorem r4_i1072_sane : Sausage.Trk.leafSane r4_i1072_leaf = true := by decide +kernel
theorem r4_i1072_holds : Sausage.Trk.LeafCert.Holds r4_i1072_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1072_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1072_c0) r4_i1072_c1) r4_i1072_c2) r4_i1072_c3),
    r4_i1072_final⟩
noncomputable def r4_i1073_leaf : Sausage.Trk.LeafCert := ⟨r4_i1073_box, 1, 4, false, [43101398769693], [50113430744731]⟩
theorem r4_i1073_sane : Sausage.Trk.leafSane r4_i1073_leaf = true := by decide +kernel
theorem r4_i1073_holds : Sausage.Trk.LeafCert.Holds r4_i1073_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1073_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1073_c0),
    r4_i1073_final⟩
noncomputable def r4_i1074_leaf : Sausage.Trk.LeafCert := ⟨r4_i1074_box, 1, 8, false, [510818126416997, 408911538236918, 228082520446178, 150055600607719], [67910639136238, 219783322906703, 386210034897284, 481410179624199]⟩
theorem r4_i1074_sane : Sausage.Trk.leafSane r4_i1074_leaf = true := by decide +kernel
theorem r4_i1074_holds : Sausage.Trk.LeafCert.Holds r4_i1074_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1074_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1074_c0) r4_i1074_c1) r4_i1074_c2) r4_i1074_c3),
    r4_i1074_final⟩
noncomputable def r4_i1075_leaf : Sausage.Trk.LeafCert := ⟨r4_i1075_box, 1, 4, false, [64160161806002], [50113430744731]⟩
theorem r4_i1075_sane : Sausage.Trk.leafSane r4_i1075_leaf = true := by decide +kernel
theorem r4_i1075_holds : Sausage.Trk.LeafCert.Holds r4_i1075_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1075_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1075_c0),
    r4_i1075_final⟩
noncomputable def r4_i1076_leaf : Sausage.Trk.LeafCert := ⟨r4_i1076_box, 1, 4, false, [19403017766072], [50113430744731]⟩
theorem r4_i1076_sane : Sausage.Trk.leafSane r4_i1076_leaf = true := by decide +kernel
theorem r4_i1076_holds : Sausage.Trk.LeafCert.Holds r4_i1076_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1076_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1076_c0),
    r4_i1076_final⟩
noncomputable def r4_i1077_leaf : Sausage.Trk.LeafCert := ⟨r4_i1077_box, 1, 8, false, [612282106000324, 402018954607942, 222847736971893, 148755059926019], [67910639136238, 230917759335013, 389921513706721, 488833137243071]⟩
theorem r4_i1077_sane : Sausage.Trk.leafSane r4_i1077_leaf = true := by decide +kernel
theorem r4_i1077_holds : Sausage.Trk.LeafCert.Holds r4_i1077_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1077_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1077_c0) r4_i1077_c1) r4_i1077_c2) r4_i1077_c3),
    r4_i1077_final⟩
noncomputable def r4_i1078_leaf : Sausage.Trk.LeafCert := ⟨r4_i1078_box, 1, 4, false, [51736391575316], [50113430744731]⟩
theorem r4_i1078_sane : Sausage.Trk.leafSane r4_i1078_leaf = true := by decide +kernel
theorem r4_i1078_holds : Sausage.Trk.LeafCert.Holds r4_i1078_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1078_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1078_c0),
    r4_i1078_final⟩
noncomputable def r4_i1079_leaf : Sausage.Trk.LeafCert := ⟨r4_i1079_box, 1, 4, false, [22003786879834], [50113430744731]⟩
theorem r4_i1079_sane : Sausage.Trk.leafSane r4_i1079_leaf = true := by decide +kernel
theorem r4_i1079_holds : Sausage.Trk.LeafCert.Holds r4_i1079_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1079_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1079_c0),
    r4_i1079_final⟩
noncomputable def r4_i1080_leaf : Sausage.Trk.LeafCert := ⟨r4_i1080_box, 1, 8, false, [532128357534369, 412904844316675, 221793223217109, 144919239424973], [67910639136238, 259372430207358, 420624653241047, 520999286924853]⟩
theorem r4_i1080_sane : Sausage.Trk.leafSane r4_i1080_leaf = true := by decide +kernel
theorem r4_i1080_holds : Sausage.Trk.LeafCert.Holds r4_i1080_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1080_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1080_c0) r4_i1080_c1) r4_i1080_c2) r4_i1080_c3),
    r4_i1080_final⟩
noncomputable def r4_i1081_leaf : Sausage.Trk.LeafCert := ⟨r4_i1081_box, 1, 4, false, [37161679677874], [50113430744731]⟩
theorem r4_i1081_sane : Sausage.Trk.leafSane r4_i1081_leaf = true := by decide +kernel
theorem r4_i1081_holds : Sausage.Trk.LeafCert.Holds r4_i1081_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1081_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1081_c0),
    r4_i1081_final⟩
noncomputable def r4_i1082_leaf : Sausage.Trk.LeafCert := ⟨r4_i1082_box, 1, 8, false, [420879796183269, 375820790667405, 217716189702280, 143905782116315], [68209947402551, 265418443610827, 391821075445727, 490262013333923]⟩
theorem r4_i1082_sane : Sausage.Trk.leafSane r4_i1082_leaf = true := by decide +kernel
theorem r4_i1082_holds : Sausage.Trk.LeafCert.Holds r4_i1082_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1082_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1082_c0) r4_i1082_c1) r4_i1082_c2) r4_i1082_c3),
    r4_i1082_final⟩
noncomputable def r4_i1083_leaf : Sausage.Trk.LeafCert := ⟨r4_i1083_box, 1, 4, false, [7527407770168], [50113430744731]⟩
theorem r4_i1083_sane : Sausage.Trk.leafSane r4_i1083_leaf = true := by decide +kernel
theorem r4_i1083_holds : Sausage.Trk.LeafCert.Holds r4_i1083_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1083_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1083_c0),
    r4_i1083_final⟩
noncomputable def r4_i1084_leaf : Sausage.Trk.LeafCert := ⟨r4_i1084_box, 1, 8, false, [625427842723538, 398175781878361, 217115204997007, 143766129718780], [67910639136238, 270506866635667, 435470568478792, 528422244543726]⟩
theorem r4_i1084_sane : Sausage.Trk.leafSane r4_i1084_leaf = true := by decide +kernel
theorem r4_i1084_holds : Sausage.Trk.LeafCert.Holds r4_i1084_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1084_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1084_c0) r4_i1084_c1) r4_i1084_c2) r4_i1084_c3),
    r4_i1084_final⟩
noncomputable def r4_i1085_leaf : Sausage.Trk.LeafCert := ⟨r4_i1085_box, 1, 4, false, [27492346493762], [50113430744731]⟩
theorem r4_i1085_sane : Sausage.Trk.leafSane r4_i1085_leaf = true := by decide +kernel
theorem r4_i1085_holds : Sausage.Trk.LeafCert.Holds r4_i1085_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1085_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1085_c0),
    r4_i1085_final⟩
noncomputable def r4_i1086_leaf : Sausage.Trk.LeafCert := ⟨r4_i1086_box, 1, 8, false, [519030593909429, 373074870000556, 213166218394701, 142763976230698], [68209947402551, 276552880039136, 399244033064600, 497150096615618]⟩
theorem r4_i1086_sane : Sausage.Trk.leafSane r4_i1086_leaf = true := by decide +kernel
theorem r4_i1086_holds : Sausage.Trk.LeafCert.Holds r4_i1086_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1086_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1086_c0) r4_i1086_c1) r4_i1086_c2) r4_i1086_c3),
    r4_i1086_final⟩
noncomputable def r4_i1087_leaf : Sausage.Trk.LeafCert := ⟨r4_i1087_box, 1, 4, false, [36929480772421], [50113430744731]⟩
theorem r4_i1087_sane : Sausage.Trk.leafSane r4_i1087_leaf = true := by decide +kernel
theorem r4_i1087_holds : Sausage.Trk.LeafCert.Holds r4_i1087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1087_c0),
    r4_i1087_final⟩
noncomputable def r4_i1088_leaf : Sausage.Trk.LeafCert := ⟨r4_i1088_box, 1, 8, false, [519660760629786, 370099058443349, 202289303795772, 132874290673737], [67910639136238, 259372430207358, 445593695848266, 560588394225507]⟩
theorem r4_i1088_sane : Sausage.Trk.leafSane r4_i1088_leaf = true := by decide +kernel
theorem r4_i1088_holds : Sausage.Trk.LeafCert.Holds r4_i1088_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1088_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1088_c0) r4_i1088_c1) r4_i1088_c2) r4_i1088_c3),
    r4_i1088_final⟩
noncomputable def r4_i1089_leaf : Sausage.Trk.LeafCert := ⟨r4_i1089_box, 1, 4, false, [58255636767963], [50113430744731]⟩
theorem r4_i1089_sane : Sausage.Trk.leafSane r4_i1089_leaf = true := by decide +kernel
theorem r4_i1089_holds : Sausage.Trk.LeafCert.Holds r4_i1089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1089_c0),
    r4_i1089_final⟩
noncomputable def r4_i1090_leaf : Sausage.Trk.LeafCert := ⟨r4_i1090_box, 1, 4, false, [12485839434971], [50113430744731]⟩
theorem r4_i1090_sane : Sausage.Trk.leafSane r4_i1090_leaf = true := by decide +kernel
theorem r4_i1090_holds : Sausage.Trk.LeafCert.Holds r4_i1090_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1090_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1090_c0),
    r4_i1090_final⟩
noncomputable def r4_i1091_leaf : Sausage.Trk.LeafCert := ⟨r4_i1091_box, 1, 8, false, [604200714988990, 357004630073182, 198016328298101, 131827665392701], [67910639136238, 270506866635667, 449305174657702, 568011351844380]⟩
theorem r4_i1091_sane : Sausage.Trk.leafSane r4_i1091_leaf = true := by decide +kernel
theorem r4_i1091_holds : Sausage.Trk.LeafCert.Holds r4_i1091_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1091_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1091_c0) r4_i1091_c1) r4_i1091_c2) r4_i1091_c3),
    r4_i1091_final⟩
noncomputable def r4_i1092_leaf : Sausage.Trk.LeafCert := ⟨r4_i1092_box, 1, 4, false, [53362583492434], [50113430744731]⟩
theorem r4_i1092_sane : Sausage.Trk.leafSane r4_i1092_leaf = true := by decide +kernel
theorem r4_i1092_holds : Sausage.Trk.LeafCert.Holds r4_i1092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1092_c0),
    r4_i1092_final⟩
noncomputable def r4_i1093_leaf : Sausage.Trk.LeafCert := ⟨r4_i1093_box, 1, 4, false, [49175852040873], [50113430744731]⟩
theorem r4_i1093_sane : Sausage.Trk.leafSane r4_i1093_leaf = true := by decide +kernel
theorem r4_i1093_holds : Sausage.Trk.LeafCert.Holds r4_i1093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1093_c0),
    r4_i1093_final⟩
noncomputable def r4_i1094_leaf : Sausage.Trk.LeafCert := ⟨r4_i1094_box, 1, 4, false, [6722346478837], [34057739856337]⟩
theorem r4_i1094_sane : Sausage.Trk.leafSane r4_i1094_leaf = true := by decide +kernel
theorem r4_i1094_holds : Sausage.Trk.LeafCert.Holds r4_i1094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1094_c0),
    r4_i1094_final⟩
noncomputable def r4_i1095_leaf : Sausage.Trk.LeafCert := ⟨r4_i1095_box, 1, 4, false, [69980328457979], [50113430744731]⟩
theorem r4_i1095_sane : Sausage.Trk.leafSane r4_i1095_leaf = true := by decide +kernel
theorem r4_i1095_holds : Sausage.Trk.LeafCert.Holds r4_i1095_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1095_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1095_c0),
    r4_i1095_final⟩
noncomputable def r4_i1096_leaf : Sausage.Trk.LeafCert := ⟨r4_i1096_box, 1, 8, false, [442238405231492, 388208893231524, 216656733629588, 139041192212517], [70535030590122, 230914623900588, 367513023423328, 440363730473899]⟩
theorem r4_i1096_sane : Sausage.Trk.leafSane r4_i1096_leaf = true := by decide +kernel
theorem r4_i1096_holds : Sausage.Trk.LeafCert.Holds r4_i1096_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1096_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1096_c0) r4_i1096_c1) r4_i1096_c2) r4_i1096_c3),
    r4_i1096_final⟩
noncomputable def r4_i1097_leaf : Sausage.Trk.LeafCert := ⟨r4_i1097_box, 1, 4, false, [25132597952936], [50113430744731]⟩
theorem r4_i1097_sane : Sausage.Trk.leafSane r4_i1097_leaf = true := by decide +kernel
theorem r4_i1097_holds : Sausage.Trk.LeafCert.Holds r4_i1097_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1097_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1097_c0),
    r4_i1097_final⟩
noncomputable def r4_i1098_leaf : Sausage.Trk.LeafCert := ⟨r4_i1098_box, 1, 8, false, [659083360097571, 405419100981020, 215646456483582, 138789264909201], [68209947402551, 238339462822501, 397343217194209, 496248152029841]⟩
theorem r4_i1098_sane : Sausage.Trk.leafSane r4_i1098_leaf = true := by decide +kernel
theorem r4_i1098_holds : Sausage.Trk.LeafCert.Holds r4_i1098_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1098_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1098_c0) r4_i1098_c1) r4_i1098_c2) r4_i1098_c3),
    r4_i1098_final⟩
noncomputable def r4_i1099_leaf : Sausage.Trk.LeafCert := ⟨r4_i1099_box, 1, 4, false, [50768906733097], [50113430744731]⟩
theorem r4_i1099_sane : Sausage.Trk.leafSane r4_i1099_leaf = true := by decide +kernel
theorem r4_i1099_holds : Sausage.Trk.LeafCert.Holds r4_i1099_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1099_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1099_c0),
    r4_i1099_final⟩
noncomputable def r4_i1100_leaf : Sausage.Trk.LeafCert := ⟨r4_i1100_box, 1, 8, false, [535773102527281, 379611256456444, 212213923052017, 137917749583608], [70535030590122, 242049060328897, 382358938661073, 447786688092772]⟩
theorem r4_i1100_sane : Sausage.Trk.leafSane r4_i1100_leaf = true := by decide +kernel
theorem r4_i1100_holds : Sausage.Trk.LeafCert.Holds r4_i1100_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1100_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1100_c0) r4_i1100_c1) r4_i1100_c2) r4_i1100_c3),
    r4_i1100_final⟩
noncomputable def r4_i1101_leaf : Sausage.Trk.LeafCert := ⟨r4_i1101_box, 1, 4, false, [41276145461508], [50113430744731]⟩
theorem r4_i1101_sane : Sausage.Trk.leafSane r4_i1101_leaf = true := by decide +kernel
theorem r4_i1101_holds : Sausage.Trk.LeafCert.Holds r4_i1101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1101_c0),
    r4_i1101_final⟩
noncomputable def r4_i1102_leaf : Sausage.Trk.LeafCert := ⟨r4_i1102_box, 1, 4, false, [2314476290771], [34057739856337]⟩
theorem r4_i1102_sane : Sausage.Trk.leafSane r4_i1102_leaf = true := by decide +kernel
theorem r4_i1102_holds : Sausage.Trk.LeafCert.Holds r4_i1102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1102_c0),
    r4_i1102_final⟩
noncomputable def r4_i1103_leaf : Sausage.Trk.LeafCert := ⟨r4_i1103_box, 1, 4, false, [62017091017978], [50113430744731]⟩
theorem r4_i1103_sane : Sausage.Trk.leafSane r4_i1103_leaf = true := by decide +kernel
theorem r4_i1103_holds : Sausage.Trk.LeafCert.Holds r4_i1103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1103_c0),
    r4_i1103_final⟩
noncomputable def r4_i1104_leaf : Sausage.Trk.LeafCert := ⟨r4_i1104_box, 1, 4, false, [16478676262751], [50113430744731]⟩
theorem r4_i1104_sane : Sausage.Trk.leafSane r4_i1104_leaf = true := by decide +kernel
theorem r4_i1104_holds : Sausage.Trk.LeafCert.Holds r4_i1104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1104_c0),
    r4_i1104_final⟩
noncomputable def r4_i1105_leaf : Sausage.Trk.LeafCert := ⟨r4_i1105_box, 1, 8, false, [629979237908542, 363135240856037, 196644414374384, 127475046636576], [68209947402551, 238339462822501, 397343217194209, 521589857792167]⟩
theorem r4_i1105_sane : Sausage.Trk.leafSane r4_i1105_leaf = true := by decide +kernel
theorem r4_i1105_holds : Sausage.Trk.LeafCert.Holds r4_i1105_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1105_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1105_c0) r4_i1105_c1) r4_i1105_c2) r4_i1105_c3),
    r4_i1105_final⟩
noncomputable def r4_i1106_leaf : Sausage.Trk.LeafCert := ⟨r4_i1106_box, 1, 4, false, [42053581059243], [50113430744731]⟩
theorem r4_i1106_sane : Sausage.Trk.leafSane r4_i1106_leaf = true := by decide +kernel
theorem r4_i1106_holds : Sausage.Trk.LeafCert.Holds r4_i1106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1106_c0),
    r4_i1106_final⟩
noncomputable def r4_i1107_leaf : Sausage.Trk.LeafCert := ⟨r4_i1107_box, 1, 4, false, [75147865302417], [50113430744731]⟩
theorem r4_i1107_sane : Sausage.Trk.leafSane r4_i1107_leaf = true := by decide +kernel
theorem r4_i1107_holds : Sausage.Trk.LeafCert.Holds r4_i1107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1107_c0),
    r4_i1107_final⟩
noncomputable def r4_i1108_leaf : Sausage.Trk.LeafCert := ⟨r4_i1108_box, 1, 4, false, [2445256412939], [34057739856337]⟩
theorem r4_i1108_sane : Sausage.Trk.leafSane r4_i1108_leaf = true := by decide +kernel
theorem r4_i1108_holds : Sausage.Trk.LeafCert.Holds r4_i1108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1108_c0),
    r4_i1108_final⟩
noncomputable def r4_i1109_leaf : Sausage.Trk.LeafCert := ⟨r4_i1109_box, 1, 4, false, [86458121473272], [50113430744731]⟩
theorem r4_i1109_sane : Sausage.Trk.leafSane r4_i1109_leaf = true := by decide +kernel
theorem r4_i1109_holds : Sausage.Trk.LeafCert.Holds r4_i1109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1109_c0),
    r4_i1109_final⟩
noncomputable def r4_i1110_leaf : Sausage.Trk.LeafCert := ⟨r4_i1110_box, 1, 8, false, [501434476659162, 360041092840589, 192073735181260, 123170428142533], [72596475461855, 272565176072976, 428958129246042, 521603389946941]⟩
theorem r4_i1110_sane : Sausage.Trk.leafSane r4_i1110_leaf = true := by decide +kernel
theorem r4_i1110_holds : Sausage.Trk.LeafCert.Holds r4_i1110_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1110_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1110_c0) r4_i1110_c1) r4_i1110_c2) r4_i1110_c3),
    r4_i1110_final⟩
noncomputable def r4_i1111_leaf : Sausage.Trk.LeafCert := ⟨r4_i1111_box, 1, 4, false, [56816066971753], [50113430744731]⟩
theorem r4_i1111_sane : Sausage.Trk.leafSane r4_i1111_leaf = true := by decide +kernel
theorem r4_i1111_holds : Sausage.Trk.LeafCert.Holds r4_i1111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1111_c0),
    r4_i1111_final⟩
noncomputable def r4_i1112_leaf : Sausage.Trk.LeafCert := ⟨r4_i1112_box, 1, 8, false, [646713798114414, 359835502464454, 191539559009064, 123044654784517], [68209947402551, 277928570123155, 456726878145190, 575426366631150]⟩
theorem r4_i1112_sane : Sausage.Trk.leafSane r4_i1112_leaf = true := by decide +kernel
theorem r4_i1112_holds : Sausage.Trk.LeafCert.Holds r4_i1112_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1112_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1112_c0) r4_i1112_c1) r4_i1112_c2) r4_i1112_c3),
    r4_i1112_final⟩
noncomputable def r4_i1113_leaf : Sausage.Trk.LeafCert := ⟨r4_i1113_box, 1, 4, false, [71670504614235], [50113430744731]⟩
theorem r4_i1113_sane : Sausage.Trk.leafSane r4_i1113_leaf = true := by decide +kernel
theorem r4_i1113_holds : Sausage.Trk.LeafCert.Holds r4_i1113_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1113_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1113_c0),
    r4_i1113_final⟩
noncomputable def r4_i1114_leaf : Sausage.Trk.LeafCert := ⟨r4_i1114_box, 1, 4, false, [85670696385830], [50113430744731]⟩
theorem r4_i1114_sane : Sausage.Trk.leafSane r4_i1114_leaf = true := by decide +kernel
theorem r4_i1114_holds : Sausage.Trk.LeafCert.Holds r4_i1114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1114_c0),
    r4_i1114_final⟩
noncomputable def r4_i1115_leaf : Sausage.Trk.LeafCert := ⟨r4_i1115_box, 1, 4, false, [103838252703], [34057739856337]⟩
theorem r4_i1115_sane : Sausage.Trk.leafSane r4_i1115_leaf = true := by decide +kernel
theorem r4_i1115_holds : Sausage.Trk.LeafCert.Holds r4_i1115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1115_c0),
    r4_i1115_final⟩
noncomputable def r4_i1116_leaf : Sausage.Trk.LeafCert := ⟨r4_i1116_box, 1, 4, false, [97263010581234], [50113430744731]⟩
theorem r4_i1116_sane : Sausage.Trk.leafSane r4_i1116_leaf = true := by decide +kernel
theorem r4_i1116_holds : Sausage.Trk.LeafCert.Holds r4_i1116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1116_c0),
    r4_i1116_final⟩
noncomputable def r4_i1117_leaf : Sausage.Trk.LeafCert := ⟨r4_i1117_box, 1, 4, false, [59187208450852], [50113430744731]⟩
theorem r4_i1117_sane : Sausage.Trk.leafSane r4_i1117_leaf = true := by decide +kernel
theorem r4_i1117_holds : Sausage.Trk.LeafCert.Holds r4_i1117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1117_c0),
    r4_i1117_final⟩
noncomputable def r4_i1118_leaf : Sausage.Trk.LeafCert := ⟨r4_i1118_box, 1, 8, false, [621448035178744, 323341384479628, 175222944407007, 113376918158145], [68209947402551, 277928570123155, 456726878145190, 615015473931804]⟩
theorem r4_i1118_sane : Sausage.Trk.leafSane r4_i1118_leaf = true := by decide +kernel
theorem r4_i1118_holds : Sausage.Trk.LeafCert.Holds r4_i1118_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1118_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1118_c0) r4_i1118_c1) r4_i1118_c2) r4_i1118_c3),
    r4_i1118_final⟩
noncomputable def r4_i1119_leaf : Sausage.Trk.LeafCert := ⟨r4_i1119_box, 1, 4, false, [71524595950254], [50113430744731]⟩
theorem r4_i1119_sane : Sausage.Trk.leafSane r4_i1119_leaf = true := by decide +kernel
theorem r4_i1119_holds : Sausage.Trk.LeafCert.Holds r4_i1119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1119_c0),
    r4_i1119_final⟩
noncomputable def r4_i1120_leaf : Sausage.Trk.LeafCert := ⟨r4_i1120_box, 1, 4, false, [77764244961510], [44720543913792]⟩
theorem r4_i1120_sane : Sausage.Trk.leafSane r4_i1120_leaf = true := by decide +kernel
theorem r4_i1120_holds : Sausage.Trk.LeafCert.Holds r4_i1120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1120_c0),
    r4_i1120_final⟩
noncomputable def r4_i1121_leaf : Sausage.Trk.LeafCert := ⟨r4_i1121_box, 1, 8, false, [686003172027457, 514263598021310, 288883959040231, 184526088062826], [57407825585860, 197487579353769, 344738315866261, 417746329807998]⟩
theorem r4_i1121_sane : Sausage.Trk.leafSane r4_i1121_leaf = true := by decide +kernel
theorem r4_i1121_holds : Sausage.Trk.LeafCert.Holds r4_i1121_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1121_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1121_c0) r4_i1121_c1) r4_i1121_c2) r4_i1121_c3),
    r4_i1121_final⟩
noncomputable def r4_i1122_leaf : Sausage.Trk.LeafCert := ⟨r4_i1122_box, 1, 4, false, [96507329154346], [44720543913792]⟩
theorem r4_i1122_sane : Sausage.Trk.leafSane r4_i1122_leaf = true := by decide +kernel
theorem r4_i1122_holds : Sausage.Trk.LeafCert.Holds r4_i1122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1122_c0),
    r4_i1122_final⟩
noncomputable def r4_i1123_leaf : Sausage.Trk.LeafCert := ⟨r4_i1123_box, 1, 8, false, [543069815284743, 452388911375707, 286234193464727, 184691268150359], [60869629215995, 206441861204295, 317663724279094, 382480684283383]⟩
theorem r4_i1123_sane : Sausage.Trk.leafSane r4_i1123_leaf = true := by decide +kernel
theorem r4_i1123_holds : Sausage.Trk.LeafCert.Holds r4_i1123_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1123_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1123_c0) r4_i1123_c1) r4_i1123_c2) r4_i1123_c3),
    r4_i1123_final⟩
noncomputable def r4_i1124_leaf : Sausage.Trk.LeafCert := ⟨r4_i1124_box, 1, 4, false, [56116228292639], [44720543913792]⟩
theorem r4_i1124_sane : Sausage.Trk.leafSane r4_i1124_leaf = true := by decide +kernel
theorem r4_i1124_holds : Sausage.Trk.LeafCert.Holds r4_i1124_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1124_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1124_c0),
    r4_i1124_final⟩
noncomputable def r4_i1125_leaf : Sausage.Trk.LeafCert := ⟨r4_i1125_box, 1, 8, false, [785470336043831, 495857387258350, 282590523932067, 182956120440725], [57407825585860, 208005858945783, 349316586468497, 424758516202674]⟩
theorem r4_i1125_sane : Sausage.Trk.leafSane r4_i1125_leaf = true := by decide +kernel
theorem r4_i1125_holds : Sausage.Trk.LeafCert.Holds r4_i1125_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1125_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1125_c0) r4_i1125_c1) r4_i1125_c2) r4_i1125_c3),
    r4_i1125_final⟩
noncomputable def r4_i1126_leaf : Sausage.Trk.LeafCert := ⟨r4_i1126_box, 1, 4, false, [87214791402561], [44720543913792]⟩
theorem r4_i1126_sane : Sausage.Trk.leafSane r4_i1126_leaf = true := by decide +kernel
theorem r4_i1126_holds : Sausage.Trk.LeafCert.Holds r4_i1126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1126_c0),
    r4_i1126_final⟩
noncomputable def r4_i1127_leaf : Sausage.Trk.LeafCert := ⟨r4_i1127_box, 1, 8, false, [614807838389184, 461086616906562, 280054204935760, 183122209332226], [60869629215995, 216960140796309, 331688097068446, 389492870678060]⟩
theorem r4_i1127_sane : Sausage.Trk.leafSane r4_i1127_leaf = true := by decide +kernel
theorem r4_i1127_holds : Sausage.Trk.LeafCert.Holds r4_i1127_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1127_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1127_c0) r4_i1127_c1) r4_i1127_c2) r4_i1127_c3),
    r4_i1127_final⟩
noncomputable def r4_i1128_leaf : Sausage.Trk.LeafCert := ⟨r4_i1128_box, 1, 4, false, [69418972177383], [44720543913792]⟩
theorem r4_i1128_sane : Sausage.Trk.leafSane r4_i1128_leaf = true := by decide +kernel
theorem r4_i1128_holds : Sausage.Trk.LeafCert.Holds r4_i1128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1128_c0),
    r4_i1128_final⟩
noncomputable def r4_i1129_leaf : Sausage.Trk.LeafCert := ⟨r4_i1129_box, 1, 8, false, [648645076519807, 458153779836888, 262373814226096, 168699821498688], [57407825585860, 197487579353769, 345810493271159, 455144657246271]⟩
theorem r4_i1129_sane : Sausage.Trk.leafSane r4_i1129_leaf = true := by decide +kernel
theorem r4_i1129_holds : Sausage.Trk.LeafCert.Holds r4_i1129_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1129_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1129_c0) r4_i1129_c1) r4_i1129_c2) r4_i1129_c3),
    r4_i1129_final⟩
noncomputable def r4_i1130_leaf : Sausage.Trk.LeafCert := ⟨r4_i1130_box, 1, 8, false, [417480970653309, 427392746554420, 248711653191322, 163745744479531], [68209947402551, 226274491424224, 339297976412367, 413077023544039]⟩
theorem r4_i1130_sane : Sausage.Trk.leafSane r4_i1130_leaf = true := by decide +kernel
theorem r4_i1130_holds : Sausage.Trk.LeafCert.Holds r4_i1130_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1130_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1130_c0) r4_i1130_c1) r4_i1130_c2) r4_i1130_c3),
    r4_i1130_final⟩
noncomputable def s4_14_leaves : List Sausage.Trk.LeafCert := [r4_i1046_leaf, r4_i1047_leaf, r4_i1048_leaf, r4_i1049_leaf, r4_i1050_leaf, r4_i1051_leaf, r4_i1052_leaf, r4_i1053_leaf, r4_i1054_leaf, r4_i1055_leaf, r4_i1056_leaf, r4_i1057_leaf, r4_i1058_leaf, r4_i1059_leaf, r4_i1060_leaf, r4_i1061_leaf, r4_i1062_leaf, r4_i1063_leaf, r4_i1064_leaf, r4_i1065_leaf, r4_i1066_leaf, r4_i1067_leaf, r4_i1068_leaf, r4_i1069_leaf, r4_i1070_leaf, r4_i1071_leaf, r4_i1072_leaf, r4_i1073_leaf, r4_i1074_leaf, r4_i1075_leaf, r4_i1076_leaf, r4_i1077_leaf, r4_i1078_leaf, r4_i1079_leaf, r4_i1080_leaf, r4_i1081_leaf, r4_i1082_leaf, r4_i1083_leaf, r4_i1084_leaf, r4_i1085_leaf, r4_i1086_leaf, r4_i1087_leaf, r4_i1088_leaf, r4_i1089_leaf, r4_i1090_leaf, r4_i1091_leaf, r4_i1092_leaf, r4_i1093_leaf, r4_i1094_leaf, r4_i1095_leaf, r4_i1096_leaf, r4_i1097_leaf, r4_i1098_leaf, r4_i1099_leaf, r4_i1100_leaf, r4_i1101_leaf, r4_i1102_leaf, r4_i1103_leaf, r4_i1104_leaf, r4_i1105_leaf, r4_i1106_leaf, r4_i1107_leaf, r4_i1108_leaf, r4_i1109_leaf, r4_i1110_leaf, r4_i1111_leaf, r4_i1112_leaf, r4_i1113_leaf, r4_i1114_leaf, r4_i1115_leaf, r4_i1116_leaf, r4_i1117_leaf, r4_i1118_leaf, r4_i1119_leaf, r4_i1120_leaf, r4_i1121_leaf, r4_i1122_leaf, r4_i1123_leaf, r4_i1124_leaf, r4_i1125_leaf, r4_i1126_leaf, r4_i1127_leaf, r4_i1128_leaf, r4_i1129_leaf, r4_i1130_leaf]
theorem s4_14_holds : ∀ L ∈ s4_14_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r4_i1046_holds (Sausage.Trk.holds_cons r4_i1047_holds (Sausage.Trk.holds_cons r4_i1048_holds (Sausage.Trk.holds_cons r4_i1049_holds (Sausage.Trk.holds_cons r4_i1050_holds (Sausage.Trk.holds_cons r4_i1051_holds (Sausage.Trk.holds_cons r4_i1052_holds (Sausage.Trk.holds_cons r4_i1053_holds (Sausage.Trk.holds_cons r4_i1054_holds (Sausage.Trk.holds_cons r4_i1055_holds (Sausage.Trk.holds_cons r4_i1056_holds (Sausage.Trk.holds_cons r4_i1057_holds (Sausage.Trk.holds_cons r4_i1058_holds (Sausage.Trk.holds_cons r4_i1059_holds (Sausage.Trk.holds_cons r4_i1060_holds (Sausage.Trk.holds_cons r4_i1061_holds (Sausage.Trk.holds_cons r4_i1062_holds (Sausage.Trk.holds_cons r4_i1063_holds (Sausage.Trk.holds_cons r4_i1064_holds (Sausage.Trk.holds_cons r4_i1065_holds (Sausage.Trk.holds_cons r4_i1066_holds (Sausage.Trk.holds_cons r4_i1067_holds (Sausage.Trk.holds_cons r4_i1068_holds (Sausage.Trk.holds_cons r4_i1069_holds (Sausage.Trk.holds_cons r4_i1070_holds (Sausage.Trk.holds_cons r4_i1071_holds (Sausage.Trk.holds_cons r4_i1072_holds (Sausage.Trk.holds_cons r4_i1073_holds (Sausage.Trk.holds_cons r4_i1074_holds (Sausage.Trk.holds_cons r4_i1075_holds (Sausage.Trk.holds_cons r4_i1076_holds (Sausage.Trk.holds_cons r4_i1077_holds (Sausage.Trk.holds_cons r4_i1078_holds (Sausage.Trk.holds_cons r4_i1079_holds (Sausage.Trk.holds_cons r4_i1080_holds (Sausage.Trk.holds_cons r4_i1081_holds (Sausage.Trk.holds_cons r4_i1082_holds (Sausage.Trk.holds_cons r4_i1083_holds (Sausage.Trk.holds_cons r4_i1084_holds (Sausage.Trk.holds_cons r4_i1085_holds (Sausage.Trk.holds_cons r4_i1086_holds (Sausage.Trk.holds_cons r4_i1087_holds (Sausage.Trk.holds_cons r4_i1088_holds (Sausage.Trk.holds_cons r4_i1089_holds (Sausage.Trk.holds_cons r4_i1090_holds (Sausage.Trk.holds_cons r4_i1091_holds (Sausage.Trk.holds_cons r4_i1092_holds (Sausage.Trk.holds_cons r4_i1093_holds (Sausage.Trk.holds_cons r4_i1094_holds (Sausage.Trk.holds_cons r4_i1095_holds (Sausage.Trk.holds_cons r4_i1096_holds (Sausage.Trk.holds_cons r4_i1097_holds (Sausage.Trk.holds_cons r4_i1098_holds (Sausage.Trk.holds_cons r4_i1099_holds (Sausage.Trk.holds_cons r4_i1100_holds (Sausage.Trk.holds_cons r4_i1101_holds (Sausage.Trk.holds_cons r4_i1102_holds (Sausage.Trk.holds_cons r4_i1103_holds (Sausage.Trk.holds_cons r4_i1104_holds (Sausage.Trk.holds_cons r4_i1105_holds (Sausage.Trk.holds_cons r4_i1106_holds (Sausage.Trk.holds_cons r4_i1107_holds (Sausage.Trk.holds_cons r4_i1108_holds (Sausage.Trk.holds_cons r4_i1109_holds (Sausage.Trk.holds_cons r4_i1110_holds (Sausage.Trk.holds_cons r4_i1111_holds (Sausage.Trk.holds_cons r4_i1112_holds (Sausage.Trk.holds_cons r4_i1113_holds (Sausage.Trk.holds_cons r4_i1114_holds (Sausage.Trk.holds_cons r4_i1115_holds (Sausage.Trk.holds_cons r4_i1116_holds (Sausage.Trk.holds_cons r4_i1117_holds (Sausage.Trk.holds_cons r4_i1118_holds (Sausage.Trk.holds_cons r4_i1119_holds (Sausage.Trk.holds_cons r4_i1120_holds (Sausage.Trk.holds_cons r4_i1121_holds (Sausage.Trk.holds_cons r4_i1122_holds (Sausage.Trk.holds_cons r4_i1123_holds (Sausage.Trk.holds_cons r4_i1124_holds (Sausage.Trk.holds_cons r4_i1125_holds (Sausage.Trk.holds_cons r4_i1126_holds (Sausage.Trk.holds_cons r4_i1127_holds (Sausage.Trk.holds_cons r4_i1128_holds (Sausage.Trk.holds_cons r4_i1129_holds (Sausage.Trk.holds_cons r4_i1130_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

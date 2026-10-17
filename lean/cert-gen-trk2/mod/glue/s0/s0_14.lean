-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_14: 93 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_14.lean
import s0.s0_14
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r0_i1077_leaf : Sausage.Trk.LeafCert := ⟨r0_i1077_box, 1, 8, false, [695497543208416, 497014338954077, 273418366528337, 168272249809213], [64554903914096, 206090436514919, 367111738794979, 460243427607804]⟩
theorem r0_i1077_sane : Sausage.Trk.leafSane r0_i1077_leaf = true := by decide +kernel
theorem r0_i1077_holds : Sausage.Trk.LeafCert.Holds r0_i1077_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1077_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1077_c0) r0_i1077_c1) r0_i1077_c2) r0_i1077_c3),
    r0_i1077_final⟩
noncomputable def r0_i1078_leaf : Sausage.Trk.LeafCert := ⟨r0_i1078_box, 1, 8, false, [769099364222925, 353596583105650, 189227713392667, 133778485897196], [59790059504085, 440828395387917, 630347918502385, 844031406334731]⟩
theorem r0_i1078_sane : Sausage.Trk.leafSane r0_i1078_leaf = true := by decide +kernel
theorem r0_i1078_holds : Sausage.Trk.LeafCert.Holds r0_i1078_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1078_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1078_c0) r0_i1078_c1) r0_i1078_c2) r0_i1078_c3),
    r0_i1078_final⟩
noncomputable def r0_i1079_leaf : Sausage.Trk.LeafCert := ⟨r0_i1079_box, 1, 8, false, [737186421928068, 488573199259710, 268431012931354, 166979475085021], [64149745390812, 215568444172588, 369368407284900, 462500096097725]⟩
theorem r0_i1079_sane : Sausage.Trk.leafSane r0_i1079_leaf = true := by decide +kernel
theorem r0_i1079_holds : Sausage.Trk.LeafCert.Holds r0_i1079_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1079_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1079_c0) r0_i1079_c1) r0_i1079_c2) r0_i1079_c3),
    r0_i1079_final⟩
noncomputable def r0_i1080_leaf : Sausage.Trk.LeafCert := ⟨r0_i1080_box, 1, 4, false, [15092899462779], [47428092671581]⟩
theorem r0_i1080_sane : Sausage.Trk.leafSane r0_i1080_leaf = true := by decide +kernel
theorem r0_i1080_holds : Sausage.Trk.LeafCert.Holds r0_i1080_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1080_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1080_c0),
    r0_i1080_final⟩
noncomputable def r0_i1081_leaf : Sausage.Trk.LeafCert := ⟨r0_i1081_box, 1, 4, false, [6537204506777], [21079152298480]⟩
theorem r0_i1081_sane : Sausage.Trk.leafSane r0_i1081_leaf = true := by decide +kernel
theorem r0_i1081_holds : Sausage.Trk.LeafCert.Holds r0_i1081_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1081_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1081_c0),
    r0_i1081_final⟩
noncomputable def r0_i1082_leaf : Sausage.Trk.LeafCert := ⟨r0_i1082_box, 1, 4, false, [33680872113646], [47428092671581]⟩
theorem r0_i1082_sane : Sausage.Trk.leafSane r0_i1082_leaf = true := by decide +kernel
theorem r0_i1082_holds : Sausage.Trk.LeafCert.Holds r0_i1082_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1082_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1082_c0),
    r0_i1082_final⟩
noncomputable def r0_i1083_leaf : Sausage.Trk.LeafCert := ⟨r0_i1083_box, 1, 4, false, [17175502339225], [21079152298480]⟩
theorem r0_i1083_sane : Sausage.Trk.leafSane r0_i1083_leaf = true := by decide +kernel
theorem r0_i1083_holds : Sausage.Trk.LeafCert.Holds r0_i1083_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1083_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1083_c0),
    r0_i1083_final⟩
noncomputable def r0_i1084_leaf : Sausage.Trk.LeafCert := ⟨r0_i1084_box, 1, 4, false, [1518439091884], [47428092671581]⟩
theorem r0_i1084_sane : Sausage.Trk.leafSane r0_i1084_leaf = true := by decide +kernel
theorem r0_i1084_holds : Sausage.Trk.LeafCert.Holds r0_i1084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1084_c0),
    r0_i1084_final⟩
noncomputable def r0_i1085_leaf : Sausage.Trk.LeafCert := ⟨r0_i1085_box, 1, 8, false, [691773085977699, 446997951608487, 240670174942245, 150307765085417], [64554903914096, 248214914993445, 426108035394649, 502367906086330]⟩
theorem r0_i1085_sane : Sausage.Trk.leafSane r0_i1085_leaf = true := by decide +kernel
theorem r0_i1085_holds : Sausage.Trk.LeafCert.Holds r0_i1085_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1085_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1085_c0) r0_i1085_c1) r0_i1085_c2) r0_i1085_c3),
    r0_i1085_final⟩
noncomputable def r0_i1086_leaf : Sausage.Trk.LeafCert := ⟨r0_i1086_box, 1, 4, false, [40798029593666], [47428092671581]⟩
theorem r0_i1086_sane : Sausage.Trk.leafSane r0_i1086_leaf = true := by decide +kernel
theorem r0_i1086_holds : Sausage.Trk.LeafCert.Holds r0_i1086_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1086_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1086_c0),
    r0_i1086_final⟩
noncomputable def r0_i1087_leaf : Sausage.Trk.LeafCert := ⟨r0_i1087_box, 1, 4, false, [2979318366655], [21079152298480]⟩
theorem r0_i1087_sane : Sausage.Trk.leafSane r0_i1087_leaf = true := by decide +kernel
theorem r0_i1087_holds : Sausage.Trk.LeafCert.Holds r0_i1087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1087_c0),
    r0_i1087_final⟩
noncomputable def r0_i1088_leaf : Sausage.Trk.LeafCert := ⟨r0_i1088_box, 1, 4, false, [16181589009374], [22998010496880]⟩
theorem r0_i1088_sane : Sausage.Trk.leafSane r0_i1088_leaf = true := by decide +kernel
theorem r0_i1088_holds : Sausage.Trk.LeafCert.Holds r0_i1088_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1088_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1088_c0),
    r0_i1088_final⟩
noncomputable def r0_i1089_leaf : Sausage.Trk.LeafCert := ⟨r0_i1089_box, 1, 4, false, [1518260607622], [18662570876164]⟩
theorem r0_i1089_sane : Sausage.Trk.leafSane r0_i1089_leaf = true := by decide +kernel
theorem r0_i1089_holds : Sausage.Trk.LeafCert.Holds r0_i1089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1089_c0),
    r0_i1089_final⟩
noncomputable def r0_i1090_leaf : Sausage.Trk.LeafCert := ⟨r0_i1090_box, 1, 4, false, [33481948859284], [18662570876164]⟩
theorem r0_i1090_sane : Sausage.Trk.leafSane r0_i1090_leaf = true := by decide +kernel
theorem r0_i1090_holds : Sausage.Trk.LeafCert.Holds r0_i1090_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1090_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1090_c0),
    r0_i1090_final⟩
noncomputable def r0_i1091_leaf : Sausage.Trk.LeafCert := ⟨r0_i1091_box, 1, 4, false, [23520030949567], [18662570876164]⟩
theorem r0_i1091_sane : Sausage.Trk.leafSane r0_i1091_leaf = true := by decide +kernel
theorem r0_i1091_holds : Sausage.Trk.LeafCert.Holds r0_i1091_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1091_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1091_c0),
    r0_i1091_final⟩
noncomputable def r0_i1092_leaf : Sausage.Trk.LeafCert := ⟨r0_i1092_box, 1, 4, false, [7628289143571], [28094113187118]⟩
theorem r0_i1092_sane : Sausage.Trk.leafSane r0_i1092_leaf = true := by decide +kernel
theorem r0_i1092_holds : Sausage.Trk.LeafCert.Holds r0_i1092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1092_c0),
    r0_i1092_final⟩
noncomputable def r0_i1093_leaf : Sausage.Trk.LeafCert := ⟨r0_i1093_box, 1, 8, false, [776826715518203, 663708483116926, 392953038377548, 256186248175850], [51329548854294, 170147717213208, 274004556075954, 320864809701825]⟩
theorem r0_i1093_sane : Sausage.Trk.leafSane r0_i1093_leaf = true := by decide +kernel
theorem r0_i1093_holds : Sausage.Trk.LeafCert.Holds r0_i1093_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1093_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1093_c0) r0_i1093_c1) r0_i1093_c2) r0_i1093_c3),
    r0_i1093_final⟩
noncomputable def r0_i1094_leaf : Sausage.Trk.LeafCert := ⟨r0_i1094_box, 1, 4, false, [30399502497854], [22998010496880]⟩
theorem r0_i1094_sane : Sausage.Trk.leafSane r0_i1094_leaf = true := by decide +kernel
theorem r0_i1094_holds : Sausage.Trk.LeafCert.Holds r0_i1094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1094_c0),
    r0_i1094_final⟩
noncomputable def r0_i1095_leaf : Sausage.Trk.LeafCert := ⟨r0_i1095_box, 1, 4, false, [27779829867234], [18662570876164]⟩
theorem r0_i1095_sane : Sausage.Trk.leafSane r0_i1095_leaf = true := by decide +kernel
theorem r0_i1095_holds : Sausage.Trk.LeafCert.Holds r0_i1095_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1095_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1095_c0),
    r0_i1095_final⟩
noncomputable def r0_i1096_leaf : Sausage.Trk.LeafCert := ⟨r0_i1096_box, 1, 4, false, [57190592587239], [41990784471369]⟩
theorem r0_i1096_sane : Sausage.Trk.leafSane r0_i1096_leaf = true := by decide +kernel
theorem r0_i1096_holds : Sausage.Trk.LeafCert.Holds r0_i1096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1096_c0),
    r0_i1096_final⟩
noncomputable def r0_i1097_leaf : Sausage.Trk.LeafCert := ⟨r0_i1097_box, 1, 4, false, [29719574335786], [18662570876164]⟩
theorem r0_i1097_sane : Sausage.Trk.leafSane r0_i1097_leaf = true := by decide +kernel
theorem r0_i1097_holds : Sausage.Trk.LeafCert.Holds r0_i1097_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1097_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1097_c0),
    r0_i1097_final⟩
noncomputable def r0_i1098_leaf : Sausage.Trk.LeafCert := ⟨r0_i1098_box, 1, 4, false, [77859475024020], [41990784471369]⟩
theorem r0_i1098_sane : Sausage.Trk.leafSane r0_i1098_leaf = true := by decide +kernel
theorem r0_i1098_holds : Sausage.Trk.LeafCert.Holds r0_i1098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1098_c0),
    r0_i1098_final⟩
noncomputable def r0_i1099_leaf : Sausage.Trk.LeafCert := ⟨r0_i1099_box, 1, 4, false, [50632947738781], [18662570876164]⟩
theorem r0_i1099_sane : Sausage.Trk.leafSane r0_i1099_leaf = true := by decide +kernel
theorem r0_i1099_holds : Sausage.Trk.LeafCert.Holds r0_i1099_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1099_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1099_c0),
    r0_i1099_final⟩
noncomputable def r0_i1100_leaf : Sausage.Trk.LeafCert := ⟨r0_i1100_box, 1, 4, false, [45925022405018], [41990784471369]⟩
theorem r0_i1100_sane : Sausage.Trk.leafSane r0_i1100_leaf = true := by decide +kernel
theorem r0_i1100_holds : Sausage.Trk.LeafCert.Holds r0_i1100_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1100_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1100_c0),
    r0_i1100_final⟩
noncomputable def r0_i1101_leaf : Sausage.Trk.LeafCert := ⟨r0_i1101_box, 1, 4, false, [12699115560056], [18662570876164]⟩
theorem r0_i1101_sane : Sausage.Trk.leafSane r0_i1101_leaf = true := by decide +kernel
theorem r0_i1101_holds : Sausage.Trk.LeafCert.Holds r0_i1101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1101_c0),
    r0_i1101_final⟩
noncomputable def r0_i1102_leaf : Sausage.Trk.LeafCert := ⟨r0_i1102_box, 1, 4, false, [71045591936873], [41990784471369]⟩
theorem r0_i1102_sane : Sausage.Trk.leafSane r0_i1102_leaf = true := by decide +kernel
theorem r0_i1102_holds : Sausage.Trk.LeafCert.Holds r0_i1102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1102_c0),
    r0_i1102_final⟩
noncomputable def r0_i1103_leaf : Sausage.Trk.LeafCert := ⟨r0_i1103_box, 1, 4, false, [44584248656184], [18662570876164]⟩
theorem r0_i1103_sane : Sausage.Trk.leafSane r0_i1103_leaf = true := by decide +kernel
theorem r0_i1103_holds : Sausage.Trk.LeafCert.Holds r0_i1103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1103_c0),
    r0_i1103_final⟩
noncomputable def r0_i1104_leaf : Sausage.Trk.LeafCert := ⟨r0_i1104_box, 1, 8, false, [705323015646082, 457490595340336, 243217007521536, 171255307219441], [44984226327142, 359665669226394, 513861991124083, 704877450290990]⟩
theorem r0_i1104_sane : Sausage.Trk.leafSane r0_i1104_leaf = true := by decide +kernel
theorem r0_i1104_holds : Sausage.Trk.LeafCert.Holds r0_i1104_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1104_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1104_c0) r0_i1104_c1) r0_i1104_c2) r0_i1104_c3),
    r0_i1104_final⟩
noncomputable def r0_i1105_leaf : Sausage.Trk.LeafCert := ⟨r0_i1105_box, 1, 8, false, [661411990347599, 610937624533019, 368134092537579, 225132119529340], [46658121388242, 175665358769797, 311234417396310, 381876483576629]⟩
theorem r0_i1105_sane : Sausage.Trk.leafSane r0_i1105_leaf = true := by decide +kernel
theorem r0_i1105_holds : Sausage.Trk.LeafCert.Holds r0_i1105_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1105_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1105_c0) r0_i1105_c1) r0_i1105_c2) r0_i1105_c3),
    r0_i1105_final⟩
noncomputable def r0_i1106_leaf : Sausage.Trk.LeafCert := ⟨r0_i1106_box, 1, 8, false, [783849299100314, 439765606176860, 238107667595612, 169959433148500], [43710200654582, 378776054314790, 526177572625494, 713795629998908]⟩
theorem r0_i1106_sane : Sausage.Trk.leafSane r0_i1106_leaf = true := by decide +kernel
theorem r0_i1106_holds : Sausage.Trk.LeafCert.Holds r0_i1106_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1106_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1106_c0) r0_i1106_c1) r0_i1106_c2) r0_i1106_c3),
    r0_i1106_final⟩
noncomputable def r0_i1107_leaf : Sausage.Trk.LeafCert := ⟨r0_i1107_box, 1, 8, false, [777772534050510, 594290653630168, 360910318675536, 223285837144939], [45384095715682, 184583538477715, 313357793517243, 383999859697561]⟩
theorem r0_i1107_sane : Sausage.Trk.leafSane r0_i1107_leaf = true := by decide +kernel
theorem r0_i1107_holds : Sausage.Trk.LeafCert.Holds r0_i1107_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1107_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1107_c0) r0_i1107_c1) r0_i1107_c2) r0_i1107_c3),
    r0_i1107_final⟩
noncomputable def r0_i1108_leaf : Sausage.Trk.LeafCert := ⟨r0_i1108_box, 1, 8, false, [800089273634149, 442732698199127, 238429872124196, 170079190577985], [46258251999701, 371131900279432, 528725623970613, 712946279550535]⟩
theorem r0_i1108_sane : Sausage.Trk.leafSane r0_i1108_leaf = true := by decide +kernel
theorem r0_i1108_holds : Sausage.Trk.LeafCert.Holds r0_i1108_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1108_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1108_c0) r0_i1108_c1) r0_i1108_c2) r0_i1108_c3),
    r0_i1108_final⟩
noncomputable def r0_i1109_leaf : Sausage.Trk.LeafCert := ⟨r0_i1109_box, 1, 8, false, [761998251113797, 607756925107727, 361112438496205, 223370910454036], [47932147060801, 176939384442356, 315905844862362, 389945312836173]⟩
theorem r0_i1109_sane : Sausage.Trk.leafSane r0_i1109_leaf = true := by decide +kernel
theorem r0_i1109_holds : Sausage.Trk.LeafCert.Holds r0_i1109_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1109_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1109_c0) r0_i1109_c1) r0_i1109_c2) r0_i1109_c3),
    r0_i1109_final⟩
noncomputable def r0_i1110_leaf : Sausage.Trk.LeafCert := ⟨r0_i1110_box, 1, 8, false, [819493648809842, 425787187538640, 233464163455107, 168795941298660], [44984226327142, 390242285367827, 541041205472024, 721864459258453]⟩
theorem r0_i1110_sane : Sausage.Trk.leafSane r0_i1110_leaf = true := by decide +kernel
theorem r0_i1110_holds : Sausage.Trk.LeafCert.Holds r0_i1110_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1110_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1110_c0) r0_i1110_c1) r0_i1110_c2) r0_i1110_c3),
    r0_i1110_final⟩
noncomputable def r0_i1111_leaf : Sausage.Trk.LeafCert := ⟨r0_i1111_box, 1, 8, false, [862656159557810, 593015198498040, 354102629619908, 221544827015813], [46658121388242, 185857564150274, 318029220983295, 392068688957106]⟩
theorem r0_i1111_sane : Sausage.Trk.leafSane r0_i1111_leaf = true := by decide +kernel
theorem r0_i1111_holds : Sausage.Trk.LeafCert.Holds r0_i1111_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1111_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1111_c0) r0_i1111_c1) r0_i1111_c2) r0_i1111_c3),
    r0_i1111_final⟩
noncomputable def r0_i1112_leaf : Sausage.Trk.LeafCert := ⟨r0_i1112_box, 1, 8, false, [809367151817775, 392103649147015, 213327022623605, 150151366020286], [52405929814630, 411765894004057, 600448531811443, 831046409578286]⟩
theorem r0_i1112_sane : Sausage.Trk.leafSane r0_i1112_leaf = true := by decide +kernel
theorem r0_i1112_holds : Sausage.Trk.LeafCert.Holds r0_i1112_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1112_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1112_c0) r0_i1112_c1) r0_i1112_c2) r0_i1112_c3),
    r0_i1112_final⟩
noncomputable def r0_i1113_leaf : Sausage.Trk.LeafCert := ⟨r0_i1113_box, 1, 4, false, [2587814123961], [18662570876164]⟩
theorem r0_i1113_sane : Sausage.Trk.leafSane r0_i1113_leaf = true := by decide +kernel
theorem r0_i1113_holds : Sausage.Trk.LeafCert.Holds r0_i1113_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1113_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1113_c0),
    r0_i1113_final⟩
noncomputable def r0_i1114_leaf : Sausage.Trk.LeafCert := ⟨r0_i1114_box, 1, 4, false, [3265436503507], [18662570876164]⟩
theorem r0_i1114_sane : Sausage.Trk.leafSane r0_i1114_leaf = true := by decide +kernel
theorem r0_i1114_holds : Sausage.Trk.LeafCert.Holds r0_i1114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1114_c0),
    r0_i1114_final⟩
noncomputable def r0_i1115_leaf : Sausage.Trk.LeafCert := ⟨r0_i1115_box, 1, 4, false, [13567065750003], [18662570876164]⟩
theorem r0_i1115_sane : Sausage.Trk.leafSane r0_i1115_leaf = true := by decide +kernel
theorem r0_i1115_holds : Sausage.Trk.LeafCert.Holds r0_i1115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1115_c0),
    r0_i1115_final⟩
noncomputable def r0_i1116_leaf : Sausage.Trk.LeafCert := ⟨r0_i1116_box, 1, 8, false, [845960711522495, 379458817907212, 209129708401022, 149131492420890], [53679955487189, 433424330437572, 615312164657973, 839115238837831]⟩
theorem r0_i1116_sane : Sausage.Trk.leafSane r0_i1116_leaf = true := by decide +kernel
theorem r0_i1116_holds : Sausage.Trk.LeafCert.Holds r0_i1116_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1116_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1116_c0) r0_i1116_c1) r0_i1116_c2) r0_i1116_c3),
    r0_i1116_final⟩
noncomputable def r0_i1117_leaf : Sausage.Trk.LeafCert := ⟨r0_i1117_box, 1, 8, false, [858499623401677, 582377821294201, 316166738990528, 198460370448718], [51329548854294, 216575738699770, 362698201269713, 429581667093587]⟩
theorem r0_i1117_sane : Sausage.Trk.leafSane r0_i1117_leaf = true := by decide +kernel
theorem r0_i1117_holds : Sausage.Trk.LeafCert.Holds r0_i1117_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1117_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1117_c0) r0_i1117_c1) r0_i1117_c2) r0_i1117_c3),
    r0_i1117_final⟩
noncomputable def r0_i1118_leaf : Sausage.Trk.LeafCert := ⟨r0_i1118_box, 1, 8, false, [900882743690416, 366390064603797, 205129210556743, 148118961387294], [52405929814630, 452534715525968, 627627746159384, 848033418545749]⟩
theorem r0_i1118_sane : Sausage.Trk.leafSane r0_i1118_leaf = true := by decide +kernel
theorem r0_i1118_holds : Sausage.Trk.LeafCert.Holds r0_i1118_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1118_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1118_c0) r0_i1118_c1) r0_i1118_c2) r0_i1118_c3),
    r0_i1118_final⟩
noncomputable def r0_i1119_leaf : Sausage.Trk.LeafCert := ⟨r0_i1119_box, 1, 4, false, [6701397649456], [18662570876164]⟩
theorem r0_i1119_sane : Sausage.Trk.leafSane r0_i1119_leaf = true := by decide +kernel
theorem r0_i1119_holds : Sausage.Trk.LeafCert.Holds r0_i1119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1119_c0),
    r0_i1119_final⟩
noncomputable def r0_i1120_leaf : Sausage.Trk.LeafCert := ⟨r0_i1120_box, 1, 4, false, [57575061960337], [41990784471369]⟩
theorem r0_i1120_sane : Sausage.Trk.leafSane r0_i1120_leaf = true := by decide +kernel
theorem r0_i1120_holds : Sausage.Trk.LeafCert.Holds r0_i1120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1120_c0),
    r0_i1120_final⟩
noncomputable def r0_i1121_leaf : Sausage.Trk.LeafCert := ⟨r0_i1121_box, 1, 4, false, [64707839267695], [18662570876164]⟩
theorem r0_i1121_sane : Sausage.Trk.leafSane r0_i1121_leaf = true := by decide +kernel
theorem r0_i1121_holds : Sausage.Trk.LeafCert.Holds r0_i1121_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1121_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1121_c0),
    r0_i1121_final⟩
noncomputable def r0_i1122_leaf : Sausage.Trk.LeafCert := ⟨r0_i1122_box, 1, 4, false, [77999026408477], [41990784471369]⟩
theorem r0_i1122_sane : Sausage.Trk.leafSane r0_i1122_leaf = true := by decide +kernel
theorem r0_i1122_holds : Sausage.Trk.LeafCert.Holds r0_i1122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1122_c0),
    r0_i1122_final⟩
noncomputable def r0_i1123_leaf : Sausage.Trk.LeafCert := ⟨r0_i1123_box, 1, 4, false, [70849793349087], [18662570876164]⟩
theorem r0_i1123_sane : Sausage.Trk.leafSane r0_i1123_leaf = true := by decide +kernel
theorem r0_i1123_holds : Sausage.Trk.LeafCert.Holds r0_i1123_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1123_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1123_c0),
    r0_i1123_final⟩
noncomputable def r0_i1124_leaf : Sausage.Trk.LeafCert := ⟨r0_i1124_box, 1, 4, false, [53144564628607], [41990784471369]⟩
theorem r0_i1124_sane : Sausage.Trk.leafSane r0_i1124_leaf = true := by decide +kernel
theorem r0_i1124_holds : Sausage.Trk.LeafCert.Holds r0_i1124_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1124_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1124_c0),
    r0_i1124_final⟩
noncomputable def r0_i1125_leaf : Sausage.Trk.LeafCert := ⟨r0_i1125_box, 1, 4, false, [51650495384788], [18662570876164]⟩
theorem r0_i1125_sane : Sausage.Trk.leafSane r0_i1125_leaf = true := by decide +kernel
theorem r0_i1125_holds : Sausage.Trk.LeafCert.Holds r0_i1125_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1125_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1125_c0),
    r0_i1125_final⟩
noncomputable def r0_i1126_leaf : Sausage.Trk.LeafCert := ⟨r0_i1126_box, 1, 4, false, [70957021092459], [41990784471369]⟩
theorem r0_i1126_sane : Sausage.Trk.leafSane r0_i1126_leaf = true := by decide +kernel
theorem r0_i1126_holds : Sausage.Trk.LeafCert.Holds r0_i1126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1126_c0),
    r0_i1126_final⟩
noncomputable def r0_i1127_leaf : Sausage.Trk.LeafCert := ⟨r0_i1127_box, 1, 4, false, [55747666535201], [18662570876164]⟩
theorem r0_i1127_sane : Sausage.Trk.leafSane r0_i1127_leaf = true := by decide +kernel
theorem r0_i1127_holds : Sausage.Trk.LeafCert.Holds r0_i1127_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1127_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1127_c0),
    r0_i1127_final⟩
noncomputable def r0_i1128_leaf : Sausage.Trk.LeafCert := ⟨r0_i1128_box, 1, 4, false, [106305114666882], [41990784471369]⟩
theorem r0_i1128_sane : Sausage.Trk.leafSane r0_i1128_leaf = true := by decide +kernel
theorem r0_i1128_holds : Sausage.Trk.LeafCert.Holds r0_i1128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1128_c0),
    r0_i1128_final⟩
noncomputable def r0_i1129_leaf : Sausage.Trk.LeafCert := ⟨r0_i1129_box, 1, 4, false, [63729474878052], [18662570876164]⟩
theorem r0_i1129_sane : Sausage.Trk.leafSane r0_i1129_leaf = true := by decide +kernel
theorem r0_i1129_holds : Sausage.Trk.LeafCert.Holds r0_i1129_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1129_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1129_c0),
    r0_i1129_final⟩
noncomputable def r0_i1130_leaf : Sausage.Trk.LeafCert := ⟨r0_i1130_box, 1, 4, false, [117088966022605], [41990784471369]⟩
theorem r0_i1130_sane : Sausage.Trk.leafSane r0_i1130_leaf = true := by decide +kernel
theorem r0_i1130_holds : Sausage.Trk.LeafCert.Holds r0_i1130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1130_c0),
    r0_i1130_final⟩
noncomputable def r0_i1131_leaf : Sausage.Trk.LeafCert := ⟨r0_i1131_box, 1, 4, false, [72908862803028], [18662570876164]⟩
theorem r0_i1131_sane : Sausage.Trk.leafSane r0_i1131_leaf = true := by decide +kernel
theorem r0_i1131_holds : Sausage.Trk.LeafCert.Holds r0_i1131_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1131_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1131_c0),
    r0_i1131_final⟩
noncomputable def r0_i1132_leaf : Sausage.Trk.LeafCert := ⟨r0_i1132_box, 1, 4, false, [85101765019434], [41990784471369]⟩
theorem r0_i1132_sane : Sausage.Trk.leafSane r0_i1132_leaf = true := by decide +kernel
theorem r0_i1132_holds : Sausage.Trk.LeafCert.Holds r0_i1132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1132_c0),
    r0_i1132_final⟩
noncomputable def r0_i1133_leaf : Sausage.Trk.LeafCert := ⟨r0_i1133_box, 1, 4, false, [44159375309157], [18662570876164]⟩
theorem r0_i1133_sane : Sausage.Trk.leafSane r0_i1133_leaf = true := by decide +kernel
theorem r0_i1133_holds : Sausage.Trk.LeafCert.Holds r0_i1133_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1133_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1133_c0),
    r0_i1133_final⟩
noncomputable def r0_i1134_leaf : Sausage.Trk.LeafCert := ⟨r0_i1134_box, 1, 4, false, [105447498035466], [41990784471369]⟩
theorem r0_i1134_sane : Sausage.Trk.leafSane r0_i1134_leaf = true := by decide +kernel
theorem r0_i1134_holds : Sausage.Trk.LeafCert.Holds r0_i1134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1134_c0),
    r0_i1134_final⟩
noncomputable def r0_i1135_leaf : Sausage.Trk.LeafCert := ⟨r0_i1135_box, 1, 4, false, [50632599143603], [18662570876164]⟩
theorem r0_i1135_sane : Sausage.Trk.leafSane r0_i1135_leaf = true := by decide +kernel
theorem r0_i1135_holds : Sausage.Trk.LeafCert.Holds r0_i1135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1135_c0),
    r0_i1135_final⟩
noncomputable def r0_i1136_leaf : Sausage.Trk.LeafCert := ⟨r0_i1136_box, 1, 8, false, [807323654405770, 407203090646418, 210684091482350, 145105586133023], [52405929814630, 406669791313818, 600448531811443, 829347708681540]⟩
theorem r0_i1136_sane : Sausage.Trk.leafSane r0_i1136_leaf = true := by decide +kernel
theorem r0_i1136_holds : Sausage.Trk.LeafCert.Holds r0_i1136_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1136_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1136_c0) r0_i1136_c1) r0_i1136_c2) r0_i1136_c3),
    r0_i1136_final⟩
noncomputable def r0_i1137_leaf : Sausage.Trk.LeafCert := ⟨r0_i1137_box, 1, 4, false, [31009449177407], [18662570876164]⟩
theorem r0_i1137_sane : Sausage.Trk.leafSane r0_i1137_leaf = true := by decide +kernel
theorem r0_i1137_holds : Sausage.Trk.LeafCert.Holds r0_i1137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1137_c0),
    r0_i1137_final⟩
noncomputable def r0_i1138_leaf : Sausage.Trk.LeafCert := ⟨r0_i1138_box, 1, 4, false, [4026939073906], [18662570876164]⟩
theorem r0_i1138_sane : Sausage.Trk.leafSane r0_i1138_leaf = true := by decide +kernel
theorem r0_i1138_holds : Sausage.Trk.LeafCert.Holds r0_i1138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1138_c0),
    r0_i1138_final⟩
noncomputable def r0_i1139_leaf : Sausage.Trk.LeafCert := ⟨r0_i1139_box, 1, 4, false, [39219474485389], [18662570876164]⟩
theorem r0_i1139_sane : Sausage.Trk.leafSane r0_i1139_leaf = true := by decide +kernel
theorem r0_i1139_holds : Sausage.Trk.LeafCert.Holds r0_i1139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1139_c0),
    r0_i1139_final⟩
noncomputable def r0_i1140_leaf : Sausage.Trk.LeafCert := ⟨r0_i1140_box, 1, 8, false, [835406071207133, 395377062923167, 207003451826023, 144204106458862], [53679955487189, 418136022366856, 615312164657973, 834019136147592]⟩
theorem r0_i1140_sane : Sausage.Trk.leafSane r0_i1140_leaf = true := by decide +kernel
theorem r0_i1140_holds : Sausage.Trk.LeafCert.Holds r0_i1140_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1140_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1140_c0) r0_i1140_c1) r0_i1140_c2) r0_i1140_c3),
    r0_i1140_final⟩
noncomputable def r0_i1141_leaf : Sausage.Trk.LeafCert := ⟨r0_i1141_box, 1, 4, false, [20662146638280], [18662570876164]⟩
theorem r0_i1141_sane : Sausage.Trk.leafSane r0_i1141_leaf = true := by decide +kernel
theorem r0_i1141_holds : Sausage.Trk.LeafCert.Holds r0_i1141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1141_c0),
    r0_i1141_final⟩
noncomputable def r0_i1142_leaf : Sausage.Trk.LeafCert := ⟨r0_i1142_box, 1, 4, false, [5385716435964], [22998010496880]⟩
theorem r0_i1142_sane : Sausage.Trk.leafSane r0_i1142_leaf = true := by decide +kernel
theorem r0_i1142_holds : Sausage.Trk.LeafCert.Holds r0_i1142_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1142_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1142_c0),
    r0_i1142_final⟩
noncomputable def r0_i1143_leaf : Sausage.Trk.LeafCert := ⟨r0_i1143_box, 1, 4, false, [33373576175537], [18662570876164]⟩
theorem r0_i1143_sane : Sausage.Trk.leafSane r0_i1143_leaf = true := by decide +kernel
theorem r0_i1143_holds : Sausage.Trk.LeafCert.Holds r0_i1143_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1143_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1143_c0),
    r0_i1143_final⟩
noncomputable def r0_i1144_leaf : Sausage.Trk.LeafCert := ⟨r0_i1144_box, 1, 4, false, [31991685477336], [41990784471369]⟩
theorem r0_i1144_sane : Sausage.Trk.leafSane r0_i1144_leaf = true := by decide +kernel
theorem r0_i1144_holds : Sausage.Trk.LeafCert.Holds r0_i1144_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1144_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1144_c0),
    r0_i1144_final⟩
noncomputable def r0_i1145_leaf : Sausage.Trk.LeafCert := ⟨r0_i1145_box, 1, 4, false, [45848649112544], [18662570876164]⟩
theorem r0_i1145_sane : Sausage.Trk.leafSane r0_i1145_leaf = true := by decide +kernel
theorem r0_i1145_holds : Sausage.Trk.LeafCert.Holds r0_i1145_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1145_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1145_c0),
    r0_i1145_final⟩
noncomputable def r0_i1146_leaf : Sausage.Trk.LeafCert := ⟨r0_i1146_box, 1, 4, false, [60977180026713], [41990784471369]⟩
theorem r0_i1146_sane : Sausage.Trk.leafSane r0_i1146_leaf = true := by decide +kernel
theorem r0_i1146_holds : Sausage.Trk.LeafCert.Holds r0_i1146_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1146_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1146_c0),
    r0_i1146_final⟩
noncomputable def r0_i1147_leaf : Sausage.Trk.LeafCert := ⟨r0_i1147_box, 1, 4, false, [53135392317159], [18662570876164]⟩
theorem r0_i1147_sane : Sausage.Trk.leafSane r0_i1147_leaf = true := by decide +kernel
theorem r0_i1147_holds : Sausage.Trk.LeafCert.Holds r0_i1147_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1147_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1147_c0),
    r0_i1147_final⟩
noncomputable def r0_i1148_leaf : Sausage.Trk.LeafCert := ⟨r0_i1148_box, 1, 4, false, [30661271901407], [41990784471369]⟩
theorem r0_i1148_sane : Sausage.Trk.leafSane r0_i1148_leaf = true := by decide +kernel
theorem r0_i1148_holds : Sausage.Trk.LeafCert.Holds r0_i1148_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1148_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1148_c0),
    r0_i1148_final⟩
noncomputable def r0_i1149_leaf : Sausage.Trk.LeafCert := ⟨r0_i1149_box, 1, 4, false, [32323011649104], [18662570876164]⟩
theorem r0_i1149_sane : Sausage.Trk.leafSane r0_i1149_leaf = true := by decide +kernel
theorem r0_i1149_holds : Sausage.Trk.LeafCert.Holds r0_i1149_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1149_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1149_c0),
    r0_i1149_final⟩
noncomputable def r0_i1150_leaf : Sausage.Trk.LeafCert := ⟨r0_i1150_box, 1, 4, false, [69108963212802], [41990784471369]⟩
theorem r0_i1150_sane : Sausage.Trk.leafSane r0_i1150_leaf = true := by decide +kernel
theorem r0_i1150_holds : Sausage.Trk.LeafCert.Holds r0_i1150_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1150_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1150_c0),
    r0_i1150_final⟩
noncomputable def r0_i1151_leaf : Sausage.Trk.LeafCert := ⟨r0_i1151_box, 1, 4, false, [37463650592842], [18662570876164]⟩
theorem r0_i1151_sane : Sausage.Trk.leafSane r0_i1151_leaf = true := by decide +kernel
theorem r0_i1151_holds : Sausage.Trk.LeafCert.Holds r0_i1151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1151_c0),
    r0_i1151_final⟩
noncomputable def r0_i1152_leaf : Sausage.Trk.LeafCert := ⟨r0_i1152_box, 1, 8, false, [448878390348032, 432613234031243, 259411954169755, 184594773125740], [61539862156209, 265666710957408, 374216062080067, 479984302864226]⟩
theorem r0_i1152_sane : Sausage.Trk.leafSane r0_i1152_leaf = true := by decide +kernel
theorem r0_i1152_holds : Sausage.Trk.LeafCert.Holds r0_i1152_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1152_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1152_c0) r0_i1152_c1) r0_i1152_c2) r0_i1152_c3),
    r0_i1152_final⟩
noncomputable def r0_i1153_leaf : Sausage.Trk.LeafCert := ⟨r0_i1153_box, 1, 8, false, [376086567646002, 821992363843004, 536740799821675, 291018110043171], [57777008950924, 136882838110511, 196714849763554, 267204453646408]⟩
theorem r0_i1153_sane : Sausage.Trk.leafSane r0_i1153_leaf = true := by decide +kernel
theorem r0_i1153_holds : Sausage.Trk.LeafCert.Holds r0_i1153_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1153_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1153_c0) r0_i1153_c1) r0_i1153_c2) r0_i1153_c3),
    r0_i1153_final⟩
noncomputable def r0_i1154_leaf : Sausage.Trk.LeafCert := ⟨r0_i1154_box, 1, 4, false, [12623239099028], [21079152298480]⟩
theorem r0_i1154_sane : Sausage.Trk.leafSane r0_i1154_leaf = true := by decide +kernel
theorem r0_i1154_holds : Sausage.Trk.LeafCert.Holds r0_i1154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1154_c0),
    r0_i1154_final⟩
noncomputable def r0_i1155_leaf : Sausage.Trk.LeafCert := ⟨r0_i1155_box, 1, 8, false, [488319669304964, 829055843027656, 527716827237029, 288380724344795], [56423007856971, 140944841392369, 198971518253475, 269461122136329]⟩
theorem r0_i1155_sane : Sausage.Trk.leafSane r0_i1155_leaf = true := by decide +kernel
theorem r0_i1155_holds : Sausage.Trk.LeafCert.Holds r0_i1155_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1155_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1155_c0) r0_i1155_c1) r0_i1155_c2) r0_i1155_c3),
    r0_i1155_final⟩
noncomputable def r0_i1156_leaf : Sausage.Trk.LeafCert := ⟨r0_i1156_box, 1, 8, false, [554862499358684, 446132013142179, 253474328860950, 183102297210143], [62893863250162, 277852720802982, 390012741509515, 488559643125926]⟩
theorem r0_i1156_sane : Sausage.Trk.leafSane r0_i1156_leaf = true := by decide +kernel
theorem r0_i1156_holds : Sausage.Trk.LeafCert.Holds r0_i1156_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1156_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1156_c0) r0_i1156_c1) r0_i1156_c2) r0_i1156_c3),
    r0_i1156_final⟩
noncomputable def r0_i1157_leaf : Sausage.Trk.LeafCert := ⟨r0_i1157_box, 1, 8, false, [508489260151499, 832160548300802, 527273551366576, 288325072490690], [58582136299935, 137687965459522, 201130646696438, 275230920163166]⟩
theorem r0_i1157_sane : Sausage.Trk.leafSane r0_i1157_leaf = true := by decide +kernel
theorem r0_i1157_holds : Sausage.Trk.LeafCert.Holds r0_i1157_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1157_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1157_c0) r0_i1157_c1) r0_i1157_c2) r0_i1157_c3),
    r0_i1157_final⟩
noncomputable def r0_i1158_leaf : Sausage.Trk.LeafCert := ⟨r0_i1158_box, 1, 4, false, [2756478762402], [21079152298480]⟩
theorem r0_i1158_sane : Sausage.Trk.leafSane r0_i1158_leaf = true := by decide +kernel
theorem r0_i1158_holds : Sausage.Trk.LeafCert.Holds r0_i1158_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1158_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1158_c0),
    r0_i1158_final⟩
noncomputable def r0_i1159_leaf : Sausage.Trk.LeafCert := ⟨r0_i1159_box, 1, 8, false, [615335460843550, 838561423202818, 518577514735283, 285723954680546], [57777008950924, 147714846862132, 203936188931301, 278036462398029]⟩
theorem r0_i1159_sane : Sausage.Trk.leafSane r0_i1159_leaf = true := by decide +kernel
theorem r0_i1159_holds : Sausage.Trk.LeafCert.Holds r0_i1159_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1159_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1159_c0) r0_i1159_c1) r0_i1159_c2) r0_i1159_c3),
    r0_i1159_final⟩
noncomputable def r0_i1160_leaf : Sausage.Trk.LeafCert := ⟨r0_i1160_box, 1, 4, false, [6853638428322], [28146586472285]⟩
theorem r0_i1160_sane : Sausage.Trk.leafSane r0_i1160_leaf = true := by decide +kernel
theorem r0_i1160_holds : Sausage.Trk.LeafCert.Holds r0_i1160_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1160_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1160_c0),
    r0_i1160_final⟩
noncomputable def r0_i1161_leaf : Sausage.Trk.LeafCert := ⟨r0_i1161_box, 1, 8, false, [486074585392721, 828147570291649, 486599597780403, 268094793121204], [58582136299935, 143103969835332, 218540121370760, 296894937666408]⟩
theorem r0_i1161_sane : Sausage.Trk.leafSane r0_i1161_leaf = true := by decide +kernel
theorem r0_i1161_holds : Sausage.Trk.LeafCert.Holds r0_i1161_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1161_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1161_c0) r0_i1161_c1) r0_i1161_c2) r0_i1161_c3),
    r0_i1161_final⟩
noncomputable def r0_i1162_leaf : Sausage.Trk.LeafCert := ⟨r0_i1162_box, 1, 4, false, [17896794208593], [22730582096475]⟩
theorem r0_i1162_sane : Sausage.Trk.leafSane r0_i1162_leaf = true := by decide +kernel
theorem r0_i1162_holds : Sausage.Trk.LeafCert.Holds r0_i1162_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1162_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1162_c0),
    r0_i1162_final⟩
noncomputable def r0_i1163_leaf : Sausage.Trk.LeafCert := ⟨r0_i1163_box, 1, 8, false, [594455845822434, 804721100899882, 477308342670426, 265779359429804], [59372775075924, 143894608611321, 219330760146749, 299090398422839]⟩
theorem r0_i1163_sane : Sausage.Trk.leafSane r0_i1163_leaf = true := by decide +kernel
theorem r0_i1163_holds : Sausage.Trk.LeafCert.Holds r0_i1163_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1163_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1163_c0) r0_i1163_c1) r0_i1163_c2) r0_i1163_c3),
    r0_i1163_final⟩
noncomputable def r0_i1164_leaf : Sausage.Trk.LeafCert := ⟨r0_i1164_box, 1, 8, false, [641335173615916, 397153735657465, 221102020918811, 159477202330221], [64554903914096, 326596760185276, 438756780891809, 580631717514704]⟩
theorem r0_i1164_sane : Sausage.Trk.leafSane r0_i1164_leaf = true := by decide +kernel
theorem r0_i1164_holds : Sausage.Trk.LeafCert.Holds r0_i1164_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1164_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1164_c0) r0_i1164_c1) r0_i1164_c2) r0_i1164_c3),
    r0_i1164_final⟩
noncomputable def r0_i1165_leaf : Sausage.Trk.LeafCert := ⟨r0_i1165_box, 1, 8, false, [612883744906378, 819671027354758, 481809590436406, 265332883127103], [58582136299935, 153935978586953, 222150790954634, 304116276834155]⟩
theorem r0_i1165_sane : Sausage.Trk.leafSane r0_i1165_leaf = true := by decide +kernel
theorem r0_i1165_holds : Sausage.Trk.LeafCert.Holds r0_i1165_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1165_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1165_c0) r0_i1165_c1) r0_i1165_c2) r0_i1165_c3),
    r0_i1165_final⟩
noncomputable def r0_i1166_leaf : Sausage.Trk.LeafCert := ⟨r0_i1166_box, 1, 4, false, [18101767156177], [28146586472286]⟩
theorem r0_i1166_sane : Sausage.Trk.leafSane r0_i1166_leaf = true := by decide +kernel
theorem r0_i1166_holds : Sausage.Trk.LeafCert.Holds r0_i1166_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1166_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1166_c0),
    r0_i1166_final⟩
noncomputable def r0_i1167_leaf : Sausage.Trk.LeafCert := ⟨r0_i1167_box, 1, 8, false, [691307400782989, 799826019481935, 482170776000092, 263050530694982], [59372775075924, 154726617362942, 222941429730623, 306311737590587]⟩
theorem r0_i1167_sane : Sausage.Trk.leafSane r0_i1167_leaf = true := by decide +kernel
theorem r0_i1167_holds : Sausage.Trk.LeafCert.Holds r0_i1167_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1167_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1167_c0) r0_i1167_c1) r0_i1167_c2) r0_i1167_c3),
    r0_i1167_final⟩
noncomputable def r0_i1168_leaf : Sausage.Trk.LeafCert := ⟨r0_i1168_box, 1, 8, false, [416184545387500, 420780519970809, 226086970411111, 159872549340126], [56123857780399, 297071553184182, 436311595769767, 561224368501383]⟩
theorem r0_i1168_sane : Sausage.Trk.leafSane r0_i1168_leaf = true := by decide +kernel
theorem r0_i1168_holds : Sausage.Trk.LeafCert.Holds r0_i1168_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1168_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1168_c0) r0_i1168_c1) r0_i1168_c2) r0_i1168_c3),
    r0_i1168_final⟩
noncomputable def r0_i1169_leaf : Sausage.Trk.LeafCert := ⟨r0_i1169_box, 1, 8, false, [403955271224532, 787292467209141, 489549106136203, 262911919049558], [55069006763019, 134174835922606, 213221657041908, 322267164800481]⟩
theorem r0_i1169_sane : Sausage.Trk.leafSane r0_i1169_leaf = true := by decide +kernel
theorem r0_i1169_holds : Sausage.Trk.LeafCert.Holds r0_i1169_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1169_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1169_c0) r0_i1169_c1) r0_i1169_c2) r0_i1169_c3),
    r0_i1169_final⟩
noncomputable def s0_14_leaves : List Sausage.Trk.LeafCert := [r0_i1077_leaf, r0_i1078_leaf, r0_i1079_leaf, r0_i1080_leaf, r0_i1081_leaf, r0_i1082_leaf, r0_i1083_leaf, r0_i1084_leaf, r0_i1085_leaf, r0_i1086_leaf, r0_i1087_leaf, r0_i1088_leaf, r0_i1089_leaf, r0_i1090_leaf, r0_i1091_leaf, r0_i1092_leaf, r0_i1093_leaf, r0_i1094_leaf, r0_i1095_leaf, r0_i1096_leaf, r0_i1097_leaf, r0_i1098_leaf, r0_i1099_leaf, r0_i1100_leaf, r0_i1101_leaf, r0_i1102_leaf, r0_i1103_leaf, r0_i1104_leaf, r0_i1105_leaf, r0_i1106_leaf, r0_i1107_leaf, r0_i1108_leaf, r0_i1109_leaf, r0_i1110_leaf, r0_i1111_leaf, r0_i1112_leaf, r0_i1113_leaf, r0_i1114_leaf, r0_i1115_leaf, r0_i1116_leaf, r0_i1117_leaf, r0_i1118_leaf, r0_i1119_leaf, r0_i1120_leaf, r0_i1121_leaf, r0_i1122_leaf, r0_i1123_leaf, r0_i1124_leaf, r0_i1125_leaf, r0_i1126_leaf, r0_i1127_leaf, r0_i1128_leaf, r0_i1129_leaf, r0_i1130_leaf, r0_i1131_leaf, r0_i1132_leaf, r0_i1133_leaf, r0_i1134_leaf, r0_i1135_leaf, r0_i1136_leaf, r0_i1137_leaf, r0_i1138_leaf, r0_i1139_leaf, r0_i1140_leaf, r0_i1141_leaf, r0_i1142_leaf, r0_i1143_leaf, r0_i1144_leaf, r0_i1145_leaf, r0_i1146_leaf, r0_i1147_leaf, r0_i1148_leaf, r0_i1149_leaf, r0_i1150_leaf, r0_i1151_leaf, r0_i1152_leaf, r0_i1153_leaf, r0_i1154_leaf, r0_i1155_leaf, r0_i1156_leaf, r0_i1157_leaf, r0_i1158_leaf, r0_i1159_leaf, r0_i1160_leaf, r0_i1161_leaf, r0_i1162_leaf, r0_i1163_leaf, r0_i1164_leaf, r0_i1165_leaf, r0_i1166_leaf, r0_i1167_leaf, r0_i1168_leaf, r0_i1169_leaf]
theorem s0_14_holds : ∀ L ∈ s0_14_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r0_i1077_holds (Sausage.Trk.holds_cons r0_i1078_holds (Sausage.Trk.holds_cons r0_i1079_holds (Sausage.Trk.holds_cons r0_i1080_holds (Sausage.Trk.holds_cons r0_i1081_holds (Sausage.Trk.holds_cons r0_i1082_holds (Sausage.Trk.holds_cons r0_i1083_holds (Sausage.Trk.holds_cons r0_i1084_holds (Sausage.Trk.holds_cons r0_i1085_holds (Sausage.Trk.holds_cons r0_i1086_holds (Sausage.Trk.holds_cons r0_i1087_holds (Sausage.Trk.holds_cons r0_i1088_holds (Sausage.Trk.holds_cons r0_i1089_holds (Sausage.Trk.holds_cons r0_i1090_holds (Sausage.Trk.holds_cons r0_i1091_holds (Sausage.Trk.holds_cons r0_i1092_holds (Sausage.Trk.holds_cons r0_i1093_holds (Sausage.Trk.holds_cons r0_i1094_holds (Sausage.Trk.holds_cons r0_i1095_holds (Sausage.Trk.holds_cons r0_i1096_holds (Sausage.Trk.holds_cons r0_i1097_holds (Sausage.Trk.holds_cons r0_i1098_holds (Sausage.Trk.holds_cons r0_i1099_holds (Sausage.Trk.holds_cons r0_i1100_holds (Sausage.Trk.holds_cons r0_i1101_holds (Sausage.Trk.holds_cons r0_i1102_holds (Sausage.Trk.holds_cons r0_i1103_holds (Sausage.Trk.holds_cons r0_i1104_holds (Sausage.Trk.holds_cons r0_i1105_holds (Sausage.Trk.holds_cons r0_i1106_holds (Sausage.Trk.holds_cons r0_i1107_holds (Sausage.Trk.holds_cons r0_i1108_holds (Sausage.Trk.holds_cons r0_i1109_holds (Sausage.Trk.holds_cons r0_i1110_holds (Sausage.Trk.holds_cons r0_i1111_holds (Sausage.Trk.holds_cons r0_i1112_holds (Sausage.Trk.holds_cons r0_i1113_holds (Sausage.Trk.holds_cons r0_i1114_holds (Sausage.Trk.holds_cons r0_i1115_holds (Sausage.Trk.holds_cons r0_i1116_holds (Sausage.Trk.holds_cons r0_i1117_holds (Sausage.Trk.holds_cons r0_i1118_holds (Sausage.Trk.holds_cons r0_i1119_holds (Sausage.Trk.holds_cons r0_i1120_holds (Sausage.Trk.holds_cons r0_i1121_holds (Sausage.Trk.holds_cons r0_i1122_holds (Sausage.Trk.holds_cons r0_i1123_holds (Sausage.Trk.holds_cons r0_i1124_holds (Sausage.Trk.holds_cons r0_i1125_holds (Sausage.Trk.holds_cons r0_i1126_holds (Sausage.Trk.holds_cons r0_i1127_holds (Sausage.Trk.holds_cons r0_i1128_holds (Sausage.Trk.holds_cons r0_i1129_holds (Sausage.Trk.holds_cons r0_i1130_holds (Sausage.Trk.holds_cons r0_i1131_holds (Sausage.Trk.holds_cons r0_i1132_holds (Sausage.Trk.holds_cons r0_i1133_holds (Sausage.Trk.holds_cons r0_i1134_holds (Sausage.Trk.holds_cons r0_i1135_holds (Sausage.Trk.holds_cons r0_i1136_holds (Sausage.Trk.holds_cons r0_i1137_holds (Sausage.Trk.holds_cons r0_i1138_holds (Sausage.Trk.holds_cons r0_i1139_holds (Sausage.Trk.holds_cons r0_i1140_holds (Sausage.Trk.holds_cons r0_i1141_holds (Sausage.Trk.holds_cons r0_i1142_holds (Sausage.Trk.holds_cons r0_i1143_holds (Sausage.Trk.holds_cons r0_i1144_holds (Sausage.Trk.holds_cons r0_i1145_holds (Sausage.Trk.holds_cons r0_i1146_holds (Sausage.Trk.holds_cons r0_i1147_holds (Sausage.Trk.holds_cons r0_i1148_holds (Sausage.Trk.holds_cons r0_i1149_holds (Sausage.Trk.holds_cons r0_i1150_holds (Sausage.Trk.holds_cons r0_i1151_holds (Sausage.Trk.holds_cons r0_i1152_holds (Sausage.Trk.holds_cons r0_i1153_holds (Sausage.Trk.holds_cons r0_i1154_holds (Sausage.Trk.holds_cons r0_i1155_holds (Sausage.Trk.holds_cons r0_i1156_holds (Sausage.Trk.holds_cons r0_i1157_holds (Sausage.Trk.holds_cons r0_i1158_holds (Sausage.Trk.holds_cons r0_i1159_holds (Sausage.Trk.holds_cons r0_i1160_holds (Sausage.Trk.holds_cons r0_i1161_holds (Sausage.Trk.holds_cons r0_i1162_holds (Sausage.Trk.holds_cons r0_i1163_holds (Sausage.Trk.holds_cons r0_i1164_holds (Sausage.Trk.holds_cons r0_i1165_holds (Sausage.Trk.holds_cons r0_i1166_holds (Sausage.Trk.holds_cons r0_i1167_holds (Sausage.Trk.holds_cons r0_i1168_holds (Sausage.Trk.holds_cons r0_i1169_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

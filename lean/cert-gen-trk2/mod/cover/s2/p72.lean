-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s2/p72: root 122, 1000 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s2/{s2_1045,s2_1046,s2_1047,s2_1048,s2_1049,s2_1050,s2_1051,s2_1052,s2_1053,s2_1054,s2_1055,s2_1056,s2_1057,s2_1058,s2_1059,s2_1060,s2_1061,s2_1062,s2_1063,s2_1064,s2_1065,s2_1066,s2_1067,s2_1068,s2_1069,s2_1070,s2_1071,s2_1072,s2_1073,s2_1074,s2_1075,s2_1076,s2_1077,s2_1078,s2_1079,s2_1080,s2_1081,s2_1082,s2_1083,s2_1084,s2_1085}
import glue.s2.s2_1045
import glue.s2.s2_1046
import glue.s2.s2_1047
import glue.s2.s2_1048
import glue.s2.s2_1049
import glue.s2.s2_1050
import glue.s2.s2_1051
import glue.s2.s2_1052
import glue.s2.s2_1053
import glue.s2.s2_1054
import glue.s2.s2_1055
import glue.s2.s2_1056
import glue.s2.s2_1057
import glue.s2.s2_1058
import glue.s2.s2_1059
import glue.s2.s2_1060
import glue.s2.s2_1061
import glue.s2.s2_1062
import glue.s2.s2_1063
import glue.s2.s2_1064
import glue.s2.s2_1065
import glue.s2.s2_1066
import glue.s2.s2_1067
import glue.s2.s2_1068
import glue.s2.s2_1069
import glue.s2.s2_1070
import glue.s2.s2_1071
import glue.s2.s2_1072
import glue.s2.s2_1073
import glue.s2.s2_1074
import glue.s2.s2_1075
import glue.s2.s2_1076
import glue.s2.s2_1077
import glue.s2.s2_1078
import glue.s2.s2_1079
import glue.s2.s2_1080
import glue.s2.s2_1081
import glue.s2.s2_1082
import glue.s2.s2_1083
import glue.s2.s2_1084
import glue.s2.s2_1085
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s2_p72_box : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩]⟩
noncomputable def s2_p72_leaves : List Sausage.Trk.LeafCert := s2_1045_leaves ++ (s2_1046_leaves ++ (s2_1047_leaves ++ (s2_1048_leaves ++ (s2_1049_leaves ++ (s2_1050_leaves ++ (s2_1051_leaves ++ (s2_1052_leaves ++ (s2_1053_leaves ++ (s2_1054_leaves ++ (s2_1055_leaves ++ (s2_1056_leaves ++ (s2_1057_leaves ++ (s2_1058_leaves ++ (s2_1059_leaves ++ (s2_1060_leaves ++ (s2_1061_leaves ++ (s2_1062_leaves ++ (s2_1063_leaves ++ (s2_1064_leaves ++ (s2_1065_leaves ++ (s2_1066_leaves ++ (s2_1067_leaves ++ (s2_1068_leaves ++ (s2_1069_leaves ++ (s2_1070_leaves ++ (s2_1071_leaves ++ (s2_1072_leaves ++ (s2_1073_leaves ++ (s2_1074_leaves ++ (s2_1075_leaves ++ (s2_1076_leaves ++ (s2_1077_leaves ++ (s2_1078_leaves ++ (s2_1079_leaves ++ (s2_1080_leaves ++ (s2_1081_leaves ++ (s2_1082_leaves ++ (s2_1083_leaves ++ (s2_1084_leaves ++ (s2_1085_leaves))))))))))))))))))))))))))))))))))))))))
theorem s2_p72_ok : Sausage.Trk.PartOK s2_p72_box s2_p72_leaves :=
  ⟨(Sausage.Trk.holds_append s2_1045_holds (Sausage.Trk.holds_append s2_1046_holds (Sausage.Trk.holds_append s2_1047_holds (Sausage.Trk.holds_append s2_1048_holds (Sausage.Trk.holds_append s2_1049_holds (Sausage.Trk.holds_append s2_1050_holds (Sausage.Trk.holds_append s2_1051_holds (Sausage.Trk.holds_append s2_1052_holds (Sausage.Trk.holds_append s2_1053_holds (Sausage.Trk.holds_append s2_1054_holds (Sausage.Trk.holds_append s2_1055_holds (Sausage.Trk.holds_append s2_1056_holds (Sausage.Trk.holds_append s2_1057_holds (Sausage.Trk.holds_append s2_1058_holds (Sausage.Trk.holds_append s2_1059_holds (Sausage.Trk.holds_append s2_1060_holds (Sausage.Trk.holds_append s2_1061_holds (Sausage.Trk.holds_append s2_1062_holds (Sausage.Trk.holds_append s2_1063_holds (Sausage.Trk.holds_append s2_1064_holds (Sausage.Trk.holds_append s2_1065_holds (Sausage.Trk.holds_append s2_1066_holds (Sausage.Trk.holds_append s2_1067_holds (Sausage.Trk.holds_append s2_1068_holds (Sausage.Trk.holds_append s2_1069_holds (Sausage.Trk.holds_append s2_1070_holds (Sausage.Trk.holds_append s2_1071_holds (Sausage.Trk.holds_append s2_1072_holds (Sausage.Trk.holds_append s2_1073_holds (Sausage.Trk.holds_append s2_1074_holds (Sausage.Trk.holds_append s2_1075_holds (Sausage.Trk.holds_append s2_1076_holds (Sausage.Trk.holds_append s2_1077_holds (Sausage.Trk.holds_append s2_1078_holds (Sausage.Trk.holds_append s2_1079_holds (Sausage.Trk.holds_append s2_1080_holds (Sausage.Trk.holds_append s2_1081_holds (Sausage.Trk.holds_append s2_1082_holds (Sausage.Trk.holds_append s2_1083_holds (Sausage.Trk.holds_append s2_1084_holds s2_1085_holds)))))))))))))))))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

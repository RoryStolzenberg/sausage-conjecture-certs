-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s2/p85: root 170, 1024 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s2/{s2_1136,s2_1137,s2_1138,s2_1139,s2_1140,s2_1141,s2_1142,s2_1143,s2_1144,s2_1145,s2_1146,s2_1147,s2_1148,s2_1149,s2_1150,s2_1151,s2_1152,s2_1153,s2_1154}
import glue.s2.s2_1136
import glue.s2.s2_1137
import glue.s2.s2_1138
import glue.s2.s2_1139
import glue.s2.s2_1140
import glue.s2.s2_1141
import glue.s2.s2_1142
import glue.s2.s2_1143
import glue.s2.s2_1144
import glue.s2.s2_1145
import glue.s2.s2_1146
import glue.s2.s2_1147
import glue.s2.s2_1148
import glue.s2.s2_1149
import glue.s2.s2_1150
import glue.s2.s2_1151
import glue.s2.s2_1152
import glue.s2.s2_1153
import glue.s2.s2_1154
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s2_p85_box : Box := ⟨⟨305048506010173, 309763211870077⟩, [⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩]⟩
noncomputable def s2_p85_leaves : List Sausage.Trk.LeafCert := s2_1136_leaves ++ (s2_1137_leaves ++ (s2_1138_leaves ++ (s2_1139_leaves ++ (s2_1140_leaves ++ (s2_1141_leaves ++ (s2_1142_leaves ++ (s2_1143_leaves ++ (s2_1144_leaves ++ (s2_1145_leaves ++ (s2_1146_leaves ++ (s2_1147_leaves ++ (s2_1148_leaves ++ (s2_1149_leaves ++ (s2_1150_leaves ++ (s2_1151_leaves ++ (s2_1152_leaves ++ (s2_1153_leaves ++ (s2_1154_leaves))))))))))))))))))
theorem s2_p85_ok : Sausage.Trk.PartOK s2_p85_box s2_p85_leaves :=
  ⟨(Sausage.Trk.holds_append s2_1136_holds (Sausage.Trk.holds_append s2_1137_holds (Sausage.Trk.holds_append s2_1138_holds (Sausage.Trk.holds_append s2_1139_holds (Sausage.Trk.holds_append s2_1140_holds (Sausage.Trk.holds_append s2_1141_holds (Sausage.Trk.holds_append s2_1142_holds (Sausage.Trk.holds_append s2_1143_holds (Sausage.Trk.holds_append s2_1144_holds (Sausage.Trk.holds_append s2_1145_holds (Sausage.Trk.holds_append s2_1146_holds (Sausage.Trk.holds_append s2_1147_holds (Sausage.Trk.holds_append s2_1148_holds (Sausage.Trk.holds_append s2_1149_holds (Sausage.Trk.holds_append s2_1150_holds (Sausage.Trk.holds_append s2_1151_holds (Sausage.Trk.holds_append s2_1152_holds (Sausage.Trk.holds_append s2_1153_holds s2_1154_holds)))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

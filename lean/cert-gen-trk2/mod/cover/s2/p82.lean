-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s2/p82: root 162, 1024 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s2/{s2_1119,s2_1120,s2_1121,s2_1122,s2_1123,s2_1124,s2_1125,s2_1126,s2_1127,s2_1128,s2_1129,s2_1130,s2_1131,s2_1132,s2_1133,s2_1134,s2_1135,s2_1136}
import glue.s2.s2_1119
import glue.s2.s2_1120
import glue.s2.s2_1121
import glue.s2.s2_1122
import glue.s2.s2_1123
import glue.s2.s2_1124
import glue.s2.s2_1125
import glue.s2.s2_1126
import glue.s2.s2_1127
import glue.s2.s2_1128
import glue.s2.s2_1129
import glue.s2.s2_1130
import glue.s2.s2_1131
import glue.s2.s2_1132
import glue.s2.s2_1133
import glue.s2.s2_1134
import glue.s2.s2_1135
import glue.s2.s2_1136
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s2_p82_box : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨140737488355328, 211106232532992⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩]⟩
noncomputable def s2_p82_leaves : List Sausage.Trk.LeafCert := s2_1119_leaves ++ (s2_1120_leaves ++ (s2_1121_leaves ++ (s2_1122_leaves ++ (s2_1123_leaves ++ (s2_1124_leaves ++ (s2_1125_leaves ++ (s2_1126_leaves ++ (s2_1127_leaves ++ (s2_1128_leaves ++ (s2_1129_leaves ++ (s2_1130_leaves ++ (s2_1131_leaves ++ (s2_1132_leaves ++ (s2_1133_leaves ++ (s2_1134_leaves ++ (s2_1135_leaves ++ (s2_1136_leaves)))))))))))))))))
theorem s2_p82_ok : Sausage.Trk.PartOK s2_p82_box s2_p82_leaves :=
  ⟨(Sausage.Trk.holds_append s2_1119_holds (Sausage.Trk.holds_append s2_1120_holds (Sausage.Trk.holds_append s2_1121_holds (Sausage.Trk.holds_append s2_1122_holds (Sausage.Trk.holds_append s2_1123_holds (Sausage.Trk.holds_append s2_1124_holds (Sausage.Trk.holds_append s2_1125_holds (Sausage.Trk.holds_append s2_1126_holds (Sausage.Trk.holds_append s2_1127_holds (Sausage.Trk.holds_append s2_1128_holds (Sausage.Trk.holds_append s2_1129_holds (Sausage.Trk.holds_append s2_1130_holds (Sausage.Trk.holds_append s2_1131_holds (Sausage.Trk.holds_append s2_1132_holds (Sausage.Trk.holds_append s2_1133_holds (Sausage.Trk.holds_append s2_1134_holds (Sausage.Trk.holds_append s2_1135_holds s2_1136_holds))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s2/p88: root 186, 1000 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s2/{s2_1174,s2_1175,s2_1176,s2_1177,s2_1178,s2_1179,s2_1180,s2_1181,s2_1182,s2_1183,s2_1184,s2_1185,s2_1186,s2_1187,s2_1188,s2_1189,s2_1190,s2_1191,s2_1192,s2_1193,s2_1194}
import glue.s2.s2_1174
import glue.s2.s2_1175
import glue.s2.s2_1176
import glue.s2.s2_1177
import glue.s2.s2_1178
import glue.s2.s2_1179
import glue.s2.s2_1180
import glue.s2.s2_1181
import glue.s2.s2_1182
import glue.s2.s2_1183
import glue.s2.s2_1184
import glue.s2.s2_1185
import glue.s2.s2_1186
import glue.s2.s2_1187
import glue.s2.s2_1188
import glue.s2.s2_1189
import glue.s2.s2_1190
import glue.s2.s2_1191
import glue.s2.s2_1192
import glue.s2.s2_1193
import glue.s2.s2_1194
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s2_p88_box : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩]⟩
noncomputable def s2_p88_leaves : List Sausage.Trk.LeafCert := s2_1174_leaves ++ (s2_1175_leaves ++ (s2_1176_leaves ++ (s2_1177_leaves ++ (s2_1178_leaves ++ (s2_1179_leaves ++ (s2_1180_leaves ++ (s2_1181_leaves ++ (s2_1182_leaves ++ (s2_1183_leaves ++ (s2_1184_leaves ++ (s2_1185_leaves ++ (s2_1186_leaves ++ (s2_1187_leaves ++ (s2_1188_leaves ++ (s2_1189_leaves ++ (s2_1190_leaves ++ (s2_1191_leaves ++ (s2_1192_leaves ++ (s2_1193_leaves ++ (s2_1194_leaves))))))))))))))))))))
theorem s2_p88_ok : Sausage.Trk.PartOK s2_p88_box s2_p88_leaves :=
  ⟨(Sausage.Trk.holds_append s2_1174_holds (Sausage.Trk.holds_append s2_1175_holds (Sausage.Trk.holds_append s2_1176_holds (Sausage.Trk.holds_append s2_1177_holds (Sausage.Trk.holds_append s2_1178_holds (Sausage.Trk.holds_append s2_1179_holds (Sausage.Trk.holds_append s2_1180_holds (Sausage.Trk.holds_append s2_1181_holds (Sausage.Trk.holds_append s2_1182_holds (Sausage.Trk.holds_append s2_1183_holds (Sausage.Trk.holds_append s2_1184_holds (Sausage.Trk.holds_append s2_1185_holds (Sausage.Trk.holds_append s2_1186_holds (Sausage.Trk.holds_append s2_1187_holds (Sausage.Trk.holds_append s2_1188_holds (Sausage.Trk.holds_append s2_1189_holds (Sausage.Trk.holds_append s2_1190_holds (Sausage.Trk.holds_append s2_1191_holds (Sausage.Trk.holds_append s2_1192_holds (Sausage.Trk.holds_append s2_1193_holds s2_1194_holds)))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

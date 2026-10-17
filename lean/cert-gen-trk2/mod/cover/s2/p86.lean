-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s2/p86: root 178, 1024 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s2/{s2_1154,s2_1155,s2_1156,s2_1157,s2_1158,s2_1159,s2_1160,s2_1161,s2_1162,s2_1163,s2_1164,s2_1165,s2_1166,s2_1167,s2_1168,s2_1169,s2_1170,s2_1171,s2_1172,s2_1173,s2_1174}
import glue.s2.s2_1154
import glue.s2.s2_1155
import glue.s2.s2_1156
import glue.s2.s2_1157
import glue.s2.s2_1158
import glue.s2.s2_1159
import glue.s2.s2_1160
import glue.s2.s2_1161
import glue.s2.s2_1162
import glue.s2.s2_1163
import glue.s2.s2_1164
import glue.s2.s2_1165
import glue.s2.s2_1166
import glue.s2.s2_1167
import glue.s2.s2_1168
import glue.s2.s2_1169
import glue.s2.s2_1170
import glue.s2.s2_1171
import glue.s2.s2_1172
import glue.s2.s2_1173
import glue.s2.s2_1174
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s2_p86_box : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩]⟩
noncomputable def s2_p86_leaves : List Sausage.Trk.LeafCert := s2_1154_leaves ++ (s2_1155_leaves ++ (s2_1156_leaves ++ (s2_1157_leaves ++ (s2_1158_leaves ++ (s2_1159_leaves ++ (s2_1160_leaves ++ (s2_1161_leaves ++ (s2_1162_leaves ++ (s2_1163_leaves ++ (s2_1164_leaves ++ (s2_1165_leaves ++ (s2_1166_leaves ++ (s2_1167_leaves ++ (s2_1168_leaves ++ (s2_1169_leaves ++ (s2_1170_leaves ++ (s2_1171_leaves ++ (s2_1172_leaves ++ (s2_1173_leaves ++ (s2_1174_leaves))))))))))))))))))))
theorem s2_p86_ok : Sausage.Trk.PartOK s2_p86_box s2_p86_leaves :=
  ⟨(Sausage.Trk.holds_append s2_1154_holds (Sausage.Trk.holds_append s2_1155_holds (Sausage.Trk.holds_append s2_1156_holds (Sausage.Trk.holds_append s2_1157_holds (Sausage.Trk.holds_append s2_1158_holds (Sausage.Trk.holds_append s2_1159_holds (Sausage.Trk.holds_append s2_1160_holds (Sausage.Trk.holds_append s2_1161_holds (Sausage.Trk.holds_append s2_1162_holds (Sausage.Trk.holds_append s2_1163_holds (Sausage.Trk.holds_append s2_1164_holds (Sausage.Trk.holds_append s2_1165_holds (Sausage.Trk.holds_append s2_1166_holds (Sausage.Trk.holds_append s2_1167_holds (Sausage.Trk.holds_append s2_1168_holds (Sausage.Trk.holds_append s2_1169_holds (Sausage.Trk.holds_append s2_1170_holds (Sausage.Trk.holds_append s2_1171_holds (Sausage.Trk.holds_append s2_1172_holds (Sausage.Trk.holds_append s2_1173_holds s2_1174_holds)))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

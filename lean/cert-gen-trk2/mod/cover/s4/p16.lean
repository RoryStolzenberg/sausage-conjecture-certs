-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s4/p16: root 36, 953 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s4/{s4_130,s4_131,s4_132,s4_133,s4_134,s4_135,s4_136,s4_137,s4_138,s4_139,s4_140,s4_141,s4_142,s4_143,s4_144,s4_145,s4_146,s4_147,s4_148,s4_149,s4_150,s4_151,s4_152,s4_153,s4_154,s4_155,s4_156,s4_157,s4_158,s4_159,s4_160,s4_161,s4_162,s4_163,s4_164,s4_165,s4_166,s4_167,s4_168,s4_169,s4_170,s4_171,s4_172,s4_173,s4_174,s4_175,s4_176}
import glue.s4.s4_130
import glue.s4.s4_131
import glue.s4.s4_132
import glue.s4.s4_133
import glue.s4.s4_134
import glue.s4.s4_135
import glue.s4.s4_136
import glue.s4.s4_137
import glue.s4.s4_138
import glue.s4.s4_139
import glue.s4.s4_140
import glue.s4.s4_141
import glue.s4.s4_142
import glue.s4.s4_143
import glue.s4.s4_144
import glue.s4.s4_145
import glue.s4.s4_146
import glue.s4.s4_147
import glue.s4.s4_148
import glue.s4.s4_149
import glue.s4.s4_150
import glue.s4.s4_151
import glue.s4.s4_152
import glue.s4.s4_153
import glue.s4.s4_154
import glue.s4.s4_155
import glue.s4.s4_156
import glue.s4.s4_157
import glue.s4.s4_158
import glue.s4.s4_159
import glue.s4.s4_160
import glue.s4.s4_161
import glue.s4.s4_162
import glue.s4.s4_163
import glue.s4.s4_164
import glue.s4.s4_165
import glue.s4.s4_166
import glue.s4.s4_167
import glue.s4.s4_168
import glue.s4.s4_169
import glue.s4.s4_170
import glue.s4.s4_171
import glue.s4.s4_172
import glue.s4.s4_173
import glue.s4.s4_174
import glue.s4.s4_175
import glue.s4.s4_176
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s4_p16_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩]⟩
noncomputable def s4_p16_leaves : List Sausage.Trk.LeafCert := s4_130_leaves ++ (s4_131_leaves ++ (s4_132_leaves ++ (s4_133_leaves ++ (s4_134_leaves ++ (s4_135_leaves ++ (s4_136_leaves ++ (s4_137_leaves ++ (s4_138_leaves ++ (s4_139_leaves ++ (s4_140_leaves ++ (s4_141_leaves ++ (s4_142_leaves ++ (s4_143_leaves ++ (s4_144_leaves ++ (s4_145_leaves ++ (s4_146_leaves ++ (s4_147_leaves ++ (s4_148_leaves ++ (s4_149_leaves ++ (s4_150_leaves ++ (s4_151_leaves ++ (s4_152_leaves ++ (s4_153_leaves ++ (s4_154_leaves ++ (s4_155_leaves ++ (s4_156_leaves ++ (s4_157_leaves ++ (s4_158_leaves ++ (s4_159_leaves ++ (s4_160_leaves ++ (s4_161_leaves ++ (s4_162_leaves ++ (s4_163_leaves ++ (s4_164_leaves ++ (s4_165_leaves ++ (s4_166_leaves ++ (s4_167_leaves ++ (s4_168_leaves ++ (s4_169_leaves ++ (s4_170_leaves ++ (s4_171_leaves ++ (s4_172_leaves ++ (s4_173_leaves ++ (s4_174_leaves ++ (s4_175_leaves ++ (s4_176_leaves))))))))))))))))))))))))))))))))))))))))))))))
theorem s4_p16_ok : Sausage.Trk.PartOK s4_p16_box s4_p16_leaves :=
  ⟨(Sausage.Trk.holds_append s4_130_holds (Sausage.Trk.holds_append s4_131_holds (Sausage.Trk.holds_append s4_132_holds (Sausage.Trk.holds_append s4_133_holds (Sausage.Trk.holds_append s4_134_holds (Sausage.Trk.holds_append s4_135_holds (Sausage.Trk.holds_append s4_136_holds (Sausage.Trk.holds_append s4_137_holds (Sausage.Trk.holds_append s4_138_holds (Sausage.Trk.holds_append s4_139_holds (Sausage.Trk.holds_append s4_140_holds (Sausage.Trk.holds_append s4_141_holds (Sausage.Trk.holds_append s4_142_holds (Sausage.Trk.holds_append s4_143_holds (Sausage.Trk.holds_append s4_144_holds (Sausage.Trk.holds_append s4_145_holds (Sausage.Trk.holds_append s4_146_holds (Sausage.Trk.holds_append s4_147_holds (Sausage.Trk.holds_append s4_148_holds (Sausage.Trk.holds_append s4_149_holds (Sausage.Trk.holds_append s4_150_holds (Sausage.Trk.holds_append s4_151_holds (Sausage.Trk.holds_append s4_152_holds (Sausage.Trk.holds_append s4_153_holds (Sausage.Trk.holds_append s4_154_holds (Sausage.Trk.holds_append s4_155_holds (Sausage.Trk.holds_append s4_156_holds (Sausage.Trk.holds_append s4_157_holds (Sausage.Trk.holds_append s4_158_holds (Sausage.Trk.holds_append s4_159_holds (Sausage.Trk.holds_append s4_160_holds (Sausage.Trk.holds_append s4_161_holds (Sausage.Trk.holds_append s4_162_holds (Sausage.Trk.holds_append s4_163_holds (Sausage.Trk.holds_append s4_164_holds (Sausage.Trk.holds_append s4_165_holds (Sausage.Trk.holds_append s4_166_holds (Sausage.Trk.holds_append s4_167_holds (Sausage.Trk.holds_append s4_168_holds (Sausage.Trk.holds_append s4_169_holds (Sausage.Trk.holds_append s4_170_holds (Sausage.Trk.holds_append s4_171_holds (Sausage.Trk.holds_append s4_172_holds (Sausage.Trk.holds_append s4_173_holds (Sausage.Trk.holds_append s4_174_holds (Sausage.Trk.holds_append s4_175_holds s4_176_holds)))))))))))))))))))))))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

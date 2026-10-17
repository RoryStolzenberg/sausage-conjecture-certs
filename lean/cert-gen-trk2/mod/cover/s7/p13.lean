-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s7/p13: root 39, 620 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s7/{s7_140,s7_141,s7_142,s7_143,s7_144,s7_145,s7_146,s7_147,s7_148,s7_149,s7_150,s7_151,s7_152,s7_153,s7_154,s7_155,s7_156,s7_157,s7_158,s7_159,s7_160,s7_161,s7_162,s7_163,s7_164,s7_165,s7_166,s7_167,s7_168,s7_169,s7_170,s7_171,s7_172,s7_173,s7_174,s7_175,s7_176,s7_177,s7_178,s7_179,s7_180,s7_181,s7_182,s7_183,s7_184,s7_185,s7_186,s7_187,s7_188,s7_189,s7_190,s7_191,s7_192,s7_193}
import glue.s7.s7_140
import glue.s7.s7_141
import glue.s7.s7_142
import glue.s7.s7_143
import glue.s7.s7_144
import glue.s7.s7_145
import glue.s7.s7_146
import glue.s7.s7_147
import glue.s7.s7_148
import glue.s7.s7_149
import glue.s7.s7_150
import glue.s7.s7_151
import glue.s7.s7_152
import glue.s7.s7_153
import glue.s7.s7_154
import glue.s7.s7_155
import glue.s7.s7_156
import glue.s7.s7_157
import glue.s7.s7_158
import glue.s7.s7_159
import glue.s7.s7_160
import glue.s7.s7_161
import glue.s7.s7_162
import glue.s7.s7_163
import glue.s7.s7_164
import glue.s7.s7_165
import glue.s7.s7_166
import glue.s7.s7_167
import glue.s7.s7_168
import glue.s7.s7_169
import glue.s7.s7_170
import glue.s7.s7_171
import glue.s7.s7_172
import glue.s7.s7_173
import glue.s7.s7_174
import glue.s7.s7_175
import glue.s7.s7_176
import glue.s7.s7_177
import glue.s7.s7_178
import glue.s7.s7_179
import glue.s7.s7_180
import glue.s7.s7_181
import glue.s7.s7_182
import glue.s7.s7_183
import glue.s7.s7_184
import glue.s7.s7_185
import glue.s7.s7_186
import glue.s7.s7_187
import glue.s7.s7_188
import glue.s7.s7_189
import glue.s7.s7_190
import glue.s7.s7_191
import glue.s7.s7_192
import glue.s7.s7_193
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s7_p13_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩]⟩
noncomputable def s7_p13_leaves : List Sausage.Trk.LeafCert := s7_140_leaves ++ (s7_141_leaves ++ (s7_142_leaves ++ (s7_143_leaves ++ (s7_144_leaves ++ (s7_145_leaves ++ (s7_146_leaves ++ (s7_147_leaves ++ (s7_148_leaves ++ (s7_149_leaves ++ (s7_150_leaves ++ (s7_151_leaves ++ (s7_152_leaves ++ (s7_153_leaves ++ (s7_154_leaves ++ (s7_155_leaves ++ (s7_156_leaves ++ (s7_157_leaves ++ (s7_158_leaves ++ (s7_159_leaves ++ (s7_160_leaves ++ (s7_161_leaves ++ (s7_162_leaves ++ (s7_163_leaves ++ (s7_164_leaves ++ (s7_165_leaves ++ (s7_166_leaves ++ (s7_167_leaves ++ (s7_168_leaves ++ (s7_169_leaves ++ (s7_170_leaves ++ (s7_171_leaves ++ (s7_172_leaves ++ (s7_173_leaves ++ (s7_174_leaves ++ (s7_175_leaves ++ (s7_176_leaves ++ (s7_177_leaves ++ (s7_178_leaves ++ (s7_179_leaves ++ (s7_180_leaves ++ (s7_181_leaves ++ (s7_182_leaves ++ (s7_183_leaves ++ (s7_184_leaves ++ (s7_185_leaves ++ (s7_186_leaves ++ (s7_187_leaves ++ (s7_188_leaves ++ (s7_189_leaves ++ (s7_190_leaves ++ (s7_191_leaves ++ (s7_192_leaves ++ (s7_193_leaves)))))))))))))))))))))))))))))))))))))))))))))))))))))
theorem s7_p13_ok : Sausage.Trk.PartOK s7_p13_box s7_p13_leaves :=
  ⟨(Sausage.Trk.holds_append s7_140_holds (Sausage.Trk.holds_append s7_141_holds (Sausage.Trk.holds_append s7_142_holds (Sausage.Trk.holds_append s7_143_holds (Sausage.Trk.holds_append s7_144_holds (Sausage.Trk.holds_append s7_145_holds (Sausage.Trk.holds_append s7_146_holds (Sausage.Trk.holds_append s7_147_holds (Sausage.Trk.holds_append s7_148_holds (Sausage.Trk.holds_append s7_149_holds (Sausage.Trk.holds_append s7_150_holds (Sausage.Trk.holds_append s7_151_holds (Sausage.Trk.holds_append s7_152_holds (Sausage.Trk.holds_append s7_153_holds (Sausage.Trk.holds_append s7_154_holds (Sausage.Trk.holds_append s7_155_holds (Sausage.Trk.holds_append s7_156_holds (Sausage.Trk.holds_append s7_157_holds (Sausage.Trk.holds_append s7_158_holds (Sausage.Trk.holds_append s7_159_holds (Sausage.Trk.holds_append s7_160_holds (Sausage.Trk.holds_append s7_161_holds (Sausage.Trk.holds_append s7_162_holds (Sausage.Trk.holds_append s7_163_holds (Sausage.Trk.holds_append s7_164_holds (Sausage.Trk.holds_append s7_165_holds (Sausage.Trk.holds_append s7_166_holds (Sausage.Trk.holds_append s7_167_holds (Sausage.Trk.holds_append s7_168_holds (Sausage.Trk.holds_append s7_169_holds (Sausage.Trk.holds_append s7_170_holds (Sausage.Trk.holds_append s7_171_holds (Sausage.Trk.holds_append s7_172_holds (Sausage.Trk.holds_append s7_173_holds (Sausage.Trk.holds_append s7_174_holds (Sausage.Trk.holds_append s7_175_holds (Sausage.Trk.holds_append s7_176_holds (Sausage.Trk.holds_append s7_177_holds (Sausage.Trk.holds_append s7_178_holds (Sausage.Trk.holds_append s7_179_holds (Sausage.Trk.holds_append s7_180_holds (Sausage.Trk.holds_append s7_181_holds (Sausage.Trk.holds_append s7_182_holds (Sausage.Trk.holds_append s7_183_holds (Sausage.Trk.holds_append s7_184_holds (Sausage.Trk.holds_append s7_185_holds (Sausage.Trk.holds_append s7_186_holds (Sausage.Trk.holds_append s7_187_holds (Sausage.Trk.holds_append s7_188_holds (Sausage.Trk.holds_append s7_189_holds (Sausage.Trk.holds_append s7_190_holds (Sausage.Trk.holds_append s7_191_holds (Sausage.Trk.holds_append s7_192_holds s7_193_holds))))))))))))))))))))))))))))))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

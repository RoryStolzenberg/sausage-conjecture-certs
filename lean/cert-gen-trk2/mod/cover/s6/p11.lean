-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s6/p11: root 22, 272 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s6/{s6_132,s6_133,s6_134,s6_135,s6_136,s6_137,s6_138,s6_139,s6_140,s6_141,s6_142,s6_143,s6_144,s6_145,s6_146,s6_147,s6_148,s6_149,s6_150,s6_151,s6_152,s6_153,s6_154,s6_155,s6_156,s6_157,s6_158,s6_159,s6_160,s6_161,s6_162,s6_163,s6_164,s6_165,s6_166,s6_167,s6_168,s6_169,s6_170,s6_171,s6_172,s6_173,s6_174,s6_175,s6_176,s6_177,s6_178,s6_179,s6_180,s6_181,s6_182,s6_183,s6_184,s6_185,s6_186,s6_187}
import glue.s6.s6_132
import glue.s6.s6_133
import glue.s6.s6_134
import glue.s6.s6_135
import glue.s6.s6_136
import glue.s6.s6_137
import glue.s6.s6_138
import glue.s6.s6_139
import glue.s6.s6_140
import glue.s6.s6_141
import glue.s6.s6_142
import glue.s6.s6_143
import glue.s6.s6_144
import glue.s6.s6_145
import glue.s6.s6_146
import glue.s6.s6_147
import glue.s6.s6_148
import glue.s6.s6_149
import glue.s6.s6_150
import glue.s6.s6_151
import glue.s6.s6_152
import glue.s6.s6_153
import glue.s6.s6_154
import glue.s6.s6_155
import glue.s6.s6_156
import glue.s6.s6_157
import glue.s6.s6_158
import glue.s6.s6_159
import glue.s6.s6_160
import glue.s6.s6_161
import glue.s6.s6_162
import glue.s6.s6_163
import glue.s6.s6_164
import glue.s6.s6_165
import glue.s6.s6_166
import glue.s6.s6_167
import glue.s6.s6_168
import glue.s6.s6_169
import glue.s6.s6_170
import glue.s6.s6_171
import glue.s6.s6_172
import glue.s6.s6_173
import glue.s6.s6_174
import glue.s6.s6_175
import glue.s6.s6_176
import glue.s6.s6_177
import glue.s6.s6_178
import glue.s6.s6_179
import glue.s6.s6_180
import glue.s6.s6_181
import glue.s6.s6_182
import glue.s6.s6_183
import glue.s6.s6_184
import glue.s6.s6_185
import glue.s6.s6_186
import glue.s6.s6_187
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s6_p11_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩]⟩
noncomputable def s6_p11_leaves : List Sausage.Trk.LeafCert := s6_132_leaves ++ (s6_133_leaves ++ (s6_134_leaves ++ (s6_135_leaves ++ (s6_136_leaves ++ (s6_137_leaves ++ (s6_138_leaves ++ (s6_139_leaves ++ (s6_140_leaves ++ (s6_141_leaves ++ (s6_142_leaves ++ (s6_143_leaves ++ (s6_144_leaves ++ (s6_145_leaves ++ (s6_146_leaves ++ (s6_147_leaves ++ (s6_148_leaves ++ (s6_149_leaves ++ (s6_150_leaves ++ (s6_151_leaves ++ (s6_152_leaves ++ (s6_153_leaves ++ (s6_154_leaves ++ (s6_155_leaves ++ (s6_156_leaves ++ (s6_157_leaves ++ (s6_158_leaves ++ (s6_159_leaves ++ (s6_160_leaves ++ (s6_161_leaves ++ (s6_162_leaves ++ (s6_163_leaves ++ (s6_164_leaves ++ (s6_165_leaves ++ (s6_166_leaves ++ (s6_167_leaves ++ (s6_168_leaves ++ (s6_169_leaves ++ (s6_170_leaves ++ (s6_171_leaves ++ (s6_172_leaves ++ (s6_173_leaves ++ (s6_174_leaves ++ (s6_175_leaves ++ (s6_176_leaves ++ (s6_177_leaves ++ (s6_178_leaves ++ (s6_179_leaves ++ (s6_180_leaves ++ (s6_181_leaves ++ (s6_182_leaves ++ (s6_183_leaves ++ (s6_184_leaves ++ (s6_185_leaves ++ (s6_186_leaves ++ (s6_187_leaves)))))))))))))))))))))))))))))))))))))))))))))))))))))))
theorem s6_p11_ok : Sausage.Trk.PartOK s6_p11_box s6_p11_leaves :=
  ⟨(Sausage.Trk.holds_append s6_132_holds (Sausage.Trk.holds_append s6_133_holds (Sausage.Trk.holds_append s6_134_holds (Sausage.Trk.holds_append s6_135_holds (Sausage.Trk.holds_append s6_136_holds (Sausage.Trk.holds_append s6_137_holds (Sausage.Trk.holds_append s6_138_holds (Sausage.Trk.holds_append s6_139_holds (Sausage.Trk.holds_append s6_140_holds (Sausage.Trk.holds_append s6_141_holds (Sausage.Trk.holds_append s6_142_holds (Sausage.Trk.holds_append s6_143_holds (Sausage.Trk.holds_append s6_144_holds (Sausage.Trk.holds_append s6_145_holds (Sausage.Trk.holds_append s6_146_holds (Sausage.Trk.holds_append s6_147_holds (Sausage.Trk.holds_append s6_148_holds (Sausage.Trk.holds_append s6_149_holds (Sausage.Trk.holds_append s6_150_holds (Sausage.Trk.holds_append s6_151_holds (Sausage.Trk.holds_append s6_152_holds (Sausage.Trk.holds_append s6_153_holds (Sausage.Trk.holds_append s6_154_holds (Sausage.Trk.holds_append s6_155_holds (Sausage.Trk.holds_append s6_156_holds (Sausage.Trk.holds_append s6_157_holds (Sausage.Trk.holds_append s6_158_holds (Sausage.Trk.holds_append s6_159_holds (Sausage.Trk.holds_append s6_160_holds (Sausage.Trk.holds_append s6_161_holds (Sausage.Trk.holds_append s6_162_holds (Sausage.Trk.holds_append s6_163_holds (Sausage.Trk.holds_append s6_164_holds (Sausage.Trk.holds_append s6_165_holds (Sausage.Trk.holds_append s6_166_holds (Sausage.Trk.holds_append s6_167_holds (Sausage.Trk.holds_append s6_168_holds (Sausage.Trk.holds_append s6_169_holds (Sausage.Trk.holds_append s6_170_holds (Sausage.Trk.holds_append s6_171_holds (Sausage.Trk.holds_append s6_172_holds (Sausage.Trk.holds_append s6_173_holds (Sausage.Trk.holds_append s6_174_holds (Sausage.Trk.holds_append s6_175_holds (Sausage.Trk.holds_append s6_176_holds (Sausage.Trk.holds_append s6_177_holds (Sausage.Trk.holds_append s6_178_holds (Sausage.Trk.holds_append s6_179_holds (Sausage.Trk.holds_append s6_180_holds (Sausage.Trk.holds_append s6_181_holds (Sausage.Trk.holds_append s6_182_holds (Sausage.Trk.holds_append s6_183_holds (Sausage.Trk.holds_append s6_184_holds (Sausage.Trk.holds_append s6_185_holds (Sausage.Trk.holds_append s6_186_holds s6_187_holds))))))))))))))))))))))))))))))))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s5/p19: root 45, 525 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s5/{s5_166,s5_167,s5_168,s5_169,s5_170,s5_171,s5_172,s5_173,s5_174,s5_175,s5_176,s5_177,s5_178,s5_179,s5_180,s5_181,s5_182,s5_183,s5_184,s5_185,s5_186,s5_187,s5_188,s5_189,s5_190,s5_191,s5_192,s5_193,s5_194,s5_195,s5_196,s5_197,s5_198,s5_199,s5_200,s5_201,s5_202,s5_203,s5_204,s5_205,s5_206,s5_207,s5_208,s5_209,s5_210,s5_211,s5_212,s5_213}
import glue.s5.s5_166
import glue.s5.s5_167
import glue.s5.s5_168
import glue.s5.s5_169
import glue.s5.s5_170
import glue.s5.s5_171
import glue.s5.s5_172
import glue.s5.s5_173
import glue.s5.s5_174
import glue.s5.s5_175
import glue.s5.s5_176
import glue.s5.s5_177
import glue.s5.s5_178
import glue.s5.s5_179
import glue.s5.s5_180
import glue.s5.s5_181
import glue.s5.s5_182
import glue.s5.s5_183
import glue.s5.s5_184
import glue.s5.s5_185
import glue.s5.s5_186
import glue.s5.s5_187
import glue.s5.s5_188
import glue.s5.s5_189
import glue.s5.s5_190
import glue.s5.s5_191
import glue.s5.s5_192
import glue.s5.s5_193
import glue.s5.s5_194
import glue.s5.s5_195
import glue.s5.s5_196
import glue.s5.s5_197
import glue.s5.s5_198
import glue.s5.s5_199
import glue.s5.s5_200
import glue.s5.s5_201
import glue.s5.s5_202
import glue.s5.s5_203
import glue.s5.s5_204
import glue.s5.s5_205
import glue.s5.s5_206
import glue.s5.s5_207
import glue.s5.s5_208
import glue.s5.s5_209
import glue.s5.s5_210
import glue.s5.s5_211
import glue.s5.s5_212
import glue.s5.s5_213
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s5_p19_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩]⟩
noncomputable def s5_p19_leaves : List Sausage.Trk.LeafCert := s5_166_leaves ++ (s5_167_leaves ++ (s5_168_leaves ++ (s5_169_leaves ++ (s5_170_leaves ++ (s5_171_leaves ++ (s5_172_leaves ++ (s5_173_leaves ++ (s5_174_leaves ++ (s5_175_leaves ++ (s5_176_leaves ++ (s5_177_leaves ++ (s5_178_leaves ++ (s5_179_leaves ++ (s5_180_leaves ++ (s5_181_leaves ++ (s5_182_leaves ++ (s5_183_leaves ++ (s5_184_leaves ++ (s5_185_leaves ++ (s5_186_leaves ++ (s5_187_leaves ++ (s5_188_leaves ++ (s5_189_leaves ++ (s5_190_leaves ++ (s5_191_leaves ++ (s5_192_leaves ++ (s5_193_leaves ++ (s5_194_leaves ++ (s5_195_leaves ++ (s5_196_leaves ++ (s5_197_leaves ++ (s5_198_leaves ++ (s5_199_leaves ++ (s5_200_leaves ++ (s5_201_leaves ++ (s5_202_leaves ++ (s5_203_leaves ++ (s5_204_leaves ++ (s5_205_leaves ++ (s5_206_leaves ++ (s5_207_leaves ++ (s5_208_leaves ++ (s5_209_leaves ++ (s5_210_leaves ++ (s5_211_leaves ++ (s5_212_leaves ++ (s5_213_leaves)))))))))))))))))))))))))))))))))))))))))))))))
theorem s5_p19_ok : Sausage.Trk.PartOK s5_p19_box s5_p19_leaves :=
  ⟨(Sausage.Trk.holds_append s5_166_holds (Sausage.Trk.holds_append s5_167_holds (Sausage.Trk.holds_append s5_168_holds (Sausage.Trk.holds_append s5_169_holds (Sausage.Trk.holds_append s5_170_holds (Sausage.Trk.holds_append s5_171_holds (Sausage.Trk.holds_append s5_172_holds (Sausage.Trk.holds_append s5_173_holds (Sausage.Trk.holds_append s5_174_holds (Sausage.Trk.holds_append s5_175_holds (Sausage.Trk.holds_append s5_176_holds (Sausage.Trk.holds_append s5_177_holds (Sausage.Trk.holds_append s5_178_holds (Sausage.Trk.holds_append s5_179_holds (Sausage.Trk.holds_append s5_180_holds (Sausage.Trk.holds_append s5_181_holds (Sausage.Trk.holds_append s5_182_holds (Sausage.Trk.holds_append s5_183_holds (Sausage.Trk.holds_append s5_184_holds (Sausage.Trk.holds_append s5_185_holds (Sausage.Trk.holds_append s5_186_holds (Sausage.Trk.holds_append s5_187_holds (Sausage.Trk.holds_append s5_188_holds (Sausage.Trk.holds_append s5_189_holds (Sausage.Trk.holds_append s5_190_holds (Sausage.Trk.holds_append s5_191_holds (Sausage.Trk.holds_append s5_192_holds (Sausage.Trk.holds_append s5_193_holds (Sausage.Trk.holds_append s5_194_holds (Sausage.Trk.holds_append s5_195_holds (Sausage.Trk.holds_append s5_196_holds (Sausage.Trk.holds_append s5_197_holds (Sausage.Trk.holds_append s5_198_holds (Sausage.Trk.holds_append s5_199_holds (Sausage.Trk.holds_append s5_200_holds (Sausage.Trk.holds_append s5_201_holds (Sausage.Trk.holds_append s5_202_holds (Sausage.Trk.holds_append s5_203_holds (Sausage.Trk.holds_append s5_204_holds (Sausage.Trk.holds_append s5_205_holds (Sausage.Trk.holds_append s5_206_holds (Sausage.Trk.holds_append s5_207_holds (Sausage.Trk.holds_append s5_208_holds (Sausage.Trk.holds_append s5_209_holds (Sausage.Trk.holds_append s5_210_holds (Sausage.Trk.holds_append s5_211_holds (Sausage.Trk.holds_append s5_212_holds s5_213_holds))))))))))))))))))))))))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

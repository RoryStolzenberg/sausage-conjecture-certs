-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s0/p13: root 24, 1000 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s0/{s0_169,s0_170,s0_171,s0_172,s0_173,s0_174,s0_175,s0_176,s0_177,s0_178,s0_179,s0_180,s0_181,s0_182,s0_183,s0_184,s0_185,s0_186,s0_187,s0_188,s0_189,s0_190,s0_191,s0_192,s0_193,s0_194,s0_195,s0_196,s0_197,s0_198,s0_199,s0_200,s0_201,s0_202,s0_203,s0_204,s0_205,s0_206,s0_207,s0_208,s0_209,s0_210,s0_211}
import glue.s0.s0_169
import glue.s0.s0_170
import glue.s0.s0_171
import glue.s0.s0_172
import glue.s0.s0_173
import glue.s0.s0_174
import glue.s0.s0_175
import glue.s0.s0_176
import glue.s0.s0_177
import glue.s0.s0_178
import glue.s0.s0_179
import glue.s0.s0_180
import glue.s0.s0_181
import glue.s0.s0_182
import glue.s0.s0_183
import glue.s0.s0_184
import glue.s0.s0_185
import glue.s0.s0_186
import glue.s0.s0_187
import glue.s0.s0_188
import glue.s0.s0_189
import glue.s0.s0_190
import glue.s0.s0_191
import glue.s0.s0_192
import glue.s0.s0_193
import glue.s0.s0_194
import glue.s0.s0_195
import glue.s0.s0_196
import glue.s0.s0_197
import glue.s0.s0_198
import glue.s0.s0_199
import glue.s0.s0_200
import glue.s0.s0_201
import glue.s0.s0_202
import glue.s0.s0_203
import glue.s0.s0_204
import glue.s0.s0_205
import glue.s0.s0_206
import glue.s0.s0_207
import glue.s0.s0_208
import glue.s0.s0_209
import glue.s0.s0_210
import glue.s0.s0_211
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s0_p13_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩]⟩
noncomputable def s0_p13_leaves : List Sausage.Trk.LeafCert := s0_169_leaves ++ (s0_170_leaves ++ (s0_171_leaves ++ (s0_172_leaves ++ (s0_173_leaves ++ (s0_174_leaves ++ (s0_175_leaves ++ (s0_176_leaves ++ (s0_177_leaves ++ (s0_178_leaves ++ (s0_179_leaves ++ (s0_180_leaves ++ (s0_181_leaves ++ (s0_182_leaves ++ (s0_183_leaves ++ (s0_184_leaves ++ (s0_185_leaves ++ (s0_186_leaves ++ (s0_187_leaves ++ (s0_188_leaves ++ (s0_189_leaves ++ (s0_190_leaves ++ (s0_191_leaves ++ (s0_192_leaves ++ (s0_193_leaves ++ (s0_194_leaves ++ (s0_195_leaves ++ (s0_196_leaves ++ (s0_197_leaves ++ (s0_198_leaves ++ (s0_199_leaves ++ (s0_200_leaves ++ (s0_201_leaves ++ (s0_202_leaves ++ (s0_203_leaves ++ (s0_204_leaves ++ (s0_205_leaves ++ (s0_206_leaves ++ (s0_207_leaves ++ (s0_208_leaves ++ (s0_209_leaves ++ (s0_210_leaves ++ (s0_211_leaves))))))))))))))))))))))))))))))))))))))))))
theorem s0_p13_ok : Sausage.Trk.PartOK s0_p13_box s0_p13_leaves :=
  ⟨(Sausage.Trk.holds_append s0_169_holds (Sausage.Trk.holds_append s0_170_holds (Sausage.Trk.holds_append s0_171_holds (Sausage.Trk.holds_append s0_172_holds (Sausage.Trk.holds_append s0_173_holds (Sausage.Trk.holds_append s0_174_holds (Sausage.Trk.holds_append s0_175_holds (Sausage.Trk.holds_append s0_176_holds (Sausage.Trk.holds_append s0_177_holds (Sausage.Trk.holds_append s0_178_holds (Sausage.Trk.holds_append s0_179_holds (Sausage.Trk.holds_append s0_180_holds (Sausage.Trk.holds_append s0_181_holds (Sausage.Trk.holds_append s0_182_holds (Sausage.Trk.holds_append s0_183_holds (Sausage.Trk.holds_append s0_184_holds (Sausage.Trk.holds_append s0_185_holds (Sausage.Trk.holds_append s0_186_holds (Sausage.Trk.holds_append s0_187_holds (Sausage.Trk.holds_append s0_188_holds (Sausage.Trk.holds_append s0_189_holds (Sausage.Trk.holds_append s0_190_holds (Sausage.Trk.holds_append s0_191_holds (Sausage.Trk.holds_append s0_192_holds (Sausage.Trk.holds_append s0_193_holds (Sausage.Trk.holds_append s0_194_holds (Sausage.Trk.holds_append s0_195_holds (Sausage.Trk.holds_append s0_196_holds (Sausage.Trk.holds_append s0_197_holds (Sausage.Trk.holds_append s0_198_holds (Sausage.Trk.holds_append s0_199_holds (Sausage.Trk.holds_append s0_200_holds (Sausage.Trk.holds_append s0_201_holds (Sausage.Trk.holds_append s0_202_holds (Sausage.Trk.holds_append s0_203_holds (Sausage.Trk.holds_append s0_204_holds (Sausage.Trk.holds_append s0_205_holds (Sausage.Trk.holds_append s0_206_holds (Sausage.Trk.holds_append s0_207_holds (Sausage.Trk.holds_append s0_208_holds (Sausage.Trk.holds_append s0_209_holds (Sausage.Trk.holds_append s0_210_holds s0_211_holds)))))))))))))))))))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s4/p19: root 44, 928 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s4/{s4_176,s4_177,s4_178,s4_179,s4_180,s4_181,s4_182,s4_183,s4_184,s4_185,s4_186,s4_187,s4_188,s4_189,s4_190,s4_191,s4_192,s4_193,s4_194,s4_195,s4_196,s4_197,s4_198,s4_199,s4_200,s4_201,s4_202,s4_203,s4_204,s4_205,s4_206,s4_207,s4_208,s4_209,s4_210,s4_211,s4_212,s4_213,s4_214,s4_215,s4_216,s4_217,s4_218,s4_219,s4_220,s4_221,s4_222}
import glue.s4.s4_176
import glue.s4.s4_177
import glue.s4.s4_178
import glue.s4.s4_179
import glue.s4.s4_180
import glue.s4.s4_181
import glue.s4.s4_182
import glue.s4.s4_183
import glue.s4.s4_184
import glue.s4.s4_185
import glue.s4.s4_186
import glue.s4.s4_187
import glue.s4.s4_188
import glue.s4.s4_189
import glue.s4.s4_190
import glue.s4.s4_191
import glue.s4.s4_192
import glue.s4.s4_193
import glue.s4.s4_194
import glue.s4.s4_195
import glue.s4.s4_196
import glue.s4.s4_197
import glue.s4.s4_198
import glue.s4.s4_199
import glue.s4.s4_200
import glue.s4.s4_201
import glue.s4.s4_202
import glue.s4.s4_203
import glue.s4.s4_204
import glue.s4.s4_205
import glue.s4.s4_206
import glue.s4.s4_207
import glue.s4.s4_208
import glue.s4.s4_209
import glue.s4.s4_210
import glue.s4.s4_211
import glue.s4.s4_212
import glue.s4.s4_213
import glue.s4.s4_214
import glue.s4.s4_215
import glue.s4.s4_216
import glue.s4.s4_217
import glue.s4.s4_218
import glue.s4.s4_219
import glue.s4.s4_220
import glue.s4.s4_221
import glue.s4.s4_222
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s4_p19_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩]⟩
noncomputable def s4_p19_leaves : List Sausage.Trk.LeafCert := s4_176_leaves ++ (s4_177_leaves ++ (s4_178_leaves ++ (s4_179_leaves ++ (s4_180_leaves ++ (s4_181_leaves ++ (s4_182_leaves ++ (s4_183_leaves ++ (s4_184_leaves ++ (s4_185_leaves ++ (s4_186_leaves ++ (s4_187_leaves ++ (s4_188_leaves ++ (s4_189_leaves ++ (s4_190_leaves ++ (s4_191_leaves ++ (s4_192_leaves ++ (s4_193_leaves ++ (s4_194_leaves ++ (s4_195_leaves ++ (s4_196_leaves ++ (s4_197_leaves ++ (s4_198_leaves ++ (s4_199_leaves ++ (s4_200_leaves ++ (s4_201_leaves ++ (s4_202_leaves ++ (s4_203_leaves ++ (s4_204_leaves ++ (s4_205_leaves ++ (s4_206_leaves ++ (s4_207_leaves ++ (s4_208_leaves ++ (s4_209_leaves ++ (s4_210_leaves ++ (s4_211_leaves ++ (s4_212_leaves ++ (s4_213_leaves ++ (s4_214_leaves ++ (s4_215_leaves ++ (s4_216_leaves ++ (s4_217_leaves ++ (s4_218_leaves ++ (s4_219_leaves ++ (s4_220_leaves ++ (s4_221_leaves ++ (s4_222_leaves))))))))))))))))))))))))))))))))))))))))))))))
theorem s4_p19_ok : Sausage.Trk.PartOK s4_p19_box s4_p19_leaves :=
  ⟨(Sausage.Trk.holds_append s4_176_holds (Sausage.Trk.holds_append s4_177_holds (Sausage.Trk.holds_append s4_178_holds (Sausage.Trk.holds_append s4_179_holds (Sausage.Trk.holds_append s4_180_holds (Sausage.Trk.holds_append s4_181_holds (Sausage.Trk.holds_append s4_182_holds (Sausage.Trk.holds_append s4_183_holds (Sausage.Trk.holds_append s4_184_holds (Sausage.Trk.holds_append s4_185_holds (Sausage.Trk.holds_append s4_186_holds (Sausage.Trk.holds_append s4_187_holds (Sausage.Trk.holds_append s4_188_holds (Sausage.Trk.holds_append s4_189_holds (Sausage.Trk.holds_append s4_190_holds (Sausage.Trk.holds_append s4_191_holds (Sausage.Trk.holds_append s4_192_holds (Sausage.Trk.holds_append s4_193_holds (Sausage.Trk.holds_append s4_194_holds (Sausage.Trk.holds_append s4_195_holds (Sausage.Trk.holds_append s4_196_holds (Sausage.Trk.holds_append s4_197_holds (Sausage.Trk.holds_append s4_198_holds (Sausage.Trk.holds_append s4_199_holds (Sausage.Trk.holds_append s4_200_holds (Sausage.Trk.holds_append s4_201_holds (Sausage.Trk.holds_append s4_202_holds (Sausage.Trk.holds_append s4_203_holds (Sausage.Trk.holds_append s4_204_holds (Sausage.Trk.holds_append s4_205_holds (Sausage.Trk.holds_append s4_206_holds (Sausage.Trk.holds_append s4_207_holds (Sausage.Trk.holds_append s4_208_holds (Sausage.Trk.holds_append s4_209_holds (Sausage.Trk.holds_append s4_210_holds (Sausage.Trk.holds_append s4_211_holds (Sausage.Trk.holds_append s4_212_holds (Sausage.Trk.holds_append s4_213_holds (Sausage.Trk.holds_append s4_214_holds (Sausage.Trk.holds_append s4_215_holds (Sausage.Trk.holds_append s4_216_holds (Sausage.Trk.holds_append s4_217_holds (Sausage.Trk.holds_append s4_218_holds (Sausage.Trk.holds_append s4_219_holds (Sausage.Trk.holds_append s4_220_holds (Sausage.Trk.holds_append s4_221_holds s4_222_holds)))))))))))))))))))))))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

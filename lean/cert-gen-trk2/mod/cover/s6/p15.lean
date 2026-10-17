-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s6/p15: root 30, 202 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s6/{s6_187,s6_188,s6_189,s6_190,s6_191,s6_192,s6_193,s6_194,s6_195,s6_196,s6_197,s6_198,s6_199,s6_200,s6_201,s6_202,s6_203,s6_204,s6_205,s6_206,s6_207,s6_208,s6_209,s6_210,s6_211,s6_212,s6_213,s6_214,s6_215,s6_216,s6_217,s6_218,s6_219,s6_220,s6_221,s6_222,s6_223,s6_224,s6_225,s6_226}
import glue.s6.s6_187
import glue.s6.s6_188
import glue.s6.s6_189
import glue.s6.s6_190
import glue.s6.s6_191
import glue.s6.s6_192
import glue.s6.s6_193
import glue.s6.s6_194
import glue.s6.s6_195
import glue.s6.s6_196
import glue.s6.s6_197
import glue.s6.s6_198
import glue.s6.s6_199
import glue.s6.s6_200
import glue.s6.s6_201
import glue.s6.s6_202
import glue.s6.s6_203
import glue.s6.s6_204
import glue.s6.s6_205
import glue.s6.s6_206
import glue.s6.s6_207
import glue.s6.s6_208
import glue.s6.s6_209
import glue.s6.s6_210
import glue.s6.s6_211
import glue.s6.s6_212
import glue.s6.s6_213
import glue.s6.s6_214
import glue.s6.s6_215
import glue.s6.s6_216
import glue.s6.s6_217
import glue.s6.s6_218
import glue.s6.s6_219
import glue.s6.s6_220
import glue.s6.s6_221
import glue.s6.s6_222
import glue.s6.s6_223
import glue.s6.s6_224
import glue.s6.s6_225
import glue.s6.s6_226
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s6_p15_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩]⟩
noncomputable def s6_p15_leaves : List Sausage.Trk.LeafCert := s6_187_leaves ++ (s6_188_leaves ++ (s6_189_leaves ++ (s6_190_leaves ++ (s6_191_leaves ++ (s6_192_leaves ++ (s6_193_leaves ++ (s6_194_leaves ++ (s6_195_leaves ++ (s6_196_leaves ++ (s6_197_leaves ++ (s6_198_leaves ++ (s6_199_leaves ++ (s6_200_leaves ++ (s6_201_leaves ++ (s6_202_leaves ++ (s6_203_leaves ++ (s6_204_leaves ++ (s6_205_leaves ++ (s6_206_leaves ++ (s6_207_leaves ++ (s6_208_leaves ++ (s6_209_leaves ++ (s6_210_leaves ++ (s6_211_leaves ++ (s6_212_leaves ++ (s6_213_leaves ++ (s6_214_leaves ++ (s6_215_leaves ++ (s6_216_leaves ++ (s6_217_leaves ++ (s6_218_leaves ++ (s6_219_leaves ++ (s6_220_leaves ++ (s6_221_leaves ++ (s6_222_leaves ++ (s6_223_leaves ++ (s6_224_leaves ++ (s6_225_leaves ++ (s6_226_leaves)))))))))))))))))))))))))))))))))))))))
theorem s6_p15_ok : Sausage.Trk.PartOK s6_p15_box s6_p15_leaves :=
  ⟨(Sausage.Trk.holds_append s6_187_holds (Sausage.Trk.holds_append s6_188_holds (Sausage.Trk.holds_append s6_189_holds (Sausage.Trk.holds_append s6_190_holds (Sausage.Trk.holds_append s6_191_holds (Sausage.Trk.holds_append s6_192_holds (Sausage.Trk.holds_append s6_193_holds (Sausage.Trk.holds_append s6_194_holds (Sausage.Trk.holds_append s6_195_holds (Sausage.Trk.holds_append s6_196_holds (Sausage.Trk.holds_append s6_197_holds (Sausage.Trk.holds_append s6_198_holds (Sausage.Trk.holds_append s6_199_holds (Sausage.Trk.holds_append s6_200_holds (Sausage.Trk.holds_append s6_201_holds (Sausage.Trk.holds_append s6_202_holds (Sausage.Trk.holds_append s6_203_holds (Sausage.Trk.holds_append s6_204_holds (Sausage.Trk.holds_append s6_205_holds (Sausage.Trk.holds_append s6_206_holds (Sausage.Trk.holds_append s6_207_holds (Sausage.Trk.holds_append s6_208_holds (Sausage.Trk.holds_append s6_209_holds (Sausage.Trk.holds_append s6_210_holds (Sausage.Trk.holds_append s6_211_holds (Sausage.Trk.holds_append s6_212_holds (Sausage.Trk.holds_append s6_213_holds (Sausage.Trk.holds_append s6_214_holds (Sausage.Trk.holds_append s6_215_holds (Sausage.Trk.holds_append s6_216_holds (Sausage.Trk.holds_append s6_217_holds (Sausage.Trk.holds_append s6_218_holds (Sausage.Trk.holds_append s6_219_holds (Sausage.Trk.holds_append s6_220_holds (Sausage.Trk.holds_append s6_221_holds (Sausage.Trk.holds_append s6_222_holds (Sausage.Trk.holds_append s6_223_holds (Sausage.Trk.holds_append s6_224_holds (Sausage.Trk.holds_append s6_225_holds s6_226_holds))))))))))))))))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

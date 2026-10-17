-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s3/p13: root 27, 667 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s3/{s3_194,s3_195,s3_196,s3_197,s3_198,s3_199,s3_200,s3_201,s3_202,s3_203,s3_204,s3_205,s3_206,s3_207,s3_208,s3_209,s3_210,s3_211,s3_212,s3_213,s3_214,s3_215,s3_216,s3_217,s3_218,s3_219,s3_220,s3_221,s3_222,s3_223,s3_224,s3_225,s3_226,s3_227,s3_228,s3_229,s3_230,s3_231,s3_232,s3_233,s3_234,s3_235,s3_236,s3_237,s3_238,s3_239,s3_240,s3_241,s3_242,s3_243,s3_244,s3_245,s3_246,s3_247,s3_248,s3_249}
import glue.s3.s3_194
import glue.s3.s3_195
import glue.s3.s3_196
import glue.s3.s3_197
import glue.s3.s3_198
import glue.s3.s3_199
import glue.s3.s3_200
import glue.s3.s3_201
import glue.s3.s3_202
import glue.s3.s3_203
import glue.s3.s3_204
import glue.s3.s3_205
import glue.s3.s3_206
import glue.s3.s3_207
import glue.s3.s3_208
import glue.s3.s3_209
import glue.s3.s3_210
import glue.s3.s3_211
import glue.s3.s3_212
import glue.s3.s3_213
import glue.s3.s3_214
import glue.s3.s3_215
import glue.s3.s3_216
import glue.s3.s3_217
import glue.s3.s3_218
import glue.s3.s3_219
import glue.s3.s3_220
import glue.s3.s3_221
import glue.s3.s3_222
import glue.s3.s3_223
import glue.s3.s3_224
import glue.s3.s3_225
import glue.s3.s3_226
import glue.s3.s3_227
import glue.s3.s3_228
import glue.s3.s3_229
import glue.s3.s3_230
import glue.s3.s3_231
import glue.s3.s3_232
import glue.s3.s3_233
import glue.s3.s3_234
import glue.s3.s3_235
import glue.s3.s3_236
import glue.s3.s3_237
import glue.s3.s3_238
import glue.s3.s3_239
import glue.s3.s3_240
import glue.s3.s3_241
import glue.s3.s3_242
import glue.s3.s3_243
import glue.s3.s3_244
import glue.s3.s3_245
import glue.s3.s3_246
import glue.s3.s3_247
import glue.s3.s3_248
import glue.s3.s3_249
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s3_p13_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩]⟩
noncomputable def s3_p13_leaves : List Sausage.Trk.LeafCert := s3_194_leaves ++ (s3_195_leaves ++ (s3_196_leaves ++ (s3_197_leaves ++ (s3_198_leaves ++ (s3_199_leaves ++ (s3_200_leaves ++ (s3_201_leaves ++ (s3_202_leaves ++ (s3_203_leaves ++ (s3_204_leaves ++ (s3_205_leaves ++ (s3_206_leaves ++ (s3_207_leaves ++ (s3_208_leaves ++ (s3_209_leaves ++ (s3_210_leaves ++ (s3_211_leaves ++ (s3_212_leaves ++ (s3_213_leaves ++ (s3_214_leaves ++ (s3_215_leaves ++ (s3_216_leaves ++ (s3_217_leaves ++ (s3_218_leaves ++ (s3_219_leaves ++ (s3_220_leaves ++ (s3_221_leaves ++ (s3_222_leaves ++ (s3_223_leaves ++ (s3_224_leaves ++ (s3_225_leaves ++ (s3_226_leaves ++ (s3_227_leaves ++ (s3_228_leaves ++ (s3_229_leaves ++ (s3_230_leaves ++ (s3_231_leaves ++ (s3_232_leaves ++ (s3_233_leaves ++ (s3_234_leaves ++ (s3_235_leaves ++ (s3_236_leaves ++ (s3_237_leaves ++ (s3_238_leaves ++ (s3_239_leaves ++ (s3_240_leaves ++ (s3_241_leaves ++ (s3_242_leaves ++ (s3_243_leaves ++ (s3_244_leaves ++ (s3_245_leaves ++ (s3_246_leaves ++ (s3_247_leaves ++ (s3_248_leaves ++ (s3_249_leaves)))))))))))))))))))))))))))))))))))))))))))))))))))))))
theorem s3_p13_ok : Sausage.Trk.PartOK s3_p13_box s3_p13_leaves :=
  ⟨(Sausage.Trk.holds_append s3_194_holds (Sausage.Trk.holds_append s3_195_holds (Sausage.Trk.holds_append s3_196_holds (Sausage.Trk.holds_append s3_197_holds (Sausage.Trk.holds_append s3_198_holds (Sausage.Trk.holds_append s3_199_holds (Sausage.Trk.holds_append s3_200_holds (Sausage.Trk.holds_append s3_201_holds (Sausage.Trk.holds_append s3_202_holds (Sausage.Trk.holds_append s3_203_holds (Sausage.Trk.holds_append s3_204_holds (Sausage.Trk.holds_append s3_205_holds (Sausage.Trk.holds_append s3_206_holds (Sausage.Trk.holds_append s3_207_holds (Sausage.Trk.holds_append s3_208_holds (Sausage.Trk.holds_append s3_209_holds (Sausage.Trk.holds_append s3_210_holds (Sausage.Trk.holds_append s3_211_holds (Sausage.Trk.holds_append s3_212_holds (Sausage.Trk.holds_append s3_213_holds (Sausage.Trk.holds_append s3_214_holds (Sausage.Trk.holds_append s3_215_holds (Sausage.Trk.holds_append s3_216_holds (Sausage.Trk.holds_append s3_217_holds (Sausage.Trk.holds_append s3_218_holds (Sausage.Trk.holds_append s3_219_holds (Sausage.Trk.holds_append s3_220_holds (Sausage.Trk.holds_append s3_221_holds (Sausage.Trk.holds_append s3_222_holds (Sausage.Trk.holds_append s3_223_holds (Sausage.Trk.holds_append s3_224_holds (Sausage.Trk.holds_append s3_225_holds (Sausage.Trk.holds_append s3_226_holds (Sausage.Trk.holds_append s3_227_holds (Sausage.Trk.holds_append s3_228_holds (Sausage.Trk.holds_append s3_229_holds (Sausage.Trk.holds_append s3_230_holds (Sausage.Trk.holds_append s3_231_holds (Sausage.Trk.holds_append s3_232_holds (Sausage.Trk.holds_append s3_233_holds (Sausage.Trk.holds_append s3_234_holds (Sausage.Trk.holds_append s3_235_holds (Sausage.Trk.holds_append s3_236_holds (Sausage.Trk.holds_append s3_237_holds (Sausage.Trk.holds_append s3_238_holds (Sausage.Trk.holds_append s3_239_holds (Sausage.Trk.holds_append s3_240_holds (Sausage.Trk.holds_append s3_241_holds (Sausage.Trk.holds_append s3_242_holds (Sausage.Trk.holds_append s3_243_holds (Sausage.Trk.holds_append s3_244_holds (Sausage.Trk.holds_append s3_245_holds (Sausage.Trk.holds_append s3_246_holds (Sausage.Trk.holds_append s3_247_holds (Sausage.Trk.holds_append s3_248_holds s3_249_holds))))))))))))))))))))))))))))))))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

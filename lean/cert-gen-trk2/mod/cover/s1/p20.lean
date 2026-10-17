-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s1/p20: root 41, 787 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s1/{s1_190,s1_191,s1_192,s1_193,s1_194,s1_195,s1_196,s1_197,s1_198,s1_199,s1_200,s1_201,s1_202,s1_203,s1_204,s1_205,s1_206,s1_207,s1_208,s1_209,s1_210,s1_211,s1_212,s1_213,s1_214,s1_215,s1_216,s1_217,s1_218,s1_219,s1_220,s1_221,s1_222,s1_223,s1_224,s1_225,s1_226,s1_227,s1_228,s1_229,s1_230,s1_231,s1_232,s1_233,s1_234,s1_235,s1_236,s1_237,s1_238,s1_239,s1_240,s1_241,s1_242,s1_243,s1_244,s1_245,s1_246,s1_247,s1_248,s1_249,s1_250,s1_251,s1_252,s1_253}
import glue.s1.s1_190
import glue.s1.s1_191
import glue.s1.s1_192
import glue.s1.s1_193
import glue.s1.s1_194
import glue.s1.s1_195
import glue.s1.s1_196
import glue.s1.s1_197
import glue.s1.s1_198
import glue.s1.s1_199
import glue.s1.s1_200
import glue.s1.s1_201
import glue.s1.s1_202
import glue.s1.s1_203
import glue.s1.s1_204
import glue.s1.s1_205
import glue.s1.s1_206
import glue.s1.s1_207
import glue.s1.s1_208
import glue.s1.s1_209
import glue.s1.s1_210
import glue.s1.s1_211
import glue.s1.s1_212
import glue.s1.s1_213
import glue.s1.s1_214
import glue.s1.s1_215
import glue.s1.s1_216
import glue.s1.s1_217
import glue.s1.s1_218
import glue.s1.s1_219
import glue.s1.s1_220
import glue.s1.s1_221
import glue.s1.s1_222
import glue.s1.s1_223
import glue.s1.s1_224
import glue.s1.s1_225
import glue.s1.s1_226
import glue.s1.s1_227
import glue.s1.s1_228
import glue.s1.s1_229
import glue.s1.s1_230
import glue.s1.s1_231
import glue.s1.s1_232
import glue.s1.s1_233
import glue.s1.s1_234
import glue.s1.s1_235
import glue.s1.s1_236
import glue.s1.s1_237
import glue.s1.s1_238
import glue.s1.s1_239
import glue.s1.s1_240
import glue.s1.s1_241
import glue.s1.s1_242
import glue.s1.s1_243
import glue.s1.s1_244
import glue.s1.s1_245
import glue.s1.s1_246
import glue.s1.s1_247
import glue.s1.s1_248
import glue.s1.s1_249
import glue.s1.s1_250
import glue.s1.s1_251
import glue.s1.s1_252
import glue.s1.s1_253
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s1_p20_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩]⟩
noncomputable def s1_p20_leaves : List Sausage.Trk.LeafCert := s1_190_leaves ++ (s1_191_leaves ++ (s1_192_leaves ++ (s1_193_leaves ++ (s1_194_leaves ++ (s1_195_leaves ++ (s1_196_leaves ++ (s1_197_leaves ++ (s1_198_leaves ++ (s1_199_leaves ++ (s1_200_leaves ++ (s1_201_leaves ++ (s1_202_leaves ++ (s1_203_leaves ++ (s1_204_leaves ++ (s1_205_leaves ++ (s1_206_leaves ++ (s1_207_leaves ++ (s1_208_leaves ++ (s1_209_leaves ++ (s1_210_leaves ++ (s1_211_leaves ++ (s1_212_leaves ++ (s1_213_leaves ++ (s1_214_leaves ++ (s1_215_leaves ++ (s1_216_leaves ++ (s1_217_leaves ++ (s1_218_leaves ++ (s1_219_leaves ++ (s1_220_leaves ++ (s1_221_leaves ++ (s1_222_leaves ++ (s1_223_leaves ++ (s1_224_leaves ++ (s1_225_leaves ++ (s1_226_leaves ++ (s1_227_leaves ++ (s1_228_leaves ++ (s1_229_leaves ++ (s1_230_leaves ++ (s1_231_leaves ++ (s1_232_leaves ++ (s1_233_leaves ++ (s1_234_leaves ++ (s1_235_leaves ++ (s1_236_leaves ++ (s1_237_leaves ++ (s1_238_leaves ++ (s1_239_leaves ++ (s1_240_leaves ++ (s1_241_leaves ++ (s1_242_leaves ++ (s1_243_leaves ++ (s1_244_leaves ++ (s1_245_leaves ++ (s1_246_leaves ++ (s1_247_leaves ++ (s1_248_leaves ++ (s1_249_leaves ++ (s1_250_leaves ++ (s1_251_leaves ++ (s1_252_leaves ++ (s1_253_leaves)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
theorem s1_p20_ok : Sausage.Trk.PartOK s1_p20_box s1_p20_leaves :=
  ⟨(Sausage.Trk.holds_append s1_190_holds (Sausage.Trk.holds_append s1_191_holds (Sausage.Trk.holds_append s1_192_holds (Sausage.Trk.holds_append s1_193_holds (Sausage.Trk.holds_append s1_194_holds (Sausage.Trk.holds_append s1_195_holds (Sausage.Trk.holds_append s1_196_holds (Sausage.Trk.holds_append s1_197_holds (Sausage.Trk.holds_append s1_198_holds (Sausage.Trk.holds_append s1_199_holds (Sausage.Trk.holds_append s1_200_holds (Sausage.Trk.holds_append s1_201_holds (Sausage.Trk.holds_append s1_202_holds (Sausage.Trk.holds_append s1_203_holds (Sausage.Trk.holds_append s1_204_holds (Sausage.Trk.holds_append s1_205_holds (Sausage.Trk.holds_append s1_206_holds (Sausage.Trk.holds_append s1_207_holds (Sausage.Trk.holds_append s1_208_holds (Sausage.Trk.holds_append s1_209_holds (Sausage.Trk.holds_append s1_210_holds (Sausage.Trk.holds_append s1_211_holds (Sausage.Trk.holds_append s1_212_holds (Sausage.Trk.holds_append s1_213_holds (Sausage.Trk.holds_append s1_214_holds (Sausage.Trk.holds_append s1_215_holds (Sausage.Trk.holds_append s1_216_holds (Sausage.Trk.holds_append s1_217_holds (Sausage.Trk.holds_append s1_218_holds (Sausage.Trk.holds_append s1_219_holds (Sausage.Trk.holds_append s1_220_holds (Sausage.Trk.holds_append s1_221_holds (Sausage.Trk.holds_append s1_222_holds (Sausage.Trk.holds_append s1_223_holds (Sausage.Trk.holds_append s1_224_holds (Sausage.Trk.holds_append s1_225_holds (Sausage.Trk.holds_append s1_226_holds (Sausage.Trk.holds_append s1_227_holds (Sausage.Trk.holds_append s1_228_holds (Sausage.Trk.holds_append s1_229_holds (Sausage.Trk.holds_append s1_230_holds (Sausage.Trk.holds_append s1_231_holds (Sausage.Trk.holds_append s1_232_holds (Sausage.Trk.holds_append s1_233_holds (Sausage.Trk.holds_append s1_234_holds (Sausage.Trk.holds_append s1_235_holds (Sausage.Trk.holds_append s1_236_holds (Sausage.Trk.holds_append s1_237_holds (Sausage.Trk.holds_append s1_238_holds (Sausage.Trk.holds_append s1_239_holds (Sausage.Trk.holds_append s1_240_holds (Sausage.Trk.holds_append s1_241_holds (Sausage.Trk.holds_append s1_242_holds (Sausage.Trk.holds_append s1_243_holds (Sausage.Trk.holds_append s1_244_holds (Sausage.Trk.holds_append s1_245_holds (Sausage.Trk.holds_append s1_246_holds (Sausage.Trk.holds_append s1_247_holds (Sausage.Trk.holds_append s1_248_holds (Sausage.Trk.holds_append s1_249_holds (Sausage.Trk.holds_append s1_250_holds (Sausage.Trk.holds_append s1_251_holds (Sausage.Trk.holds_append s1_252_holds s1_253_holds))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

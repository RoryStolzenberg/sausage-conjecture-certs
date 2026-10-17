-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s7/p14: root 47, 944 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s7/{s7_193,s7_194,s7_195,s7_196,s7_197,s7_198,s7_199,s7_200,s7_201,s7_202,s7_203,s7_204,s7_205,s7_206,s7_207,s7_208,s7_209,s7_210,s7_211,s7_212,s7_213,s7_214,s7_215,s7_216,s7_217,s7_218,s7_219,s7_220,s7_221,s7_222,s7_223,s7_224,s7_225,s7_226,s7_227,s7_228,s7_229,s7_230,s7_231,s7_232,s7_233,s7_234,s7_235,s7_236,s7_237,s7_238}
import glue.s7.s7_193
import glue.s7.s7_194
import glue.s7.s7_195
import glue.s7.s7_196
import glue.s7.s7_197
import glue.s7.s7_198
import glue.s7.s7_199
import glue.s7.s7_200
import glue.s7.s7_201
import glue.s7.s7_202
import glue.s7.s7_203
import glue.s7.s7_204
import glue.s7.s7_205
import glue.s7.s7_206
import glue.s7.s7_207
import glue.s7.s7_208
import glue.s7.s7_209
import glue.s7.s7_210
import glue.s7.s7_211
import glue.s7.s7_212
import glue.s7.s7_213
import glue.s7.s7_214
import glue.s7.s7_215
import glue.s7.s7_216
import glue.s7.s7_217
import glue.s7.s7_218
import glue.s7.s7_219
import glue.s7.s7_220
import glue.s7.s7_221
import glue.s7.s7_222
import glue.s7.s7_223
import glue.s7.s7_224
import glue.s7.s7_225
import glue.s7.s7_226
import glue.s7.s7_227
import glue.s7.s7_228
import glue.s7.s7_229
import glue.s7.s7_230
import glue.s7.s7_231
import glue.s7.s7_232
import glue.s7.s7_233
import glue.s7.s7_234
import glue.s7.s7_235
import glue.s7.s7_236
import glue.s7.s7_237
import glue.s7.s7_238
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s7_p14_box : Box := ⟨⟨281474976710656, 290904388430463⟩, [⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩]⟩
noncomputable def s7_p14_leaves : List Sausage.Trk.LeafCert := s7_193_leaves ++ (s7_194_leaves ++ (s7_195_leaves ++ (s7_196_leaves ++ (s7_197_leaves ++ (s7_198_leaves ++ (s7_199_leaves ++ (s7_200_leaves ++ (s7_201_leaves ++ (s7_202_leaves ++ (s7_203_leaves ++ (s7_204_leaves ++ (s7_205_leaves ++ (s7_206_leaves ++ (s7_207_leaves ++ (s7_208_leaves ++ (s7_209_leaves ++ (s7_210_leaves ++ (s7_211_leaves ++ (s7_212_leaves ++ (s7_213_leaves ++ (s7_214_leaves ++ (s7_215_leaves ++ (s7_216_leaves ++ (s7_217_leaves ++ (s7_218_leaves ++ (s7_219_leaves ++ (s7_220_leaves ++ (s7_221_leaves ++ (s7_222_leaves ++ (s7_223_leaves ++ (s7_224_leaves ++ (s7_225_leaves ++ (s7_226_leaves ++ (s7_227_leaves ++ (s7_228_leaves ++ (s7_229_leaves ++ (s7_230_leaves ++ (s7_231_leaves ++ (s7_232_leaves ++ (s7_233_leaves ++ (s7_234_leaves ++ (s7_235_leaves ++ (s7_236_leaves ++ (s7_237_leaves ++ (s7_238_leaves)))))))))))))))))))))))))))))))))))))))))))))
theorem s7_p14_ok : Sausage.Trk.PartOK s7_p14_box s7_p14_leaves :=
  ⟨(Sausage.Trk.holds_append s7_193_holds (Sausage.Trk.holds_append s7_194_holds (Sausage.Trk.holds_append s7_195_holds (Sausage.Trk.holds_append s7_196_holds (Sausage.Trk.holds_append s7_197_holds (Sausage.Trk.holds_append s7_198_holds (Sausage.Trk.holds_append s7_199_holds (Sausage.Trk.holds_append s7_200_holds (Sausage.Trk.holds_append s7_201_holds (Sausage.Trk.holds_append s7_202_holds (Sausage.Trk.holds_append s7_203_holds (Sausage.Trk.holds_append s7_204_holds (Sausage.Trk.holds_append s7_205_holds (Sausage.Trk.holds_append s7_206_holds (Sausage.Trk.holds_append s7_207_holds (Sausage.Trk.holds_append s7_208_holds (Sausage.Trk.holds_append s7_209_holds (Sausage.Trk.holds_append s7_210_holds (Sausage.Trk.holds_append s7_211_holds (Sausage.Trk.holds_append s7_212_holds (Sausage.Trk.holds_append s7_213_holds (Sausage.Trk.holds_append s7_214_holds (Sausage.Trk.holds_append s7_215_holds (Sausage.Trk.holds_append s7_216_holds (Sausage.Trk.holds_append s7_217_holds (Sausage.Trk.holds_append s7_218_holds (Sausage.Trk.holds_append s7_219_holds (Sausage.Trk.holds_append s7_220_holds (Sausage.Trk.holds_append s7_221_holds (Sausage.Trk.holds_append s7_222_holds (Sausage.Trk.holds_append s7_223_holds (Sausage.Trk.holds_append s7_224_holds (Sausage.Trk.holds_append s7_225_holds (Sausage.Trk.holds_append s7_226_holds (Sausage.Trk.holds_append s7_227_holds (Sausage.Trk.holds_append s7_228_holds (Sausage.Trk.holds_append s7_229_holds (Sausage.Trk.holds_append s7_230_holds (Sausage.Trk.holds_append s7_231_holds (Sausage.Trk.holds_append s7_232_holds (Sausage.Trk.holds_append s7_233_holds (Sausage.Trk.holds_append s7_234_holds (Sausage.Trk.holds_append s7_235_holds (Sausage.Trk.holds_append s7_236_holds (Sausage.Trk.holds_append s7_237_holds s7_238_holds))))))))))))))))))))))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

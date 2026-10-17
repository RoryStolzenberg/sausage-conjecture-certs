-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s6/p16: root 38, 928 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s6/{s6_226,s6_227,s6_228,s6_229,s6_230,s6_231,s6_232,s6_233,s6_234,s6_235,s6_236,s6_237,s6_238,s6_239,s6_240,s6_241,s6_242,s6_243,s6_244,s6_245,s6_246,s6_247,s6_248,s6_249,s6_250,s6_251,s6_252,s6_253,s6_254,s6_255,s6_256,s6_257,s6_258,s6_259,s6_260,s6_261,s6_262,s6_263,s6_264,s6_265,s6_266,s6_267,s6_268,s6_269,s6_270,s6_271,s6_272}
import glue.s6.s6_226
import glue.s6.s6_227
import glue.s6.s6_228
import glue.s6.s6_229
import glue.s6.s6_230
import glue.s6.s6_231
import glue.s6.s6_232
import glue.s6.s6_233
import glue.s6.s6_234
import glue.s6.s6_235
import glue.s6.s6_236
import glue.s6.s6_237
import glue.s6.s6_238
import glue.s6.s6_239
import glue.s6.s6_240
import glue.s6.s6_241
import glue.s6.s6_242
import glue.s6.s6_243
import glue.s6.s6_244
import glue.s6.s6_245
import glue.s6.s6_246
import glue.s6.s6_247
import glue.s6.s6_248
import glue.s6.s6_249
import glue.s6.s6_250
import glue.s6.s6_251
import glue.s6.s6_252
import glue.s6.s6_253
import glue.s6.s6_254
import glue.s6.s6_255
import glue.s6.s6_256
import glue.s6.s6_257
import glue.s6.s6_258
import glue.s6.s6_259
import glue.s6.s6_260
import glue.s6.s6_261
import glue.s6.s6_262
import glue.s6.s6_263
import glue.s6.s6_264
import glue.s6.s6_265
import glue.s6.s6_266
import glue.s6.s6_267
import glue.s6.s6_268
import glue.s6.s6_269
import glue.s6.s6_270
import glue.s6.s6_271
import glue.s6.s6_272
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s6_p16_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩]⟩
noncomputable def s6_p16_leaves : List Sausage.Trk.LeafCert := s6_226_leaves ++ (s6_227_leaves ++ (s6_228_leaves ++ (s6_229_leaves ++ (s6_230_leaves ++ (s6_231_leaves ++ (s6_232_leaves ++ (s6_233_leaves ++ (s6_234_leaves ++ (s6_235_leaves ++ (s6_236_leaves ++ (s6_237_leaves ++ (s6_238_leaves ++ (s6_239_leaves ++ (s6_240_leaves ++ (s6_241_leaves ++ (s6_242_leaves ++ (s6_243_leaves ++ (s6_244_leaves ++ (s6_245_leaves ++ (s6_246_leaves ++ (s6_247_leaves ++ (s6_248_leaves ++ (s6_249_leaves ++ (s6_250_leaves ++ (s6_251_leaves ++ (s6_252_leaves ++ (s6_253_leaves ++ (s6_254_leaves ++ (s6_255_leaves ++ (s6_256_leaves ++ (s6_257_leaves ++ (s6_258_leaves ++ (s6_259_leaves ++ (s6_260_leaves ++ (s6_261_leaves ++ (s6_262_leaves ++ (s6_263_leaves ++ (s6_264_leaves ++ (s6_265_leaves ++ (s6_266_leaves ++ (s6_267_leaves ++ (s6_268_leaves ++ (s6_269_leaves ++ (s6_270_leaves ++ (s6_271_leaves ++ (s6_272_leaves))))))))))))))))))))))))))))))))))))))))))))))
theorem s6_p16_ok : Sausage.Trk.PartOK s6_p16_box s6_p16_leaves :=
  ⟨(Sausage.Trk.holds_append s6_226_holds (Sausage.Trk.holds_append s6_227_holds (Sausage.Trk.holds_append s6_228_holds (Sausage.Trk.holds_append s6_229_holds (Sausage.Trk.holds_append s6_230_holds (Sausage.Trk.holds_append s6_231_holds (Sausage.Trk.holds_append s6_232_holds (Sausage.Trk.holds_append s6_233_holds (Sausage.Trk.holds_append s6_234_holds (Sausage.Trk.holds_append s6_235_holds (Sausage.Trk.holds_append s6_236_holds (Sausage.Trk.holds_append s6_237_holds (Sausage.Trk.holds_append s6_238_holds (Sausage.Trk.holds_append s6_239_holds (Sausage.Trk.holds_append s6_240_holds (Sausage.Trk.holds_append s6_241_holds (Sausage.Trk.holds_append s6_242_holds (Sausage.Trk.holds_append s6_243_holds (Sausage.Trk.holds_append s6_244_holds (Sausage.Trk.holds_append s6_245_holds (Sausage.Trk.holds_append s6_246_holds (Sausage.Trk.holds_append s6_247_holds (Sausage.Trk.holds_append s6_248_holds (Sausage.Trk.holds_append s6_249_holds (Sausage.Trk.holds_append s6_250_holds (Sausage.Trk.holds_append s6_251_holds (Sausage.Trk.holds_append s6_252_holds (Sausage.Trk.holds_append s6_253_holds (Sausage.Trk.holds_append s6_254_holds (Sausage.Trk.holds_append s6_255_holds (Sausage.Trk.holds_append s6_256_holds (Sausage.Trk.holds_append s6_257_holds (Sausage.Trk.holds_append s6_258_holds (Sausage.Trk.holds_append s6_259_holds (Sausage.Trk.holds_append s6_260_holds (Sausage.Trk.holds_append s6_261_holds (Sausage.Trk.holds_append s6_262_holds (Sausage.Trk.holds_append s6_263_holds (Sausage.Trk.holds_append s6_264_holds (Sausage.Trk.holds_append s6_265_holds (Sausage.Trk.holds_append s6_266_holds (Sausage.Trk.holds_append s6_267_holds (Sausage.Trk.holds_append s6_268_holds (Sausage.Trk.holds_append s6_269_holds (Sausage.Trk.holds_append s6_270_holds (Sausage.Trk.holds_append s6_271_holds s6_272_holds)))))))))))))))))))))))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

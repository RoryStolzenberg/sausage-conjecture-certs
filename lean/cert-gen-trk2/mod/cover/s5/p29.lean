-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s5/p29: root 69, 705 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s5/{s5_240,s5_241,s5_242,s5_243,s5_244,s5_245,s5_246,s5_247,s5_248,s5_249,s5_250,s5_251,s5_252,s5_253,s5_254,s5_255,s5_256,s5_257,s5_258,s5_259,s5_260,s5_261,s5_262,s5_263,s5_264,s5_265,s5_266,s5_267,s5_268,s5_269,s5_270,s5_271,s5_272,s5_273,s5_274,s5_275,s5_276,s5_277,s5_278,s5_279,s5_280,s5_281,s5_282,s5_283,s5_284,s5_285,s5_286}
import glue.s5.s5_240
import glue.s5.s5_241
import glue.s5.s5_242
import glue.s5.s5_243
import glue.s5.s5_244
import glue.s5.s5_245
import glue.s5.s5_246
import glue.s5.s5_247
import glue.s5.s5_248
import glue.s5.s5_249
import glue.s5.s5_250
import glue.s5.s5_251
import glue.s5.s5_252
import glue.s5.s5_253
import glue.s5.s5_254
import glue.s5.s5_255
import glue.s5.s5_256
import glue.s5.s5_257
import glue.s5.s5_258
import glue.s5.s5_259
import glue.s5.s5_260
import glue.s5.s5_261
import glue.s5.s5_262
import glue.s5.s5_263
import glue.s5.s5_264
import glue.s5.s5_265
import glue.s5.s5_266
import glue.s5.s5_267
import glue.s5.s5_268
import glue.s5.s5_269
import glue.s5.s5_270
import glue.s5.s5_271
import glue.s5.s5_272
import glue.s5.s5_273
import glue.s5.s5_274
import glue.s5.s5_275
import glue.s5.s5_276
import glue.s5.s5_277
import glue.s5.s5_278
import glue.s5.s5_279
import glue.s5.s5_280
import glue.s5.s5_281
import glue.s5.s5_282
import glue.s5.s5_283
import glue.s5.s5_284
import glue.s5.s5_285
import glue.s5.s5_286
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s5_p29_box : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩]⟩
noncomputable def s5_p29_leaves : List Sausage.Trk.LeafCert := s5_240_leaves ++ (s5_241_leaves ++ (s5_242_leaves ++ (s5_243_leaves ++ (s5_244_leaves ++ (s5_245_leaves ++ (s5_246_leaves ++ (s5_247_leaves ++ (s5_248_leaves ++ (s5_249_leaves ++ (s5_250_leaves ++ (s5_251_leaves ++ (s5_252_leaves ++ (s5_253_leaves ++ (s5_254_leaves ++ (s5_255_leaves ++ (s5_256_leaves ++ (s5_257_leaves ++ (s5_258_leaves ++ (s5_259_leaves ++ (s5_260_leaves ++ (s5_261_leaves ++ (s5_262_leaves ++ (s5_263_leaves ++ (s5_264_leaves ++ (s5_265_leaves ++ (s5_266_leaves ++ (s5_267_leaves ++ (s5_268_leaves ++ (s5_269_leaves ++ (s5_270_leaves ++ (s5_271_leaves ++ (s5_272_leaves ++ (s5_273_leaves ++ (s5_274_leaves ++ (s5_275_leaves ++ (s5_276_leaves ++ (s5_277_leaves ++ (s5_278_leaves ++ (s5_279_leaves ++ (s5_280_leaves ++ (s5_281_leaves ++ (s5_282_leaves ++ (s5_283_leaves ++ (s5_284_leaves ++ (s5_285_leaves ++ (s5_286_leaves))))))))))))))))))))))))))))))))))))))))))))))
theorem s5_p29_ok : Sausage.Trk.PartOK s5_p29_box s5_p29_leaves :=
  ⟨(Sausage.Trk.holds_append s5_240_holds (Sausage.Trk.holds_append s5_241_holds (Sausage.Trk.holds_append s5_242_holds (Sausage.Trk.holds_append s5_243_holds (Sausage.Trk.holds_append s5_244_holds (Sausage.Trk.holds_append s5_245_holds (Sausage.Trk.holds_append s5_246_holds (Sausage.Trk.holds_append s5_247_holds (Sausage.Trk.holds_append s5_248_holds (Sausage.Trk.holds_append s5_249_holds (Sausage.Trk.holds_append s5_250_holds (Sausage.Trk.holds_append s5_251_holds (Sausage.Trk.holds_append s5_252_holds (Sausage.Trk.holds_append s5_253_holds (Sausage.Trk.holds_append s5_254_holds (Sausage.Trk.holds_append s5_255_holds (Sausage.Trk.holds_append s5_256_holds (Sausage.Trk.holds_append s5_257_holds (Sausage.Trk.holds_append s5_258_holds (Sausage.Trk.holds_append s5_259_holds (Sausage.Trk.holds_append s5_260_holds (Sausage.Trk.holds_append s5_261_holds (Sausage.Trk.holds_append s5_262_holds (Sausage.Trk.holds_append s5_263_holds (Sausage.Trk.holds_append s5_264_holds (Sausage.Trk.holds_append s5_265_holds (Sausage.Trk.holds_append s5_266_holds (Sausage.Trk.holds_append s5_267_holds (Sausage.Trk.holds_append s5_268_holds (Sausage.Trk.holds_append s5_269_holds (Sausage.Trk.holds_append s5_270_holds (Sausage.Trk.holds_append s5_271_holds (Sausage.Trk.holds_append s5_272_holds (Sausage.Trk.holds_append s5_273_holds (Sausage.Trk.holds_append s5_274_holds (Sausage.Trk.holds_append s5_275_holds (Sausage.Trk.holds_append s5_276_holds (Sausage.Trk.holds_append s5_277_holds (Sausage.Trk.holds_append s5_278_holds (Sausage.Trk.holds_append s5_279_holds (Sausage.Trk.holds_append s5_280_holds (Sausage.Trk.holds_append s5_281_holds (Sausage.Trk.holds_append s5_282_holds (Sausage.Trk.holds_append s5_283_holds (Sausage.Trk.holds_append s5_284_holds (Sausage.Trk.holds_append s5_285_holds s5_286_holds)))))))))))))))))))))))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

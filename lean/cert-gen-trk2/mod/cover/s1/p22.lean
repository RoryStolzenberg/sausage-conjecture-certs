-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s1/p22: root 49, 868 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s1/{s1_253,s1_254,s1_255,s1_256,s1_257,s1_258,s1_259,s1_260,s1_261,s1_262,s1_263,s1_264,s1_265,s1_266,s1_267,s1_268,s1_269,s1_270,s1_271,s1_272,s1_273,s1_274,s1_275,s1_276,s1_277,s1_278,s1_279,s1_280,s1_281,s1_282,s1_283,s1_284,s1_285,s1_286,s1_287,s1_288,s1_289,s1_290,s1_291,s1_292,s1_293,s1_294,s1_295,s1_296,s1_297,s1_298,s1_299,s1_300,s1_301,s1_302,s1_303,s1_304,s1_305,s1_306,s1_307,s1_308,s1_309,s1_310,s1_311,s1_312,s1_313,s1_314,s1_315,s1_316,s1_317}
import glue.s1.s1_253
import glue.s1.s1_254
import glue.s1.s1_255
import glue.s1.s1_256
import glue.s1.s1_257
import glue.s1.s1_258
import glue.s1.s1_259
import glue.s1.s1_260
import glue.s1.s1_261
import glue.s1.s1_262
import glue.s1.s1_263
import glue.s1.s1_264
import glue.s1.s1_265
import glue.s1.s1_266
import glue.s1.s1_267
import glue.s1.s1_268
import glue.s1.s1_269
import glue.s1.s1_270
import glue.s1.s1_271
import glue.s1.s1_272
import glue.s1.s1_273
import glue.s1.s1_274
import glue.s1.s1_275
import glue.s1.s1_276
import glue.s1.s1_277
import glue.s1.s1_278
import glue.s1.s1_279
import glue.s1.s1_280
import glue.s1.s1_281
import glue.s1.s1_282
import glue.s1.s1_283
import glue.s1.s1_284
import glue.s1.s1_285
import glue.s1.s1_286
import glue.s1.s1_287
import glue.s1.s1_288
import glue.s1.s1_289
import glue.s1.s1_290
import glue.s1.s1_291
import glue.s1.s1_292
import glue.s1.s1_293
import glue.s1.s1_294
import glue.s1.s1_295
import glue.s1.s1_296
import glue.s1.s1_297
import glue.s1.s1_298
import glue.s1.s1_299
import glue.s1.s1_300
import glue.s1.s1_301
import glue.s1.s1_302
import glue.s1.s1_303
import glue.s1.s1_304
import glue.s1.s1_305
import glue.s1.s1_306
import glue.s1.s1_307
import glue.s1.s1_308
import glue.s1.s1_309
import glue.s1.s1_310
import glue.s1.s1_311
import glue.s1.s1_312
import glue.s1.s1_313
import glue.s1.s1_314
import glue.s1.s1_315
import glue.s1.s1_316
import glue.s1.s1_317
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s1_p22_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩]⟩
noncomputable def s1_p22_leaves : List Sausage.Trk.LeafCert := s1_253_leaves ++ (s1_254_leaves ++ (s1_255_leaves ++ (s1_256_leaves ++ (s1_257_leaves ++ (s1_258_leaves ++ (s1_259_leaves ++ (s1_260_leaves ++ (s1_261_leaves ++ (s1_262_leaves ++ (s1_263_leaves ++ (s1_264_leaves ++ (s1_265_leaves ++ (s1_266_leaves ++ (s1_267_leaves ++ (s1_268_leaves ++ (s1_269_leaves ++ (s1_270_leaves ++ (s1_271_leaves ++ (s1_272_leaves ++ (s1_273_leaves ++ (s1_274_leaves ++ (s1_275_leaves ++ (s1_276_leaves ++ (s1_277_leaves ++ (s1_278_leaves ++ (s1_279_leaves ++ (s1_280_leaves ++ (s1_281_leaves ++ (s1_282_leaves ++ (s1_283_leaves ++ (s1_284_leaves ++ (s1_285_leaves ++ (s1_286_leaves ++ (s1_287_leaves ++ (s1_288_leaves ++ (s1_289_leaves ++ (s1_290_leaves ++ (s1_291_leaves ++ (s1_292_leaves ++ (s1_293_leaves ++ (s1_294_leaves ++ (s1_295_leaves ++ (s1_296_leaves ++ (s1_297_leaves ++ (s1_298_leaves ++ (s1_299_leaves ++ (s1_300_leaves ++ (s1_301_leaves ++ (s1_302_leaves ++ (s1_303_leaves ++ (s1_304_leaves ++ (s1_305_leaves ++ (s1_306_leaves ++ (s1_307_leaves ++ (s1_308_leaves ++ (s1_309_leaves ++ (s1_310_leaves ++ (s1_311_leaves ++ (s1_312_leaves ++ (s1_313_leaves ++ (s1_314_leaves ++ (s1_315_leaves ++ (s1_316_leaves ++ (s1_317_leaves))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
theorem s1_p22_ok : Sausage.Trk.PartOK s1_p22_box s1_p22_leaves :=
  ⟨(Sausage.Trk.holds_append s1_253_holds (Sausage.Trk.holds_append s1_254_holds (Sausage.Trk.holds_append s1_255_holds (Sausage.Trk.holds_append s1_256_holds (Sausage.Trk.holds_append s1_257_holds (Sausage.Trk.holds_append s1_258_holds (Sausage.Trk.holds_append s1_259_holds (Sausage.Trk.holds_append s1_260_holds (Sausage.Trk.holds_append s1_261_holds (Sausage.Trk.holds_append s1_262_holds (Sausage.Trk.holds_append s1_263_holds (Sausage.Trk.holds_append s1_264_holds (Sausage.Trk.holds_append s1_265_holds (Sausage.Trk.holds_append s1_266_holds (Sausage.Trk.holds_append s1_267_holds (Sausage.Trk.holds_append s1_268_holds (Sausage.Trk.holds_append s1_269_holds (Sausage.Trk.holds_append s1_270_holds (Sausage.Trk.holds_append s1_271_holds (Sausage.Trk.holds_append s1_272_holds (Sausage.Trk.holds_append s1_273_holds (Sausage.Trk.holds_append s1_274_holds (Sausage.Trk.holds_append s1_275_holds (Sausage.Trk.holds_append s1_276_holds (Sausage.Trk.holds_append s1_277_holds (Sausage.Trk.holds_append s1_278_holds (Sausage.Trk.holds_append s1_279_holds (Sausage.Trk.holds_append s1_280_holds (Sausage.Trk.holds_append s1_281_holds (Sausage.Trk.holds_append s1_282_holds (Sausage.Trk.holds_append s1_283_holds (Sausage.Trk.holds_append s1_284_holds (Sausage.Trk.holds_append s1_285_holds (Sausage.Trk.holds_append s1_286_holds (Sausage.Trk.holds_append s1_287_holds (Sausage.Trk.holds_append s1_288_holds (Sausage.Trk.holds_append s1_289_holds (Sausage.Trk.holds_append s1_290_holds (Sausage.Trk.holds_append s1_291_holds (Sausage.Trk.holds_append s1_292_holds (Sausage.Trk.holds_append s1_293_holds (Sausage.Trk.holds_append s1_294_holds (Sausage.Trk.holds_append s1_295_holds (Sausage.Trk.holds_append s1_296_holds (Sausage.Trk.holds_append s1_297_holds (Sausage.Trk.holds_append s1_298_holds (Sausage.Trk.holds_append s1_299_holds (Sausage.Trk.holds_append s1_300_holds (Sausage.Trk.holds_append s1_301_holds (Sausage.Trk.holds_append s1_302_holds (Sausage.Trk.holds_append s1_303_holds (Sausage.Trk.holds_append s1_304_holds (Sausage.Trk.holds_append s1_305_holds (Sausage.Trk.holds_append s1_306_holds (Sausage.Trk.holds_append s1_307_holds (Sausage.Trk.holds_append s1_308_holds (Sausage.Trk.holds_append s1_309_holds (Sausage.Trk.holds_append s1_310_holds (Sausage.Trk.holds_append s1_311_holds (Sausage.Trk.holds_append s1_312_holds (Sausage.Trk.holds_append s1_313_holds (Sausage.Trk.holds_append s1_314_holds (Sausage.Trk.holds_append s1_315_holds (Sausage.Trk.holds_append s1_316_holds s1_317_holds)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

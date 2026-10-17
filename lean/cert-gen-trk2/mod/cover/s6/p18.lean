-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s6/p18: root 46, 944 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s6/{s6_272,s6_273,s6_274,s6_275,s6_276,s6_277,s6_278,s6_279,s6_280,s6_281,s6_282,s6_283,s6_284,s6_285,s6_286,s6_287,s6_288,s6_289,s6_290,s6_291,s6_292,s6_293,s6_294,s6_295,s6_296,s6_297,s6_298,s6_299,s6_300,s6_301,s6_302,s6_303,s6_304,s6_305,s6_306,s6_307,s6_308,s6_309,s6_310,s6_311,s6_312,s6_313,s6_314,s6_315,s6_316,s6_317,s6_318}
import glue.s6.s6_272
import glue.s6.s6_273
import glue.s6.s6_274
import glue.s6.s6_275
import glue.s6.s6_276
import glue.s6.s6_277
import glue.s6.s6_278
import glue.s6.s6_279
import glue.s6.s6_280
import glue.s6.s6_281
import glue.s6.s6_282
import glue.s6.s6_283
import glue.s6.s6_284
import glue.s6.s6_285
import glue.s6.s6_286
import glue.s6.s6_287
import glue.s6.s6_288
import glue.s6.s6_289
import glue.s6.s6_290
import glue.s6.s6_291
import glue.s6.s6_292
import glue.s6.s6_293
import glue.s6.s6_294
import glue.s6.s6_295
import glue.s6.s6_296
import glue.s6.s6_297
import glue.s6.s6_298
import glue.s6.s6_299
import glue.s6.s6_300
import glue.s6.s6_301
import glue.s6.s6_302
import glue.s6.s6_303
import glue.s6.s6_304
import glue.s6.s6_305
import glue.s6.s6_306
import glue.s6.s6_307
import glue.s6.s6_308
import glue.s6.s6_309
import glue.s6.s6_310
import glue.s6.s6_311
import glue.s6.s6_312
import glue.s6.s6_313
import glue.s6.s6_314
import glue.s6.s6_315
import glue.s6.s6_316
import glue.s6.s6_317
import glue.s6.s6_318
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s6_p18_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩]⟩
noncomputable def s6_p18_leaves : List Sausage.Trk.LeafCert := s6_272_leaves ++ (s6_273_leaves ++ (s6_274_leaves ++ (s6_275_leaves ++ (s6_276_leaves ++ (s6_277_leaves ++ (s6_278_leaves ++ (s6_279_leaves ++ (s6_280_leaves ++ (s6_281_leaves ++ (s6_282_leaves ++ (s6_283_leaves ++ (s6_284_leaves ++ (s6_285_leaves ++ (s6_286_leaves ++ (s6_287_leaves ++ (s6_288_leaves ++ (s6_289_leaves ++ (s6_290_leaves ++ (s6_291_leaves ++ (s6_292_leaves ++ (s6_293_leaves ++ (s6_294_leaves ++ (s6_295_leaves ++ (s6_296_leaves ++ (s6_297_leaves ++ (s6_298_leaves ++ (s6_299_leaves ++ (s6_300_leaves ++ (s6_301_leaves ++ (s6_302_leaves ++ (s6_303_leaves ++ (s6_304_leaves ++ (s6_305_leaves ++ (s6_306_leaves ++ (s6_307_leaves ++ (s6_308_leaves ++ (s6_309_leaves ++ (s6_310_leaves ++ (s6_311_leaves ++ (s6_312_leaves ++ (s6_313_leaves ++ (s6_314_leaves ++ (s6_315_leaves ++ (s6_316_leaves ++ (s6_317_leaves ++ (s6_318_leaves))))))))))))))))))))))))))))))))))))))))))))))
theorem s6_p18_ok : Sausage.Trk.PartOK s6_p18_box s6_p18_leaves :=
  ⟨(Sausage.Trk.holds_append s6_272_holds (Sausage.Trk.holds_append s6_273_holds (Sausage.Trk.holds_append s6_274_holds (Sausage.Trk.holds_append s6_275_holds (Sausage.Trk.holds_append s6_276_holds (Sausage.Trk.holds_append s6_277_holds (Sausage.Trk.holds_append s6_278_holds (Sausage.Trk.holds_append s6_279_holds (Sausage.Trk.holds_append s6_280_holds (Sausage.Trk.holds_append s6_281_holds (Sausage.Trk.holds_append s6_282_holds (Sausage.Trk.holds_append s6_283_holds (Sausage.Trk.holds_append s6_284_holds (Sausage.Trk.holds_append s6_285_holds (Sausage.Trk.holds_append s6_286_holds (Sausage.Trk.holds_append s6_287_holds (Sausage.Trk.holds_append s6_288_holds (Sausage.Trk.holds_append s6_289_holds (Sausage.Trk.holds_append s6_290_holds (Sausage.Trk.holds_append s6_291_holds (Sausage.Trk.holds_append s6_292_holds (Sausage.Trk.holds_append s6_293_holds (Sausage.Trk.holds_append s6_294_holds (Sausage.Trk.holds_append s6_295_holds (Sausage.Trk.holds_append s6_296_holds (Sausage.Trk.holds_append s6_297_holds (Sausage.Trk.holds_append s6_298_holds (Sausage.Trk.holds_append s6_299_holds (Sausage.Trk.holds_append s6_300_holds (Sausage.Trk.holds_append s6_301_holds (Sausage.Trk.holds_append s6_302_holds (Sausage.Trk.holds_append s6_303_holds (Sausage.Trk.holds_append s6_304_holds (Sausage.Trk.holds_append s6_305_holds (Sausage.Trk.holds_append s6_306_holds (Sausage.Trk.holds_append s6_307_holds (Sausage.Trk.holds_append s6_308_holds (Sausage.Trk.holds_append s6_309_holds (Sausage.Trk.holds_append s6_310_holds (Sausage.Trk.holds_append s6_311_holds (Sausage.Trk.holds_append s6_312_holds (Sausage.Trk.holds_append s6_313_holds (Sausage.Trk.holds_append s6_314_holds (Sausage.Trk.holds_append s6_315_holds (Sausage.Trk.holds_append s6_316_holds (Sausage.Trk.holds_append s6_317_holds s6_318_holds)))))))))))))))))))))))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s5/p38: root 77, 672 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s5/{s5_286,s5_287,s5_288,s5_289,s5_290,s5_291,s5_292,s5_293,s5_294,s5_295,s5_296,s5_297,s5_298,s5_299,s5_300,s5_301,s5_302,s5_303,s5_304,s5_305,s5_306,s5_307,s5_308,s5_309,s5_310,s5_311,s5_312,s5_313,s5_314,s5_315,s5_316,s5_317,s5_318,s5_319,s5_320,s5_321,s5_322,s5_323,s5_324,s5_325,s5_326,s5_327,s5_328,s5_329,s5_330,s5_331,s5_332,s5_333,s5_334,s5_335,s5_336,s5_337,s5_338,s5_339,s5_340,s5_341,s5_342,s5_343,s5_344,s5_345,s5_346,s5_347,s5_348,s5_349}
import glue.s5.s5_286
import glue.s5.s5_287
import glue.s5.s5_288
import glue.s5.s5_289
import glue.s5.s5_290
import glue.s5.s5_291
import glue.s5.s5_292
import glue.s5.s5_293
import glue.s5.s5_294
import glue.s5.s5_295
import glue.s5.s5_296
import glue.s5.s5_297
import glue.s5.s5_298
import glue.s5.s5_299
import glue.s5.s5_300
import glue.s5.s5_301
import glue.s5.s5_302
import glue.s5.s5_303
import glue.s5.s5_304
import glue.s5.s5_305
import glue.s5.s5_306
import glue.s5.s5_307
import glue.s5.s5_308
import glue.s5.s5_309
import glue.s5.s5_310
import glue.s5.s5_311
import glue.s5.s5_312
import glue.s5.s5_313
import glue.s5.s5_314
import glue.s5.s5_315
import glue.s5.s5_316
import glue.s5.s5_317
import glue.s5.s5_318
import glue.s5.s5_319
import glue.s5.s5_320
import glue.s5.s5_321
import glue.s5.s5_322
import glue.s5.s5_323
import glue.s5.s5_324
import glue.s5.s5_325
import glue.s5.s5_326
import glue.s5.s5_327
import glue.s5.s5_328
import glue.s5.s5_329
import glue.s5.s5_330
import glue.s5.s5_331
import glue.s5.s5_332
import glue.s5.s5_333
import glue.s5.s5_334
import glue.s5.s5_335
import glue.s5.s5_336
import glue.s5.s5_337
import glue.s5.s5_338
import glue.s5.s5_339
import glue.s5.s5_340
import glue.s5.s5_341
import glue.s5.s5_342
import glue.s5.s5_343
import glue.s5.s5_344
import glue.s5.s5_345
import glue.s5.s5_346
import glue.s5.s5_347
import glue.s5.s5_348
import glue.s5.s5_349
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s5_p38_box : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨105553116266496, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩]⟩
noncomputable def s5_p38_leaves : List Sausage.Trk.LeafCert := s5_286_leaves ++ (s5_287_leaves ++ (s5_288_leaves ++ (s5_289_leaves ++ (s5_290_leaves ++ (s5_291_leaves ++ (s5_292_leaves ++ (s5_293_leaves ++ (s5_294_leaves ++ (s5_295_leaves ++ (s5_296_leaves ++ (s5_297_leaves ++ (s5_298_leaves ++ (s5_299_leaves ++ (s5_300_leaves ++ (s5_301_leaves ++ (s5_302_leaves ++ (s5_303_leaves ++ (s5_304_leaves ++ (s5_305_leaves ++ (s5_306_leaves ++ (s5_307_leaves ++ (s5_308_leaves ++ (s5_309_leaves ++ (s5_310_leaves ++ (s5_311_leaves ++ (s5_312_leaves ++ (s5_313_leaves ++ (s5_314_leaves ++ (s5_315_leaves ++ (s5_316_leaves ++ (s5_317_leaves ++ (s5_318_leaves ++ (s5_319_leaves ++ (s5_320_leaves ++ (s5_321_leaves ++ (s5_322_leaves ++ (s5_323_leaves ++ (s5_324_leaves ++ (s5_325_leaves ++ (s5_326_leaves ++ (s5_327_leaves ++ (s5_328_leaves ++ (s5_329_leaves ++ (s5_330_leaves ++ (s5_331_leaves ++ (s5_332_leaves ++ (s5_333_leaves ++ (s5_334_leaves ++ (s5_335_leaves ++ (s5_336_leaves ++ (s5_337_leaves ++ (s5_338_leaves ++ (s5_339_leaves ++ (s5_340_leaves ++ (s5_341_leaves ++ (s5_342_leaves ++ (s5_343_leaves ++ (s5_344_leaves ++ (s5_345_leaves ++ (s5_346_leaves ++ (s5_347_leaves ++ (s5_348_leaves ++ (s5_349_leaves)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
theorem s5_p38_ok : Sausage.Trk.PartOK s5_p38_box s5_p38_leaves :=
  ⟨(Sausage.Trk.holds_append s5_286_holds (Sausage.Trk.holds_append s5_287_holds (Sausage.Trk.holds_append s5_288_holds (Sausage.Trk.holds_append s5_289_holds (Sausage.Trk.holds_append s5_290_holds (Sausage.Trk.holds_append s5_291_holds (Sausage.Trk.holds_append s5_292_holds (Sausage.Trk.holds_append s5_293_holds (Sausage.Trk.holds_append s5_294_holds (Sausage.Trk.holds_append s5_295_holds (Sausage.Trk.holds_append s5_296_holds (Sausage.Trk.holds_append s5_297_holds (Sausage.Trk.holds_append s5_298_holds (Sausage.Trk.holds_append s5_299_holds (Sausage.Trk.holds_append s5_300_holds (Sausage.Trk.holds_append s5_301_holds (Sausage.Trk.holds_append s5_302_holds (Sausage.Trk.holds_append s5_303_holds (Sausage.Trk.holds_append s5_304_holds (Sausage.Trk.holds_append s5_305_holds (Sausage.Trk.holds_append s5_306_holds (Sausage.Trk.holds_append s5_307_holds (Sausage.Trk.holds_append s5_308_holds (Sausage.Trk.holds_append s5_309_holds (Sausage.Trk.holds_append s5_310_holds (Sausage.Trk.holds_append s5_311_holds (Sausage.Trk.holds_append s5_312_holds (Sausage.Trk.holds_append s5_313_holds (Sausage.Trk.holds_append s5_314_holds (Sausage.Trk.holds_append s5_315_holds (Sausage.Trk.holds_append s5_316_holds (Sausage.Trk.holds_append s5_317_holds (Sausage.Trk.holds_append s5_318_holds (Sausage.Trk.holds_append s5_319_holds (Sausage.Trk.holds_append s5_320_holds (Sausage.Trk.holds_append s5_321_holds (Sausage.Trk.holds_append s5_322_holds (Sausage.Trk.holds_append s5_323_holds (Sausage.Trk.holds_append s5_324_holds (Sausage.Trk.holds_append s5_325_holds (Sausage.Trk.holds_append s5_326_holds (Sausage.Trk.holds_append s5_327_holds (Sausage.Trk.holds_append s5_328_holds (Sausage.Trk.holds_append s5_329_holds (Sausage.Trk.holds_append s5_330_holds (Sausage.Trk.holds_append s5_331_holds (Sausage.Trk.holds_append s5_332_holds (Sausage.Trk.holds_append s5_333_holds (Sausage.Trk.holds_append s5_334_holds (Sausage.Trk.holds_append s5_335_holds (Sausage.Trk.holds_append s5_336_holds (Sausage.Trk.holds_append s5_337_holds (Sausage.Trk.holds_append s5_338_holds (Sausage.Trk.holds_append s5_339_holds (Sausage.Trk.holds_append s5_340_holds (Sausage.Trk.holds_append s5_341_holds (Sausage.Trk.holds_append s5_342_holds (Sausage.Trk.holds_append s5_343_holds (Sausage.Trk.holds_append s5_344_holds (Sausage.Trk.holds_append s5_345_holds (Sausage.Trk.holds_append s5_346_holds (Sausage.Trk.holds_append s5_347_holds (Sausage.Trk.holds_append s5_348_holds s5_349_holds))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s4/p33: root 76, 1016 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s4/{s4_302,s4_303,s4_304,s4_305,s4_306,s4_307,s4_308,s4_309,s4_310,s4_311,s4_312,s4_313,s4_314,s4_315,s4_316,s4_317,s4_318,s4_319,s4_320,s4_321,s4_322,s4_323,s4_324,s4_325,s4_326,s4_327,s4_328,s4_329,s4_330,s4_331,s4_332,s4_333,s4_334,s4_335,s4_336,s4_337,s4_338,s4_339,s4_340,s4_341,s4_342,s4_343,s4_344,s4_345}
import glue.s4.s4_302
import glue.s4.s4_303
import glue.s4.s4_304
import glue.s4.s4_305
import glue.s4.s4_306
import glue.s4.s4_307
import glue.s4.s4_308
import glue.s4.s4_309
import glue.s4.s4_310
import glue.s4.s4_311
import glue.s4.s4_312
import glue.s4.s4_313
import glue.s4.s4_314
import glue.s4.s4_315
import glue.s4.s4_316
import glue.s4.s4_317
import glue.s4.s4_318
import glue.s4.s4_319
import glue.s4.s4_320
import glue.s4.s4_321
import glue.s4.s4_322
import glue.s4.s4_323
import glue.s4.s4_324
import glue.s4.s4_325
import glue.s4.s4_326
import glue.s4.s4_327
import glue.s4.s4_328
import glue.s4.s4_329
import glue.s4.s4_330
import glue.s4.s4_331
import glue.s4.s4_332
import glue.s4.s4_333
import glue.s4.s4_334
import glue.s4.s4_335
import glue.s4.s4_336
import glue.s4.s4_337
import glue.s4.s4_338
import glue.s4.s4_339
import glue.s4.s4_340
import glue.s4.s4_341
import glue.s4.s4_342
import glue.s4.s4_343
import glue.s4.s4_344
import glue.s4.s4_345
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s4_p33_box : Box := ⟨⟨290904388430463, 295619094290367⟩, [⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩]⟩
noncomputable def s4_p33_leaves : List Sausage.Trk.LeafCert := s4_302_leaves ++ (s4_303_leaves ++ (s4_304_leaves ++ (s4_305_leaves ++ (s4_306_leaves ++ (s4_307_leaves ++ (s4_308_leaves ++ (s4_309_leaves ++ (s4_310_leaves ++ (s4_311_leaves ++ (s4_312_leaves ++ (s4_313_leaves ++ (s4_314_leaves ++ (s4_315_leaves ++ (s4_316_leaves ++ (s4_317_leaves ++ (s4_318_leaves ++ (s4_319_leaves ++ (s4_320_leaves ++ (s4_321_leaves ++ (s4_322_leaves ++ (s4_323_leaves ++ (s4_324_leaves ++ (s4_325_leaves ++ (s4_326_leaves ++ (s4_327_leaves ++ (s4_328_leaves ++ (s4_329_leaves ++ (s4_330_leaves ++ (s4_331_leaves ++ (s4_332_leaves ++ (s4_333_leaves ++ (s4_334_leaves ++ (s4_335_leaves ++ (s4_336_leaves ++ (s4_337_leaves ++ (s4_338_leaves ++ (s4_339_leaves ++ (s4_340_leaves ++ (s4_341_leaves ++ (s4_342_leaves ++ (s4_343_leaves ++ (s4_344_leaves ++ (s4_345_leaves)))))))))))))))))))))))))))))))))))))))))))
theorem s4_p33_ok : Sausage.Trk.PartOK s4_p33_box s4_p33_leaves :=
  ⟨(Sausage.Trk.holds_append s4_302_holds (Sausage.Trk.holds_append s4_303_holds (Sausage.Trk.holds_append s4_304_holds (Sausage.Trk.holds_append s4_305_holds (Sausage.Trk.holds_append s4_306_holds (Sausage.Trk.holds_append s4_307_holds (Sausage.Trk.holds_append s4_308_holds (Sausage.Trk.holds_append s4_309_holds (Sausage.Trk.holds_append s4_310_holds (Sausage.Trk.holds_append s4_311_holds (Sausage.Trk.holds_append s4_312_holds (Sausage.Trk.holds_append s4_313_holds (Sausage.Trk.holds_append s4_314_holds (Sausage.Trk.holds_append s4_315_holds (Sausage.Trk.holds_append s4_316_holds (Sausage.Trk.holds_append s4_317_holds (Sausage.Trk.holds_append s4_318_holds (Sausage.Trk.holds_append s4_319_holds (Sausage.Trk.holds_append s4_320_holds (Sausage.Trk.holds_append s4_321_holds (Sausage.Trk.holds_append s4_322_holds (Sausage.Trk.holds_append s4_323_holds (Sausage.Trk.holds_append s4_324_holds (Sausage.Trk.holds_append s4_325_holds (Sausage.Trk.holds_append s4_326_holds (Sausage.Trk.holds_append s4_327_holds (Sausage.Trk.holds_append s4_328_holds (Sausage.Trk.holds_append s4_329_holds (Sausage.Trk.holds_append s4_330_holds (Sausage.Trk.holds_append s4_331_holds (Sausage.Trk.holds_append s4_332_holds (Sausage.Trk.holds_append s4_333_holds (Sausage.Trk.holds_append s4_334_holds (Sausage.Trk.holds_append s4_335_holds (Sausage.Trk.holds_append s4_336_holds (Sausage.Trk.holds_append s4_337_holds (Sausage.Trk.holds_append s4_338_holds (Sausage.Trk.holds_append s4_339_holds (Sausage.Trk.holds_append s4_340_holds (Sausage.Trk.holds_append s4_341_holds (Sausage.Trk.holds_append s4_342_holds (Sausage.Trk.holds_append s4_343_holds (Sausage.Trk.holds_append s4_344_holds s4_345_holds))))))))))))))))))))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

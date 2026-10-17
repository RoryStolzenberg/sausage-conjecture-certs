-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s1/p24: root 57, 788 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s1/{s1_317,s1_318,s1_319,s1_320,s1_321,s1_322,s1_323,s1_324,s1_325,s1_326,s1_327,s1_328,s1_329,s1_330,s1_331,s1_332,s1_333,s1_334,s1_335,s1_336,s1_337,s1_338,s1_339,s1_340,s1_341,s1_342,s1_343,s1_344,s1_345,s1_346,s1_347,s1_348,s1_349,s1_350,s1_351,s1_352}
import glue.s1.s1_317
import glue.s1.s1_318
import glue.s1.s1_319
import glue.s1.s1_320
import glue.s1.s1_321
import glue.s1.s1_322
import glue.s1.s1_323
import glue.s1.s1_324
import glue.s1.s1_325
import glue.s1.s1_326
import glue.s1.s1_327
import glue.s1.s1_328
import glue.s1.s1_329
import glue.s1.s1_330
import glue.s1.s1_331
import glue.s1.s1_332
import glue.s1.s1_333
import glue.s1.s1_334
import glue.s1.s1_335
import glue.s1.s1_336
import glue.s1.s1_337
import glue.s1.s1_338
import glue.s1.s1_339
import glue.s1.s1_340
import glue.s1.s1_341
import glue.s1.s1_342
import glue.s1.s1_343
import glue.s1.s1_344
import glue.s1.s1_345
import glue.s1.s1_346
import glue.s1.s1_347
import glue.s1.s1_348
import glue.s1.s1_349
import glue.s1.s1_350
import glue.s1.s1_351
import glue.s1.s1_352
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s1_p24_box : Box := ⟨⟨281474976710656, 290904388430463⟩, [⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩]⟩
noncomputable def s1_p24_leaves : List Sausage.Trk.LeafCert := s1_317_leaves ++ (s1_318_leaves ++ (s1_319_leaves ++ (s1_320_leaves ++ (s1_321_leaves ++ (s1_322_leaves ++ (s1_323_leaves ++ (s1_324_leaves ++ (s1_325_leaves ++ (s1_326_leaves ++ (s1_327_leaves ++ (s1_328_leaves ++ (s1_329_leaves ++ (s1_330_leaves ++ (s1_331_leaves ++ (s1_332_leaves ++ (s1_333_leaves ++ (s1_334_leaves ++ (s1_335_leaves ++ (s1_336_leaves ++ (s1_337_leaves ++ (s1_338_leaves ++ (s1_339_leaves ++ (s1_340_leaves ++ (s1_341_leaves ++ (s1_342_leaves ++ (s1_343_leaves ++ (s1_344_leaves ++ (s1_345_leaves ++ (s1_346_leaves ++ (s1_347_leaves ++ (s1_348_leaves ++ (s1_349_leaves ++ (s1_350_leaves ++ (s1_351_leaves ++ (s1_352_leaves)))))))))))))))))))))))))))))))))))
theorem s1_p24_ok : Sausage.Trk.PartOK s1_p24_box s1_p24_leaves :=
  ⟨(Sausage.Trk.holds_append s1_317_holds (Sausage.Trk.holds_append s1_318_holds (Sausage.Trk.holds_append s1_319_holds (Sausage.Trk.holds_append s1_320_holds (Sausage.Trk.holds_append s1_321_holds (Sausage.Trk.holds_append s1_322_holds (Sausage.Trk.holds_append s1_323_holds (Sausage.Trk.holds_append s1_324_holds (Sausage.Trk.holds_append s1_325_holds (Sausage.Trk.holds_append s1_326_holds (Sausage.Trk.holds_append s1_327_holds (Sausage.Trk.holds_append s1_328_holds (Sausage.Trk.holds_append s1_329_holds (Sausage.Trk.holds_append s1_330_holds (Sausage.Trk.holds_append s1_331_holds (Sausage.Trk.holds_append s1_332_holds (Sausage.Trk.holds_append s1_333_holds (Sausage.Trk.holds_append s1_334_holds (Sausage.Trk.holds_append s1_335_holds (Sausage.Trk.holds_append s1_336_holds (Sausage.Trk.holds_append s1_337_holds (Sausage.Trk.holds_append s1_338_holds (Sausage.Trk.holds_append s1_339_holds (Sausage.Trk.holds_append s1_340_holds (Sausage.Trk.holds_append s1_341_holds (Sausage.Trk.holds_append s1_342_holds (Sausage.Trk.holds_append s1_343_holds (Sausage.Trk.holds_append s1_344_holds (Sausage.Trk.holds_append s1_345_holds (Sausage.Trk.holds_append s1_346_holds (Sausage.Trk.holds_append s1_347_holds (Sausage.Trk.holds_append s1_348_holds (Sausage.Trk.holds_append s1_349_holds (Sausage.Trk.holds_append s1_350_holds (Sausage.Trk.holds_append s1_351_holds s1_352_holds))))))))))))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

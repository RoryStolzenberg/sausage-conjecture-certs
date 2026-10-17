-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s6/p29: root 70, 732 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s6/{s6_333,s6_334,s6_335,s6_336,s6_337,s6_338,s6_339,s6_340,s6_341,s6_342,s6_343,s6_344,s6_345,s6_346,s6_347,s6_348,s6_349,s6_350,s6_351,s6_352,s6_353,s6_354,s6_355,s6_356,s6_357,s6_358,s6_359,s6_360,s6_361,s6_362,s6_363,s6_364,s6_365,s6_366,s6_367,s6_368,s6_369,s6_370,s6_371,s6_372,s6_373,s6_374,s6_375,s6_376,s6_377,s6_378,s6_379,s6_380,s6_381,s6_382,s6_383,s6_384,s6_385,s6_386,s6_387,s6_388,s6_389,s6_390}
import glue.s6.s6_333
import glue.s6.s6_334
import glue.s6.s6_335
import glue.s6.s6_336
import glue.s6.s6_337
import glue.s6.s6_338
import glue.s6.s6_339
import glue.s6.s6_340
import glue.s6.s6_341
import glue.s6.s6_342
import glue.s6.s6_343
import glue.s6.s6_344
import glue.s6.s6_345
import glue.s6.s6_346
import glue.s6.s6_347
import glue.s6.s6_348
import glue.s6.s6_349
import glue.s6.s6_350
import glue.s6.s6_351
import glue.s6.s6_352
import glue.s6.s6_353
import glue.s6.s6_354
import glue.s6.s6_355
import glue.s6.s6_356
import glue.s6.s6_357
import glue.s6.s6_358
import glue.s6.s6_359
import glue.s6.s6_360
import glue.s6.s6_361
import glue.s6.s6_362
import glue.s6.s6_363
import glue.s6.s6_364
import glue.s6.s6_365
import glue.s6.s6_366
import glue.s6.s6_367
import glue.s6.s6_368
import glue.s6.s6_369
import glue.s6.s6_370
import glue.s6.s6_371
import glue.s6.s6_372
import glue.s6.s6_373
import glue.s6.s6_374
import glue.s6.s6_375
import glue.s6.s6_376
import glue.s6.s6_377
import glue.s6.s6_378
import glue.s6.s6_379
import glue.s6.s6_380
import glue.s6.s6_381
import glue.s6.s6_382
import glue.s6.s6_383
import glue.s6.s6_384
import glue.s6.s6_385
import glue.s6.s6_386
import glue.s6.s6_387
import glue.s6.s6_388
import glue.s6.s6_389
import glue.s6.s6_390
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s6_p29_box : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩]⟩
noncomputable def s6_p29_leaves : List Sausage.Trk.LeafCert := s6_333_leaves ++ (s6_334_leaves ++ (s6_335_leaves ++ (s6_336_leaves ++ (s6_337_leaves ++ (s6_338_leaves ++ (s6_339_leaves ++ (s6_340_leaves ++ (s6_341_leaves ++ (s6_342_leaves ++ (s6_343_leaves ++ (s6_344_leaves ++ (s6_345_leaves ++ (s6_346_leaves ++ (s6_347_leaves ++ (s6_348_leaves ++ (s6_349_leaves ++ (s6_350_leaves ++ (s6_351_leaves ++ (s6_352_leaves ++ (s6_353_leaves ++ (s6_354_leaves ++ (s6_355_leaves ++ (s6_356_leaves ++ (s6_357_leaves ++ (s6_358_leaves ++ (s6_359_leaves ++ (s6_360_leaves ++ (s6_361_leaves ++ (s6_362_leaves ++ (s6_363_leaves ++ (s6_364_leaves ++ (s6_365_leaves ++ (s6_366_leaves ++ (s6_367_leaves ++ (s6_368_leaves ++ (s6_369_leaves ++ (s6_370_leaves ++ (s6_371_leaves ++ (s6_372_leaves ++ (s6_373_leaves ++ (s6_374_leaves ++ (s6_375_leaves ++ (s6_376_leaves ++ (s6_377_leaves ++ (s6_378_leaves ++ (s6_379_leaves ++ (s6_380_leaves ++ (s6_381_leaves ++ (s6_382_leaves ++ (s6_383_leaves ++ (s6_384_leaves ++ (s6_385_leaves ++ (s6_386_leaves ++ (s6_387_leaves ++ (s6_388_leaves ++ (s6_389_leaves ++ (s6_390_leaves)))))))))))))))))))))))))))))))))))))))))))))))))))))))))
theorem s6_p29_ok : Sausage.Trk.PartOK s6_p29_box s6_p29_leaves :=
  ⟨(Sausage.Trk.holds_append s6_333_holds (Sausage.Trk.holds_append s6_334_holds (Sausage.Trk.holds_append s6_335_holds (Sausage.Trk.holds_append s6_336_holds (Sausage.Trk.holds_append s6_337_holds (Sausage.Trk.holds_append s6_338_holds (Sausage.Trk.holds_append s6_339_holds (Sausage.Trk.holds_append s6_340_holds (Sausage.Trk.holds_append s6_341_holds (Sausage.Trk.holds_append s6_342_holds (Sausage.Trk.holds_append s6_343_holds (Sausage.Trk.holds_append s6_344_holds (Sausage.Trk.holds_append s6_345_holds (Sausage.Trk.holds_append s6_346_holds (Sausage.Trk.holds_append s6_347_holds (Sausage.Trk.holds_append s6_348_holds (Sausage.Trk.holds_append s6_349_holds (Sausage.Trk.holds_append s6_350_holds (Sausage.Trk.holds_append s6_351_holds (Sausage.Trk.holds_append s6_352_holds (Sausage.Trk.holds_append s6_353_holds (Sausage.Trk.holds_append s6_354_holds (Sausage.Trk.holds_append s6_355_holds (Sausage.Trk.holds_append s6_356_holds (Sausage.Trk.holds_append s6_357_holds (Sausage.Trk.holds_append s6_358_holds (Sausage.Trk.holds_append s6_359_holds (Sausage.Trk.holds_append s6_360_holds (Sausage.Trk.holds_append s6_361_holds (Sausage.Trk.holds_append s6_362_holds (Sausage.Trk.holds_append s6_363_holds (Sausage.Trk.holds_append s6_364_holds (Sausage.Trk.holds_append s6_365_holds (Sausage.Trk.holds_append s6_366_holds (Sausage.Trk.holds_append s6_367_holds (Sausage.Trk.holds_append s6_368_holds (Sausage.Trk.holds_append s6_369_holds (Sausage.Trk.holds_append s6_370_holds (Sausage.Trk.holds_append s6_371_holds (Sausage.Trk.holds_append s6_372_holds (Sausage.Trk.holds_append s6_373_holds (Sausage.Trk.holds_append s6_374_holds (Sausage.Trk.holds_append s6_375_holds (Sausage.Trk.holds_append s6_376_holds (Sausage.Trk.holds_append s6_377_holds (Sausage.Trk.holds_append s6_378_holds (Sausage.Trk.holds_append s6_379_holds (Sausage.Trk.holds_append s6_380_holds (Sausage.Trk.holds_append s6_381_holds (Sausage.Trk.holds_append s6_382_holds (Sausage.Trk.holds_append s6_383_holds (Sausage.Trk.holds_append s6_384_holds (Sausage.Trk.holds_append s6_385_holds (Sausage.Trk.holds_append s6_386_holds (Sausage.Trk.holds_append s6_387_holds (Sausage.Trk.holds_append s6_388_holds (Sausage.Trk.holds_append s6_389_holds s6_390_holds))))))))))))))))))))))))))))))))))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

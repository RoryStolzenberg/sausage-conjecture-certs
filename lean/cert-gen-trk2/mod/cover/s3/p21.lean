-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s3/p21: root 43, 852 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s3/{s3_340,s3_341,s3_342,s3_343,s3_344,s3_345,s3_346,s3_347,s3_348,s3_349,s3_350,s3_351,s3_352,s3_353,s3_354,s3_355,s3_356,s3_357,s3_358,s3_359,s3_360,s3_361,s3_362,s3_363,s3_364,s3_365,s3_366,s3_367,s3_368,s3_369,s3_370,s3_371,s3_372,s3_373,s3_374,s3_375,s3_376,s3_377,s3_378,s3_379,s3_380,s3_381,s3_382,s3_383,s3_384,s3_385,s3_386,s3_387,s3_388,s3_389,s3_390,s3_391,s3_392,s3_393,s3_394,s3_395,s3_396,s3_397,s3_398,s3_399,s3_400,s3_401,s3_402,s3_403,s3_404,s3_405,s3_406,s3_407,s3_408,s3_409,s3_410,s3_411,s3_412}
import glue.s3.s3_340
import glue.s3.s3_341
import glue.s3.s3_342
import glue.s3.s3_343
import glue.s3.s3_344
import glue.s3.s3_345
import glue.s3.s3_346
import glue.s3.s3_347
import glue.s3.s3_348
import glue.s3.s3_349
import glue.s3.s3_350
import glue.s3.s3_351
import glue.s3.s3_352
import glue.s3.s3_353
import glue.s3.s3_354
import glue.s3.s3_355
import glue.s3.s3_356
import glue.s3.s3_357
import glue.s3.s3_358
import glue.s3.s3_359
import glue.s3.s3_360
import glue.s3.s3_361
import glue.s3.s3_362
import glue.s3.s3_363
import glue.s3.s3_364
import glue.s3.s3_365
import glue.s3.s3_366
import glue.s3.s3_367
import glue.s3.s3_368
import glue.s3.s3_369
import glue.s3.s3_370
import glue.s3.s3_371
import glue.s3.s3_372
import glue.s3.s3_373
import glue.s3.s3_374
import glue.s3.s3_375
import glue.s3.s3_376
import glue.s3.s3_377
import glue.s3.s3_378
import glue.s3.s3_379
import glue.s3.s3_380
import glue.s3.s3_381
import glue.s3.s3_382
import glue.s3.s3_383
import glue.s3.s3_384
import glue.s3.s3_385
import glue.s3.s3_386
import glue.s3.s3_387
import glue.s3.s3_388
import glue.s3.s3_389
import glue.s3.s3_390
import glue.s3.s3_391
import glue.s3.s3_392
import glue.s3.s3_393
import glue.s3.s3_394
import glue.s3.s3_395
import glue.s3.s3_396
import glue.s3.s3_397
import glue.s3.s3_398
import glue.s3.s3_399
import glue.s3.s3_400
import glue.s3.s3_401
import glue.s3.s3_402
import glue.s3.s3_403
import glue.s3.s3_404
import glue.s3.s3_405
import glue.s3.s3_406
import glue.s3.s3_407
import glue.s3.s3_408
import glue.s3.s3_409
import glue.s3.s3_410
import glue.s3.s3_411
import glue.s3.s3_412
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s3_p21_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩]⟩
noncomputable def s3_p21_leaves : List Sausage.Trk.LeafCert := s3_340_leaves ++ (s3_341_leaves ++ (s3_342_leaves ++ (s3_343_leaves ++ (s3_344_leaves ++ (s3_345_leaves ++ (s3_346_leaves ++ (s3_347_leaves ++ (s3_348_leaves ++ (s3_349_leaves ++ (s3_350_leaves ++ (s3_351_leaves ++ (s3_352_leaves ++ (s3_353_leaves ++ (s3_354_leaves ++ (s3_355_leaves ++ (s3_356_leaves ++ (s3_357_leaves ++ (s3_358_leaves ++ (s3_359_leaves ++ (s3_360_leaves ++ (s3_361_leaves ++ (s3_362_leaves ++ (s3_363_leaves ++ (s3_364_leaves ++ (s3_365_leaves ++ (s3_366_leaves ++ (s3_367_leaves ++ (s3_368_leaves ++ (s3_369_leaves ++ (s3_370_leaves ++ (s3_371_leaves ++ (s3_372_leaves ++ (s3_373_leaves ++ (s3_374_leaves ++ (s3_375_leaves ++ (s3_376_leaves ++ (s3_377_leaves ++ (s3_378_leaves ++ (s3_379_leaves ++ (s3_380_leaves ++ (s3_381_leaves ++ (s3_382_leaves ++ (s3_383_leaves ++ (s3_384_leaves ++ (s3_385_leaves ++ (s3_386_leaves ++ (s3_387_leaves ++ (s3_388_leaves ++ (s3_389_leaves ++ (s3_390_leaves ++ (s3_391_leaves ++ (s3_392_leaves ++ (s3_393_leaves ++ (s3_394_leaves ++ (s3_395_leaves ++ (s3_396_leaves ++ (s3_397_leaves ++ (s3_398_leaves ++ (s3_399_leaves ++ (s3_400_leaves ++ (s3_401_leaves ++ (s3_402_leaves ++ (s3_403_leaves ++ (s3_404_leaves ++ (s3_405_leaves ++ (s3_406_leaves ++ (s3_407_leaves ++ (s3_408_leaves ++ (s3_409_leaves ++ (s3_410_leaves ++ (s3_411_leaves ++ (s3_412_leaves))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
theorem s3_p21_ok : Sausage.Trk.PartOK s3_p21_box s3_p21_leaves :=
  ⟨(Sausage.Trk.holds_append s3_340_holds (Sausage.Trk.holds_append s3_341_holds (Sausage.Trk.holds_append s3_342_holds (Sausage.Trk.holds_append s3_343_holds (Sausage.Trk.holds_append s3_344_holds (Sausage.Trk.holds_append s3_345_holds (Sausage.Trk.holds_append s3_346_holds (Sausage.Trk.holds_append s3_347_holds (Sausage.Trk.holds_append s3_348_holds (Sausage.Trk.holds_append s3_349_holds (Sausage.Trk.holds_append s3_350_holds (Sausage.Trk.holds_append s3_351_holds (Sausage.Trk.holds_append s3_352_holds (Sausage.Trk.holds_append s3_353_holds (Sausage.Trk.holds_append s3_354_holds (Sausage.Trk.holds_append s3_355_holds (Sausage.Trk.holds_append s3_356_holds (Sausage.Trk.holds_append s3_357_holds (Sausage.Trk.holds_append s3_358_holds (Sausage.Trk.holds_append s3_359_holds (Sausage.Trk.holds_append s3_360_holds (Sausage.Trk.holds_append s3_361_holds (Sausage.Trk.holds_append s3_362_holds (Sausage.Trk.holds_append s3_363_holds (Sausage.Trk.holds_append s3_364_holds (Sausage.Trk.holds_append s3_365_holds (Sausage.Trk.holds_append s3_366_holds (Sausage.Trk.holds_append s3_367_holds (Sausage.Trk.holds_append s3_368_holds (Sausage.Trk.holds_append s3_369_holds (Sausage.Trk.holds_append s3_370_holds (Sausage.Trk.holds_append s3_371_holds (Sausage.Trk.holds_append s3_372_holds (Sausage.Trk.holds_append s3_373_holds (Sausage.Trk.holds_append s3_374_holds (Sausage.Trk.holds_append s3_375_holds (Sausage.Trk.holds_append s3_376_holds (Sausage.Trk.holds_append s3_377_holds (Sausage.Trk.holds_append s3_378_holds (Sausage.Trk.holds_append s3_379_holds (Sausage.Trk.holds_append s3_380_holds (Sausage.Trk.holds_append s3_381_holds (Sausage.Trk.holds_append s3_382_holds (Sausage.Trk.holds_append s3_383_holds (Sausage.Trk.holds_append s3_384_holds (Sausage.Trk.holds_append s3_385_holds (Sausage.Trk.holds_append s3_386_holds (Sausage.Trk.holds_append s3_387_holds (Sausage.Trk.holds_append s3_388_holds (Sausage.Trk.holds_append s3_389_holds (Sausage.Trk.holds_append s3_390_holds (Sausage.Trk.holds_append s3_391_holds (Sausage.Trk.holds_append s3_392_holds (Sausage.Trk.holds_append s3_393_holds (Sausage.Trk.holds_append s3_394_holds (Sausage.Trk.holds_append s3_395_holds (Sausage.Trk.holds_append s3_396_holds (Sausage.Trk.holds_append s3_397_holds (Sausage.Trk.holds_append s3_398_holds (Sausage.Trk.holds_append s3_399_holds (Sausage.Trk.holds_append s3_400_holds (Sausage.Trk.holds_append s3_401_holds (Sausage.Trk.holds_append s3_402_holds (Sausage.Trk.holds_append s3_403_holds (Sausage.Trk.holds_append s3_404_holds (Sausage.Trk.holds_append s3_405_holds (Sausage.Trk.holds_append s3_406_holds (Sausage.Trk.holds_append s3_407_holds (Sausage.Trk.holds_append s3_408_holds (Sausage.Trk.holds_append s3_409_holds (Sausage.Trk.holds_append s3_410_holds (Sausage.Trk.holds_append s3_411_holds s3_412_holds)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

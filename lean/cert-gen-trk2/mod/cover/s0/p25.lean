-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s0/p25: root 48, 568 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s0/{s0_377,s0_378,s0_379,s0_380,s0_381,s0_382,s0_383,s0_384,s0_385,s0_386,s0_387,s0_388,s0_389,s0_390,s0_391,s0_392,s0_393,s0_394,s0_395,s0_396,s0_397,s0_398,s0_399,s0_400,s0_401,s0_402,s0_403,s0_404,s0_405,s0_406,s0_407,s0_408,s0_409,s0_410,s0_411,s0_412,s0_413,s0_414,s0_415,s0_416,s0_417,s0_418,s0_419,s0_420,s0_421,s0_422,s0_423,s0_424,s0_425,s0_426,s0_427,s0_428,s0_429,s0_430,s0_431,s0_432,s0_433,s0_434,s0_435,s0_436,s0_437,s0_438,s0_439,s0_440,s0_441,s0_442,s0_443,s0_444,s0_445,s0_446}
import glue.s0.s0_377
import glue.s0.s0_378
import glue.s0.s0_379
import glue.s0.s0_380
import glue.s0.s0_381
import glue.s0.s0_382
import glue.s0.s0_383
import glue.s0.s0_384
import glue.s0.s0_385
import glue.s0.s0_386
import glue.s0.s0_387
import glue.s0.s0_388
import glue.s0.s0_389
import glue.s0.s0_390
import glue.s0.s0_391
import glue.s0.s0_392
import glue.s0.s0_393
import glue.s0.s0_394
import glue.s0.s0_395
import glue.s0.s0_396
import glue.s0.s0_397
import glue.s0.s0_398
import glue.s0.s0_399
import glue.s0.s0_400
import glue.s0.s0_401
import glue.s0.s0_402
import glue.s0.s0_403
import glue.s0.s0_404
import glue.s0.s0_405
import glue.s0.s0_406
import glue.s0.s0_407
import glue.s0.s0_408
import glue.s0.s0_409
import glue.s0.s0_410
import glue.s0.s0_411
import glue.s0.s0_412
import glue.s0.s0_413
import glue.s0.s0_414
import glue.s0.s0_415
import glue.s0.s0_416
import glue.s0.s0_417
import glue.s0.s0_418
import glue.s0.s0_419
import glue.s0.s0_420
import glue.s0.s0_421
import glue.s0.s0_422
import glue.s0.s0_423
import glue.s0.s0_424
import glue.s0.s0_425
import glue.s0.s0_426
import glue.s0.s0_427
import glue.s0.s0_428
import glue.s0.s0_429
import glue.s0.s0_430
import glue.s0.s0_431
import glue.s0.s0_432
import glue.s0.s0_433
import glue.s0.s0_434
import glue.s0.s0_435
import glue.s0.s0_436
import glue.s0.s0_437
import glue.s0.s0_438
import glue.s0.s0_439
import glue.s0.s0_440
import glue.s0.s0_441
import glue.s0.s0_442
import glue.s0.s0_443
import glue.s0.s0_444
import glue.s0.s0_445
import glue.s0.s0_446
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s0_p25_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩]⟩
noncomputable def s0_p25_leaves : List Sausage.Trk.LeafCert := s0_377_leaves ++ (s0_378_leaves ++ (s0_379_leaves ++ (s0_380_leaves ++ (s0_381_leaves ++ (s0_382_leaves ++ (s0_383_leaves ++ (s0_384_leaves ++ (s0_385_leaves ++ (s0_386_leaves ++ (s0_387_leaves ++ (s0_388_leaves ++ (s0_389_leaves ++ (s0_390_leaves ++ (s0_391_leaves ++ (s0_392_leaves ++ (s0_393_leaves ++ (s0_394_leaves ++ (s0_395_leaves ++ (s0_396_leaves ++ (s0_397_leaves ++ (s0_398_leaves ++ (s0_399_leaves ++ (s0_400_leaves ++ (s0_401_leaves ++ (s0_402_leaves ++ (s0_403_leaves ++ (s0_404_leaves ++ (s0_405_leaves ++ (s0_406_leaves ++ (s0_407_leaves ++ (s0_408_leaves ++ (s0_409_leaves ++ (s0_410_leaves ++ (s0_411_leaves ++ (s0_412_leaves ++ (s0_413_leaves ++ (s0_414_leaves ++ (s0_415_leaves ++ (s0_416_leaves ++ (s0_417_leaves ++ (s0_418_leaves ++ (s0_419_leaves ++ (s0_420_leaves ++ (s0_421_leaves ++ (s0_422_leaves ++ (s0_423_leaves ++ (s0_424_leaves ++ (s0_425_leaves ++ (s0_426_leaves ++ (s0_427_leaves ++ (s0_428_leaves ++ (s0_429_leaves ++ (s0_430_leaves ++ (s0_431_leaves ++ (s0_432_leaves ++ (s0_433_leaves ++ (s0_434_leaves ++ (s0_435_leaves ++ (s0_436_leaves ++ (s0_437_leaves ++ (s0_438_leaves ++ (s0_439_leaves ++ (s0_440_leaves ++ (s0_441_leaves ++ (s0_442_leaves ++ (s0_443_leaves ++ (s0_444_leaves ++ (s0_445_leaves ++ (s0_446_leaves)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
theorem s0_p25_ok : Sausage.Trk.PartOK s0_p25_box s0_p25_leaves :=
  ⟨(Sausage.Trk.holds_append s0_377_holds (Sausage.Trk.holds_append s0_378_holds (Sausage.Trk.holds_append s0_379_holds (Sausage.Trk.holds_append s0_380_holds (Sausage.Trk.holds_append s0_381_holds (Sausage.Trk.holds_append s0_382_holds (Sausage.Trk.holds_append s0_383_holds (Sausage.Trk.holds_append s0_384_holds (Sausage.Trk.holds_append s0_385_holds (Sausage.Trk.holds_append s0_386_holds (Sausage.Trk.holds_append s0_387_holds (Sausage.Trk.holds_append s0_388_holds (Sausage.Trk.holds_append s0_389_holds (Sausage.Trk.holds_append s0_390_holds (Sausage.Trk.holds_append s0_391_holds (Sausage.Trk.holds_append s0_392_holds (Sausage.Trk.holds_append s0_393_holds (Sausage.Trk.holds_append s0_394_holds (Sausage.Trk.holds_append s0_395_holds (Sausage.Trk.holds_append s0_396_holds (Sausage.Trk.holds_append s0_397_holds (Sausage.Trk.holds_append s0_398_holds (Sausage.Trk.holds_append s0_399_holds (Sausage.Trk.holds_append s0_400_holds (Sausage.Trk.holds_append s0_401_holds (Sausage.Trk.holds_append s0_402_holds (Sausage.Trk.holds_append s0_403_holds (Sausage.Trk.holds_append s0_404_holds (Sausage.Trk.holds_append s0_405_holds (Sausage.Trk.holds_append s0_406_holds (Sausage.Trk.holds_append s0_407_holds (Sausage.Trk.holds_append s0_408_holds (Sausage.Trk.holds_append s0_409_holds (Sausage.Trk.holds_append s0_410_holds (Sausage.Trk.holds_append s0_411_holds (Sausage.Trk.holds_append s0_412_holds (Sausage.Trk.holds_append s0_413_holds (Sausage.Trk.holds_append s0_414_holds (Sausage.Trk.holds_append s0_415_holds (Sausage.Trk.holds_append s0_416_holds (Sausage.Trk.holds_append s0_417_holds (Sausage.Trk.holds_append s0_418_holds (Sausage.Trk.holds_append s0_419_holds (Sausage.Trk.holds_append s0_420_holds (Sausage.Trk.holds_append s0_421_holds (Sausage.Trk.holds_append s0_422_holds (Sausage.Trk.holds_append s0_423_holds (Sausage.Trk.holds_append s0_424_holds (Sausage.Trk.holds_append s0_425_holds (Sausage.Trk.holds_append s0_426_holds (Sausage.Trk.holds_append s0_427_holds (Sausage.Trk.holds_append s0_428_holds (Sausage.Trk.holds_append s0_429_holds (Sausage.Trk.holds_append s0_430_holds (Sausage.Trk.holds_append s0_431_holds (Sausage.Trk.holds_append s0_432_holds (Sausage.Trk.holds_append s0_433_holds (Sausage.Trk.holds_append s0_434_holds (Sausage.Trk.holds_append s0_435_holds (Sausage.Trk.holds_append s0_436_holds (Sausage.Trk.holds_append s0_437_holds (Sausage.Trk.holds_append s0_438_holds (Sausage.Trk.holds_append s0_439_holds (Sausage.Trk.holds_append s0_440_holds (Sausage.Trk.holds_append s0_441_holds (Sausage.Trk.holds_append s0_442_holds (Sausage.Trk.holds_append s0_443_holds (Sausage.Trk.holds_append s0_444_holds (Sausage.Trk.holds_append s0_445_holds s0_446_holds))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

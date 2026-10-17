-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s5/p55: root 93, 1024 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s5/{s5_394,s5_395,s5_396,s5_397,s5_398,s5_399,s5_400,s5_401,s5_402,s5_403,s5_404,s5_405,s5_406,s5_407,s5_408,s5_409,s5_410,s5_411,s5_412,s5_413,s5_414,s5_415,s5_416,s5_417,s5_418,s5_419,s5_420,s5_421,s5_422,s5_423,s5_424,s5_425,s5_426,s5_427,s5_428,s5_429,s5_430,s5_431,s5_432,s5_433,s5_434,s5_435,s5_436,s5_437,s5_438,s5_439,s5_440,s5_441,s5_442,s5_443,s5_444,s5_445,s5_446,s5_447,s5_448,s5_449,s5_450,s5_451,s5_452,s5_453,s5_454,s5_455,s5_456,s5_457,s5_458,s5_459,s5_460,s5_461,s5_462}
import glue.s5.s5_394
import glue.s5.s5_395
import glue.s5.s5_396
import glue.s5.s5_397
import glue.s5.s5_398
import glue.s5.s5_399
import glue.s5.s5_400
import glue.s5.s5_401
import glue.s5.s5_402
import glue.s5.s5_403
import glue.s5.s5_404
import glue.s5.s5_405
import glue.s5.s5_406
import glue.s5.s5_407
import glue.s5.s5_408
import glue.s5.s5_409
import glue.s5.s5_410
import glue.s5.s5_411
import glue.s5.s5_412
import glue.s5.s5_413
import glue.s5.s5_414
import glue.s5.s5_415
import glue.s5.s5_416
import glue.s5.s5_417
import glue.s5.s5_418
import glue.s5.s5_419
import glue.s5.s5_420
import glue.s5.s5_421
import glue.s5.s5_422
import glue.s5.s5_423
import glue.s5.s5_424
import glue.s5.s5_425
import glue.s5.s5_426
import glue.s5.s5_427
import glue.s5.s5_428
import glue.s5.s5_429
import glue.s5.s5_430
import glue.s5.s5_431
import glue.s5.s5_432
import glue.s5.s5_433
import glue.s5.s5_434
import glue.s5.s5_435
import glue.s5.s5_436
import glue.s5.s5_437
import glue.s5.s5_438
import glue.s5.s5_439
import glue.s5.s5_440
import glue.s5.s5_441
import glue.s5.s5_442
import glue.s5.s5_443
import glue.s5.s5_444
import glue.s5.s5_445
import glue.s5.s5_446
import glue.s5.s5_447
import glue.s5.s5_448
import glue.s5.s5_449
import glue.s5.s5_450
import glue.s5.s5_451
import glue.s5.s5_452
import glue.s5.s5_453
import glue.s5.s5_454
import glue.s5.s5_455
import glue.s5.s5_456
import glue.s5.s5_457
import glue.s5.s5_458
import glue.s5.s5_459
import glue.s5.s5_460
import glue.s5.s5_461
import glue.s5.s5_462
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s5_p55_box : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩]⟩
noncomputable def s5_p55_leaves : List Sausage.Trk.LeafCert := s5_394_leaves ++ (s5_395_leaves ++ (s5_396_leaves ++ (s5_397_leaves ++ (s5_398_leaves ++ (s5_399_leaves ++ (s5_400_leaves ++ (s5_401_leaves ++ (s5_402_leaves ++ (s5_403_leaves ++ (s5_404_leaves ++ (s5_405_leaves ++ (s5_406_leaves ++ (s5_407_leaves ++ (s5_408_leaves ++ (s5_409_leaves ++ (s5_410_leaves ++ (s5_411_leaves ++ (s5_412_leaves ++ (s5_413_leaves ++ (s5_414_leaves ++ (s5_415_leaves ++ (s5_416_leaves ++ (s5_417_leaves ++ (s5_418_leaves ++ (s5_419_leaves ++ (s5_420_leaves ++ (s5_421_leaves ++ (s5_422_leaves ++ (s5_423_leaves ++ (s5_424_leaves ++ (s5_425_leaves ++ (s5_426_leaves ++ (s5_427_leaves ++ (s5_428_leaves ++ (s5_429_leaves ++ (s5_430_leaves ++ (s5_431_leaves ++ (s5_432_leaves ++ (s5_433_leaves ++ (s5_434_leaves ++ (s5_435_leaves ++ (s5_436_leaves ++ (s5_437_leaves ++ (s5_438_leaves ++ (s5_439_leaves ++ (s5_440_leaves ++ (s5_441_leaves ++ (s5_442_leaves ++ (s5_443_leaves ++ (s5_444_leaves ++ (s5_445_leaves ++ (s5_446_leaves ++ (s5_447_leaves ++ (s5_448_leaves ++ (s5_449_leaves ++ (s5_450_leaves ++ (s5_451_leaves ++ (s5_452_leaves ++ (s5_453_leaves ++ (s5_454_leaves ++ (s5_455_leaves ++ (s5_456_leaves ++ (s5_457_leaves ++ (s5_458_leaves ++ (s5_459_leaves ++ (s5_460_leaves ++ (s5_461_leaves ++ (s5_462_leaves))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
theorem s5_p55_ok : Sausage.Trk.PartOK s5_p55_box s5_p55_leaves :=
  ⟨(Sausage.Trk.holds_append s5_394_holds (Sausage.Trk.holds_append s5_395_holds (Sausage.Trk.holds_append s5_396_holds (Sausage.Trk.holds_append s5_397_holds (Sausage.Trk.holds_append s5_398_holds (Sausage.Trk.holds_append s5_399_holds (Sausage.Trk.holds_append s5_400_holds (Sausage.Trk.holds_append s5_401_holds (Sausage.Trk.holds_append s5_402_holds (Sausage.Trk.holds_append s5_403_holds (Sausage.Trk.holds_append s5_404_holds (Sausage.Trk.holds_append s5_405_holds (Sausage.Trk.holds_append s5_406_holds (Sausage.Trk.holds_append s5_407_holds (Sausage.Trk.holds_append s5_408_holds (Sausage.Trk.holds_append s5_409_holds (Sausage.Trk.holds_append s5_410_holds (Sausage.Trk.holds_append s5_411_holds (Sausage.Trk.holds_append s5_412_holds (Sausage.Trk.holds_append s5_413_holds (Sausage.Trk.holds_append s5_414_holds (Sausage.Trk.holds_append s5_415_holds (Sausage.Trk.holds_append s5_416_holds (Sausage.Trk.holds_append s5_417_holds (Sausage.Trk.holds_append s5_418_holds (Sausage.Trk.holds_append s5_419_holds (Sausage.Trk.holds_append s5_420_holds (Sausage.Trk.holds_append s5_421_holds (Sausage.Trk.holds_append s5_422_holds (Sausage.Trk.holds_append s5_423_holds (Sausage.Trk.holds_append s5_424_holds (Sausage.Trk.holds_append s5_425_holds (Sausage.Trk.holds_append s5_426_holds (Sausage.Trk.holds_append s5_427_holds (Sausage.Trk.holds_append s5_428_holds (Sausage.Trk.holds_append s5_429_holds (Sausage.Trk.holds_append s5_430_holds (Sausage.Trk.holds_append s5_431_holds (Sausage.Trk.holds_append s5_432_holds (Sausage.Trk.holds_append s5_433_holds (Sausage.Trk.holds_append s5_434_holds (Sausage.Trk.holds_append s5_435_holds (Sausage.Trk.holds_append s5_436_holds (Sausage.Trk.holds_append s5_437_holds (Sausage.Trk.holds_append s5_438_holds (Sausage.Trk.holds_append s5_439_holds (Sausage.Trk.holds_append s5_440_holds (Sausage.Trk.holds_append s5_441_holds (Sausage.Trk.holds_append s5_442_holds (Sausage.Trk.holds_append s5_443_holds (Sausage.Trk.holds_append s5_444_holds (Sausage.Trk.holds_append s5_445_holds (Sausage.Trk.holds_append s5_446_holds (Sausage.Trk.holds_append s5_447_holds (Sausage.Trk.holds_append s5_448_holds (Sausage.Trk.holds_append s5_449_holds (Sausage.Trk.holds_append s5_450_holds (Sausage.Trk.holds_append s5_451_holds (Sausage.Trk.holds_append s5_452_holds (Sausage.Trk.holds_append s5_453_holds (Sausage.Trk.holds_append s5_454_holds (Sausage.Trk.holds_append s5_455_holds (Sausage.Trk.holds_append s5_456_holds (Sausage.Trk.holds_append s5_457_holds (Sausage.Trk.holds_append s5_458_holds (Sausage.Trk.holds_append s5_459_holds (Sausage.Trk.holds_append s5_460_holds (Sausage.Trk.holds_append s5_461_holds s5_462_holds)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

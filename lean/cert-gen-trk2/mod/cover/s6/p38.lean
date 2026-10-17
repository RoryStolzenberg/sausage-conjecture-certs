-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s6/p38: root 78, 698 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s6/{s6_390,s6_391,s6_392,s6_393,s6_394,s6_395,s6_396,s6_397,s6_398,s6_399,s6_400,s6_401,s6_402,s6_403,s6_404,s6_405,s6_406,s6_407,s6_408,s6_409,s6_410,s6_411,s6_412,s6_413,s6_414,s6_415,s6_416,s6_417,s6_418,s6_419,s6_420,s6_421,s6_422,s6_423,s6_424,s6_425,s6_426,s6_427,s6_428,s6_429,s6_430,s6_431,s6_432,s6_433,s6_434,s6_435,s6_436,s6_437,s6_438,s6_439,s6_440,s6_441,s6_442,s6_443,s6_444}
import glue.s6.s6_390
import glue.s6.s6_391
import glue.s6.s6_392
import glue.s6.s6_393
import glue.s6.s6_394
import glue.s6.s6_395
import glue.s6.s6_396
import glue.s6.s6_397
import glue.s6.s6_398
import glue.s6.s6_399
import glue.s6.s6_400
import glue.s6.s6_401
import glue.s6.s6_402
import glue.s6.s6_403
import glue.s6.s6_404
import glue.s6.s6_405
import glue.s6.s6_406
import glue.s6.s6_407
import glue.s6.s6_408
import glue.s6.s6_409
import glue.s6.s6_410
import glue.s6.s6_411
import glue.s6.s6_412
import glue.s6.s6_413
import glue.s6.s6_414
import glue.s6.s6_415
import glue.s6.s6_416
import glue.s6.s6_417
import glue.s6.s6_418
import glue.s6.s6_419
import glue.s6.s6_420
import glue.s6.s6_421
import glue.s6.s6_422
import glue.s6.s6_423
import glue.s6.s6_424
import glue.s6.s6_425
import glue.s6.s6_426
import glue.s6.s6_427
import glue.s6.s6_428
import glue.s6.s6_429
import glue.s6.s6_430
import glue.s6.s6_431
import glue.s6.s6_432
import glue.s6.s6_433
import glue.s6.s6_434
import glue.s6.s6_435
import glue.s6.s6_436
import glue.s6.s6_437
import glue.s6.s6_438
import glue.s6.s6_439
import glue.s6.s6_440
import glue.s6.s6_441
import glue.s6.s6_442
import glue.s6.s6_443
import glue.s6.s6_444
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s6_p38_box : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨105553116266496, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩]⟩
noncomputable def s6_p38_leaves : List Sausage.Trk.LeafCert := s6_390_leaves ++ (s6_391_leaves ++ (s6_392_leaves ++ (s6_393_leaves ++ (s6_394_leaves ++ (s6_395_leaves ++ (s6_396_leaves ++ (s6_397_leaves ++ (s6_398_leaves ++ (s6_399_leaves ++ (s6_400_leaves ++ (s6_401_leaves ++ (s6_402_leaves ++ (s6_403_leaves ++ (s6_404_leaves ++ (s6_405_leaves ++ (s6_406_leaves ++ (s6_407_leaves ++ (s6_408_leaves ++ (s6_409_leaves ++ (s6_410_leaves ++ (s6_411_leaves ++ (s6_412_leaves ++ (s6_413_leaves ++ (s6_414_leaves ++ (s6_415_leaves ++ (s6_416_leaves ++ (s6_417_leaves ++ (s6_418_leaves ++ (s6_419_leaves ++ (s6_420_leaves ++ (s6_421_leaves ++ (s6_422_leaves ++ (s6_423_leaves ++ (s6_424_leaves ++ (s6_425_leaves ++ (s6_426_leaves ++ (s6_427_leaves ++ (s6_428_leaves ++ (s6_429_leaves ++ (s6_430_leaves ++ (s6_431_leaves ++ (s6_432_leaves ++ (s6_433_leaves ++ (s6_434_leaves ++ (s6_435_leaves ++ (s6_436_leaves ++ (s6_437_leaves ++ (s6_438_leaves ++ (s6_439_leaves ++ (s6_440_leaves ++ (s6_441_leaves ++ (s6_442_leaves ++ (s6_443_leaves ++ (s6_444_leaves))))))))))))))))))))))))))))))))))))))))))))))))))))))
theorem s6_p38_ok : Sausage.Trk.PartOK s6_p38_box s6_p38_leaves :=
  ⟨(Sausage.Trk.holds_append s6_390_holds (Sausage.Trk.holds_append s6_391_holds (Sausage.Trk.holds_append s6_392_holds (Sausage.Trk.holds_append s6_393_holds (Sausage.Trk.holds_append s6_394_holds (Sausage.Trk.holds_append s6_395_holds (Sausage.Trk.holds_append s6_396_holds (Sausage.Trk.holds_append s6_397_holds (Sausage.Trk.holds_append s6_398_holds (Sausage.Trk.holds_append s6_399_holds (Sausage.Trk.holds_append s6_400_holds (Sausage.Trk.holds_append s6_401_holds (Sausage.Trk.holds_append s6_402_holds (Sausage.Trk.holds_append s6_403_holds (Sausage.Trk.holds_append s6_404_holds (Sausage.Trk.holds_append s6_405_holds (Sausage.Trk.holds_append s6_406_holds (Sausage.Trk.holds_append s6_407_holds (Sausage.Trk.holds_append s6_408_holds (Sausage.Trk.holds_append s6_409_holds (Sausage.Trk.holds_append s6_410_holds (Sausage.Trk.holds_append s6_411_holds (Sausage.Trk.holds_append s6_412_holds (Sausage.Trk.holds_append s6_413_holds (Sausage.Trk.holds_append s6_414_holds (Sausage.Trk.holds_append s6_415_holds (Sausage.Trk.holds_append s6_416_holds (Sausage.Trk.holds_append s6_417_holds (Sausage.Trk.holds_append s6_418_holds (Sausage.Trk.holds_append s6_419_holds (Sausage.Trk.holds_append s6_420_holds (Sausage.Trk.holds_append s6_421_holds (Sausage.Trk.holds_append s6_422_holds (Sausage.Trk.holds_append s6_423_holds (Sausage.Trk.holds_append s6_424_holds (Sausage.Trk.holds_append s6_425_holds (Sausage.Trk.holds_append s6_426_holds (Sausage.Trk.holds_append s6_427_holds (Sausage.Trk.holds_append s6_428_holds (Sausage.Trk.holds_append s6_429_holds (Sausage.Trk.holds_append s6_430_holds (Sausage.Trk.holds_append s6_431_holds (Sausage.Trk.holds_append s6_432_holds (Sausage.Trk.holds_append s6_433_holds (Sausage.Trk.holds_append s6_434_holds (Sausage.Trk.holds_append s6_435_holds (Sausage.Trk.holds_append s6_436_holds (Sausage.Trk.holds_append s6_437_holds (Sausage.Trk.holds_append s6_438_holds (Sausage.Trk.holds_append s6_439_holds (Sausage.Trk.holds_append s6_440_holds (Sausage.Trk.holds_append s6_441_holds (Sausage.Trk.holds_append s6_442_holds (Sausage.Trk.holds_append s6_443_holds s6_444_holds)))))))))))))))))))))))))))))))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

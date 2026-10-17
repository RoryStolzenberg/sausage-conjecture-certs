-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s3/p22: root 51, 833 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s3/{s3_412,s3_413,s3_414,s3_415,s3_416,s3_417,s3_418,s3_419,s3_420,s3_421,s3_422,s3_423,s3_424,s3_425,s3_426,s3_427,s3_428,s3_429,s3_430,s3_431,s3_432,s3_433,s3_434,s3_435,s3_436,s3_437,s3_438,s3_439,s3_440,s3_441,s3_442,s3_443,s3_444,s3_445,s3_446,s3_447,s3_448,s3_449,s3_450,s3_451,s3_452,s3_453,s3_454,s3_455,s3_456,s3_457,s3_458,s3_459,s3_460,s3_461,s3_462,s3_463,s3_464,s3_465,s3_466,s3_467,s3_468,s3_469,s3_470,s3_471,s3_472,s3_473,s3_474,s3_475,s3_476,s3_477}
import glue.s3.s3_412
import glue.s3.s3_413
import glue.s3.s3_414
import glue.s3.s3_415
import glue.s3.s3_416
import glue.s3.s3_417
import glue.s3.s3_418
import glue.s3.s3_419
import glue.s3.s3_420
import glue.s3.s3_421
import glue.s3.s3_422
import glue.s3.s3_423
import glue.s3.s3_424
import glue.s3.s3_425
import glue.s3.s3_426
import glue.s3.s3_427
import glue.s3.s3_428
import glue.s3.s3_429
import glue.s3.s3_430
import glue.s3.s3_431
import glue.s3.s3_432
import glue.s3.s3_433
import glue.s3.s3_434
import glue.s3.s3_435
import glue.s3.s3_436
import glue.s3.s3_437
import glue.s3.s3_438
import glue.s3.s3_439
import glue.s3.s3_440
import glue.s3.s3_441
import glue.s3.s3_442
import glue.s3.s3_443
import glue.s3.s3_444
import glue.s3.s3_445
import glue.s3.s3_446
import glue.s3.s3_447
import glue.s3.s3_448
import glue.s3.s3_449
import glue.s3.s3_450
import glue.s3.s3_451
import glue.s3.s3_452
import glue.s3.s3_453
import glue.s3.s3_454
import glue.s3.s3_455
import glue.s3.s3_456
import glue.s3.s3_457
import glue.s3.s3_458
import glue.s3.s3_459
import glue.s3.s3_460
import glue.s3.s3_461
import glue.s3.s3_462
import glue.s3.s3_463
import glue.s3.s3_464
import glue.s3.s3_465
import glue.s3.s3_466
import glue.s3.s3_467
import glue.s3.s3_468
import glue.s3.s3_469
import glue.s3.s3_470
import glue.s3.s3_471
import glue.s3.s3_472
import glue.s3.s3_473
import glue.s3.s3_474
import glue.s3.s3_475
import glue.s3.s3_476
import glue.s3.s3_477
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s3_p22_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩]⟩
noncomputable def s3_p22_leaves : List Sausage.Trk.LeafCert := s3_412_leaves ++ (s3_413_leaves ++ (s3_414_leaves ++ (s3_415_leaves ++ (s3_416_leaves ++ (s3_417_leaves ++ (s3_418_leaves ++ (s3_419_leaves ++ (s3_420_leaves ++ (s3_421_leaves ++ (s3_422_leaves ++ (s3_423_leaves ++ (s3_424_leaves ++ (s3_425_leaves ++ (s3_426_leaves ++ (s3_427_leaves ++ (s3_428_leaves ++ (s3_429_leaves ++ (s3_430_leaves ++ (s3_431_leaves ++ (s3_432_leaves ++ (s3_433_leaves ++ (s3_434_leaves ++ (s3_435_leaves ++ (s3_436_leaves ++ (s3_437_leaves ++ (s3_438_leaves ++ (s3_439_leaves ++ (s3_440_leaves ++ (s3_441_leaves ++ (s3_442_leaves ++ (s3_443_leaves ++ (s3_444_leaves ++ (s3_445_leaves ++ (s3_446_leaves ++ (s3_447_leaves ++ (s3_448_leaves ++ (s3_449_leaves ++ (s3_450_leaves ++ (s3_451_leaves ++ (s3_452_leaves ++ (s3_453_leaves ++ (s3_454_leaves ++ (s3_455_leaves ++ (s3_456_leaves ++ (s3_457_leaves ++ (s3_458_leaves ++ (s3_459_leaves ++ (s3_460_leaves ++ (s3_461_leaves ++ (s3_462_leaves ++ (s3_463_leaves ++ (s3_464_leaves ++ (s3_465_leaves ++ (s3_466_leaves ++ (s3_467_leaves ++ (s3_468_leaves ++ (s3_469_leaves ++ (s3_470_leaves ++ (s3_471_leaves ++ (s3_472_leaves ++ (s3_473_leaves ++ (s3_474_leaves ++ (s3_475_leaves ++ (s3_476_leaves ++ (s3_477_leaves)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
theorem s3_p22_ok : Sausage.Trk.PartOK s3_p22_box s3_p22_leaves :=
  ⟨(Sausage.Trk.holds_append s3_412_holds (Sausage.Trk.holds_append s3_413_holds (Sausage.Trk.holds_append s3_414_holds (Sausage.Trk.holds_append s3_415_holds (Sausage.Trk.holds_append s3_416_holds (Sausage.Trk.holds_append s3_417_holds (Sausage.Trk.holds_append s3_418_holds (Sausage.Trk.holds_append s3_419_holds (Sausage.Trk.holds_append s3_420_holds (Sausage.Trk.holds_append s3_421_holds (Sausage.Trk.holds_append s3_422_holds (Sausage.Trk.holds_append s3_423_holds (Sausage.Trk.holds_append s3_424_holds (Sausage.Trk.holds_append s3_425_holds (Sausage.Trk.holds_append s3_426_holds (Sausage.Trk.holds_append s3_427_holds (Sausage.Trk.holds_append s3_428_holds (Sausage.Trk.holds_append s3_429_holds (Sausage.Trk.holds_append s3_430_holds (Sausage.Trk.holds_append s3_431_holds (Sausage.Trk.holds_append s3_432_holds (Sausage.Trk.holds_append s3_433_holds (Sausage.Trk.holds_append s3_434_holds (Sausage.Trk.holds_append s3_435_holds (Sausage.Trk.holds_append s3_436_holds (Sausage.Trk.holds_append s3_437_holds (Sausage.Trk.holds_append s3_438_holds (Sausage.Trk.holds_append s3_439_holds (Sausage.Trk.holds_append s3_440_holds (Sausage.Trk.holds_append s3_441_holds (Sausage.Trk.holds_append s3_442_holds (Sausage.Trk.holds_append s3_443_holds (Sausage.Trk.holds_append s3_444_holds (Sausage.Trk.holds_append s3_445_holds (Sausage.Trk.holds_append s3_446_holds (Sausage.Trk.holds_append s3_447_holds (Sausage.Trk.holds_append s3_448_holds (Sausage.Trk.holds_append s3_449_holds (Sausage.Trk.holds_append s3_450_holds (Sausage.Trk.holds_append s3_451_holds (Sausage.Trk.holds_append s3_452_holds (Sausage.Trk.holds_append s3_453_holds (Sausage.Trk.holds_append s3_454_holds (Sausage.Trk.holds_append s3_455_holds (Sausage.Trk.holds_append s3_456_holds (Sausage.Trk.holds_append s3_457_holds (Sausage.Trk.holds_append s3_458_holds (Sausage.Trk.holds_append s3_459_holds (Sausage.Trk.holds_append s3_460_holds (Sausage.Trk.holds_append s3_461_holds (Sausage.Trk.holds_append s3_462_holds (Sausage.Trk.holds_append s3_463_holds (Sausage.Trk.holds_append s3_464_holds (Sausage.Trk.holds_append s3_465_holds (Sausage.Trk.holds_append s3_466_holds (Sausage.Trk.holds_append s3_467_holds (Sausage.Trk.holds_append s3_468_holds (Sausage.Trk.holds_append s3_469_holds (Sausage.Trk.holds_append s3_470_holds (Sausage.Trk.holds_append s3_471_holds (Sausage.Trk.holds_append s3_472_holds (Sausage.Trk.holds_append s3_473_holds (Sausage.Trk.holds_append s3_474_holds (Sausage.Trk.holds_append s3_475_holds (Sausage.Trk.holds_append s3_476_holds s3_477_holds))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

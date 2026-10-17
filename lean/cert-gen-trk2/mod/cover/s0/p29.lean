-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s0/p29: root 56, 512 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s0/{s0_446,s0_447,s0_448,s0_449,s0_450,s0_451,s0_452,s0_453,s0_454,s0_455,s0_456,s0_457,s0_458,s0_459,s0_460,s0_461,s0_462,s0_463,s0_464,s0_465,s0_466,s0_467,s0_468,s0_469,s0_470,s0_471,s0_472,s0_473,s0_474,s0_475,s0_476,s0_477,s0_478,s0_479,s0_480,s0_481,s0_482,s0_483,s0_484,s0_485,s0_486,s0_487,s0_488,s0_489,s0_490,s0_491,s0_492,s0_493,s0_494,s0_495,s0_496,s0_497,s0_498,s0_499,s0_500,s0_501,s0_502,s0_503,s0_504,s0_505,s0_506}
import glue.s0.s0_446
import glue.s0.s0_447
import glue.s0.s0_448
import glue.s0.s0_449
import glue.s0.s0_450
import glue.s0.s0_451
import glue.s0.s0_452
import glue.s0.s0_453
import glue.s0.s0_454
import glue.s0.s0_455
import glue.s0.s0_456
import glue.s0.s0_457
import glue.s0.s0_458
import glue.s0.s0_459
import glue.s0.s0_460
import glue.s0.s0_461
import glue.s0.s0_462
import glue.s0.s0_463
import glue.s0.s0_464
import glue.s0.s0_465
import glue.s0.s0_466
import glue.s0.s0_467
import glue.s0.s0_468
import glue.s0.s0_469
import glue.s0.s0_470
import glue.s0.s0_471
import glue.s0.s0_472
import glue.s0.s0_473
import glue.s0.s0_474
import glue.s0.s0_475
import glue.s0.s0_476
import glue.s0.s0_477
import glue.s0.s0_478
import glue.s0.s0_479
import glue.s0.s0_480
import glue.s0.s0_481
import glue.s0.s0_482
import glue.s0.s0_483
import glue.s0.s0_484
import glue.s0.s0_485
import glue.s0.s0_486
import glue.s0.s0_487
import glue.s0.s0_488
import glue.s0.s0_489
import glue.s0.s0_490
import glue.s0.s0_491
import glue.s0.s0_492
import glue.s0.s0_493
import glue.s0.s0_494
import glue.s0.s0_495
import glue.s0.s0_496
import glue.s0.s0_497
import glue.s0.s0_498
import glue.s0.s0_499
import glue.s0.s0_500
import glue.s0.s0_501
import glue.s0.s0_502
import glue.s0.s0_503
import glue.s0.s0_504
import glue.s0.s0_505
import glue.s0.s0_506
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s0_p29_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩]⟩
noncomputable def s0_p29_leaves : List Sausage.Trk.LeafCert := s0_446_leaves ++ (s0_447_leaves ++ (s0_448_leaves ++ (s0_449_leaves ++ (s0_450_leaves ++ (s0_451_leaves ++ (s0_452_leaves ++ (s0_453_leaves ++ (s0_454_leaves ++ (s0_455_leaves ++ (s0_456_leaves ++ (s0_457_leaves ++ (s0_458_leaves ++ (s0_459_leaves ++ (s0_460_leaves ++ (s0_461_leaves ++ (s0_462_leaves ++ (s0_463_leaves ++ (s0_464_leaves ++ (s0_465_leaves ++ (s0_466_leaves ++ (s0_467_leaves ++ (s0_468_leaves ++ (s0_469_leaves ++ (s0_470_leaves ++ (s0_471_leaves ++ (s0_472_leaves ++ (s0_473_leaves ++ (s0_474_leaves ++ (s0_475_leaves ++ (s0_476_leaves ++ (s0_477_leaves ++ (s0_478_leaves ++ (s0_479_leaves ++ (s0_480_leaves ++ (s0_481_leaves ++ (s0_482_leaves ++ (s0_483_leaves ++ (s0_484_leaves ++ (s0_485_leaves ++ (s0_486_leaves ++ (s0_487_leaves ++ (s0_488_leaves ++ (s0_489_leaves ++ (s0_490_leaves ++ (s0_491_leaves ++ (s0_492_leaves ++ (s0_493_leaves ++ (s0_494_leaves ++ (s0_495_leaves ++ (s0_496_leaves ++ (s0_497_leaves ++ (s0_498_leaves ++ (s0_499_leaves ++ (s0_500_leaves ++ (s0_501_leaves ++ (s0_502_leaves ++ (s0_503_leaves ++ (s0_504_leaves ++ (s0_505_leaves ++ (s0_506_leaves))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
theorem s0_p29_ok : Sausage.Trk.PartOK s0_p29_box s0_p29_leaves :=
  ⟨(Sausage.Trk.holds_append s0_446_holds (Sausage.Trk.holds_append s0_447_holds (Sausage.Trk.holds_append s0_448_holds (Sausage.Trk.holds_append s0_449_holds (Sausage.Trk.holds_append s0_450_holds (Sausage.Trk.holds_append s0_451_holds (Sausage.Trk.holds_append s0_452_holds (Sausage.Trk.holds_append s0_453_holds (Sausage.Trk.holds_append s0_454_holds (Sausage.Trk.holds_append s0_455_holds (Sausage.Trk.holds_append s0_456_holds (Sausage.Trk.holds_append s0_457_holds (Sausage.Trk.holds_append s0_458_holds (Sausage.Trk.holds_append s0_459_holds (Sausage.Trk.holds_append s0_460_holds (Sausage.Trk.holds_append s0_461_holds (Sausage.Trk.holds_append s0_462_holds (Sausage.Trk.holds_append s0_463_holds (Sausage.Trk.holds_append s0_464_holds (Sausage.Trk.holds_append s0_465_holds (Sausage.Trk.holds_append s0_466_holds (Sausage.Trk.holds_append s0_467_holds (Sausage.Trk.holds_append s0_468_holds (Sausage.Trk.holds_append s0_469_holds (Sausage.Trk.holds_append s0_470_holds (Sausage.Trk.holds_append s0_471_holds (Sausage.Trk.holds_append s0_472_holds (Sausage.Trk.holds_append s0_473_holds (Sausage.Trk.holds_append s0_474_holds (Sausage.Trk.holds_append s0_475_holds (Sausage.Trk.holds_append s0_476_holds (Sausage.Trk.holds_append s0_477_holds (Sausage.Trk.holds_append s0_478_holds (Sausage.Trk.holds_append s0_479_holds (Sausage.Trk.holds_append s0_480_holds (Sausage.Trk.holds_append s0_481_holds (Sausage.Trk.holds_append s0_482_holds (Sausage.Trk.holds_append s0_483_holds (Sausage.Trk.holds_append s0_484_holds (Sausage.Trk.holds_append s0_485_holds (Sausage.Trk.holds_append s0_486_holds (Sausage.Trk.holds_append s0_487_holds (Sausage.Trk.holds_append s0_488_holds (Sausage.Trk.holds_append s0_489_holds (Sausage.Trk.holds_append s0_490_holds (Sausage.Trk.holds_append s0_491_holds (Sausage.Trk.holds_append s0_492_holds (Sausage.Trk.holds_append s0_493_holds (Sausage.Trk.holds_append s0_494_holds (Sausage.Trk.holds_append s0_495_holds (Sausage.Trk.holds_append s0_496_holds (Sausage.Trk.holds_append s0_497_holds (Sausage.Trk.holds_append s0_498_holds (Sausage.Trk.holds_append s0_499_holds (Sausage.Trk.holds_append s0_500_holds (Sausage.Trk.holds_append s0_501_holds (Sausage.Trk.holds_append s0_502_holds (Sausage.Trk.holds_append s0_503_holds (Sausage.Trk.holds_append s0_504_holds (Sausage.Trk.holds_append s0_505_holds s0_506_holds)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

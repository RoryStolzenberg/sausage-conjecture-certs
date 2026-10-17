-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s7/p40: root 87, 924 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s7/{s7_455,s7_456,s7_457,s7_458,s7_459,s7_460,s7_461,s7_462,s7_463,s7_464,s7_465,s7_466,s7_467,s7_468,s7_469,s7_470,s7_471,s7_472,s7_473,s7_474,s7_475,s7_476,s7_477,s7_478,s7_479,s7_480,s7_481,s7_482,s7_483,s7_484,s7_485,s7_486,s7_487,s7_488,s7_489,s7_490,s7_491,s7_492,s7_493,s7_494,s7_495,s7_496,s7_497,s7_498,s7_499,s7_500,s7_501,s7_502,s7_503,s7_504,s7_505,s7_506,s7_507,s7_508,s7_509,s7_510,s7_511,s7_512,s7_513,s7_514,s7_515,s7_516,s7_517,s7_518,s7_519,s7_520,s7_521,s7_522,s7_523,s7_524,s7_525,s7_526,s7_527,s7_528,s7_529}
import glue.s7.s7_455
import glue.s7.s7_456
import glue.s7.s7_457
import glue.s7.s7_458
import glue.s7.s7_459
import glue.s7.s7_460
import glue.s7.s7_461
import glue.s7.s7_462
import glue.s7.s7_463
import glue.s7.s7_464
import glue.s7.s7_465
import glue.s7.s7_466
import glue.s7.s7_467
import glue.s7.s7_468
import glue.s7.s7_469
import glue.s7.s7_470
import glue.s7.s7_471
import glue.s7.s7_472
import glue.s7.s7_473
import glue.s7.s7_474
import glue.s7.s7_475
import glue.s7.s7_476
import glue.s7.s7_477
import glue.s7.s7_478
import glue.s7.s7_479
import glue.s7.s7_480
import glue.s7.s7_481
import glue.s7.s7_482
import glue.s7.s7_483
import glue.s7.s7_484
import glue.s7.s7_485
import glue.s7.s7_486
import glue.s7.s7_487
import glue.s7.s7_488
import glue.s7.s7_489
import glue.s7.s7_490
import glue.s7.s7_491
import glue.s7.s7_492
import glue.s7.s7_493
import glue.s7.s7_494
import glue.s7.s7_495
import glue.s7.s7_496
import glue.s7.s7_497
import glue.s7.s7_498
import glue.s7.s7_499
import glue.s7.s7_500
import glue.s7.s7_501
import glue.s7.s7_502
import glue.s7.s7_503
import glue.s7.s7_504
import glue.s7.s7_505
import glue.s7.s7_506
import glue.s7.s7_507
import glue.s7.s7_508
import glue.s7.s7_509
import glue.s7.s7_510
import glue.s7.s7_511
import glue.s7.s7_512
import glue.s7.s7_513
import glue.s7.s7_514
import glue.s7.s7_515
import glue.s7.s7_516
import glue.s7.s7_517
import glue.s7.s7_518
import glue.s7.s7_519
import glue.s7.s7_520
import glue.s7.s7_521
import glue.s7.s7_522
import glue.s7.s7_523
import glue.s7.s7_524
import glue.s7.s7_525
import glue.s7.s7_526
import glue.s7.s7_527
import glue.s7.s7_528
import glue.s7.s7_529
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s7_p40_box : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩]⟩
noncomputable def s7_p40_leaves : List Sausage.Trk.LeafCert := s7_455_leaves ++ (s7_456_leaves ++ (s7_457_leaves ++ (s7_458_leaves ++ (s7_459_leaves ++ (s7_460_leaves ++ (s7_461_leaves ++ (s7_462_leaves ++ (s7_463_leaves ++ (s7_464_leaves ++ (s7_465_leaves ++ (s7_466_leaves ++ (s7_467_leaves ++ (s7_468_leaves ++ (s7_469_leaves ++ (s7_470_leaves ++ (s7_471_leaves ++ (s7_472_leaves ++ (s7_473_leaves ++ (s7_474_leaves ++ (s7_475_leaves ++ (s7_476_leaves ++ (s7_477_leaves ++ (s7_478_leaves ++ (s7_479_leaves ++ (s7_480_leaves ++ (s7_481_leaves ++ (s7_482_leaves ++ (s7_483_leaves ++ (s7_484_leaves ++ (s7_485_leaves ++ (s7_486_leaves ++ (s7_487_leaves ++ (s7_488_leaves ++ (s7_489_leaves ++ (s7_490_leaves ++ (s7_491_leaves ++ (s7_492_leaves ++ (s7_493_leaves ++ (s7_494_leaves ++ (s7_495_leaves ++ (s7_496_leaves ++ (s7_497_leaves ++ (s7_498_leaves ++ (s7_499_leaves ++ (s7_500_leaves ++ (s7_501_leaves ++ (s7_502_leaves ++ (s7_503_leaves ++ (s7_504_leaves ++ (s7_505_leaves ++ (s7_506_leaves ++ (s7_507_leaves ++ (s7_508_leaves ++ (s7_509_leaves ++ (s7_510_leaves ++ (s7_511_leaves ++ (s7_512_leaves ++ (s7_513_leaves ++ (s7_514_leaves ++ (s7_515_leaves ++ (s7_516_leaves ++ (s7_517_leaves ++ (s7_518_leaves ++ (s7_519_leaves ++ (s7_520_leaves ++ (s7_521_leaves ++ (s7_522_leaves ++ (s7_523_leaves ++ (s7_524_leaves ++ (s7_525_leaves ++ (s7_526_leaves ++ (s7_527_leaves ++ (s7_528_leaves ++ (s7_529_leaves))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
theorem s7_p40_ok : Sausage.Trk.PartOK s7_p40_box s7_p40_leaves :=
  ⟨(Sausage.Trk.holds_append s7_455_holds (Sausage.Trk.holds_append s7_456_holds (Sausage.Trk.holds_append s7_457_holds (Sausage.Trk.holds_append s7_458_holds (Sausage.Trk.holds_append s7_459_holds (Sausage.Trk.holds_append s7_460_holds (Sausage.Trk.holds_append s7_461_holds (Sausage.Trk.holds_append s7_462_holds (Sausage.Trk.holds_append s7_463_holds (Sausage.Trk.holds_append s7_464_holds (Sausage.Trk.holds_append s7_465_holds (Sausage.Trk.holds_append s7_466_holds (Sausage.Trk.holds_append s7_467_holds (Sausage.Trk.holds_append s7_468_holds (Sausage.Trk.holds_append s7_469_holds (Sausage.Trk.holds_append s7_470_holds (Sausage.Trk.holds_append s7_471_holds (Sausage.Trk.holds_append s7_472_holds (Sausage.Trk.holds_append s7_473_holds (Sausage.Trk.holds_append s7_474_holds (Sausage.Trk.holds_append s7_475_holds (Sausage.Trk.holds_append s7_476_holds (Sausage.Trk.holds_append s7_477_holds (Sausage.Trk.holds_append s7_478_holds (Sausage.Trk.holds_append s7_479_holds (Sausage.Trk.holds_append s7_480_holds (Sausage.Trk.holds_append s7_481_holds (Sausage.Trk.holds_append s7_482_holds (Sausage.Trk.holds_append s7_483_holds (Sausage.Trk.holds_append s7_484_holds (Sausage.Trk.holds_append s7_485_holds (Sausage.Trk.holds_append s7_486_holds (Sausage.Trk.holds_append s7_487_holds (Sausage.Trk.holds_append s7_488_holds (Sausage.Trk.holds_append s7_489_holds (Sausage.Trk.holds_append s7_490_holds (Sausage.Trk.holds_append s7_491_holds (Sausage.Trk.holds_append s7_492_holds (Sausage.Trk.holds_append s7_493_holds (Sausage.Trk.holds_append s7_494_holds (Sausage.Trk.holds_append s7_495_holds (Sausage.Trk.holds_append s7_496_holds (Sausage.Trk.holds_append s7_497_holds (Sausage.Trk.holds_append s7_498_holds (Sausage.Trk.holds_append s7_499_holds (Sausage.Trk.holds_append s7_500_holds (Sausage.Trk.holds_append s7_501_holds (Sausage.Trk.holds_append s7_502_holds (Sausage.Trk.holds_append s7_503_holds (Sausage.Trk.holds_append s7_504_holds (Sausage.Trk.holds_append s7_505_holds (Sausage.Trk.holds_append s7_506_holds (Sausage.Trk.holds_append s7_507_holds (Sausage.Trk.holds_append s7_508_holds (Sausage.Trk.holds_append s7_509_holds (Sausage.Trk.holds_append s7_510_holds (Sausage.Trk.holds_append s7_511_holds (Sausage.Trk.holds_append s7_512_holds (Sausage.Trk.holds_append s7_513_holds (Sausage.Trk.holds_append s7_514_holds (Sausage.Trk.holds_append s7_515_holds (Sausage.Trk.holds_append s7_516_holds (Sausage.Trk.holds_append s7_517_holds (Sausage.Trk.holds_append s7_518_holds (Sausage.Trk.holds_append s7_519_holds (Sausage.Trk.holds_append s7_520_holds (Sausage.Trk.holds_append s7_521_holds (Sausage.Trk.holds_append s7_522_holds (Sausage.Trk.holds_append s7_523_holds (Sausage.Trk.holds_append s7_524_holds (Sausage.Trk.holds_append s7_525_holds (Sausage.Trk.holds_append s7_526_holds (Sausage.Trk.holds_append s7_527_holds (Sausage.Trk.holds_append s7_528_holds s7_529_holds)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

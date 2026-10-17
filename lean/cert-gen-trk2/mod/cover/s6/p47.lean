-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s6/p47: root 86, 1024 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s6/{s6_444,s6_445,s6_446,s6_447,s6_448,s6_449,s6_450,s6_451,s6_452,s6_453,s6_454,s6_455,s6_456,s6_457,s6_458,s6_459,s6_460,s6_461,s6_462,s6_463,s6_464,s6_465,s6_466,s6_467,s6_468,s6_469,s6_470,s6_471,s6_472,s6_473,s6_474,s6_475,s6_476,s6_477,s6_478,s6_479,s6_480,s6_481,s6_482,s6_483,s6_484,s6_485,s6_486,s6_487,s6_488,s6_489,s6_490,s6_491,s6_492,s6_493,s6_494,s6_495,s6_496,s6_497}
import glue.s6.s6_444
import glue.s6.s6_445
import glue.s6.s6_446
import glue.s6.s6_447
import glue.s6.s6_448
import glue.s6.s6_449
import glue.s6.s6_450
import glue.s6.s6_451
import glue.s6.s6_452
import glue.s6.s6_453
import glue.s6.s6_454
import glue.s6.s6_455
import glue.s6.s6_456
import glue.s6.s6_457
import glue.s6.s6_458
import glue.s6.s6_459
import glue.s6.s6_460
import glue.s6.s6_461
import glue.s6.s6_462
import glue.s6.s6_463
import glue.s6.s6_464
import glue.s6.s6_465
import glue.s6.s6_466
import glue.s6.s6_467
import glue.s6.s6_468
import glue.s6.s6_469
import glue.s6.s6_470
import glue.s6.s6_471
import glue.s6.s6_472
import glue.s6.s6_473
import glue.s6.s6_474
import glue.s6.s6_475
import glue.s6.s6_476
import glue.s6.s6_477
import glue.s6.s6_478
import glue.s6.s6_479
import glue.s6.s6_480
import glue.s6.s6_481
import glue.s6.s6_482
import glue.s6.s6_483
import glue.s6.s6_484
import glue.s6.s6_485
import glue.s6.s6_486
import glue.s6.s6_487
import glue.s6.s6_488
import glue.s6.s6_489
import glue.s6.s6_490
import glue.s6.s6_491
import glue.s6.s6_492
import glue.s6.s6_493
import glue.s6.s6_494
import glue.s6.s6_495
import glue.s6.s6_496
import glue.s6.s6_497
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s6_p47_box : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩]⟩
noncomputable def s6_p47_leaves : List Sausage.Trk.LeafCert := s6_444_leaves ++ (s6_445_leaves ++ (s6_446_leaves ++ (s6_447_leaves ++ (s6_448_leaves ++ (s6_449_leaves ++ (s6_450_leaves ++ (s6_451_leaves ++ (s6_452_leaves ++ (s6_453_leaves ++ (s6_454_leaves ++ (s6_455_leaves ++ (s6_456_leaves ++ (s6_457_leaves ++ (s6_458_leaves ++ (s6_459_leaves ++ (s6_460_leaves ++ (s6_461_leaves ++ (s6_462_leaves ++ (s6_463_leaves ++ (s6_464_leaves ++ (s6_465_leaves ++ (s6_466_leaves ++ (s6_467_leaves ++ (s6_468_leaves ++ (s6_469_leaves ++ (s6_470_leaves ++ (s6_471_leaves ++ (s6_472_leaves ++ (s6_473_leaves ++ (s6_474_leaves ++ (s6_475_leaves ++ (s6_476_leaves ++ (s6_477_leaves ++ (s6_478_leaves ++ (s6_479_leaves ++ (s6_480_leaves ++ (s6_481_leaves ++ (s6_482_leaves ++ (s6_483_leaves ++ (s6_484_leaves ++ (s6_485_leaves ++ (s6_486_leaves ++ (s6_487_leaves ++ (s6_488_leaves ++ (s6_489_leaves ++ (s6_490_leaves ++ (s6_491_leaves ++ (s6_492_leaves ++ (s6_493_leaves ++ (s6_494_leaves ++ (s6_495_leaves ++ (s6_496_leaves ++ (s6_497_leaves)))))))))))))))))))))))))))))))))))))))))))))))))))))
theorem s6_p47_ok : Sausage.Trk.PartOK s6_p47_box s6_p47_leaves :=
  ⟨(Sausage.Trk.holds_append s6_444_holds (Sausage.Trk.holds_append s6_445_holds (Sausage.Trk.holds_append s6_446_holds (Sausage.Trk.holds_append s6_447_holds (Sausage.Trk.holds_append s6_448_holds (Sausage.Trk.holds_append s6_449_holds (Sausage.Trk.holds_append s6_450_holds (Sausage.Trk.holds_append s6_451_holds (Sausage.Trk.holds_append s6_452_holds (Sausage.Trk.holds_append s6_453_holds (Sausage.Trk.holds_append s6_454_holds (Sausage.Trk.holds_append s6_455_holds (Sausage.Trk.holds_append s6_456_holds (Sausage.Trk.holds_append s6_457_holds (Sausage.Trk.holds_append s6_458_holds (Sausage.Trk.holds_append s6_459_holds (Sausage.Trk.holds_append s6_460_holds (Sausage.Trk.holds_append s6_461_holds (Sausage.Trk.holds_append s6_462_holds (Sausage.Trk.holds_append s6_463_holds (Sausage.Trk.holds_append s6_464_holds (Sausage.Trk.holds_append s6_465_holds (Sausage.Trk.holds_append s6_466_holds (Sausage.Trk.holds_append s6_467_holds (Sausage.Trk.holds_append s6_468_holds (Sausage.Trk.holds_append s6_469_holds (Sausage.Trk.holds_append s6_470_holds (Sausage.Trk.holds_append s6_471_holds (Sausage.Trk.holds_append s6_472_holds (Sausage.Trk.holds_append s6_473_holds (Sausage.Trk.holds_append s6_474_holds (Sausage.Trk.holds_append s6_475_holds (Sausage.Trk.holds_append s6_476_holds (Sausage.Trk.holds_append s6_477_holds (Sausage.Trk.holds_append s6_478_holds (Sausage.Trk.holds_append s6_479_holds (Sausage.Trk.holds_append s6_480_holds (Sausage.Trk.holds_append s6_481_holds (Sausage.Trk.holds_append s6_482_holds (Sausage.Trk.holds_append s6_483_holds (Sausage.Trk.holds_append s6_484_holds (Sausage.Trk.holds_append s6_485_holds (Sausage.Trk.holds_append s6_486_holds (Sausage.Trk.holds_append s6_487_holds (Sausage.Trk.holds_append s6_488_holds (Sausage.Trk.holds_append s6_489_holds (Sausage.Trk.holds_append s6_490_holds (Sausage.Trk.holds_append s6_491_holds (Sausage.Trk.holds_append s6_492_holds (Sausage.Trk.holds_append s6_493_holds (Sausage.Trk.holds_append s6_494_holds (Sausage.Trk.holds_append s6_495_holds (Sausage.Trk.holds_append s6_496_holds s6_497_holds))))))))))))))))))))))))))))))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

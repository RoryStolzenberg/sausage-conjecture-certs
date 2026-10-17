-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s5/p56: root 101, 1024 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s5/{s5_462,s5_463,s5_464,s5_465,s5_466,s5_467,s5_468,s5_469,s5_470,s5_471,s5_472,s5_473,s5_474,s5_475,s5_476,s5_477,s5_478,s5_479,s5_480,s5_481,s5_482,s5_483,s5_484,s5_485,s5_486,s5_487,s5_488,s5_489,s5_490,s5_491,s5_492,s5_493,s5_494,s5_495,s5_496,s5_497,s5_498}
import glue.s5.s5_462
import glue.s5.s5_463
import glue.s5.s5_464
import glue.s5.s5_465
import glue.s5.s5_466
import glue.s5.s5_467
import glue.s5.s5_468
import glue.s5.s5_469
import glue.s5.s5_470
import glue.s5.s5_471
import glue.s5.s5_472
import glue.s5.s5_473
import glue.s5.s5_474
import glue.s5.s5_475
import glue.s5.s5_476
import glue.s5.s5_477
import glue.s5.s5_478
import glue.s5.s5_479
import glue.s5.s5_480
import glue.s5.s5_481
import glue.s5.s5_482
import glue.s5.s5_483
import glue.s5.s5_484
import glue.s5.s5_485
import glue.s5.s5_486
import glue.s5.s5_487
import glue.s5.s5_488
import glue.s5.s5_489
import glue.s5.s5_490
import glue.s5.s5_491
import glue.s5.s5_492
import glue.s5.s5_493
import glue.s5.s5_494
import glue.s5.s5_495
import glue.s5.s5_496
import glue.s5.s5_497
import glue.s5.s5_498
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s5_p56_box : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨140737488355328, 211106232532992⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩]⟩
noncomputable def s5_p56_leaves : List Sausage.Trk.LeafCert := s5_462_leaves ++ (s5_463_leaves ++ (s5_464_leaves ++ (s5_465_leaves ++ (s5_466_leaves ++ (s5_467_leaves ++ (s5_468_leaves ++ (s5_469_leaves ++ (s5_470_leaves ++ (s5_471_leaves ++ (s5_472_leaves ++ (s5_473_leaves ++ (s5_474_leaves ++ (s5_475_leaves ++ (s5_476_leaves ++ (s5_477_leaves ++ (s5_478_leaves ++ (s5_479_leaves ++ (s5_480_leaves ++ (s5_481_leaves ++ (s5_482_leaves ++ (s5_483_leaves ++ (s5_484_leaves ++ (s5_485_leaves ++ (s5_486_leaves ++ (s5_487_leaves ++ (s5_488_leaves ++ (s5_489_leaves ++ (s5_490_leaves ++ (s5_491_leaves ++ (s5_492_leaves ++ (s5_493_leaves ++ (s5_494_leaves ++ (s5_495_leaves ++ (s5_496_leaves ++ (s5_497_leaves ++ (s5_498_leaves))))))))))))))))))))))))))))))))))))
theorem s5_p56_ok : Sausage.Trk.PartOK s5_p56_box s5_p56_leaves :=
  ⟨(Sausage.Trk.holds_append s5_462_holds (Sausage.Trk.holds_append s5_463_holds (Sausage.Trk.holds_append s5_464_holds (Sausage.Trk.holds_append s5_465_holds (Sausage.Trk.holds_append s5_466_holds (Sausage.Trk.holds_append s5_467_holds (Sausage.Trk.holds_append s5_468_holds (Sausage.Trk.holds_append s5_469_holds (Sausage.Trk.holds_append s5_470_holds (Sausage.Trk.holds_append s5_471_holds (Sausage.Trk.holds_append s5_472_holds (Sausage.Trk.holds_append s5_473_holds (Sausage.Trk.holds_append s5_474_holds (Sausage.Trk.holds_append s5_475_holds (Sausage.Trk.holds_append s5_476_holds (Sausage.Trk.holds_append s5_477_holds (Sausage.Trk.holds_append s5_478_holds (Sausage.Trk.holds_append s5_479_holds (Sausage.Trk.holds_append s5_480_holds (Sausage.Trk.holds_append s5_481_holds (Sausage.Trk.holds_append s5_482_holds (Sausage.Trk.holds_append s5_483_holds (Sausage.Trk.holds_append s5_484_holds (Sausage.Trk.holds_append s5_485_holds (Sausage.Trk.holds_append s5_486_holds (Sausage.Trk.holds_append s5_487_holds (Sausage.Trk.holds_append s5_488_holds (Sausage.Trk.holds_append s5_489_holds (Sausage.Trk.holds_append s5_490_holds (Sausage.Trk.holds_append s5_491_holds (Sausage.Trk.holds_append s5_492_holds (Sausage.Trk.holds_append s5_493_holds (Sausage.Trk.holds_append s5_494_holds (Sausage.Trk.holds_append s5_495_holds (Sausage.Trk.holds_append s5_496_holds (Sausage.Trk.holds_append s5_497_holds s5_498_holds)))))))))))))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

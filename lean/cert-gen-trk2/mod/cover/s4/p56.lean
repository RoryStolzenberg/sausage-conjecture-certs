-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s4/p56: root 108, 1024 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s4/{s4_452,s4_453,s4_454,s4_455,s4_456,s4_457,s4_458,s4_459,s4_460,s4_461,s4_462,s4_463,s4_464,s4_465,s4_466,s4_467,s4_468,s4_469,s4_470,s4_471,s4_472,s4_473,s4_474,s4_475,s4_476,s4_477,s4_478,s4_479,s4_480,s4_481,s4_482,s4_483,s4_484,s4_485,s4_486,s4_487,s4_488,s4_489,s4_490,s4_491,s4_492,s4_493,s4_494,s4_495}
import glue.s4.s4_452
import glue.s4.s4_453
import glue.s4.s4_454
import glue.s4.s4_455
import glue.s4.s4_456
import glue.s4.s4_457
import glue.s4.s4_458
import glue.s4.s4_459
import glue.s4.s4_460
import glue.s4.s4_461
import glue.s4.s4_462
import glue.s4.s4_463
import glue.s4.s4_464
import glue.s4.s4_465
import glue.s4.s4_466
import glue.s4.s4_467
import glue.s4.s4_468
import glue.s4.s4_469
import glue.s4.s4_470
import glue.s4.s4_471
import glue.s4.s4_472
import glue.s4.s4_473
import glue.s4.s4_474
import glue.s4.s4_475
import glue.s4.s4_476
import glue.s4.s4_477
import glue.s4.s4_478
import glue.s4.s4_479
import glue.s4.s4_480
import glue.s4.s4_481
import glue.s4.s4_482
import glue.s4.s4_483
import glue.s4.s4_484
import glue.s4.s4_485
import glue.s4.s4_486
import glue.s4.s4_487
import glue.s4.s4_488
import glue.s4.s4_489
import glue.s4.s4_490
import glue.s4.s4_491
import glue.s4.s4_492
import glue.s4.s4_493
import glue.s4.s4_494
import glue.s4.s4_495
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s4_p56_box : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨140737488355328, 211106232532992⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩]⟩
noncomputable def s4_p56_leaves : List Sausage.Trk.LeafCert := s4_452_leaves ++ (s4_453_leaves ++ (s4_454_leaves ++ (s4_455_leaves ++ (s4_456_leaves ++ (s4_457_leaves ++ (s4_458_leaves ++ (s4_459_leaves ++ (s4_460_leaves ++ (s4_461_leaves ++ (s4_462_leaves ++ (s4_463_leaves ++ (s4_464_leaves ++ (s4_465_leaves ++ (s4_466_leaves ++ (s4_467_leaves ++ (s4_468_leaves ++ (s4_469_leaves ++ (s4_470_leaves ++ (s4_471_leaves ++ (s4_472_leaves ++ (s4_473_leaves ++ (s4_474_leaves ++ (s4_475_leaves ++ (s4_476_leaves ++ (s4_477_leaves ++ (s4_478_leaves ++ (s4_479_leaves ++ (s4_480_leaves ++ (s4_481_leaves ++ (s4_482_leaves ++ (s4_483_leaves ++ (s4_484_leaves ++ (s4_485_leaves ++ (s4_486_leaves ++ (s4_487_leaves ++ (s4_488_leaves ++ (s4_489_leaves ++ (s4_490_leaves ++ (s4_491_leaves ++ (s4_492_leaves ++ (s4_493_leaves ++ (s4_494_leaves ++ (s4_495_leaves)))))))))))))))))))))))))))))))))))))))))))
theorem s4_p56_ok : Sausage.Trk.PartOK s4_p56_box s4_p56_leaves :=
  ⟨(Sausage.Trk.holds_append s4_452_holds (Sausage.Trk.holds_append s4_453_holds (Sausage.Trk.holds_append s4_454_holds (Sausage.Trk.holds_append s4_455_holds (Sausage.Trk.holds_append s4_456_holds (Sausage.Trk.holds_append s4_457_holds (Sausage.Trk.holds_append s4_458_holds (Sausage.Trk.holds_append s4_459_holds (Sausage.Trk.holds_append s4_460_holds (Sausage.Trk.holds_append s4_461_holds (Sausage.Trk.holds_append s4_462_holds (Sausage.Trk.holds_append s4_463_holds (Sausage.Trk.holds_append s4_464_holds (Sausage.Trk.holds_append s4_465_holds (Sausage.Trk.holds_append s4_466_holds (Sausage.Trk.holds_append s4_467_holds (Sausage.Trk.holds_append s4_468_holds (Sausage.Trk.holds_append s4_469_holds (Sausage.Trk.holds_append s4_470_holds (Sausage.Trk.holds_append s4_471_holds (Sausage.Trk.holds_append s4_472_holds (Sausage.Trk.holds_append s4_473_holds (Sausage.Trk.holds_append s4_474_holds (Sausage.Trk.holds_append s4_475_holds (Sausage.Trk.holds_append s4_476_holds (Sausage.Trk.holds_append s4_477_holds (Sausage.Trk.holds_append s4_478_holds (Sausage.Trk.holds_append s4_479_holds (Sausage.Trk.holds_append s4_480_holds (Sausage.Trk.holds_append s4_481_holds (Sausage.Trk.holds_append s4_482_holds (Sausage.Trk.holds_append s4_483_holds (Sausage.Trk.holds_append s4_484_holds (Sausage.Trk.holds_append s4_485_holds (Sausage.Trk.holds_append s4_486_holds (Sausage.Trk.holds_append s4_487_holds (Sausage.Trk.holds_append s4_488_holds (Sausage.Trk.holds_append s4_489_holds (Sausage.Trk.holds_append s4_490_holds (Sausage.Trk.holds_append s4_491_holds (Sausage.Trk.holds_append s4_492_holds (Sausage.Trk.holds_append s4_493_holds (Sausage.Trk.holds_append s4_494_holds s4_495_holds))))))))))))))))))))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

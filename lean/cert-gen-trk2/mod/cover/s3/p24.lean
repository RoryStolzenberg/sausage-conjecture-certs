-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s3/p24: root 59, 1008 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s3/{s3_477,s3_478,s3_479,s3_480,s3_481,s3_482,s3_483,s3_484,s3_485,s3_486,s3_487,s3_488,s3_489,s3_490,s3_491,s3_492,s3_493,s3_494,s3_495,s3_496,s3_497,s3_498,s3_499,s3_500,s3_501,s3_502,s3_503,s3_504,s3_505,s3_506,s3_507,s3_508,s3_509,s3_510,s3_511,s3_512}
import glue.s3.s3_477
import glue.s3.s3_478
import glue.s3.s3_479
import glue.s3.s3_480
import glue.s3.s3_481
import glue.s3.s3_482
import glue.s3.s3_483
import glue.s3.s3_484
import glue.s3.s3_485
import glue.s3.s3_486
import glue.s3.s3_487
import glue.s3.s3_488
import glue.s3.s3_489
import glue.s3.s3_490
import glue.s3.s3_491
import glue.s3.s3_492
import glue.s3.s3_493
import glue.s3.s3_494
import glue.s3.s3_495
import glue.s3.s3_496
import glue.s3.s3_497
import glue.s3.s3_498
import glue.s3.s3_499
import glue.s3.s3_500
import glue.s3.s3_501
import glue.s3.s3_502
import glue.s3.s3_503
import glue.s3.s3_504
import glue.s3.s3_505
import glue.s3.s3_506
import glue.s3.s3_507
import glue.s3.s3_508
import glue.s3.s3_509
import glue.s3.s3_510
import glue.s3.s3_511
import glue.s3.s3_512
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s3_p24_box : Box := ⟨⟨281474976710656, 290904388430463⟩, [⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩]⟩
noncomputable def s3_p24_leaves : List Sausage.Trk.LeafCert := s3_477_leaves ++ (s3_478_leaves ++ (s3_479_leaves ++ (s3_480_leaves ++ (s3_481_leaves ++ (s3_482_leaves ++ (s3_483_leaves ++ (s3_484_leaves ++ (s3_485_leaves ++ (s3_486_leaves ++ (s3_487_leaves ++ (s3_488_leaves ++ (s3_489_leaves ++ (s3_490_leaves ++ (s3_491_leaves ++ (s3_492_leaves ++ (s3_493_leaves ++ (s3_494_leaves ++ (s3_495_leaves ++ (s3_496_leaves ++ (s3_497_leaves ++ (s3_498_leaves ++ (s3_499_leaves ++ (s3_500_leaves ++ (s3_501_leaves ++ (s3_502_leaves ++ (s3_503_leaves ++ (s3_504_leaves ++ (s3_505_leaves ++ (s3_506_leaves ++ (s3_507_leaves ++ (s3_508_leaves ++ (s3_509_leaves ++ (s3_510_leaves ++ (s3_511_leaves ++ (s3_512_leaves)))))))))))))))))))))))))))))))))))
theorem s3_p24_ok : Sausage.Trk.PartOK s3_p24_box s3_p24_leaves :=
  ⟨(Sausage.Trk.holds_append s3_477_holds (Sausage.Trk.holds_append s3_478_holds (Sausage.Trk.holds_append s3_479_holds (Sausage.Trk.holds_append s3_480_holds (Sausage.Trk.holds_append s3_481_holds (Sausage.Trk.holds_append s3_482_holds (Sausage.Trk.holds_append s3_483_holds (Sausage.Trk.holds_append s3_484_holds (Sausage.Trk.holds_append s3_485_holds (Sausage.Trk.holds_append s3_486_holds (Sausage.Trk.holds_append s3_487_holds (Sausage.Trk.holds_append s3_488_holds (Sausage.Trk.holds_append s3_489_holds (Sausage.Trk.holds_append s3_490_holds (Sausage.Trk.holds_append s3_491_holds (Sausage.Trk.holds_append s3_492_holds (Sausage.Trk.holds_append s3_493_holds (Sausage.Trk.holds_append s3_494_holds (Sausage.Trk.holds_append s3_495_holds (Sausage.Trk.holds_append s3_496_holds (Sausage.Trk.holds_append s3_497_holds (Sausage.Trk.holds_append s3_498_holds (Sausage.Trk.holds_append s3_499_holds (Sausage.Trk.holds_append s3_500_holds (Sausage.Trk.holds_append s3_501_holds (Sausage.Trk.holds_append s3_502_holds (Sausage.Trk.holds_append s3_503_holds (Sausage.Trk.holds_append s3_504_holds (Sausage.Trk.holds_append s3_505_holds (Sausage.Trk.holds_append s3_506_holds (Sausage.Trk.holds_append s3_507_holds (Sausage.Trk.holds_append s3_508_holds (Sausage.Trk.holds_append s3_509_holds (Sausage.Trk.holds_append s3_510_holds (Sausage.Trk.holds_append s3_511_holds s3_512_holds))))))))))))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

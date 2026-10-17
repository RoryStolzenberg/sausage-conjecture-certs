-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s1/p61: root 105, 1000 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s1/{s1_484,s1_485,s1_486,s1_487,s1_488,s1_489,s1_490,s1_491,s1_492,s1_493,s1_494,s1_495,s1_496,s1_497,s1_498,s1_499,s1_500,s1_501,s1_502,s1_503,s1_504,s1_505,s1_506,s1_507,s1_508,s1_509,s1_510,s1_511,s1_512,s1_513,s1_514,s1_515,s1_516,s1_517,s1_518,s1_519,s1_520,s1_521,s1_522}
import glue.s1.s1_484
import glue.s1.s1_485
import glue.s1.s1_486
import glue.s1.s1_487
import glue.s1.s1_488
import glue.s1.s1_489
import glue.s1.s1_490
import glue.s1.s1_491
import glue.s1.s1_492
import glue.s1.s1_493
import glue.s1.s1_494
import glue.s1.s1_495
import glue.s1.s1_496
import glue.s1.s1_497
import glue.s1.s1_498
import glue.s1.s1_499
import glue.s1.s1_500
import glue.s1.s1_501
import glue.s1.s1_502
import glue.s1.s1_503
import glue.s1.s1_504
import glue.s1.s1_505
import glue.s1.s1_506
import glue.s1.s1_507
import glue.s1.s1_508
import glue.s1.s1_509
import glue.s1.s1_510
import glue.s1.s1_511
import glue.s1.s1_512
import glue.s1.s1_513
import glue.s1.s1_514
import glue.s1.s1_515
import glue.s1.s1_516
import glue.s1.s1_517
import glue.s1.s1_518
import glue.s1.s1_519
import glue.s1.s1_520
import glue.s1.s1_521
import glue.s1.s1_522
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s1_p61_box : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨140737488355328, 211106232532992⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩]⟩
noncomputable def s1_p61_leaves : List Sausage.Trk.LeafCert := s1_484_leaves ++ (s1_485_leaves ++ (s1_486_leaves ++ (s1_487_leaves ++ (s1_488_leaves ++ (s1_489_leaves ++ (s1_490_leaves ++ (s1_491_leaves ++ (s1_492_leaves ++ (s1_493_leaves ++ (s1_494_leaves ++ (s1_495_leaves ++ (s1_496_leaves ++ (s1_497_leaves ++ (s1_498_leaves ++ (s1_499_leaves ++ (s1_500_leaves ++ (s1_501_leaves ++ (s1_502_leaves ++ (s1_503_leaves ++ (s1_504_leaves ++ (s1_505_leaves ++ (s1_506_leaves ++ (s1_507_leaves ++ (s1_508_leaves ++ (s1_509_leaves ++ (s1_510_leaves ++ (s1_511_leaves ++ (s1_512_leaves ++ (s1_513_leaves ++ (s1_514_leaves ++ (s1_515_leaves ++ (s1_516_leaves ++ (s1_517_leaves ++ (s1_518_leaves ++ (s1_519_leaves ++ (s1_520_leaves ++ (s1_521_leaves ++ (s1_522_leaves))))))))))))))))))))))))))))))))))))))
theorem s1_p61_ok : Sausage.Trk.PartOK s1_p61_box s1_p61_leaves :=
  ⟨(Sausage.Trk.holds_append s1_484_holds (Sausage.Trk.holds_append s1_485_holds (Sausage.Trk.holds_append s1_486_holds (Sausage.Trk.holds_append s1_487_holds (Sausage.Trk.holds_append s1_488_holds (Sausage.Trk.holds_append s1_489_holds (Sausage.Trk.holds_append s1_490_holds (Sausage.Trk.holds_append s1_491_holds (Sausage.Trk.holds_append s1_492_holds (Sausage.Trk.holds_append s1_493_holds (Sausage.Trk.holds_append s1_494_holds (Sausage.Trk.holds_append s1_495_holds (Sausage.Trk.holds_append s1_496_holds (Sausage.Trk.holds_append s1_497_holds (Sausage.Trk.holds_append s1_498_holds (Sausage.Trk.holds_append s1_499_holds (Sausage.Trk.holds_append s1_500_holds (Sausage.Trk.holds_append s1_501_holds (Sausage.Trk.holds_append s1_502_holds (Sausage.Trk.holds_append s1_503_holds (Sausage.Trk.holds_append s1_504_holds (Sausage.Trk.holds_append s1_505_holds (Sausage.Trk.holds_append s1_506_holds (Sausage.Trk.holds_append s1_507_holds (Sausage.Trk.holds_append s1_508_holds (Sausage.Trk.holds_append s1_509_holds (Sausage.Trk.holds_append s1_510_holds (Sausage.Trk.holds_append s1_511_holds (Sausage.Trk.holds_append s1_512_holds (Sausage.Trk.holds_append s1_513_holds (Sausage.Trk.holds_append s1_514_holds (Sausage.Trk.holds_append s1_515_holds (Sausage.Trk.holds_append s1_516_holds (Sausage.Trk.holds_append s1_517_holds (Sausage.Trk.holds_append s1_518_holds (Sausage.Trk.holds_append s1_519_holds (Sausage.Trk.holds_append s1_520_holds (Sausage.Trk.holds_append s1_521_holds s1_522_holds)))))))))))))))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

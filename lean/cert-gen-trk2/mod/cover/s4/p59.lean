-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s4/p59: root 116, 1024 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s4/{s4_495,s4_496,s4_497,s4_498,s4_499,s4_500,s4_501,s4_502,s4_503,s4_504,s4_505,s4_506,s4_507,s4_508,s4_509,s4_510,s4_511,s4_512,s4_513,s4_514,s4_515,s4_516,s4_517,s4_518,s4_519,s4_520,s4_521,s4_522,s4_523,s4_524,s4_525,s4_526,s4_527,s4_528,s4_529,s4_530,s4_531,s4_532,s4_533,s4_534,s4_535,s4_536,s4_537,s4_538,s4_539,s4_540,s4_541,s4_542,s4_543}
import glue.s4.s4_495
import glue.s4.s4_496
import glue.s4.s4_497
import glue.s4.s4_498
import glue.s4.s4_499
import glue.s4.s4_500
import glue.s4.s4_501
import glue.s4.s4_502
import glue.s4.s4_503
import glue.s4.s4_504
import glue.s4.s4_505
import glue.s4.s4_506
import glue.s4.s4_507
import glue.s4.s4_508
import glue.s4.s4_509
import glue.s4.s4_510
import glue.s4.s4_511
import glue.s4.s4_512
import glue.s4.s4_513
import glue.s4.s4_514
import glue.s4.s4_515
import glue.s4.s4_516
import glue.s4.s4_517
import glue.s4.s4_518
import glue.s4.s4_519
import glue.s4.s4_520
import glue.s4.s4_521
import glue.s4.s4_522
import glue.s4.s4_523
import glue.s4.s4_524
import glue.s4.s4_525
import glue.s4.s4_526
import glue.s4.s4_527
import glue.s4.s4_528
import glue.s4.s4_529
import glue.s4.s4_530
import glue.s4.s4_531
import glue.s4.s4_532
import glue.s4.s4_533
import glue.s4.s4_534
import glue.s4.s4_535
import glue.s4.s4_536
import glue.s4.s4_537
import glue.s4.s4_538
import glue.s4.s4_539
import glue.s4.s4_540
import glue.s4.s4_541
import glue.s4.s4_542
import glue.s4.s4_543
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s4_p59_box : Box := ⟨⟨295619094290366, 300333800150270⟩, [⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩]⟩
noncomputable def s4_p59_leaves : List Sausage.Trk.LeafCert := s4_495_leaves ++ (s4_496_leaves ++ (s4_497_leaves ++ (s4_498_leaves ++ (s4_499_leaves ++ (s4_500_leaves ++ (s4_501_leaves ++ (s4_502_leaves ++ (s4_503_leaves ++ (s4_504_leaves ++ (s4_505_leaves ++ (s4_506_leaves ++ (s4_507_leaves ++ (s4_508_leaves ++ (s4_509_leaves ++ (s4_510_leaves ++ (s4_511_leaves ++ (s4_512_leaves ++ (s4_513_leaves ++ (s4_514_leaves ++ (s4_515_leaves ++ (s4_516_leaves ++ (s4_517_leaves ++ (s4_518_leaves ++ (s4_519_leaves ++ (s4_520_leaves ++ (s4_521_leaves ++ (s4_522_leaves ++ (s4_523_leaves ++ (s4_524_leaves ++ (s4_525_leaves ++ (s4_526_leaves ++ (s4_527_leaves ++ (s4_528_leaves ++ (s4_529_leaves ++ (s4_530_leaves ++ (s4_531_leaves ++ (s4_532_leaves ++ (s4_533_leaves ++ (s4_534_leaves ++ (s4_535_leaves ++ (s4_536_leaves ++ (s4_537_leaves ++ (s4_538_leaves ++ (s4_539_leaves ++ (s4_540_leaves ++ (s4_541_leaves ++ (s4_542_leaves ++ (s4_543_leaves))))))))))))))))))))))))))))))))))))))))))))))))
theorem s4_p59_ok : Sausage.Trk.PartOK s4_p59_box s4_p59_leaves :=
  ⟨(Sausage.Trk.holds_append s4_495_holds (Sausage.Trk.holds_append s4_496_holds (Sausage.Trk.holds_append s4_497_holds (Sausage.Trk.holds_append s4_498_holds (Sausage.Trk.holds_append s4_499_holds (Sausage.Trk.holds_append s4_500_holds (Sausage.Trk.holds_append s4_501_holds (Sausage.Trk.holds_append s4_502_holds (Sausage.Trk.holds_append s4_503_holds (Sausage.Trk.holds_append s4_504_holds (Sausage.Trk.holds_append s4_505_holds (Sausage.Trk.holds_append s4_506_holds (Sausage.Trk.holds_append s4_507_holds (Sausage.Trk.holds_append s4_508_holds (Sausage.Trk.holds_append s4_509_holds (Sausage.Trk.holds_append s4_510_holds (Sausage.Trk.holds_append s4_511_holds (Sausage.Trk.holds_append s4_512_holds (Sausage.Trk.holds_append s4_513_holds (Sausage.Trk.holds_append s4_514_holds (Sausage.Trk.holds_append s4_515_holds (Sausage.Trk.holds_append s4_516_holds (Sausage.Trk.holds_append s4_517_holds (Sausage.Trk.holds_append s4_518_holds (Sausage.Trk.holds_append s4_519_holds (Sausage.Trk.holds_append s4_520_holds (Sausage.Trk.holds_append s4_521_holds (Sausage.Trk.holds_append s4_522_holds (Sausage.Trk.holds_append s4_523_holds (Sausage.Trk.holds_append s4_524_holds (Sausage.Trk.holds_append s4_525_holds (Sausage.Trk.holds_append s4_526_holds (Sausage.Trk.holds_append s4_527_holds (Sausage.Trk.holds_append s4_528_holds (Sausage.Trk.holds_append s4_529_holds (Sausage.Trk.holds_append s4_530_holds (Sausage.Trk.holds_append s4_531_holds (Sausage.Trk.holds_append s4_532_holds (Sausage.Trk.holds_append s4_533_holds (Sausage.Trk.holds_append s4_534_holds (Sausage.Trk.holds_append s4_535_holds (Sausage.Trk.holds_append s4_536_holds (Sausage.Trk.holds_append s4_537_holds (Sausage.Trk.holds_append s4_538_holds (Sausage.Trk.holds_append s4_539_holds (Sausage.Trk.holds_append s4_540_holds (Sausage.Trk.holds_append s4_541_holds (Sausage.Trk.holds_append s4_542_holds s4_543_holds)))))))))))))))))))))))))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

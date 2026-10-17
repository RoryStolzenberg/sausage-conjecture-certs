-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s3/p32: root 67, 730 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s3/{s3_513,s3_514,s3_515,s3_516,s3_517,s3_518,s3_519,s3_520,s3_521,s3_522,s3_523,s3_524,s3_525,s3_526,s3_527,s3_528,s3_529,s3_530,s3_531,s3_532,s3_533,s3_534,s3_535,s3_536,s3_537,s3_538,s3_539,s3_540,s3_541,s3_542,s3_543,s3_544,s3_545}
import glue.s3.s3_513
import glue.s3.s3_514
import glue.s3.s3_515
import glue.s3.s3_516
import glue.s3.s3_517
import glue.s3.s3_518
import glue.s3.s3_519
import glue.s3.s3_520
import glue.s3.s3_521
import glue.s3.s3_522
import glue.s3.s3_523
import glue.s3.s3_524
import glue.s3.s3_525
import glue.s3.s3_526
import glue.s3.s3_527
import glue.s3.s3_528
import glue.s3.s3_529
import glue.s3.s3_530
import glue.s3.s3_531
import glue.s3.s3_532
import glue.s3.s3_533
import glue.s3.s3_534
import glue.s3.s3_535
import glue.s3.s3_536
import glue.s3.s3_537
import glue.s3.s3_538
import glue.s3.s3_539
import glue.s3.s3_540
import glue.s3.s3_541
import glue.s3.s3_542
import glue.s3.s3_543
import glue.s3.s3_544
import glue.s3.s3_545
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s3_p32_box : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨105553116266496, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩]⟩
noncomputable def s3_p32_leaves : List Sausage.Trk.LeafCert := s3_513_leaves ++ (s3_514_leaves ++ (s3_515_leaves ++ (s3_516_leaves ++ (s3_517_leaves ++ (s3_518_leaves ++ (s3_519_leaves ++ (s3_520_leaves ++ (s3_521_leaves ++ (s3_522_leaves ++ (s3_523_leaves ++ (s3_524_leaves ++ (s3_525_leaves ++ (s3_526_leaves ++ (s3_527_leaves ++ (s3_528_leaves ++ (s3_529_leaves ++ (s3_530_leaves ++ (s3_531_leaves ++ (s3_532_leaves ++ (s3_533_leaves ++ (s3_534_leaves ++ (s3_535_leaves ++ (s3_536_leaves ++ (s3_537_leaves ++ (s3_538_leaves ++ (s3_539_leaves ++ (s3_540_leaves ++ (s3_541_leaves ++ (s3_542_leaves ++ (s3_543_leaves ++ (s3_544_leaves ++ (s3_545_leaves))))))))))))))))))))))))))))))))
theorem s3_p32_ok : Sausage.Trk.PartOK s3_p32_box s3_p32_leaves :=
  ⟨(Sausage.Trk.holds_append s3_513_holds (Sausage.Trk.holds_append s3_514_holds (Sausage.Trk.holds_append s3_515_holds (Sausage.Trk.holds_append s3_516_holds (Sausage.Trk.holds_append s3_517_holds (Sausage.Trk.holds_append s3_518_holds (Sausage.Trk.holds_append s3_519_holds (Sausage.Trk.holds_append s3_520_holds (Sausage.Trk.holds_append s3_521_holds (Sausage.Trk.holds_append s3_522_holds (Sausage.Trk.holds_append s3_523_holds (Sausage.Trk.holds_append s3_524_holds (Sausage.Trk.holds_append s3_525_holds (Sausage.Trk.holds_append s3_526_holds (Sausage.Trk.holds_append s3_527_holds (Sausage.Trk.holds_append s3_528_holds (Sausage.Trk.holds_append s3_529_holds (Sausage.Trk.holds_append s3_530_holds (Sausage.Trk.holds_append s3_531_holds (Sausage.Trk.holds_append s3_532_holds (Sausage.Trk.holds_append s3_533_holds (Sausage.Trk.holds_append s3_534_holds (Sausage.Trk.holds_append s3_535_holds (Sausage.Trk.holds_append s3_536_holds (Sausage.Trk.holds_append s3_537_holds (Sausage.Trk.holds_append s3_538_holds (Sausage.Trk.holds_append s3_539_holds (Sausage.Trk.holds_append s3_540_holds (Sausage.Trk.holds_append s3_541_holds (Sausage.Trk.holds_append s3_542_holds (Sausage.Trk.holds_append s3_543_holds (Sausage.Trk.holds_append s3_544_holds s3_545_holds)))))))))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s5/p58: root 109, 1000 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s5/{s5_498,s5_499,s5_500,s5_501,s5_502,s5_503,s5_504,s5_505,s5_506,s5_507,s5_508,s5_509,s5_510,s5_511,s5_512,s5_513,s5_514,s5_515,s5_516,s5_517,s5_518,s5_519,s5_520,s5_521,s5_522,s5_523,s5_524,s5_525,s5_526,s5_527,s5_528,s5_529,s5_530,s5_531,s5_532,s5_533}
import glue.s5.s5_498
import glue.s5.s5_499
import glue.s5.s5_500
import glue.s5.s5_501
import glue.s5.s5_502
import glue.s5.s5_503
import glue.s5.s5_504
import glue.s5.s5_505
import glue.s5.s5_506
import glue.s5.s5_507
import glue.s5.s5_508
import glue.s5.s5_509
import glue.s5.s5_510
import glue.s5.s5_511
import glue.s5.s5_512
import glue.s5.s5_513
import glue.s5.s5_514
import glue.s5.s5_515
import glue.s5.s5_516
import glue.s5.s5_517
import glue.s5.s5_518
import glue.s5.s5_519
import glue.s5.s5_520
import glue.s5.s5_521
import glue.s5.s5_522
import glue.s5.s5_523
import glue.s5.s5_524
import glue.s5.s5_525
import glue.s5.s5_526
import glue.s5.s5_527
import glue.s5.s5_528
import glue.s5.s5_529
import glue.s5.s5_530
import glue.s5.s5_531
import glue.s5.s5_532
import glue.s5.s5_533
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s5_p58_box : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨140737488355328, 211106232532992⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩]⟩
noncomputable def s5_p58_leaves : List Sausage.Trk.LeafCert := s5_498_leaves ++ (s5_499_leaves ++ (s5_500_leaves ++ (s5_501_leaves ++ (s5_502_leaves ++ (s5_503_leaves ++ (s5_504_leaves ++ (s5_505_leaves ++ (s5_506_leaves ++ (s5_507_leaves ++ (s5_508_leaves ++ (s5_509_leaves ++ (s5_510_leaves ++ (s5_511_leaves ++ (s5_512_leaves ++ (s5_513_leaves ++ (s5_514_leaves ++ (s5_515_leaves ++ (s5_516_leaves ++ (s5_517_leaves ++ (s5_518_leaves ++ (s5_519_leaves ++ (s5_520_leaves ++ (s5_521_leaves ++ (s5_522_leaves ++ (s5_523_leaves ++ (s5_524_leaves ++ (s5_525_leaves ++ (s5_526_leaves ++ (s5_527_leaves ++ (s5_528_leaves ++ (s5_529_leaves ++ (s5_530_leaves ++ (s5_531_leaves ++ (s5_532_leaves ++ (s5_533_leaves)))))))))))))))))))))))))))))))))))
theorem s5_p58_ok : Sausage.Trk.PartOK s5_p58_box s5_p58_leaves :=
  ⟨(Sausage.Trk.holds_append s5_498_holds (Sausage.Trk.holds_append s5_499_holds (Sausage.Trk.holds_append s5_500_holds (Sausage.Trk.holds_append s5_501_holds (Sausage.Trk.holds_append s5_502_holds (Sausage.Trk.holds_append s5_503_holds (Sausage.Trk.holds_append s5_504_holds (Sausage.Trk.holds_append s5_505_holds (Sausage.Trk.holds_append s5_506_holds (Sausage.Trk.holds_append s5_507_holds (Sausage.Trk.holds_append s5_508_holds (Sausage.Trk.holds_append s5_509_holds (Sausage.Trk.holds_append s5_510_holds (Sausage.Trk.holds_append s5_511_holds (Sausage.Trk.holds_append s5_512_holds (Sausage.Trk.holds_append s5_513_holds (Sausage.Trk.holds_append s5_514_holds (Sausage.Trk.holds_append s5_515_holds (Sausage.Trk.holds_append s5_516_holds (Sausage.Trk.holds_append s5_517_holds (Sausage.Trk.holds_append s5_518_holds (Sausage.Trk.holds_append s5_519_holds (Sausage.Trk.holds_append s5_520_holds (Sausage.Trk.holds_append s5_521_holds (Sausage.Trk.holds_append s5_522_holds (Sausage.Trk.holds_append s5_523_holds (Sausage.Trk.holds_append s5_524_holds (Sausage.Trk.holds_append s5_525_holds (Sausage.Trk.holds_append s5_526_holds (Sausage.Trk.holds_append s5_527_holds (Sausage.Trk.holds_append s5_528_holds (Sausage.Trk.holds_append s5_529_holds (Sausage.Trk.holds_append s5_530_holds (Sausage.Trk.holds_append s5_531_holds (Sausage.Trk.holds_append s5_532_holds s5_533_holds))))))))))))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

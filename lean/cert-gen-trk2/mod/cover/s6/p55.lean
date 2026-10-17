-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s6/p55: root 94, 1000 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s6/{s6_497,s6_498,s6_499,s6_500,s6_501,s6_502,s6_503,s6_504,s6_505,s6_506,s6_507,s6_508,s6_509,s6_510,s6_511,s6_512,s6_513,s6_514,s6_515,s6_516,s6_517,s6_518,s6_519,s6_520,s6_521,s6_522,s6_523,s6_524,s6_525,s6_526,s6_527,s6_528,s6_529,s6_530,s6_531,s6_532,s6_533,s6_534}
import glue.s6.s6_497
import glue.s6.s6_498
import glue.s6.s6_499
import glue.s6.s6_500
import glue.s6.s6_501
import glue.s6.s6_502
import glue.s6.s6_503
import glue.s6.s6_504
import glue.s6.s6_505
import glue.s6.s6_506
import glue.s6.s6_507
import glue.s6.s6_508
import glue.s6.s6_509
import glue.s6.s6_510
import glue.s6.s6_511
import glue.s6.s6_512
import glue.s6.s6_513
import glue.s6.s6_514
import glue.s6.s6_515
import glue.s6.s6_516
import glue.s6.s6_517
import glue.s6.s6_518
import glue.s6.s6_519
import glue.s6.s6_520
import glue.s6.s6_521
import glue.s6.s6_522
import glue.s6.s6_523
import glue.s6.s6_524
import glue.s6.s6_525
import glue.s6.s6_526
import glue.s6.s6_527
import glue.s6.s6_528
import glue.s6.s6_529
import glue.s6.s6_530
import glue.s6.s6_531
import glue.s6.s6_532
import glue.s6.s6_533
import glue.s6.s6_534
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s6_p55_box : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩]⟩
noncomputable def s6_p55_leaves : List Sausage.Trk.LeafCert := s6_497_leaves ++ (s6_498_leaves ++ (s6_499_leaves ++ (s6_500_leaves ++ (s6_501_leaves ++ (s6_502_leaves ++ (s6_503_leaves ++ (s6_504_leaves ++ (s6_505_leaves ++ (s6_506_leaves ++ (s6_507_leaves ++ (s6_508_leaves ++ (s6_509_leaves ++ (s6_510_leaves ++ (s6_511_leaves ++ (s6_512_leaves ++ (s6_513_leaves ++ (s6_514_leaves ++ (s6_515_leaves ++ (s6_516_leaves ++ (s6_517_leaves ++ (s6_518_leaves ++ (s6_519_leaves ++ (s6_520_leaves ++ (s6_521_leaves ++ (s6_522_leaves ++ (s6_523_leaves ++ (s6_524_leaves ++ (s6_525_leaves ++ (s6_526_leaves ++ (s6_527_leaves ++ (s6_528_leaves ++ (s6_529_leaves ++ (s6_530_leaves ++ (s6_531_leaves ++ (s6_532_leaves ++ (s6_533_leaves ++ (s6_534_leaves)))))))))))))))))))))))))))))))))))))
theorem s6_p55_ok : Sausage.Trk.PartOK s6_p55_box s6_p55_leaves :=
  ⟨(Sausage.Trk.holds_append s6_497_holds (Sausage.Trk.holds_append s6_498_holds (Sausage.Trk.holds_append s6_499_holds (Sausage.Trk.holds_append s6_500_holds (Sausage.Trk.holds_append s6_501_holds (Sausage.Trk.holds_append s6_502_holds (Sausage.Trk.holds_append s6_503_holds (Sausage.Trk.holds_append s6_504_holds (Sausage.Trk.holds_append s6_505_holds (Sausage.Trk.holds_append s6_506_holds (Sausage.Trk.holds_append s6_507_holds (Sausage.Trk.holds_append s6_508_holds (Sausage.Trk.holds_append s6_509_holds (Sausage.Trk.holds_append s6_510_holds (Sausage.Trk.holds_append s6_511_holds (Sausage.Trk.holds_append s6_512_holds (Sausage.Trk.holds_append s6_513_holds (Sausage.Trk.holds_append s6_514_holds (Sausage.Trk.holds_append s6_515_holds (Sausage.Trk.holds_append s6_516_holds (Sausage.Trk.holds_append s6_517_holds (Sausage.Trk.holds_append s6_518_holds (Sausage.Trk.holds_append s6_519_holds (Sausage.Trk.holds_append s6_520_holds (Sausage.Trk.holds_append s6_521_holds (Sausage.Trk.holds_append s6_522_holds (Sausage.Trk.holds_append s6_523_holds (Sausage.Trk.holds_append s6_524_holds (Sausage.Trk.holds_append s6_525_holds (Sausage.Trk.holds_append s6_526_holds (Sausage.Trk.holds_append s6_527_holds (Sausage.Trk.holds_append s6_528_holds (Sausage.Trk.holds_append s6_529_holds (Sausage.Trk.holds_append s6_530_holds (Sausage.Trk.holds_append s6_531_holds (Sausage.Trk.holds_append s6_532_holds (Sausage.Trk.holds_append s6_533_holds s6_534_holds))))))))))))))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

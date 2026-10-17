-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s2/p27: root 50, 424 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s2/{s2_542,s2_543,s2_544,s2_545,s2_546,s2_547,s2_548,s2_549,s2_550,s2_551,s2_552,s2_553,s2_554,s2_555,s2_556,s2_557,s2_558,s2_559,s2_560,s2_561,s2_562,s2_563,s2_564,s2_565,s2_566,s2_567,s2_568,s2_569,s2_570,s2_571,s2_572,s2_573,s2_574,s2_575,s2_576,s2_577,s2_578,s2_579,s2_580,s2_581,s2_582,s2_583,s2_584,s2_585,s2_586,s2_587,s2_588,s2_589,s2_590,s2_591,s2_592,s2_593,s2_594,s2_595,s2_596,s2_597,s2_598,s2_599,s2_600,s2_601,s2_602,s2_603,s2_604,s2_605,s2_606,s2_607,s2_608,s2_609,s2_610,s2_611}
import glue.s2.s2_542
import glue.s2.s2_543
import glue.s2.s2_544
import glue.s2.s2_545
import glue.s2.s2_546
import glue.s2.s2_547
import glue.s2.s2_548
import glue.s2.s2_549
import glue.s2.s2_550
import glue.s2.s2_551
import glue.s2.s2_552
import glue.s2.s2_553
import glue.s2.s2_554
import glue.s2.s2_555
import glue.s2.s2_556
import glue.s2.s2_557
import glue.s2.s2_558
import glue.s2.s2_559
import glue.s2.s2_560
import glue.s2.s2_561
import glue.s2.s2_562
import glue.s2.s2_563
import glue.s2.s2_564
import glue.s2.s2_565
import glue.s2.s2_566
import glue.s2.s2_567
import glue.s2.s2_568
import glue.s2.s2_569
import glue.s2.s2_570
import glue.s2.s2_571
import glue.s2.s2_572
import glue.s2.s2_573
import glue.s2.s2_574
import glue.s2.s2_575
import glue.s2.s2_576
import glue.s2.s2_577
import glue.s2.s2_578
import glue.s2.s2_579
import glue.s2.s2_580
import glue.s2.s2_581
import glue.s2.s2_582
import glue.s2.s2_583
import glue.s2.s2_584
import glue.s2.s2_585
import glue.s2.s2_586
import glue.s2.s2_587
import glue.s2.s2_588
import glue.s2.s2_589
import glue.s2.s2_590
import glue.s2.s2_591
import glue.s2.s2_592
import glue.s2.s2_593
import glue.s2.s2_594
import glue.s2.s2_595
import glue.s2.s2_596
import glue.s2.s2_597
import glue.s2.s2_598
import glue.s2.s2_599
import glue.s2.s2_600
import glue.s2.s2_601
import glue.s2.s2_602
import glue.s2.s2_603
import glue.s2.s2_604
import glue.s2.s2_605
import glue.s2.s2_606
import glue.s2.s2_607
import glue.s2.s2_608
import glue.s2.s2_609
import glue.s2.s2_610
import glue.s2.s2_611
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s2_p27_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩]⟩
noncomputable def s2_p27_leaves : List Sausage.Trk.LeafCert := s2_542_leaves ++ (s2_543_leaves ++ (s2_544_leaves ++ (s2_545_leaves ++ (s2_546_leaves ++ (s2_547_leaves ++ (s2_548_leaves ++ (s2_549_leaves ++ (s2_550_leaves ++ (s2_551_leaves ++ (s2_552_leaves ++ (s2_553_leaves ++ (s2_554_leaves ++ (s2_555_leaves ++ (s2_556_leaves ++ (s2_557_leaves ++ (s2_558_leaves ++ (s2_559_leaves ++ (s2_560_leaves ++ (s2_561_leaves ++ (s2_562_leaves ++ (s2_563_leaves ++ (s2_564_leaves ++ (s2_565_leaves ++ (s2_566_leaves ++ (s2_567_leaves ++ (s2_568_leaves ++ (s2_569_leaves ++ (s2_570_leaves ++ (s2_571_leaves ++ (s2_572_leaves ++ (s2_573_leaves ++ (s2_574_leaves ++ (s2_575_leaves ++ (s2_576_leaves ++ (s2_577_leaves ++ (s2_578_leaves ++ (s2_579_leaves ++ (s2_580_leaves ++ (s2_581_leaves ++ (s2_582_leaves ++ (s2_583_leaves ++ (s2_584_leaves ++ (s2_585_leaves ++ (s2_586_leaves ++ (s2_587_leaves ++ (s2_588_leaves ++ (s2_589_leaves ++ (s2_590_leaves ++ (s2_591_leaves ++ (s2_592_leaves ++ (s2_593_leaves ++ (s2_594_leaves ++ (s2_595_leaves ++ (s2_596_leaves ++ (s2_597_leaves ++ (s2_598_leaves ++ (s2_599_leaves ++ (s2_600_leaves ++ (s2_601_leaves ++ (s2_602_leaves ++ (s2_603_leaves ++ (s2_604_leaves ++ (s2_605_leaves ++ (s2_606_leaves ++ (s2_607_leaves ++ (s2_608_leaves ++ (s2_609_leaves ++ (s2_610_leaves ++ (s2_611_leaves)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
theorem s2_p27_ok : Sausage.Trk.PartOK s2_p27_box s2_p27_leaves :=
  ⟨(Sausage.Trk.holds_append s2_542_holds (Sausage.Trk.holds_append s2_543_holds (Sausage.Trk.holds_append s2_544_holds (Sausage.Trk.holds_append s2_545_holds (Sausage.Trk.holds_append s2_546_holds (Sausage.Trk.holds_append s2_547_holds (Sausage.Trk.holds_append s2_548_holds (Sausage.Trk.holds_append s2_549_holds (Sausage.Trk.holds_append s2_550_holds (Sausage.Trk.holds_append s2_551_holds (Sausage.Trk.holds_append s2_552_holds (Sausage.Trk.holds_append s2_553_holds (Sausage.Trk.holds_append s2_554_holds (Sausage.Trk.holds_append s2_555_holds (Sausage.Trk.holds_append s2_556_holds (Sausage.Trk.holds_append s2_557_holds (Sausage.Trk.holds_append s2_558_holds (Sausage.Trk.holds_append s2_559_holds (Sausage.Trk.holds_append s2_560_holds (Sausage.Trk.holds_append s2_561_holds (Sausage.Trk.holds_append s2_562_holds (Sausage.Trk.holds_append s2_563_holds (Sausage.Trk.holds_append s2_564_holds (Sausage.Trk.holds_append s2_565_holds (Sausage.Trk.holds_append s2_566_holds (Sausage.Trk.holds_append s2_567_holds (Sausage.Trk.holds_append s2_568_holds (Sausage.Trk.holds_append s2_569_holds (Sausage.Trk.holds_append s2_570_holds (Sausage.Trk.holds_append s2_571_holds (Sausage.Trk.holds_append s2_572_holds (Sausage.Trk.holds_append s2_573_holds (Sausage.Trk.holds_append s2_574_holds (Sausage.Trk.holds_append s2_575_holds (Sausage.Trk.holds_append s2_576_holds (Sausage.Trk.holds_append s2_577_holds (Sausage.Trk.holds_append s2_578_holds (Sausage.Trk.holds_append s2_579_holds (Sausage.Trk.holds_append s2_580_holds (Sausage.Trk.holds_append s2_581_holds (Sausage.Trk.holds_append s2_582_holds (Sausage.Trk.holds_append s2_583_holds (Sausage.Trk.holds_append s2_584_holds (Sausage.Trk.holds_append s2_585_holds (Sausage.Trk.holds_append s2_586_holds (Sausage.Trk.holds_append s2_587_holds (Sausage.Trk.holds_append s2_588_holds (Sausage.Trk.holds_append s2_589_holds (Sausage.Trk.holds_append s2_590_holds (Sausage.Trk.holds_append s2_591_holds (Sausage.Trk.holds_append s2_592_holds (Sausage.Trk.holds_append s2_593_holds (Sausage.Trk.holds_append s2_594_holds (Sausage.Trk.holds_append s2_595_holds (Sausage.Trk.holds_append s2_596_holds (Sausage.Trk.holds_append s2_597_holds (Sausage.Trk.holds_append s2_598_holds (Sausage.Trk.holds_append s2_599_holds (Sausage.Trk.holds_append s2_600_holds (Sausage.Trk.holds_append s2_601_holds (Sausage.Trk.holds_append s2_602_holds (Sausage.Trk.holds_append s2_603_holds (Sausage.Trk.holds_append s2_604_holds (Sausage.Trk.holds_append s2_605_holds (Sausage.Trk.holds_append s2_606_holds (Sausage.Trk.holds_append s2_607_holds (Sausage.Trk.holds_append s2_608_holds (Sausage.Trk.holds_append s2_609_holds (Sausage.Trk.holds_append s2_610_holds s2_611_holds))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

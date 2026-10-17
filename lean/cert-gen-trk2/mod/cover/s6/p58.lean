-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s6/p58: root 110, 1024 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s6/{s6_577,s6_578,s6_579,s6_580,s6_581,s6_582,s6_583,s6_584,s6_585,s6_586,s6_587,s6_588,s6_589,s6_590,s6_591,s6_592,s6_593,s6_594,s6_595,s6_596,s6_597,s6_598,s6_599,s6_600,s6_601,s6_602,s6_603,s6_604,s6_605,s6_606,s6_607,s6_608,s6_609,s6_610,s6_611,s6_612,s6_613,s6_614,s6_615,s6_616,s6_617,s6_618,s6_619,s6_620,s6_621,s6_622,s6_623,s6_624}
import glue.s6.s6_577
import glue.s6.s6_578
import glue.s6.s6_579
import glue.s6.s6_580
import glue.s6.s6_581
import glue.s6.s6_582
import glue.s6.s6_583
import glue.s6.s6_584
import glue.s6.s6_585
import glue.s6.s6_586
import glue.s6.s6_587
import glue.s6.s6_588
import glue.s6.s6_589
import glue.s6.s6_590
import glue.s6.s6_591
import glue.s6.s6_592
import glue.s6.s6_593
import glue.s6.s6_594
import glue.s6.s6_595
import glue.s6.s6_596
import glue.s6.s6_597
import glue.s6.s6_598
import glue.s6.s6_599
import glue.s6.s6_600
import glue.s6.s6_601
import glue.s6.s6_602
import glue.s6.s6_603
import glue.s6.s6_604
import glue.s6.s6_605
import glue.s6.s6_606
import glue.s6.s6_607
import glue.s6.s6_608
import glue.s6.s6_609
import glue.s6.s6_610
import glue.s6.s6_611
import glue.s6.s6_612
import glue.s6.s6_613
import glue.s6.s6_614
import glue.s6.s6_615
import glue.s6.s6_616
import glue.s6.s6_617
import glue.s6.s6_618
import glue.s6.s6_619
import glue.s6.s6_620
import glue.s6.s6_621
import glue.s6.s6_622
import glue.s6.s6_623
import glue.s6.s6_624
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s6_p58_box : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨140737488355328, 211106232532992⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩]⟩
noncomputable def s6_p58_leaves : List Sausage.Trk.LeafCert := s6_577_leaves ++ (s6_578_leaves ++ (s6_579_leaves ++ (s6_580_leaves ++ (s6_581_leaves ++ (s6_582_leaves ++ (s6_583_leaves ++ (s6_584_leaves ++ (s6_585_leaves ++ (s6_586_leaves ++ (s6_587_leaves ++ (s6_588_leaves ++ (s6_589_leaves ++ (s6_590_leaves ++ (s6_591_leaves ++ (s6_592_leaves ++ (s6_593_leaves ++ (s6_594_leaves ++ (s6_595_leaves ++ (s6_596_leaves ++ (s6_597_leaves ++ (s6_598_leaves ++ (s6_599_leaves ++ (s6_600_leaves ++ (s6_601_leaves ++ (s6_602_leaves ++ (s6_603_leaves ++ (s6_604_leaves ++ (s6_605_leaves ++ (s6_606_leaves ++ (s6_607_leaves ++ (s6_608_leaves ++ (s6_609_leaves ++ (s6_610_leaves ++ (s6_611_leaves ++ (s6_612_leaves ++ (s6_613_leaves ++ (s6_614_leaves ++ (s6_615_leaves ++ (s6_616_leaves ++ (s6_617_leaves ++ (s6_618_leaves ++ (s6_619_leaves ++ (s6_620_leaves ++ (s6_621_leaves ++ (s6_622_leaves ++ (s6_623_leaves ++ (s6_624_leaves)))))))))))))))))))))))))))))))))))))))))))))))
theorem s6_p58_ok : Sausage.Trk.PartOK s6_p58_box s6_p58_leaves :=
  ⟨(Sausage.Trk.holds_append s6_577_holds (Sausage.Trk.holds_append s6_578_holds (Sausage.Trk.holds_append s6_579_holds (Sausage.Trk.holds_append s6_580_holds (Sausage.Trk.holds_append s6_581_holds (Sausage.Trk.holds_append s6_582_holds (Sausage.Trk.holds_append s6_583_holds (Sausage.Trk.holds_append s6_584_holds (Sausage.Trk.holds_append s6_585_holds (Sausage.Trk.holds_append s6_586_holds (Sausage.Trk.holds_append s6_587_holds (Sausage.Trk.holds_append s6_588_holds (Sausage.Trk.holds_append s6_589_holds (Sausage.Trk.holds_append s6_590_holds (Sausage.Trk.holds_append s6_591_holds (Sausage.Trk.holds_append s6_592_holds (Sausage.Trk.holds_append s6_593_holds (Sausage.Trk.holds_append s6_594_holds (Sausage.Trk.holds_append s6_595_holds (Sausage.Trk.holds_append s6_596_holds (Sausage.Trk.holds_append s6_597_holds (Sausage.Trk.holds_append s6_598_holds (Sausage.Trk.holds_append s6_599_holds (Sausage.Trk.holds_append s6_600_holds (Sausage.Trk.holds_append s6_601_holds (Sausage.Trk.holds_append s6_602_holds (Sausage.Trk.holds_append s6_603_holds (Sausage.Trk.holds_append s6_604_holds (Sausage.Trk.holds_append s6_605_holds (Sausage.Trk.holds_append s6_606_holds (Sausage.Trk.holds_append s6_607_holds (Sausage.Trk.holds_append s6_608_holds (Sausage.Trk.holds_append s6_609_holds (Sausage.Trk.holds_append s6_610_holds (Sausage.Trk.holds_append s6_611_holds (Sausage.Trk.holds_append s6_612_holds (Sausage.Trk.holds_append s6_613_holds (Sausage.Trk.holds_append s6_614_holds (Sausage.Trk.holds_append s6_615_holds (Sausage.Trk.holds_append s6_616_holds (Sausage.Trk.holds_append s6_617_holds (Sausage.Trk.holds_append s6_618_holds (Sausage.Trk.holds_append s6_619_holds (Sausage.Trk.holds_append s6_620_holds (Sausage.Trk.holds_append s6_621_holds (Sausage.Trk.holds_append s6_622_holds (Sausage.Trk.holds_append s6_623_holds s6_624_holds))))))))))))))))))))))))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

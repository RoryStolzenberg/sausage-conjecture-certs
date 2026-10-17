-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s3/p51: root 83, 1000 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s3/{s3_578,s3_579,s3_580,s3_581,s3_582,s3_583,s3_584,s3_585,s3_586,s3_587,s3_588,s3_589,s3_590,s3_591,s3_592,s3_593,s3_594,s3_595,s3_596,s3_597,s3_598,s3_599,s3_600,s3_601,s3_602,s3_603,s3_604,s3_605,s3_606,s3_607,s3_608,s3_609,s3_610,s3_611,s3_612,s3_613}
import glue.s3.s3_578
import glue.s3.s3_579
import glue.s3.s3_580
import glue.s3.s3_581
import glue.s3.s3_582
import glue.s3.s3_583
import glue.s3.s3_584
import glue.s3.s3_585
import glue.s3.s3_586
import glue.s3.s3_587
import glue.s3.s3_588
import glue.s3.s3_589
import glue.s3.s3_590
import glue.s3.s3_591
import glue.s3.s3_592
import glue.s3.s3_593
import glue.s3.s3_594
import glue.s3.s3_595
import glue.s3.s3_596
import glue.s3.s3_597
import glue.s3.s3_598
import glue.s3.s3_599
import glue.s3.s3_600
import glue.s3.s3_601
import glue.s3.s3_602
import glue.s3.s3_603
import glue.s3.s3_604
import glue.s3.s3_605
import glue.s3.s3_606
import glue.s3.s3_607
import glue.s3.s3_608
import glue.s3.s3_609
import glue.s3.s3_610
import glue.s3.s3_611
import glue.s3.s3_612
import glue.s3.s3_613
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s3_p51_box : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩]⟩
noncomputable def s3_p51_leaves : List Sausage.Trk.LeafCert := s3_578_leaves ++ (s3_579_leaves ++ (s3_580_leaves ++ (s3_581_leaves ++ (s3_582_leaves ++ (s3_583_leaves ++ (s3_584_leaves ++ (s3_585_leaves ++ (s3_586_leaves ++ (s3_587_leaves ++ (s3_588_leaves ++ (s3_589_leaves ++ (s3_590_leaves ++ (s3_591_leaves ++ (s3_592_leaves ++ (s3_593_leaves ++ (s3_594_leaves ++ (s3_595_leaves ++ (s3_596_leaves ++ (s3_597_leaves ++ (s3_598_leaves ++ (s3_599_leaves ++ (s3_600_leaves ++ (s3_601_leaves ++ (s3_602_leaves ++ (s3_603_leaves ++ (s3_604_leaves ++ (s3_605_leaves ++ (s3_606_leaves ++ (s3_607_leaves ++ (s3_608_leaves ++ (s3_609_leaves ++ (s3_610_leaves ++ (s3_611_leaves ++ (s3_612_leaves ++ (s3_613_leaves)))))))))))))))))))))))))))))))))))
theorem s3_p51_ok : Sausage.Trk.PartOK s3_p51_box s3_p51_leaves :=
  ⟨(Sausage.Trk.holds_append s3_578_holds (Sausage.Trk.holds_append s3_579_holds (Sausage.Trk.holds_append s3_580_holds (Sausage.Trk.holds_append s3_581_holds (Sausage.Trk.holds_append s3_582_holds (Sausage.Trk.holds_append s3_583_holds (Sausage.Trk.holds_append s3_584_holds (Sausage.Trk.holds_append s3_585_holds (Sausage.Trk.holds_append s3_586_holds (Sausage.Trk.holds_append s3_587_holds (Sausage.Trk.holds_append s3_588_holds (Sausage.Trk.holds_append s3_589_holds (Sausage.Trk.holds_append s3_590_holds (Sausage.Trk.holds_append s3_591_holds (Sausage.Trk.holds_append s3_592_holds (Sausage.Trk.holds_append s3_593_holds (Sausage.Trk.holds_append s3_594_holds (Sausage.Trk.holds_append s3_595_holds (Sausage.Trk.holds_append s3_596_holds (Sausage.Trk.holds_append s3_597_holds (Sausage.Trk.holds_append s3_598_holds (Sausage.Trk.holds_append s3_599_holds (Sausage.Trk.holds_append s3_600_holds (Sausage.Trk.holds_append s3_601_holds (Sausage.Trk.holds_append s3_602_holds (Sausage.Trk.holds_append s3_603_holds (Sausage.Trk.holds_append s3_604_holds (Sausage.Trk.holds_append s3_605_holds (Sausage.Trk.holds_append s3_606_holds (Sausage.Trk.holds_append s3_607_holds (Sausage.Trk.holds_append s3_608_holds (Sausage.Trk.holds_append s3_609_holds (Sausage.Trk.holds_append s3_610_holds (Sausage.Trk.holds_append s3_611_holds (Sausage.Trk.holds_append s3_612_holds s3_613_holds))))))))))))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

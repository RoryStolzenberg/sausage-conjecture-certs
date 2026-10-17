-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s0/p64: root 88, 1000 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s0/{s0_591,s0_592,s0_593,s0_594,s0_595,s0_596,s0_597,s0_598,s0_599,s0_600,s0_601,s0_602,s0_603,s0_604,s0_605,s0_606,s0_607,s0_608,s0_609,s0_610,s0_611,s0_612,s0_613,s0_614,s0_615}
import glue.s0.s0_591
import glue.s0.s0_592
import glue.s0.s0_593
import glue.s0.s0_594
import glue.s0.s0_595
import glue.s0.s0_596
import glue.s0.s0_597
import glue.s0.s0_598
import glue.s0.s0_599
import glue.s0.s0_600
import glue.s0.s0_601
import glue.s0.s0_602
import glue.s0.s0_603
import glue.s0.s0_604
import glue.s0.s0_605
import glue.s0.s0_606
import glue.s0.s0_607
import glue.s0.s0_608
import glue.s0.s0_609
import glue.s0.s0_610
import glue.s0.s0_611
import glue.s0.s0_612
import glue.s0.s0_613
import glue.s0.s0_614
import glue.s0.s0_615
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s0_p64_box : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩]⟩
noncomputable def s0_p64_leaves : List Sausage.Trk.LeafCert := s0_591_leaves ++ (s0_592_leaves ++ (s0_593_leaves ++ (s0_594_leaves ++ (s0_595_leaves ++ (s0_596_leaves ++ (s0_597_leaves ++ (s0_598_leaves ++ (s0_599_leaves ++ (s0_600_leaves ++ (s0_601_leaves ++ (s0_602_leaves ++ (s0_603_leaves ++ (s0_604_leaves ++ (s0_605_leaves ++ (s0_606_leaves ++ (s0_607_leaves ++ (s0_608_leaves ++ (s0_609_leaves ++ (s0_610_leaves ++ (s0_611_leaves ++ (s0_612_leaves ++ (s0_613_leaves ++ (s0_614_leaves ++ (s0_615_leaves))))))))))))))))))))))))
theorem s0_p64_ok : Sausage.Trk.PartOK s0_p64_box s0_p64_leaves :=
  ⟨(Sausage.Trk.holds_append s0_591_holds (Sausage.Trk.holds_append s0_592_holds (Sausage.Trk.holds_append s0_593_holds (Sausage.Trk.holds_append s0_594_holds (Sausage.Trk.holds_append s0_595_holds (Sausage.Trk.holds_append s0_596_holds (Sausage.Trk.holds_append s0_597_holds (Sausage.Trk.holds_append s0_598_holds (Sausage.Trk.holds_append s0_599_holds (Sausage.Trk.holds_append s0_600_holds (Sausage.Trk.holds_append s0_601_holds (Sausage.Trk.holds_append s0_602_holds (Sausage.Trk.holds_append s0_603_holds (Sausage.Trk.holds_append s0_604_holds (Sausage.Trk.holds_append s0_605_holds (Sausage.Trk.holds_append s0_606_holds (Sausage.Trk.holds_append s0_607_holds (Sausage.Trk.holds_append s0_608_holds (Sausage.Trk.holds_append s0_609_holds (Sausage.Trk.holds_append s0_610_holds (Sausage.Trk.holds_append s0_611_holds (Sausage.Trk.holds_append s0_612_holds (Sausage.Trk.holds_append s0_613_holds (Sausage.Trk.holds_append s0_614_holds s0_615_holds)))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

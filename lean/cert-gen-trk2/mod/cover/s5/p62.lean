-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s5/p62: root 125, 1024 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s5/{s5_571,s5_572,s5_573,s5_574,s5_575,s5_576,s5_577,s5_578,s5_579,s5_580,s5_581,s5_582,s5_583,s5_584,s5_585,s5_586,s5_587,s5_588,s5_589,s5_590,s5_591,s5_592,s5_593,s5_594,s5_595,s5_596,s5_597,s5_598,s5_599,s5_600,s5_601}
import glue.s5.s5_571
import glue.s5.s5_572
import glue.s5.s5_573
import glue.s5.s5_574
import glue.s5.s5_575
import glue.s5.s5_576
import glue.s5.s5_577
import glue.s5.s5_578
import glue.s5.s5_579
import glue.s5.s5_580
import glue.s5.s5_581
import glue.s5.s5_582
import glue.s5.s5_583
import glue.s5.s5_584
import glue.s5.s5_585
import glue.s5.s5_586
import glue.s5.s5_587
import glue.s5.s5_588
import glue.s5.s5_589
import glue.s5.s5_590
import glue.s5.s5_591
import glue.s5.s5_592
import glue.s5.s5_593
import glue.s5.s5_594
import glue.s5.s5_595
import glue.s5.s5_596
import glue.s5.s5_597
import glue.s5.s5_598
import glue.s5.s5_599
import glue.s5.s5_600
import glue.s5.s5_601
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s5_p62_box : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩]⟩
noncomputable def s5_p62_leaves : List Sausage.Trk.LeafCert := s5_571_leaves ++ (s5_572_leaves ++ (s5_573_leaves ++ (s5_574_leaves ++ (s5_575_leaves ++ (s5_576_leaves ++ (s5_577_leaves ++ (s5_578_leaves ++ (s5_579_leaves ++ (s5_580_leaves ++ (s5_581_leaves ++ (s5_582_leaves ++ (s5_583_leaves ++ (s5_584_leaves ++ (s5_585_leaves ++ (s5_586_leaves ++ (s5_587_leaves ++ (s5_588_leaves ++ (s5_589_leaves ++ (s5_590_leaves ++ (s5_591_leaves ++ (s5_592_leaves ++ (s5_593_leaves ++ (s5_594_leaves ++ (s5_595_leaves ++ (s5_596_leaves ++ (s5_597_leaves ++ (s5_598_leaves ++ (s5_599_leaves ++ (s5_600_leaves ++ (s5_601_leaves))))))))))))))))))))))))))))))
theorem s5_p62_ok : Sausage.Trk.PartOK s5_p62_box s5_p62_leaves :=
  ⟨(Sausage.Trk.holds_append s5_571_holds (Sausage.Trk.holds_append s5_572_holds (Sausage.Trk.holds_append s5_573_holds (Sausage.Trk.holds_append s5_574_holds (Sausage.Trk.holds_append s5_575_holds (Sausage.Trk.holds_append s5_576_holds (Sausage.Trk.holds_append s5_577_holds (Sausage.Trk.holds_append s5_578_holds (Sausage.Trk.holds_append s5_579_holds (Sausage.Trk.holds_append s5_580_holds (Sausage.Trk.holds_append s5_581_holds (Sausage.Trk.holds_append s5_582_holds (Sausage.Trk.holds_append s5_583_holds (Sausage.Trk.holds_append s5_584_holds (Sausage.Trk.holds_append s5_585_holds (Sausage.Trk.holds_append s5_586_holds (Sausage.Trk.holds_append s5_587_holds (Sausage.Trk.holds_append s5_588_holds (Sausage.Trk.holds_append s5_589_holds (Sausage.Trk.holds_append s5_590_holds (Sausage.Trk.holds_append s5_591_holds (Sausage.Trk.holds_append s5_592_holds (Sausage.Trk.holds_append s5_593_holds (Sausage.Trk.holds_append s5_594_holds (Sausage.Trk.holds_append s5_595_holds (Sausage.Trk.holds_append s5_596_holds (Sausage.Trk.holds_append s5_597_holds (Sausage.Trk.holds_append s5_598_holds (Sausage.Trk.holds_append s5_599_holds (Sausage.Trk.holds_append s5_600_holds s5_601_holds)))))))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

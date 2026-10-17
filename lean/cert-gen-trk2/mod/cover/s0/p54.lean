-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s0/p54: root 80, 1024 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s0/{s0_563,s0_564,s0_565,s0_566,s0_567,s0_568,s0_569,s0_570,s0_571,s0_572,s0_573,s0_574,s0_575,s0_576,s0_577,s0_578,s0_579,s0_580,s0_581,s0_582,s0_583,s0_584,s0_585,s0_586,s0_587,s0_588,s0_589,s0_590,s0_591}
import glue.s0.s0_563
import glue.s0.s0_564
import glue.s0.s0_565
import glue.s0.s0_566
import glue.s0.s0_567
import glue.s0.s0_568
import glue.s0.s0_569
import glue.s0.s0_570
import glue.s0.s0_571
import glue.s0.s0_572
import glue.s0.s0_573
import glue.s0.s0_574
import glue.s0.s0_575
import glue.s0.s0_576
import glue.s0.s0_577
import glue.s0.s0_578
import glue.s0.s0_579
import glue.s0.s0_580
import glue.s0.s0_581
import glue.s0.s0_582
import glue.s0.s0_583
import glue.s0.s0_584
import glue.s0.s0_585
import glue.s0.s0_586
import glue.s0.s0_587
import glue.s0.s0_588
import glue.s0.s0_589
import glue.s0.s0_590
import glue.s0.s0_591
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s0_p54_box : Box := ⟨⟨295619094290366, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩]⟩
noncomputable def s0_p54_leaves : List Sausage.Trk.LeafCert := s0_563_leaves ++ (s0_564_leaves ++ (s0_565_leaves ++ (s0_566_leaves ++ (s0_567_leaves ++ (s0_568_leaves ++ (s0_569_leaves ++ (s0_570_leaves ++ (s0_571_leaves ++ (s0_572_leaves ++ (s0_573_leaves ++ (s0_574_leaves ++ (s0_575_leaves ++ (s0_576_leaves ++ (s0_577_leaves ++ (s0_578_leaves ++ (s0_579_leaves ++ (s0_580_leaves ++ (s0_581_leaves ++ (s0_582_leaves ++ (s0_583_leaves ++ (s0_584_leaves ++ (s0_585_leaves ++ (s0_586_leaves ++ (s0_587_leaves ++ (s0_588_leaves ++ (s0_589_leaves ++ (s0_590_leaves ++ (s0_591_leaves))))))))))))))))))))))))))))
theorem s0_p54_ok : Sausage.Trk.PartOK s0_p54_box s0_p54_leaves :=
  ⟨(Sausage.Trk.holds_append s0_563_holds (Sausage.Trk.holds_append s0_564_holds (Sausage.Trk.holds_append s0_565_holds (Sausage.Trk.holds_append s0_566_holds (Sausage.Trk.holds_append s0_567_holds (Sausage.Trk.holds_append s0_568_holds (Sausage.Trk.holds_append s0_569_holds (Sausage.Trk.holds_append s0_570_holds (Sausage.Trk.holds_append s0_571_holds (Sausage.Trk.holds_append s0_572_holds (Sausage.Trk.holds_append s0_573_holds (Sausage.Trk.holds_append s0_574_holds (Sausage.Trk.holds_append s0_575_holds (Sausage.Trk.holds_append s0_576_holds (Sausage.Trk.holds_append s0_577_holds (Sausage.Trk.holds_append s0_578_holds (Sausage.Trk.holds_append s0_579_holds (Sausage.Trk.holds_append s0_580_holds (Sausage.Trk.holds_append s0_581_holds (Sausage.Trk.holds_append s0_582_holds (Sausage.Trk.holds_append s0_583_holds (Sausage.Trk.holds_append s0_584_holds (Sausage.Trk.holds_append s0_585_holds (Sausage.Trk.holds_append s0_586_holds (Sausage.Trk.holds_append s0_587_holds (Sausage.Trk.holds_append s0_588_holds (Sausage.Trk.holds_append s0_589_holds (Sausage.Trk.holds_append s0_590_holds s0_591_holds)))))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s1/p65: root 121, 1024 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s1/{s1_554,s1_555,s1_556,s1_557,s1_558,s1_559,s1_560,s1_561,s1_562,s1_563,s1_564,s1_565,s1_566,s1_567,s1_568,s1_569,s1_570,s1_571,s1_572,s1_573,s1_574,s1_575,s1_576,s1_577,s1_578,s1_579,s1_580,s1_581,s1_582,s1_583,s1_584,s1_585,s1_586,s1_587}
import glue.s1.s1_554
import glue.s1.s1_555
import glue.s1.s1_556
import glue.s1.s1_557
import glue.s1.s1_558
import glue.s1.s1_559
import glue.s1.s1_560
import glue.s1.s1_561
import glue.s1.s1_562
import glue.s1.s1_563
import glue.s1.s1_564
import glue.s1.s1_565
import glue.s1.s1_566
import glue.s1.s1_567
import glue.s1.s1_568
import glue.s1.s1_569
import glue.s1.s1_570
import glue.s1.s1_571
import glue.s1.s1_572
import glue.s1.s1_573
import glue.s1.s1_574
import glue.s1.s1_575
import glue.s1.s1_576
import glue.s1.s1_577
import glue.s1.s1_578
import glue.s1.s1_579
import glue.s1.s1_580
import glue.s1.s1_581
import glue.s1.s1_582
import glue.s1.s1_583
import glue.s1.s1_584
import glue.s1.s1_585
import glue.s1.s1_586
import glue.s1.s1_587
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s1_p65_box : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩]⟩
noncomputable def s1_p65_leaves : List Sausage.Trk.LeafCert := s1_554_leaves ++ (s1_555_leaves ++ (s1_556_leaves ++ (s1_557_leaves ++ (s1_558_leaves ++ (s1_559_leaves ++ (s1_560_leaves ++ (s1_561_leaves ++ (s1_562_leaves ++ (s1_563_leaves ++ (s1_564_leaves ++ (s1_565_leaves ++ (s1_566_leaves ++ (s1_567_leaves ++ (s1_568_leaves ++ (s1_569_leaves ++ (s1_570_leaves ++ (s1_571_leaves ++ (s1_572_leaves ++ (s1_573_leaves ++ (s1_574_leaves ++ (s1_575_leaves ++ (s1_576_leaves ++ (s1_577_leaves ++ (s1_578_leaves ++ (s1_579_leaves ++ (s1_580_leaves ++ (s1_581_leaves ++ (s1_582_leaves ++ (s1_583_leaves ++ (s1_584_leaves ++ (s1_585_leaves ++ (s1_586_leaves ++ (s1_587_leaves)))))))))))))))))))))))))))))))))
theorem s1_p65_ok : Sausage.Trk.PartOK s1_p65_box s1_p65_leaves :=
  ⟨(Sausage.Trk.holds_append s1_554_holds (Sausage.Trk.holds_append s1_555_holds (Sausage.Trk.holds_append s1_556_holds (Sausage.Trk.holds_append s1_557_holds (Sausage.Trk.holds_append s1_558_holds (Sausage.Trk.holds_append s1_559_holds (Sausage.Trk.holds_append s1_560_holds (Sausage.Trk.holds_append s1_561_holds (Sausage.Trk.holds_append s1_562_holds (Sausage.Trk.holds_append s1_563_holds (Sausage.Trk.holds_append s1_564_holds (Sausage.Trk.holds_append s1_565_holds (Sausage.Trk.holds_append s1_566_holds (Sausage.Trk.holds_append s1_567_holds (Sausage.Trk.holds_append s1_568_holds (Sausage.Trk.holds_append s1_569_holds (Sausage.Trk.holds_append s1_570_holds (Sausage.Trk.holds_append s1_571_holds (Sausage.Trk.holds_append s1_572_holds (Sausage.Trk.holds_append s1_573_holds (Sausage.Trk.holds_append s1_574_holds (Sausage.Trk.holds_append s1_575_holds (Sausage.Trk.holds_append s1_576_holds (Sausage.Trk.holds_append s1_577_holds (Sausage.Trk.holds_append s1_578_holds (Sausage.Trk.holds_append s1_579_holds (Sausage.Trk.holds_append s1_580_holds (Sausage.Trk.holds_append s1_581_holds (Sausage.Trk.holds_append s1_582_holds (Sausage.Trk.holds_append s1_583_holds (Sausage.Trk.holds_append s1_584_holds (Sausage.Trk.holds_append s1_585_holds (Sausage.Trk.holds_append s1_586_holds s1_587_holds))))))))))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

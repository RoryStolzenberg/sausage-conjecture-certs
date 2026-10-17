-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s4/p60: root 124, 1000 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s4/{s4_543,s4_544,s4_545,s4_546,s4_547,s4_548,s4_549,s4_550,s4_551,s4_552,s4_553,s4_554,s4_555,s4_556,s4_557,s4_558,s4_559,s4_560,s4_561,s4_562,s4_563,s4_564,s4_565,s4_566,s4_567,s4_568,s4_569,s4_570,s4_571,s4_572,s4_573,s4_574,s4_575,s4_576,s4_577,s4_578,s4_579,s4_580,s4_581,s4_582,s4_583,s4_584,s4_585,s4_586,s4_587}
import glue.s4.s4_543
import glue.s4.s4_544
import glue.s4.s4_545
import glue.s4.s4_546
import glue.s4.s4_547
import glue.s4.s4_548
import glue.s4.s4_549
import glue.s4.s4_550
import glue.s4.s4_551
import glue.s4.s4_552
import glue.s4.s4_553
import glue.s4.s4_554
import glue.s4.s4_555
import glue.s4.s4_556
import glue.s4.s4_557
import glue.s4.s4_558
import glue.s4.s4_559
import glue.s4.s4_560
import glue.s4.s4_561
import glue.s4.s4_562
import glue.s4.s4_563
import glue.s4.s4_564
import glue.s4.s4_565
import glue.s4.s4_566
import glue.s4.s4_567
import glue.s4.s4_568
import glue.s4.s4_569
import glue.s4.s4_570
import glue.s4.s4_571
import glue.s4.s4_572
import glue.s4.s4_573
import glue.s4.s4_574
import glue.s4.s4_575
import glue.s4.s4_576
import glue.s4.s4_577
import glue.s4.s4_578
import glue.s4.s4_579
import glue.s4.s4_580
import glue.s4.s4_581
import glue.s4.s4_582
import glue.s4.s4_583
import glue.s4.s4_584
import glue.s4.s4_585
import glue.s4.s4_586
import glue.s4.s4_587
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s4_p60_box : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩]⟩
noncomputable def s4_p60_leaves : List Sausage.Trk.LeafCert := s4_543_leaves ++ (s4_544_leaves ++ (s4_545_leaves ++ (s4_546_leaves ++ (s4_547_leaves ++ (s4_548_leaves ++ (s4_549_leaves ++ (s4_550_leaves ++ (s4_551_leaves ++ (s4_552_leaves ++ (s4_553_leaves ++ (s4_554_leaves ++ (s4_555_leaves ++ (s4_556_leaves ++ (s4_557_leaves ++ (s4_558_leaves ++ (s4_559_leaves ++ (s4_560_leaves ++ (s4_561_leaves ++ (s4_562_leaves ++ (s4_563_leaves ++ (s4_564_leaves ++ (s4_565_leaves ++ (s4_566_leaves ++ (s4_567_leaves ++ (s4_568_leaves ++ (s4_569_leaves ++ (s4_570_leaves ++ (s4_571_leaves ++ (s4_572_leaves ++ (s4_573_leaves ++ (s4_574_leaves ++ (s4_575_leaves ++ (s4_576_leaves ++ (s4_577_leaves ++ (s4_578_leaves ++ (s4_579_leaves ++ (s4_580_leaves ++ (s4_581_leaves ++ (s4_582_leaves ++ (s4_583_leaves ++ (s4_584_leaves ++ (s4_585_leaves ++ (s4_586_leaves ++ (s4_587_leaves))))))))))))))))))))))))))))))))))))))))))))
theorem s4_p60_ok : Sausage.Trk.PartOK s4_p60_box s4_p60_leaves :=
  ⟨(Sausage.Trk.holds_append s4_543_holds (Sausage.Trk.holds_append s4_544_holds (Sausage.Trk.holds_append s4_545_holds (Sausage.Trk.holds_append s4_546_holds (Sausage.Trk.holds_append s4_547_holds (Sausage.Trk.holds_append s4_548_holds (Sausage.Trk.holds_append s4_549_holds (Sausage.Trk.holds_append s4_550_holds (Sausage.Trk.holds_append s4_551_holds (Sausage.Trk.holds_append s4_552_holds (Sausage.Trk.holds_append s4_553_holds (Sausage.Trk.holds_append s4_554_holds (Sausage.Trk.holds_append s4_555_holds (Sausage.Trk.holds_append s4_556_holds (Sausage.Trk.holds_append s4_557_holds (Sausage.Trk.holds_append s4_558_holds (Sausage.Trk.holds_append s4_559_holds (Sausage.Trk.holds_append s4_560_holds (Sausage.Trk.holds_append s4_561_holds (Sausage.Trk.holds_append s4_562_holds (Sausage.Trk.holds_append s4_563_holds (Sausage.Trk.holds_append s4_564_holds (Sausage.Trk.holds_append s4_565_holds (Sausage.Trk.holds_append s4_566_holds (Sausage.Trk.holds_append s4_567_holds (Sausage.Trk.holds_append s4_568_holds (Sausage.Trk.holds_append s4_569_holds (Sausage.Trk.holds_append s4_570_holds (Sausage.Trk.holds_append s4_571_holds (Sausage.Trk.holds_append s4_572_holds (Sausage.Trk.holds_append s4_573_holds (Sausage.Trk.holds_append s4_574_holds (Sausage.Trk.holds_append s4_575_holds (Sausage.Trk.holds_append s4_576_holds (Sausage.Trk.holds_append s4_577_holds (Sausage.Trk.holds_append s4_578_holds (Sausage.Trk.holds_append s4_579_holds (Sausage.Trk.holds_append s4_580_holds (Sausage.Trk.holds_append s4_581_holds (Sausage.Trk.holds_append s4_582_holds (Sausage.Trk.holds_append s4_583_holds (Sausage.Trk.holds_append s4_584_holds (Sausage.Trk.holds_append s4_585_holds (Sausage.Trk.holds_append s4_586_holds s4_587_holds)))))))))))))))))))))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

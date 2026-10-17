-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s6/p56: root 102, 1024 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s6/{s6_534,s6_535,s6_536,s6_537,s6_538,s6_539,s6_540,s6_541,s6_542,s6_543,s6_544,s6_545,s6_546,s6_547,s6_548,s6_549,s6_550,s6_551,s6_552,s6_553,s6_554,s6_555,s6_556,s6_557,s6_558,s6_559,s6_560,s6_561,s6_562,s6_563,s6_564,s6_565,s6_566,s6_567,s6_568,s6_569,s6_570,s6_571,s6_572,s6_573,s6_574,s6_575,s6_576,s6_577}
import glue.s6.s6_534
import glue.s6.s6_535
import glue.s6.s6_536
import glue.s6.s6_537
import glue.s6.s6_538
import glue.s6.s6_539
import glue.s6.s6_540
import glue.s6.s6_541
import glue.s6.s6_542
import glue.s6.s6_543
import glue.s6.s6_544
import glue.s6.s6_545
import glue.s6.s6_546
import glue.s6.s6_547
import glue.s6.s6_548
import glue.s6.s6_549
import glue.s6.s6_550
import glue.s6.s6_551
import glue.s6.s6_552
import glue.s6.s6_553
import glue.s6.s6_554
import glue.s6.s6_555
import glue.s6.s6_556
import glue.s6.s6_557
import glue.s6.s6_558
import glue.s6.s6_559
import glue.s6.s6_560
import glue.s6.s6_561
import glue.s6.s6_562
import glue.s6.s6_563
import glue.s6.s6_564
import glue.s6.s6_565
import glue.s6.s6_566
import glue.s6.s6_567
import glue.s6.s6_568
import glue.s6.s6_569
import glue.s6.s6_570
import glue.s6.s6_571
import glue.s6.s6_572
import glue.s6.s6_573
import glue.s6.s6_574
import glue.s6.s6_575
import glue.s6.s6_576
import glue.s6.s6_577
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s6_p56_box : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨140737488355328, 211106232532992⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩]⟩
noncomputable def s6_p56_leaves : List Sausage.Trk.LeafCert := s6_534_leaves ++ (s6_535_leaves ++ (s6_536_leaves ++ (s6_537_leaves ++ (s6_538_leaves ++ (s6_539_leaves ++ (s6_540_leaves ++ (s6_541_leaves ++ (s6_542_leaves ++ (s6_543_leaves ++ (s6_544_leaves ++ (s6_545_leaves ++ (s6_546_leaves ++ (s6_547_leaves ++ (s6_548_leaves ++ (s6_549_leaves ++ (s6_550_leaves ++ (s6_551_leaves ++ (s6_552_leaves ++ (s6_553_leaves ++ (s6_554_leaves ++ (s6_555_leaves ++ (s6_556_leaves ++ (s6_557_leaves ++ (s6_558_leaves ++ (s6_559_leaves ++ (s6_560_leaves ++ (s6_561_leaves ++ (s6_562_leaves ++ (s6_563_leaves ++ (s6_564_leaves ++ (s6_565_leaves ++ (s6_566_leaves ++ (s6_567_leaves ++ (s6_568_leaves ++ (s6_569_leaves ++ (s6_570_leaves ++ (s6_571_leaves ++ (s6_572_leaves ++ (s6_573_leaves ++ (s6_574_leaves ++ (s6_575_leaves ++ (s6_576_leaves ++ (s6_577_leaves)))))))))))))))))))))))))))))))))))))))))))
theorem s6_p56_ok : Sausage.Trk.PartOK s6_p56_box s6_p56_leaves :=
  ⟨(Sausage.Trk.holds_append s6_534_holds (Sausage.Trk.holds_append s6_535_holds (Sausage.Trk.holds_append s6_536_holds (Sausage.Trk.holds_append s6_537_holds (Sausage.Trk.holds_append s6_538_holds (Sausage.Trk.holds_append s6_539_holds (Sausage.Trk.holds_append s6_540_holds (Sausage.Trk.holds_append s6_541_holds (Sausage.Trk.holds_append s6_542_holds (Sausage.Trk.holds_append s6_543_holds (Sausage.Trk.holds_append s6_544_holds (Sausage.Trk.holds_append s6_545_holds (Sausage.Trk.holds_append s6_546_holds (Sausage.Trk.holds_append s6_547_holds (Sausage.Trk.holds_append s6_548_holds (Sausage.Trk.holds_append s6_549_holds (Sausage.Trk.holds_append s6_550_holds (Sausage.Trk.holds_append s6_551_holds (Sausage.Trk.holds_append s6_552_holds (Sausage.Trk.holds_append s6_553_holds (Sausage.Trk.holds_append s6_554_holds (Sausage.Trk.holds_append s6_555_holds (Sausage.Trk.holds_append s6_556_holds (Sausage.Trk.holds_append s6_557_holds (Sausage.Trk.holds_append s6_558_holds (Sausage.Trk.holds_append s6_559_holds (Sausage.Trk.holds_append s6_560_holds (Sausage.Trk.holds_append s6_561_holds (Sausage.Trk.holds_append s6_562_holds (Sausage.Trk.holds_append s6_563_holds (Sausage.Trk.holds_append s6_564_holds (Sausage.Trk.holds_append s6_565_holds (Sausage.Trk.holds_append s6_566_holds (Sausage.Trk.holds_append s6_567_holds (Sausage.Trk.holds_append s6_568_holds (Sausage.Trk.holds_append s6_569_holds (Sausage.Trk.holds_append s6_570_holds (Sausage.Trk.holds_append s6_571_holds (Sausage.Trk.holds_append s6_572_holds (Sausage.Trk.holds_append s6_573_holds (Sausage.Trk.holds_append s6_574_holds (Sausage.Trk.holds_append s6_575_holds (Sausage.Trk.holds_append s6_576_holds s6_577_holds))))))))))))))))))))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

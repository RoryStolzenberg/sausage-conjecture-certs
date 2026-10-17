-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s5/p60: root 117, 1000 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s5/{s5_533,s5_534,s5_535,s5_536,s5_537,s5_538,s5_539,s5_540,s5_541,s5_542,s5_543,s5_544,s5_545,s5_546,s5_547,s5_548,s5_549,s5_550,s5_551,s5_552,s5_553,s5_554,s5_555,s5_556,s5_557,s5_558,s5_559,s5_560,s5_561,s5_562,s5_563,s5_564,s5_565,s5_566,s5_567,s5_568,s5_569,s5_570,s5_571}
import glue.s5.s5_533
import glue.s5.s5_534
import glue.s5.s5_535
import glue.s5.s5_536
import glue.s5.s5_537
import glue.s5.s5_538
import glue.s5.s5_539
import glue.s5.s5_540
import glue.s5.s5_541
import glue.s5.s5_542
import glue.s5.s5_543
import glue.s5.s5_544
import glue.s5.s5_545
import glue.s5.s5_546
import glue.s5.s5_547
import glue.s5.s5_548
import glue.s5.s5_549
import glue.s5.s5_550
import glue.s5.s5_551
import glue.s5.s5_552
import glue.s5.s5_553
import glue.s5.s5_554
import glue.s5.s5_555
import glue.s5.s5_556
import glue.s5.s5_557
import glue.s5.s5_558
import glue.s5.s5_559
import glue.s5.s5_560
import glue.s5.s5_561
import glue.s5.s5_562
import glue.s5.s5_563
import glue.s5.s5_564
import glue.s5.s5_565
import glue.s5.s5_566
import glue.s5.s5_567
import glue.s5.s5_568
import glue.s5.s5_569
import glue.s5.s5_570
import glue.s5.s5_571
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s5_p60_box : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩]⟩
noncomputable def s5_p60_leaves : List Sausage.Trk.LeafCert := s5_533_leaves ++ (s5_534_leaves ++ (s5_535_leaves ++ (s5_536_leaves ++ (s5_537_leaves ++ (s5_538_leaves ++ (s5_539_leaves ++ (s5_540_leaves ++ (s5_541_leaves ++ (s5_542_leaves ++ (s5_543_leaves ++ (s5_544_leaves ++ (s5_545_leaves ++ (s5_546_leaves ++ (s5_547_leaves ++ (s5_548_leaves ++ (s5_549_leaves ++ (s5_550_leaves ++ (s5_551_leaves ++ (s5_552_leaves ++ (s5_553_leaves ++ (s5_554_leaves ++ (s5_555_leaves ++ (s5_556_leaves ++ (s5_557_leaves ++ (s5_558_leaves ++ (s5_559_leaves ++ (s5_560_leaves ++ (s5_561_leaves ++ (s5_562_leaves ++ (s5_563_leaves ++ (s5_564_leaves ++ (s5_565_leaves ++ (s5_566_leaves ++ (s5_567_leaves ++ (s5_568_leaves ++ (s5_569_leaves ++ (s5_570_leaves ++ (s5_571_leaves))))))))))))))))))))))))))))))))))))))
theorem s5_p60_ok : Sausage.Trk.PartOK s5_p60_box s5_p60_leaves :=
  ⟨(Sausage.Trk.holds_append s5_533_holds (Sausage.Trk.holds_append s5_534_holds (Sausage.Trk.holds_append s5_535_holds (Sausage.Trk.holds_append s5_536_holds (Sausage.Trk.holds_append s5_537_holds (Sausage.Trk.holds_append s5_538_holds (Sausage.Trk.holds_append s5_539_holds (Sausage.Trk.holds_append s5_540_holds (Sausage.Trk.holds_append s5_541_holds (Sausage.Trk.holds_append s5_542_holds (Sausage.Trk.holds_append s5_543_holds (Sausage.Trk.holds_append s5_544_holds (Sausage.Trk.holds_append s5_545_holds (Sausage.Trk.holds_append s5_546_holds (Sausage.Trk.holds_append s5_547_holds (Sausage.Trk.holds_append s5_548_holds (Sausage.Trk.holds_append s5_549_holds (Sausage.Trk.holds_append s5_550_holds (Sausage.Trk.holds_append s5_551_holds (Sausage.Trk.holds_append s5_552_holds (Sausage.Trk.holds_append s5_553_holds (Sausage.Trk.holds_append s5_554_holds (Sausage.Trk.holds_append s5_555_holds (Sausage.Trk.holds_append s5_556_holds (Sausage.Trk.holds_append s5_557_holds (Sausage.Trk.holds_append s5_558_holds (Sausage.Trk.holds_append s5_559_holds (Sausage.Trk.holds_append s5_560_holds (Sausage.Trk.holds_append s5_561_holds (Sausage.Trk.holds_append s5_562_holds (Sausage.Trk.holds_append s5_563_holds (Sausage.Trk.holds_append s5_564_holds (Sausage.Trk.holds_append s5_565_holds (Sausage.Trk.holds_append s5_566_holds (Sausage.Trk.holds_append s5_567_holds (Sausage.Trk.holds_append s5_568_holds (Sausage.Trk.holds_append s5_569_holds (Sausage.Trk.holds_append s5_570_holds s5_571_holds)))))))))))))))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

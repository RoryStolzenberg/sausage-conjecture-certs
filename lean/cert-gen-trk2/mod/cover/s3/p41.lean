-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s3/p41: root 75, 689 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s3/{s3_545,s3_546,s3_547,s3_548,s3_549,s3_550,s3_551,s3_552,s3_553,s3_554,s3_555,s3_556,s3_557,s3_558,s3_559,s3_560,s3_561,s3_562,s3_563,s3_564,s3_565,s3_566,s3_567,s3_568,s3_569,s3_570,s3_571,s3_572,s3_573,s3_574,s3_575,s3_576,s3_577,s3_578}
import glue.s3.s3_545
import glue.s3.s3_546
import glue.s3.s3_547
import glue.s3.s3_548
import glue.s3.s3_549
import glue.s3.s3_550
import glue.s3.s3_551
import glue.s3.s3_552
import glue.s3.s3_553
import glue.s3.s3_554
import glue.s3.s3_555
import glue.s3.s3_556
import glue.s3.s3_557
import glue.s3.s3_558
import glue.s3.s3_559
import glue.s3.s3_560
import glue.s3.s3_561
import glue.s3.s3_562
import glue.s3.s3_563
import glue.s3.s3_564
import glue.s3.s3_565
import glue.s3.s3_566
import glue.s3.s3_567
import glue.s3.s3_568
import glue.s3.s3_569
import glue.s3.s3_570
import glue.s3.s3_571
import glue.s3.s3_572
import glue.s3.s3_573
import glue.s3.s3_574
import glue.s3.s3_575
import glue.s3.s3_576
import glue.s3.s3_577
import glue.s3.s3_578
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s3_p41_box : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨105553116266496, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩]⟩
noncomputable def s3_p41_leaves : List Sausage.Trk.LeafCert := s3_545_leaves ++ (s3_546_leaves ++ (s3_547_leaves ++ (s3_548_leaves ++ (s3_549_leaves ++ (s3_550_leaves ++ (s3_551_leaves ++ (s3_552_leaves ++ (s3_553_leaves ++ (s3_554_leaves ++ (s3_555_leaves ++ (s3_556_leaves ++ (s3_557_leaves ++ (s3_558_leaves ++ (s3_559_leaves ++ (s3_560_leaves ++ (s3_561_leaves ++ (s3_562_leaves ++ (s3_563_leaves ++ (s3_564_leaves ++ (s3_565_leaves ++ (s3_566_leaves ++ (s3_567_leaves ++ (s3_568_leaves ++ (s3_569_leaves ++ (s3_570_leaves ++ (s3_571_leaves ++ (s3_572_leaves ++ (s3_573_leaves ++ (s3_574_leaves ++ (s3_575_leaves ++ (s3_576_leaves ++ (s3_577_leaves ++ (s3_578_leaves)))))))))))))))))))))))))))))))))
theorem s3_p41_ok : Sausage.Trk.PartOK s3_p41_box s3_p41_leaves :=
  ⟨(Sausage.Trk.holds_append s3_545_holds (Sausage.Trk.holds_append s3_546_holds (Sausage.Trk.holds_append s3_547_holds (Sausage.Trk.holds_append s3_548_holds (Sausage.Trk.holds_append s3_549_holds (Sausage.Trk.holds_append s3_550_holds (Sausage.Trk.holds_append s3_551_holds (Sausage.Trk.holds_append s3_552_holds (Sausage.Trk.holds_append s3_553_holds (Sausage.Trk.holds_append s3_554_holds (Sausage.Trk.holds_append s3_555_holds (Sausage.Trk.holds_append s3_556_holds (Sausage.Trk.holds_append s3_557_holds (Sausage.Trk.holds_append s3_558_holds (Sausage.Trk.holds_append s3_559_holds (Sausage.Trk.holds_append s3_560_holds (Sausage.Trk.holds_append s3_561_holds (Sausage.Trk.holds_append s3_562_holds (Sausage.Trk.holds_append s3_563_holds (Sausage.Trk.holds_append s3_564_holds (Sausage.Trk.holds_append s3_565_holds (Sausage.Trk.holds_append s3_566_holds (Sausage.Trk.holds_append s3_567_holds (Sausage.Trk.holds_append s3_568_holds (Sausage.Trk.holds_append s3_569_holds (Sausage.Trk.holds_append s3_570_holds (Sausage.Trk.holds_append s3_571_holds (Sausage.Trk.holds_append s3_572_holds (Sausage.Trk.holds_append s3_573_holds (Sausage.Trk.holds_append s3_574_holds (Sausage.Trk.holds_append s3_575_holds (Sausage.Trk.holds_append s3_576_holds (Sausage.Trk.holds_append s3_577_holds s3_578_holds))))))))))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

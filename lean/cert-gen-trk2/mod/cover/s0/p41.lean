-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s0/p41: root 72, 1024 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s0/{s0_534,s0_535,s0_536,s0_537,s0_538,s0_539,s0_540,s0_541,s0_542,s0_543,s0_544,s0_545,s0_546,s0_547,s0_548,s0_549,s0_550,s0_551,s0_552,s0_553,s0_554,s0_555,s0_556,s0_557,s0_558,s0_559,s0_560,s0_561,s0_562,s0_563}
import glue.s0.s0_534
import glue.s0.s0_535
import glue.s0.s0_536
import glue.s0.s0_537
import glue.s0.s0_538
import glue.s0.s0_539
import glue.s0.s0_540
import glue.s0.s0_541
import glue.s0.s0_542
import glue.s0.s0_543
import glue.s0.s0_544
import glue.s0.s0_545
import glue.s0.s0_546
import glue.s0.s0_547
import glue.s0.s0_548
import glue.s0.s0_549
import glue.s0.s0_550
import glue.s0.s0_551
import glue.s0.s0_552
import glue.s0.s0_553
import glue.s0.s0_554
import glue.s0.s0_555
import glue.s0.s0_556
import glue.s0.s0_557
import glue.s0.s0_558
import glue.s0.s0_559
import glue.s0.s0_560
import glue.s0.s0_561
import glue.s0.s0_562
import glue.s0.s0_563
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s0_p41_box : Box := ⟨⟨290904388430463, 293261741360415⟩, [⟨35184372088832, 70368744177664⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩]⟩
noncomputable def s0_p41_leaves : List Sausage.Trk.LeafCert := s0_534_leaves ++ (s0_535_leaves ++ (s0_536_leaves ++ (s0_537_leaves ++ (s0_538_leaves ++ (s0_539_leaves ++ (s0_540_leaves ++ (s0_541_leaves ++ (s0_542_leaves ++ (s0_543_leaves ++ (s0_544_leaves ++ (s0_545_leaves ++ (s0_546_leaves ++ (s0_547_leaves ++ (s0_548_leaves ++ (s0_549_leaves ++ (s0_550_leaves ++ (s0_551_leaves ++ (s0_552_leaves ++ (s0_553_leaves ++ (s0_554_leaves ++ (s0_555_leaves ++ (s0_556_leaves ++ (s0_557_leaves ++ (s0_558_leaves ++ (s0_559_leaves ++ (s0_560_leaves ++ (s0_561_leaves ++ (s0_562_leaves ++ (s0_563_leaves)))))))))))))))))))))))))))))
theorem s0_p41_ok : Sausage.Trk.PartOK s0_p41_box s0_p41_leaves :=
  ⟨(Sausage.Trk.holds_append s0_534_holds (Sausage.Trk.holds_append s0_535_holds (Sausage.Trk.holds_append s0_536_holds (Sausage.Trk.holds_append s0_537_holds (Sausage.Trk.holds_append s0_538_holds (Sausage.Trk.holds_append s0_539_holds (Sausage.Trk.holds_append s0_540_holds (Sausage.Trk.holds_append s0_541_holds (Sausage.Trk.holds_append s0_542_holds (Sausage.Trk.holds_append s0_543_holds (Sausage.Trk.holds_append s0_544_holds (Sausage.Trk.holds_append s0_545_holds (Sausage.Trk.holds_append s0_546_holds (Sausage.Trk.holds_append s0_547_holds (Sausage.Trk.holds_append s0_548_holds (Sausage.Trk.holds_append s0_549_holds (Sausage.Trk.holds_append s0_550_holds (Sausage.Trk.holds_append s0_551_holds (Sausage.Trk.holds_append s0_552_holds (Sausage.Trk.holds_append s0_553_holds (Sausage.Trk.holds_append s0_554_holds (Sausage.Trk.holds_append s0_555_holds (Sausage.Trk.holds_append s0_556_holds (Sausage.Trk.holds_append s0_557_holds (Sausage.Trk.holds_append s0_558_holds (Sausage.Trk.holds_append s0_559_holds (Sausage.Trk.holds_append s0_560_holds (Sausage.Trk.holds_append s0_561_holds (Sausage.Trk.holds_append s0_562_holds s0_563_holds))))))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

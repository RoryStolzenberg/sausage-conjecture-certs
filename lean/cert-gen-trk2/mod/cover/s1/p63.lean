-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s1/p63: root 113, 1000 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s1/{s1_522,s1_523,s1_524,s1_525,s1_526,s1_527,s1_528,s1_529,s1_530,s1_531,s1_532,s1_533,s1_534,s1_535,s1_536,s1_537,s1_538,s1_539,s1_540,s1_541,s1_542,s1_543,s1_544,s1_545,s1_546,s1_547,s1_548,s1_549,s1_550,s1_551,s1_552,s1_553,s1_554}
import glue.s1.s1_522
import glue.s1.s1_523
import glue.s1.s1_524
import glue.s1.s1_525
import glue.s1.s1_526
import glue.s1.s1_527
import glue.s1.s1_528
import glue.s1.s1_529
import glue.s1.s1_530
import glue.s1.s1_531
import glue.s1.s1_532
import glue.s1.s1_533
import glue.s1.s1_534
import glue.s1.s1_535
import glue.s1.s1_536
import glue.s1.s1_537
import glue.s1.s1_538
import glue.s1.s1_539
import glue.s1.s1_540
import glue.s1.s1_541
import glue.s1.s1_542
import glue.s1.s1_543
import glue.s1.s1_544
import glue.s1.s1_545
import glue.s1.s1_546
import glue.s1.s1_547
import glue.s1.s1_548
import glue.s1.s1_549
import glue.s1.s1_550
import glue.s1.s1_551
import glue.s1.s1_552
import glue.s1.s1_553
import glue.s1.s1_554
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s1_p63_box : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩]⟩
noncomputable def s1_p63_leaves : List Sausage.Trk.LeafCert := s1_522_leaves ++ (s1_523_leaves ++ (s1_524_leaves ++ (s1_525_leaves ++ (s1_526_leaves ++ (s1_527_leaves ++ (s1_528_leaves ++ (s1_529_leaves ++ (s1_530_leaves ++ (s1_531_leaves ++ (s1_532_leaves ++ (s1_533_leaves ++ (s1_534_leaves ++ (s1_535_leaves ++ (s1_536_leaves ++ (s1_537_leaves ++ (s1_538_leaves ++ (s1_539_leaves ++ (s1_540_leaves ++ (s1_541_leaves ++ (s1_542_leaves ++ (s1_543_leaves ++ (s1_544_leaves ++ (s1_545_leaves ++ (s1_546_leaves ++ (s1_547_leaves ++ (s1_548_leaves ++ (s1_549_leaves ++ (s1_550_leaves ++ (s1_551_leaves ++ (s1_552_leaves ++ (s1_553_leaves ++ (s1_554_leaves))))))))))))))))))))))))))))))))
theorem s1_p63_ok : Sausage.Trk.PartOK s1_p63_box s1_p63_leaves :=
  ⟨(Sausage.Trk.holds_append s1_522_holds (Sausage.Trk.holds_append s1_523_holds (Sausage.Trk.holds_append s1_524_holds (Sausage.Trk.holds_append s1_525_holds (Sausage.Trk.holds_append s1_526_holds (Sausage.Trk.holds_append s1_527_holds (Sausage.Trk.holds_append s1_528_holds (Sausage.Trk.holds_append s1_529_holds (Sausage.Trk.holds_append s1_530_holds (Sausage.Trk.holds_append s1_531_holds (Sausage.Trk.holds_append s1_532_holds (Sausage.Trk.holds_append s1_533_holds (Sausage.Trk.holds_append s1_534_holds (Sausage.Trk.holds_append s1_535_holds (Sausage.Trk.holds_append s1_536_holds (Sausage.Trk.holds_append s1_537_holds (Sausage.Trk.holds_append s1_538_holds (Sausage.Trk.holds_append s1_539_holds (Sausage.Trk.holds_append s1_540_holds (Sausage.Trk.holds_append s1_541_holds (Sausage.Trk.holds_append s1_542_holds (Sausage.Trk.holds_append s1_543_holds (Sausage.Trk.holds_append s1_544_holds (Sausage.Trk.holds_append s1_545_holds (Sausage.Trk.holds_append s1_546_holds (Sausage.Trk.holds_append s1_547_holds (Sausage.Trk.holds_append s1_548_holds (Sausage.Trk.holds_append s1_549_holds (Sausage.Trk.holds_append s1_550_holds (Sausage.Trk.holds_append s1_551_holds (Sausage.Trk.holds_append s1_552_holds (Sausage.Trk.holds_append s1_553_holds s1_554_holds)))))))))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

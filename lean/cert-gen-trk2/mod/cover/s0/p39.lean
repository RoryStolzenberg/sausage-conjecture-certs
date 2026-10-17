-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s0/p39: root 64, 512 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s0/{s0_506,s0_507,s0_508,s0_509,s0_510,s0_511,s0_512,s0_513,s0_514,s0_515,s0_516,s0_517,s0_518,s0_519,s0_520,s0_521,s0_522,s0_523,s0_524,s0_525,s0_526,s0_527,s0_528,s0_529,s0_530,s0_531,s0_532,s0_533,s0_534}
import glue.s0.s0_506
import glue.s0.s0_507
import glue.s0.s0_508
import glue.s0.s0_509
import glue.s0.s0_510
import glue.s0.s0_511
import glue.s0.s0_512
import glue.s0.s0_513
import glue.s0.s0_514
import glue.s0.s0_515
import glue.s0.s0_516
import glue.s0.s0_517
import glue.s0.s0_518
import glue.s0.s0_519
import glue.s0.s0_520
import glue.s0.s0_521
import glue.s0.s0_522
import glue.s0.s0_523
import glue.s0.s0_524
import glue.s0.s0_525
import glue.s0.s0_526
import glue.s0.s0_527
import glue.s0.s0_528
import glue.s0.s0_529
import glue.s0.s0_530
import glue.s0.s0_531
import glue.s0.s0_532
import glue.s0.s0_533
import glue.s0.s0_534
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s0_p39_box : Box := ⟨⟨295619094290366, 300333800150270⟩, [⟨70368744177664, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩]⟩
noncomputable def s0_p39_leaves : List Sausage.Trk.LeafCert := s0_506_leaves ++ (s0_507_leaves ++ (s0_508_leaves ++ (s0_509_leaves ++ (s0_510_leaves ++ (s0_511_leaves ++ (s0_512_leaves ++ (s0_513_leaves ++ (s0_514_leaves ++ (s0_515_leaves ++ (s0_516_leaves ++ (s0_517_leaves ++ (s0_518_leaves ++ (s0_519_leaves ++ (s0_520_leaves ++ (s0_521_leaves ++ (s0_522_leaves ++ (s0_523_leaves ++ (s0_524_leaves ++ (s0_525_leaves ++ (s0_526_leaves ++ (s0_527_leaves ++ (s0_528_leaves ++ (s0_529_leaves ++ (s0_530_leaves ++ (s0_531_leaves ++ (s0_532_leaves ++ (s0_533_leaves ++ (s0_534_leaves))))))))))))))))))))))))))))
theorem s0_p39_ok : Sausage.Trk.PartOK s0_p39_box s0_p39_leaves :=
  ⟨(Sausage.Trk.holds_append s0_506_holds (Sausage.Trk.holds_append s0_507_holds (Sausage.Trk.holds_append s0_508_holds (Sausage.Trk.holds_append s0_509_holds (Sausage.Trk.holds_append s0_510_holds (Sausage.Trk.holds_append s0_511_holds (Sausage.Trk.holds_append s0_512_holds (Sausage.Trk.holds_append s0_513_holds (Sausage.Trk.holds_append s0_514_holds (Sausage.Trk.holds_append s0_515_holds (Sausage.Trk.holds_append s0_516_holds (Sausage.Trk.holds_append s0_517_holds (Sausage.Trk.holds_append s0_518_holds (Sausage.Trk.holds_append s0_519_holds (Sausage.Trk.holds_append s0_520_holds (Sausage.Trk.holds_append s0_521_holds (Sausage.Trk.holds_append s0_522_holds (Sausage.Trk.holds_append s0_523_holds (Sausage.Trk.holds_append s0_524_holds (Sausage.Trk.holds_append s0_525_holds (Sausage.Trk.holds_append s0_526_holds (Sausage.Trk.holds_append s0_527_holds (Sausage.Trk.holds_append s0_528_holds (Sausage.Trk.holds_append s0_529_holds (Sausage.Trk.holds_append s0_530_holds (Sausage.Trk.holds_append s0_531_holds (Sausage.Trk.holds_append s0_532_holds (Sausage.Trk.holds_append s0_533_holds s0_534_holds)))))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

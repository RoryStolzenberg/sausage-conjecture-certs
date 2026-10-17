-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s1/p59: root 97, 1024 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s1/{s1_458,s1_459,s1_460,s1_461,s1_462,s1_463,s1_464,s1_465,s1_466,s1_467,s1_468,s1_469,s1_470,s1_471,s1_472,s1_473,s1_474,s1_475,s1_476,s1_477,s1_478,s1_479,s1_480,s1_481,s1_482,s1_483,s1_484}
import glue.s1.s1_458
import glue.s1.s1_459
import glue.s1.s1_460
import glue.s1.s1_461
import glue.s1.s1_462
import glue.s1.s1_463
import glue.s1.s1_464
import glue.s1.s1_465
import glue.s1.s1_466
import glue.s1.s1_467
import glue.s1.s1_468
import glue.s1.s1_469
import glue.s1.s1_470
import glue.s1.s1_471
import glue.s1.s1_472
import glue.s1.s1_473
import glue.s1.s1_474
import glue.s1.s1_475
import glue.s1.s1_476
import glue.s1.s1_477
import glue.s1.s1_478
import glue.s1.s1_479
import glue.s1.s1_480
import glue.s1.s1_481
import glue.s1.s1_482
import glue.s1.s1_483
import glue.s1.s1_484
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s1_p59_box : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨140737488355328, 211106232532992⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩]⟩
noncomputable def s1_p59_leaves : List Sausage.Trk.LeafCert := s1_458_leaves ++ (s1_459_leaves ++ (s1_460_leaves ++ (s1_461_leaves ++ (s1_462_leaves ++ (s1_463_leaves ++ (s1_464_leaves ++ (s1_465_leaves ++ (s1_466_leaves ++ (s1_467_leaves ++ (s1_468_leaves ++ (s1_469_leaves ++ (s1_470_leaves ++ (s1_471_leaves ++ (s1_472_leaves ++ (s1_473_leaves ++ (s1_474_leaves ++ (s1_475_leaves ++ (s1_476_leaves ++ (s1_477_leaves ++ (s1_478_leaves ++ (s1_479_leaves ++ (s1_480_leaves ++ (s1_481_leaves ++ (s1_482_leaves ++ (s1_483_leaves ++ (s1_484_leaves))))))))))))))))))))))))))
theorem s1_p59_ok : Sausage.Trk.PartOK s1_p59_box s1_p59_leaves :=
  ⟨(Sausage.Trk.holds_append s1_458_holds (Sausage.Trk.holds_append s1_459_holds (Sausage.Trk.holds_append s1_460_holds (Sausage.Trk.holds_append s1_461_holds (Sausage.Trk.holds_append s1_462_holds (Sausage.Trk.holds_append s1_463_holds (Sausage.Trk.holds_append s1_464_holds (Sausage.Trk.holds_append s1_465_holds (Sausage.Trk.holds_append s1_466_holds (Sausage.Trk.holds_append s1_467_holds (Sausage.Trk.holds_append s1_468_holds (Sausage.Trk.holds_append s1_469_holds (Sausage.Trk.holds_append s1_470_holds (Sausage.Trk.holds_append s1_471_holds (Sausage.Trk.holds_append s1_472_holds (Sausage.Trk.holds_append s1_473_holds (Sausage.Trk.holds_append s1_474_holds (Sausage.Trk.holds_append s1_475_holds (Sausage.Trk.holds_append s1_476_holds (Sausage.Trk.holds_append s1_477_holds (Sausage.Trk.holds_append s1_478_holds (Sausage.Trk.holds_append s1_479_holds (Sausage.Trk.holds_append s1_480_holds (Sausage.Trk.holds_append s1_481_holds (Sausage.Trk.holds_append s1_482_holds (Sausage.Trk.holds_append s1_483_holds s1_484_holds)))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s1/p57: root 89, 1024 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s1/{s1_428,s1_429,s1_430,s1_431,s1_432,s1_433,s1_434,s1_435,s1_436,s1_437,s1_438,s1_439,s1_440,s1_441,s1_442,s1_443,s1_444,s1_445,s1_446,s1_447,s1_448,s1_449,s1_450,s1_451,s1_452,s1_453,s1_454,s1_455,s1_456,s1_457,s1_458}
import glue.s1.s1_428
import glue.s1.s1_429
import glue.s1.s1_430
import glue.s1.s1_431
import glue.s1.s1_432
import glue.s1.s1_433
import glue.s1.s1_434
import glue.s1.s1_435
import glue.s1.s1_436
import glue.s1.s1_437
import glue.s1.s1_438
import glue.s1.s1_439
import glue.s1.s1_440
import glue.s1.s1_441
import glue.s1.s1_442
import glue.s1.s1_443
import glue.s1.s1_444
import glue.s1.s1_445
import glue.s1.s1_446
import glue.s1.s1_447
import glue.s1.s1_448
import glue.s1.s1_449
import glue.s1.s1_450
import glue.s1.s1_451
import glue.s1.s1_452
import glue.s1.s1_453
import glue.s1.s1_454
import glue.s1.s1_455
import glue.s1.s1_456
import glue.s1.s1_457
import glue.s1.s1_458
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s1_p57_box : Box := ⟨⟨295619094290366, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩]⟩
noncomputable def s1_p57_leaves : List Sausage.Trk.LeafCert := s1_428_leaves ++ (s1_429_leaves ++ (s1_430_leaves ++ (s1_431_leaves ++ (s1_432_leaves ++ (s1_433_leaves ++ (s1_434_leaves ++ (s1_435_leaves ++ (s1_436_leaves ++ (s1_437_leaves ++ (s1_438_leaves ++ (s1_439_leaves ++ (s1_440_leaves ++ (s1_441_leaves ++ (s1_442_leaves ++ (s1_443_leaves ++ (s1_444_leaves ++ (s1_445_leaves ++ (s1_446_leaves ++ (s1_447_leaves ++ (s1_448_leaves ++ (s1_449_leaves ++ (s1_450_leaves ++ (s1_451_leaves ++ (s1_452_leaves ++ (s1_453_leaves ++ (s1_454_leaves ++ (s1_455_leaves ++ (s1_456_leaves ++ (s1_457_leaves ++ (s1_458_leaves))))))))))))))))))))))))))))))
theorem s1_p57_ok : Sausage.Trk.PartOK s1_p57_box s1_p57_leaves :=
  ⟨(Sausage.Trk.holds_append s1_428_holds (Sausage.Trk.holds_append s1_429_holds (Sausage.Trk.holds_append s1_430_holds (Sausage.Trk.holds_append s1_431_holds (Sausage.Trk.holds_append s1_432_holds (Sausage.Trk.holds_append s1_433_holds (Sausage.Trk.holds_append s1_434_holds (Sausage.Trk.holds_append s1_435_holds (Sausage.Trk.holds_append s1_436_holds (Sausage.Trk.holds_append s1_437_holds (Sausage.Trk.holds_append s1_438_holds (Sausage.Trk.holds_append s1_439_holds (Sausage.Trk.holds_append s1_440_holds (Sausage.Trk.holds_append s1_441_holds (Sausage.Trk.holds_append s1_442_holds (Sausage.Trk.holds_append s1_443_holds (Sausage.Trk.holds_append s1_444_holds (Sausage.Trk.holds_append s1_445_holds (Sausage.Trk.holds_append s1_446_holds (Sausage.Trk.holds_append s1_447_holds (Sausage.Trk.holds_append s1_448_holds (Sausage.Trk.holds_append s1_449_holds (Sausage.Trk.holds_append s1_450_holds (Sausage.Trk.holds_append s1_451_holds (Sausage.Trk.holds_append s1_452_holds (Sausage.Trk.holds_append s1_453_holds (Sausage.Trk.holds_append s1_454_holds (Sausage.Trk.holds_append s1_455_holds (Sausage.Trk.holds_append s1_456_holds (Sausage.Trk.holds_append s1_457_holds s1_458_holds)))))))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

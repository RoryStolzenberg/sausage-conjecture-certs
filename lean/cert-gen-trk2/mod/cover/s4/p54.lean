-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s4/p54: root 100, 1024 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s4/{s4_410,s4_411,s4_412,s4_413,s4_414,s4_415,s4_416,s4_417,s4_418,s4_419,s4_420,s4_421,s4_422,s4_423,s4_424,s4_425,s4_426,s4_427,s4_428,s4_429,s4_430,s4_431,s4_432,s4_433,s4_434,s4_435,s4_436,s4_437,s4_438,s4_439,s4_440,s4_441,s4_442,s4_443,s4_444,s4_445,s4_446,s4_447,s4_448,s4_449,s4_450,s4_451,s4_452}
import glue.s4.s4_410
import glue.s4.s4_411
import glue.s4.s4_412
import glue.s4.s4_413
import glue.s4.s4_414
import glue.s4.s4_415
import glue.s4.s4_416
import glue.s4.s4_417
import glue.s4.s4_418
import glue.s4.s4_419
import glue.s4.s4_420
import glue.s4.s4_421
import glue.s4.s4_422
import glue.s4.s4_423
import glue.s4.s4_424
import glue.s4.s4_425
import glue.s4.s4_426
import glue.s4.s4_427
import glue.s4.s4_428
import glue.s4.s4_429
import glue.s4.s4_430
import glue.s4.s4_431
import glue.s4.s4_432
import glue.s4.s4_433
import glue.s4.s4_434
import glue.s4.s4_435
import glue.s4.s4_436
import glue.s4.s4_437
import glue.s4.s4_438
import glue.s4.s4_439
import glue.s4.s4_440
import glue.s4.s4_441
import glue.s4.s4_442
import glue.s4.s4_443
import glue.s4.s4_444
import glue.s4.s4_445
import glue.s4.s4_446
import glue.s4.s4_447
import glue.s4.s4_448
import glue.s4.s4_449
import glue.s4.s4_450
import glue.s4.s4_451
import glue.s4.s4_452
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s4_p54_box : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨140737488355328, 211106232532992⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩]⟩
noncomputable def s4_p54_leaves : List Sausage.Trk.LeafCert := s4_410_leaves ++ (s4_411_leaves ++ (s4_412_leaves ++ (s4_413_leaves ++ (s4_414_leaves ++ (s4_415_leaves ++ (s4_416_leaves ++ (s4_417_leaves ++ (s4_418_leaves ++ (s4_419_leaves ++ (s4_420_leaves ++ (s4_421_leaves ++ (s4_422_leaves ++ (s4_423_leaves ++ (s4_424_leaves ++ (s4_425_leaves ++ (s4_426_leaves ++ (s4_427_leaves ++ (s4_428_leaves ++ (s4_429_leaves ++ (s4_430_leaves ++ (s4_431_leaves ++ (s4_432_leaves ++ (s4_433_leaves ++ (s4_434_leaves ++ (s4_435_leaves ++ (s4_436_leaves ++ (s4_437_leaves ++ (s4_438_leaves ++ (s4_439_leaves ++ (s4_440_leaves ++ (s4_441_leaves ++ (s4_442_leaves ++ (s4_443_leaves ++ (s4_444_leaves ++ (s4_445_leaves ++ (s4_446_leaves ++ (s4_447_leaves ++ (s4_448_leaves ++ (s4_449_leaves ++ (s4_450_leaves ++ (s4_451_leaves ++ (s4_452_leaves))))))))))))))))))))))))))))))))))))))))))
theorem s4_p54_ok : Sausage.Trk.PartOK s4_p54_box s4_p54_leaves :=
  ⟨(Sausage.Trk.holds_append s4_410_holds (Sausage.Trk.holds_append s4_411_holds (Sausage.Trk.holds_append s4_412_holds (Sausage.Trk.holds_append s4_413_holds (Sausage.Trk.holds_append s4_414_holds (Sausage.Trk.holds_append s4_415_holds (Sausage.Trk.holds_append s4_416_holds (Sausage.Trk.holds_append s4_417_holds (Sausage.Trk.holds_append s4_418_holds (Sausage.Trk.holds_append s4_419_holds (Sausage.Trk.holds_append s4_420_holds (Sausage.Trk.holds_append s4_421_holds (Sausage.Trk.holds_append s4_422_holds (Sausage.Trk.holds_append s4_423_holds (Sausage.Trk.holds_append s4_424_holds (Sausage.Trk.holds_append s4_425_holds (Sausage.Trk.holds_append s4_426_holds (Sausage.Trk.holds_append s4_427_holds (Sausage.Trk.holds_append s4_428_holds (Sausage.Trk.holds_append s4_429_holds (Sausage.Trk.holds_append s4_430_holds (Sausage.Trk.holds_append s4_431_holds (Sausage.Trk.holds_append s4_432_holds (Sausage.Trk.holds_append s4_433_holds (Sausage.Trk.holds_append s4_434_holds (Sausage.Trk.holds_append s4_435_holds (Sausage.Trk.holds_append s4_436_holds (Sausage.Trk.holds_append s4_437_holds (Sausage.Trk.holds_append s4_438_holds (Sausage.Trk.holds_append s4_439_holds (Sausage.Trk.holds_append s4_440_holds (Sausage.Trk.holds_append s4_441_holds (Sausage.Trk.holds_append s4_442_holds (Sausage.Trk.holds_append s4_443_holds (Sausage.Trk.holds_append s4_444_holds (Sausage.Trk.holds_append s4_445_holds (Sausage.Trk.holds_append s4_446_holds (Sausage.Trk.holds_append s4_447_holds (Sausage.Trk.holds_append s4_448_holds (Sausage.Trk.holds_append s4_449_holds (Sausage.Trk.holds_append s4_450_holds (Sausage.Trk.holds_append s4_451_holds s4_452_holds)))))))))))))))))))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

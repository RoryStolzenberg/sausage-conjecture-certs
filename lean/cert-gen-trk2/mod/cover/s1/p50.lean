-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s1/p50: root 81, 1000 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s1/{s1_403,s1_404,s1_405,s1_406,s1_407,s1_408,s1_409,s1_410,s1_411,s1_412,s1_413,s1_414,s1_415,s1_416,s1_417,s1_418,s1_419,s1_420,s1_421,s1_422,s1_423,s1_424,s1_425,s1_426,s1_427,s1_428}
import glue.s1.s1_403
import glue.s1.s1_404
import glue.s1.s1_405
import glue.s1.s1_406
import glue.s1.s1_407
import glue.s1.s1_408
import glue.s1.s1_409
import glue.s1.s1_410
import glue.s1.s1_411
import glue.s1.s1_412
import glue.s1.s1_413
import glue.s1.s1_414
import glue.s1.s1_415
import glue.s1.s1_416
import glue.s1.s1_417
import glue.s1.s1_418
import glue.s1.s1_419
import glue.s1.s1_420
import glue.s1.s1_421
import glue.s1.s1_422
import glue.s1.s1_423
import glue.s1.s1_424
import glue.s1.s1_425
import glue.s1.s1_426
import glue.s1.s1_427
import glue.s1.s1_428
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s1_p50_box : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩]⟩
noncomputable def s1_p50_leaves : List Sausage.Trk.LeafCert := s1_403_leaves ++ (s1_404_leaves ++ (s1_405_leaves ++ (s1_406_leaves ++ (s1_407_leaves ++ (s1_408_leaves ++ (s1_409_leaves ++ (s1_410_leaves ++ (s1_411_leaves ++ (s1_412_leaves ++ (s1_413_leaves ++ (s1_414_leaves ++ (s1_415_leaves ++ (s1_416_leaves ++ (s1_417_leaves ++ (s1_418_leaves ++ (s1_419_leaves ++ (s1_420_leaves ++ (s1_421_leaves ++ (s1_422_leaves ++ (s1_423_leaves ++ (s1_424_leaves ++ (s1_425_leaves ++ (s1_426_leaves ++ (s1_427_leaves ++ (s1_428_leaves)))))))))))))))))))))))))
theorem s1_p50_ok : Sausage.Trk.PartOK s1_p50_box s1_p50_leaves :=
  ⟨(Sausage.Trk.holds_append s1_403_holds (Sausage.Trk.holds_append s1_404_holds (Sausage.Trk.holds_append s1_405_holds (Sausage.Trk.holds_append s1_406_holds (Sausage.Trk.holds_append s1_407_holds (Sausage.Trk.holds_append s1_408_holds (Sausage.Trk.holds_append s1_409_holds (Sausage.Trk.holds_append s1_410_holds (Sausage.Trk.holds_append s1_411_holds (Sausage.Trk.holds_append s1_412_holds (Sausage.Trk.holds_append s1_413_holds (Sausage.Trk.holds_append s1_414_holds (Sausage.Trk.holds_append s1_415_holds (Sausage.Trk.holds_append s1_416_holds (Sausage.Trk.holds_append s1_417_holds (Sausage.Trk.holds_append s1_418_holds (Sausage.Trk.holds_append s1_419_holds (Sausage.Trk.holds_append s1_420_holds (Sausage.Trk.holds_append s1_421_holds (Sausage.Trk.holds_append s1_422_holds (Sausage.Trk.holds_append s1_423_holds (Sausage.Trk.holds_append s1_424_holds (Sausage.Trk.holds_append s1_425_holds (Sausage.Trk.holds_append s1_426_holds (Sausage.Trk.holds_append s1_427_holds s1_428_holds))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

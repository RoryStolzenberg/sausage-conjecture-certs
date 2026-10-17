-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s1/p28: root 65, 1016 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s1/{s1_352,s1_353,s1_354,s1_355,s1_356,s1_357,s1_358,s1_359,s1_360,s1_361,s1_362,s1_363,s1_364,s1_365,s1_366,s1_367,s1_368,s1_369,s1_370,s1_371,s1_372,s1_373,s1_374,s1_375,s1_376,s1_377}
import glue.s1.s1_352
import glue.s1.s1_353
import glue.s1.s1_354
import glue.s1.s1_355
import glue.s1.s1_356
import glue.s1.s1_357
import glue.s1.s1_358
import glue.s1.s1_359
import glue.s1.s1_360
import glue.s1.s1_361
import glue.s1.s1_362
import glue.s1.s1_363
import glue.s1.s1_364
import glue.s1.s1_365
import glue.s1.s1_366
import glue.s1.s1_367
import glue.s1.s1_368
import glue.s1.s1_369
import glue.s1.s1_370
import glue.s1.s1_371
import glue.s1.s1_372
import glue.s1.s1_373
import glue.s1.s1_374
import glue.s1.s1_375
import glue.s1.s1_376
import glue.s1.s1_377
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s1_p28_box : Box := ⟨⟨290904388430463, 295619094290367⟩, [⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩]⟩
noncomputable def s1_p28_leaves : List Sausage.Trk.LeafCert := s1_352_leaves ++ (s1_353_leaves ++ (s1_354_leaves ++ (s1_355_leaves ++ (s1_356_leaves ++ (s1_357_leaves ++ (s1_358_leaves ++ (s1_359_leaves ++ (s1_360_leaves ++ (s1_361_leaves ++ (s1_362_leaves ++ (s1_363_leaves ++ (s1_364_leaves ++ (s1_365_leaves ++ (s1_366_leaves ++ (s1_367_leaves ++ (s1_368_leaves ++ (s1_369_leaves ++ (s1_370_leaves ++ (s1_371_leaves ++ (s1_372_leaves ++ (s1_373_leaves ++ (s1_374_leaves ++ (s1_375_leaves ++ (s1_376_leaves ++ (s1_377_leaves)))))))))))))))))))))))))
theorem s1_p28_ok : Sausage.Trk.PartOK s1_p28_box s1_p28_leaves :=
  ⟨(Sausage.Trk.holds_append s1_352_holds (Sausage.Trk.holds_append s1_353_holds (Sausage.Trk.holds_append s1_354_holds (Sausage.Trk.holds_append s1_355_holds (Sausage.Trk.holds_append s1_356_holds (Sausage.Trk.holds_append s1_357_holds (Sausage.Trk.holds_append s1_358_holds (Sausage.Trk.holds_append s1_359_holds (Sausage.Trk.holds_append s1_360_holds (Sausage.Trk.holds_append s1_361_holds (Sausage.Trk.holds_append s1_362_holds (Sausage.Trk.holds_append s1_363_holds (Sausage.Trk.holds_append s1_364_holds (Sausage.Trk.holds_append s1_365_holds (Sausage.Trk.holds_append s1_366_holds (Sausage.Trk.holds_append s1_367_holds (Sausage.Trk.holds_append s1_368_holds (Sausage.Trk.holds_append s1_369_holds (Sausage.Trk.holds_append s1_370_holds (Sausage.Trk.holds_append s1_371_holds (Sausage.Trk.holds_append s1_372_holds (Sausage.Trk.holds_append s1_373_holds (Sausage.Trk.holds_append s1_374_holds (Sausage.Trk.holds_append s1_375_holds (Sausage.Trk.holds_append s1_376_holds s1_377_holds))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

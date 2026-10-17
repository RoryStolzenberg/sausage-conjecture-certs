-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s4/p45: root 84, 1024 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s4/{s4_345,s4_346,s4_347,s4_348,s4_349,s4_350,s4_351,s4_352,s4_353,s4_354,s4_355,s4_356,s4_357,s4_358,s4_359,s4_360,s4_361,s4_362,s4_363,s4_364,s4_365,s4_366,s4_367,s4_368,s4_369,s4_370,s4_371,s4_372,s4_373,s4_374,s4_375,s4_376,s4_377}
import glue.s4.s4_345
import glue.s4.s4_346
import glue.s4.s4_347
import glue.s4.s4_348
import glue.s4.s4_349
import glue.s4.s4_350
import glue.s4.s4_351
import glue.s4.s4_352
import glue.s4.s4_353
import glue.s4.s4_354
import glue.s4.s4_355
import glue.s4.s4_356
import glue.s4.s4_357
import glue.s4.s4_358
import glue.s4.s4_359
import glue.s4.s4_360
import glue.s4.s4_361
import glue.s4.s4_362
import glue.s4.s4_363
import glue.s4.s4_364
import glue.s4.s4_365
import glue.s4.s4_366
import glue.s4.s4_367
import glue.s4.s4_368
import glue.s4.s4_369
import glue.s4.s4_370
import glue.s4.s4_371
import glue.s4.s4_372
import glue.s4.s4_373
import glue.s4.s4_374
import glue.s4.s4_375
import glue.s4.s4_376
import glue.s4.s4_377
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s4_p45_box : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩]⟩
noncomputable def s4_p45_leaves : List Sausage.Trk.LeafCert := s4_345_leaves ++ (s4_346_leaves ++ (s4_347_leaves ++ (s4_348_leaves ++ (s4_349_leaves ++ (s4_350_leaves ++ (s4_351_leaves ++ (s4_352_leaves ++ (s4_353_leaves ++ (s4_354_leaves ++ (s4_355_leaves ++ (s4_356_leaves ++ (s4_357_leaves ++ (s4_358_leaves ++ (s4_359_leaves ++ (s4_360_leaves ++ (s4_361_leaves ++ (s4_362_leaves ++ (s4_363_leaves ++ (s4_364_leaves ++ (s4_365_leaves ++ (s4_366_leaves ++ (s4_367_leaves ++ (s4_368_leaves ++ (s4_369_leaves ++ (s4_370_leaves ++ (s4_371_leaves ++ (s4_372_leaves ++ (s4_373_leaves ++ (s4_374_leaves ++ (s4_375_leaves ++ (s4_376_leaves ++ (s4_377_leaves))))))))))))))))))))))))))))))))
theorem s4_p45_ok : Sausage.Trk.PartOK s4_p45_box s4_p45_leaves :=
  ⟨(Sausage.Trk.holds_append s4_345_holds (Sausage.Trk.holds_append s4_346_holds (Sausage.Trk.holds_append s4_347_holds (Sausage.Trk.holds_append s4_348_holds (Sausage.Trk.holds_append s4_349_holds (Sausage.Trk.holds_append s4_350_holds (Sausage.Trk.holds_append s4_351_holds (Sausage.Trk.holds_append s4_352_holds (Sausage.Trk.holds_append s4_353_holds (Sausage.Trk.holds_append s4_354_holds (Sausage.Trk.holds_append s4_355_holds (Sausage.Trk.holds_append s4_356_holds (Sausage.Trk.holds_append s4_357_holds (Sausage.Trk.holds_append s4_358_holds (Sausage.Trk.holds_append s4_359_holds (Sausage.Trk.holds_append s4_360_holds (Sausage.Trk.holds_append s4_361_holds (Sausage.Trk.holds_append s4_362_holds (Sausage.Trk.holds_append s4_363_holds (Sausage.Trk.holds_append s4_364_holds (Sausage.Trk.holds_append s4_365_holds (Sausage.Trk.holds_append s4_366_holds (Sausage.Trk.holds_append s4_367_holds (Sausage.Trk.holds_append s4_368_holds (Sausage.Trk.holds_append s4_369_holds (Sausage.Trk.holds_append s4_370_holds (Sausage.Trk.holds_append s4_371_holds (Sausage.Trk.holds_append s4_372_holds (Sausage.Trk.holds_append s4_373_holds (Sausage.Trk.holds_append s4_374_holds (Sausage.Trk.holds_append s4_375_holds (Sausage.Trk.holds_append s4_376_holds s4_377_holds)))))))))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

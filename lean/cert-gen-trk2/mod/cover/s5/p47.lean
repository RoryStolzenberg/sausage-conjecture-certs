-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s5/p47: root 85, 1000 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s5/{s5_349,s5_350,s5_351,s5_352,s5_353,s5_354,s5_355,s5_356,s5_357,s5_358,s5_359,s5_360,s5_361,s5_362,s5_363,s5_364,s5_365,s5_366,s5_367,s5_368,s5_369,s5_370,s5_371,s5_372,s5_373,s5_374,s5_375,s5_376,s5_377,s5_378,s5_379,s5_380,s5_381,s5_382,s5_383,s5_384,s5_385,s5_386,s5_387,s5_388,s5_389,s5_390,s5_391,s5_392,s5_393,s5_394}
import glue.s5.s5_349
import glue.s5.s5_350
import glue.s5.s5_351
import glue.s5.s5_352
import glue.s5.s5_353
import glue.s5.s5_354
import glue.s5.s5_355
import glue.s5.s5_356
import glue.s5.s5_357
import glue.s5.s5_358
import glue.s5.s5_359
import glue.s5.s5_360
import glue.s5.s5_361
import glue.s5.s5_362
import glue.s5.s5_363
import glue.s5.s5_364
import glue.s5.s5_365
import glue.s5.s5_366
import glue.s5.s5_367
import glue.s5.s5_368
import glue.s5.s5_369
import glue.s5.s5_370
import glue.s5.s5_371
import glue.s5.s5_372
import glue.s5.s5_373
import glue.s5.s5_374
import glue.s5.s5_375
import glue.s5.s5_376
import glue.s5.s5_377
import glue.s5.s5_378
import glue.s5.s5_379
import glue.s5.s5_380
import glue.s5.s5_381
import glue.s5.s5_382
import glue.s5.s5_383
import glue.s5.s5_384
import glue.s5.s5_385
import glue.s5.s5_386
import glue.s5.s5_387
import glue.s5.s5_388
import glue.s5.s5_389
import glue.s5.s5_390
import glue.s5.s5_391
import glue.s5.s5_392
import glue.s5.s5_393
import glue.s5.s5_394
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s5_p47_box : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩]⟩
noncomputable def s5_p47_leaves : List Sausage.Trk.LeafCert := s5_349_leaves ++ (s5_350_leaves ++ (s5_351_leaves ++ (s5_352_leaves ++ (s5_353_leaves ++ (s5_354_leaves ++ (s5_355_leaves ++ (s5_356_leaves ++ (s5_357_leaves ++ (s5_358_leaves ++ (s5_359_leaves ++ (s5_360_leaves ++ (s5_361_leaves ++ (s5_362_leaves ++ (s5_363_leaves ++ (s5_364_leaves ++ (s5_365_leaves ++ (s5_366_leaves ++ (s5_367_leaves ++ (s5_368_leaves ++ (s5_369_leaves ++ (s5_370_leaves ++ (s5_371_leaves ++ (s5_372_leaves ++ (s5_373_leaves ++ (s5_374_leaves ++ (s5_375_leaves ++ (s5_376_leaves ++ (s5_377_leaves ++ (s5_378_leaves ++ (s5_379_leaves ++ (s5_380_leaves ++ (s5_381_leaves ++ (s5_382_leaves ++ (s5_383_leaves ++ (s5_384_leaves ++ (s5_385_leaves ++ (s5_386_leaves ++ (s5_387_leaves ++ (s5_388_leaves ++ (s5_389_leaves ++ (s5_390_leaves ++ (s5_391_leaves ++ (s5_392_leaves ++ (s5_393_leaves ++ (s5_394_leaves)))))))))))))))))))))))))))))))))))))))))))))
theorem s5_p47_ok : Sausage.Trk.PartOK s5_p47_box s5_p47_leaves :=
  ⟨(Sausage.Trk.holds_append s5_349_holds (Sausage.Trk.holds_append s5_350_holds (Sausage.Trk.holds_append s5_351_holds (Sausage.Trk.holds_append s5_352_holds (Sausage.Trk.holds_append s5_353_holds (Sausage.Trk.holds_append s5_354_holds (Sausage.Trk.holds_append s5_355_holds (Sausage.Trk.holds_append s5_356_holds (Sausage.Trk.holds_append s5_357_holds (Sausage.Trk.holds_append s5_358_holds (Sausage.Trk.holds_append s5_359_holds (Sausage.Trk.holds_append s5_360_holds (Sausage.Trk.holds_append s5_361_holds (Sausage.Trk.holds_append s5_362_holds (Sausage.Trk.holds_append s5_363_holds (Sausage.Trk.holds_append s5_364_holds (Sausage.Trk.holds_append s5_365_holds (Sausage.Trk.holds_append s5_366_holds (Sausage.Trk.holds_append s5_367_holds (Sausage.Trk.holds_append s5_368_holds (Sausage.Trk.holds_append s5_369_holds (Sausage.Trk.holds_append s5_370_holds (Sausage.Trk.holds_append s5_371_holds (Sausage.Trk.holds_append s5_372_holds (Sausage.Trk.holds_append s5_373_holds (Sausage.Trk.holds_append s5_374_holds (Sausage.Trk.holds_append s5_375_holds (Sausage.Trk.holds_append s5_376_holds (Sausage.Trk.holds_append s5_377_holds (Sausage.Trk.holds_append s5_378_holds (Sausage.Trk.holds_append s5_379_holds (Sausage.Trk.holds_append s5_380_holds (Sausage.Trk.holds_append s5_381_holds (Sausage.Trk.holds_append s5_382_holds (Sausage.Trk.holds_append s5_383_holds (Sausage.Trk.holds_append s5_384_holds (Sausage.Trk.holds_append s5_385_holds (Sausage.Trk.holds_append s5_386_holds (Sausage.Trk.holds_append s5_387_holds (Sausage.Trk.holds_append s5_388_holds (Sausage.Trk.holds_append s5_389_holds (Sausage.Trk.holds_append s5_390_holds (Sausage.Trk.holds_append s5_391_holds (Sausage.Trk.holds_append s5_392_holds (Sausage.Trk.holds_append s5_393_holds s5_394_holds))))))))))))))))))))))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

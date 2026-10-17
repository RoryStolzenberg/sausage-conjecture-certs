-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s1/p39: root 73, 1007 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s1/{s1_377,s1_378,s1_379,s1_380,s1_381,s1_382,s1_383,s1_384,s1_385,s1_386,s1_387,s1_388,s1_389,s1_390,s1_391,s1_392,s1_393,s1_394,s1_395,s1_396,s1_397,s1_398,s1_399,s1_400,s1_401,s1_402,s1_403}
import glue.s1.s1_377
import glue.s1.s1_378
import glue.s1.s1_379
import glue.s1.s1_380
import glue.s1.s1_381
import glue.s1.s1_382
import glue.s1.s1_383
import glue.s1.s1_384
import glue.s1.s1_385
import glue.s1.s1_386
import glue.s1.s1_387
import glue.s1.s1_388
import glue.s1.s1_389
import glue.s1.s1_390
import glue.s1.s1_391
import glue.s1.s1_392
import glue.s1.s1_393
import glue.s1.s1_394
import glue.s1.s1_395
import glue.s1.s1_396
import glue.s1.s1_397
import glue.s1.s1_398
import glue.s1.s1_399
import glue.s1.s1_400
import glue.s1.s1_401
import glue.s1.s1_402
import glue.s1.s1_403
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s1_p39_box : Box := ⟨⟨290904388430463, 295619094290367⟩, [⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩]⟩
noncomputable def s1_p39_leaves : List Sausage.Trk.LeafCert := s1_377_leaves ++ (s1_378_leaves ++ (s1_379_leaves ++ (s1_380_leaves ++ (s1_381_leaves ++ (s1_382_leaves ++ (s1_383_leaves ++ (s1_384_leaves ++ (s1_385_leaves ++ (s1_386_leaves ++ (s1_387_leaves ++ (s1_388_leaves ++ (s1_389_leaves ++ (s1_390_leaves ++ (s1_391_leaves ++ (s1_392_leaves ++ (s1_393_leaves ++ (s1_394_leaves ++ (s1_395_leaves ++ (s1_396_leaves ++ (s1_397_leaves ++ (s1_398_leaves ++ (s1_399_leaves ++ (s1_400_leaves ++ (s1_401_leaves ++ (s1_402_leaves ++ (s1_403_leaves))))))))))))))))))))))))))
theorem s1_p39_ok : Sausage.Trk.PartOK s1_p39_box s1_p39_leaves :=
  ⟨(Sausage.Trk.holds_append s1_377_holds (Sausage.Trk.holds_append s1_378_holds (Sausage.Trk.holds_append s1_379_holds (Sausage.Trk.holds_append s1_380_holds (Sausage.Trk.holds_append s1_381_holds (Sausage.Trk.holds_append s1_382_holds (Sausage.Trk.holds_append s1_383_holds (Sausage.Trk.holds_append s1_384_holds (Sausage.Trk.holds_append s1_385_holds (Sausage.Trk.holds_append s1_386_holds (Sausage.Trk.holds_append s1_387_holds (Sausage.Trk.holds_append s1_388_holds (Sausage.Trk.holds_append s1_389_holds (Sausage.Trk.holds_append s1_390_holds (Sausage.Trk.holds_append s1_391_holds (Sausage.Trk.holds_append s1_392_holds (Sausage.Trk.holds_append s1_393_holds (Sausage.Trk.holds_append s1_394_holds (Sausage.Trk.holds_append s1_395_holds (Sausage.Trk.holds_append s1_396_holds (Sausage.Trk.holds_append s1_397_holds (Sausage.Trk.holds_append s1_398_holds (Sausage.Trk.holds_append s1_399_holds (Sausage.Trk.holds_append s1_400_holds (Sausage.Trk.holds_append s1_401_holds (Sausage.Trk.holds_append s1_402_holds s1_403_holds)))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

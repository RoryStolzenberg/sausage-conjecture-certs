-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s4/p53: root 92, 1000 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s4/{s4_377,s4_378,s4_379,s4_380,s4_381,s4_382,s4_383,s4_384,s4_385,s4_386,s4_387,s4_388,s4_389,s4_390,s4_391,s4_392,s4_393,s4_394,s4_395,s4_396,s4_397,s4_398,s4_399,s4_400,s4_401,s4_402,s4_403,s4_404,s4_405,s4_406,s4_407,s4_408,s4_409,s4_410}
import glue.s4.s4_377
import glue.s4.s4_378
import glue.s4.s4_379
import glue.s4.s4_380
import glue.s4.s4_381
import glue.s4.s4_382
import glue.s4.s4_383
import glue.s4.s4_384
import glue.s4.s4_385
import glue.s4.s4_386
import glue.s4.s4_387
import glue.s4.s4_388
import glue.s4.s4_389
import glue.s4.s4_390
import glue.s4.s4_391
import glue.s4.s4_392
import glue.s4.s4_393
import glue.s4.s4_394
import glue.s4.s4_395
import glue.s4.s4_396
import glue.s4.s4_397
import glue.s4.s4_398
import glue.s4.s4_399
import glue.s4.s4_400
import glue.s4.s4_401
import glue.s4.s4_402
import glue.s4.s4_403
import glue.s4.s4_404
import glue.s4.s4_405
import glue.s4.s4_406
import glue.s4.s4_407
import glue.s4.s4_408
import glue.s4.s4_409
import glue.s4.s4_410
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s4_p53_box : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩]⟩
noncomputable def s4_p53_leaves : List Sausage.Trk.LeafCert := s4_377_leaves ++ (s4_378_leaves ++ (s4_379_leaves ++ (s4_380_leaves ++ (s4_381_leaves ++ (s4_382_leaves ++ (s4_383_leaves ++ (s4_384_leaves ++ (s4_385_leaves ++ (s4_386_leaves ++ (s4_387_leaves ++ (s4_388_leaves ++ (s4_389_leaves ++ (s4_390_leaves ++ (s4_391_leaves ++ (s4_392_leaves ++ (s4_393_leaves ++ (s4_394_leaves ++ (s4_395_leaves ++ (s4_396_leaves ++ (s4_397_leaves ++ (s4_398_leaves ++ (s4_399_leaves ++ (s4_400_leaves ++ (s4_401_leaves ++ (s4_402_leaves ++ (s4_403_leaves ++ (s4_404_leaves ++ (s4_405_leaves ++ (s4_406_leaves ++ (s4_407_leaves ++ (s4_408_leaves ++ (s4_409_leaves ++ (s4_410_leaves)))))))))))))))))))))))))))))))))
theorem s4_p53_ok : Sausage.Trk.PartOK s4_p53_box s4_p53_leaves :=
  ⟨(Sausage.Trk.holds_append s4_377_holds (Sausage.Trk.holds_append s4_378_holds (Sausage.Trk.holds_append s4_379_holds (Sausage.Trk.holds_append s4_380_holds (Sausage.Trk.holds_append s4_381_holds (Sausage.Trk.holds_append s4_382_holds (Sausage.Trk.holds_append s4_383_holds (Sausage.Trk.holds_append s4_384_holds (Sausage.Trk.holds_append s4_385_holds (Sausage.Trk.holds_append s4_386_holds (Sausage.Trk.holds_append s4_387_holds (Sausage.Trk.holds_append s4_388_holds (Sausage.Trk.holds_append s4_389_holds (Sausage.Trk.holds_append s4_390_holds (Sausage.Trk.holds_append s4_391_holds (Sausage.Trk.holds_append s4_392_holds (Sausage.Trk.holds_append s4_393_holds (Sausage.Trk.holds_append s4_394_holds (Sausage.Trk.holds_append s4_395_holds (Sausage.Trk.holds_append s4_396_holds (Sausage.Trk.holds_append s4_397_holds (Sausage.Trk.holds_append s4_398_holds (Sausage.Trk.holds_append s4_399_holds (Sausage.Trk.holds_append s4_400_holds (Sausage.Trk.holds_append s4_401_holds (Sausage.Trk.holds_append s4_402_holds (Sausage.Trk.holds_append s4_403_holds (Sausage.Trk.holds_append s4_404_holds (Sausage.Trk.holds_append s4_405_holds (Sausage.Trk.holds_append s4_406_holds (Sausage.Trk.holds_append s4_407_holds (Sausage.Trk.holds_append s4_408_holds (Sausage.Trk.holds_append s4_409_holds s4_410_holds))))))))))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

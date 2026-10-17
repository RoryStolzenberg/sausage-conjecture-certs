-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s6/p20: root 54, 59 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s6/{s6_318,s6_319,s6_320,s6_321,s6_322,s6_323,s6_324,s6_325,s6_326,s6_327}
import glue.s6.s6_318
import glue.s6.s6_319
import glue.s6.s6_320
import glue.s6.s6_321
import glue.s6.s6_322
import glue.s6.s6_323
import glue.s6.s6_324
import glue.s6.s6_325
import glue.s6.s6_326
import glue.s6.s6_327
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s6_p20_box : Box := ⟨⟨281474976710656, 290904388430463⟩, [⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩]⟩
noncomputable def s6_p20_leaves : List Sausage.Trk.LeafCert := s6_318_leaves ++ (s6_319_leaves ++ (s6_320_leaves ++ (s6_321_leaves ++ (s6_322_leaves ++ (s6_323_leaves ++ (s6_324_leaves ++ (s6_325_leaves ++ (s6_326_leaves ++ (s6_327_leaves)))))))))
theorem s6_p20_ok : Sausage.Trk.PartOK s6_p20_box s6_p20_leaves :=
  ⟨(Sausage.Trk.holds_append s6_318_holds (Sausage.Trk.holds_append s6_319_holds (Sausage.Trk.holds_append s6_320_holds (Sausage.Trk.holds_append s6_321_holds (Sausage.Trk.holds_append s6_322_holds (Sausage.Trk.holds_append s6_323_holds (Sausage.Trk.holds_append s6_324_holds (Sausage.Trk.holds_append s6_325_holds (Sausage.Trk.holds_append s6_326_holds s6_327_holds))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

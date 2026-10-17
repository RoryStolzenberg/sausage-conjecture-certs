-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s6/p21: root 62, 47 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s6/{s6_327,s6_328,s6_329,s6_330,s6_331,s6_332,s6_333}
import glue.s6.s6_327
import glue.s6.s6_328
import glue.s6.s6_329
import glue.s6.s6_330
import glue.s6.s6_331
import glue.s6.s6_332
import glue.s6.s6_333
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s6_p21_box : Box := ⟨⟨281474976710656, 290904388430463⟩, [⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩]⟩
noncomputable def s6_p21_leaves : List Sausage.Trk.LeafCert := s6_327_leaves ++ (s6_328_leaves ++ (s6_329_leaves ++ (s6_330_leaves ++ (s6_331_leaves ++ (s6_332_leaves ++ (s6_333_leaves))))))
theorem s6_p21_ok : Sausage.Trk.PartOK s6_p21_box s6_p21_leaves :=
  ⟨(Sausage.Trk.holds_append s6_327_holds (Sausage.Trk.holds_append s6_328_holds (Sausage.Trk.holds_append s6_329_holds (Sausage.Trk.holds_append s6_330_holds (Sausage.Trk.holds_append s6_331_holds (Sausage.Trk.holds_append s6_332_holds s6_333_holds)))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

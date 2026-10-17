-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s0/p96: root 248, 32 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s0/{s0_849}
import glue.s0.s0_849
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s0_p96_box : Box := ⟨⟨309763211870076, 319192623589884⟩, [⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩]⟩
noncomputable def s0_p96_leaves : List Sausage.Trk.LeafCert := s0_849_leaves
theorem s0_p96_ok : Sausage.Trk.PartOK s0_p96_box s0_p96_leaves :=
  ⟨s0_849_holds, by decide +kernel⟩
end Sausage.Cert.Trk.Run

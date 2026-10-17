-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s4/p81: root 220, 32 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s4/{s4_740}
import glue.s4.s4_740
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s4_p81_box : Box := ⟨⟨309763211870076, 319192623589884⟩, [⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩]⟩
noncomputable def s4_p81_leaves : List Sausage.Trk.LeafCert := s4_740_leaves
theorem s4_p81_ok : Sausage.Trk.PartOK s4_p81_box s4_p81_leaves :=
  ⟨s4_740_holds, by decide +kernel⟩
end Sausage.Cert.Trk.Run

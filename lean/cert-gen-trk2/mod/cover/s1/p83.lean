-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s1/p83: root 193, 32 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s1/{s1_646,s1_647}
import glue.s1.s1_646
import glue.s1.s1_647
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s1_p83_box : Box := ⟨⟨309763211870076, 319192623589884⟩, [⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩]⟩
noncomputable def s1_p83_leaves : List Sausage.Trk.LeafCert := s1_646_leaves ++ (s1_647_leaves)
theorem s1_p83_ok : Sausage.Trk.PartOK s1_p83_box s1_p83_leaves :=
  ⟨(Sausage.Trk.holds_append s1_646_holds s1_647_holds), by decide +kernel⟩
end Sausage.Cert.Trk.Run

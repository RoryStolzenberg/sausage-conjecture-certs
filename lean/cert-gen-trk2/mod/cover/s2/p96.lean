-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s2/p96: root 242, 32 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s2/{s2_1194,s2_1195}
import glue.s2.s2_1194
import glue.s2.s2_1195
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s2_p96_box : Box := ⟨⟨309763211870076, 319192623589884⟩, [⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩]⟩
noncomputable def s2_p96_leaves : List Sausage.Trk.LeafCert := s2_1194_leaves ++ (s2_1195_leaves)
theorem s2_p96_ok : Sausage.Trk.PartOK s2_p96_box s2_p96_leaves :=
  ⟨(Sausage.Trk.holds_append s2_1194_holds s2_1195_holds), by decide +kernel⟩
end Sausage.Cert.Trk.Run

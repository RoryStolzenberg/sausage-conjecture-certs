-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s3/p91: root 243, 32 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s3/{s3_833}
import glue.s3.s3_833
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s3_p91_box : Box := ⟨⟨309763211870076, 319192623589884⟩, [⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩]⟩
noncomputable def s3_p91_leaves : List Sausage.Trk.LeafCert := s3_833_leaves
theorem s3_p91_ok : Sausage.Trk.PartOK s3_p91_box s3_p91_leaves :=
  ⟨s3_833_holds, by decide +kernel⟩
end Sausage.Cert.Trk.Run

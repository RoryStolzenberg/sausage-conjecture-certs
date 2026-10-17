-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s3/p85: root 195, 32 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s3/{s3_832,s3_833}
import glue.s3.s3_832
import glue.s3.s3_833
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s3_p85_box : Box := ⟨⟨309763211870076, 319192623589884⟩, [⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩]⟩
noncomputable def s3_p85_leaves : List Sausage.Trk.LeafCert := s3_832_leaves ++ (s3_833_leaves)
theorem s3_p85_ok : Sausage.Trk.PartOK s3_p85_box s3_p85_leaves :=
  ⟨(Sausage.Trk.holds_append s3_832_holds s3_833_holds), by decide +kernel⟩
end Sausage.Cert.Trk.Run

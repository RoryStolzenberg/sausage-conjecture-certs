-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s5/p82: root 213, 32 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s5/{s5_714,s5_715}
import glue.s5.s5_714
import glue.s5.s5_715
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s5_p82_box : Box := ⟨⟨309763211870076, 319192623589884⟩, [⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩]⟩
noncomputable def s5_p82_leaves : List Sausage.Trk.LeafCert := s5_714_leaves ++ (s5_715_leaves)
theorem s5_p82_ok : Sausage.Trk.PartOK s5_p82_box s5_p82_leaves :=
  ⟨(Sausage.Trk.holds_append s5_714_holds s5_715_holds), by decide +kernel⟩
end Sausage.Cert.Trk.Run

-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s7/p69: root 191, 117 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s7/{s7_803,s7_804,s7_805}
import glue.s7.s7_803
import glue.s7.s7_804
import glue.s7.s7_805
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s7_p69_box : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩]⟩
noncomputable def s7_p69_leaves : List Sausage.Trk.LeafCert := s7_803_leaves ++ (s7_804_leaves ++ (s7_805_leaves))
theorem s7_p69_ok : Sausage.Trk.PartOK s7_p69_box s7_p69_leaves :=
  ⟨(Sausage.Trk.holds_append s7_803_holds (Sausage.Trk.holds_append s7_804_holds s7_805_holds)), by decide +kernel⟩
end Sausage.Cert.Trk.Run

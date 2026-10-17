-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s7/p63: root 159, 824 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s7/{s7_768,s7_769,s7_770,s7_771,s7_772,s7_773}
import glue.s7.s7_768
import glue.s7.s7_769
import glue.s7.s7_770
import glue.s7.s7_771
import glue.s7.s7_772
import glue.s7.s7_773
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s7_p63_box : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩]⟩
noncomputable def s7_p63_leaves : List Sausage.Trk.LeafCert := s7_768_leaves ++ (s7_769_leaves ++ (s7_770_leaves ++ (s7_771_leaves ++ (s7_772_leaves ++ (s7_773_leaves)))))
theorem s7_p63_ok : Sausage.Trk.PartOK s7_p63_box s7_p63_leaves :=
  ⟨(Sausage.Trk.holds_append s7_768_holds (Sausage.Trk.holds_append s7_769_holds (Sausage.Trk.holds_append s7_770_holds (Sausage.Trk.holds_append s7_771_holds (Sausage.Trk.holds_append s7_772_holds s7_773_holds))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s7/p59: root 143, 908 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s7/{s7_754,s7_755,s7_756,s7_757,s7_758,s7_759,s7_760}
import glue.s7.s7_754
import glue.s7.s7_755
import glue.s7.s7_756
import glue.s7.s7_757
import glue.s7.s7_758
import glue.s7.s7_759
import glue.s7.s7_760
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s7_p59_box : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨70368744177664, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩]⟩
noncomputable def s7_p59_leaves : List Sausage.Trk.LeafCert := s7_754_leaves ++ (s7_755_leaves ++ (s7_756_leaves ++ (s7_757_leaves ++ (s7_758_leaves ++ (s7_759_leaves ++ (s7_760_leaves))))))
theorem s7_p59_ok : Sausage.Trk.PartOK s7_p59_box s7_p59_leaves :=
  ⟨(Sausage.Trk.holds_append s7_754_holds (Sausage.Trk.holds_append s7_755_holds (Sausage.Trk.holds_append s7_756_holds (Sausage.Trk.holds_append s7_757_holds (Sausage.Trk.holds_append s7_758_holds (Sausage.Trk.holds_append s7_759_holds s7_760_holds)))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

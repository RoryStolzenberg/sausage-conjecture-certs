-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s0/p80: root 152, 1000 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s0/{s0_785,s0_786,s0_787,s0_788,s0_789,s0_790,s0_791}
import glue.s0.s0_785
import glue.s0.s0_786
import glue.s0.s0_787
import glue.s0.s0_788
import glue.s0.s0_789
import glue.s0.s0_790
import glue.s0.s0_791
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s0_p80_box : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩]⟩
noncomputable def s0_p80_leaves : List Sausage.Trk.LeafCert := s0_785_leaves ++ (s0_786_leaves ++ (s0_787_leaves ++ (s0_788_leaves ++ (s0_789_leaves ++ (s0_790_leaves ++ (s0_791_leaves))))))
theorem s0_p80_ok : Sausage.Trk.PartOK s0_p80_box s0_p80_leaves :=
  ⟨(Sausage.Trk.holds_append s0_785_holds (Sausage.Trk.holds_append s0_786_holds (Sausage.Trk.holds_append s0_787_holds (Sausage.Trk.holds_append s0_788_holds (Sausage.Trk.holds_append s0_789_holds (Sausage.Trk.holds_append s0_790_holds s0_791_holds)))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

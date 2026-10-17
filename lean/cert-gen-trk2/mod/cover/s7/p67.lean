-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s7/p67: root 175, 560 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s7/{s7_785,s7_786,s7_787,s7_788,s7_789,s7_790}
import glue.s7.s7_785
import glue.s7.s7_786
import glue.s7.s7_787
import glue.s7.s7_788
import glue.s7.s7_789
import glue.s7.s7_790
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s7_p67_box : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩]⟩
noncomputable def s7_p67_leaves : List Sausage.Trk.LeafCert := s7_785_leaves ++ (s7_786_leaves ++ (s7_787_leaves ++ (s7_788_leaves ++ (s7_789_leaves ++ (s7_790_leaves)))))
theorem s7_p67_ok : Sausage.Trk.PartOK s7_p67_box s7_p67_leaves :=
  ⟨(Sausage.Trk.holds_append s7_785_holds (Sausage.Trk.holds_append s7_786_holds (Sausage.Trk.holds_append s7_787_holds (Sausage.Trk.holds_append s7_788_holds (Sausage.Trk.holds_append s7_789_holds s7_790_holds))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s3/p72: root 139, 1000 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s3/{s3_785,s3_786,s3_787,s3_788,s3_789,s3_790,s3_791}
import glue.s3.s3_785
import glue.s3.s3_786
import glue.s3.s3_787
import glue.s3.s3_788
import glue.s3.s3_789
import glue.s3.s3_790
import glue.s3.s3_791
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s3_p72_box : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨70368744177664, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩]⟩
noncomputable def s3_p72_leaves : List Sausage.Trk.LeafCert := s3_785_leaves ++ (s3_786_leaves ++ (s3_787_leaves ++ (s3_788_leaves ++ (s3_789_leaves ++ (s3_790_leaves ++ (s3_791_leaves))))))
theorem s3_p72_ok : Sausage.Trk.PartOK s3_p72_box s3_p72_leaves :=
  ⟨(Sausage.Trk.holds_append s3_785_holds (Sausage.Trk.holds_append s3_786_holds (Sausage.Trk.holds_append s3_787_holds (Sausage.Trk.holds_append s3_788_holds (Sausage.Trk.holds_append s3_789_holds (Sausage.Trk.holds_append s3_790_holds s3_791_holds)))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

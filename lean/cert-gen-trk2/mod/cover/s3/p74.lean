-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s3/p74: root 147, 1000 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s3/{s3_791,s3_792,s3_793,s3_794,s3_795,s3_796,s3_797}
import glue.s3.s3_791
import glue.s3.s3_792
import glue.s3.s3_793
import glue.s3.s3_794
import glue.s3.s3_795
import glue.s3.s3_796
import glue.s3.s3_797
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s3_p74_box : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩]⟩
noncomputable def s3_p74_leaves : List Sausage.Trk.LeafCert := s3_791_leaves ++ (s3_792_leaves ++ (s3_793_leaves ++ (s3_794_leaves ++ (s3_795_leaves ++ (s3_796_leaves ++ (s3_797_leaves))))))
theorem s3_p74_ok : Sausage.Trk.PartOK s3_p74_box s3_p74_leaves :=
  ⟨(Sausage.Trk.holds_append s3_791_holds (Sausage.Trk.holds_append s3_792_holds (Sausage.Trk.holds_append s3_793_holds (Sausage.Trk.holds_append s3_794_holds (Sausage.Trk.holds_append s3_795_holds (Sausage.Trk.holds_append s3_796_holds s3_797_holds)))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

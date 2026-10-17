-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s3/p83: root 187, 992 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s3/{s3_827,s3_828,s3_829,s3_830,s3_831,s3_832}
import glue.s3.s3_827
import glue.s3.s3_828
import glue.s3.s3_829
import glue.s3.s3_830
import glue.s3.s3_831
import glue.s3.s3_832
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s3_p83_box : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩]⟩
noncomputable def s3_p83_leaves : List Sausage.Trk.LeafCert := s3_827_leaves ++ (s3_828_leaves ++ (s3_829_leaves ++ (s3_830_leaves ++ (s3_831_leaves ++ (s3_832_leaves)))))
theorem s3_p83_ok : Sausage.Trk.PartOK s3_p83_box s3_p83_leaves :=
  ⟨(Sausage.Trk.holds_append s3_827_holds (Sausage.Trk.holds_append s3_828_holds (Sausage.Trk.holds_append s3_829_holds (Sausage.Trk.holds_append s3_830_holds (Sausage.Trk.holds_append s3_831_holds s3_832_holds))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

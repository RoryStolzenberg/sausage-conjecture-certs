-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s3/p81: root 179, 984 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s3/{s3_819,s3_820,s3_821,s3_822,s3_823,s3_824,s3_825,s3_826,s3_827}
import glue.s3.s3_819
import glue.s3.s3_820
import glue.s3.s3_821
import glue.s3.s3_822
import glue.s3.s3_823
import glue.s3.s3_824
import glue.s3.s3_825
import glue.s3.s3_826
import glue.s3.s3_827
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s3_p81_box : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩]⟩
noncomputable def s3_p81_leaves : List Sausage.Trk.LeafCert := s3_819_leaves ++ (s3_820_leaves ++ (s3_821_leaves ++ (s3_822_leaves ++ (s3_823_leaves ++ (s3_824_leaves ++ (s3_825_leaves ++ (s3_826_leaves ++ (s3_827_leaves))))))))
theorem s3_p81_ok : Sausage.Trk.PartOK s3_p81_box s3_p81_leaves :=
  ⟨(Sausage.Trk.holds_append s3_819_holds (Sausage.Trk.holds_append s3_820_holds (Sausage.Trk.holds_append s3_821_holds (Sausage.Trk.holds_append s3_822_holds (Sausage.Trk.holds_append s3_823_holds (Sausage.Trk.holds_append s3_824_holds (Sausage.Trk.holds_append s3_825_holds (Sausage.Trk.holds_append s3_826_holds s3_827_holds)))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

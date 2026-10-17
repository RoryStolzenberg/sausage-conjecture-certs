-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s0/p85: root 176, 1024 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s0/{s0_821,s0_822,s0_823,s0_824,s0_825,s0_826,s0_827,s0_828,s0_829,s0_830,s0_831,s0_832,s0_833,s0_834}
import glue.s0.s0_821
import glue.s0.s0_822
import glue.s0.s0_823
import glue.s0.s0_824
import glue.s0.s0_825
import glue.s0.s0_826
import glue.s0.s0_827
import glue.s0.s0_828
import glue.s0.s0_829
import glue.s0.s0_830
import glue.s0.s0_831
import glue.s0.s0_832
import glue.s0.s0_833
import glue.s0.s0_834
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s0_p85_box : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩]⟩
noncomputable def s0_p85_leaves : List Sausage.Trk.LeafCert := s0_821_leaves ++ (s0_822_leaves ++ (s0_823_leaves ++ (s0_824_leaves ++ (s0_825_leaves ++ (s0_826_leaves ++ (s0_827_leaves ++ (s0_828_leaves ++ (s0_829_leaves ++ (s0_830_leaves ++ (s0_831_leaves ++ (s0_832_leaves ++ (s0_833_leaves ++ (s0_834_leaves)))))))))))))
theorem s0_p85_ok : Sausage.Trk.PartOK s0_p85_box s0_p85_leaves :=
  ⟨(Sausage.Trk.holds_append s0_821_holds (Sausage.Trk.holds_append s0_822_holds (Sausage.Trk.holds_append s0_823_holds (Sausage.Trk.holds_append s0_824_holds (Sausage.Trk.holds_append s0_825_holds (Sausage.Trk.holds_append s0_826_holds (Sausage.Trk.holds_append s0_827_holds (Sausage.Trk.holds_append s0_828_holds (Sausage.Trk.holds_append s0_829_holds (Sausage.Trk.holds_append s0_830_holds (Sausage.Trk.holds_append s0_831_holds (Sausage.Trk.holds_append s0_832_holds (Sausage.Trk.holds_append s0_833_holds s0_834_holds))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

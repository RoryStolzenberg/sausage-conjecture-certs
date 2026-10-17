-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s4/p70: root 164, 1024 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s4/{s4_635,s4_636,s4_637,s4_638,s4_639,s4_640,s4_641,s4_642,s4_643,s4_644,s4_645,s4_646,s4_647,s4_648,s4_649,s4_650,s4_651,s4_652,s4_653,s4_654,s4_655,s4_656,s4_657,s4_658,s4_659}
import glue.s4.s4_635
import glue.s4.s4_636
import glue.s4.s4_637
import glue.s4.s4_638
import glue.s4.s4_639
import glue.s4.s4_640
import glue.s4.s4_641
import glue.s4.s4_642
import glue.s4.s4_643
import glue.s4.s4_644
import glue.s4.s4_645
import glue.s4.s4_646
import glue.s4.s4_647
import glue.s4.s4_648
import glue.s4.s4_649
import glue.s4.s4_650
import glue.s4.s4_651
import glue.s4.s4_652
import glue.s4.s4_653
import glue.s4.s4_654
import glue.s4.s4_655
import glue.s4.s4_656
import glue.s4.s4_657
import glue.s4.s4_658
import glue.s4.s4_659
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s4_p70_box : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨140737488355328, 211106232532992⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩]⟩
noncomputable def s4_p70_leaves : List Sausage.Trk.LeafCert := s4_635_leaves ++ (s4_636_leaves ++ (s4_637_leaves ++ (s4_638_leaves ++ (s4_639_leaves ++ (s4_640_leaves ++ (s4_641_leaves ++ (s4_642_leaves ++ (s4_643_leaves ++ (s4_644_leaves ++ (s4_645_leaves ++ (s4_646_leaves ++ (s4_647_leaves ++ (s4_648_leaves ++ (s4_649_leaves ++ (s4_650_leaves ++ (s4_651_leaves ++ (s4_652_leaves ++ (s4_653_leaves ++ (s4_654_leaves ++ (s4_655_leaves ++ (s4_656_leaves ++ (s4_657_leaves ++ (s4_658_leaves ++ (s4_659_leaves))))))))))))))))))))))))
theorem s4_p70_ok : Sausage.Trk.PartOK s4_p70_box s4_p70_leaves :=
  ⟨(Sausage.Trk.holds_append s4_635_holds (Sausage.Trk.holds_append s4_636_holds (Sausage.Trk.holds_append s4_637_holds (Sausage.Trk.holds_append s4_638_holds (Sausage.Trk.holds_append s4_639_holds (Sausage.Trk.holds_append s4_640_holds (Sausage.Trk.holds_append s4_641_holds (Sausage.Trk.holds_append s4_642_holds (Sausage.Trk.holds_append s4_643_holds (Sausage.Trk.holds_append s4_644_holds (Sausage.Trk.holds_append s4_645_holds (Sausage.Trk.holds_append s4_646_holds (Sausage.Trk.holds_append s4_647_holds (Sausage.Trk.holds_append s4_648_holds (Sausage.Trk.holds_append s4_649_holds (Sausage.Trk.holds_append s4_650_holds (Sausage.Trk.holds_append s4_651_holds (Sausage.Trk.holds_append s4_652_holds (Sausage.Trk.holds_append s4_653_holds (Sausage.Trk.holds_append s4_654_holds (Sausage.Trk.holds_append s4_655_holds (Sausage.Trk.holds_append s4_656_holds (Sausage.Trk.holds_append s4_657_holds (Sausage.Trk.holds_append s4_658_holds s4_659_holds)))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

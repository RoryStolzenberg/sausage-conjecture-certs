-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s5/p73: root 165, 846 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s5/{s5_643,s5_644,s5_645,s5_646,s5_647,s5_648,s5_649,s5_650,s5_651,s5_652,s5_653,s5_654,s5_655,s5_656,s5_657,s5_658,s5_659,s5_660,s5_661}
import glue.s5.s5_643
import glue.s5.s5_644
import glue.s5.s5_645
import glue.s5.s5_646
import glue.s5.s5_647
import glue.s5.s5_648
import glue.s5.s5_649
import glue.s5.s5_650
import glue.s5.s5_651
import glue.s5.s5_652
import glue.s5.s5_653
import glue.s5.s5_654
import glue.s5.s5_655
import glue.s5.s5_656
import glue.s5.s5_657
import glue.s5.s5_658
import glue.s5.s5_659
import glue.s5.s5_660
import glue.s5.s5_661
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s5_p73_box : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩]⟩
noncomputable def s5_p73_leaves : List Sausage.Trk.LeafCert := s5_643_leaves ++ (s5_644_leaves ++ (s5_645_leaves ++ (s5_646_leaves ++ (s5_647_leaves ++ (s5_648_leaves ++ (s5_649_leaves ++ (s5_650_leaves ++ (s5_651_leaves ++ (s5_652_leaves ++ (s5_653_leaves ++ (s5_654_leaves ++ (s5_655_leaves ++ (s5_656_leaves ++ (s5_657_leaves ++ (s5_658_leaves ++ (s5_659_leaves ++ (s5_660_leaves ++ (s5_661_leaves))))))))))))))))))
theorem s5_p73_ok : Sausage.Trk.PartOK s5_p73_box s5_p73_leaves :=
  ⟨(Sausage.Trk.holds_append s5_643_holds (Sausage.Trk.holds_append s5_644_holds (Sausage.Trk.holds_append s5_645_holds (Sausage.Trk.holds_append s5_646_holds (Sausage.Trk.holds_append s5_647_holds (Sausage.Trk.holds_append s5_648_holds (Sausage.Trk.holds_append s5_649_holds (Sausage.Trk.holds_append s5_650_holds (Sausage.Trk.holds_append s5_651_holds (Sausage.Trk.holds_append s5_652_holds (Sausage.Trk.holds_append s5_653_holds (Sausage.Trk.holds_append s5_654_holds (Sausage.Trk.holds_append s5_655_holds (Sausage.Trk.holds_append s5_656_holds (Sausage.Trk.holds_append s5_657_holds (Sausage.Trk.holds_append s5_658_holds (Sausage.Trk.holds_append s5_659_holds (Sausage.Trk.holds_append s5_660_holds s5_661_holds)))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

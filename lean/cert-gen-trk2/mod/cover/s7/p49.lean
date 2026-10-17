-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s7/p49: root 103, 871 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s7/{s7_639,s7_640,s7_641,s7_642,s7_643,s7_644,s7_645,s7_646,s7_647,s7_648,s7_649,s7_650,s7_651,s7_652,s7_653,s7_654,s7_655,s7_656,s7_657,s7_658,s7_659,s7_660,s7_661,s7_662,s7_663,s7_664,s7_665,s7_666,s7_667,s7_668,s7_669,s7_670,s7_671}
import glue.s7.s7_639
import glue.s7.s7_640
import glue.s7.s7_641
import glue.s7.s7_642
import glue.s7.s7_643
import glue.s7.s7_644
import glue.s7.s7_645
import glue.s7.s7_646
import glue.s7.s7_647
import glue.s7.s7_648
import glue.s7.s7_649
import glue.s7.s7_650
import glue.s7.s7_651
import glue.s7.s7_652
import glue.s7.s7_653
import glue.s7.s7_654
import glue.s7.s7_655
import glue.s7.s7_656
import glue.s7.s7_657
import glue.s7.s7_658
import glue.s7.s7_659
import glue.s7.s7_660
import glue.s7.s7_661
import glue.s7.s7_662
import glue.s7.s7_663
import glue.s7.s7_664
import glue.s7.s7_665
import glue.s7.s7_666
import glue.s7.s7_667
import glue.s7.s7_668
import glue.s7.s7_669
import glue.s7.s7_670
import glue.s7.s7_671
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s7_p49_box : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨140737488355328, 211106232532992⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩]⟩
noncomputable def s7_p49_leaves : List Sausage.Trk.LeafCert := s7_639_leaves ++ (s7_640_leaves ++ (s7_641_leaves ++ (s7_642_leaves ++ (s7_643_leaves ++ (s7_644_leaves ++ (s7_645_leaves ++ (s7_646_leaves ++ (s7_647_leaves ++ (s7_648_leaves ++ (s7_649_leaves ++ (s7_650_leaves ++ (s7_651_leaves ++ (s7_652_leaves ++ (s7_653_leaves ++ (s7_654_leaves ++ (s7_655_leaves ++ (s7_656_leaves ++ (s7_657_leaves ++ (s7_658_leaves ++ (s7_659_leaves ++ (s7_660_leaves ++ (s7_661_leaves ++ (s7_662_leaves ++ (s7_663_leaves ++ (s7_664_leaves ++ (s7_665_leaves ++ (s7_666_leaves ++ (s7_667_leaves ++ (s7_668_leaves ++ (s7_669_leaves ++ (s7_670_leaves ++ (s7_671_leaves))))))))))))))))))))))))))))))))
theorem s7_p49_ok : Sausage.Trk.PartOK s7_p49_box s7_p49_leaves :=
  ⟨(Sausage.Trk.holds_append s7_639_holds (Sausage.Trk.holds_append s7_640_holds (Sausage.Trk.holds_append s7_641_holds (Sausage.Trk.holds_append s7_642_holds (Sausage.Trk.holds_append s7_643_holds (Sausage.Trk.holds_append s7_644_holds (Sausage.Trk.holds_append s7_645_holds (Sausage.Trk.holds_append s7_646_holds (Sausage.Trk.holds_append s7_647_holds (Sausage.Trk.holds_append s7_648_holds (Sausage.Trk.holds_append s7_649_holds (Sausage.Trk.holds_append s7_650_holds (Sausage.Trk.holds_append s7_651_holds (Sausage.Trk.holds_append s7_652_holds (Sausage.Trk.holds_append s7_653_holds (Sausage.Trk.holds_append s7_654_holds (Sausage.Trk.holds_append s7_655_holds (Sausage.Trk.holds_append s7_656_holds (Sausage.Trk.holds_append s7_657_holds (Sausage.Trk.holds_append s7_658_holds (Sausage.Trk.holds_append s7_659_holds (Sausage.Trk.holds_append s7_660_holds (Sausage.Trk.holds_append s7_661_holds (Sausage.Trk.holds_append s7_662_holds (Sausage.Trk.holds_append s7_663_holds (Sausage.Trk.holds_append s7_664_holds (Sausage.Trk.holds_append s7_665_holds (Sausage.Trk.holds_append s7_666_holds (Sausage.Trk.holds_append s7_667_holds (Sausage.Trk.holds_append s7_668_holds (Sausage.Trk.holds_append s7_669_holds (Sausage.Trk.holds_append s7_670_holds s7_671_holds)))))))))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

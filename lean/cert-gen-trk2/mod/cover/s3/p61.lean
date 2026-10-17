-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s3/p61: root 99, 1016 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s3/{s3_642,s3_643,s3_644,s3_645,s3_646,s3_647,s3_648,s3_649,s3_650,s3_651,s3_652,s3_653,s3_654,s3_655,s3_656,s3_657,s3_658,s3_659,s3_660,s3_661,s3_662,s3_663,s3_664,s3_665,s3_666,s3_667,s3_668,s3_669,s3_670,s3_671,s3_672,s3_673,s3_674,s3_675,s3_676,s3_677}
import glue.s3.s3_642
import glue.s3.s3_643
import glue.s3.s3_644
import glue.s3.s3_645
import glue.s3.s3_646
import glue.s3.s3_647
import glue.s3.s3_648
import glue.s3.s3_649
import glue.s3.s3_650
import glue.s3.s3_651
import glue.s3.s3_652
import glue.s3.s3_653
import glue.s3.s3_654
import glue.s3.s3_655
import glue.s3.s3_656
import glue.s3.s3_657
import glue.s3.s3_658
import glue.s3.s3_659
import glue.s3.s3_660
import glue.s3.s3_661
import glue.s3.s3_662
import glue.s3.s3_663
import glue.s3.s3_664
import glue.s3.s3_665
import glue.s3.s3_666
import glue.s3.s3_667
import glue.s3.s3_668
import glue.s3.s3_669
import glue.s3.s3_670
import glue.s3.s3_671
import glue.s3.s3_672
import glue.s3.s3_673
import glue.s3.s3_674
import glue.s3.s3_675
import glue.s3.s3_676
import glue.s3.s3_677
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s3_p61_box : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨140737488355328, 211106232532992⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩]⟩
noncomputable def s3_p61_leaves : List Sausage.Trk.LeafCert := s3_642_leaves ++ (s3_643_leaves ++ (s3_644_leaves ++ (s3_645_leaves ++ (s3_646_leaves ++ (s3_647_leaves ++ (s3_648_leaves ++ (s3_649_leaves ++ (s3_650_leaves ++ (s3_651_leaves ++ (s3_652_leaves ++ (s3_653_leaves ++ (s3_654_leaves ++ (s3_655_leaves ++ (s3_656_leaves ++ (s3_657_leaves ++ (s3_658_leaves ++ (s3_659_leaves ++ (s3_660_leaves ++ (s3_661_leaves ++ (s3_662_leaves ++ (s3_663_leaves ++ (s3_664_leaves ++ (s3_665_leaves ++ (s3_666_leaves ++ (s3_667_leaves ++ (s3_668_leaves ++ (s3_669_leaves ++ (s3_670_leaves ++ (s3_671_leaves ++ (s3_672_leaves ++ (s3_673_leaves ++ (s3_674_leaves ++ (s3_675_leaves ++ (s3_676_leaves ++ (s3_677_leaves)))))))))))))))))))))))))))))))))))
theorem s3_p61_ok : Sausage.Trk.PartOK s3_p61_box s3_p61_leaves :=
  ⟨(Sausage.Trk.holds_append s3_642_holds (Sausage.Trk.holds_append s3_643_holds (Sausage.Trk.holds_append s3_644_holds (Sausage.Trk.holds_append s3_645_holds (Sausage.Trk.holds_append s3_646_holds (Sausage.Trk.holds_append s3_647_holds (Sausage.Trk.holds_append s3_648_holds (Sausage.Trk.holds_append s3_649_holds (Sausage.Trk.holds_append s3_650_holds (Sausage.Trk.holds_append s3_651_holds (Sausage.Trk.holds_append s3_652_holds (Sausage.Trk.holds_append s3_653_holds (Sausage.Trk.holds_append s3_654_holds (Sausage.Trk.holds_append s3_655_holds (Sausage.Trk.holds_append s3_656_holds (Sausage.Trk.holds_append s3_657_holds (Sausage.Trk.holds_append s3_658_holds (Sausage.Trk.holds_append s3_659_holds (Sausage.Trk.holds_append s3_660_holds (Sausage.Trk.holds_append s3_661_holds (Sausage.Trk.holds_append s3_662_holds (Sausage.Trk.holds_append s3_663_holds (Sausage.Trk.holds_append s3_664_holds (Sausage.Trk.holds_append s3_665_holds (Sausage.Trk.holds_append s3_666_holds (Sausage.Trk.holds_append s3_667_holds (Sausage.Trk.holds_append s3_668_holds (Sausage.Trk.holds_append s3_669_holds (Sausage.Trk.holds_append s3_670_holds (Sausage.Trk.holds_append s3_671_holds (Sausage.Trk.holds_append s3_672_holds (Sausage.Trk.holds_append s3_673_holds (Sausage.Trk.holds_append s3_674_holds (Sausage.Trk.holds_append s3_675_holds (Sausage.Trk.holds_append s3_676_holds s3_677_holds))))))))))))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

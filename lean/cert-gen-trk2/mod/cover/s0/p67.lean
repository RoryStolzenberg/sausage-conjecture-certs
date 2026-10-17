-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s0/p67: root 104, 1024 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s0/{s0_648,s0_649,s0_650,s0_651,s0_652,s0_653,s0_654,s0_655,s0_656,s0_657,s0_658,s0_659,s0_660,s0_661,s0_662,s0_663,s0_664,s0_665,s0_666,s0_667,s0_668,s0_669,s0_670,s0_671,s0_672,s0_673,s0_674,s0_675,s0_676,s0_677,s0_678,s0_679,s0_680,s0_681,s0_682,s0_683,s0_684,s0_685,s0_686,s0_687,s0_688}
import glue.s0.s0_648
import glue.s0.s0_649
import glue.s0.s0_650
import glue.s0.s0_651
import glue.s0.s0_652
import glue.s0.s0_653
import glue.s0.s0_654
import glue.s0.s0_655
import glue.s0.s0_656
import glue.s0.s0_657
import glue.s0.s0_658
import glue.s0.s0_659
import glue.s0.s0_660
import glue.s0.s0_661
import glue.s0.s0_662
import glue.s0.s0_663
import glue.s0.s0_664
import glue.s0.s0_665
import glue.s0.s0_666
import glue.s0.s0_667
import glue.s0.s0_668
import glue.s0.s0_669
import glue.s0.s0_670
import glue.s0.s0_671
import glue.s0.s0_672
import glue.s0.s0_673
import glue.s0.s0_674
import glue.s0.s0_675
import glue.s0.s0_676
import glue.s0.s0_677
import glue.s0.s0_678
import glue.s0.s0_679
import glue.s0.s0_680
import glue.s0.s0_681
import glue.s0.s0_682
import glue.s0.s0_683
import glue.s0.s0_684
import glue.s0.s0_685
import glue.s0.s0_686
import glue.s0.s0_687
import glue.s0.s0_688
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s0_p67_box : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨140737488355328, 211106232532992⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩]⟩
noncomputable def s0_p67_leaves : List Sausage.Trk.LeafCert := s0_648_leaves ++ (s0_649_leaves ++ (s0_650_leaves ++ (s0_651_leaves ++ (s0_652_leaves ++ (s0_653_leaves ++ (s0_654_leaves ++ (s0_655_leaves ++ (s0_656_leaves ++ (s0_657_leaves ++ (s0_658_leaves ++ (s0_659_leaves ++ (s0_660_leaves ++ (s0_661_leaves ++ (s0_662_leaves ++ (s0_663_leaves ++ (s0_664_leaves ++ (s0_665_leaves ++ (s0_666_leaves ++ (s0_667_leaves ++ (s0_668_leaves ++ (s0_669_leaves ++ (s0_670_leaves ++ (s0_671_leaves ++ (s0_672_leaves ++ (s0_673_leaves ++ (s0_674_leaves ++ (s0_675_leaves ++ (s0_676_leaves ++ (s0_677_leaves ++ (s0_678_leaves ++ (s0_679_leaves ++ (s0_680_leaves ++ (s0_681_leaves ++ (s0_682_leaves ++ (s0_683_leaves ++ (s0_684_leaves ++ (s0_685_leaves ++ (s0_686_leaves ++ (s0_687_leaves ++ (s0_688_leaves))))))))))))))))))))))))))))))))))))))))
theorem s0_p67_ok : Sausage.Trk.PartOK s0_p67_box s0_p67_leaves :=
  ⟨(Sausage.Trk.holds_append s0_648_holds (Sausage.Trk.holds_append s0_649_holds (Sausage.Trk.holds_append s0_650_holds (Sausage.Trk.holds_append s0_651_holds (Sausage.Trk.holds_append s0_652_holds (Sausage.Trk.holds_append s0_653_holds (Sausage.Trk.holds_append s0_654_holds (Sausage.Trk.holds_append s0_655_holds (Sausage.Trk.holds_append s0_656_holds (Sausage.Trk.holds_append s0_657_holds (Sausage.Trk.holds_append s0_658_holds (Sausage.Trk.holds_append s0_659_holds (Sausage.Trk.holds_append s0_660_holds (Sausage.Trk.holds_append s0_661_holds (Sausage.Trk.holds_append s0_662_holds (Sausage.Trk.holds_append s0_663_holds (Sausage.Trk.holds_append s0_664_holds (Sausage.Trk.holds_append s0_665_holds (Sausage.Trk.holds_append s0_666_holds (Sausage.Trk.holds_append s0_667_holds (Sausage.Trk.holds_append s0_668_holds (Sausage.Trk.holds_append s0_669_holds (Sausage.Trk.holds_append s0_670_holds (Sausage.Trk.holds_append s0_671_holds (Sausage.Trk.holds_append s0_672_holds (Sausage.Trk.holds_append s0_673_holds (Sausage.Trk.holds_append s0_674_holds (Sausage.Trk.holds_append s0_675_holds (Sausage.Trk.holds_append s0_676_holds (Sausage.Trk.holds_append s0_677_holds (Sausage.Trk.holds_append s0_678_holds (Sausage.Trk.holds_append s0_679_holds (Sausage.Trk.holds_append s0_680_holds (Sausage.Trk.holds_append s0_681_holds (Sausage.Trk.holds_append s0_682_holds (Sausage.Trk.holds_append s0_683_holds (Sausage.Trk.holds_append s0_684_holds (Sausage.Trk.holds_append s0_685_holds (Sausage.Trk.holds_append s0_686_holds (Sausage.Trk.holds_append s0_687_holds s0_688_holds)))))))))))))))))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s4/p72: root 172, 1024 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s4/{s4_659,s4_660,s4_661,s4_662,s4_663,s4_664,s4_665,s4_666,s4_667,s4_668,s4_669,s4_670,s4_671,s4_672,s4_673,s4_674,s4_675,s4_676,s4_677,s4_678,s4_679,s4_680,s4_681,s4_682,s4_683,s4_684,s4_685}
import glue.s4.s4_659
import glue.s4.s4_660
import glue.s4.s4_661
import glue.s4.s4_662
import glue.s4.s4_663
import glue.s4.s4_664
import glue.s4.s4_665
import glue.s4.s4_666
import glue.s4.s4_667
import glue.s4.s4_668
import glue.s4.s4_669
import glue.s4.s4_670
import glue.s4.s4_671
import glue.s4.s4_672
import glue.s4.s4_673
import glue.s4.s4_674
import glue.s4.s4_675
import glue.s4.s4_676
import glue.s4.s4_677
import glue.s4.s4_678
import glue.s4.s4_679
import glue.s4.s4_680
import glue.s4.s4_681
import glue.s4.s4_682
import glue.s4.s4_683
import glue.s4.s4_684
import glue.s4.s4_685
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s4_p72_box : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨140737488355328, 211106232532992⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩]⟩
noncomputable def s4_p72_leaves : List Sausage.Trk.LeafCert := s4_659_leaves ++ (s4_660_leaves ++ (s4_661_leaves ++ (s4_662_leaves ++ (s4_663_leaves ++ (s4_664_leaves ++ (s4_665_leaves ++ (s4_666_leaves ++ (s4_667_leaves ++ (s4_668_leaves ++ (s4_669_leaves ++ (s4_670_leaves ++ (s4_671_leaves ++ (s4_672_leaves ++ (s4_673_leaves ++ (s4_674_leaves ++ (s4_675_leaves ++ (s4_676_leaves ++ (s4_677_leaves ++ (s4_678_leaves ++ (s4_679_leaves ++ (s4_680_leaves ++ (s4_681_leaves ++ (s4_682_leaves ++ (s4_683_leaves ++ (s4_684_leaves ++ (s4_685_leaves))))))))))))))))))))))))))
theorem s4_p72_ok : Sausage.Trk.PartOK s4_p72_box s4_p72_leaves :=
  ⟨(Sausage.Trk.holds_append s4_659_holds (Sausage.Trk.holds_append s4_660_holds (Sausage.Trk.holds_append s4_661_holds (Sausage.Trk.holds_append s4_662_holds (Sausage.Trk.holds_append s4_663_holds (Sausage.Trk.holds_append s4_664_holds (Sausage.Trk.holds_append s4_665_holds (Sausage.Trk.holds_append s4_666_holds (Sausage.Trk.holds_append s4_667_holds (Sausage.Trk.holds_append s4_668_holds (Sausage.Trk.holds_append s4_669_holds (Sausage.Trk.holds_append s4_670_holds (Sausage.Trk.holds_append s4_671_holds (Sausage.Trk.holds_append s4_672_holds (Sausage.Trk.holds_append s4_673_holds (Sausage.Trk.holds_append s4_674_holds (Sausage.Trk.holds_append s4_675_holds (Sausage.Trk.holds_append s4_676_holds (Sausage.Trk.holds_append s4_677_holds (Sausage.Trk.holds_append s4_678_holds (Sausage.Trk.holds_append s4_679_holds (Sausage.Trk.holds_append s4_680_holds (Sausage.Trk.holds_append s4_681_holds (Sausage.Trk.holds_append s4_682_holds (Sausage.Trk.holds_append s4_683_holds (Sausage.Trk.holds_append s4_684_holds s4_685_holds)))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s7/p51: root 111, 692 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s7/{s7_671,s7_672,s7_673,s7_674,s7_675,s7_676,s7_677,s7_678,s7_679,s7_680,s7_681,s7_682,s7_683,s7_684,s7_685,s7_686,s7_687,s7_688,s7_689,s7_690,s7_691,s7_692,s7_693,s7_694,s7_695,s7_696}
import glue.s7.s7_671
import glue.s7.s7_672
import glue.s7.s7_673
import glue.s7.s7_674
import glue.s7.s7_675
import glue.s7.s7_676
import glue.s7.s7_677
import glue.s7.s7_678
import glue.s7.s7_679
import glue.s7.s7_680
import glue.s7.s7_681
import glue.s7.s7_682
import glue.s7.s7_683
import glue.s7.s7_684
import glue.s7.s7_685
import glue.s7.s7_686
import glue.s7.s7_687
import glue.s7.s7_688
import glue.s7.s7_689
import glue.s7.s7_690
import glue.s7.s7_691
import glue.s7.s7_692
import glue.s7.s7_693
import glue.s7.s7_694
import glue.s7.s7_695
import glue.s7.s7_696
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s7_p51_box : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨140737488355328, 211106232532992⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩]⟩
noncomputable def s7_p51_leaves : List Sausage.Trk.LeafCert := s7_671_leaves ++ (s7_672_leaves ++ (s7_673_leaves ++ (s7_674_leaves ++ (s7_675_leaves ++ (s7_676_leaves ++ (s7_677_leaves ++ (s7_678_leaves ++ (s7_679_leaves ++ (s7_680_leaves ++ (s7_681_leaves ++ (s7_682_leaves ++ (s7_683_leaves ++ (s7_684_leaves ++ (s7_685_leaves ++ (s7_686_leaves ++ (s7_687_leaves ++ (s7_688_leaves ++ (s7_689_leaves ++ (s7_690_leaves ++ (s7_691_leaves ++ (s7_692_leaves ++ (s7_693_leaves ++ (s7_694_leaves ++ (s7_695_leaves ++ (s7_696_leaves)))))))))))))))))))))))))
theorem s7_p51_ok : Sausage.Trk.PartOK s7_p51_box s7_p51_leaves :=
  ⟨(Sausage.Trk.holds_append s7_671_holds (Sausage.Trk.holds_append s7_672_holds (Sausage.Trk.holds_append s7_673_holds (Sausage.Trk.holds_append s7_674_holds (Sausage.Trk.holds_append s7_675_holds (Sausage.Trk.holds_append s7_676_holds (Sausage.Trk.holds_append s7_677_holds (Sausage.Trk.holds_append s7_678_holds (Sausage.Trk.holds_append s7_679_holds (Sausage.Trk.holds_append s7_680_holds (Sausage.Trk.holds_append s7_681_holds (Sausage.Trk.holds_append s7_682_holds (Sausage.Trk.holds_append s7_683_holds (Sausage.Trk.holds_append s7_684_holds (Sausage.Trk.holds_append s7_685_holds (Sausage.Trk.holds_append s7_686_holds (Sausage.Trk.holds_append s7_687_holds (Sausage.Trk.holds_append s7_688_holds (Sausage.Trk.holds_append s7_689_holds (Sausage.Trk.holds_append s7_690_holds (Sausage.Trk.holds_append s7_691_holds (Sausage.Trk.holds_append s7_692_holds (Sausage.Trk.holds_append s7_693_holds (Sausage.Trk.holds_append s7_694_holds (Sausage.Trk.holds_append s7_695_holds s7_696_holds))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

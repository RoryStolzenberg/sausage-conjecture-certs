-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s6/p60: root 118, 1024 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s6/{s6_624,s6_625,s6_626,s6_627,s6_628,s6_629,s6_630,s6_631,s6_632,s6_633,s6_634,s6_635,s6_636,s6_637,s6_638,s6_639,s6_640,s6_641,s6_642,s6_643,s6_644,s6_645,s6_646,s6_647,s6_648,s6_649,s6_650,s6_651,s6_652,s6_653,s6_654,s6_655,s6_656,s6_657,s6_658,s6_659,s6_660,s6_661,s6_662,s6_663,s6_664,s6_665,s6_666,s6_667,s6_668,s6_669,s6_670,s6_671,s6_672}
import glue.s6.s6_624
import glue.s6.s6_625
import glue.s6.s6_626
import glue.s6.s6_627
import glue.s6.s6_628
import glue.s6.s6_629
import glue.s6.s6_630
import glue.s6.s6_631
import glue.s6.s6_632
import glue.s6.s6_633
import glue.s6.s6_634
import glue.s6.s6_635
import glue.s6.s6_636
import glue.s6.s6_637
import glue.s6.s6_638
import glue.s6.s6_639
import glue.s6.s6_640
import glue.s6.s6_641
import glue.s6.s6_642
import glue.s6.s6_643
import glue.s6.s6_644
import glue.s6.s6_645
import glue.s6.s6_646
import glue.s6.s6_647
import glue.s6.s6_648
import glue.s6.s6_649
import glue.s6.s6_650
import glue.s6.s6_651
import glue.s6.s6_652
import glue.s6.s6_653
import glue.s6.s6_654
import glue.s6.s6_655
import glue.s6.s6_656
import glue.s6.s6_657
import glue.s6.s6_658
import glue.s6.s6_659
import glue.s6.s6_660
import glue.s6.s6_661
import glue.s6.s6_662
import glue.s6.s6_663
import glue.s6.s6_664
import glue.s6.s6_665
import glue.s6.s6_666
import glue.s6.s6_667
import glue.s6.s6_668
import glue.s6.s6_669
import glue.s6.s6_670
import glue.s6.s6_671
import glue.s6.s6_672
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s6_p60_box : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩]⟩
noncomputable def s6_p60_leaves : List Sausage.Trk.LeafCert := s6_624_leaves ++ (s6_625_leaves ++ (s6_626_leaves ++ (s6_627_leaves ++ (s6_628_leaves ++ (s6_629_leaves ++ (s6_630_leaves ++ (s6_631_leaves ++ (s6_632_leaves ++ (s6_633_leaves ++ (s6_634_leaves ++ (s6_635_leaves ++ (s6_636_leaves ++ (s6_637_leaves ++ (s6_638_leaves ++ (s6_639_leaves ++ (s6_640_leaves ++ (s6_641_leaves ++ (s6_642_leaves ++ (s6_643_leaves ++ (s6_644_leaves ++ (s6_645_leaves ++ (s6_646_leaves ++ (s6_647_leaves ++ (s6_648_leaves ++ (s6_649_leaves ++ (s6_650_leaves ++ (s6_651_leaves ++ (s6_652_leaves ++ (s6_653_leaves ++ (s6_654_leaves ++ (s6_655_leaves ++ (s6_656_leaves ++ (s6_657_leaves ++ (s6_658_leaves ++ (s6_659_leaves ++ (s6_660_leaves ++ (s6_661_leaves ++ (s6_662_leaves ++ (s6_663_leaves ++ (s6_664_leaves ++ (s6_665_leaves ++ (s6_666_leaves ++ (s6_667_leaves ++ (s6_668_leaves ++ (s6_669_leaves ++ (s6_670_leaves ++ (s6_671_leaves ++ (s6_672_leaves))))))))))))))))))))))))))))))))))))))))))))))))
theorem s6_p60_ok : Sausage.Trk.PartOK s6_p60_box s6_p60_leaves :=
  ⟨(Sausage.Trk.holds_append s6_624_holds (Sausage.Trk.holds_append s6_625_holds (Sausage.Trk.holds_append s6_626_holds (Sausage.Trk.holds_append s6_627_holds (Sausage.Trk.holds_append s6_628_holds (Sausage.Trk.holds_append s6_629_holds (Sausage.Trk.holds_append s6_630_holds (Sausage.Trk.holds_append s6_631_holds (Sausage.Trk.holds_append s6_632_holds (Sausage.Trk.holds_append s6_633_holds (Sausage.Trk.holds_append s6_634_holds (Sausage.Trk.holds_append s6_635_holds (Sausage.Trk.holds_append s6_636_holds (Sausage.Trk.holds_append s6_637_holds (Sausage.Trk.holds_append s6_638_holds (Sausage.Trk.holds_append s6_639_holds (Sausage.Trk.holds_append s6_640_holds (Sausage.Trk.holds_append s6_641_holds (Sausage.Trk.holds_append s6_642_holds (Sausage.Trk.holds_append s6_643_holds (Sausage.Trk.holds_append s6_644_holds (Sausage.Trk.holds_append s6_645_holds (Sausage.Trk.holds_append s6_646_holds (Sausage.Trk.holds_append s6_647_holds (Sausage.Trk.holds_append s6_648_holds (Sausage.Trk.holds_append s6_649_holds (Sausage.Trk.holds_append s6_650_holds (Sausage.Trk.holds_append s6_651_holds (Sausage.Trk.holds_append s6_652_holds (Sausage.Trk.holds_append s6_653_holds (Sausage.Trk.holds_append s6_654_holds (Sausage.Trk.holds_append s6_655_holds (Sausage.Trk.holds_append s6_656_holds (Sausage.Trk.holds_append s6_657_holds (Sausage.Trk.holds_append s6_658_holds (Sausage.Trk.holds_append s6_659_holds (Sausage.Trk.holds_append s6_660_holds (Sausage.Trk.holds_append s6_661_holds (Sausage.Trk.holds_append s6_662_holds (Sausage.Trk.holds_append s6_663_holds (Sausage.Trk.holds_append s6_664_holds (Sausage.Trk.holds_append s6_665_holds (Sausage.Trk.holds_append s6_666_holds (Sausage.Trk.holds_append s6_667_holds (Sausage.Trk.holds_append s6_668_holds (Sausage.Trk.holds_append s6_669_holds (Sausage.Trk.holds_append s6_670_holds (Sausage.Trk.holds_append s6_671_holds s6_672_holds)))))))))))))))))))))))))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

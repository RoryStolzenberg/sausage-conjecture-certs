-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s2/p30: root 58, 711 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s2/{s2_611,s2_612,s2_613,s2_614,s2_615,s2_616,s2_617,s2_618,s2_619,s2_620,s2_621,s2_622,s2_623,s2_624,s2_625,s2_626,s2_627,s2_628,s2_629,s2_630,s2_631,s2_632,s2_633,s2_634,s2_635,s2_636,s2_637,s2_638,s2_639,s2_640,s2_641,s2_642,s2_643,s2_644,s2_645,s2_646,s2_647,s2_648,s2_649,s2_650,s2_651,s2_652,s2_653,s2_654,s2_655,s2_656,s2_657,s2_658,s2_659,s2_660,s2_661,s2_662,s2_663,s2_664,s2_665,s2_666,s2_667,s2_668,s2_669,s2_670,s2_671,s2_672,s2_673,s2_674,s2_675}
import glue.s2.s2_611
import glue.s2.s2_612
import glue.s2.s2_613
import glue.s2.s2_614
import glue.s2.s2_615
import glue.s2.s2_616
import glue.s2.s2_617
import glue.s2.s2_618
import glue.s2.s2_619
import glue.s2.s2_620
import glue.s2.s2_621
import glue.s2.s2_622
import glue.s2.s2_623
import glue.s2.s2_624
import glue.s2.s2_625
import glue.s2.s2_626
import glue.s2.s2_627
import glue.s2.s2_628
import glue.s2.s2_629
import glue.s2.s2_630
import glue.s2.s2_631
import glue.s2.s2_632
import glue.s2.s2_633
import glue.s2.s2_634
import glue.s2.s2_635
import glue.s2.s2_636
import glue.s2.s2_637
import glue.s2.s2_638
import glue.s2.s2_639
import glue.s2.s2_640
import glue.s2.s2_641
import glue.s2.s2_642
import glue.s2.s2_643
import glue.s2.s2_644
import glue.s2.s2_645
import glue.s2.s2_646
import glue.s2.s2_647
import glue.s2.s2_648
import glue.s2.s2_649
import glue.s2.s2_650
import glue.s2.s2_651
import glue.s2.s2_652
import glue.s2.s2_653
import glue.s2.s2_654
import glue.s2.s2_655
import glue.s2.s2_656
import glue.s2.s2_657
import glue.s2.s2_658
import glue.s2.s2_659
import glue.s2.s2_660
import glue.s2.s2_661
import glue.s2.s2_662
import glue.s2.s2_663
import glue.s2.s2_664
import glue.s2.s2_665
import glue.s2.s2_666
import glue.s2.s2_667
import glue.s2.s2_668
import glue.s2.s2_669
import glue.s2.s2_670
import glue.s2.s2_671
import glue.s2.s2_672
import glue.s2.s2_673
import glue.s2.s2_674
import glue.s2.s2_675
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s2_p30_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩]⟩
noncomputable def s2_p30_leaves : List Sausage.Trk.LeafCert := s2_611_leaves ++ (s2_612_leaves ++ (s2_613_leaves ++ (s2_614_leaves ++ (s2_615_leaves ++ (s2_616_leaves ++ (s2_617_leaves ++ (s2_618_leaves ++ (s2_619_leaves ++ (s2_620_leaves ++ (s2_621_leaves ++ (s2_622_leaves ++ (s2_623_leaves ++ (s2_624_leaves ++ (s2_625_leaves ++ (s2_626_leaves ++ (s2_627_leaves ++ (s2_628_leaves ++ (s2_629_leaves ++ (s2_630_leaves ++ (s2_631_leaves ++ (s2_632_leaves ++ (s2_633_leaves ++ (s2_634_leaves ++ (s2_635_leaves ++ (s2_636_leaves ++ (s2_637_leaves ++ (s2_638_leaves ++ (s2_639_leaves ++ (s2_640_leaves ++ (s2_641_leaves ++ (s2_642_leaves ++ (s2_643_leaves ++ (s2_644_leaves ++ (s2_645_leaves ++ (s2_646_leaves ++ (s2_647_leaves ++ (s2_648_leaves ++ (s2_649_leaves ++ (s2_650_leaves ++ (s2_651_leaves ++ (s2_652_leaves ++ (s2_653_leaves ++ (s2_654_leaves ++ (s2_655_leaves ++ (s2_656_leaves ++ (s2_657_leaves ++ (s2_658_leaves ++ (s2_659_leaves ++ (s2_660_leaves ++ (s2_661_leaves ++ (s2_662_leaves ++ (s2_663_leaves ++ (s2_664_leaves ++ (s2_665_leaves ++ (s2_666_leaves ++ (s2_667_leaves ++ (s2_668_leaves ++ (s2_669_leaves ++ (s2_670_leaves ++ (s2_671_leaves ++ (s2_672_leaves ++ (s2_673_leaves ++ (s2_674_leaves ++ (s2_675_leaves))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
theorem s2_p30_ok : Sausage.Trk.PartOK s2_p30_box s2_p30_leaves :=
  ⟨(Sausage.Trk.holds_append s2_611_holds (Sausage.Trk.holds_append s2_612_holds (Sausage.Trk.holds_append s2_613_holds (Sausage.Trk.holds_append s2_614_holds (Sausage.Trk.holds_append s2_615_holds (Sausage.Trk.holds_append s2_616_holds (Sausage.Trk.holds_append s2_617_holds (Sausage.Trk.holds_append s2_618_holds (Sausage.Trk.holds_append s2_619_holds (Sausage.Trk.holds_append s2_620_holds (Sausage.Trk.holds_append s2_621_holds (Sausage.Trk.holds_append s2_622_holds (Sausage.Trk.holds_append s2_623_holds (Sausage.Trk.holds_append s2_624_holds (Sausage.Trk.holds_append s2_625_holds (Sausage.Trk.holds_append s2_626_holds (Sausage.Trk.holds_append s2_627_holds (Sausage.Trk.holds_append s2_628_holds (Sausage.Trk.holds_append s2_629_holds (Sausage.Trk.holds_append s2_630_holds (Sausage.Trk.holds_append s2_631_holds (Sausage.Trk.holds_append s2_632_holds (Sausage.Trk.holds_append s2_633_holds (Sausage.Trk.holds_append s2_634_holds (Sausage.Trk.holds_append s2_635_holds (Sausage.Trk.holds_append s2_636_holds (Sausage.Trk.holds_append s2_637_holds (Sausage.Trk.holds_append s2_638_holds (Sausage.Trk.holds_append s2_639_holds (Sausage.Trk.holds_append s2_640_holds (Sausage.Trk.holds_append s2_641_holds (Sausage.Trk.holds_append s2_642_holds (Sausage.Trk.holds_append s2_643_holds (Sausage.Trk.holds_append s2_644_holds (Sausage.Trk.holds_append s2_645_holds (Sausage.Trk.holds_append s2_646_holds (Sausage.Trk.holds_append s2_647_holds (Sausage.Trk.holds_append s2_648_holds (Sausage.Trk.holds_append s2_649_holds (Sausage.Trk.holds_append s2_650_holds (Sausage.Trk.holds_append s2_651_holds (Sausage.Trk.holds_append s2_652_holds (Sausage.Trk.holds_append s2_653_holds (Sausage.Trk.holds_append s2_654_holds (Sausage.Trk.holds_append s2_655_holds (Sausage.Trk.holds_append s2_656_holds (Sausage.Trk.holds_append s2_657_holds (Sausage.Trk.holds_append s2_658_holds (Sausage.Trk.holds_append s2_659_holds (Sausage.Trk.holds_append s2_660_holds (Sausage.Trk.holds_append s2_661_holds (Sausage.Trk.holds_append s2_662_holds (Sausage.Trk.holds_append s2_663_holds (Sausage.Trk.holds_append s2_664_holds (Sausage.Trk.holds_append s2_665_holds (Sausage.Trk.holds_append s2_666_holds (Sausage.Trk.holds_append s2_667_holds (Sausage.Trk.holds_append s2_668_holds (Sausage.Trk.holds_append s2_669_holds (Sausage.Trk.holds_append s2_670_holds (Sausage.Trk.holds_append s2_671_holds (Sausage.Trk.holds_append s2_672_holds (Sausage.Trk.holds_append s2_673_holds (Sausage.Trk.holds_append s2_674_holds s2_675_holds)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

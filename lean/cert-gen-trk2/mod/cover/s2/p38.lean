-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s2/p38: root 66, 1024 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s2/{s2_675,s2_676,s2_677,s2_678,s2_679,s2_680,s2_681,s2_682,s2_683,s2_684,s2_685,s2_686,s2_687,s2_688,s2_689,s2_690,s2_691,s2_692,s2_693,s2_694,s2_695,s2_696,s2_697,s2_698,s2_699,s2_700,s2_701,s2_702,s2_703,s2_704,s2_705,s2_706,s2_707,s2_708,s2_709,s2_710,s2_711,s2_712,s2_713,s2_714,s2_715,s2_716,s2_717,s2_718,s2_719,s2_720,s2_721,s2_722,s2_723,s2_724,s2_725,s2_726,s2_727,s2_728,s2_729,s2_730,s2_731,s2_732,s2_733,s2_734,s2_735,s2_736,s2_737,s2_738,s2_739,s2_740,s2_741,s2_742,s2_743,s2_744}
import glue.s2.s2_675
import glue.s2.s2_676
import glue.s2.s2_677
import glue.s2.s2_678
import glue.s2.s2_679
import glue.s2.s2_680
import glue.s2.s2_681
import glue.s2.s2_682
import glue.s2.s2_683
import glue.s2.s2_684
import glue.s2.s2_685
import glue.s2.s2_686
import glue.s2.s2_687
import glue.s2.s2_688
import glue.s2.s2_689
import glue.s2.s2_690
import glue.s2.s2_691
import glue.s2.s2_692
import glue.s2.s2_693
import glue.s2.s2_694
import glue.s2.s2_695
import glue.s2.s2_696
import glue.s2.s2_697
import glue.s2.s2_698
import glue.s2.s2_699
import glue.s2.s2_700
import glue.s2.s2_701
import glue.s2.s2_702
import glue.s2.s2_703
import glue.s2.s2_704
import glue.s2.s2_705
import glue.s2.s2_706
import glue.s2.s2_707
import glue.s2.s2_708
import glue.s2.s2_709
import glue.s2.s2_710
import glue.s2.s2_711
import glue.s2.s2_712
import glue.s2.s2_713
import glue.s2.s2_714
import glue.s2.s2_715
import glue.s2.s2_716
import glue.s2.s2_717
import glue.s2.s2_718
import glue.s2.s2_719
import glue.s2.s2_720
import glue.s2.s2_721
import glue.s2.s2_722
import glue.s2.s2_723
import glue.s2.s2_724
import glue.s2.s2_725
import glue.s2.s2_726
import glue.s2.s2_727
import glue.s2.s2_728
import glue.s2.s2_729
import glue.s2.s2_730
import glue.s2.s2_731
import glue.s2.s2_732
import glue.s2.s2_733
import glue.s2.s2_734
import glue.s2.s2_735
import glue.s2.s2_736
import glue.s2.s2_737
import glue.s2.s2_738
import glue.s2.s2_739
import glue.s2.s2_740
import glue.s2.s2_741
import glue.s2.s2_742
import glue.s2.s2_743
import glue.s2.s2_744
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s2_p38_box : Box := ⟨⟨295619094290366, 300333800150270⟩, [⟨35184372088832, 70368744177664⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩]⟩
noncomputable def s2_p38_leaves : List Sausage.Trk.LeafCert := s2_675_leaves ++ (s2_676_leaves ++ (s2_677_leaves ++ (s2_678_leaves ++ (s2_679_leaves ++ (s2_680_leaves ++ (s2_681_leaves ++ (s2_682_leaves ++ (s2_683_leaves ++ (s2_684_leaves ++ (s2_685_leaves ++ (s2_686_leaves ++ (s2_687_leaves ++ (s2_688_leaves ++ (s2_689_leaves ++ (s2_690_leaves ++ (s2_691_leaves ++ (s2_692_leaves ++ (s2_693_leaves ++ (s2_694_leaves ++ (s2_695_leaves ++ (s2_696_leaves ++ (s2_697_leaves ++ (s2_698_leaves ++ (s2_699_leaves ++ (s2_700_leaves ++ (s2_701_leaves ++ (s2_702_leaves ++ (s2_703_leaves ++ (s2_704_leaves ++ (s2_705_leaves ++ (s2_706_leaves ++ (s2_707_leaves ++ (s2_708_leaves ++ (s2_709_leaves ++ (s2_710_leaves ++ (s2_711_leaves ++ (s2_712_leaves ++ (s2_713_leaves ++ (s2_714_leaves ++ (s2_715_leaves ++ (s2_716_leaves ++ (s2_717_leaves ++ (s2_718_leaves ++ (s2_719_leaves ++ (s2_720_leaves ++ (s2_721_leaves ++ (s2_722_leaves ++ (s2_723_leaves ++ (s2_724_leaves ++ (s2_725_leaves ++ (s2_726_leaves ++ (s2_727_leaves ++ (s2_728_leaves ++ (s2_729_leaves ++ (s2_730_leaves ++ (s2_731_leaves ++ (s2_732_leaves ++ (s2_733_leaves ++ (s2_734_leaves ++ (s2_735_leaves ++ (s2_736_leaves ++ (s2_737_leaves ++ (s2_738_leaves ++ (s2_739_leaves ++ (s2_740_leaves ++ (s2_741_leaves ++ (s2_742_leaves ++ (s2_743_leaves ++ (s2_744_leaves)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
theorem s2_p38_ok : Sausage.Trk.PartOK s2_p38_box s2_p38_leaves :=
  ⟨(Sausage.Trk.holds_append s2_675_holds (Sausage.Trk.holds_append s2_676_holds (Sausage.Trk.holds_append s2_677_holds (Sausage.Trk.holds_append s2_678_holds (Sausage.Trk.holds_append s2_679_holds (Sausage.Trk.holds_append s2_680_holds (Sausage.Trk.holds_append s2_681_holds (Sausage.Trk.holds_append s2_682_holds (Sausage.Trk.holds_append s2_683_holds (Sausage.Trk.holds_append s2_684_holds (Sausage.Trk.holds_append s2_685_holds (Sausage.Trk.holds_append s2_686_holds (Sausage.Trk.holds_append s2_687_holds (Sausage.Trk.holds_append s2_688_holds (Sausage.Trk.holds_append s2_689_holds (Sausage.Trk.holds_append s2_690_holds (Sausage.Trk.holds_append s2_691_holds (Sausage.Trk.holds_append s2_692_holds (Sausage.Trk.holds_append s2_693_holds (Sausage.Trk.holds_append s2_694_holds (Sausage.Trk.holds_append s2_695_holds (Sausage.Trk.holds_append s2_696_holds (Sausage.Trk.holds_append s2_697_holds (Sausage.Trk.holds_append s2_698_holds (Sausage.Trk.holds_append s2_699_holds (Sausage.Trk.holds_append s2_700_holds (Sausage.Trk.holds_append s2_701_holds (Sausage.Trk.holds_append s2_702_holds (Sausage.Trk.holds_append s2_703_holds (Sausage.Trk.holds_append s2_704_holds (Sausage.Trk.holds_append s2_705_holds (Sausage.Trk.holds_append s2_706_holds (Sausage.Trk.holds_append s2_707_holds (Sausage.Trk.holds_append s2_708_holds (Sausage.Trk.holds_append s2_709_holds (Sausage.Trk.holds_append s2_710_holds (Sausage.Trk.holds_append s2_711_holds (Sausage.Trk.holds_append s2_712_holds (Sausage.Trk.holds_append s2_713_holds (Sausage.Trk.holds_append s2_714_holds (Sausage.Trk.holds_append s2_715_holds (Sausage.Trk.holds_append s2_716_holds (Sausage.Trk.holds_append s2_717_holds (Sausage.Trk.holds_append s2_718_holds (Sausage.Trk.holds_append s2_719_holds (Sausage.Trk.holds_append s2_720_holds (Sausage.Trk.holds_append s2_721_holds (Sausage.Trk.holds_append s2_722_holds (Sausage.Trk.holds_append s2_723_holds (Sausage.Trk.holds_append s2_724_holds (Sausage.Trk.holds_append s2_725_holds (Sausage.Trk.holds_append s2_726_holds (Sausage.Trk.holds_append s2_727_holds (Sausage.Trk.holds_append s2_728_holds (Sausage.Trk.holds_append s2_729_holds (Sausage.Trk.holds_append s2_730_holds (Sausage.Trk.holds_append s2_731_holds (Sausage.Trk.holds_append s2_732_holds (Sausage.Trk.holds_append s2_733_holds (Sausage.Trk.holds_append s2_734_holds (Sausage.Trk.holds_append s2_735_holds (Sausage.Trk.holds_append s2_736_holds (Sausage.Trk.holds_append s2_737_holds (Sausage.Trk.holds_append s2_738_holds (Sausage.Trk.holds_append s2_739_holds (Sausage.Trk.holds_append s2_740_holds (Sausage.Trk.holds_append s2_741_holds (Sausage.Trk.holds_append s2_742_holds (Sausage.Trk.holds_append s2_743_holds s2_744_holds))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

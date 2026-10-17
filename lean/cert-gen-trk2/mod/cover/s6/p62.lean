-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s6/p62: root 126, 1000 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s6/{s6_672,s6_673,s6_674,s6_675,s6_676,s6_677,s6_678,s6_679,s6_680,s6_681,s6_682,s6_683,s6_684,s6_685,s6_686,s6_687,s6_688,s6_689,s6_690,s6_691,s6_692,s6_693,s6_694,s6_695,s6_696,s6_697,s6_698,s6_699,s6_700,s6_701,s6_702,s6_703,s6_704,s6_705,s6_706,s6_707,s6_708,s6_709,s6_710,s6_711,s6_712,s6_713,s6_714,s6_715,s6_716,s6_717,s6_718,s6_719}
import glue.s6.s6_672
import glue.s6.s6_673
import glue.s6.s6_674
import glue.s6.s6_675
import glue.s6.s6_676
import glue.s6.s6_677
import glue.s6.s6_678
import glue.s6.s6_679
import glue.s6.s6_680
import glue.s6.s6_681
import glue.s6.s6_682
import glue.s6.s6_683
import glue.s6.s6_684
import glue.s6.s6_685
import glue.s6.s6_686
import glue.s6.s6_687
import glue.s6.s6_688
import glue.s6.s6_689
import glue.s6.s6_690
import glue.s6.s6_691
import glue.s6.s6_692
import glue.s6.s6_693
import glue.s6.s6_694
import glue.s6.s6_695
import glue.s6.s6_696
import glue.s6.s6_697
import glue.s6.s6_698
import glue.s6.s6_699
import glue.s6.s6_700
import glue.s6.s6_701
import glue.s6.s6_702
import glue.s6.s6_703
import glue.s6.s6_704
import glue.s6.s6_705
import glue.s6.s6_706
import glue.s6.s6_707
import glue.s6.s6_708
import glue.s6.s6_709
import glue.s6.s6_710
import glue.s6.s6_711
import glue.s6.s6_712
import glue.s6.s6_713
import glue.s6.s6_714
import glue.s6.s6_715
import glue.s6.s6_716
import glue.s6.s6_717
import glue.s6.s6_718
import glue.s6.s6_719
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s6_p62_box : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩]⟩
noncomputable def s6_p62_leaves : List Sausage.Trk.LeafCert := s6_672_leaves ++ (s6_673_leaves ++ (s6_674_leaves ++ (s6_675_leaves ++ (s6_676_leaves ++ (s6_677_leaves ++ (s6_678_leaves ++ (s6_679_leaves ++ (s6_680_leaves ++ (s6_681_leaves ++ (s6_682_leaves ++ (s6_683_leaves ++ (s6_684_leaves ++ (s6_685_leaves ++ (s6_686_leaves ++ (s6_687_leaves ++ (s6_688_leaves ++ (s6_689_leaves ++ (s6_690_leaves ++ (s6_691_leaves ++ (s6_692_leaves ++ (s6_693_leaves ++ (s6_694_leaves ++ (s6_695_leaves ++ (s6_696_leaves ++ (s6_697_leaves ++ (s6_698_leaves ++ (s6_699_leaves ++ (s6_700_leaves ++ (s6_701_leaves ++ (s6_702_leaves ++ (s6_703_leaves ++ (s6_704_leaves ++ (s6_705_leaves ++ (s6_706_leaves ++ (s6_707_leaves ++ (s6_708_leaves ++ (s6_709_leaves ++ (s6_710_leaves ++ (s6_711_leaves ++ (s6_712_leaves ++ (s6_713_leaves ++ (s6_714_leaves ++ (s6_715_leaves ++ (s6_716_leaves ++ (s6_717_leaves ++ (s6_718_leaves ++ (s6_719_leaves)))))))))))))))))))))))))))))))))))))))))))))))
theorem s6_p62_ok : Sausage.Trk.PartOK s6_p62_box s6_p62_leaves :=
  ⟨(Sausage.Trk.holds_append s6_672_holds (Sausage.Trk.holds_append s6_673_holds (Sausage.Trk.holds_append s6_674_holds (Sausage.Trk.holds_append s6_675_holds (Sausage.Trk.holds_append s6_676_holds (Sausage.Trk.holds_append s6_677_holds (Sausage.Trk.holds_append s6_678_holds (Sausage.Trk.holds_append s6_679_holds (Sausage.Trk.holds_append s6_680_holds (Sausage.Trk.holds_append s6_681_holds (Sausage.Trk.holds_append s6_682_holds (Sausage.Trk.holds_append s6_683_holds (Sausage.Trk.holds_append s6_684_holds (Sausage.Trk.holds_append s6_685_holds (Sausage.Trk.holds_append s6_686_holds (Sausage.Trk.holds_append s6_687_holds (Sausage.Trk.holds_append s6_688_holds (Sausage.Trk.holds_append s6_689_holds (Sausage.Trk.holds_append s6_690_holds (Sausage.Trk.holds_append s6_691_holds (Sausage.Trk.holds_append s6_692_holds (Sausage.Trk.holds_append s6_693_holds (Sausage.Trk.holds_append s6_694_holds (Sausage.Trk.holds_append s6_695_holds (Sausage.Trk.holds_append s6_696_holds (Sausage.Trk.holds_append s6_697_holds (Sausage.Trk.holds_append s6_698_holds (Sausage.Trk.holds_append s6_699_holds (Sausage.Trk.holds_append s6_700_holds (Sausage.Trk.holds_append s6_701_holds (Sausage.Trk.holds_append s6_702_holds (Sausage.Trk.holds_append s6_703_holds (Sausage.Trk.holds_append s6_704_holds (Sausage.Trk.holds_append s6_705_holds (Sausage.Trk.holds_append s6_706_holds (Sausage.Trk.holds_append s6_707_holds (Sausage.Trk.holds_append s6_708_holds (Sausage.Trk.holds_append s6_709_holds (Sausage.Trk.holds_append s6_710_holds (Sausage.Trk.holds_append s6_711_holds (Sausage.Trk.holds_append s6_712_holds (Sausage.Trk.holds_append s6_713_holds (Sausage.Trk.holds_append s6_714_holds (Sausage.Trk.holds_append s6_715_holds (Sausage.Trk.holds_append s6_716_holds (Sausage.Trk.holds_append s6_717_holds (Sausage.Trk.holds_append s6_718_holds s6_719_holds))))))))))))))))))))))))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

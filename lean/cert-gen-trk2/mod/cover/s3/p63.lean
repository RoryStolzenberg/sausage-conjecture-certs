-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s3/p63: root 107, 984 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s3/{s3_678,s3_679,s3_680,s3_681,s3_682,s3_683,s3_684,s3_685,s3_686,s3_687,s3_688,s3_689,s3_690,s3_691,s3_692,s3_693,s3_694,s3_695,s3_696,s3_697,s3_698,s3_699,s3_700,s3_701,s3_702,s3_703,s3_704,s3_705,s3_706,s3_707,s3_708,s3_709,s3_710,s3_711,s3_712,s3_713,s3_714,s3_715,s3_716,s3_717}
import glue.s3.s3_678
import glue.s3.s3_679
import glue.s3.s3_680
import glue.s3.s3_681
import glue.s3.s3_682
import glue.s3.s3_683
import glue.s3.s3_684
import glue.s3.s3_685
import glue.s3.s3_686
import glue.s3.s3_687
import glue.s3.s3_688
import glue.s3.s3_689
import glue.s3.s3_690
import glue.s3.s3_691
import glue.s3.s3_692
import glue.s3.s3_693
import glue.s3.s3_694
import glue.s3.s3_695
import glue.s3.s3_696
import glue.s3.s3_697
import glue.s3.s3_698
import glue.s3.s3_699
import glue.s3.s3_700
import glue.s3.s3_701
import glue.s3.s3_702
import glue.s3.s3_703
import glue.s3.s3_704
import glue.s3.s3_705
import glue.s3.s3_706
import glue.s3.s3_707
import glue.s3.s3_708
import glue.s3.s3_709
import glue.s3.s3_710
import glue.s3.s3_711
import glue.s3.s3_712
import glue.s3.s3_713
import glue.s3.s3_714
import glue.s3.s3_715
import glue.s3.s3_716
import glue.s3.s3_717
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s3_p63_box : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨140737488355328, 211106232532992⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩]⟩
noncomputable def s3_p63_leaves : List Sausage.Trk.LeafCert := s3_678_leaves ++ (s3_679_leaves ++ (s3_680_leaves ++ (s3_681_leaves ++ (s3_682_leaves ++ (s3_683_leaves ++ (s3_684_leaves ++ (s3_685_leaves ++ (s3_686_leaves ++ (s3_687_leaves ++ (s3_688_leaves ++ (s3_689_leaves ++ (s3_690_leaves ++ (s3_691_leaves ++ (s3_692_leaves ++ (s3_693_leaves ++ (s3_694_leaves ++ (s3_695_leaves ++ (s3_696_leaves ++ (s3_697_leaves ++ (s3_698_leaves ++ (s3_699_leaves ++ (s3_700_leaves ++ (s3_701_leaves ++ (s3_702_leaves ++ (s3_703_leaves ++ (s3_704_leaves ++ (s3_705_leaves ++ (s3_706_leaves ++ (s3_707_leaves ++ (s3_708_leaves ++ (s3_709_leaves ++ (s3_710_leaves ++ (s3_711_leaves ++ (s3_712_leaves ++ (s3_713_leaves ++ (s3_714_leaves ++ (s3_715_leaves ++ (s3_716_leaves ++ (s3_717_leaves)))))))))))))))))))))))))))))))))))))))
theorem s3_p63_ok : Sausage.Trk.PartOK s3_p63_box s3_p63_leaves :=
  ⟨(Sausage.Trk.holds_append s3_678_holds (Sausage.Trk.holds_append s3_679_holds (Sausage.Trk.holds_append s3_680_holds (Sausage.Trk.holds_append s3_681_holds (Sausage.Trk.holds_append s3_682_holds (Sausage.Trk.holds_append s3_683_holds (Sausage.Trk.holds_append s3_684_holds (Sausage.Trk.holds_append s3_685_holds (Sausage.Trk.holds_append s3_686_holds (Sausage.Trk.holds_append s3_687_holds (Sausage.Trk.holds_append s3_688_holds (Sausage.Trk.holds_append s3_689_holds (Sausage.Trk.holds_append s3_690_holds (Sausage.Trk.holds_append s3_691_holds (Sausage.Trk.holds_append s3_692_holds (Sausage.Trk.holds_append s3_693_holds (Sausage.Trk.holds_append s3_694_holds (Sausage.Trk.holds_append s3_695_holds (Sausage.Trk.holds_append s3_696_holds (Sausage.Trk.holds_append s3_697_holds (Sausage.Trk.holds_append s3_698_holds (Sausage.Trk.holds_append s3_699_holds (Sausage.Trk.holds_append s3_700_holds (Sausage.Trk.holds_append s3_701_holds (Sausage.Trk.holds_append s3_702_holds (Sausage.Trk.holds_append s3_703_holds (Sausage.Trk.holds_append s3_704_holds (Sausage.Trk.holds_append s3_705_holds (Sausage.Trk.holds_append s3_706_holds (Sausage.Trk.holds_append s3_707_holds (Sausage.Trk.holds_append s3_708_holds (Sausage.Trk.holds_append s3_709_holds (Sausage.Trk.holds_append s3_710_holds (Sausage.Trk.holds_append s3_711_holds (Sausage.Trk.holds_append s3_712_holds (Sausage.Trk.holds_append s3_713_holds (Sausage.Trk.holds_append s3_714_holds (Sausage.Trk.holds_append s3_715_holds (Sausage.Trk.holds_append s3_716_holds s3_717_holds))))))))))))))))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

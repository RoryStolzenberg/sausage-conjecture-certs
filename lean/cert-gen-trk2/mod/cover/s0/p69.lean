-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s0/p69: root 112, 1024 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s0/{s0_688,s0_689,s0_690,s0_691,s0_692,s0_693,s0_694,s0_695,s0_696,s0_697,s0_698,s0_699,s0_700,s0_701,s0_702,s0_703,s0_704,s0_705,s0_706,s0_707,s0_708,s0_709,s0_710,s0_711,s0_712,s0_713,s0_714,s0_715,s0_716,s0_717,s0_718,s0_719,s0_720,s0_721,s0_722,s0_723,s0_724,s0_725,s0_726}
import glue.s0.s0_688
import glue.s0.s0_689
import glue.s0.s0_690
import glue.s0.s0_691
import glue.s0.s0_692
import glue.s0.s0_693
import glue.s0.s0_694
import glue.s0.s0_695
import glue.s0.s0_696
import glue.s0.s0_697
import glue.s0.s0_698
import glue.s0.s0_699
import glue.s0.s0_700
import glue.s0.s0_701
import glue.s0.s0_702
import glue.s0.s0_703
import glue.s0.s0_704
import glue.s0.s0_705
import glue.s0.s0_706
import glue.s0.s0_707
import glue.s0.s0_708
import glue.s0.s0_709
import glue.s0.s0_710
import glue.s0.s0_711
import glue.s0.s0_712
import glue.s0.s0_713
import glue.s0.s0_714
import glue.s0.s0_715
import glue.s0.s0_716
import glue.s0.s0_717
import glue.s0.s0_718
import glue.s0.s0_719
import glue.s0.s0_720
import glue.s0.s0_721
import glue.s0.s0_722
import glue.s0.s0_723
import glue.s0.s0_724
import glue.s0.s0_725
import glue.s0.s0_726
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s0_p69_box : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩]⟩
noncomputable def s0_p69_leaves : List Sausage.Trk.LeafCert := s0_688_leaves ++ (s0_689_leaves ++ (s0_690_leaves ++ (s0_691_leaves ++ (s0_692_leaves ++ (s0_693_leaves ++ (s0_694_leaves ++ (s0_695_leaves ++ (s0_696_leaves ++ (s0_697_leaves ++ (s0_698_leaves ++ (s0_699_leaves ++ (s0_700_leaves ++ (s0_701_leaves ++ (s0_702_leaves ++ (s0_703_leaves ++ (s0_704_leaves ++ (s0_705_leaves ++ (s0_706_leaves ++ (s0_707_leaves ++ (s0_708_leaves ++ (s0_709_leaves ++ (s0_710_leaves ++ (s0_711_leaves ++ (s0_712_leaves ++ (s0_713_leaves ++ (s0_714_leaves ++ (s0_715_leaves ++ (s0_716_leaves ++ (s0_717_leaves ++ (s0_718_leaves ++ (s0_719_leaves ++ (s0_720_leaves ++ (s0_721_leaves ++ (s0_722_leaves ++ (s0_723_leaves ++ (s0_724_leaves ++ (s0_725_leaves ++ (s0_726_leaves))))))))))))))))))))))))))))))))))))))
theorem s0_p69_ok : Sausage.Trk.PartOK s0_p69_box s0_p69_leaves :=
  ⟨(Sausage.Trk.holds_append s0_688_holds (Sausage.Trk.holds_append s0_689_holds (Sausage.Trk.holds_append s0_690_holds (Sausage.Trk.holds_append s0_691_holds (Sausage.Trk.holds_append s0_692_holds (Sausage.Trk.holds_append s0_693_holds (Sausage.Trk.holds_append s0_694_holds (Sausage.Trk.holds_append s0_695_holds (Sausage.Trk.holds_append s0_696_holds (Sausage.Trk.holds_append s0_697_holds (Sausage.Trk.holds_append s0_698_holds (Sausage.Trk.holds_append s0_699_holds (Sausage.Trk.holds_append s0_700_holds (Sausage.Trk.holds_append s0_701_holds (Sausage.Trk.holds_append s0_702_holds (Sausage.Trk.holds_append s0_703_holds (Sausage.Trk.holds_append s0_704_holds (Sausage.Trk.holds_append s0_705_holds (Sausage.Trk.holds_append s0_706_holds (Sausage.Trk.holds_append s0_707_holds (Sausage.Trk.holds_append s0_708_holds (Sausage.Trk.holds_append s0_709_holds (Sausage.Trk.holds_append s0_710_holds (Sausage.Trk.holds_append s0_711_holds (Sausage.Trk.holds_append s0_712_holds (Sausage.Trk.holds_append s0_713_holds (Sausage.Trk.holds_append s0_714_holds (Sausage.Trk.holds_append s0_715_holds (Sausage.Trk.holds_append s0_716_holds (Sausage.Trk.holds_append s0_717_holds (Sausage.Trk.holds_append s0_718_holds (Sausage.Trk.holds_append s0_719_holds (Sausage.Trk.holds_append s0_720_holds (Sausage.Trk.holds_append s0_721_holds (Sausage.Trk.holds_append s0_722_holds (Sausage.Trk.holds_append s0_723_holds (Sausage.Trk.holds_append s0_724_holds (Sausage.Trk.holds_append s0_725_holds s0_726_holds)))))))))))))))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

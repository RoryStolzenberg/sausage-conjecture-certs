-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s7/p53: root 119, 650 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s7/{s7_696,s7_697,s7_698,s7_699,s7_700,s7_701,s7_702,s7_703,s7_704,s7_705,s7_706,s7_707,s7_708,s7_709,s7_710,s7_711,s7_712,s7_713,s7_714,s7_715,s7_716,s7_717,s7_718,s7_719,s7_720,s7_721,s7_722,s7_723,s7_724,s7_725,s7_726,s7_727}
import glue.s7.s7_696
import glue.s7.s7_697
import glue.s7.s7_698
import glue.s7.s7_699
import glue.s7.s7_700
import glue.s7.s7_701
import glue.s7.s7_702
import glue.s7.s7_703
import glue.s7.s7_704
import glue.s7.s7_705
import glue.s7.s7_706
import glue.s7.s7_707
import glue.s7.s7_708
import glue.s7.s7_709
import glue.s7.s7_710
import glue.s7.s7_711
import glue.s7.s7_712
import glue.s7.s7_713
import glue.s7.s7_714
import glue.s7.s7_715
import glue.s7.s7_716
import glue.s7.s7_717
import glue.s7.s7_718
import glue.s7.s7_719
import glue.s7.s7_720
import glue.s7.s7_721
import glue.s7.s7_722
import glue.s7.s7_723
import glue.s7.s7_724
import glue.s7.s7_725
import glue.s7.s7_726
import glue.s7.s7_727
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s7_p53_box : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩]⟩
noncomputable def s7_p53_leaves : List Sausage.Trk.LeafCert := s7_696_leaves ++ (s7_697_leaves ++ (s7_698_leaves ++ (s7_699_leaves ++ (s7_700_leaves ++ (s7_701_leaves ++ (s7_702_leaves ++ (s7_703_leaves ++ (s7_704_leaves ++ (s7_705_leaves ++ (s7_706_leaves ++ (s7_707_leaves ++ (s7_708_leaves ++ (s7_709_leaves ++ (s7_710_leaves ++ (s7_711_leaves ++ (s7_712_leaves ++ (s7_713_leaves ++ (s7_714_leaves ++ (s7_715_leaves ++ (s7_716_leaves ++ (s7_717_leaves ++ (s7_718_leaves ++ (s7_719_leaves ++ (s7_720_leaves ++ (s7_721_leaves ++ (s7_722_leaves ++ (s7_723_leaves ++ (s7_724_leaves ++ (s7_725_leaves ++ (s7_726_leaves ++ (s7_727_leaves)))))))))))))))))))))))))))))))
theorem s7_p53_ok : Sausage.Trk.PartOK s7_p53_box s7_p53_leaves :=
  ⟨(Sausage.Trk.holds_append s7_696_holds (Sausage.Trk.holds_append s7_697_holds (Sausage.Trk.holds_append s7_698_holds (Sausage.Trk.holds_append s7_699_holds (Sausage.Trk.holds_append s7_700_holds (Sausage.Trk.holds_append s7_701_holds (Sausage.Trk.holds_append s7_702_holds (Sausage.Trk.holds_append s7_703_holds (Sausage.Trk.holds_append s7_704_holds (Sausage.Trk.holds_append s7_705_holds (Sausage.Trk.holds_append s7_706_holds (Sausage.Trk.holds_append s7_707_holds (Sausage.Trk.holds_append s7_708_holds (Sausage.Trk.holds_append s7_709_holds (Sausage.Trk.holds_append s7_710_holds (Sausage.Trk.holds_append s7_711_holds (Sausage.Trk.holds_append s7_712_holds (Sausage.Trk.holds_append s7_713_holds (Sausage.Trk.holds_append s7_714_holds (Sausage.Trk.holds_append s7_715_holds (Sausage.Trk.holds_append s7_716_holds (Sausage.Trk.holds_append s7_717_holds (Sausage.Trk.holds_append s7_718_holds (Sausage.Trk.holds_append s7_719_holds (Sausage.Trk.holds_append s7_720_holds (Sausage.Trk.holds_append s7_721_holds (Sausage.Trk.holds_append s7_722_holds (Sausage.Trk.holds_append s7_723_holds (Sausage.Trk.holds_append s7_724_holds (Sausage.Trk.holds_append s7_725_holds (Sausage.Trk.holds_append s7_726_holds s7_727_holds))))))))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

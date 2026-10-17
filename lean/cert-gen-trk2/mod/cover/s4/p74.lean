-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s4/p74: root 180, 1024 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s4/{s4_685,s4_686,s4_687,s4_688,s4_689,s4_690,s4_691,s4_692,s4_693,s4_694,s4_695,s4_696,s4_697,s4_698,s4_699,s4_700,s4_701,s4_702,s4_703,s4_704,s4_705,s4_706,s4_707,s4_708,s4_709,s4_710,s4_711,s4_712,s4_713}
import glue.s4.s4_685
import glue.s4.s4_686
import glue.s4.s4_687
import glue.s4.s4_688
import glue.s4.s4_689
import glue.s4.s4_690
import glue.s4.s4_691
import glue.s4.s4_692
import glue.s4.s4_693
import glue.s4.s4_694
import glue.s4.s4_695
import glue.s4.s4_696
import glue.s4.s4_697
import glue.s4.s4_698
import glue.s4.s4_699
import glue.s4.s4_700
import glue.s4.s4_701
import glue.s4.s4_702
import glue.s4.s4_703
import glue.s4.s4_704
import glue.s4.s4_705
import glue.s4.s4_706
import glue.s4.s4_707
import glue.s4.s4_708
import glue.s4.s4_709
import glue.s4.s4_710
import glue.s4.s4_711
import glue.s4.s4_712
import glue.s4.s4_713
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s4_p74_box : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩]⟩
noncomputable def s4_p74_leaves : List Sausage.Trk.LeafCert := s4_685_leaves ++ (s4_686_leaves ++ (s4_687_leaves ++ (s4_688_leaves ++ (s4_689_leaves ++ (s4_690_leaves ++ (s4_691_leaves ++ (s4_692_leaves ++ (s4_693_leaves ++ (s4_694_leaves ++ (s4_695_leaves ++ (s4_696_leaves ++ (s4_697_leaves ++ (s4_698_leaves ++ (s4_699_leaves ++ (s4_700_leaves ++ (s4_701_leaves ++ (s4_702_leaves ++ (s4_703_leaves ++ (s4_704_leaves ++ (s4_705_leaves ++ (s4_706_leaves ++ (s4_707_leaves ++ (s4_708_leaves ++ (s4_709_leaves ++ (s4_710_leaves ++ (s4_711_leaves ++ (s4_712_leaves ++ (s4_713_leaves))))))))))))))))))))))))))))
theorem s4_p74_ok : Sausage.Trk.PartOK s4_p74_box s4_p74_leaves :=
  ⟨(Sausage.Trk.holds_append s4_685_holds (Sausage.Trk.holds_append s4_686_holds (Sausage.Trk.holds_append s4_687_holds (Sausage.Trk.holds_append s4_688_holds (Sausage.Trk.holds_append s4_689_holds (Sausage.Trk.holds_append s4_690_holds (Sausage.Trk.holds_append s4_691_holds (Sausage.Trk.holds_append s4_692_holds (Sausage.Trk.holds_append s4_693_holds (Sausage.Trk.holds_append s4_694_holds (Sausage.Trk.holds_append s4_695_holds (Sausage.Trk.holds_append s4_696_holds (Sausage.Trk.holds_append s4_697_holds (Sausage.Trk.holds_append s4_698_holds (Sausage.Trk.holds_append s4_699_holds (Sausage.Trk.holds_append s4_700_holds (Sausage.Trk.holds_append s4_701_holds (Sausage.Trk.holds_append s4_702_holds (Sausage.Trk.holds_append s4_703_holds (Sausage.Trk.holds_append s4_704_holds (Sausage.Trk.holds_append s4_705_holds (Sausage.Trk.holds_append s4_706_holds (Sausage.Trk.holds_append s4_707_holds (Sausage.Trk.holds_append s4_708_holds (Sausage.Trk.holds_append s4_709_holds (Sausage.Trk.holds_append s4_710_holds (Sausage.Trk.holds_append s4_711_holds (Sausage.Trk.holds_append s4_712_holds s4_713_holds)))))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

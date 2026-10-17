-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s5/p79: root 189, 472 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s5/{s5_698,s5_699,s5_700,s5_701,s5_702,s5_703,s5_704,s5_705,s5_706,s5_707,s5_708,s5_709,s5_710,s5_711,s5_712,s5_713,s5_714}
import glue.s5.s5_698
import glue.s5.s5_699
import glue.s5.s5_700
import glue.s5.s5_701
import glue.s5.s5_702
import glue.s5.s5_703
import glue.s5.s5_704
import glue.s5.s5_705
import glue.s5.s5_706
import glue.s5.s5_707
import glue.s5.s5_708
import glue.s5.s5_709
import glue.s5.s5_710
import glue.s5.s5_711
import glue.s5.s5_712
import glue.s5.s5_713
import glue.s5.s5_714
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s5_p79_box : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩]⟩
noncomputable def s5_p79_leaves : List Sausage.Trk.LeafCert := s5_698_leaves ++ (s5_699_leaves ++ (s5_700_leaves ++ (s5_701_leaves ++ (s5_702_leaves ++ (s5_703_leaves ++ (s5_704_leaves ++ (s5_705_leaves ++ (s5_706_leaves ++ (s5_707_leaves ++ (s5_708_leaves ++ (s5_709_leaves ++ (s5_710_leaves ++ (s5_711_leaves ++ (s5_712_leaves ++ (s5_713_leaves ++ (s5_714_leaves))))))))))))))))
theorem s5_p79_ok : Sausage.Trk.PartOK s5_p79_box s5_p79_leaves :=
  ⟨(Sausage.Trk.holds_append s5_698_holds (Sausage.Trk.holds_append s5_699_holds (Sausage.Trk.holds_append s5_700_holds (Sausage.Trk.holds_append s5_701_holds (Sausage.Trk.holds_append s5_702_holds (Sausage.Trk.holds_append s5_703_holds (Sausage.Trk.holds_append s5_704_holds (Sausage.Trk.holds_append s5_705_holds (Sausage.Trk.holds_append s5_706_holds (Sausage.Trk.holds_append s5_707_holds (Sausage.Trk.holds_append s5_708_holds (Sausage.Trk.holds_append s5_709_holds (Sausage.Trk.holds_append s5_710_holds (Sausage.Trk.holds_append s5_711_holds (Sausage.Trk.holds_append s5_712_holds (Sausage.Trk.holds_append s5_713_holds s5_714_holds)))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

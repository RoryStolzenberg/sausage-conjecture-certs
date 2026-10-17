-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s4/p76: root 188, 1000 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s4/{s4_713,s4_714,s4_715,s4_716,s4_717,s4_718,s4_719,s4_720,s4_721,s4_722,s4_723,s4_724,s4_725,s4_726,s4_727,s4_728,s4_729,s4_730,s4_731,s4_732,s4_733,s4_734,s4_735,s4_736,s4_737,s4_738,s4_739,s4_740}
import glue.s4.s4_713
import glue.s4.s4_714
import glue.s4.s4_715
import glue.s4.s4_716
import glue.s4.s4_717
import glue.s4.s4_718
import glue.s4.s4_719
import glue.s4.s4_720
import glue.s4.s4_721
import glue.s4.s4_722
import glue.s4.s4_723
import glue.s4.s4_724
import glue.s4.s4_725
import glue.s4.s4_726
import glue.s4.s4_727
import glue.s4.s4_728
import glue.s4.s4_729
import glue.s4.s4_730
import glue.s4.s4_731
import glue.s4.s4_732
import glue.s4.s4_733
import glue.s4.s4_734
import glue.s4.s4_735
import glue.s4.s4_736
import glue.s4.s4_737
import glue.s4.s4_738
import glue.s4.s4_739
import glue.s4.s4_740
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s4_p76_box : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩]⟩
noncomputable def s4_p76_leaves : List Sausage.Trk.LeafCert := s4_713_leaves ++ (s4_714_leaves ++ (s4_715_leaves ++ (s4_716_leaves ++ (s4_717_leaves ++ (s4_718_leaves ++ (s4_719_leaves ++ (s4_720_leaves ++ (s4_721_leaves ++ (s4_722_leaves ++ (s4_723_leaves ++ (s4_724_leaves ++ (s4_725_leaves ++ (s4_726_leaves ++ (s4_727_leaves ++ (s4_728_leaves ++ (s4_729_leaves ++ (s4_730_leaves ++ (s4_731_leaves ++ (s4_732_leaves ++ (s4_733_leaves ++ (s4_734_leaves ++ (s4_735_leaves ++ (s4_736_leaves ++ (s4_737_leaves ++ (s4_738_leaves ++ (s4_739_leaves ++ (s4_740_leaves)))))))))))))))))))))))))))
theorem s4_p76_ok : Sausage.Trk.PartOK s4_p76_box s4_p76_leaves :=
  ⟨(Sausage.Trk.holds_append s4_713_holds (Sausage.Trk.holds_append s4_714_holds (Sausage.Trk.holds_append s4_715_holds (Sausage.Trk.holds_append s4_716_holds (Sausage.Trk.holds_append s4_717_holds (Sausage.Trk.holds_append s4_718_holds (Sausage.Trk.holds_append s4_719_holds (Sausage.Trk.holds_append s4_720_holds (Sausage.Trk.holds_append s4_721_holds (Sausage.Trk.holds_append s4_722_holds (Sausage.Trk.holds_append s4_723_holds (Sausage.Trk.holds_append s4_724_holds (Sausage.Trk.holds_append s4_725_holds (Sausage.Trk.holds_append s4_726_holds (Sausage.Trk.holds_append s4_727_holds (Sausage.Trk.holds_append s4_728_holds (Sausage.Trk.holds_append s4_729_holds (Sausage.Trk.holds_append s4_730_holds (Sausage.Trk.holds_append s4_731_holds (Sausage.Trk.holds_append s4_732_holds (Sausage.Trk.holds_append s4_733_holds (Sausage.Trk.holds_append s4_734_holds (Sausage.Trk.holds_append s4_735_holds (Sausage.Trk.holds_append s4_736_holds (Sausage.Trk.holds_append s4_737_holds (Sausage.Trk.holds_append s4_738_holds (Sausage.Trk.holds_append s4_739_holds s4_740_holds))))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

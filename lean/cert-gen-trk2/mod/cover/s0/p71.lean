-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s0/p71: root 120, 1000 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s0/{s0_726,s0_727,s0_728,s0_729,s0_730,s0_731,s0_732,s0_733,s0_734,s0_735,s0_736,s0_737,s0_738,s0_739,s0_740,s0_741,s0_742,s0_743,s0_744,s0_745,s0_746,s0_747,s0_748,s0_749,s0_750,s0_751,s0_752,s0_753,s0_754,s0_755,s0_756,s0_757,s0_758,s0_759,s0_760,s0_761,s0_762,s0_763}
import glue.s0.s0_726
import glue.s0.s0_727
import glue.s0.s0_728
import glue.s0.s0_729
import glue.s0.s0_730
import glue.s0.s0_731
import glue.s0.s0_732
import glue.s0.s0_733
import glue.s0.s0_734
import glue.s0.s0_735
import glue.s0.s0_736
import glue.s0.s0_737
import glue.s0.s0_738
import glue.s0.s0_739
import glue.s0.s0_740
import glue.s0.s0_741
import glue.s0.s0_742
import glue.s0.s0_743
import glue.s0.s0_744
import glue.s0.s0_745
import glue.s0.s0_746
import glue.s0.s0_747
import glue.s0.s0_748
import glue.s0.s0_749
import glue.s0.s0_750
import glue.s0.s0_751
import glue.s0.s0_752
import glue.s0.s0_753
import glue.s0.s0_754
import glue.s0.s0_755
import glue.s0.s0_756
import glue.s0.s0_757
import glue.s0.s0_758
import glue.s0.s0_759
import glue.s0.s0_760
import glue.s0.s0_761
import glue.s0.s0_762
import glue.s0.s0_763
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s0_p71_box : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩]⟩
noncomputable def s0_p71_leaves : List Sausage.Trk.LeafCert := s0_726_leaves ++ (s0_727_leaves ++ (s0_728_leaves ++ (s0_729_leaves ++ (s0_730_leaves ++ (s0_731_leaves ++ (s0_732_leaves ++ (s0_733_leaves ++ (s0_734_leaves ++ (s0_735_leaves ++ (s0_736_leaves ++ (s0_737_leaves ++ (s0_738_leaves ++ (s0_739_leaves ++ (s0_740_leaves ++ (s0_741_leaves ++ (s0_742_leaves ++ (s0_743_leaves ++ (s0_744_leaves ++ (s0_745_leaves ++ (s0_746_leaves ++ (s0_747_leaves ++ (s0_748_leaves ++ (s0_749_leaves ++ (s0_750_leaves ++ (s0_751_leaves ++ (s0_752_leaves ++ (s0_753_leaves ++ (s0_754_leaves ++ (s0_755_leaves ++ (s0_756_leaves ++ (s0_757_leaves ++ (s0_758_leaves ++ (s0_759_leaves ++ (s0_760_leaves ++ (s0_761_leaves ++ (s0_762_leaves ++ (s0_763_leaves)))))))))))))))))))))))))))))))))))))
theorem s0_p71_ok : Sausage.Trk.PartOK s0_p71_box s0_p71_leaves :=
  ⟨(Sausage.Trk.holds_append s0_726_holds (Sausage.Trk.holds_append s0_727_holds (Sausage.Trk.holds_append s0_728_holds (Sausage.Trk.holds_append s0_729_holds (Sausage.Trk.holds_append s0_730_holds (Sausage.Trk.holds_append s0_731_holds (Sausage.Trk.holds_append s0_732_holds (Sausage.Trk.holds_append s0_733_holds (Sausage.Trk.holds_append s0_734_holds (Sausage.Trk.holds_append s0_735_holds (Sausage.Trk.holds_append s0_736_holds (Sausage.Trk.holds_append s0_737_holds (Sausage.Trk.holds_append s0_738_holds (Sausage.Trk.holds_append s0_739_holds (Sausage.Trk.holds_append s0_740_holds (Sausage.Trk.holds_append s0_741_holds (Sausage.Trk.holds_append s0_742_holds (Sausage.Trk.holds_append s0_743_holds (Sausage.Trk.holds_append s0_744_holds (Sausage.Trk.holds_append s0_745_holds (Sausage.Trk.holds_append s0_746_holds (Sausage.Trk.holds_append s0_747_holds (Sausage.Trk.holds_append s0_748_holds (Sausage.Trk.holds_append s0_749_holds (Sausage.Trk.holds_append s0_750_holds (Sausage.Trk.holds_append s0_751_holds (Sausage.Trk.holds_append s0_752_holds (Sausage.Trk.holds_append s0_753_holds (Sausage.Trk.holds_append s0_754_holds (Sausage.Trk.holds_append s0_755_holds (Sausage.Trk.holds_append s0_756_holds (Sausage.Trk.holds_append s0_757_holds (Sausage.Trk.holds_append s0_758_holds (Sausage.Trk.holds_append s0_759_holds (Sausage.Trk.holds_append s0_760_holds (Sausage.Trk.holds_append s0_761_holds (Sausage.Trk.holds_append s0_762_holds s0_763_holds))))))))))))))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

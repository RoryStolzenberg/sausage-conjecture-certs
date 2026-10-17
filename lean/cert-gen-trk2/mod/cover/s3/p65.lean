-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s3/p65: root 115, 984 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s3/{s3_717,s3_718,s3_719,s3_720,s3_721,s3_722,s3_723,s3_724,s3_725,s3_726,s3_727,s3_728,s3_729,s3_730,s3_731,s3_732,s3_733,s3_734,s3_735,s3_736,s3_737,s3_738,s3_739,s3_740,s3_741,s3_742,s3_743,s3_744,s3_745,s3_746,s3_747,s3_748,s3_749,s3_750}
import glue.s3.s3_717
import glue.s3.s3_718
import glue.s3.s3_719
import glue.s3.s3_720
import glue.s3.s3_721
import glue.s3.s3_722
import glue.s3.s3_723
import glue.s3.s3_724
import glue.s3.s3_725
import glue.s3.s3_726
import glue.s3.s3_727
import glue.s3.s3_728
import glue.s3.s3_729
import glue.s3.s3_730
import glue.s3.s3_731
import glue.s3.s3_732
import glue.s3.s3_733
import glue.s3.s3_734
import glue.s3.s3_735
import glue.s3.s3_736
import glue.s3.s3_737
import glue.s3.s3_738
import glue.s3.s3_739
import glue.s3.s3_740
import glue.s3.s3_741
import glue.s3.s3_742
import glue.s3.s3_743
import glue.s3.s3_744
import glue.s3.s3_745
import glue.s3.s3_746
import glue.s3.s3_747
import glue.s3.s3_748
import glue.s3.s3_749
import glue.s3.s3_750
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s3_p65_box : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩]⟩
noncomputable def s3_p65_leaves : List Sausage.Trk.LeafCert := s3_717_leaves ++ (s3_718_leaves ++ (s3_719_leaves ++ (s3_720_leaves ++ (s3_721_leaves ++ (s3_722_leaves ++ (s3_723_leaves ++ (s3_724_leaves ++ (s3_725_leaves ++ (s3_726_leaves ++ (s3_727_leaves ++ (s3_728_leaves ++ (s3_729_leaves ++ (s3_730_leaves ++ (s3_731_leaves ++ (s3_732_leaves ++ (s3_733_leaves ++ (s3_734_leaves ++ (s3_735_leaves ++ (s3_736_leaves ++ (s3_737_leaves ++ (s3_738_leaves ++ (s3_739_leaves ++ (s3_740_leaves ++ (s3_741_leaves ++ (s3_742_leaves ++ (s3_743_leaves ++ (s3_744_leaves ++ (s3_745_leaves ++ (s3_746_leaves ++ (s3_747_leaves ++ (s3_748_leaves ++ (s3_749_leaves ++ (s3_750_leaves)))))))))))))))))))))))))))))))))
theorem s3_p65_ok : Sausage.Trk.PartOK s3_p65_box s3_p65_leaves :=
  ⟨(Sausage.Trk.holds_append s3_717_holds (Sausage.Trk.holds_append s3_718_holds (Sausage.Trk.holds_append s3_719_holds (Sausage.Trk.holds_append s3_720_holds (Sausage.Trk.holds_append s3_721_holds (Sausage.Trk.holds_append s3_722_holds (Sausage.Trk.holds_append s3_723_holds (Sausage.Trk.holds_append s3_724_holds (Sausage.Trk.holds_append s3_725_holds (Sausage.Trk.holds_append s3_726_holds (Sausage.Trk.holds_append s3_727_holds (Sausage.Trk.holds_append s3_728_holds (Sausage.Trk.holds_append s3_729_holds (Sausage.Trk.holds_append s3_730_holds (Sausage.Trk.holds_append s3_731_holds (Sausage.Trk.holds_append s3_732_holds (Sausage.Trk.holds_append s3_733_holds (Sausage.Trk.holds_append s3_734_holds (Sausage.Trk.holds_append s3_735_holds (Sausage.Trk.holds_append s3_736_holds (Sausage.Trk.holds_append s3_737_holds (Sausage.Trk.holds_append s3_738_holds (Sausage.Trk.holds_append s3_739_holds (Sausage.Trk.holds_append s3_740_holds (Sausage.Trk.holds_append s3_741_holds (Sausage.Trk.holds_append s3_742_holds (Sausage.Trk.holds_append s3_743_holds (Sausage.Trk.holds_append s3_744_holds (Sausage.Trk.holds_append s3_745_holds (Sausage.Trk.holds_append s3_746_holds (Sausage.Trk.holds_append s3_747_holds (Sausage.Trk.holds_append s3_748_holds (Sausage.Trk.holds_append s3_749_holds s3_750_holds))))))))))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

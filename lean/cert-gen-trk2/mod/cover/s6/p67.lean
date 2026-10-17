-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s6/p67: root 142, 1024 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s6/{s6_737,s6_738,s6_739,s6_740,s6_741,s6_742,s6_743,s6_744,s6_745,s6_746,s6_747,s6_748,s6_749,s6_750,s6_751,s6_752,s6_753,s6_754}
import glue.s6.s6_737
import glue.s6.s6_738
import glue.s6.s6_739
import glue.s6.s6_740
import glue.s6.s6_741
import glue.s6.s6_742
import glue.s6.s6_743
import glue.s6.s6_744
import glue.s6.s6_745
import glue.s6.s6_746
import glue.s6.s6_747
import glue.s6.s6_748
import glue.s6.s6_749
import glue.s6.s6_750
import glue.s6.s6_751
import glue.s6.s6_752
import glue.s6.s6_753
import glue.s6.s6_754
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s6_p67_box : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨70368744177664, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩]⟩
noncomputable def s6_p67_leaves : List Sausage.Trk.LeafCert := s6_737_leaves ++ (s6_738_leaves ++ (s6_739_leaves ++ (s6_740_leaves ++ (s6_741_leaves ++ (s6_742_leaves ++ (s6_743_leaves ++ (s6_744_leaves ++ (s6_745_leaves ++ (s6_746_leaves ++ (s6_747_leaves ++ (s6_748_leaves ++ (s6_749_leaves ++ (s6_750_leaves ++ (s6_751_leaves ++ (s6_752_leaves ++ (s6_753_leaves ++ (s6_754_leaves)))))))))))))))))
theorem s6_p67_ok : Sausage.Trk.PartOK s6_p67_box s6_p67_leaves :=
  ⟨(Sausage.Trk.holds_append s6_737_holds (Sausage.Trk.holds_append s6_738_holds (Sausage.Trk.holds_append s6_739_holds (Sausage.Trk.holds_append s6_740_holds (Sausage.Trk.holds_append s6_741_holds (Sausage.Trk.holds_append s6_742_holds (Sausage.Trk.holds_append s6_743_holds (Sausage.Trk.holds_append s6_744_holds (Sausage.Trk.holds_append s6_745_holds (Sausage.Trk.holds_append s6_746_holds (Sausage.Trk.holds_append s6_747_holds (Sausage.Trk.holds_append s6_748_holds (Sausage.Trk.holds_append s6_749_holds (Sausage.Trk.holds_append s6_750_holds (Sausage.Trk.holds_append s6_751_holds (Sausage.Trk.holds_append s6_752_holds (Sausage.Trk.holds_append s6_753_holds s6_754_holds))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

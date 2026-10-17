-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s7/p57: root 135, 978 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s7/{s7_745,s7_746,s7_747,s7_748,s7_749,s7_750,s7_751,s7_752,s7_753,s7_754}
import glue.s7.s7_745
import glue.s7.s7_746
import glue.s7.s7_747
import glue.s7.s7_748
import glue.s7.s7_749
import glue.s7.s7_750
import glue.s7.s7_751
import glue.s7.s7_752
import glue.s7.s7_753
import glue.s7.s7_754
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s7_p57_box : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨70368744177664, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩]⟩
noncomputable def s7_p57_leaves : List Sausage.Trk.LeafCert := s7_745_leaves ++ (s7_746_leaves ++ (s7_747_leaves ++ (s7_748_leaves ++ (s7_749_leaves ++ (s7_750_leaves ++ (s7_751_leaves ++ (s7_752_leaves ++ (s7_753_leaves ++ (s7_754_leaves)))))))))
theorem s7_p57_ok : Sausage.Trk.PartOK s7_p57_box s7_p57_leaves :=
  ⟨(Sausage.Trk.holds_append s7_745_holds (Sausage.Trk.holds_append s7_746_holds (Sausage.Trk.holds_append s7_747_holds (Sausage.Trk.holds_append s7_748_holds (Sausage.Trk.holds_append s7_749_holds (Sausage.Trk.holds_append s7_750_holds (Sausage.Trk.holds_append s7_751_holds (Sausage.Trk.holds_append s7_752_holds (Sausage.Trk.holds_append s7_753_holds s7_754_holds))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

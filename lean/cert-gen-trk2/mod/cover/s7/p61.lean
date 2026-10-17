-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s7/p61: root 151, 900 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s7/{s7_760,s7_761,s7_762,s7_763,s7_764,s7_765,s7_766,s7_767,s7_768}
import glue.s7.s7_760
import glue.s7.s7_761
import glue.s7.s7_762
import glue.s7.s7_763
import glue.s7.s7_764
import glue.s7.s7_765
import glue.s7.s7_766
import glue.s7.s7_767
import glue.s7.s7_768
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s7_p61_box : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩]⟩
noncomputable def s7_p61_leaves : List Sausage.Trk.LeafCert := s7_760_leaves ++ (s7_761_leaves ++ (s7_762_leaves ++ (s7_763_leaves ++ (s7_764_leaves ++ (s7_765_leaves ++ (s7_766_leaves ++ (s7_767_leaves ++ (s7_768_leaves))))))))
theorem s7_p61_ok : Sausage.Trk.PartOK s7_p61_box s7_p61_leaves :=
  ⟨(Sausage.Trk.holds_append s7_760_holds (Sausage.Trk.holds_append s7_761_holds (Sausage.Trk.holds_append s7_762_holds (Sausage.Trk.holds_append s7_763_holds (Sausage.Trk.holds_append s7_764_holds (Sausage.Trk.holds_append s7_765_holds (Sausage.Trk.holds_append s7_766_holds (Sausage.Trk.holds_append s7_767_holds s7_768_holds)))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

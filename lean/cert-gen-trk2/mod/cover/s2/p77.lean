-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s2/p77: root 138, 1024 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s2/{s2_1094,s2_1095,s2_1096,s2_1097,s2_1098,s2_1099,s2_1100,s2_1101,s2_1102}
import glue.s2.s2_1094
import glue.s2.s2_1095
import glue.s2.s2_1096
import glue.s2.s2_1097
import glue.s2.s2_1098
import glue.s2.s2_1099
import glue.s2.s2_1100
import glue.s2.s2_1101
import glue.s2.s2_1102
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s2_p77_box : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨70368744177664, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩]⟩
noncomputable def s2_p77_leaves : List Sausage.Trk.LeafCert := s2_1094_leaves ++ (s2_1095_leaves ++ (s2_1096_leaves ++ (s2_1097_leaves ++ (s2_1098_leaves ++ (s2_1099_leaves ++ (s2_1100_leaves ++ (s2_1101_leaves ++ (s2_1102_leaves))))))))
theorem s2_p77_ok : Sausage.Trk.PartOK s2_p77_box s2_p77_leaves :=
  ⟨(Sausage.Trk.holds_append s2_1094_holds (Sausage.Trk.holds_append s2_1095_holds (Sausage.Trk.holds_append s2_1096_holds (Sausage.Trk.holds_append s2_1097_holds (Sausage.Trk.holds_append s2_1098_holds (Sausage.Trk.holds_append s2_1099_holds (Sausage.Trk.holds_append s2_1100_holds (Sausage.Trk.holds_append s2_1101_holds s2_1102_holds)))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

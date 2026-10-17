-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s2/p81: root 154, 1000 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s2/{s2_1111,s2_1112,s2_1113,s2_1114,s2_1115,s2_1116,s2_1117,s2_1118,s2_1119}
import glue.s2.s2_1111
import glue.s2.s2_1112
import glue.s2.s2_1113
import glue.s2.s2_1114
import glue.s2.s2_1115
import glue.s2.s2_1116
import glue.s2.s2_1117
import glue.s2.s2_1118
import glue.s2.s2_1119
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s2_p81_box : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩]⟩
noncomputable def s2_p81_leaves : List Sausage.Trk.LeafCert := s2_1111_leaves ++ (s2_1112_leaves ++ (s2_1113_leaves ++ (s2_1114_leaves ++ (s2_1115_leaves ++ (s2_1116_leaves ++ (s2_1117_leaves ++ (s2_1118_leaves ++ (s2_1119_leaves))))))))
theorem s2_p81_ok : Sausage.Trk.PartOK s2_p81_box s2_p81_leaves :=
  ⟨(Sausage.Trk.holds_append s2_1111_holds (Sausage.Trk.holds_append s2_1112_holds (Sausage.Trk.holds_append s2_1113_holds (Sausage.Trk.holds_append s2_1114_holds (Sausage.Trk.holds_append s2_1115_holds (Sausage.Trk.holds_append s2_1116_holds (Sausage.Trk.holds_append s2_1117_holds (Sausage.Trk.holds_append s2_1118_holds s2_1119_holds)))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s2/p78: root 146, 1024 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s2/{s2_1102,s2_1103,s2_1104,s2_1105,s2_1106,s2_1107,s2_1108,s2_1109,s2_1110,s2_1111}
import glue.s2.s2_1102
import glue.s2.s2_1103
import glue.s2.s2_1104
import glue.s2.s2_1105
import glue.s2.s2_1106
import glue.s2.s2_1107
import glue.s2.s2_1108
import glue.s2.s2_1109
import glue.s2.s2_1110
import glue.s2.s2_1111
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s2_p78_box : Box := ⟨⟨300333800150269, 305048506010174⟩, [⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩]⟩
noncomputable def s2_p78_leaves : List Sausage.Trk.LeafCert := s2_1102_leaves ++ (s2_1103_leaves ++ (s2_1104_leaves ++ (s2_1105_leaves ++ (s2_1106_leaves ++ (s2_1107_leaves ++ (s2_1108_leaves ++ (s2_1109_leaves ++ (s2_1110_leaves ++ (s2_1111_leaves)))))))))
theorem s2_p78_ok : Sausage.Trk.PartOK s2_p78_box s2_p78_leaves :=
  ⟨(Sausage.Trk.holds_append s2_1102_holds (Sausage.Trk.holds_append s2_1103_holds (Sausage.Trk.holds_append s2_1104_holds (Sausage.Trk.holds_append s2_1105_holds (Sausage.Trk.holds_append s2_1106_holds (Sausage.Trk.holds_append s2_1107_holds (Sausage.Trk.holds_append s2_1108_holds (Sausage.Trk.holds_append s2_1109_holds (Sausage.Trk.holds_append s2_1110_holds s2_1111_holds))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

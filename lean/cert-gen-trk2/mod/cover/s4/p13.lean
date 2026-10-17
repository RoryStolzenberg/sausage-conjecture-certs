-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s4/p13: root 28, 486 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s4/{s4_110,s4_111,s4_112,s4_113,s4_114,s4_115,s4_116,s4_117,s4_118,s4_119,s4_120,s4_121,s4_122,s4_123,s4_124,s4_125,s4_126,s4_127,s4_128,s4_129,s4_130}
import glue.s4.s4_110
import glue.s4.s4_111
import glue.s4.s4_112
import glue.s4.s4_113
import glue.s4.s4_114
import glue.s4.s4_115
import glue.s4.s4_116
import glue.s4.s4_117
import glue.s4.s4_118
import glue.s4.s4_119
import glue.s4.s4_120
import glue.s4.s4_121
import glue.s4.s4_122
import glue.s4.s4_123
import glue.s4.s4_124
import glue.s4.s4_125
import glue.s4.s4_126
import glue.s4.s4_127
import glue.s4.s4_128
import glue.s4.s4_129
import glue.s4.s4_130
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s4_p13_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩]⟩
noncomputable def s4_p13_leaves : List Sausage.Trk.LeafCert := s4_110_leaves ++ (s4_111_leaves ++ (s4_112_leaves ++ (s4_113_leaves ++ (s4_114_leaves ++ (s4_115_leaves ++ (s4_116_leaves ++ (s4_117_leaves ++ (s4_118_leaves ++ (s4_119_leaves ++ (s4_120_leaves ++ (s4_121_leaves ++ (s4_122_leaves ++ (s4_123_leaves ++ (s4_124_leaves ++ (s4_125_leaves ++ (s4_126_leaves ++ (s4_127_leaves ++ (s4_128_leaves ++ (s4_129_leaves ++ (s4_130_leaves))))))))))))))))))))
theorem s4_p13_ok : Sausage.Trk.PartOK s4_p13_box s4_p13_leaves :=
  ⟨(Sausage.Trk.holds_append s4_110_holds (Sausage.Trk.holds_append s4_111_holds (Sausage.Trk.holds_append s4_112_holds (Sausage.Trk.holds_append s4_113_holds (Sausage.Trk.holds_append s4_114_holds (Sausage.Trk.holds_append s4_115_holds (Sausage.Trk.holds_append s4_116_holds (Sausage.Trk.holds_append s4_117_holds (Sausage.Trk.holds_append s4_118_holds (Sausage.Trk.holds_append s4_119_holds (Sausage.Trk.holds_append s4_120_holds (Sausage.Trk.holds_append s4_121_holds (Sausage.Trk.holds_append s4_122_holds (Sausage.Trk.holds_append s4_123_holds (Sausage.Trk.holds_append s4_124_holds (Sausage.Trk.holds_append s4_125_holds (Sausage.Trk.holds_append s4_126_holds (Sausage.Trk.holds_append s4_127_holds (Sausage.Trk.holds_append s4_128_holds (Sausage.Trk.holds_append s4_129_holds s4_130_holds)))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

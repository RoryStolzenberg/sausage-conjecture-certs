-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s7/p11: root 31, 651 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s7/{s7_120,s7_121,s7_122,s7_123,s7_124,s7_125,s7_126,s7_127,s7_128,s7_129,s7_130,s7_131,s7_132,s7_133,s7_134,s7_135,s7_136,s7_137,s7_138,s7_139,s7_140}
import glue.s7.s7_120
import glue.s7.s7_121
import glue.s7.s7_122
import glue.s7.s7_123
import glue.s7.s7_124
import glue.s7.s7_125
import glue.s7.s7_126
import glue.s7.s7_127
import glue.s7.s7_128
import glue.s7.s7_129
import glue.s7.s7_130
import glue.s7.s7_131
import glue.s7.s7_132
import glue.s7.s7_133
import glue.s7.s7_134
import glue.s7.s7_135
import glue.s7.s7_136
import glue.s7.s7_137
import glue.s7.s7_138
import glue.s7.s7_139
import glue.s7.s7_140
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s7_p11_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩]⟩
noncomputable def s7_p11_leaves : List Sausage.Trk.LeafCert := s7_120_leaves ++ (s7_121_leaves ++ (s7_122_leaves ++ (s7_123_leaves ++ (s7_124_leaves ++ (s7_125_leaves ++ (s7_126_leaves ++ (s7_127_leaves ++ (s7_128_leaves ++ (s7_129_leaves ++ (s7_130_leaves ++ (s7_131_leaves ++ (s7_132_leaves ++ (s7_133_leaves ++ (s7_134_leaves ++ (s7_135_leaves ++ (s7_136_leaves ++ (s7_137_leaves ++ (s7_138_leaves ++ (s7_139_leaves ++ (s7_140_leaves))))))))))))))))))))
theorem s7_p11_ok : Sausage.Trk.PartOK s7_p11_box s7_p11_leaves :=
  ⟨(Sausage.Trk.holds_append s7_120_holds (Sausage.Trk.holds_append s7_121_holds (Sausage.Trk.holds_append s7_122_holds (Sausage.Trk.holds_append s7_123_holds (Sausage.Trk.holds_append s7_124_holds (Sausage.Trk.holds_append s7_125_holds (Sausage.Trk.holds_append s7_126_holds (Sausage.Trk.holds_append s7_127_holds (Sausage.Trk.holds_append s7_128_holds (Sausage.Trk.holds_append s7_129_holds (Sausage.Trk.holds_append s7_130_holds (Sausage.Trk.holds_append s7_131_holds (Sausage.Trk.holds_append s7_132_holds (Sausage.Trk.holds_append s7_133_holds (Sausage.Trk.holds_append s7_134_holds (Sausage.Trk.holds_append s7_135_holds (Sausage.Trk.holds_append s7_136_holds (Sausage.Trk.holds_append s7_137_holds (Sausage.Trk.holds_append s7_138_holds (Sausage.Trk.holds_append s7_139_holds s7_140_holds)))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

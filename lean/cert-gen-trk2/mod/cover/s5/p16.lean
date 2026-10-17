-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s5/p16: root 37, 684 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s5/{s5_113,s5_114,s5_115,s5_116,s5_117,s5_118,s5_119,s5_120,s5_121,s5_122,s5_123,s5_124,s5_125,s5_126,s5_127,s5_128,s5_129,s5_130,s5_131,s5_132,s5_133,s5_134,s5_135,s5_136,s5_137,s5_138,s5_139,s5_140,s5_141,s5_142,s5_143,s5_144,s5_145,s5_146,s5_147,s5_148,s5_149,s5_150,s5_151,s5_152,s5_153,s5_154,s5_155,s5_156,s5_157,s5_158,s5_159,s5_160,s5_161,s5_162,s5_163,s5_164,s5_165,s5_166}
import glue.s5.s5_113
import glue.s5.s5_114
import glue.s5.s5_115
import glue.s5.s5_116
import glue.s5.s5_117
import glue.s5.s5_118
import glue.s5.s5_119
import glue.s5.s5_120
import glue.s5.s5_121
import glue.s5.s5_122
import glue.s5.s5_123
import glue.s5.s5_124
import glue.s5.s5_125
import glue.s5.s5_126
import glue.s5.s5_127
import glue.s5.s5_128
import glue.s5.s5_129
import glue.s5.s5_130
import glue.s5.s5_131
import glue.s5.s5_132
import glue.s5.s5_133
import glue.s5.s5_134
import glue.s5.s5_135
import glue.s5.s5_136
import glue.s5.s5_137
import glue.s5.s5_138
import glue.s5.s5_139
import glue.s5.s5_140
import glue.s5.s5_141
import glue.s5.s5_142
import glue.s5.s5_143
import glue.s5.s5_144
import glue.s5.s5_145
import glue.s5.s5_146
import glue.s5.s5_147
import glue.s5.s5_148
import glue.s5.s5_149
import glue.s5.s5_150
import glue.s5.s5_151
import glue.s5.s5_152
import glue.s5.s5_153
import glue.s5.s5_154
import glue.s5.s5_155
import glue.s5.s5_156
import glue.s5.s5_157
import glue.s5.s5_158
import glue.s5.s5_159
import glue.s5.s5_160
import glue.s5.s5_161
import glue.s5.s5_162
import glue.s5.s5_163
import glue.s5.s5_164
import glue.s5.s5_165
import glue.s5.s5_166
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s5_p16_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩]⟩
noncomputable def s5_p16_leaves : List Sausage.Trk.LeafCert := s5_113_leaves ++ (s5_114_leaves ++ (s5_115_leaves ++ (s5_116_leaves ++ (s5_117_leaves ++ (s5_118_leaves ++ (s5_119_leaves ++ (s5_120_leaves ++ (s5_121_leaves ++ (s5_122_leaves ++ (s5_123_leaves ++ (s5_124_leaves ++ (s5_125_leaves ++ (s5_126_leaves ++ (s5_127_leaves ++ (s5_128_leaves ++ (s5_129_leaves ++ (s5_130_leaves ++ (s5_131_leaves ++ (s5_132_leaves ++ (s5_133_leaves ++ (s5_134_leaves ++ (s5_135_leaves ++ (s5_136_leaves ++ (s5_137_leaves ++ (s5_138_leaves ++ (s5_139_leaves ++ (s5_140_leaves ++ (s5_141_leaves ++ (s5_142_leaves ++ (s5_143_leaves ++ (s5_144_leaves ++ (s5_145_leaves ++ (s5_146_leaves ++ (s5_147_leaves ++ (s5_148_leaves ++ (s5_149_leaves ++ (s5_150_leaves ++ (s5_151_leaves ++ (s5_152_leaves ++ (s5_153_leaves ++ (s5_154_leaves ++ (s5_155_leaves ++ (s5_156_leaves ++ (s5_157_leaves ++ (s5_158_leaves ++ (s5_159_leaves ++ (s5_160_leaves ++ (s5_161_leaves ++ (s5_162_leaves ++ (s5_163_leaves ++ (s5_164_leaves ++ (s5_165_leaves ++ (s5_166_leaves)))))))))))))))))))))))))))))))))))))))))))))))))))))
theorem s5_p16_ok : Sausage.Trk.PartOK s5_p16_box s5_p16_leaves :=
  ⟨(Sausage.Trk.holds_append s5_113_holds (Sausage.Trk.holds_append s5_114_holds (Sausage.Trk.holds_append s5_115_holds (Sausage.Trk.holds_append s5_116_holds (Sausage.Trk.holds_append s5_117_holds (Sausage.Trk.holds_append s5_118_holds (Sausage.Trk.holds_append s5_119_holds (Sausage.Trk.holds_append s5_120_holds (Sausage.Trk.holds_append s5_121_holds (Sausage.Trk.holds_append s5_122_holds (Sausage.Trk.holds_append s5_123_holds (Sausage.Trk.holds_append s5_124_holds (Sausage.Trk.holds_append s5_125_holds (Sausage.Trk.holds_append s5_126_holds (Sausage.Trk.holds_append s5_127_holds (Sausage.Trk.holds_append s5_128_holds (Sausage.Trk.holds_append s5_129_holds (Sausage.Trk.holds_append s5_130_holds (Sausage.Trk.holds_append s5_131_holds (Sausage.Trk.holds_append s5_132_holds (Sausage.Trk.holds_append s5_133_holds (Sausage.Trk.holds_append s5_134_holds (Sausage.Trk.holds_append s5_135_holds (Sausage.Trk.holds_append s5_136_holds (Sausage.Trk.holds_append s5_137_holds (Sausage.Trk.holds_append s5_138_holds (Sausage.Trk.holds_append s5_139_holds (Sausage.Trk.holds_append s5_140_holds (Sausage.Trk.holds_append s5_141_holds (Sausage.Trk.holds_append s5_142_holds (Sausage.Trk.holds_append s5_143_holds (Sausage.Trk.holds_append s5_144_holds (Sausage.Trk.holds_append s5_145_holds (Sausage.Trk.holds_append s5_146_holds (Sausage.Trk.holds_append s5_147_holds (Sausage.Trk.holds_append s5_148_holds (Sausage.Trk.holds_append s5_149_holds (Sausage.Trk.holds_append s5_150_holds (Sausage.Trk.holds_append s5_151_holds (Sausage.Trk.holds_append s5_152_holds (Sausage.Trk.holds_append s5_153_holds (Sausage.Trk.holds_append s5_154_holds (Sausage.Trk.holds_append s5_155_holds (Sausage.Trk.holds_append s5_156_holds (Sausage.Trk.holds_append s5_157_holds (Sausage.Trk.holds_append s5_158_holds (Sausage.Trk.holds_append s5_159_holds (Sausage.Trk.holds_append s5_160_holds (Sausage.Trk.holds_append s5_161_holds (Sausage.Trk.holds_append s5_162_holds (Sausage.Trk.holds_append s5_163_holds (Sausage.Trk.holds_append s5_164_holds (Sausage.Trk.holds_append s5_165_holds s5_166_holds))))))))))))))))))))))))))))))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

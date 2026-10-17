-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s0/p11: root 16, 1024 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s0/{s0_107,s0_108,s0_109,s0_110,s0_111,s0_112,s0_113,s0_114,s0_115,s0_116,s0_117,s0_118,s0_119,s0_120,s0_121,s0_122,s0_123,s0_124,s0_125,s0_126,s0_127,s0_128,s0_129,s0_130,s0_131,s0_132,s0_133,s0_134,s0_135,s0_136,s0_137,s0_138,s0_139,s0_140,s0_141,s0_142,s0_143,s0_144,s0_145,s0_146,s0_147,s0_148,s0_149,s0_150,s0_151,s0_152,s0_153,s0_154,s0_155,s0_156,s0_157,s0_158,s0_159,s0_160,s0_161,s0_162,s0_163,s0_164,s0_165,s0_166,s0_167,s0_168,s0_169}
import glue.s0.s0_107
import glue.s0.s0_108
import glue.s0.s0_109
import glue.s0.s0_110
import glue.s0.s0_111
import glue.s0.s0_112
import glue.s0.s0_113
import glue.s0.s0_114
import glue.s0.s0_115
import glue.s0.s0_116
import glue.s0.s0_117
import glue.s0.s0_118
import glue.s0.s0_119
import glue.s0.s0_120
import glue.s0.s0_121
import glue.s0.s0_122
import glue.s0.s0_123
import glue.s0.s0_124
import glue.s0.s0_125
import glue.s0.s0_126
import glue.s0.s0_127
import glue.s0.s0_128
import glue.s0.s0_129
import glue.s0.s0_130
import glue.s0.s0_131
import glue.s0.s0_132
import glue.s0.s0_133
import glue.s0.s0_134
import glue.s0.s0_135
import glue.s0.s0_136
import glue.s0.s0_137
import glue.s0.s0_138
import glue.s0.s0_139
import glue.s0.s0_140
import glue.s0.s0_141
import glue.s0.s0_142
import glue.s0.s0_143
import glue.s0.s0_144
import glue.s0.s0_145
import glue.s0.s0_146
import glue.s0.s0_147
import glue.s0.s0_148
import glue.s0.s0_149
import glue.s0.s0_150
import glue.s0.s0_151
import glue.s0.s0_152
import glue.s0.s0_153
import glue.s0.s0_154
import glue.s0.s0_155
import glue.s0.s0_156
import glue.s0.s0_157
import glue.s0.s0_158
import glue.s0.s0_159
import glue.s0.s0_160
import glue.s0.s0_161
import glue.s0.s0_162
import glue.s0.s0_163
import glue.s0.s0_164
import glue.s0.s0_165
import glue.s0.s0_166
import glue.s0.s0_167
import glue.s0.s0_168
import glue.s0.s0_169
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s0_p11_box : Box := ⟨⟨288547035500511, 290904388430463⟩, [⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩]⟩
noncomputable def s0_p11_leaves : List Sausage.Trk.LeafCert := s0_107_leaves ++ (s0_108_leaves ++ (s0_109_leaves ++ (s0_110_leaves ++ (s0_111_leaves ++ (s0_112_leaves ++ (s0_113_leaves ++ (s0_114_leaves ++ (s0_115_leaves ++ (s0_116_leaves ++ (s0_117_leaves ++ (s0_118_leaves ++ (s0_119_leaves ++ (s0_120_leaves ++ (s0_121_leaves ++ (s0_122_leaves ++ (s0_123_leaves ++ (s0_124_leaves ++ (s0_125_leaves ++ (s0_126_leaves ++ (s0_127_leaves ++ (s0_128_leaves ++ (s0_129_leaves ++ (s0_130_leaves ++ (s0_131_leaves ++ (s0_132_leaves ++ (s0_133_leaves ++ (s0_134_leaves ++ (s0_135_leaves ++ (s0_136_leaves ++ (s0_137_leaves ++ (s0_138_leaves ++ (s0_139_leaves ++ (s0_140_leaves ++ (s0_141_leaves ++ (s0_142_leaves ++ (s0_143_leaves ++ (s0_144_leaves ++ (s0_145_leaves ++ (s0_146_leaves ++ (s0_147_leaves ++ (s0_148_leaves ++ (s0_149_leaves ++ (s0_150_leaves ++ (s0_151_leaves ++ (s0_152_leaves ++ (s0_153_leaves ++ (s0_154_leaves ++ (s0_155_leaves ++ (s0_156_leaves ++ (s0_157_leaves ++ (s0_158_leaves ++ (s0_159_leaves ++ (s0_160_leaves ++ (s0_161_leaves ++ (s0_162_leaves ++ (s0_163_leaves ++ (s0_164_leaves ++ (s0_165_leaves ++ (s0_166_leaves ++ (s0_167_leaves ++ (s0_168_leaves ++ (s0_169_leaves))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
theorem s0_p11_ok : Sausage.Trk.PartOK s0_p11_box s0_p11_leaves :=
  ⟨(Sausage.Trk.holds_append s0_107_holds (Sausage.Trk.holds_append s0_108_holds (Sausage.Trk.holds_append s0_109_holds (Sausage.Trk.holds_append s0_110_holds (Sausage.Trk.holds_append s0_111_holds (Sausage.Trk.holds_append s0_112_holds (Sausage.Trk.holds_append s0_113_holds (Sausage.Trk.holds_append s0_114_holds (Sausage.Trk.holds_append s0_115_holds (Sausage.Trk.holds_append s0_116_holds (Sausage.Trk.holds_append s0_117_holds (Sausage.Trk.holds_append s0_118_holds (Sausage.Trk.holds_append s0_119_holds (Sausage.Trk.holds_append s0_120_holds (Sausage.Trk.holds_append s0_121_holds (Sausage.Trk.holds_append s0_122_holds (Sausage.Trk.holds_append s0_123_holds (Sausage.Trk.holds_append s0_124_holds (Sausage.Trk.holds_append s0_125_holds (Sausage.Trk.holds_append s0_126_holds (Sausage.Trk.holds_append s0_127_holds (Sausage.Trk.holds_append s0_128_holds (Sausage.Trk.holds_append s0_129_holds (Sausage.Trk.holds_append s0_130_holds (Sausage.Trk.holds_append s0_131_holds (Sausage.Trk.holds_append s0_132_holds (Sausage.Trk.holds_append s0_133_holds (Sausage.Trk.holds_append s0_134_holds (Sausage.Trk.holds_append s0_135_holds (Sausage.Trk.holds_append s0_136_holds (Sausage.Trk.holds_append s0_137_holds (Sausage.Trk.holds_append s0_138_holds (Sausage.Trk.holds_append s0_139_holds (Sausage.Trk.holds_append s0_140_holds (Sausage.Trk.holds_append s0_141_holds (Sausage.Trk.holds_append s0_142_holds (Sausage.Trk.holds_append s0_143_holds (Sausage.Trk.holds_append s0_144_holds (Sausage.Trk.holds_append s0_145_holds (Sausage.Trk.holds_append s0_146_holds (Sausage.Trk.holds_append s0_147_holds (Sausage.Trk.holds_append s0_148_holds (Sausage.Trk.holds_append s0_149_holds (Sausage.Trk.holds_append s0_150_holds (Sausage.Trk.holds_append s0_151_holds (Sausage.Trk.holds_append s0_152_holds (Sausage.Trk.holds_append s0_153_holds (Sausage.Trk.holds_append s0_154_holds (Sausage.Trk.holds_append s0_155_holds (Sausage.Trk.holds_append s0_156_holds (Sausage.Trk.holds_append s0_157_holds (Sausage.Trk.holds_append s0_158_holds (Sausage.Trk.holds_append s0_159_holds (Sausage.Trk.holds_append s0_160_holds (Sausage.Trk.holds_append s0_161_holds (Sausage.Trk.holds_append s0_162_holds (Sausage.Trk.holds_append s0_163_holds (Sausage.Trk.holds_append s0_164_holds (Sausage.Trk.holds_append s0_165_holds (Sausage.Trk.holds_append s0_166_holds (Sausage.Trk.holds_append s0_167_holds (Sausage.Trk.holds_append s0_168_holds s0_169_holds)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

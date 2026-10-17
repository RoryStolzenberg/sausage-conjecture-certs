-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s6/p7: root 14, 608 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s6/{s6_69,s6_70,s6_71,s6_72,s6_73,s6_74,s6_75,s6_76,s6_77,s6_78,s6_79,s6_80,s6_81,s6_82,s6_83,s6_84,s6_85,s6_86,s6_87,s6_88,s6_89,s6_90,s6_91,s6_92,s6_93,s6_94,s6_95,s6_96,s6_97,s6_98,s6_99,s6_100,s6_101,s6_102,s6_103,s6_104,s6_105,s6_106,s6_107,s6_108,s6_109,s6_110,s6_111,s6_112,s6_113,s6_114,s6_115,s6_116,s6_117,s6_118,s6_119,s6_120,s6_121,s6_122,s6_123,s6_124,s6_125,s6_126,s6_127,s6_128,s6_129,s6_130,s6_131,s6_132}
import glue.s6.s6_69
import glue.s6.s6_70
import glue.s6.s6_71
import glue.s6.s6_72
import glue.s6.s6_73
import glue.s6.s6_74
import glue.s6.s6_75
import glue.s6.s6_76
import glue.s6.s6_77
import glue.s6.s6_78
import glue.s6.s6_79
import glue.s6.s6_80
import glue.s6.s6_81
import glue.s6.s6_82
import glue.s6.s6_83
import glue.s6.s6_84
import glue.s6.s6_85
import glue.s6.s6_86
import glue.s6.s6_87
import glue.s6.s6_88
import glue.s6.s6_89
import glue.s6.s6_90
import glue.s6.s6_91
import glue.s6.s6_92
import glue.s6.s6_93
import glue.s6.s6_94
import glue.s6.s6_95
import glue.s6.s6_96
import glue.s6.s6_97
import glue.s6.s6_98
import glue.s6.s6_99
import glue.s6.s6_100
import glue.s6.s6_101
import glue.s6.s6_102
import glue.s6.s6_103
import glue.s6.s6_104
import glue.s6.s6_105
import glue.s6.s6_106
import glue.s6.s6_107
import glue.s6.s6_108
import glue.s6.s6_109
import glue.s6.s6_110
import glue.s6.s6_111
import glue.s6.s6_112
import glue.s6.s6_113
import glue.s6.s6_114
import glue.s6.s6_115
import glue.s6.s6_116
import glue.s6.s6_117
import glue.s6.s6_118
import glue.s6.s6_119
import glue.s6.s6_120
import glue.s6.s6_121
import glue.s6.s6_122
import glue.s6.s6_123
import glue.s6.s6_124
import glue.s6.s6_125
import glue.s6.s6_126
import glue.s6.s6_127
import glue.s6.s6_128
import glue.s6.s6_129
import glue.s6.s6_130
import glue.s6.s6_131
import glue.s6.s6_132
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s6_p7_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩]⟩
noncomputable def s6_p7_leaves : List Sausage.Trk.LeafCert := s6_69_leaves ++ (s6_70_leaves ++ (s6_71_leaves ++ (s6_72_leaves ++ (s6_73_leaves ++ (s6_74_leaves ++ (s6_75_leaves ++ (s6_76_leaves ++ (s6_77_leaves ++ (s6_78_leaves ++ (s6_79_leaves ++ (s6_80_leaves ++ (s6_81_leaves ++ (s6_82_leaves ++ (s6_83_leaves ++ (s6_84_leaves ++ (s6_85_leaves ++ (s6_86_leaves ++ (s6_87_leaves ++ (s6_88_leaves ++ (s6_89_leaves ++ (s6_90_leaves ++ (s6_91_leaves ++ (s6_92_leaves ++ (s6_93_leaves ++ (s6_94_leaves ++ (s6_95_leaves ++ (s6_96_leaves ++ (s6_97_leaves ++ (s6_98_leaves ++ (s6_99_leaves ++ (s6_100_leaves ++ (s6_101_leaves ++ (s6_102_leaves ++ (s6_103_leaves ++ (s6_104_leaves ++ (s6_105_leaves ++ (s6_106_leaves ++ (s6_107_leaves ++ (s6_108_leaves ++ (s6_109_leaves ++ (s6_110_leaves ++ (s6_111_leaves ++ (s6_112_leaves ++ (s6_113_leaves ++ (s6_114_leaves ++ (s6_115_leaves ++ (s6_116_leaves ++ (s6_117_leaves ++ (s6_118_leaves ++ (s6_119_leaves ++ (s6_120_leaves ++ (s6_121_leaves ++ (s6_122_leaves ++ (s6_123_leaves ++ (s6_124_leaves ++ (s6_125_leaves ++ (s6_126_leaves ++ (s6_127_leaves ++ (s6_128_leaves ++ (s6_129_leaves ++ (s6_130_leaves ++ (s6_131_leaves ++ (s6_132_leaves)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
theorem s6_p7_ok : Sausage.Trk.PartOK s6_p7_box s6_p7_leaves :=
  ⟨(Sausage.Trk.holds_append s6_69_holds (Sausage.Trk.holds_append s6_70_holds (Sausage.Trk.holds_append s6_71_holds (Sausage.Trk.holds_append s6_72_holds (Sausage.Trk.holds_append s6_73_holds (Sausage.Trk.holds_append s6_74_holds (Sausage.Trk.holds_append s6_75_holds (Sausage.Trk.holds_append s6_76_holds (Sausage.Trk.holds_append s6_77_holds (Sausage.Trk.holds_append s6_78_holds (Sausage.Trk.holds_append s6_79_holds (Sausage.Trk.holds_append s6_80_holds (Sausage.Trk.holds_append s6_81_holds (Sausage.Trk.holds_append s6_82_holds (Sausage.Trk.holds_append s6_83_holds (Sausage.Trk.holds_append s6_84_holds (Sausage.Trk.holds_append s6_85_holds (Sausage.Trk.holds_append s6_86_holds (Sausage.Trk.holds_append s6_87_holds (Sausage.Trk.holds_append s6_88_holds (Sausage.Trk.holds_append s6_89_holds (Sausage.Trk.holds_append s6_90_holds (Sausage.Trk.holds_append s6_91_holds (Sausage.Trk.holds_append s6_92_holds (Sausage.Trk.holds_append s6_93_holds (Sausage.Trk.holds_append s6_94_holds (Sausage.Trk.holds_append s6_95_holds (Sausage.Trk.holds_append s6_96_holds (Sausage.Trk.holds_append s6_97_holds (Sausage.Trk.holds_append s6_98_holds (Sausage.Trk.holds_append s6_99_holds (Sausage.Trk.holds_append s6_100_holds (Sausage.Trk.holds_append s6_101_holds (Sausage.Trk.holds_append s6_102_holds (Sausage.Trk.holds_append s6_103_holds (Sausage.Trk.holds_append s6_104_holds (Sausage.Trk.holds_append s6_105_holds (Sausage.Trk.holds_append s6_106_holds (Sausage.Trk.holds_append s6_107_holds (Sausage.Trk.holds_append s6_108_holds (Sausage.Trk.holds_append s6_109_holds (Sausage.Trk.holds_append s6_110_holds (Sausage.Trk.holds_append s6_111_holds (Sausage.Trk.holds_append s6_112_holds (Sausage.Trk.holds_append s6_113_holds (Sausage.Trk.holds_append s6_114_holds (Sausage.Trk.holds_append s6_115_holds (Sausage.Trk.holds_append s6_116_holds (Sausage.Trk.holds_append s6_117_holds (Sausage.Trk.holds_append s6_118_holds (Sausage.Trk.holds_append s6_119_holds (Sausage.Trk.holds_append s6_120_holds (Sausage.Trk.holds_append s6_121_holds (Sausage.Trk.holds_append s6_122_holds (Sausage.Trk.holds_append s6_123_holds (Sausage.Trk.holds_append s6_124_holds (Sausage.Trk.holds_append s6_125_holds (Sausage.Trk.holds_append s6_126_holds (Sausage.Trk.holds_append s6_127_holds (Sausage.Trk.holds_append s6_128_holds (Sausage.Trk.holds_append s6_129_holds (Sausage.Trk.holds_append s6_130_holds (Sausage.Trk.holds_append s6_131_holds s6_132_holds))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

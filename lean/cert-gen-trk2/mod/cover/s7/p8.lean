-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s7/p8: root 23, 221 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s7/{s7_82,s7_83,s7_84,s7_85,s7_86,s7_87,s7_88,s7_89,s7_90,s7_91,s7_92,s7_93,s7_94,s7_95,s7_96,s7_97,s7_98,s7_99,s7_100,s7_101,s7_102,s7_103,s7_104,s7_105,s7_106,s7_107,s7_108,s7_109,s7_110,s7_111,s7_112,s7_113,s7_114,s7_115,s7_116,s7_117,s7_118,s7_119,s7_120}
import glue.s7.s7_82
import glue.s7.s7_83
import glue.s7.s7_84
import glue.s7.s7_85
import glue.s7.s7_86
import glue.s7.s7_87
import glue.s7.s7_88
import glue.s7.s7_89
import glue.s7.s7_90
import glue.s7.s7_91
import glue.s7.s7_92
import glue.s7.s7_93
import glue.s7.s7_94
import glue.s7.s7_95
import glue.s7.s7_96
import glue.s7.s7_97
import glue.s7.s7_98
import glue.s7.s7_99
import glue.s7.s7_100
import glue.s7.s7_101
import glue.s7.s7_102
import glue.s7.s7_103
import glue.s7.s7_104
import glue.s7.s7_105
import glue.s7.s7_106
import glue.s7.s7_107
import glue.s7.s7_108
import glue.s7.s7_109
import glue.s7.s7_110
import glue.s7.s7_111
import glue.s7.s7_112
import glue.s7.s7_113
import glue.s7.s7_114
import glue.s7.s7_115
import glue.s7.s7_116
import glue.s7.s7_117
import glue.s7.s7_118
import glue.s7.s7_119
import glue.s7.s7_120
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s7_p8_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩]⟩
noncomputable def s7_p8_leaves : List Sausage.Trk.LeafCert := s7_82_leaves ++ (s7_83_leaves ++ (s7_84_leaves ++ (s7_85_leaves ++ (s7_86_leaves ++ (s7_87_leaves ++ (s7_88_leaves ++ (s7_89_leaves ++ (s7_90_leaves ++ (s7_91_leaves ++ (s7_92_leaves ++ (s7_93_leaves ++ (s7_94_leaves ++ (s7_95_leaves ++ (s7_96_leaves ++ (s7_97_leaves ++ (s7_98_leaves ++ (s7_99_leaves ++ (s7_100_leaves ++ (s7_101_leaves ++ (s7_102_leaves ++ (s7_103_leaves ++ (s7_104_leaves ++ (s7_105_leaves ++ (s7_106_leaves ++ (s7_107_leaves ++ (s7_108_leaves ++ (s7_109_leaves ++ (s7_110_leaves ++ (s7_111_leaves ++ (s7_112_leaves ++ (s7_113_leaves ++ (s7_114_leaves ++ (s7_115_leaves ++ (s7_116_leaves ++ (s7_117_leaves ++ (s7_118_leaves ++ (s7_119_leaves ++ (s7_120_leaves))))))))))))))))))))))))))))))))))))))
theorem s7_p8_ok : Sausage.Trk.PartOK s7_p8_box s7_p8_leaves :=
  ⟨(Sausage.Trk.holds_append s7_82_holds (Sausage.Trk.holds_append s7_83_holds (Sausage.Trk.holds_append s7_84_holds (Sausage.Trk.holds_append s7_85_holds (Sausage.Trk.holds_append s7_86_holds (Sausage.Trk.holds_append s7_87_holds (Sausage.Trk.holds_append s7_88_holds (Sausage.Trk.holds_append s7_89_holds (Sausage.Trk.holds_append s7_90_holds (Sausage.Trk.holds_append s7_91_holds (Sausage.Trk.holds_append s7_92_holds (Sausage.Trk.holds_append s7_93_holds (Sausage.Trk.holds_append s7_94_holds (Sausage.Trk.holds_append s7_95_holds (Sausage.Trk.holds_append s7_96_holds (Sausage.Trk.holds_append s7_97_holds (Sausage.Trk.holds_append s7_98_holds (Sausage.Trk.holds_append s7_99_holds (Sausage.Trk.holds_append s7_100_holds (Sausage.Trk.holds_append s7_101_holds (Sausage.Trk.holds_append s7_102_holds (Sausage.Trk.holds_append s7_103_holds (Sausage.Trk.holds_append s7_104_holds (Sausage.Trk.holds_append s7_105_holds (Sausage.Trk.holds_append s7_106_holds (Sausage.Trk.holds_append s7_107_holds (Sausage.Trk.holds_append s7_108_holds (Sausage.Trk.holds_append s7_109_holds (Sausage.Trk.holds_append s7_110_holds (Sausage.Trk.holds_append s7_111_holds (Sausage.Trk.holds_append s7_112_holds (Sausage.Trk.holds_append s7_113_holds (Sausage.Trk.holds_append s7_114_holds (Sausage.Trk.holds_append s7_115_holds (Sausage.Trk.holds_append s7_116_holds (Sausage.Trk.holds_append s7_117_holds (Sausage.Trk.holds_append s7_118_holds (Sausage.Trk.holds_append s7_119_holds s7_120_holds)))))))))))))))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

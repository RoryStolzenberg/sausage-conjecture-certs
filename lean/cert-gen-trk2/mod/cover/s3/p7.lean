-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s3/p7: root 11, 667 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s3/{s3_62,s3_63,s3_64,s3_65,s3_66,s3_67,s3_68,s3_69,s3_70,s3_71,s3_72,s3_73,s3_74,s3_75,s3_76,s3_77,s3_78,s3_79,s3_80,s3_81,s3_82,s3_83,s3_84,s3_85,s3_86,s3_87,s3_88,s3_89,s3_90,s3_91,s3_92,s3_93,s3_94,s3_95,s3_96,s3_97,s3_98,s3_99,s3_100,s3_101,s3_102,s3_103,s3_104,s3_105,s3_106,s3_107,s3_108,s3_109,s3_110,s3_111,s3_112,s3_113,s3_114,s3_115,s3_116,s3_117,s3_118}
import glue.s3.s3_62
import glue.s3.s3_63
import glue.s3.s3_64
import glue.s3.s3_65
import glue.s3.s3_66
import glue.s3.s3_67
import glue.s3.s3_68
import glue.s3.s3_69
import glue.s3.s3_70
import glue.s3.s3_71
import glue.s3.s3_72
import glue.s3.s3_73
import glue.s3.s3_74
import glue.s3.s3_75
import glue.s3.s3_76
import glue.s3.s3_77
import glue.s3.s3_78
import glue.s3.s3_79
import glue.s3.s3_80
import glue.s3.s3_81
import glue.s3.s3_82
import glue.s3.s3_83
import glue.s3.s3_84
import glue.s3.s3_85
import glue.s3.s3_86
import glue.s3.s3_87
import glue.s3.s3_88
import glue.s3.s3_89
import glue.s3.s3_90
import glue.s3.s3_91
import glue.s3.s3_92
import glue.s3.s3_93
import glue.s3.s3_94
import glue.s3.s3_95
import glue.s3.s3_96
import glue.s3.s3_97
import glue.s3.s3_98
import glue.s3.s3_99
import glue.s3.s3_100
import glue.s3.s3_101
import glue.s3.s3_102
import glue.s3.s3_103
import glue.s3.s3_104
import glue.s3.s3_105
import glue.s3.s3_106
import glue.s3.s3_107
import glue.s3.s3_108
import glue.s3.s3_109
import glue.s3.s3_110
import glue.s3.s3_111
import glue.s3.s3_112
import glue.s3.s3_113
import glue.s3.s3_114
import glue.s3.s3_115
import glue.s3.s3_116
import glue.s3.s3_117
import glue.s3.s3_118
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s3_p7_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩]⟩
noncomputable def s3_p7_leaves : List Sausage.Trk.LeafCert := s3_62_leaves ++ (s3_63_leaves ++ (s3_64_leaves ++ (s3_65_leaves ++ (s3_66_leaves ++ (s3_67_leaves ++ (s3_68_leaves ++ (s3_69_leaves ++ (s3_70_leaves ++ (s3_71_leaves ++ (s3_72_leaves ++ (s3_73_leaves ++ (s3_74_leaves ++ (s3_75_leaves ++ (s3_76_leaves ++ (s3_77_leaves ++ (s3_78_leaves ++ (s3_79_leaves ++ (s3_80_leaves ++ (s3_81_leaves ++ (s3_82_leaves ++ (s3_83_leaves ++ (s3_84_leaves ++ (s3_85_leaves ++ (s3_86_leaves ++ (s3_87_leaves ++ (s3_88_leaves ++ (s3_89_leaves ++ (s3_90_leaves ++ (s3_91_leaves ++ (s3_92_leaves ++ (s3_93_leaves ++ (s3_94_leaves ++ (s3_95_leaves ++ (s3_96_leaves ++ (s3_97_leaves ++ (s3_98_leaves ++ (s3_99_leaves ++ (s3_100_leaves ++ (s3_101_leaves ++ (s3_102_leaves ++ (s3_103_leaves ++ (s3_104_leaves ++ (s3_105_leaves ++ (s3_106_leaves ++ (s3_107_leaves ++ (s3_108_leaves ++ (s3_109_leaves ++ (s3_110_leaves ++ (s3_111_leaves ++ (s3_112_leaves ++ (s3_113_leaves ++ (s3_114_leaves ++ (s3_115_leaves ++ (s3_116_leaves ++ (s3_117_leaves ++ (s3_118_leaves))))))))))))))))))))))))))))))))))))))))))))))))))))))))
theorem s3_p7_ok : Sausage.Trk.PartOK s3_p7_box s3_p7_leaves :=
  ⟨(Sausage.Trk.holds_append s3_62_holds (Sausage.Trk.holds_append s3_63_holds (Sausage.Trk.holds_append s3_64_holds (Sausage.Trk.holds_append s3_65_holds (Sausage.Trk.holds_append s3_66_holds (Sausage.Trk.holds_append s3_67_holds (Sausage.Trk.holds_append s3_68_holds (Sausage.Trk.holds_append s3_69_holds (Sausage.Trk.holds_append s3_70_holds (Sausage.Trk.holds_append s3_71_holds (Sausage.Trk.holds_append s3_72_holds (Sausage.Trk.holds_append s3_73_holds (Sausage.Trk.holds_append s3_74_holds (Sausage.Trk.holds_append s3_75_holds (Sausage.Trk.holds_append s3_76_holds (Sausage.Trk.holds_append s3_77_holds (Sausage.Trk.holds_append s3_78_holds (Sausage.Trk.holds_append s3_79_holds (Sausage.Trk.holds_append s3_80_holds (Sausage.Trk.holds_append s3_81_holds (Sausage.Trk.holds_append s3_82_holds (Sausage.Trk.holds_append s3_83_holds (Sausage.Trk.holds_append s3_84_holds (Sausage.Trk.holds_append s3_85_holds (Sausage.Trk.holds_append s3_86_holds (Sausage.Trk.holds_append s3_87_holds (Sausage.Trk.holds_append s3_88_holds (Sausage.Trk.holds_append s3_89_holds (Sausage.Trk.holds_append s3_90_holds (Sausage.Trk.holds_append s3_91_holds (Sausage.Trk.holds_append s3_92_holds (Sausage.Trk.holds_append s3_93_holds (Sausage.Trk.holds_append s3_94_holds (Sausage.Trk.holds_append s3_95_holds (Sausage.Trk.holds_append s3_96_holds (Sausage.Trk.holds_append s3_97_holds (Sausage.Trk.holds_append s3_98_holds (Sausage.Trk.holds_append s3_99_holds (Sausage.Trk.holds_append s3_100_holds (Sausage.Trk.holds_append s3_101_holds (Sausage.Trk.holds_append s3_102_holds (Sausage.Trk.holds_append s3_103_holds (Sausage.Trk.holds_append s3_104_holds (Sausage.Trk.holds_append s3_105_holds (Sausage.Trk.holds_append s3_106_holds (Sausage.Trk.holds_append s3_107_holds (Sausage.Trk.holds_append s3_108_holds (Sausage.Trk.holds_append s3_109_holds (Sausage.Trk.holds_append s3_110_holds (Sausage.Trk.holds_append s3_111_holds (Sausage.Trk.holds_append s3_112_holds (Sausage.Trk.holds_append s3_113_holds (Sausage.Trk.holds_append s3_114_holds (Sausage.Trk.holds_append s3_115_holds (Sausage.Trk.holds_append s3_116_holds (Sausage.Trk.holds_append s3_117_holds s3_118_holds)))))))))))))))))))))))))))))))))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

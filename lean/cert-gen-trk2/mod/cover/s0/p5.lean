-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s0/p5: root 8, 1024 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s0/{s0_55,s0_56,s0_57,s0_58,s0_59,s0_60,s0_61,s0_62,s0_63,s0_64,s0_65,s0_66,s0_67,s0_68,s0_69,s0_70,s0_71,s0_72,s0_73,s0_74,s0_75,s0_76,s0_77,s0_78,s0_79,s0_80,s0_81,s0_82,s0_83,s0_84,s0_85,s0_86,s0_87,s0_88,s0_89,s0_90,s0_91,s0_92,s0_93,s0_94,s0_95,s0_96,s0_97,s0_98,s0_99,s0_100,s0_101,s0_102,s0_103,s0_104,s0_105,s0_106,s0_107}
import glue.s0.s0_55
import glue.s0.s0_56
import glue.s0.s0_57
import glue.s0.s0_58
import glue.s0.s0_59
import glue.s0.s0_60
import glue.s0.s0_61
import glue.s0.s0_62
import glue.s0.s0_63
import glue.s0.s0_64
import glue.s0.s0_65
import glue.s0.s0_66
import glue.s0.s0_67
import glue.s0.s0_68
import glue.s0.s0_69
import glue.s0.s0_70
import glue.s0.s0_71
import glue.s0.s0_72
import glue.s0.s0_73
import glue.s0.s0_74
import glue.s0.s0_75
import glue.s0.s0_76
import glue.s0.s0_77
import glue.s0.s0_78
import glue.s0.s0_79
import glue.s0.s0_80
import glue.s0.s0_81
import glue.s0.s0_82
import glue.s0.s0_83
import glue.s0.s0_84
import glue.s0.s0_85
import glue.s0.s0_86
import glue.s0.s0_87
import glue.s0.s0_88
import glue.s0.s0_89
import glue.s0.s0_90
import glue.s0.s0_91
import glue.s0.s0_92
import glue.s0.s0_93
import glue.s0.s0_94
import glue.s0.s0_95
import glue.s0.s0_96
import glue.s0.s0_97
import glue.s0.s0_98
import glue.s0.s0_99
import glue.s0.s0_100
import glue.s0.s0_101
import glue.s0.s0_102
import glue.s0.s0_103
import glue.s0.s0_104
import glue.s0.s0_105
import glue.s0.s0_106
import glue.s0.s0_107
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s0_p5_box : Box := ⟨⟨283832329640607, 286189682570560⟩, [⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩]⟩
noncomputable def s0_p5_leaves : List Sausage.Trk.LeafCert := s0_55_leaves ++ (s0_56_leaves ++ (s0_57_leaves ++ (s0_58_leaves ++ (s0_59_leaves ++ (s0_60_leaves ++ (s0_61_leaves ++ (s0_62_leaves ++ (s0_63_leaves ++ (s0_64_leaves ++ (s0_65_leaves ++ (s0_66_leaves ++ (s0_67_leaves ++ (s0_68_leaves ++ (s0_69_leaves ++ (s0_70_leaves ++ (s0_71_leaves ++ (s0_72_leaves ++ (s0_73_leaves ++ (s0_74_leaves ++ (s0_75_leaves ++ (s0_76_leaves ++ (s0_77_leaves ++ (s0_78_leaves ++ (s0_79_leaves ++ (s0_80_leaves ++ (s0_81_leaves ++ (s0_82_leaves ++ (s0_83_leaves ++ (s0_84_leaves ++ (s0_85_leaves ++ (s0_86_leaves ++ (s0_87_leaves ++ (s0_88_leaves ++ (s0_89_leaves ++ (s0_90_leaves ++ (s0_91_leaves ++ (s0_92_leaves ++ (s0_93_leaves ++ (s0_94_leaves ++ (s0_95_leaves ++ (s0_96_leaves ++ (s0_97_leaves ++ (s0_98_leaves ++ (s0_99_leaves ++ (s0_100_leaves ++ (s0_101_leaves ++ (s0_102_leaves ++ (s0_103_leaves ++ (s0_104_leaves ++ (s0_105_leaves ++ (s0_106_leaves ++ (s0_107_leaves))))))))))))))))))))))))))))))))))))))))))))))))))))
theorem s0_p5_ok : Sausage.Trk.PartOK s0_p5_box s0_p5_leaves :=
  ⟨(Sausage.Trk.holds_append s0_55_holds (Sausage.Trk.holds_append s0_56_holds (Sausage.Trk.holds_append s0_57_holds (Sausage.Trk.holds_append s0_58_holds (Sausage.Trk.holds_append s0_59_holds (Sausage.Trk.holds_append s0_60_holds (Sausage.Trk.holds_append s0_61_holds (Sausage.Trk.holds_append s0_62_holds (Sausage.Trk.holds_append s0_63_holds (Sausage.Trk.holds_append s0_64_holds (Sausage.Trk.holds_append s0_65_holds (Sausage.Trk.holds_append s0_66_holds (Sausage.Trk.holds_append s0_67_holds (Sausage.Trk.holds_append s0_68_holds (Sausage.Trk.holds_append s0_69_holds (Sausage.Trk.holds_append s0_70_holds (Sausage.Trk.holds_append s0_71_holds (Sausage.Trk.holds_append s0_72_holds (Sausage.Trk.holds_append s0_73_holds (Sausage.Trk.holds_append s0_74_holds (Sausage.Trk.holds_append s0_75_holds (Sausage.Trk.holds_append s0_76_holds (Sausage.Trk.holds_append s0_77_holds (Sausage.Trk.holds_append s0_78_holds (Sausage.Trk.holds_append s0_79_holds (Sausage.Trk.holds_append s0_80_holds (Sausage.Trk.holds_append s0_81_holds (Sausage.Trk.holds_append s0_82_holds (Sausage.Trk.holds_append s0_83_holds (Sausage.Trk.holds_append s0_84_holds (Sausage.Trk.holds_append s0_85_holds (Sausage.Trk.holds_append s0_86_holds (Sausage.Trk.holds_append s0_87_holds (Sausage.Trk.holds_append s0_88_holds (Sausage.Trk.holds_append s0_89_holds (Sausage.Trk.holds_append s0_90_holds (Sausage.Trk.holds_append s0_91_holds (Sausage.Trk.holds_append s0_92_holds (Sausage.Trk.holds_append s0_93_holds (Sausage.Trk.holds_append s0_94_holds (Sausage.Trk.holds_append s0_95_holds (Sausage.Trk.holds_append s0_96_holds (Sausage.Trk.holds_append s0_97_holds (Sausage.Trk.holds_append s0_98_holds (Sausage.Trk.holds_append s0_99_holds (Sausage.Trk.holds_append s0_100_holds (Sausage.Trk.holds_append s0_101_holds (Sausage.Trk.holds_append s0_102_holds (Sausage.Trk.holds_append s0_103_holds (Sausage.Trk.holds_append s0_104_holds (Sausage.Trk.holds_append s0_105_holds (Sausage.Trk.holds_append s0_106_holds s0_107_holds)))))))))))))))))))))))))))))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

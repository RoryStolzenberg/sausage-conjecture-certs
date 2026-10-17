-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s1/p13: root 25, 776 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s1/{s1_82,s1_83,s1_84,s1_85,s1_86,s1_87,s1_88,s1_89,s1_90,s1_91,s1_92,s1_93,s1_94,s1_95,s1_96,s1_97,s1_98,s1_99,s1_100,s1_101,s1_102,s1_103,s1_104,s1_105,s1_106,s1_107,s1_108}
import glue.s1.s1_82
import glue.s1.s1_83
import glue.s1.s1_84
import glue.s1.s1_85
import glue.s1.s1_86
import glue.s1.s1_87
import glue.s1.s1_88
import glue.s1.s1_89
import glue.s1.s1_90
import glue.s1.s1_91
import glue.s1.s1_92
import glue.s1.s1_93
import glue.s1.s1_94
import glue.s1.s1_95
import glue.s1.s1_96
import glue.s1.s1_97
import glue.s1.s1_98
import glue.s1.s1_99
import glue.s1.s1_100
import glue.s1.s1_101
import glue.s1.s1_102
import glue.s1.s1_103
import glue.s1.s1_104
import glue.s1.s1_105
import glue.s1.s1_106
import glue.s1.s1_107
import glue.s1.s1_108
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s1_p13_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩]⟩
noncomputable def s1_p13_leaves : List Sausage.Trk.LeafCert := s1_82_leaves ++ (s1_83_leaves ++ (s1_84_leaves ++ (s1_85_leaves ++ (s1_86_leaves ++ (s1_87_leaves ++ (s1_88_leaves ++ (s1_89_leaves ++ (s1_90_leaves ++ (s1_91_leaves ++ (s1_92_leaves ++ (s1_93_leaves ++ (s1_94_leaves ++ (s1_95_leaves ++ (s1_96_leaves ++ (s1_97_leaves ++ (s1_98_leaves ++ (s1_99_leaves ++ (s1_100_leaves ++ (s1_101_leaves ++ (s1_102_leaves ++ (s1_103_leaves ++ (s1_104_leaves ++ (s1_105_leaves ++ (s1_106_leaves ++ (s1_107_leaves ++ (s1_108_leaves))))))))))))))))))))))))))
theorem s1_p13_ok : Sausage.Trk.PartOK s1_p13_box s1_p13_leaves :=
  ⟨(Sausage.Trk.holds_append s1_82_holds (Sausage.Trk.holds_append s1_83_holds (Sausage.Trk.holds_append s1_84_holds (Sausage.Trk.holds_append s1_85_holds (Sausage.Trk.holds_append s1_86_holds (Sausage.Trk.holds_append s1_87_holds (Sausage.Trk.holds_append s1_88_holds (Sausage.Trk.holds_append s1_89_holds (Sausage.Trk.holds_append s1_90_holds (Sausage.Trk.holds_append s1_91_holds (Sausage.Trk.holds_append s1_92_holds (Sausage.Trk.holds_append s1_93_holds (Sausage.Trk.holds_append s1_94_holds (Sausage.Trk.holds_append s1_95_holds (Sausage.Trk.holds_append s1_96_holds (Sausage.Trk.holds_append s1_97_holds (Sausage.Trk.holds_append s1_98_holds (Sausage.Trk.holds_append s1_99_holds (Sausage.Trk.holds_append s1_100_holds (Sausage.Trk.holds_append s1_101_holds (Sausage.Trk.holds_append s1_102_holds (Sausage.Trk.holds_append s1_103_holds (Sausage.Trk.holds_append s1_104_holds (Sausage.Trk.holds_append s1_105_holds (Sausage.Trk.holds_append s1_106_holds (Sausage.Trk.holds_append s1_107_holds s1_108_holds)))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s4/p11: root 20, 256 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s4/{s4_85,s4_86,s4_87,s4_88,s4_89,s4_90,s4_91,s4_92,s4_93,s4_94,s4_95,s4_96,s4_97,s4_98,s4_99,s4_100,s4_101,s4_102,s4_103,s4_104,s4_105,s4_106,s4_107,s4_108,s4_109,s4_110}
import glue.s4.s4_85
import glue.s4.s4_86
import glue.s4.s4_87
import glue.s4.s4_88
import glue.s4.s4_89
import glue.s4.s4_90
import glue.s4.s4_91
import glue.s4.s4_92
import glue.s4.s4_93
import glue.s4.s4_94
import glue.s4.s4_95
import glue.s4.s4_96
import glue.s4.s4_97
import glue.s4.s4_98
import glue.s4.s4_99
import glue.s4.s4_100
import glue.s4.s4_101
import glue.s4.s4_102
import glue.s4.s4_103
import glue.s4.s4_104
import glue.s4.s4_105
import glue.s4.s4_106
import glue.s4.s4_107
import glue.s4.s4_108
import glue.s4.s4_109
import glue.s4.s4_110
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s4_p11_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩]⟩
noncomputable def s4_p11_leaves : List Sausage.Trk.LeafCert := s4_85_leaves ++ (s4_86_leaves ++ (s4_87_leaves ++ (s4_88_leaves ++ (s4_89_leaves ++ (s4_90_leaves ++ (s4_91_leaves ++ (s4_92_leaves ++ (s4_93_leaves ++ (s4_94_leaves ++ (s4_95_leaves ++ (s4_96_leaves ++ (s4_97_leaves ++ (s4_98_leaves ++ (s4_99_leaves ++ (s4_100_leaves ++ (s4_101_leaves ++ (s4_102_leaves ++ (s4_103_leaves ++ (s4_104_leaves ++ (s4_105_leaves ++ (s4_106_leaves ++ (s4_107_leaves ++ (s4_108_leaves ++ (s4_109_leaves ++ (s4_110_leaves)))))))))))))))))))))))))
theorem s4_p11_ok : Sausage.Trk.PartOK s4_p11_box s4_p11_leaves :=
  ⟨(Sausage.Trk.holds_append s4_85_holds (Sausage.Trk.holds_append s4_86_holds (Sausage.Trk.holds_append s4_87_holds (Sausage.Trk.holds_append s4_88_holds (Sausage.Trk.holds_append s4_89_holds (Sausage.Trk.holds_append s4_90_holds (Sausage.Trk.holds_append s4_91_holds (Sausage.Trk.holds_append s4_92_holds (Sausage.Trk.holds_append s4_93_holds (Sausage.Trk.holds_append s4_94_holds (Sausage.Trk.holds_append s4_95_holds (Sausage.Trk.holds_append s4_96_holds (Sausage.Trk.holds_append s4_97_holds (Sausage.Trk.holds_append s4_98_holds (Sausage.Trk.holds_append s4_99_holds (Sausage.Trk.holds_append s4_100_holds (Sausage.Trk.holds_append s4_101_holds (Sausage.Trk.holds_append s4_102_holds (Sausage.Trk.holds_append s4_103_holds (Sausage.Trk.holds_append s4_104_holds (Sausage.Trk.holds_append s4_105_holds (Sausage.Trk.holds_append s4_106_holds (Sausage.Trk.holds_append s4_107_holds (Sausage.Trk.holds_append s4_108_holds (Sausage.Trk.holds_append s4_109_holds s4_110_holds))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

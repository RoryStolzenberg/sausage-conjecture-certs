-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s5/p13: root 29, 344 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s5/{s5_94,s5_95,s5_96,s5_97,s5_98,s5_99,s5_100,s5_101,s5_102,s5_103,s5_104,s5_105,s5_106,s5_107,s5_108,s5_109,s5_110,s5_111,s5_112,s5_113}
import glue.s5.s5_94
import glue.s5.s5_95
import glue.s5.s5_96
import glue.s5.s5_97
import glue.s5.s5_98
import glue.s5.s5_99
import glue.s5.s5_100
import glue.s5.s5_101
import glue.s5.s5_102
import glue.s5.s5_103
import glue.s5.s5_104
import glue.s5.s5_105
import glue.s5.s5_106
import glue.s5.s5_107
import glue.s5.s5_108
import glue.s5.s5_109
import glue.s5.s5_110
import glue.s5.s5_111
import glue.s5.s5_112
import glue.s5.s5_113
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s5_p13_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩]⟩
noncomputable def s5_p13_leaves : List Sausage.Trk.LeafCert := s5_94_leaves ++ (s5_95_leaves ++ (s5_96_leaves ++ (s5_97_leaves ++ (s5_98_leaves ++ (s5_99_leaves ++ (s5_100_leaves ++ (s5_101_leaves ++ (s5_102_leaves ++ (s5_103_leaves ++ (s5_104_leaves ++ (s5_105_leaves ++ (s5_106_leaves ++ (s5_107_leaves ++ (s5_108_leaves ++ (s5_109_leaves ++ (s5_110_leaves ++ (s5_111_leaves ++ (s5_112_leaves ++ (s5_113_leaves)))))))))))))))))))
theorem s5_p13_ok : Sausage.Trk.PartOK s5_p13_box s5_p13_leaves :=
  ⟨(Sausage.Trk.holds_append s5_94_holds (Sausage.Trk.holds_append s5_95_holds (Sausage.Trk.holds_append s5_96_holds (Sausage.Trk.holds_append s5_97_holds (Sausage.Trk.holds_append s5_98_holds (Sausage.Trk.holds_append s5_99_holds (Sausage.Trk.holds_append s5_100_holds (Sausage.Trk.holds_append s5_101_holds (Sausage.Trk.holds_append s5_102_holds (Sausage.Trk.holds_append s5_103_holds (Sausage.Trk.holds_append s5_104_holds (Sausage.Trk.holds_append s5_105_holds (Sausage.Trk.holds_append s5_106_holds (Sausage.Trk.holds_append s5_107_holds (Sausage.Trk.holds_append s5_108_holds (Sausage.Trk.holds_append s5_109_holds (Sausage.Trk.holds_append s5_110_holds (Sausage.Trk.holds_append s5_111_holds (Sausage.Trk.holds_append s5_112_holds s5_113_holds))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

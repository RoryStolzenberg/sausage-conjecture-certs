-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s5/p11: root 21, 194 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s5/{s5_70,s5_71,s5_72,s5_73,s5_74,s5_75,s5_76,s5_77,s5_78,s5_79,s5_80,s5_81,s5_82,s5_83,s5_84,s5_85,s5_86,s5_87,s5_88,s5_89,s5_90,s5_91,s5_92,s5_93,s5_94}
import glue.s5.s5_70
import glue.s5.s5_71
import glue.s5.s5_72
import glue.s5.s5_73
import glue.s5.s5_74
import glue.s5.s5_75
import glue.s5.s5_76
import glue.s5.s5_77
import glue.s5.s5_78
import glue.s5.s5_79
import glue.s5.s5_80
import glue.s5.s5_81
import glue.s5.s5_82
import glue.s5.s5_83
import glue.s5.s5_84
import glue.s5.s5_85
import glue.s5.s5_86
import glue.s5.s5_87
import glue.s5.s5_88
import glue.s5.s5_89
import glue.s5.s5_90
import glue.s5.s5_91
import glue.s5.s5_92
import glue.s5.s5_93
import glue.s5.s5_94
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s5_p11_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩]⟩
noncomputable def s5_p11_leaves : List Sausage.Trk.LeafCert := s5_70_leaves ++ (s5_71_leaves ++ (s5_72_leaves ++ (s5_73_leaves ++ (s5_74_leaves ++ (s5_75_leaves ++ (s5_76_leaves ++ (s5_77_leaves ++ (s5_78_leaves ++ (s5_79_leaves ++ (s5_80_leaves ++ (s5_81_leaves ++ (s5_82_leaves ++ (s5_83_leaves ++ (s5_84_leaves ++ (s5_85_leaves ++ (s5_86_leaves ++ (s5_87_leaves ++ (s5_88_leaves ++ (s5_89_leaves ++ (s5_90_leaves ++ (s5_91_leaves ++ (s5_92_leaves ++ (s5_93_leaves ++ (s5_94_leaves))))))))))))))))))))))))
theorem s5_p11_ok : Sausage.Trk.PartOK s5_p11_box s5_p11_leaves :=
  ⟨(Sausage.Trk.holds_append s5_70_holds (Sausage.Trk.holds_append s5_71_holds (Sausage.Trk.holds_append s5_72_holds (Sausage.Trk.holds_append s5_73_holds (Sausage.Trk.holds_append s5_74_holds (Sausage.Trk.holds_append s5_75_holds (Sausage.Trk.holds_append s5_76_holds (Sausage.Trk.holds_append s5_77_holds (Sausage.Trk.holds_append s5_78_holds (Sausage.Trk.holds_append s5_79_holds (Sausage.Trk.holds_append s5_80_holds (Sausage.Trk.holds_append s5_81_holds (Sausage.Trk.holds_append s5_82_holds (Sausage.Trk.holds_append s5_83_holds (Sausage.Trk.holds_append s5_84_holds (Sausage.Trk.holds_append s5_85_holds (Sausage.Trk.holds_append s5_86_holds (Sausage.Trk.holds_append s5_87_holds (Sausage.Trk.holds_append s5_88_holds (Sausage.Trk.holds_append s5_89_holds (Sausage.Trk.holds_append s5_90_holds (Sausage.Trk.holds_append s5_91_holds (Sausage.Trk.holds_append s5_92_holds (Sausage.Trk.holds_append s5_93_holds s5_94_holds)))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

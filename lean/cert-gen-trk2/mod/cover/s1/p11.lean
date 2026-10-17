-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s1/p11: root 17, 840 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s1/{s1_50,s1_51,s1_52,s1_53,s1_54,s1_55,s1_56,s1_57,s1_58,s1_59,s1_60,s1_61,s1_62,s1_63,s1_64,s1_65,s1_66,s1_67,s1_68,s1_69,s1_70,s1_71,s1_72,s1_73,s1_74,s1_75,s1_76,s1_77,s1_78,s1_79,s1_80,s1_81,s1_82}
import glue.s1.s1_50
import glue.s1.s1_51
import glue.s1.s1_52
import glue.s1.s1_53
import glue.s1.s1_54
import glue.s1.s1_55
import glue.s1.s1_56
import glue.s1.s1_57
import glue.s1.s1_58
import glue.s1.s1_59
import glue.s1.s1_60
import glue.s1.s1_61
import glue.s1.s1_62
import glue.s1.s1_63
import glue.s1.s1_64
import glue.s1.s1_65
import glue.s1.s1_66
import glue.s1.s1_67
import glue.s1.s1_68
import glue.s1.s1_69
import glue.s1.s1_70
import glue.s1.s1_71
import glue.s1.s1_72
import glue.s1.s1_73
import glue.s1.s1_74
import glue.s1.s1_75
import glue.s1.s1_76
import glue.s1.s1_77
import glue.s1.s1_78
import glue.s1.s1_79
import glue.s1.s1_80
import glue.s1.s1_81
import glue.s1.s1_82
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s1_p11_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩]⟩
noncomputable def s1_p11_leaves : List Sausage.Trk.LeafCert := s1_50_leaves ++ (s1_51_leaves ++ (s1_52_leaves ++ (s1_53_leaves ++ (s1_54_leaves ++ (s1_55_leaves ++ (s1_56_leaves ++ (s1_57_leaves ++ (s1_58_leaves ++ (s1_59_leaves ++ (s1_60_leaves ++ (s1_61_leaves ++ (s1_62_leaves ++ (s1_63_leaves ++ (s1_64_leaves ++ (s1_65_leaves ++ (s1_66_leaves ++ (s1_67_leaves ++ (s1_68_leaves ++ (s1_69_leaves ++ (s1_70_leaves ++ (s1_71_leaves ++ (s1_72_leaves ++ (s1_73_leaves ++ (s1_74_leaves ++ (s1_75_leaves ++ (s1_76_leaves ++ (s1_77_leaves ++ (s1_78_leaves ++ (s1_79_leaves ++ (s1_80_leaves ++ (s1_81_leaves ++ (s1_82_leaves))))))))))))))))))))))))))))))))
theorem s1_p11_ok : Sausage.Trk.PartOK s1_p11_box s1_p11_leaves :=
  ⟨(Sausage.Trk.holds_append s1_50_holds (Sausage.Trk.holds_append s1_51_holds (Sausage.Trk.holds_append s1_52_holds (Sausage.Trk.holds_append s1_53_holds (Sausage.Trk.holds_append s1_54_holds (Sausage.Trk.holds_append s1_55_holds (Sausage.Trk.holds_append s1_56_holds (Sausage.Trk.holds_append s1_57_holds (Sausage.Trk.holds_append s1_58_holds (Sausage.Trk.holds_append s1_59_holds (Sausage.Trk.holds_append s1_60_holds (Sausage.Trk.holds_append s1_61_holds (Sausage.Trk.holds_append s1_62_holds (Sausage.Trk.holds_append s1_63_holds (Sausage.Trk.holds_append s1_64_holds (Sausage.Trk.holds_append s1_65_holds (Sausage.Trk.holds_append s1_66_holds (Sausage.Trk.holds_append s1_67_holds (Sausage.Trk.holds_append s1_68_holds (Sausage.Trk.holds_append s1_69_holds (Sausage.Trk.holds_append s1_70_holds (Sausage.Trk.holds_append s1_71_holds (Sausage.Trk.holds_append s1_72_holds (Sausage.Trk.holds_append s1_73_holds (Sausage.Trk.holds_append s1_74_holds (Sausage.Trk.holds_append s1_75_holds (Sausage.Trk.holds_append s1_76_holds (Sausage.Trk.holds_append s1_77_holds (Sausage.Trk.holds_append s1_78_holds (Sausage.Trk.holds_append s1_79_holds (Sausage.Trk.holds_append s1_80_holds (Sausage.Trk.holds_append s1_81_holds s1_82_holds)))))))))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

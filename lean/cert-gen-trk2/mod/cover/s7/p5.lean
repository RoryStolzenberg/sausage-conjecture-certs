-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s7/p5: root 15, 284 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s7/{s7_46,s7_47,s7_48,s7_49,s7_50,s7_51,s7_52,s7_53,s7_54,s7_55,s7_56,s7_57,s7_58,s7_59,s7_60,s7_61,s7_62,s7_63,s7_64,s7_65,s7_66,s7_67,s7_68,s7_69,s7_70,s7_71,s7_72,s7_73,s7_74,s7_75,s7_76,s7_77,s7_78,s7_79,s7_80,s7_81,s7_82}
import glue.s7.s7_46
import glue.s7.s7_47
import glue.s7.s7_48
import glue.s7.s7_49
import glue.s7.s7_50
import glue.s7.s7_51
import glue.s7.s7_52
import glue.s7.s7_53
import glue.s7.s7_54
import glue.s7.s7_55
import glue.s7.s7_56
import glue.s7.s7_57
import glue.s7.s7_58
import glue.s7.s7_59
import glue.s7.s7_60
import glue.s7.s7_61
import glue.s7.s7_62
import glue.s7.s7_63
import glue.s7.s7_64
import glue.s7.s7_65
import glue.s7.s7_66
import glue.s7.s7_67
import glue.s7.s7_68
import glue.s7.s7_69
import glue.s7.s7_70
import glue.s7.s7_71
import glue.s7.s7_72
import glue.s7.s7_73
import glue.s7.s7_74
import glue.s7.s7_75
import glue.s7.s7_76
import glue.s7.s7_77
import glue.s7.s7_78
import glue.s7.s7_79
import glue.s7.s7_80
import glue.s7.s7_81
import glue.s7.s7_82
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s7_p5_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩]⟩
noncomputable def s7_p5_leaves : List Sausage.Trk.LeafCert := s7_46_leaves ++ (s7_47_leaves ++ (s7_48_leaves ++ (s7_49_leaves ++ (s7_50_leaves ++ (s7_51_leaves ++ (s7_52_leaves ++ (s7_53_leaves ++ (s7_54_leaves ++ (s7_55_leaves ++ (s7_56_leaves ++ (s7_57_leaves ++ (s7_58_leaves ++ (s7_59_leaves ++ (s7_60_leaves ++ (s7_61_leaves ++ (s7_62_leaves ++ (s7_63_leaves ++ (s7_64_leaves ++ (s7_65_leaves ++ (s7_66_leaves ++ (s7_67_leaves ++ (s7_68_leaves ++ (s7_69_leaves ++ (s7_70_leaves ++ (s7_71_leaves ++ (s7_72_leaves ++ (s7_73_leaves ++ (s7_74_leaves ++ (s7_75_leaves ++ (s7_76_leaves ++ (s7_77_leaves ++ (s7_78_leaves ++ (s7_79_leaves ++ (s7_80_leaves ++ (s7_81_leaves ++ (s7_82_leaves))))))))))))))))))))))))))))))))))))
theorem s7_p5_ok : Sausage.Trk.PartOK s7_p5_box s7_p5_leaves :=
  ⟨(Sausage.Trk.holds_append s7_46_holds (Sausage.Trk.holds_append s7_47_holds (Sausage.Trk.holds_append s7_48_holds (Sausage.Trk.holds_append s7_49_holds (Sausage.Trk.holds_append s7_50_holds (Sausage.Trk.holds_append s7_51_holds (Sausage.Trk.holds_append s7_52_holds (Sausage.Trk.holds_append s7_53_holds (Sausage.Trk.holds_append s7_54_holds (Sausage.Trk.holds_append s7_55_holds (Sausage.Trk.holds_append s7_56_holds (Sausage.Trk.holds_append s7_57_holds (Sausage.Trk.holds_append s7_58_holds (Sausage.Trk.holds_append s7_59_holds (Sausage.Trk.holds_append s7_60_holds (Sausage.Trk.holds_append s7_61_holds (Sausage.Trk.holds_append s7_62_holds (Sausage.Trk.holds_append s7_63_holds (Sausage.Trk.holds_append s7_64_holds (Sausage.Trk.holds_append s7_65_holds (Sausage.Trk.holds_append s7_66_holds (Sausage.Trk.holds_append s7_67_holds (Sausage.Trk.holds_append s7_68_holds (Sausage.Trk.holds_append s7_69_holds (Sausage.Trk.holds_append s7_70_holds (Sausage.Trk.holds_append s7_71_holds (Sausage.Trk.holds_append s7_72_holds (Sausage.Trk.holds_append s7_73_holds (Sausage.Trk.holds_append s7_74_holds (Sausage.Trk.holds_append s7_75_holds (Sausage.Trk.holds_append s7_76_holds (Sausage.Trk.holds_append s7_77_holds (Sausage.Trk.holds_append s7_78_holds (Sausage.Trk.holds_append s7_79_holds (Sausage.Trk.holds_append s7_80_holds (Sausage.Trk.holds_append s7_81_holds s7_82_holds)))))))))))))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

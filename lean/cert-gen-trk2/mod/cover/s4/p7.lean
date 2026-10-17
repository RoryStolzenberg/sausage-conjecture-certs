-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s4/p7: root 12, 624 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s4/{s4_41,s4_42,s4_43,s4_44,s4_45,s4_46,s4_47,s4_48,s4_49,s4_50,s4_51,s4_52,s4_53,s4_54,s4_55,s4_56,s4_57,s4_58,s4_59,s4_60,s4_61,s4_62,s4_63,s4_64,s4_65,s4_66,s4_67,s4_68,s4_69,s4_70,s4_71,s4_72,s4_73,s4_74,s4_75,s4_76,s4_77,s4_78,s4_79,s4_80,s4_81,s4_82,s4_83,s4_84,s4_85}
import glue.s4.s4_41
import glue.s4.s4_42
import glue.s4.s4_43
import glue.s4.s4_44
import glue.s4.s4_45
import glue.s4.s4_46
import glue.s4.s4_47
import glue.s4.s4_48
import glue.s4.s4_49
import glue.s4.s4_50
import glue.s4.s4_51
import glue.s4.s4_52
import glue.s4.s4_53
import glue.s4.s4_54
import glue.s4.s4_55
import glue.s4.s4_56
import glue.s4.s4_57
import glue.s4.s4_58
import glue.s4.s4_59
import glue.s4.s4_60
import glue.s4.s4_61
import glue.s4.s4_62
import glue.s4.s4_63
import glue.s4.s4_64
import glue.s4.s4_65
import glue.s4.s4_66
import glue.s4.s4_67
import glue.s4.s4_68
import glue.s4.s4_69
import glue.s4.s4_70
import glue.s4.s4_71
import glue.s4.s4_72
import glue.s4.s4_73
import glue.s4.s4_74
import glue.s4.s4_75
import glue.s4.s4_76
import glue.s4.s4_77
import glue.s4.s4_78
import glue.s4.s4_79
import glue.s4.s4_80
import glue.s4.s4_81
import glue.s4.s4_82
import glue.s4.s4_83
import glue.s4.s4_84
import glue.s4.s4_85
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s4_p7_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩]⟩
noncomputable def s4_p7_leaves : List Sausage.Trk.LeafCert := s4_41_leaves ++ (s4_42_leaves ++ (s4_43_leaves ++ (s4_44_leaves ++ (s4_45_leaves ++ (s4_46_leaves ++ (s4_47_leaves ++ (s4_48_leaves ++ (s4_49_leaves ++ (s4_50_leaves ++ (s4_51_leaves ++ (s4_52_leaves ++ (s4_53_leaves ++ (s4_54_leaves ++ (s4_55_leaves ++ (s4_56_leaves ++ (s4_57_leaves ++ (s4_58_leaves ++ (s4_59_leaves ++ (s4_60_leaves ++ (s4_61_leaves ++ (s4_62_leaves ++ (s4_63_leaves ++ (s4_64_leaves ++ (s4_65_leaves ++ (s4_66_leaves ++ (s4_67_leaves ++ (s4_68_leaves ++ (s4_69_leaves ++ (s4_70_leaves ++ (s4_71_leaves ++ (s4_72_leaves ++ (s4_73_leaves ++ (s4_74_leaves ++ (s4_75_leaves ++ (s4_76_leaves ++ (s4_77_leaves ++ (s4_78_leaves ++ (s4_79_leaves ++ (s4_80_leaves ++ (s4_81_leaves ++ (s4_82_leaves ++ (s4_83_leaves ++ (s4_84_leaves ++ (s4_85_leaves))))))))))))))))))))))))))))))))))))))))))))
theorem s4_p7_ok : Sausage.Trk.PartOK s4_p7_box s4_p7_leaves :=
  ⟨(Sausage.Trk.holds_append s4_41_holds (Sausage.Trk.holds_append s4_42_holds (Sausage.Trk.holds_append s4_43_holds (Sausage.Trk.holds_append s4_44_holds (Sausage.Trk.holds_append s4_45_holds (Sausage.Trk.holds_append s4_46_holds (Sausage.Trk.holds_append s4_47_holds (Sausage.Trk.holds_append s4_48_holds (Sausage.Trk.holds_append s4_49_holds (Sausage.Trk.holds_append s4_50_holds (Sausage.Trk.holds_append s4_51_holds (Sausage.Trk.holds_append s4_52_holds (Sausage.Trk.holds_append s4_53_holds (Sausage.Trk.holds_append s4_54_holds (Sausage.Trk.holds_append s4_55_holds (Sausage.Trk.holds_append s4_56_holds (Sausage.Trk.holds_append s4_57_holds (Sausage.Trk.holds_append s4_58_holds (Sausage.Trk.holds_append s4_59_holds (Sausage.Trk.holds_append s4_60_holds (Sausage.Trk.holds_append s4_61_holds (Sausage.Trk.holds_append s4_62_holds (Sausage.Trk.holds_append s4_63_holds (Sausage.Trk.holds_append s4_64_holds (Sausage.Trk.holds_append s4_65_holds (Sausage.Trk.holds_append s4_66_holds (Sausage.Trk.holds_append s4_67_holds (Sausage.Trk.holds_append s4_68_holds (Sausage.Trk.holds_append s4_69_holds (Sausage.Trk.holds_append s4_70_holds (Sausage.Trk.holds_append s4_71_holds (Sausage.Trk.holds_append s4_72_holds (Sausage.Trk.holds_append s4_73_holds (Sausage.Trk.holds_append s4_74_holds (Sausage.Trk.holds_append s4_75_holds (Sausage.Trk.holds_append s4_76_holds (Sausage.Trk.holds_append s4_77_holds (Sausage.Trk.holds_append s4_78_holds (Sausage.Trk.holds_append s4_79_holds (Sausage.Trk.holds_append s4_80_holds (Sausage.Trk.holds_append s4_81_holds (Sausage.Trk.holds_append s4_82_holds (Sausage.Trk.holds_append s4_83_holds (Sausage.Trk.holds_append s4_84_holds s4_85_holds)))))))))))))))))))))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s5/p7: root 13, 456 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s5/{s5_35,s5_36,s5_37,s5_38,s5_39,s5_40,s5_41,s5_42,s5_43,s5_44,s5_45,s5_46,s5_47,s5_48,s5_49,s5_50,s5_51,s5_52,s5_53,s5_54,s5_55,s5_56,s5_57,s5_58,s5_59,s5_60,s5_61,s5_62,s5_63,s5_64,s5_65,s5_66,s5_67,s5_68,s5_69,s5_70}
import glue.s5.s5_35
import glue.s5.s5_36
import glue.s5.s5_37
import glue.s5.s5_38
import glue.s5.s5_39
import glue.s5.s5_40
import glue.s5.s5_41
import glue.s5.s5_42
import glue.s5.s5_43
import glue.s5.s5_44
import glue.s5.s5_45
import glue.s5.s5_46
import glue.s5.s5_47
import glue.s5.s5_48
import glue.s5.s5_49
import glue.s5.s5_50
import glue.s5.s5_51
import glue.s5.s5_52
import glue.s5.s5_53
import glue.s5.s5_54
import glue.s5.s5_55
import glue.s5.s5_56
import glue.s5.s5_57
import glue.s5.s5_58
import glue.s5.s5_59
import glue.s5.s5_60
import glue.s5.s5_61
import glue.s5.s5_62
import glue.s5.s5_63
import glue.s5.s5_64
import glue.s5.s5_65
import glue.s5.s5_66
import glue.s5.s5_67
import glue.s5.s5_68
import glue.s5.s5_69
import glue.s5.s5_70
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s5_p7_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩]⟩
noncomputable def s5_p7_leaves : List Sausage.Trk.LeafCert := s5_35_leaves ++ (s5_36_leaves ++ (s5_37_leaves ++ (s5_38_leaves ++ (s5_39_leaves ++ (s5_40_leaves ++ (s5_41_leaves ++ (s5_42_leaves ++ (s5_43_leaves ++ (s5_44_leaves ++ (s5_45_leaves ++ (s5_46_leaves ++ (s5_47_leaves ++ (s5_48_leaves ++ (s5_49_leaves ++ (s5_50_leaves ++ (s5_51_leaves ++ (s5_52_leaves ++ (s5_53_leaves ++ (s5_54_leaves ++ (s5_55_leaves ++ (s5_56_leaves ++ (s5_57_leaves ++ (s5_58_leaves ++ (s5_59_leaves ++ (s5_60_leaves ++ (s5_61_leaves ++ (s5_62_leaves ++ (s5_63_leaves ++ (s5_64_leaves ++ (s5_65_leaves ++ (s5_66_leaves ++ (s5_67_leaves ++ (s5_68_leaves ++ (s5_69_leaves ++ (s5_70_leaves)))))))))))))))))))))))))))))))))))
theorem s5_p7_ok : Sausage.Trk.PartOK s5_p7_box s5_p7_leaves :=
  ⟨(Sausage.Trk.holds_append s5_35_holds (Sausage.Trk.holds_append s5_36_holds (Sausage.Trk.holds_append s5_37_holds (Sausage.Trk.holds_append s5_38_holds (Sausage.Trk.holds_append s5_39_holds (Sausage.Trk.holds_append s5_40_holds (Sausage.Trk.holds_append s5_41_holds (Sausage.Trk.holds_append s5_42_holds (Sausage.Trk.holds_append s5_43_holds (Sausage.Trk.holds_append s5_44_holds (Sausage.Trk.holds_append s5_45_holds (Sausage.Trk.holds_append s5_46_holds (Sausage.Trk.holds_append s5_47_holds (Sausage.Trk.holds_append s5_48_holds (Sausage.Trk.holds_append s5_49_holds (Sausage.Trk.holds_append s5_50_holds (Sausage.Trk.holds_append s5_51_holds (Sausage.Trk.holds_append s5_52_holds (Sausage.Trk.holds_append s5_53_holds (Sausage.Trk.holds_append s5_54_holds (Sausage.Trk.holds_append s5_55_holds (Sausage.Trk.holds_append s5_56_holds (Sausage.Trk.holds_append s5_57_holds (Sausage.Trk.holds_append s5_58_holds (Sausage.Trk.holds_append s5_59_holds (Sausage.Trk.holds_append s5_60_holds (Sausage.Trk.holds_append s5_61_holds (Sausage.Trk.holds_append s5_62_holds (Sausage.Trk.holds_append s5_63_holds (Sausage.Trk.holds_append s5_64_holds (Sausage.Trk.holds_append s5_65_holds (Sausage.Trk.holds_append s5_66_holds (Sausage.Trk.holds_append s5_67_holds (Sausage.Trk.holds_append s5_68_holds (Sausage.Trk.holds_append s5_69_holds s5_70_holds))))))))))))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

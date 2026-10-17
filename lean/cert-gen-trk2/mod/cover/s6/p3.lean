-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s6/p3: root 6, 640 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s6/{s6_0,s6_1,s6_2,s6_3,s6_4,s6_5,s6_6,s6_7,s6_8,s6_9,s6_10,s6_11,s6_12,s6_13,s6_14,s6_15,s6_16,s6_17,s6_18,s6_19,s6_20,s6_21,s6_22,s6_23,s6_24,s6_25,s6_26,s6_27,s6_28,s6_29,s6_30,s6_31,s6_32,s6_33,s6_34,s6_35,s6_36,s6_37,s6_38,s6_39,s6_40,s6_41,s6_42,s6_43,s6_44,s6_45,s6_46,s6_47,s6_48,s6_49,s6_50,s6_51,s6_52,s6_53,s6_54,s6_55,s6_56,s6_57,s6_58,s6_59,s6_60,s6_61,s6_62,s6_63,s6_64,s6_65,s6_66,s6_67,s6_68,s6_69}
import glue.s6.s6_0
import glue.s6.s6_1
import glue.s6.s6_2
import glue.s6.s6_3
import glue.s6.s6_4
import glue.s6.s6_5
import glue.s6.s6_6
import glue.s6.s6_7
import glue.s6.s6_8
import glue.s6.s6_9
import glue.s6.s6_10
import glue.s6.s6_11
import glue.s6.s6_12
import glue.s6.s6_13
import glue.s6.s6_14
import glue.s6.s6_15
import glue.s6.s6_16
import glue.s6.s6_17
import glue.s6.s6_18
import glue.s6.s6_19
import glue.s6.s6_20
import glue.s6.s6_21
import glue.s6.s6_22
import glue.s6.s6_23
import glue.s6.s6_24
import glue.s6.s6_25
import glue.s6.s6_26
import glue.s6.s6_27
import glue.s6.s6_28
import glue.s6.s6_29
import glue.s6.s6_30
import glue.s6.s6_31
import glue.s6.s6_32
import glue.s6.s6_33
import glue.s6.s6_34
import glue.s6.s6_35
import glue.s6.s6_36
import glue.s6.s6_37
import glue.s6.s6_38
import glue.s6.s6_39
import glue.s6.s6_40
import glue.s6.s6_41
import glue.s6.s6_42
import glue.s6.s6_43
import glue.s6.s6_44
import glue.s6.s6_45
import glue.s6.s6_46
import glue.s6.s6_47
import glue.s6.s6_48
import glue.s6.s6_49
import glue.s6.s6_50
import glue.s6.s6_51
import glue.s6.s6_52
import glue.s6.s6_53
import glue.s6.s6_54
import glue.s6.s6_55
import glue.s6.s6_56
import glue.s6.s6_57
import glue.s6.s6_58
import glue.s6.s6_59
import glue.s6.s6_60
import glue.s6.s6_61
import glue.s6.s6_62
import glue.s6.s6_63
import glue.s6.s6_64
import glue.s6.s6_65
import glue.s6.s6_66
import glue.s6.s6_67
import glue.s6.s6_68
import glue.s6.s6_69
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s6_p3_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩]⟩
noncomputable def s6_p3_leaves : List Sausage.Trk.LeafCert := s6_0_leaves ++ (s6_1_leaves ++ (s6_2_leaves ++ (s6_3_leaves ++ (s6_4_leaves ++ (s6_5_leaves ++ (s6_6_leaves ++ (s6_7_leaves ++ (s6_8_leaves ++ (s6_9_leaves ++ (s6_10_leaves ++ (s6_11_leaves ++ (s6_12_leaves ++ (s6_13_leaves ++ (s6_14_leaves ++ (s6_15_leaves ++ (s6_16_leaves ++ (s6_17_leaves ++ (s6_18_leaves ++ (s6_19_leaves ++ (s6_20_leaves ++ (s6_21_leaves ++ (s6_22_leaves ++ (s6_23_leaves ++ (s6_24_leaves ++ (s6_25_leaves ++ (s6_26_leaves ++ (s6_27_leaves ++ (s6_28_leaves ++ (s6_29_leaves ++ (s6_30_leaves ++ (s6_31_leaves ++ (s6_32_leaves ++ (s6_33_leaves ++ (s6_34_leaves ++ (s6_35_leaves ++ (s6_36_leaves ++ (s6_37_leaves ++ (s6_38_leaves ++ (s6_39_leaves ++ (s6_40_leaves ++ (s6_41_leaves ++ (s6_42_leaves ++ (s6_43_leaves ++ (s6_44_leaves ++ (s6_45_leaves ++ (s6_46_leaves ++ (s6_47_leaves ++ (s6_48_leaves ++ (s6_49_leaves ++ (s6_50_leaves ++ (s6_51_leaves ++ (s6_52_leaves ++ (s6_53_leaves ++ (s6_54_leaves ++ (s6_55_leaves ++ (s6_56_leaves ++ (s6_57_leaves ++ (s6_58_leaves ++ (s6_59_leaves ++ (s6_60_leaves ++ (s6_61_leaves ++ (s6_62_leaves ++ (s6_63_leaves ++ (s6_64_leaves ++ (s6_65_leaves ++ (s6_66_leaves ++ (s6_67_leaves ++ (s6_68_leaves ++ (s6_69_leaves)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
theorem s6_p3_ok : Sausage.Trk.PartOK s6_p3_box s6_p3_leaves :=
  ⟨(Sausage.Trk.holds_append s6_0_holds (Sausage.Trk.holds_append s6_1_holds (Sausage.Trk.holds_append s6_2_holds (Sausage.Trk.holds_append s6_3_holds (Sausage.Trk.holds_append s6_4_holds (Sausage.Trk.holds_append s6_5_holds (Sausage.Trk.holds_append s6_6_holds (Sausage.Trk.holds_append s6_7_holds (Sausage.Trk.holds_append s6_8_holds (Sausage.Trk.holds_append s6_9_holds (Sausage.Trk.holds_append s6_10_holds (Sausage.Trk.holds_append s6_11_holds (Sausage.Trk.holds_append s6_12_holds (Sausage.Trk.holds_append s6_13_holds (Sausage.Trk.holds_append s6_14_holds (Sausage.Trk.holds_append s6_15_holds (Sausage.Trk.holds_append s6_16_holds (Sausage.Trk.holds_append s6_17_holds (Sausage.Trk.holds_append s6_18_holds (Sausage.Trk.holds_append s6_19_holds (Sausage.Trk.holds_append s6_20_holds (Sausage.Trk.holds_append s6_21_holds (Sausage.Trk.holds_append s6_22_holds (Sausage.Trk.holds_append s6_23_holds (Sausage.Trk.holds_append s6_24_holds (Sausage.Trk.holds_append s6_25_holds (Sausage.Trk.holds_append s6_26_holds (Sausage.Trk.holds_append s6_27_holds (Sausage.Trk.holds_append s6_28_holds (Sausage.Trk.holds_append s6_29_holds (Sausage.Trk.holds_append s6_30_holds (Sausage.Trk.holds_append s6_31_holds (Sausage.Trk.holds_append s6_32_holds (Sausage.Trk.holds_append s6_33_holds (Sausage.Trk.holds_append s6_34_holds (Sausage.Trk.holds_append s6_35_holds (Sausage.Trk.holds_append s6_36_holds (Sausage.Trk.holds_append s6_37_holds (Sausage.Trk.holds_append s6_38_holds (Sausage.Trk.holds_append s6_39_holds (Sausage.Trk.holds_append s6_40_holds (Sausage.Trk.holds_append s6_41_holds (Sausage.Trk.holds_append s6_42_holds (Sausage.Trk.holds_append s6_43_holds (Sausage.Trk.holds_append s6_44_holds (Sausage.Trk.holds_append s6_45_holds (Sausage.Trk.holds_append s6_46_holds (Sausage.Trk.holds_append s6_47_holds (Sausage.Trk.holds_append s6_48_holds (Sausage.Trk.holds_append s6_49_holds (Sausage.Trk.holds_append s6_50_holds (Sausage.Trk.holds_append s6_51_holds (Sausage.Trk.holds_append s6_52_holds (Sausage.Trk.holds_append s6_53_holds (Sausage.Trk.holds_append s6_54_holds (Sausage.Trk.holds_append s6_55_holds (Sausage.Trk.holds_append s6_56_holds (Sausage.Trk.holds_append s6_57_holds (Sausage.Trk.holds_append s6_58_holds (Sausage.Trk.holds_append s6_59_holds (Sausage.Trk.holds_append s6_60_holds (Sausage.Trk.holds_append s6_61_holds (Sausage.Trk.holds_append s6_62_holds (Sausage.Trk.holds_append s6_63_holds (Sausage.Trk.holds_append s6_64_holds (Sausage.Trk.holds_append s6_65_holds (Sausage.Trk.holds_append s6_66_holds (Sausage.Trk.holds_append s6_67_holds (Sausage.Trk.holds_append s6_68_holds s6_69_holds))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

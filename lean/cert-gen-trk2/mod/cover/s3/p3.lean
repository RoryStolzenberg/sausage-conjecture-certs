-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s3/p3: root 3, 810 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s3/{s3_0,s3_1,s3_2,s3_3,s3_4,s3_5,s3_6,s3_7,s3_8,s3_9,s3_10,s3_11,s3_12,s3_13,s3_14,s3_15,s3_16,s3_17,s3_18,s3_19,s3_20,s3_21,s3_22,s3_23,s3_24,s3_25,s3_26,s3_27,s3_28,s3_29,s3_30,s3_31,s3_32,s3_33,s3_34,s3_35,s3_36,s3_37,s3_38,s3_39,s3_40,s3_41,s3_42,s3_43,s3_44,s3_45,s3_46,s3_47,s3_48,s3_49,s3_50,s3_51,s3_52,s3_53,s3_54,s3_55,s3_56,s3_57,s3_58,s3_59,s3_60,s3_61,s3_62}
import glue.s3.s3_0
import glue.s3.s3_1
import glue.s3.s3_2
import glue.s3.s3_3
import glue.s3.s3_4
import glue.s3.s3_5
import glue.s3.s3_6
import glue.s3.s3_7
import glue.s3.s3_8
import glue.s3.s3_9
import glue.s3.s3_10
import glue.s3.s3_11
import glue.s3.s3_12
import glue.s3.s3_13
import glue.s3.s3_14
import glue.s3.s3_15
import glue.s3.s3_16
import glue.s3.s3_17
import glue.s3.s3_18
import glue.s3.s3_19
import glue.s3.s3_20
import glue.s3.s3_21
import glue.s3.s3_22
import glue.s3.s3_23
import glue.s3.s3_24
import glue.s3.s3_25
import glue.s3.s3_26
import glue.s3.s3_27
import glue.s3.s3_28
import glue.s3.s3_29
import glue.s3.s3_30
import glue.s3.s3_31
import glue.s3.s3_32
import glue.s3.s3_33
import glue.s3.s3_34
import glue.s3.s3_35
import glue.s3.s3_36
import glue.s3.s3_37
import glue.s3.s3_38
import glue.s3.s3_39
import glue.s3.s3_40
import glue.s3.s3_41
import glue.s3.s3_42
import glue.s3.s3_43
import glue.s3.s3_44
import glue.s3.s3_45
import glue.s3.s3_46
import glue.s3.s3_47
import glue.s3.s3_48
import glue.s3.s3_49
import glue.s3.s3_50
import glue.s3.s3_51
import glue.s3.s3_52
import glue.s3.s3_53
import glue.s3.s3_54
import glue.s3.s3_55
import glue.s3.s3_56
import glue.s3.s3_57
import glue.s3.s3_58
import glue.s3.s3_59
import glue.s3.s3_60
import glue.s3.s3_61
import glue.s3.s3_62
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s3_p3_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩]⟩
noncomputable def s3_p3_leaves : List Sausage.Trk.LeafCert := s3_0_leaves ++ (s3_1_leaves ++ (s3_2_leaves ++ (s3_3_leaves ++ (s3_4_leaves ++ (s3_5_leaves ++ (s3_6_leaves ++ (s3_7_leaves ++ (s3_8_leaves ++ (s3_9_leaves ++ (s3_10_leaves ++ (s3_11_leaves ++ (s3_12_leaves ++ (s3_13_leaves ++ (s3_14_leaves ++ (s3_15_leaves ++ (s3_16_leaves ++ (s3_17_leaves ++ (s3_18_leaves ++ (s3_19_leaves ++ (s3_20_leaves ++ (s3_21_leaves ++ (s3_22_leaves ++ (s3_23_leaves ++ (s3_24_leaves ++ (s3_25_leaves ++ (s3_26_leaves ++ (s3_27_leaves ++ (s3_28_leaves ++ (s3_29_leaves ++ (s3_30_leaves ++ (s3_31_leaves ++ (s3_32_leaves ++ (s3_33_leaves ++ (s3_34_leaves ++ (s3_35_leaves ++ (s3_36_leaves ++ (s3_37_leaves ++ (s3_38_leaves ++ (s3_39_leaves ++ (s3_40_leaves ++ (s3_41_leaves ++ (s3_42_leaves ++ (s3_43_leaves ++ (s3_44_leaves ++ (s3_45_leaves ++ (s3_46_leaves ++ (s3_47_leaves ++ (s3_48_leaves ++ (s3_49_leaves ++ (s3_50_leaves ++ (s3_51_leaves ++ (s3_52_leaves ++ (s3_53_leaves ++ (s3_54_leaves ++ (s3_55_leaves ++ (s3_56_leaves ++ (s3_57_leaves ++ (s3_58_leaves ++ (s3_59_leaves ++ (s3_60_leaves ++ (s3_61_leaves ++ (s3_62_leaves))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
theorem s3_p3_ok : Sausage.Trk.PartOK s3_p3_box s3_p3_leaves :=
  ⟨(Sausage.Trk.holds_append s3_0_holds (Sausage.Trk.holds_append s3_1_holds (Sausage.Trk.holds_append s3_2_holds (Sausage.Trk.holds_append s3_3_holds (Sausage.Trk.holds_append s3_4_holds (Sausage.Trk.holds_append s3_5_holds (Sausage.Trk.holds_append s3_6_holds (Sausage.Trk.holds_append s3_7_holds (Sausage.Trk.holds_append s3_8_holds (Sausage.Trk.holds_append s3_9_holds (Sausage.Trk.holds_append s3_10_holds (Sausage.Trk.holds_append s3_11_holds (Sausage.Trk.holds_append s3_12_holds (Sausage.Trk.holds_append s3_13_holds (Sausage.Trk.holds_append s3_14_holds (Sausage.Trk.holds_append s3_15_holds (Sausage.Trk.holds_append s3_16_holds (Sausage.Trk.holds_append s3_17_holds (Sausage.Trk.holds_append s3_18_holds (Sausage.Trk.holds_append s3_19_holds (Sausage.Trk.holds_append s3_20_holds (Sausage.Trk.holds_append s3_21_holds (Sausage.Trk.holds_append s3_22_holds (Sausage.Trk.holds_append s3_23_holds (Sausage.Trk.holds_append s3_24_holds (Sausage.Trk.holds_append s3_25_holds (Sausage.Trk.holds_append s3_26_holds (Sausage.Trk.holds_append s3_27_holds (Sausage.Trk.holds_append s3_28_holds (Sausage.Trk.holds_append s3_29_holds (Sausage.Trk.holds_append s3_30_holds (Sausage.Trk.holds_append s3_31_holds (Sausage.Trk.holds_append s3_32_holds (Sausage.Trk.holds_append s3_33_holds (Sausage.Trk.holds_append s3_34_holds (Sausage.Trk.holds_append s3_35_holds (Sausage.Trk.holds_append s3_36_holds (Sausage.Trk.holds_append s3_37_holds (Sausage.Trk.holds_append s3_38_holds (Sausage.Trk.holds_append s3_39_holds (Sausage.Trk.holds_append s3_40_holds (Sausage.Trk.holds_append s3_41_holds (Sausage.Trk.holds_append s3_42_holds (Sausage.Trk.holds_append s3_43_holds (Sausage.Trk.holds_append s3_44_holds (Sausage.Trk.holds_append s3_45_holds (Sausage.Trk.holds_append s3_46_holds (Sausage.Trk.holds_append s3_47_holds (Sausage.Trk.holds_append s3_48_holds (Sausage.Trk.holds_append s3_49_holds (Sausage.Trk.holds_append s3_50_holds (Sausage.Trk.holds_append s3_51_holds (Sausage.Trk.holds_append s3_52_holds (Sausage.Trk.holds_append s3_53_holds (Sausage.Trk.holds_append s3_54_holds (Sausage.Trk.holds_append s3_55_holds (Sausage.Trk.holds_append s3_56_holds (Sausage.Trk.holds_append s3_57_holds (Sausage.Trk.holds_append s3_58_holds (Sausage.Trk.holds_append s3_59_holds (Sausage.Trk.holds_append s3_60_holds (Sausage.Trk.holds_append s3_61_holds s3_62_holds)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

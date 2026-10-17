-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s7/p3: root 7, 411 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s7/{s7_0,s7_1,s7_2,s7_3,s7_4,s7_5,s7_6,s7_7,s7_8,s7_9,s7_10,s7_11,s7_12,s7_13,s7_14,s7_15,s7_16,s7_17,s7_18,s7_19,s7_20,s7_21,s7_22,s7_23,s7_24,s7_25,s7_26,s7_27,s7_28,s7_29,s7_30,s7_31,s7_32,s7_33,s7_34,s7_35,s7_36,s7_37,s7_38,s7_39,s7_40,s7_41,s7_42,s7_43,s7_44,s7_45,s7_46}
import glue.s7.s7_0
import glue.s7.s7_1
import glue.s7.s7_2
import glue.s7.s7_3
import glue.s7.s7_4
import glue.s7.s7_5
import glue.s7.s7_6
import glue.s7.s7_7
import glue.s7.s7_8
import glue.s7.s7_9
import glue.s7.s7_10
import glue.s7.s7_11
import glue.s7.s7_12
import glue.s7.s7_13
import glue.s7.s7_14
import glue.s7.s7_15
import glue.s7.s7_16
import glue.s7.s7_17
import glue.s7.s7_18
import glue.s7.s7_19
import glue.s7.s7_20
import glue.s7.s7_21
import glue.s7.s7_22
import glue.s7.s7_23
import glue.s7.s7_24
import glue.s7.s7_25
import glue.s7.s7_26
import glue.s7.s7_27
import glue.s7.s7_28
import glue.s7.s7_29
import glue.s7.s7_30
import glue.s7.s7_31
import glue.s7.s7_32
import glue.s7.s7_33
import glue.s7.s7_34
import glue.s7.s7_35
import glue.s7.s7_36
import glue.s7.s7_37
import glue.s7.s7_38
import glue.s7.s7_39
import glue.s7.s7_40
import glue.s7.s7_41
import glue.s7.s7_42
import glue.s7.s7_43
import glue.s7.s7_44
import glue.s7.s7_45
import glue.s7.s7_46
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s7_p3_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩]⟩
noncomputable def s7_p3_leaves : List Sausage.Trk.LeafCert := s7_0_leaves ++ (s7_1_leaves ++ (s7_2_leaves ++ (s7_3_leaves ++ (s7_4_leaves ++ (s7_5_leaves ++ (s7_6_leaves ++ (s7_7_leaves ++ (s7_8_leaves ++ (s7_9_leaves ++ (s7_10_leaves ++ (s7_11_leaves ++ (s7_12_leaves ++ (s7_13_leaves ++ (s7_14_leaves ++ (s7_15_leaves ++ (s7_16_leaves ++ (s7_17_leaves ++ (s7_18_leaves ++ (s7_19_leaves ++ (s7_20_leaves ++ (s7_21_leaves ++ (s7_22_leaves ++ (s7_23_leaves ++ (s7_24_leaves ++ (s7_25_leaves ++ (s7_26_leaves ++ (s7_27_leaves ++ (s7_28_leaves ++ (s7_29_leaves ++ (s7_30_leaves ++ (s7_31_leaves ++ (s7_32_leaves ++ (s7_33_leaves ++ (s7_34_leaves ++ (s7_35_leaves ++ (s7_36_leaves ++ (s7_37_leaves ++ (s7_38_leaves ++ (s7_39_leaves ++ (s7_40_leaves ++ (s7_41_leaves ++ (s7_42_leaves ++ (s7_43_leaves ++ (s7_44_leaves ++ (s7_45_leaves ++ (s7_46_leaves))))))))))))))))))))))))))))))))))))))))))))))
theorem s7_p3_ok : Sausage.Trk.PartOK s7_p3_box s7_p3_leaves :=
  ⟨(Sausage.Trk.holds_append s7_0_holds (Sausage.Trk.holds_append s7_1_holds (Sausage.Trk.holds_append s7_2_holds (Sausage.Trk.holds_append s7_3_holds (Sausage.Trk.holds_append s7_4_holds (Sausage.Trk.holds_append s7_5_holds (Sausage.Trk.holds_append s7_6_holds (Sausage.Trk.holds_append s7_7_holds (Sausage.Trk.holds_append s7_8_holds (Sausage.Trk.holds_append s7_9_holds (Sausage.Trk.holds_append s7_10_holds (Sausage.Trk.holds_append s7_11_holds (Sausage.Trk.holds_append s7_12_holds (Sausage.Trk.holds_append s7_13_holds (Sausage.Trk.holds_append s7_14_holds (Sausage.Trk.holds_append s7_15_holds (Sausage.Trk.holds_append s7_16_holds (Sausage.Trk.holds_append s7_17_holds (Sausage.Trk.holds_append s7_18_holds (Sausage.Trk.holds_append s7_19_holds (Sausage.Trk.holds_append s7_20_holds (Sausage.Trk.holds_append s7_21_holds (Sausage.Trk.holds_append s7_22_holds (Sausage.Trk.holds_append s7_23_holds (Sausage.Trk.holds_append s7_24_holds (Sausage.Trk.holds_append s7_25_holds (Sausage.Trk.holds_append s7_26_holds (Sausage.Trk.holds_append s7_27_holds (Sausage.Trk.holds_append s7_28_holds (Sausage.Trk.holds_append s7_29_holds (Sausage.Trk.holds_append s7_30_holds (Sausage.Trk.holds_append s7_31_holds (Sausage.Trk.holds_append s7_32_holds (Sausage.Trk.holds_append s7_33_holds (Sausage.Trk.holds_append s7_34_holds (Sausage.Trk.holds_append s7_35_holds (Sausage.Trk.holds_append s7_36_holds (Sausage.Trk.holds_append s7_37_holds (Sausage.Trk.holds_append s7_38_holds (Sausage.Trk.holds_append s7_39_holds (Sausage.Trk.holds_append s7_40_holds (Sausage.Trk.holds_append s7_41_holds (Sausage.Trk.holds_append s7_42_holds (Sausage.Trk.holds_append s7_43_holds (Sausage.Trk.holds_append s7_44_holds (Sausage.Trk.holds_append s7_45_holds s7_46_holds)))))))))))))))))))))))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

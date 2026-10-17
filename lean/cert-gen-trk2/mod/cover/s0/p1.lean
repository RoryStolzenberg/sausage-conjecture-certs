-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s0/p1: root 0, 1024 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s0/{s0_0,s0_1,s0_2,s0_3,s0_4,s0_5,s0_6,s0_7,s0_8,s0_9,s0_10,s0_11,s0_12,s0_13,s0_14,s0_15,s0_16,s0_17,s0_18,s0_19,s0_20,s0_21,s0_22,s0_23,s0_24,s0_25,s0_26,s0_27,s0_28,s0_29,s0_30,s0_31,s0_32,s0_33,s0_34,s0_35,s0_36,s0_37,s0_38,s0_39,s0_40,s0_41,s0_42,s0_43,s0_44,s0_45,s0_46,s0_47,s0_48,s0_49,s0_50,s0_51,s0_52,s0_53,s0_54,s0_55}
import glue.s0.s0_0
import glue.s0.s0_1
import glue.s0.s0_2
import glue.s0.s0_3
import glue.s0.s0_4
import glue.s0.s0_5
import glue.s0.s0_6
import glue.s0.s0_7
import glue.s0.s0_8
import glue.s0.s0_9
import glue.s0.s0_10
import glue.s0.s0_11
import glue.s0.s0_12
import glue.s0.s0_13
import glue.s0.s0_14
import glue.s0.s0_15
import glue.s0.s0_16
import glue.s0.s0_17
import glue.s0.s0_18
import glue.s0.s0_19
import glue.s0.s0_20
import glue.s0.s0_21
import glue.s0.s0_22
import glue.s0.s0_23
import glue.s0.s0_24
import glue.s0.s0_25
import glue.s0.s0_26
import glue.s0.s0_27
import glue.s0.s0_28
import glue.s0.s0_29
import glue.s0.s0_30
import glue.s0.s0_31
import glue.s0.s0_32
import glue.s0.s0_33
import glue.s0.s0_34
import glue.s0.s0_35
import glue.s0.s0_36
import glue.s0.s0_37
import glue.s0.s0_38
import glue.s0.s0_39
import glue.s0.s0_40
import glue.s0.s0_41
import glue.s0.s0_42
import glue.s0.s0_43
import glue.s0.s0_44
import glue.s0.s0_45
import glue.s0.s0_46
import glue.s0.s0_47
import glue.s0.s0_48
import glue.s0.s0_49
import glue.s0.s0_50
import glue.s0.s0_51
import glue.s0.s0_52
import glue.s0.s0_53
import glue.s0.s0_54
import glue.s0.s0_55
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s0_p1_box : Box := ⟨⟨283832329640607, 286189682570560⟩, [⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩]⟩
noncomputable def s0_p1_leaves : List Sausage.Trk.LeafCert := s0_0_leaves ++ (s0_1_leaves ++ (s0_2_leaves ++ (s0_3_leaves ++ (s0_4_leaves ++ (s0_5_leaves ++ (s0_6_leaves ++ (s0_7_leaves ++ (s0_8_leaves ++ (s0_9_leaves ++ (s0_10_leaves ++ (s0_11_leaves ++ (s0_12_leaves ++ (s0_13_leaves ++ (s0_14_leaves ++ (s0_15_leaves ++ (s0_16_leaves ++ (s0_17_leaves ++ (s0_18_leaves ++ (s0_19_leaves ++ (s0_20_leaves ++ (s0_21_leaves ++ (s0_22_leaves ++ (s0_23_leaves ++ (s0_24_leaves ++ (s0_25_leaves ++ (s0_26_leaves ++ (s0_27_leaves ++ (s0_28_leaves ++ (s0_29_leaves ++ (s0_30_leaves ++ (s0_31_leaves ++ (s0_32_leaves ++ (s0_33_leaves ++ (s0_34_leaves ++ (s0_35_leaves ++ (s0_36_leaves ++ (s0_37_leaves ++ (s0_38_leaves ++ (s0_39_leaves ++ (s0_40_leaves ++ (s0_41_leaves ++ (s0_42_leaves ++ (s0_43_leaves ++ (s0_44_leaves ++ (s0_45_leaves ++ (s0_46_leaves ++ (s0_47_leaves ++ (s0_48_leaves ++ (s0_49_leaves ++ (s0_50_leaves ++ (s0_51_leaves ++ (s0_52_leaves ++ (s0_53_leaves ++ (s0_54_leaves ++ (s0_55_leaves)))))))))))))))))))))))))))))))))))))))))))))))))))))))
theorem s0_p1_ok : Sausage.Trk.PartOK s0_p1_box s0_p1_leaves :=
  ⟨(Sausage.Trk.holds_append s0_0_holds (Sausage.Trk.holds_append s0_1_holds (Sausage.Trk.holds_append s0_2_holds (Sausage.Trk.holds_append s0_3_holds (Sausage.Trk.holds_append s0_4_holds (Sausage.Trk.holds_append s0_5_holds (Sausage.Trk.holds_append s0_6_holds (Sausage.Trk.holds_append s0_7_holds (Sausage.Trk.holds_append s0_8_holds (Sausage.Trk.holds_append s0_9_holds (Sausage.Trk.holds_append s0_10_holds (Sausage.Trk.holds_append s0_11_holds (Sausage.Trk.holds_append s0_12_holds (Sausage.Trk.holds_append s0_13_holds (Sausage.Trk.holds_append s0_14_holds (Sausage.Trk.holds_append s0_15_holds (Sausage.Trk.holds_append s0_16_holds (Sausage.Trk.holds_append s0_17_holds (Sausage.Trk.holds_append s0_18_holds (Sausage.Trk.holds_append s0_19_holds (Sausage.Trk.holds_append s0_20_holds (Sausage.Trk.holds_append s0_21_holds (Sausage.Trk.holds_append s0_22_holds (Sausage.Trk.holds_append s0_23_holds (Sausage.Trk.holds_append s0_24_holds (Sausage.Trk.holds_append s0_25_holds (Sausage.Trk.holds_append s0_26_holds (Sausage.Trk.holds_append s0_27_holds (Sausage.Trk.holds_append s0_28_holds (Sausage.Trk.holds_append s0_29_holds (Sausage.Trk.holds_append s0_30_holds (Sausage.Trk.holds_append s0_31_holds (Sausage.Trk.holds_append s0_32_holds (Sausage.Trk.holds_append s0_33_holds (Sausage.Trk.holds_append s0_34_holds (Sausage.Trk.holds_append s0_35_holds (Sausage.Trk.holds_append s0_36_holds (Sausage.Trk.holds_append s0_37_holds (Sausage.Trk.holds_append s0_38_holds (Sausage.Trk.holds_append s0_39_holds (Sausage.Trk.holds_append s0_40_holds (Sausage.Trk.holds_append s0_41_holds (Sausage.Trk.holds_append s0_42_holds (Sausage.Trk.holds_append s0_43_holds (Sausage.Trk.holds_append s0_44_holds (Sausage.Trk.holds_append s0_45_holds (Sausage.Trk.holds_append s0_46_holds (Sausage.Trk.holds_append s0_47_holds (Sausage.Trk.holds_append s0_48_holds (Sausage.Trk.holds_append s0_49_holds (Sausage.Trk.holds_append s0_50_holds (Sausage.Trk.holds_append s0_51_holds (Sausage.Trk.holds_append s0_52_holds (Sausage.Trk.holds_append s0_53_holds (Sausage.Trk.holds_append s0_54_holds s0_55_holds))))))))))))))))))))))))))))))))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

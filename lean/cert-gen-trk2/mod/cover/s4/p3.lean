-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s4/p3: root 4, 640 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s4/{s4_0,s4_1,s4_2,s4_3,s4_4,s4_5,s4_6,s4_7,s4_8,s4_9,s4_10,s4_11,s4_12,s4_13,s4_14,s4_15,s4_16,s4_17,s4_18,s4_19,s4_20,s4_21,s4_22,s4_23,s4_24,s4_25,s4_26,s4_27,s4_28,s4_29,s4_30,s4_31,s4_32,s4_33,s4_34,s4_35,s4_36,s4_37,s4_38,s4_39,s4_40,s4_41}
import glue.s4.s4_0
import glue.s4.s4_1
import glue.s4.s4_2
import glue.s4.s4_3
import glue.s4.s4_4
import glue.s4.s4_5
import glue.s4.s4_6
import glue.s4.s4_7
import glue.s4.s4_8
import glue.s4.s4_9
import glue.s4.s4_10
import glue.s4.s4_11
import glue.s4.s4_12
import glue.s4.s4_13
import glue.s4.s4_14
import glue.s4.s4_15
import glue.s4.s4_16
import glue.s4.s4_17
import glue.s4.s4_18
import glue.s4.s4_19
import glue.s4.s4_20
import glue.s4.s4_21
import glue.s4.s4_22
import glue.s4.s4_23
import glue.s4.s4_24
import glue.s4.s4_25
import glue.s4.s4_26
import glue.s4.s4_27
import glue.s4.s4_28
import glue.s4.s4_29
import glue.s4.s4_30
import glue.s4.s4_31
import glue.s4.s4_32
import glue.s4.s4_33
import glue.s4.s4_34
import glue.s4.s4_35
import glue.s4.s4_36
import glue.s4.s4_37
import glue.s4.s4_38
import glue.s4.s4_39
import glue.s4.s4_40
import glue.s4.s4_41
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s4_p3_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩]⟩
noncomputable def s4_p3_leaves : List Sausage.Trk.LeafCert := s4_0_leaves ++ (s4_1_leaves ++ (s4_2_leaves ++ (s4_3_leaves ++ (s4_4_leaves ++ (s4_5_leaves ++ (s4_6_leaves ++ (s4_7_leaves ++ (s4_8_leaves ++ (s4_9_leaves ++ (s4_10_leaves ++ (s4_11_leaves ++ (s4_12_leaves ++ (s4_13_leaves ++ (s4_14_leaves ++ (s4_15_leaves ++ (s4_16_leaves ++ (s4_17_leaves ++ (s4_18_leaves ++ (s4_19_leaves ++ (s4_20_leaves ++ (s4_21_leaves ++ (s4_22_leaves ++ (s4_23_leaves ++ (s4_24_leaves ++ (s4_25_leaves ++ (s4_26_leaves ++ (s4_27_leaves ++ (s4_28_leaves ++ (s4_29_leaves ++ (s4_30_leaves ++ (s4_31_leaves ++ (s4_32_leaves ++ (s4_33_leaves ++ (s4_34_leaves ++ (s4_35_leaves ++ (s4_36_leaves ++ (s4_37_leaves ++ (s4_38_leaves ++ (s4_39_leaves ++ (s4_40_leaves ++ (s4_41_leaves)))))))))))))))))))))))))))))))))))))))))
theorem s4_p3_ok : Sausage.Trk.PartOK s4_p3_box s4_p3_leaves :=
  ⟨(Sausage.Trk.holds_append s4_0_holds (Sausage.Trk.holds_append s4_1_holds (Sausage.Trk.holds_append s4_2_holds (Sausage.Trk.holds_append s4_3_holds (Sausage.Trk.holds_append s4_4_holds (Sausage.Trk.holds_append s4_5_holds (Sausage.Trk.holds_append s4_6_holds (Sausage.Trk.holds_append s4_7_holds (Sausage.Trk.holds_append s4_8_holds (Sausage.Trk.holds_append s4_9_holds (Sausage.Trk.holds_append s4_10_holds (Sausage.Trk.holds_append s4_11_holds (Sausage.Trk.holds_append s4_12_holds (Sausage.Trk.holds_append s4_13_holds (Sausage.Trk.holds_append s4_14_holds (Sausage.Trk.holds_append s4_15_holds (Sausage.Trk.holds_append s4_16_holds (Sausage.Trk.holds_append s4_17_holds (Sausage.Trk.holds_append s4_18_holds (Sausage.Trk.holds_append s4_19_holds (Sausage.Trk.holds_append s4_20_holds (Sausage.Trk.holds_append s4_21_holds (Sausage.Trk.holds_append s4_22_holds (Sausage.Trk.holds_append s4_23_holds (Sausage.Trk.holds_append s4_24_holds (Sausage.Trk.holds_append s4_25_holds (Sausage.Trk.holds_append s4_26_holds (Sausage.Trk.holds_append s4_27_holds (Sausage.Trk.holds_append s4_28_holds (Sausage.Trk.holds_append s4_29_holds (Sausage.Trk.holds_append s4_30_holds (Sausage.Trk.holds_append s4_31_holds (Sausage.Trk.holds_append s4_32_holds (Sausage.Trk.holds_append s4_33_holds (Sausage.Trk.holds_append s4_34_holds (Sausage.Trk.holds_append s4_35_holds (Sausage.Trk.holds_append s4_36_holds (Sausage.Trk.holds_append s4_37_holds (Sausage.Trk.holds_append s4_38_holds (Sausage.Trk.holds_append s4_39_holds (Sausage.Trk.holds_append s4_40_holds s4_41_holds))))))))))))))))))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

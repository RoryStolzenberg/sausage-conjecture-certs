-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s5/p3: root 5, 532 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s5/{s5_0,s5_1,s5_2,s5_3,s5_4,s5_5,s5_6,s5_7,s5_8,s5_9,s5_10,s5_11,s5_12,s5_13,s5_14,s5_15,s5_16,s5_17,s5_18,s5_19,s5_20,s5_21,s5_22,s5_23,s5_24,s5_25,s5_26,s5_27,s5_28,s5_29,s5_30,s5_31,s5_32,s5_33,s5_34,s5_35}
import glue.s5.s5_0
import glue.s5.s5_1
import glue.s5.s5_2
import glue.s5.s5_3
import glue.s5.s5_4
import glue.s5.s5_5
import glue.s5.s5_6
import glue.s5.s5_7
import glue.s5.s5_8
import glue.s5.s5_9
import glue.s5.s5_10
import glue.s5.s5_11
import glue.s5.s5_12
import glue.s5.s5_13
import glue.s5.s5_14
import glue.s5.s5_15
import glue.s5.s5_16
import glue.s5.s5_17
import glue.s5.s5_18
import glue.s5.s5_19
import glue.s5.s5_20
import glue.s5.s5_21
import glue.s5.s5_22
import glue.s5.s5_23
import glue.s5.s5_24
import glue.s5.s5_25
import glue.s5.s5_26
import glue.s5.s5_27
import glue.s5.s5_28
import glue.s5.s5_29
import glue.s5.s5_30
import glue.s5.s5_31
import glue.s5.s5_32
import glue.s5.s5_33
import glue.s5.s5_34
import glue.s5.s5_35
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s5_p3_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩]⟩
noncomputable def s5_p3_leaves : List Sausage.Trk.LeafCert := s5_0_leaves ++ (s5_1_leaves ++ (s5_2_leaves ++ (s5_3_leaves ++ (s5_4_leaves ++ (s5_5_leaves ++ (s5_6_leaves ++ (s5_7_leaves ++ (s5_8_leaves ++ (s5_9_leaves ++ (s5_10_leaves ++ (s5_11_leaves ++ (s5_12_leaves ++ (s5_13_leaves ++ (s5_14_leaves ++ (s5_15_leaves ++ (s5_16_leaves ++ (s5_17_leaves ++ (s5_18_leaves ++ (s5_19_leaves ++ (s5_20_leaves ++ (s5_21_leaves ++ (s5_22_leaves ++ (s5_23_leaves ++ (s5_24_leaves ++ (s5_25_leaves ++ (s5_26_leaves ++ (s5_27_leaves ++ (s5_28_leaves ++ (s5_29_leaves ++ (s5_30_leaves ++ (s5_31_leaves ++ (s5_32_leaves ++ (s5_33_leaves ++ (s5_34_leaves ++ (s5_35_leaves)))))))))))))))))))))))))))))))))))
theorem s5_p3_ok : Sausage.Trk.PartOK s5_p3_box s5_p3_leaves :=
  ⟨(Sausage.Trk.holds_append s5_0_holds (Sausage.Trk.holds_append s5_1_holds (Sausage.Trk.holds_append s5_2_holds (Sausage.Trk.holds_append s5_3_holds (Sausage.Trk.holds_append s5_4_holds (Sausage.Trk.holds_append s5_5_holds (Sausage.Trk.holds_append s5_6_holds (Sausage.Trk.holds_append s5_7_holds (Sausage.Trk.holds_append s5_8_holds (Sausage.Trk.holds_append s5_9_holds (Sausage.Trk.holds_append s5_10_holds (Sausage.Trk.holds_append s5_11_holds (Sausage.Trk.holds_append s5_12_holds (Sausage.Trk.holds_append s5_13_holds (Sausage.Trk.holds_append s5_14_holds (Sausage.Trk.holds_append s5_15_holds (Sausage.Trk.holds_append s5_16_holds (Sausage.Trk.holds_append s5_17_holds (Sausage.Trk.holds_append s5_18_holds (Sausage.Trk.holds_append s5_19_holds (Sausage.Trk.holds_append s5_20_holds (Sausage.Trk.holds_append s5_21_holds (Sausage.Trk.holds_append s5_22_holds (Sausage.Trk.holds_append s5_23_holds (Sausage.Trk.holds_append s5_24_holds (Sausage.Trk.holds_append s5_25_holds (Sausage.Trk.holds_append s5_26_holds (Sausage.Trk.holds_append s5_27_holds (Sausage.Trk.holds_append s5_28_holds (Sausage.Trk.holds_append s5_29_holds (Sausage.Trk.holds_append s5_30_holds (Sausage.Trk.holds_append s5_31_holds (Sausage.Trk.holds_append s5_32_holds (Sausage.Trk.holds_append s5_33_holds (Sausage.Trk.holds_append s5_34_holds s5_35_holds))))))))))))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s1/p1: root 1, 912 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s1/{s1_0,s1_1,s1_2,s1_3,s1_4,s1_5,s1_6,s1_7,s1_8,s1_9,s1_10,s1_11,s1_12,s1_13,s1_14,s1_15,s1_16,s1_17,s1_18,s1_19,s1_20,s1_21,s1_22,s1_23,s1_24,s1_25}
import glue.s1.s1_0
import glue.s1.s1_1
import glue.s1.s1_2
import glue.s1.s1_3
import glue.s1.s1_4
import glue.s1.s1_5
import glue.s1.s1_6
import glue.s1.s1_7
import glue.s1.s1_8
import glue.s1.s1_9
import glue.s1.s1_10
import glue.s1.s1_11
import glue.s1.s1_12
import glue.s1.s1_13
import glue.s1.s1_14
import glue.s1.s1_15
import glue.s1.s1_16
import glue.s1.s1_17
import glue.s1.s1_18
import glue.s1.s1_19
import glue.s1.s1_20
import glue.s1.s1_21
import glue.s1.s1_22
import glue.s1.s1_23
import glue.s1.s1_24
import glue.s1.s1_25
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s1_p1_box : Box := ⟨⟨281474976710656, 286189682570560⟩, [⟨70368744177664, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩]⟩
noncomputable def s1_p1_leaves : List Sausage.Trk.LeafCert := s1_0_leaves ++ (s1_1_leaves ++ (s1_2_leaves ++ (s1_3_leaves ++ (s1_4_leaves ++ (s1_5_leaves ++ (s1_6_leaves ++ (s1_7_leaves ++ (s1_8_leaves ++ (s1_9_leaves ++ (s1_10_leaves ++ (s1_11_leaves ++ (s1_12_leaves ++ (s1_13_leaves ++ (s1_14_leaves ++ (s1_15_leaves ++ (s1_16_leaves ++ (s1_17_leaves ++ (s1_18_leaves ++ (s1_19_leaves ++ (s1_20_leaves ++ (s1_21_leaves ++ (s1_22_leaves ++ (s1_23_leaves ++ (s1_24_leaves ++ (s1_25_leaves)))))))))))))))))))))))))
theorem s1_p1_ok : Sausage.Trk.PartOK s1_p1_box s1_p1_leaves :=
  ⟨(Sausage.Trk.holds_append s1_0_holds (Sausage.Trk.holds_append s1_1_holds (Sausage.Trk.holds_append s1_2_holds (Sausage.Trk.holds_append s1_3_holds (Sausage.Trk.holds_append s1_4_holds (Sausage.Trk.holds_append s1_5_holds (Sausage.Trk.holds_append s1_6_holds (Sausage.Trk.holds_append s1_7_holds (Sausage.Trk.holds_append s1_8_holds (Sausage.Trk.holds_append s1_9_holds (Sausage.Trk.holds_append s1_10_holds (Sausage.Trk.holds_append s1_11_holds (Sausage.Trk.holds_append s1_12_holds (Sausage.Trk.holds_append s1_13_holds (Sausage.Trk.holds_append s1_14_holds (Sausage.Trk.holds_append s1_15_holds (Sausage.Trk.holds_append s1_16_holds (Sausage.Trk.holds_append s1_17_holds (Sausage.Trk.holds_append s1_18_holds (Sausage.Trk.holds_append s1_19_holds (Sausage.Trk.holds_append s1_20_holds (Sausage.Trk.holds_append s1_21_holds (Sausage.Trk.holds_append s1_22_holds (Sausage.Trk.holds_append s1_23_holds (Sausage.Trk.holds_append s1_24_holds s1_25_holds))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s1/p7: root 9, 820 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s1/{s1_25,s1_26,s1_27,s1_28,s1_29,s1_30,s1_31,s1_32,s1_33,s1_34,s1_35,s1_36,s1_37,s1_38,s1_39,s1_40,s1_41,s1_42,s1_43,s1_44,s1_45,s1_46,s1_47,s1_48,s1_49,s1_50}
import glue.s1.s1_25
import glue.s1.s1_26
import glue.s1.s1_27
import glue.s1.s1_28
import glue.s1.s1_29
import glue.s1.s1_30
import glue.s1.s1_31
import glue.s1.s1_32
import glue.s1.s1_33
import glue.s1.s1_34
import glue.s1.s1_35
import glue.s1.s1_36
import glue.s1.s1_37
import glue.s1.s1_38
import glue.s1.s1_39
import glue.s1.s1_40
import glue.s1.s1_41
import glue.s1.s1_42
import glue.s1.s1_43
import glue.s1.s1_44
import glue.s1.s1_45
import glue.s1.s1_46
import glue.s1.s1_47
import glue.s1.s1_48
import glue.s1.s1_49
import glue.s1.s1_50
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s1_p7_box : Box := ⟨⟨286189682570559, 290904388430463⟩, [⟨70368744177664, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩]⟩
noncomputable def s1_p7_leaves : List Sausage.Trk.LeafCert := s1_25_leaves ++ (s1_26_leaves ++ (s1_27_leaves ++ (s1_28_leaves ++ (s1_29_leaves ++ (s1_30_leaves ++ (s1_31_leaves ++ (s1_32_leaves ++ (s1_33_leaves ++ (s1_34_leaves ++ (s1_35_leaves ++ (s1_36_leaves ++ (s1_37_leaves ++ (s1_38_leaves ++ (s1_39_leaves ++ (s1_40_leaves ++ (s1_41_leaves ++ (s1_42_leaves ++ (s1_43_leaves ++ (s1_44_leaves ++ (s1_45_leaves ++ (s1_46_leaves ++ (s1_47_leaves ++ (s1_48_leaves ++ (s1_49_leaves ++ (s1_50_leaves)))))))))))))))))))))))))
theorem s1_p7_ok : Sausage.Trk.PartOK s1_p7_box s1_p7_leaves :=
  ⟨(Sausage.Trk.holds_append s1_25_holds (Sausage.Trk.holds_append s1_26_holds (Sausage.Trk.holds_append s1_27_holds (Sausage.Trk.holds_append s1_28_holds (Sausage.Trk.holds_append s1_29_holds (Sausage.Trk.holds_append s1_30_holds (Sausage.Trk.holds_append s1_31_holds (Sausage.Trk.holds_append s1_32_holds (Sausage.Trk.holds_append s1_33_holds (Sausage.Trk.holds_append s1_34_holds (Sausage.Trk.holds_append s1_35_holds (Sausage.Trk.holds_append s1_36_holds (Sausage.Trk.holds_append s1_37_holds (Sausage.Trk.holds_append s1_38_holds (Sausage.Trk.holds_append s1_39_holds (Sausage.Trk.holds_append s1_40_holds (Sausage.Trk.holds_append s1_41_holds (Sausage.Trk.holds_append s1_42_holds (Sausage.Trk.holds_append s1_43_holds (Sausage.Trk.holds_append s1_44_holds (Sausage.Trk.holds_append s1_45_holds (Sausage.Trk.holds_append s1_46_holds (Sausage.Trk.holds_append s1_47_holds (Sausage.Trk.holds_append s1_48_holds (Sausage.Trk.holds_append s1_49_holds s1_50_holds))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

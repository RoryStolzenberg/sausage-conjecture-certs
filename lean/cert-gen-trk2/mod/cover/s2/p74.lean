-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s2/p74: root 130, 1024 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s2/{s2_1085,s2_1086,s2_1087,s2_1088,s2_1089,s2_1090,s2_1091,s2_1092,s2_1093,s2_1094}
import glue.s2.s2_1085
import glue.s2.s2_1086
import glue.s2.s2_1087
import glue.s2.s2_1088
import glue.s2.s2_1089
import glue.s2.s2_1090
import glue.s2.s2_1091
import glue.s2.s2_1092
import glue.s2.s2_1093
import glue.s2.s2_1094
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s2_p74_box : Box := ⟨⟨300333800150269, 305048506010174⟩, [⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩]⟩
noncomputable def s2_p74_leaves : List Sausage.Trk.LeafCert := s2_1085_leaves ++ (s2_1086_leaves ++ (s2_1087_leaves ++ (s2_1088_leaves ++ (s2_1089_leaves ++ (s2_1090_leaves ++ (s2_1091_leaves ++ (s2_1092_leaves ++ (s2_1093_leaves ++ (s2_1094_leaves)))))))))
theorem s2_p74_ok : Sausage.Trk.PartOK s2_p74_box s2_p74_leaves :=
  ⟨(Sausage.Trk.holds_append s2_1085_holds (Sausage.Trk.holds_append s2_1086_holds (Sausage.Trk.holds_append s2_1087_holds (Sausage.Trk.holds_append s2_1088_holds (Sausage.Trk.holds_append s2_1089_holds (Sausage.Trk.holds_append s2_1090_holds (Sausage.Trk.holds_append s2_1091_holds (Sausage.Trk.holds_append s2_1092_holds (Sausage.Trk.holds_append s2_1093_holds s2_1094_holds))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

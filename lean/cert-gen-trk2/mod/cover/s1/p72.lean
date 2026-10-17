-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s1/p72: root 145, 1000 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s1/{s1_601,s1_602,s1_603,s1_604,s1_605,s1_606,s1_607}
import glue.s1.s1_601
import glue.s1.s1_602
import glue.s1.s1_603
import glue.s1.s1_604
import glue.s1.s1_605
import glue.s1.s1_606
import glue.s1.s1_607
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s1_p72_box : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩]⟩
noncomputable def s1_p72_leaves : List Sausage.Trk.LeafCert := s1_601_leaves ++ (s1_602_leaves ++ (s1_603_leaves ++ (s1_604_leaves ++ (s1_605_leaves ++ (s1_606_leaves ++ (s1_607_leaves))))))
theorem s1_p72_ok : Sausage.Trk.PartOK s1_p72_box s1_p72_leaves :=
  ⟨(Sausage.Trk.holds_append s1_601_holds (Sausage.Trk.holds_append s1_602_holds (Sausage.Trk.holds_append s1_603_holds (Sausage.Trk.holds_append s1_604_holds (Sausage.Trk.holds_append s1_605_holds (Sausage.Trk.holds_append s1_606_holds s1_607_holds)))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s1/p70: root 137, 1000 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s1/{s1_594,s1_595,s1_596,s1_597,s1_598,s1_599,s1_600,s1_601}
import glue.s1.s1_594
import glue.s1.s1_595
import glue.s1.s1_596
import glue.s1.s1_597
import glue.s1.s1_598
import glue.s1.s1_599
import glue.s1.s1_600
import glue.s1.s1_601
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s1_p70_box : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨70368744177664, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩]⟩
noncomputable def s1_p70_leaves : List Sausage.Trk.LeafCert := s1_594_leaves ++ (s1_595_leaves ++ (s1_596_leaves ++ (s1_597_leaves ++ (s1_598_leaves ++ (s1_599_leaves ++ (s1_600_leaves ++ (s1_601_leaves)))))))
theorem s1_p70_ok : Sausage.Trk.PartOK s1_p70_box s1_p70_leaves :=
  ⟨(Sausage.Trk.holds_append s1_594_holds (Sausage.Trk.holds_append s1_595_holds (Sausage.Trk.holds_append s1_596_holds (Sausage.Trk.holds_append s1_597_holds (Sausage.Trk.holds_append s1_598_holds (Sausage.Trk.holds_append s1_599_holds (Sausage.Trk.holds_append s1_600_holds s1_601_holds))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

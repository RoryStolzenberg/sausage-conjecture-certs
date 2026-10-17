-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s1/p75: root 161, 1020 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s1/{s1_614,s1_615,s1_616,s1_617,s1_618,s1_619,s1_620,s1_621,s1_622,s1_623}
import glue.s1.s1_614
import glue.s1.s1_615
import glue.s1.s1_616
import glue.s1.s1_617
import glue.s1.s1_618
import glue.s1.s1_619
import glue.s1.s1_620
import glue.s1.s1_621
import glue.s1.s1_622
import glue.s1.s1_623
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s1_p75_box : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨140737488355328, 211106232532992⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩]⟩
noncomputable def s1_p75_leaves : List Sausage.Trk.LeafCert := s1_614_leaves ++ (s1_615_leaves ++ (s1_616_leaves ++ (s1_617_leaves ++ (s1_618_leaves ++ (s1_619_leaves ++ (s1_620_leaves ++ (s1_621_leaves ++ (s1_622_leaves ++ (s1_623_leaves)))))))))
theorem s1_p75_ok : Sausage.Trk.PartOK s1_p75_box s1_p75_leaves :=
  ⟨(Sausage.Trk.holds_append s1_614_holds (Sausage.Trk.holds_append s1_615_holds (Sausage.Trk.holds_append s1_616_holds (Sausage.Trk.holds_append s1_617_holds (Sausage.Trk.holds_append s1_618_holds (Sausage.Trk.holds_append s1_619_holds (Sausage.Trk.holds_append s1_620_holds (Sausage.Trk.holds_append s1_621_holds (Sausage.Trk.holds_append s1_622_holds s1_623_holds))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

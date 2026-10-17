-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s4/p67: root 148, 1024 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s4/{s4_612,s4_613,s4_614,s4_615,s4_616,s4_617,s4_618,s4_619,s4_620,s4_621,s4_622,s4_623}
import glue.s4.s4_612
import glue.s4.s4_613
import glue.s4.s4_614
import glue.s4.s4_615
import glue.s4.s4_616
import glue.s4.s4_617
import glue.s4.s4_618
import glue.s4.s4_619
import glue.s4.s4_620
import glue.s4.s4_621
import glue.s4.s4_622
import glue.s4.s4_623
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s4_p67_box : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩]⟩
noncomputable def s4_p67_leaves : List Sausage.Trk.LeafCert := s4_612_leaves ++ (s4_613_leaves ++ (s4_614_leaves ++ (s4_615_leaves ++ (s4_616_leaves ++ (s4_617_leaves ++ (s4_618_leaves ++ (s4_619_leaves ++ (s4_620_leaves ++ (s4_621_leaves ++ (s4_622_leaves ++ (s4_623_leaves)))))))))))
theorem s4_p67_ok : Sausage.Trk.PartOK s4_p67_box s4_p67_leaves :=
  ⟨(Sausage.Trk.holds_append s4_612_holds (Sausage.Trk.holds_append s4_613_holds (Sausage.Trk.holds_append s4_614_holds (Sausage.Trk.holds_append s4_615_holds (Sausage.Trk.holds_append s4_616_holds (Sausage.Trk.holds_append s4_617_holds (Sausage.Trk.holds_append s4_618_holds (Sausage.Trk.holds_append s4_619_holds (Sausage.Trk.holds_append s4_620_holds (Sausage.Trk.holds_append s4_621_holds (Sausage.Trk.holds_append s4_622_holds s4_623_holds))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

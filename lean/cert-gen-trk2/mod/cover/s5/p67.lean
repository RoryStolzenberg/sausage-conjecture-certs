-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s5/p67: root 141, 1000 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s5/{s5_611,s5_612,s5_613,s5_614,s5_615,s5_616,s5_617,s5_618,s5_619,s5_620,s5_621,s5_622,s5_623}
import glue.s5.s5_611
import glue.s5.s5_612
import glue.s5.s5_613
import glue.s5.s5_614
import glue.s5.s5_615
import glue.s5.s5_616
import glue.s5.s5_617
import glue.s5.s5_618
import glue.s5.s5_619
import glue.s5.s5_620
import glue.s5.s5_621
import glue.s5.s5_622
import glue.s5.s5_623
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s5_p67_box : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨70368744177664, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩]⟩
noncomputable def s5_p67_leaves : List Sausage.Trk.LeafCert := s5_611_leaves ++ (s5_612_leaves ++ (s5_613_leaves ++ (s5_614_leaves ++ (s5_615_leaves ++ (s5_616_leaves ++ (s5_617_leaves ++ (s5_618_leaves ++ (s5_619_leaves ++ (s5_620_leaves ++ (s5_621_leaves ++ (s5_622_leaves ++ (s5_623_leaves))))))))))))
theorem s5_p67_ok : Sausage.Trk.PartOK s5_p67_box s5_p67_leaves :=
  ⟨(Sausage.Trk.holds_append s5_611_holds (Sausage.Trk.holds_append s5_612_holds (Sausage.Trk.holds_append s5_613_holds (Sausage.Trk.holds_append s5_614_holds (Sausage.Trk.holds_append s5_615_holds (Sausage.Trk.holds_append s5_616_holds (Sausage.Trk.holds_append s5_617_holds (Sausage.Trk.holds_append s5_618_holds (Sausage.Trk.holds_append s5_619_holds (Sausage.Trk.holds_append s5_620_holds (Sausage.Trk.holds_append s5_621_holds (Sausage.Trk.holds_append s5_622_holds s5_623_holds)))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

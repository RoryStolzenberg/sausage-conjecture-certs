-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s5/p71: root 157, 1024 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s5/{s5_633,s5_634,s5_635,s5_636,s5_637,s5_638,s5_639,s5_640,s5_641,s5_642,s5_643}
import glue.s5.s5_633
import glue.s5.s5_634
import glue.s5.s5_635
import glue.s5.s5_636
import glue.s5.s5_637
import glue.s5.s5_638
import glue.s5.s5_639
import glue.s5.s5_640
import glue.s5.s5_641
import glue.s5.s5_642
import glue.s5.s5_643
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s5_p71_box : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩]⟩
noncomputable def s5_p71_leaves : List Sausage.Trk.LeafCert := s5_633_leaves ++ (s5_634_leaves ++ (s5_635_leaves ++ (s5_636_leaves ++ (s5_637_leaves ++ (s5_638_leaves ++ (s5_639_leaves ++ (s5_640_leaves ++ (s5_641_leaves ++ (s5_642_leaves ++ (s5_643_leaves))))))))))
theorem s5_p71_ok : Sausage.Trk.PartOK s5_p71_box s5_p71_leaves :=
  ⟨(Sausage.Trk.holds_append s5_633_holds (Sausage.Trk.holds_append s5_634_holds (Sausage.Trk.holds_append s5_635_holds (Sausage.Trk.holds_append s5_636_holds (Sausage.Trk.holds_append s5_637_holds (Sausage.Trk.holds_append s5_638_holds (Sausage.Trk.holds_append s5_639_holds (Sausage.Trk.holds_append s5_640_holds (Sausage.Trk.holds_append s5_641_holds (Sausage.Trk.holds_append s5_642_holds s5_643_holds)))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

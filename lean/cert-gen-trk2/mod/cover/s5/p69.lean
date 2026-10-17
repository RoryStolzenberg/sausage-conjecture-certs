-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s5/p69: root 149, 1000 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s5/{s5_623,s5_624,s5_625,s5_626,s5_627,s5_628,s5_629,s5_630,s5_631,s5_632,s5_633}
import glue.s5.s5_623
import glue.s5.s5_624
import glue.s5.s5_625
import glue.s5.s5_626
import glue.s5.s5_627
import glue.s5.s5_628
import glue.s5.s5_629
import glue.s5.s5_630
import glue.s5.s5_631
import glue.s5.s5_632
import glue.s5.s5_633
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s5_p69_box : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩]⟩
noncomputable def s5_p69_leaves : List Sausage.Trk.LeafCert := s5_623_leaves ++ (s5_624_leaves ++ (s5_625_leaves ++ (s5_626_leaves ++ (s5_627_leaves ++ (s5_628_leaves ++ (s5_629_leaves ++ (s5_630_leaves ++ (s5_631_leaves ++ (s5_632_leaves ++ (s5_633_leaves))))))))))
theorem s5_p69_ok : Sausage.Trk.PartOK s5_p69_box s5_p69_leaves :=
  ⟨(Sausage.Trk.holds_append s5_623_holds (Sausage.Trk.holds_append s5_624_holds (Sausage.Trk.holds_append s5_625_holds (Sausage.Trk.holds_append s5_626_holds (Sausage.Trk.holds_append s5_627_holds (Sausage.Trk.holds_append s5_628_holds (Sausage.Trk.holds_append s5_629_holds (Sausage.Trk.holds_append s5_630_holds (Sausage.Trk.holds_append s5_631_holds (Sausage.Trk.holds_append s5_632_holds s5_633_holds)))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s4/p69: root 156, 1000 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s4/{s4_623,s4_624,s4_625,s4_626,s4_627,s4_628,s4_629,s4_630,s4_631,s4_632,s4_633,s4_634,s4_635}
import glue.s4.s4_623
import glue.s4.s4_624
import glue.s4.s4_625
import glue.s4.s4_626
import glue.s4.s4_627
import glue.s4.s4_628
import glue.s4.s4_629
import glue.s4.s4_630
import glue.s4.s4_631
import glue.s4.s4_632
import glue.s4.s4_633
import glue.s4.s4_634
import glue.s4.s4_635
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s4_p69_box : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩]⟩
noncomputable def s4_p69_leaves : List Sausage.Trk.LeafCert := s4_623_leaves ++ (s4_624_leaves ++ (s4_625_leaves ++ (s4_626_leaves ++ (s4_627_leaves ++ (s4_628_leaves ++ (s4_629_leaves ++ (s4_630_leaves ++ (s4_631_leaves ++ (s4_632_leaves ++ (s4_633_leaves ++ (s4_634_leaves ++ (s4_635_leaves))))))))))))
theorem s4_p69_ok : Sausage.Trk.PartOK s4_p69_box s4_p69_leaves :=
  ⟨(Sausage.Trk.holds_append s4_623_holds (Sausage.Trk.holds_append s4_624_holds (Sausage.Trk.holds_append s4_625_holds (Sausage.Trk.holds_append s4_626_holds (Sausage.Trk.holds_append s4_627_holds (Sausage.Trk.holds_append s4_628_holds (Sausage.Trk.holds_append s4_629_holds (Sausage.Trk.holds_append s4_630_holds (Sausage.Trk.holds_append s4_631_holds (Sausage.Trk.holds_append s4_632_holds (Sausage.Trk.holds_append s4_633_holds (Sausage.Trk.holds_append s4_634_holds s4_635_holds)))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

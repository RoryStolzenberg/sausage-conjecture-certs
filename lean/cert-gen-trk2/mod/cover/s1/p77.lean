-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s1/p77: root 169, 992 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s1/{s1_623,s1_624,s1_625,s1_626,s1_627,s1_628,s1_629,s1_630,s1_631,s1_632}
import glue.s1.s1_623
import glue.s1.s1_624
import glue.s1.s1_625
import glue.s1.s1_626
import glue.s1.s1_627
import glue.s1.s1_628
import glue.s1.s1_629
import glue.s1.s1_630
import glue.s1.s1_631
import glue.s1.s1_632
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s1_p77_box : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨140737488355328, 211106232532992⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩]⟩
noncomputable def s1_p77_leaves : List Sausage.Trk.LeafCert := s1_623_leaves ++ (s1_624_leaves ++ (s1_625_leaves ++ (s1_626_leaves ++ (s1_627_leaves ++ (s1_628_leaves ++ (s1_629_leaves ++ (s1_630_leaves ++ (s1_631_leaves ++ (s1_632_leaves)))))))))
theorem s1_p77_ok : Sausage.Trk.PartOK s1_p77_box s1_p77_leaves :=
  ⟨(Sausage.Trk.holds_append s1_623_holds (Sausage.Trk.holds_append s1_624_holds (Sausage.Trk.holds_append s1_625_holds (Sausage.Trk.holds_append s1_626_holds (Sausage.Trk.holds_append s1_627_holds (Sausage.Trk.holds_append s1_628_holds (Sausage.Trk.holds_append s1_629_holds (Sausage.Trk.holds_append s1_630_holds (Sausage.Trk.holds_append s1_631_holds s1_632_holds))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

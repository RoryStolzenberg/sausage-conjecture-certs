-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s1/p79: root 177, 992 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s1/{s1_632,s1_633,s1_634,s1_635,s1_636,s1_637,s1_638,s1_639}
import glue.s1.s1_632
import glue.s1.s1_633
import glue.s1.s1_634
import glue.s1.s1_635
import glue.s1.s1_636
import glue.s1.s1_637
import glue.s1.s1_638
import glue.s1.s1_639
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s1_p79_box : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩]⟩
noncomputable def s1_p79_leaves : List Sausage.Trk.LeafCert := s1_632_leaves ++ (s1_633_leaves ++ (s1_634_leaves ++ (s1_635_leaves ++ (s1_636_leaves ++ (s1_637_leaves ++ (s1_638_leaves ++ (s1_639_leaves)))))))
theorem s1_p79_ok : Sausage.Trk.PartOK s1_p79_box s1_p79_leaves :=
  ⟨(Sausage.Trk.holds_append s1_632_holds (Sausage.Trk.holds_append s1_633_holds (Sausage.Trk.holds_append s1_634_holds (Sausage.Trk.holds_append s1_635_holds (Sausage.Trk.holds_append s1_636_holds (Sausage.Trk.holds_append s1_637_holds (Sausage.Trk.holds_append s1_638_holds s1_639_holds))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s1/p81: root 185, 1008 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s1/{s1_639,s1_640,s1_641,s1_642,s1_643,s1_644,s1_645,s1_646}
import glue.s1.s1_639
import glue.s1.s1_640
import glue.s1.s1_641
import glue.s1.s1_642
import glue.s1.s1_643
import glue.s1.s1_644
import glue.s1.s1_645
import glue.s1.s1_646
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s1_p81_box : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩]⟩
noncomputable def s1_p81_leaves : List Sausage.Trk.LeafCert := s1_639_leaves ++ (s1_640_leaves ++ (s1_641_leaves ++ (s1_642_leaves ++ (s1_643_leaves ++ (s1_644_leaves ++ (s1_645_leaves ++ (s1_646_leaves)))))))
theorem s1_p81_ok : Sausage.Trk.PartOK s1_p81_box s1_p81_leaves :=
  ⟨(Sausage.Trk.holds_append s1_639_holds (Sausage.Trk.holds_append s1_640_holds (Sausage.Trk.holds_append s1_641_holds (Sausage.Trk.holds_append s1_642_holds (Sausage.Trk.holds_append s1_643_holds (Sausage.Trk.holds_append s1_644_holds (Sausage.Trk.holds_append s1_645_holds s1_646_holds))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

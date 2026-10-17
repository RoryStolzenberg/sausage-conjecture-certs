-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s0/p73: root 128, 1024 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s0/{s0_763,s0_764,s0_765,s0_766,s0_767,s0_768,s0_769,s0_770}
import glue.s0.s0_763
import glue.s0.s0_764
import glue.s0.s0_765
import glue.s0.s0_766
import glue.s0.s0_767
import glue.s0.s0_768
import glue.s0.s0_769
import glue.s0.s0_770
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s0_p73_box : Box := ⟨⟨300333800150269, 305048506010174⟩, [⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩]⟩
noncomputable def s0_p73_leaves : List Sausage.Trk.LeafCert := s0_763_leaves ++ (s0_764_leaves ++ (s0_765_leaves ++ (s0_766_leaves ++ (s0_767_leaves ++ (s0_768_leaves ++ (s0_769_leaves ++ (s0_770_leaves)))))))
theorem s0_p73_ok : Sausage.Trk.PartOK s0_p73_box s0_p73_leaves :=
  ⟨(Sausage.Trk.holds_append s0_763_holds (Sausage.Trk.holds_append s0_764_holds (Sausage.Trk.holds_append s0_765_holds (Sausage.Trk.holds_append s0_766_holds (Sausage.Trk.holds_append s0_767_holds (Sausage.Trk.holds_append s0_768_holds (Sausage.Trk.holds_append s0_769_holds s0_770_holds))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

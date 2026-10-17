-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s0/p75: root 136, 1024 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s0/{s0_770,s0_771,s0_772,s0_773,s0_774,s0_775,s0_776,s0_777,s0_778}
import glue.s0.s0_770
import glue.s0.s0_771
import glue.s0.s0_772
import glue.s0.s0_773
import glue.s0.s0_774
import glue.s0.s0_775
import glue.s0.s0_776
import glue.s0.s0_777
import glue.s0.s0_778
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s0_p75_box : Box := ⟨⟨300333800150269, 305048506010174⟩, [⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩]⟩
noncomputable def s0_p75_leaves : List Sausage.Trk.LeafCert := s0_770_leaves ++ (s0_771_leaves ++ (s0_772_leaves ++ (s0_773_leaves ++ (s0_774_leaves ++ (s0_775_leaves ++ (s0_776_leaves ++ (s0_777_leaves ++ (s0_778_leaves))))))))
theorem s0_p75_ok : Sausage.Trk.PartOK s0_p75_box s0_p75_leaves :=
  ⟨(Sausage.Trk.holds_append s0_770_holds (Sausage.Trk.holds_append s0_771_holds (Sausage.Trk.holds_append s0_772_holds (Sausage.Trk.holds_append s0_773_holds (Sausage.Trk.holds_append s0_774_holds (Sausage.Trk.holds_append s0_775_holds (Sausage.Trk.holds_append s0_776_holds (Sausage.Trk.holds_append s0_777_holds s0_778_holds)))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

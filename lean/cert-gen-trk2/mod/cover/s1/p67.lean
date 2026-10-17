-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s1/p67: root 129, 1024 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s1/{s1_587,s1_588,s1_589,s1_590,s1_591,s1_592,s1_593,s1_594}
import glue.s1.s1_587
import glue.s1.s1_588
import glue.s1.s1_589
import glue.s1.s1_590
import glue.s1.s1_591
import glue.s1.s1_592
import glue.s1.s1_593
import glue.s1.s1_594
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s1_p67_box : Box := ⟨⟨300333800150269, 305048506010174⟩, [⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩]⟩
noncomputable def s1_p67_leaves : List Sausage.Trk.LeafCert := s1_587_leaves ++ (s1_588_leaves ++ (s1_589_leaves ++ (s1_590_leaves ++ (s1_591_leaves ++ (s1_592_leaves ++ (s1_593_leaves ++ (s1_594_leaves)))))))
theorem s1_p67_ok : Sausage.Trk.PartOK s1_p67_box s1_p67_leaves :=
  ⟨(Sausage.Trk.holds_append s1_587_holds (Sausage.Trk.holds_append s1_588_holds (Sausage.Trk.holds_append s1_589_holds (Sausage.Trk.holds_append s1_590_holds (Sausage.Trk.holds_append s1_591_holds (Sausage.Trk.holds_append s1_592_holds (Sausage.Trk.holds_append s1_593_holds s1_594_holds))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

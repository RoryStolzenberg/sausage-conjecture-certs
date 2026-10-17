-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s4/p63: root 132, 1024 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s4/{s4_587,s4_588,s4_589,s4_590,s4_591,s4_592,s4_593,s4_594,s4_595,s4_596,s4_597,s4_598}
import glue.s4.s4_587
import glue.s4.s4_588
import glue.s4.s4_589
import glue.s4.s4_590
import glue.s4.s4_591
import glue.s4.s4_592
import glue.s4.s4_593
import glue.s4.s4_594
import glue.s4.s4_595
import glue.s4.s4_596
import glue.s4.s4_597
import glue.s4.s4_598
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s4_p63_box : Box := ⟨⟨305048506010173, 309763211870077⟩, [⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩]⟩
noncomputable def s4_p63_leaves : List Sausage.Trk.LeafCert := s4_587_leaves ++ (s4_588_leaves ++ (s4_589_leaves ++ (s4_590_leaves ++ (s4_591_leaves ++ (s4_592_leaves ++ (s4_593_leaves ++ (s4_594_leaves ++ (s4_595_leaves ++ (s4_596_leaves ++ (s4_597_leaves ++ (s4_598_leaves)))))))))))
theorem s4_p63_ok : Sausage.Trk.PartOK s4_p63_box s4_p63_leaves :=
  ⟨(Sausage.Trk.holds_append s4_587_holds (Sausage.Trk.holds_append s4_588_holds (Sausage.Trk.holds_append s4_589_holds (Sausage.Trk.holds_append s4_590_holds (Sausage.Trk.holds_append s4_591_holds (Sausage.Trk.holds_append s4_592_holds (Sausage.Trk.holds_append s4_593_holds (Sausage.Trk.holds_append s4_594_holds (Sausage.Trk.holds_append s4_595_holds (Sausage.Trk.holds_append s4_596_holds (Sausage.Trk.holds_append s4_597_holds s4_598_holds))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

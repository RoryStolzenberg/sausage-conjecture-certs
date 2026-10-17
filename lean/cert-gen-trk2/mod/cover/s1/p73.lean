-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s1/p73: root 153, 1024 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s1/{s1_607,s1_608,s1_609,s1_610,s1_611,s1_612,s1_613,s1_614}
import glue.s1.s1_607
import glue.s1.s1_608
import glue.s1.s1_609
import glue.s1.s1_610
import glue.s1.s1_611
import glue.s1.s1_612
import glue.s1.s1_613
import glue.s1.s1_614
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s1_p73_box : Box := ⟨⟨300333800150269, 305048506010174⟩, [⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩]⟩
noncomputable def s1_p73_leaves : List Sausage.Trk.LeafCert := s1_607_leaves ++ (s1_608_leaves ++ (s1_609_leaves ++ (s1_610_leaves ++ (s1_611_leaves ++ (s1_612_leaves ++ (s1_613_leaves ++ (s1_614_leaves)))))))
theorem s1_p73_ok : Sausage.Trk.PartOK s1_p73_box s1_p73_leaves :=
  ⟨(Sausage.Trk.holds_append s1_607_holds (Sausage.Trk.holds_append s1_608_holds (Sausage.Trk.holds_append s1_609_holds (Sausage.Trk.holds_append s1_610_holds (Sausage.Trk.holds_append s1_611_holds (Sausage.Trk.holds_append s1_612_holds (Sausage.Trk.holds_append s1_613_holds s1_614_holds))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s4/p64: root 140, 1024 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s4/{s4_598,s4_599,s4_600,s4_601,s4_602,s4_603,s4_604,s4_605,s4_606,s4_607,s4_608,s4_609,s4_610,s4_611,s4_612}
import glue.s4.s4_598
import glue.s4.s4_599
import glue.s4.s4_600
import glue.s4.s4_601
import glue.s4.s4_602
import glue.s4.s4_603
import glue.s4.s4_604
import glue.s4.s4_605
import glue.s4.s4_606
import glue.s4.s4_607
import glue.s4.s4_608
import glue.s4.s4_609
import glue.s4.s4_610
import glue.s4.s4_611
import glue.s4.s4_612
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s4_p64_box : Box := ⟨⟨300333800150269, 305048506010174⟩, [⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩]⟩
noncomputable def s4_p64_leaves : List Sausage.Trk.LeafCert := s4_598_leaves ++ (s4_599_leaves ++ (s4_600_leaves ++ (s4_601_leaves ++ (s4_602_leaves ++ (s4_603_leaves ++ (s4_604_leaves ++ (s4_605_leaves ++ (s4_606_leaves ++ (s4_607_leaves ++ (s4_608_leaves ++ (s4_609_leaves ++ (s4_610_leaves ++ (s4_611_leaves ++ (s4_612_leaves))))))))))))))
theorem s4_p64_ok : Sausage.Trk.PartOK s4_p64_box s4_p64_leaves :=
  ⟨(Sausage.Trk.holds_append s4_598_holds (Sausage.Trk.holds_append s4_599_holds (Sausage.Trk.holds_append s4_600_holds (Sausage.Trk.holds_append s4_601_holds (Sausage.Trk.holds_append s4_602_holds (Sausage.Trk.holds_append s4_603_holds (Sausage.Trk.holds_append s4_604_holds (Sausage.Trk.holds_append s4_605_holds (Sausage.Trk.holds_append s4_606_holds (Sausage.Trk.holds_append s4_607_holds (Sausage.Trk.holds_append s4_608_holds (Sausage.Trk.holds_append s4_609_holds (Sausage.Trk.holds_append s4_610_holds (Sausage.Trk.holds_append s4_611_holds s4_612_holds)))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

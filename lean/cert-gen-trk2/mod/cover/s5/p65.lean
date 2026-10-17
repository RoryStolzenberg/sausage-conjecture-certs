-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s5/p65: root 133, 1024 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s5/{s5_601,s5_602,s5_603,s5_604,s5_605,s5_606,s5_607,s5_608,s5_609,s5_610,s5_611}
import glue.s5.s5_601
import glue.s5.s5_602
import glue.s5.s5_603
import glue.s5.s5_604
import glue.s5.s5_605
import glue.s5.s5_606
import glue.s5.s5_607
import glue.s5.s5_608
import glue.s5.s5_609
import glue.s5.s5_610
import glue.s5.s5_611
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s5_p65_box : Box := ⟨⟨305048506010173, 309763211870077⟩, [⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩]⟩
noncomputable def s5_p65_leaves : List Sausage.Trk.LeafCert := s5_601_leaves ++ (s5_602_leaves ++ (s5_603_leaves ++ (s5_604_leaves ++ (s5_605_leaves ++ (s5_606_leaves ++ (s5_607_leaves ++ (s5_608_leaves ++ (s5_609_leaves ++ (s5_610_leaves ++ (s5_611_leaves))))))))))
theorem s5_p65_ok : Sausage.Trk.PartOK s5_p65_box s5_p65_leaves :=
  ⟨(Sausage.Trk.holds_append s5_601_holds (Sausage.Trk.holds_append s5_602_holds (Sausage.Trk.holds_append s5_603_holds (Sausage.Trk.holds_append s5_604_holds (Sausage.Trk.holds_append s5_605_holds (Sausage.Trk.holds_append s5_606_holds (Sausage.Trk.holds_append s5_607_holds (Sausage.Trk.holds_append s5_608_holds (Sausage.Trk.holds_append s5_609_holds (Sausage.Trk.holds_append s5_610_holds s5_611_holds)))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

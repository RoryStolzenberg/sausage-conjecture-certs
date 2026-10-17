-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s5/p74: root 173, 912 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s5/{s5_661,s5_662,s5_663,s5_664,s5_665,s5_666,s5_667,s5_668,s5_669,s5_670,s5_671,s5_672,s5_673,s5_674,s5_675}
import glue.s5.s5_661
import glue.s5.s5_662
import glue.s5.s5_663
import glue.s5.s5_664
import glue.s5.s5_665
import glue.s5.s5_666
import glue.s5.s5_667
import glue.s5.s5_668
import glue.s5.s5_669
import glue.s5.s5_670
import glue.s5.s5_671
import glue.s5.s5_672
import glue.s5.s5_673
import glue.s5.s5_674
import glue.s5.s5_675
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s5_p74_box : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨140737488355328, 211106232532992⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩]⟩
noncomputable def s5_p74_leaves : List Sausage.Trk.LeafCert := s5_661_leaves ++ (s5_662_leaves ++ (s5_663_leaves ++ (s5_664_leaves ++ (s5_665_leaves ++ (s5_666_leaves ++ (s5_667_leaves ++ (s5_668_leaves ++ (s5_669_leaves ++ (s5_670_leaves ++ (s5_671_leaves ++ (s5_672_leaves ++ (s5_673_leaves ++ (s5_674_leaves ++ (s5_675_leaves))))))))))))))
theorem s5_p74_ok : Sausage.Trk.PartOK s5_p74_box s5_p74_leaves :=
  ⟨(Sausage.Trk.holds_append s5_661_holds (Sausage.Trk.holds_append s5_662_holds (Sausage.Trk.holds_append s5_663_holds (Sausage.Trk.holds_append s5_664_holds (Sausage.Trk.holds_append s5_665_holds (Sausage.Trk.holds_append s5_666_holds (Sausage.Trk.holds_append s5_667_holds (Sausage.Trk.holds_append s5_668_holds (Sausage.Trk.holds_append s5_669_holds (Sausage.Trk.holds_append s5_670_holds (Sausage.Trk.holds_append s5_671_holds (Sausage.Trk.holds_append s5_672_holds (Sausage.Trk.holds_append s5_673_holds (Sausage.Trk.holds_append s5_674_holds s5_675_holds)))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

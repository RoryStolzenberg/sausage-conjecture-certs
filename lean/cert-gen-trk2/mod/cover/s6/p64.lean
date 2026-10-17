-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s6/p64: root 134, 1024 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s6/{s6_719,s6_720,s6_721,s6_722,s6_723,s6_724,s6_725,s6_726,s6_727,s6_728,s6_729,s6_730,s6_731,s6_732,s6_733,s6_734,s6_735,s6_736,s6_737}
import glue.s6.s6_719
import glue.s6.s6_720
import glue.s6.s6_721
import glue.s6.s6_722
import glue.s6.s6_723
import glue.s6.s6_724
import glue.s6.s6_725
import glue.s6.s6_726
import glue.s6.s6_727
import glue.s6.s6_728
import glue.s6.s6_729
import glue.s6.s6_730
import glue.s6.s6_731
import glue.s6.s6_732
import glue.s6.s6_733
import glue.s6.s6_734
import glue.s6.s6_735
import glue.s6.s6_736
import glue.s6.s6_737
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s6_p64_box : Box := ⟨⟨300333800150269, 305048506010174⟩, [⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩]⟩
noncomputable def s6_p64_leaves : List Sausage.Trk.LeafCert := s6_719_leaves ++ (s6_720_leaves ++ (s6_721_leaves ++ (s6_722_leaves ++ (s6_723_leaves ++ (s6_724_leaves ++ (s6_725_leaves ++ (s6_726_leaves ++ (s6_727_leaves ++ (s6_728_leaves ++ (s6_729_leaves ++ (s6_730_leaves ++ (s6_731_leaves ++ (s6_732_leaves ++ (s6_733_leaves ++ (s6_734_leaves ++ (s6_735_leaves ++ (s6_736_leaves ++ (s6_737_leaves))))))))))))))))))
theorem s6_p64_ok : Sausage.Trk.PartOK s6_p64_box s6_p64_leaves :=
  ⟨(Sausage.Trk.holds_append s6_719_holds (Sausage.Trk.holds_append s6_720_holds (Sausage.Trk.holds_append s6_721_holds (Sausage.Trk.holds_append s6_722_holds (Sausage.Trk.holds_append s6_723_holds (Sausage.Trk.holds_append s6_724_holds (Sausage.Trk.holds_append s6_725_holds (Sausage.Trk.holds_append s6_726_holds (Sausage.Trk.holds_append s6_727_holds (Sausage.Trk.holds_append s6_728_holds (Sausage.Trk.holds_append s6_729_holds (Sausage.Trk.holds_append s6_730_holds (Sausage.Trk.holds_append s6_731_holds (Sausage.Trk.holds_append s6_732_holds (Sausage.Trk.holds_append s6_733_holds (Sausage.Trk.holds_append s6_734_holds (Sausage.Trk.holds_append s6_735_holds (Sausage.Trk.holds_append s6_736_holds s6_737_holds)))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

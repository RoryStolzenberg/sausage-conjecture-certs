-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s7/p55: root 127, 521 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s7/{s7_727,s7_728,s7_729,s7_730,s7_731,s7_732,s7_733,s7_734,s7_735,s7_736,s7_737,s7_738,s7_739,s7_740,s7_741,s7_742,s7_743,s7_744,s7_745}
import glue.s7.s7_727
import glue.s7.s7_728
import glue.s7.s7_729
import glue.s7.s7_730
import glue.s7.s7_731
import glue.s7.s7_732
import glue.s7.s7_733
import glue.s7.s7_734
import glue.s7.s7_735
import glue.s7.s7_736
import glue.s7.s7_737
import glue.s7.s7_738
import glue.s7.s7_739
import glue.s7.s7_740
import glue.s7.s7_741
import glue.s7.s7_742
import glue.s7.s7_743
import glue.s7.s7_744
import glue.s7.s7_745
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s7_p55_box : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩]⟩
noncomputable def s7_p55_leaves : List Sausage.Trk.LeafCert := s7_727_leaves ++ (s7_728_leaves ++ (s7_729_leaves ++ (s7_730_leaves ++ (s7_731_leaves ++ (s7_732_leaves ++ (s7_733_leaves ++ (s7_734_leaves ++ (s7_735_leaves ++ (s7_736_leaves ++ (s7_737_leaves ++ (s7_738_leaves ++ (s7_739_leaves ++ (s7_740_leaves ++ (s7_741_leaves ++ (s7_742_leaves ++ (s7_743_leaves ++ (s7_744_leaves ++ (s7_745_leaves))))))))))))))))))
theorem s7_p55_ok : Sausage.Trk.PartOK s7_p55_box s7_p55_leaves :=
  ⟨(Sausage.Trk.holds_append s7_727_holds (Sausage.Trk.holds_append s7_728_holds (Sausage.Trk.holds_append s7_729_holds (Sausage.Trk.holds_append s7_730_holds (Sausage.Trk.holds_append s7_731_holds (Sausage.Trk.holds_append s7_732_holds (Sausage.Trk.holds_append s7_733_holds (Sausage.Trk.holds_append s7_734_holds (Sausage.Trk.holds_append s7_735_holds (Sausage.Trk.holds_append s7_736_holds (Sausage.Trk.holds_append s7_737_holds (Sausage.Trk.holds_append s7_738_holds (Sausage.Trk.holds_append s7_739_holds (Sausage.Trk.holds_append s7_740_holds (Sausage.Trk.holds_append s7_741_holds (Sausage.Trk.holds_append s7_742_holds (Sausage.Trk.holds_append s7_743_holds (Sausage.Trk.holds_append s7_744_holds s7_745_holds)))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

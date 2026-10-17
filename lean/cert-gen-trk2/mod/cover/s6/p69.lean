-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s6/p69: root 150, 1024 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s6/{s6_754,s6_755,s6_756,s6_757,s6_758,s6_759,s6_760,s6_761,s6_762,s6_763,s6_764,s6_765,s6_766,s6_767,s6_768,s6_769,s6_770,s6_771}
import glue.s6.s6_754
import glue.s6.s6_755
import glue.s6.s6_756
import glue.s6.s6_757
import glue.s6.s6_758
import glue.s6.s6_759
import glue.s6.s6_760
import glue.s6.s6_761
import glue.s6.s6_762
import glue.s6.s6_763
import glue.s6.s6_764
import glue.s6.s6_765
import glue.s6.s6_766
import glue.s6.s6_767
import glue.s6.s6_768
import glue.s6.s6_769
import glue.s6.s6_770
import glue.s6.s6_771
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s6_p69_box : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩]⟩
noncomputable def s6_p69_leaves : List Sausage.Trk.LeafCert := s6_754_leaves ++ (s6_755_leaves ++ (s6_756_leaves ++ (s6_757_leaves ++ (s6_758_leaves ++ (s6_759_leaves ++ (s6_760_leaves ++ (s6_761_leaves ++ (s6_762_leaves ++ (s6_763_leaves ++ (s6_764_leaves ++ (s6_765_leaves ++ (s6_766_leaves ++ (s6_767_leaves ++ (s6_768_leaves ++ (s6_769_leaves ++ (s6_770_leaves ++ (s6_771_leaves)))))))))))))))))
theorem s6_p69_ok : Sausage.Trk.PartOK s6_p69_box s6_p69_leaves :=
  ⟨(Sausage.Trk.holds_append s6_754_holds (Sausage.Trk.holds_append s6_755_holds (Sausage.Trk.holds_append s6_756_holds (Sausage.Trk.holds_append s6_757_holds (Sausage.Trk.holds_append s6_758_holds (Sausage.Trk.holds_append s6_759_holds (Sausage.Trk.holds_append s6_760_holds (Sausage.Trk.holds_append s6_761_holds (Sausage.Trk.holds_append s6_762_holds (Sausage.Trk.holds_append s6_763_holds (Sausage.Trk.holds_append s6_764_holds (Sausage.Trk.holds_append s6_765_holds (Sausage.Trk.holds_append s6_766_holds (Sausage.Trk.holds_append s6_767_holds (Sausage.Trk.holds_append s6_768_holds (Sausage.Trk.holds_append s6_769_holds (Sausage.Trk.holds_append s6_770_holds s6_771_holds))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s3/p67: root 123, 992 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s3/{s3_750,s3_751,s3_752,s3_753,s3_754,s3_755,s3_756,s3_757,s3_758,s3_759,s3_760,s3_761,s3_762,s3_763,s3_764,s3_765,s3_766,s3_767,s3_768,s3_769,s3_770,s3_771,s3_772,s3_773,s3_774,s3_775,s3_776,s3_777,s3_778}
import glue.s3.s3_750
import glue.s3.s3_751
import glue.s3.s3_752
import glue.s3.s3_753
import glue.s3.s3_754
import glue.s3.s3_755
import glue.s3.s3_756
import glue.s3.s3_757
import glue.s3.s3_758
import glue.s3.s3_759
import glue.s3.s3_760
import glue.s3.s3_761
import glue.s3.s3_762
import glue.s3.s3_763
import glue.s3.s3_764
import glue.s3.s3_765
import glue.s3.s3_766
import glue.s3.s3_767
import glue.s3.s3_768
import glue.s3.s3_769
import glue.s3.s3_770
import glue.s3.s3_771
import glue.s3.s3_772
import glue.s3.s3_773
import glue.s3.s3_774
import glue.s3.s3_775
import glue.s3.s3_776
import glue.s3.s3_777
import glue.s3.s3_778
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s3_p67_box : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩]⟩
noncomputable def s3_p67_leaves : List Sausage.Trk.LeafCert := s3_750_leaves ++ (s3_751_leaves ++ (s3_752_leaves ++ (s3_753_leaves ++ (s3_754_leaves ++ (s3_755_leaves ++ (s3_756_leaves ++ (s3_757_leaves ++ (s3_758_leaves ++ (s3_759_leaves ++ (s3_760_leaves ++ (s3_761_leaves ++ (s3_762_leaves ++ (s3_763_leaves ++ (s3_764_leaves ++ (s3_765_leaves ++ (s3_766_leaves ++ (s3_767_leaves ++ (s3_768_leaves ++ (s3_769_leaves ++ (s3_770_leaves ++ (s3_771_leaves ++ (s3_772_leaves ++ (s3_773_leaves ++ (s3_774_leaves ++ (s3_775_leaves ++ (s3_776_leaves ++ (s3_777_leaves ++ (s3_778_leaves))))))))))))))))))))))))))))
theorem s3_p67_ok : Sausage.Trk.PartOK s3_p67_box s3_p67_leaves :=
  ⟨(Sausage.Trk.holds_append s3_750_holds (Sausage.Trk.holds_append s3_751_holds (Sausage.Trk.holds_append s3_752_holds (Sausage.Trk.holds_append s3_753_holds (Sausage.Trk.holds_append s3_754_holds (Sausage.Trk.holds_append s3_755_holds (Sausage.Trk.holds_append s3_756_holds (Sausage.Trk.holds_append s3_757_holds (Sausage.Trk.holds_append s3_758_holds (Sausage.Trk.holds_append s3_759_holds (Sausage.Trk.holds_append s3_760_holds (Sausage.Trk.holds_append s3_761_holds (Sausage.Trk.holds_append s3_762_holds (Sausage.Trk.holds_append s3_763_holds (Sausage.Trk.holds_append s3_764_holds (Sausage.Trk.holds_append s3_765_holds (Sausage.Trk.holds_append s3_766_holds (Sausage.Trk.holds_append s3_767_holds (Sausage.Trk.holds_append s3_768_holds (Sausage.Trk.holds_append s3_769_holds (Sausage.Trk.holds_append s3_770_holds (Sausage.Trk.holds_append s3_771_holds (Sausage.Trk.holds_append s3_772_holds (Sausage.Trk.holds_append s3_773_holds (Sausage.Trk.holds_append s3_774_holds (Sausage.Trk.holds_append s3_775_holds (Sausage.Trk.holds_append s3_776_holds (Sausage.Trk.holds_append s3_777_holds s3_778_holds)))))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

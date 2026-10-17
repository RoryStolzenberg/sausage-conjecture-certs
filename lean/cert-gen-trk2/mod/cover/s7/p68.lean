-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s7/p68: root 183, 994 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s7/{s7_790,s7_791,s7_792,s7_793,s7_794,s7_795,s7_796,s7_797,s7_798,s7_799,s7_800,s7_801,s7_802,s7_803}
import glue.s7.s7_790
import glue.s7.s7_791
import glue.s7.s7_792
import glue.s7.s7_793
import glue.s7.s7_794
import glue.s7.s7_795
import glue.s7.s7_796
import glue.s7.s7_797
import glue.s7.s7_798
import glue.s7.s7_799
import glue.s7.s7_800
import glue.s7.s7_801
import glue.s7.s7_802
import glue.s7.s7_803
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s7_p68_box : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩]⟩
noncomputable def s7_p68_leaves : List Sausage.Trk.LeafCert := s7_790_leaves ++ (s7_791_leaves ++ (s7_792_leaves ++ (s7_793_leaves ++ (s7_794_leaves ++ (s7_795_leaves ++ (s7_796_leaves ++ (s7_797_leaves ++ (s7_798_leaves ++ (s7_799_leaves ++ (s7_800_leaves ++ (s7_801_leaves ++ (s7_802_leaves ++ (s7_803_leaves)))))))))))))
theorem s7_p68_ok : Sausage.Trk.PartOK s7_p68_box s7_p68_leaves :=
  ⟨(Sausage.Trk.holds_append s7_790_holds (Sausage.Trk.holds_append s7_791_holds (Sausage.Trk.holds_append s7_792_holds (Sausage.Trk.holds_append s7_793_holds (Sausage.Trk.holds_append s7_794_holds (Sausage.Trk.holds_append s7_795_holds (Sausage.Trk.holds_append s7_796_holds (Sausage.Trk.holds_append s7_797_holds (Sausage.Trk.holds_append s7_798_holds (Sausage.Trk.holds_append s7_799_holds (Sausage.Trk.holds_append s7_800_holds (Sausage.Trk.holds_append s7_801_holds (Sausage.Trk.holds_append s7_802_holds s7_803_holds))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

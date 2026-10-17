-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s0/p81: root 160, 1024 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s0/{s0_791,s0_792,s0_793,s0_794,s0_795,s0_796,s0_797,s0_798,s0_799,s0_800,s0_801,s0_802,s0_803,s0_804,s0_805}
import glue.s0.s0_791
import glue.s0.s0_792
import glue.s0.s0_793
import glue.s0.s0_794
import glue.s0.s0_795
import glue.s0.s0_796
import glue.s0.s0_797
import glue.s0.s0_798
import glue.s0.s0_799
import glue.s0.s0_800
import glue.s0.s0_801
import glue.s0.s0_802
import glue.s0.s0_803
import glue.s0.s0_804
import glue.s0.s0_805
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s0_p81_box : Box := ⟨⟨300333800150269, 305048506010174⟩, [⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩]⟩
noncomputable def s0_p81_leaves : List Sausage.Trk.LeafCert := s0_791_leaves ++ (s0_792_leaves ++ (s0_793_leaves ++ (s0_794_leaves ++ (s0_795_leaves ++ (s0_796_leaves ++ (s0_797_leaves ++ (s0_798_leaves ++ (s0_799_leaves ++ (s0_800_leaves ++ (s0_801_leaves ++ (s0_802_leaves ++ (s0_803_leaves ++ (s0_804_leaves ++ (s0_805_leaves))))))))))))))
theorem s0_p81_ok : Sausage.Trk.PartOK s0_p81_box s0_p81_leaves :=
  ⟨(Sausage.Trk.holds_append s0_791_holds (Sausage.Trk.holds_append s0_792_holds (Sausage.Trk.holds_append s0_793_holds (Sausage.Trk.holds_append s0_794_holds (Sausage.Trk.holds_append s0_795_holds (Sausage.Trk.holds_append s0_796_holds (Sausage.Trk.holds_append s0_797_holds (Sausage.Trk.holds_append s0_798_holds (Sausage.Trk.holds_append s0_799_holds (Sausage.Trk.holds_append s0_800_holds (Sausage.Trk.holds_append s0_801_holds (Sausage.Trk.holds_append s0_802_holds (Sausage.Trk.holds_append s0_803_holds (Sausage.Trk.holds_append s0_804_holds s0_805_holds)))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

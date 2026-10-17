-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s3/p76: root 155, 1024 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s3/{s3_797,s3_798,s3_799,s3_800,s3_801,s3_802,s3_803,s3_804}
import glue.s3.s3_797
import glue.s3.s3_798
import glue.s3.s3_799
import glue.s3.s3_800
import glue.s3.s3_801
import glue.s3.s3_802
import glue.s3.s3_803
import glue.s3.s3_804
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s3_p76_box : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩]⟩
noncomputable def s3_p76_leaves : List Sausage.Trk.LeafCert := s3_797_leaves ++ (s3_798_leaves ++ (s3_799_leaves ++ (s3_800_leaves ++ (s3_801_leaves ++ (s3_802_leaves ++ (s3_803_leaves ++ (s3_804_leaves)))))))
theorem s3_p76_ok : Sausage.Trk.PartOK s3_p76_box s3_p76_leaves :=
  ⟨(Sausage.Trk.holds_append s3_797_holds (Sausage.Trk.holds_append s3_798_holds (Sausage.Trk.holds_append s3_799_holds (Sausage.Trk.holds_append s3_800_holds (Sausage.Trk.holds_append s3_801_holds (Sausage.Trk.holds_append s3_802_holds (Sausage.Trk.holds_append s3_803_holds s3_804_holds))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

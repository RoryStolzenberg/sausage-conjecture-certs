-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s3/p77: root 163, 1016 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s3/{s3_804,s3_805,s3_806,s3_807,s3_808,s3_809,s3_810,s3_811,s3_812}
import glue.s3.s3_804
import glue.s3.s3_805
import glue.s3.s3_806
import glue.s3.s3_807
import glue.s3.s3_808
import glue.s3.s3_809
import glue.s3.s3_810
import glue.s3.s3_811
import glue.s3.s3_812
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s3_p77_box : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨140737488355328, 211106232532992⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩]⟩
noncomputable def s3_p77_leaves : List Sausage.Trk.LeafCert := s3_804_leaves ++ (s3_805_leaves ++ (s3_806_leaves ++ (s3_807_leaves ++ (s3_808_leaves ++ (s3_809_leaves ++ (s3_810_leaves ++ (s3_811_leaves ++ (s3_812_leaves))))))))
theorem s3_p77_ok : Sausage.Trk.PartOK s3_p77_box s3_p77_leaves :=
  ⟨(Sausage.Trk.holds_append s3_804_holds (Sausage.Trk.holds_append s3_805_holds (Sausage.Trk.holds_append s3_806_holds (Sausage.Trk.holds_append s3_807_holds (Sausage.Trk.holds_append s3_808_holds (Sausage.Trk.holds_append s3_809_holds (Sausage.Trk.holds_append s3_810_holds (Sausage.Trk.holds_append s3_811_holds s3_812_holds)))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

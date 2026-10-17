-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s3/p69: root 131, 1024 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s3/{s3_778,s3_779,s3_780,s3_781,s3_782,s3_783,s3_784,s3_785}
import glue.s3.s3_778
import glue.s3.s3_779
import glue.s3.s3_780
import glue.s3.s3_781
import glue.s3.s3_782
import glue.s3.s3_783
import glue.s3.s3_784
import glue.s3.s3_785
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s3_p69_box : Box := ⟨⟨300333800150269, 305048506010174⟩, [⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩]⟩
noncomputable def s3_p69_leaves : List Sausage.Trk.LeafCert := s3_778_leaves ++ (s3_779_leaves ++ (s3_780_leaves ++ (s3_781_leaves ++ (s3_782_leaves ++ (s3_783_leaves ++ (s3_784_leaves ++ (s3_785_leaves)))))))
theorem s3_p69_ok : Sausage.Trk.PartOK s3_p69_box s3_p69_leaves :=
  ⟨(Sausage.Trk.holds_append s3_778_holds (Sausage.Trk.holds_append s3_779_holds (Sausage.Trk.holds_append s3_780_holds (Sausage.Trk.holds_append s3_781_holds (Sausage.Trk.holds_append s3_782_holds (Sausage.Trk.holds_append s3_783_holds (Sausage.Trk.holds_append s3_784_holds s3_785_holds))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

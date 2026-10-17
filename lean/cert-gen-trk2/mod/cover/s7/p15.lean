-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s7/p15: root 55, 74 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s7/{s7_238,s7_239,s7_240,s7_241,s7_242,s7_243,s7_244,s7_245,s7_246,s7_247,s7_248}
import glue.s7.s7_238
import glue.s7.s7_239
import glue.s7.s7_240
import glue.s7.s7_241
import glue.s7.s7_242
import glue.s7.s7_243
import glue.s7.s7_244
import glue.s7.s7_245
import glue.s7.s7_246
import glue.s7.s7_247
import glue.s7.s7_248
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s7_p15_box : Box := ⟨⟨281474976710656, 290904388430463⟩, [⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩]⟩
noncomputable def s7_p15_leaves : List Sausage.Trk.LeafCert := s7_238_leaves ++ (s7_239_leaves ++ (s7_240_leaves ++ (s7_241_leaves ++ (s7_242_leaves ++ (s7_243_leaves ++ (s7_244_leaves ++ (s7_245_leaves ++ (s7_246_leaves ++ (s7_247_leaves ++ (s7_248_leaves))))))))))
theorem s7_p15_ok : Sausage.Trk.PartOK s7_p15_box s7_p15_leaves :=
  ⟨(Sausage.Trk.holds_append s7_238_holds (Sausage.Trk.holds_append s7_239_holds (Sausage.Trk.holds_append s7_240_holds (Sausage.Trk.holds_append s7_241_holds (Sausage.Trk.holds_append s7_242_holds (Sausage.Trk.holds_append s7_243_holds (Sausage.Trk.holds_append s7_244_holds (Sausage.Trk.holds_append s7_245_holds (Sausage.Trk.holds_append s7_246_holds (Sausage.Trk.holds_append s7_247_holds s7_248_holds)))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

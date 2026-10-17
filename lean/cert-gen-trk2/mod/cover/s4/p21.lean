-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s4/p21: root 60, 89 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s4/{s4_249,s4_250,s4_251,s4_252,s4_253,s4_254,s4_255,s4_256,s4_257,s4_258,s4_259,s4_260,s4_261,s4_262,s4_263,s4_264}
import glue.s4.s4_249
import glue.s4.s4_250
import glue.s4.s4_251
import glue.s4.s4_252
import glue.s4.s4_253
import glue.s4.s4_254
import glue.s4.s4_255
import glue.s4.s4_256
import glue.s4.s4_257
import glue.s4.s4_258
import glue.s4.s4_259
import glue.s4.s4_260
import glue.s4.s4_261
import glue.s4.s4_262
import glue.s4.s4_263
import glue.s4.s4_264
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s4_p21_box : Box := ⟨⟨281474976710656, 290904388430463⟩, [⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩]⟩
noncomputable def s4_p21_leaves : List Sausage.Trk.LeafCert := s4_249_leaves ++ (s4_250_leaves ++ (s4_251_leaves ++ (s4_252_leaves ++ (s4_253_leaves ++ (s4_254_leaves ++ (s4_255_leaves ++ (s4_256_leaves ++ (s4_257_leaves ++ (s4_258_leaves ++ (s4_259_leaves ++ (s4_260_leaves ++ (s4_261_leaves ++ (s4_262_leaves ++ (s4_263_leaves ++ (s4_264_leaves)))))))))))))))
theorem s4_p21_ok : Sausage.Trk.PartOK s4_p21_box s4_p21_leaves :=
  ⟨(Sausage.Trk.holds_append s4_249_holds (Sausage.Trk.holds_append s4_250_holds (Sausage.Trk.holds_append s4_251_holds (Sausage.Trk.holds_append s4_252_holds (Sausage.Trk.holds_append s4_253_holds (Sausage.Trk.holds_append s4_254_holds (Sausage.Trk.holds_append s4_255_holds (Sausage.Trk.holds_append s4_256_holds (Sausage.Trk.holds_append s4_257_holds (Sausage.Trk.holds_append s4_258_holds (Sausage.Trk.holds_append s4_259_holds (Sausage.Trk.holds_append s4_260_holds (Sausage.Trk.holds_append s4_261_holds (Sausage.Trk.holds_append s4_262_holds (Sausage.Trk.holds_append s4_263_holds s4_264_holds))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

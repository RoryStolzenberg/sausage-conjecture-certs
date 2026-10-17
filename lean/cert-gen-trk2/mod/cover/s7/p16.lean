-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s7/p16: root 63, 384 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s7/{s7_248,s7_249,s7_250,s7_251,s7_252,s7_253,s7_254,s7_255,s7_256,s7_257,s7_258,s7_259,s7_260,s7_261,s7_262,s7_263,s7_264,s7_265,s7_266,s7_267,s7_268,s7_269,s7_270,s7_271,s7_272,s7_273,s7_274,s7_275}
import glue.s7.s7_248
import glue.s7.s7_249
import glue.s7.s7_250
import glue.s7.s7_251
import glue.s7.s7_252
import glue.s7.s7_253
import glue.s7.s7_254
import glue.s7.s7_255
import glue.s7.s7_256
import glue.s7.s7_257
import glue.s7.s7_258
import glue.s7.s7_259
import glue.s7.s7_260
import glue.s7.s7_261
import glue.s7.s7_262
import glue.s7.s7_263
import glue.s7.s7_264
import glue.s7.s7_265
import glue.s7.s7_266
import glue.s7.s7_267
import glue.s7.s7_268
import glue.s7.s7_269
import glue.s7.s7_270
import glue.s7.s7_271
import glue.s7.s7_272
import glue.s7.s7_273
import glue.s7.s7_274
import glue.s7.s7_275
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s7_p16_box : Box := ⟨⟨281474976710656, 290904388430463⟩, [⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩]⟩
noncomputable def s7_p16_leaves : List Sausage.Trk.LeafCert := s7_248_leaves ++ (s7_249_leaves ++ (s7_250_leaves ++ (s7_251_leaves ++ (s7_252_leaves ++ (s7_253_leaves ++ (s7_254_leaves ++ (s7_255_leaves ++ (s7_256_leaves ++ (s7_257_leaves ++ (s7_258_leaves ++ (s7_259_leaves ++ (s7_260_leaves ++ (s7_261_leaves ++ (s7_262_leaves ++ (s7_263_leaves ++ (s7_264_leaves ++ (s7_265_leaves ++ (s7_266_leaves ++ (s7_267_leaves ++ (s7_268_leaves ++ (s7_269_leaves ++ (s7_270_leaves ++ (s7_271_leaves ++ (s7_272_leaves ++ (s7_273_leaves ++ (s7_274_leaves ++ (s7_275_leaves)))))))))))))))))))))))))))
theorem s7_p16_ok : Sausage.Trk.PartOK s7_p16_box s7_p16_leaves :=
  ⟨(Sausage.Trk.holds_append s7_248_holds (Sausage.Trk.holds_append s7_249_holds (Sausage.Trk.holds_append s7_250_holds (Sausage.Trk.holds_append s7_251_holds (Sausage.Trk.holds_append s7_252_holds (Sausage.Trk.holds_append s7_253_holds (Sausage.Trk.holds_append s7_254_holds (Sausage.Trk.holds_append s7_255_holds (Sausage.Trk.holds_append s7_256_holds (Sausage.Trk.holds_append s7_257_holds (Sausage.Trk.holds_append s7_258_holds (Sausage.Trk.holds_append s7_259_holds (Sausage.Trk.holds_append s7_260_holds (Sausage.Trk.holds_append s7_261_holds (Sausage.Trk.holds_append s7_262_holds (Sausage.Trk.holds_append s7_263_holds (Sausage.Trk.holds_append s7_264_holds (Sausage.Trk.holds_append s7_265_holds (Sausage.Trk.holds_append s7_266_holds (Sausage.Trk.holds_append s7_267_holds (Sausage.Trk.holds_append s7_268_holds (Sausage.Trk.holds_append s7_269_holds (Sausage.Trk.holds_append s7_270_holds (Sausage.Trk.holds_append s7_271_holds (Sausage.Trk.holds_append s7_272_holds (Sausage.Trk.holds_append s7_273_holds (Sausage.Trk.holds_append s7_274_holds s7_275_holds))))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

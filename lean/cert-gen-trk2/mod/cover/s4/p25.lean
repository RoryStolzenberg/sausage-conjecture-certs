-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s4/p25: root 68, 1022 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s4/{s4_264,s4_265,s4_266,s4_267,s4_268,s4_269,s4_270,s4_271,s4_272,s4_273,s4_274,s4_275,s4_276,s4_277,s4_278,s4_279,s4_280,s4_281,s4_282,s4_283,s4_284,s4_285,s4_286,s4_287,s4_288,s4_289,s4_290,s4_291,s4_292,s4_293,s4_294,s4_295,s4_296,s4_297,s4_298,s4_299,s4_300,s4_301,s4_302}
import glue.s4.s4_264
import glue.s4.s4_265
import glue.s4.s4_266
import glue.s4.s4_267
import glue.s4.s4_268
import glue.s4.s4_269
import glue.s4.s4_270
import glue.s4.s4_271
import glue.s4.s4_272
import glue.s4.s4_273
import glue.s4.s4_274
import glue.s4.s4_275
import glue.s4.s4_276
import glue.s4.s4_277
import glue.s4.s4_278
import glue.s4.s4_279
import glue.s4.s4_280
import glue.s4.s4_281
import glue.s4.s4_282
import glue.s4.s4_283
import glue.s4.s4_284
import glue.s4.s4_285
import glue.s4.s4_286
import glue.s4.s4_287
import glue.s4.s4_288
import glue.s4.s4_289
import glue.s4.s4_290
import glue.s4.s4_291
import glue.s4.s4_292
import glue.s4.s4_293
import glue.s4.s4_294
import glue.s4.s4_295
import glue.s4.s4_296
import glue.s4.s4_297
import glue.s4.s4_298
import glue.s4.s4_299
import glue.s4.s4_300
import glue.s4.s4_301
import glue.s4.s4_302
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s4_p25_box : Box := ⟨⟨290904388430463, 295619094290367⟩, [⟨35184372088832, 70368744177664⟩, ⟨70368744177664, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩]⟩
noncomputable def s4_p25_leaves : List Sausage.Trk.LeafCert := s4_264_leaves ++ (s4_265_leaves ++ (s4_266_leaves ++ (s4_267_leaves ++ (s4_268_leaves ++ (s4_269_leaves ++ (s4_270_leaves ++ (s4_271_leaves ++ (s4_272_leaves ++ (s4_273_leaves ++ (s4_274_leaves ++ (s4_275_leaves ++ (s4_276_leaves ++ (s4_277_leaves ++ (s4_278_leaves ++ (s4_279_leaves ++ (s4_280_leaves ++ (s4_281_leaves ++ (s4_282_leaves ++ (s4_283_leaves ++ (s4_284_leaves ++ (s4_285_leaves ++ (s4_286_leaves ++ (s4_287_leaves ++ (s4_288_leaves ++ (s4_289_leaves ++ (s4_290_leaves ++ (s4_291_leaves ++ (s4_292_leaves ++ (s4_293_leaves ++ (s4_294_leaves ++ (s4_295_leaves ++ (s4_296_leaves ++ (s4_297_leaves ++ (s4_298_leaves ++ (s4_299_leaves ++ (s4_300_leaves ++ (s4_301_leaves ++ (s4_302_leaves))))))))))))))))))))))))))))))))))))))
theorem s4_p25_ok : Sausage.Trk.PartOK s4_p25_box s4_p25_leaves :=
  ⟨(Sausage.Trk.holds_append s4_264_holds (Sausage.Trk.holds_append s4_265_holds (Sausage.Trk.holds_append s4_266_holds (Sausage.Trk.holds_append s4_267_holds (Sausage.Trk.holds_append s4_268_holds (Sausage.Trk.holds_append s4_269_holds (Sausage.Trk.holds_append s4_270_holds (Sausage.Trk.holds_append s4_271_holds (Sausage.Trk.holds_append s4_272_holds (Sausage.Trk.holds_append s4_273_holds (Sausage.Trk.holds_append s4_274_holds (Sausage.Trk.holds_append s4_275_holds (Sausage.Trk.holds_append s4_276_holds (Sausage.Trk.holds_append s4_277_holds (Sausage.Trk.holds_append s4_278_holds (Sausage.Trk.holds_append s4_279_holds (Sausage.Trk.holds_append s4_280_holds (Sausage.Trk.holds_append s4_281_holds (Sausage.Trk.holds_append s4_282_holds (Sausage.Trk.holds_append s4_283_holds (Sausage.Trk.holds_append s4_284_holds (Sausage.Trk.holds_append s4_285_holds (Sausage.Trk.holds_append s4_286_holds (Sausage.Trk.holds_append s4_287_holds (Sausage.Trk.holds_append s4_288_holds (Sausage.Trk.holds_append s4_289_holds (Sausage.Trk.holds_append s4_290_holds (Sausage.Trk.holds_append s4_291_holds (Sausage.Trk.holds_append s4_292_holds (Sausage.Trk.holds_append s4_293_holds (Sausage.Trk.holds_append s4_294_holds (Sausage.Trk.holds_append s4_295_holds (Sausage.Trk.holds_append s4_296_holds (Sausage.Trk.holds_append s4_297_holds (Sausage.Trk.holds_append s4_298_holds (Sausage.Trk.holds_append s4_299_holds (Sausage.Trk.holds_append s4_300_holds (Sausage.Trk.holds_append s4_301_holds s4_302_holds)))))))))))))))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

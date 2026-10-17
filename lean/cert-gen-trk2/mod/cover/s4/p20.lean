-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s4/p20: root 52, 215 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s4/{s4_222,s4_223,s4_224,s4_225,s4_226,s4_227,s4_228,s4_229,s4_230,s4_231,s4_232,s4_233,s4_234,s4_235,s4_236,s4_237,s4_238,s4_239,s4_240,s4_241,s4_242,s4_243,s4_244,s4_245,s4_246,s4_247,s4_248,s4_249}
import glue.s4.s4_222
import glue.s4.s4_223
import glue.s4.s4_224
import glue.s4.s4_225
import glue.s4.s4_226
import glue.s4.s4_227
import glue.s4.s4_228
import glue.s4.s4_229
import glue.s4.s4_230
import glue.s4.s4_231
import glue.s4.s4_232
import glue.s4.s4_233
import glue.s4.s4_234
import glue.s4.s4_235
import glue.s4.s4_236
import glue.s4.s4_237
import glue.s4.s4_238
import glue.s4.s4_239
import glue.s4.s4_240
import glue.s4.s4_241
import glue.s4.s4_242
import glue.s4.s4_243
import glue.s4.s4_244
import glue.s4.s4_245
import glue.s4.s4_246
import glue.s4.s4_247
import glue.s4.s4_248
import glue.s4.s4_249
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s4_p20_box : Box := ⟨⟨281474976710656, 290904388430463⟩, [⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩]⟩
noncomputable def s4_p20_leaves : List Sausage.Trk.LeafCert := s4_222_leaves ++ (s4_223_leaves ++ (s4_224_leaves ++ (s4_225_leaves ++ (s4_226_leaves ++ (s4_227_leaves ++ (s4_228_leaves ++ (s4_229_leaves ++ (s4_230_leaves ++ (s4_231_leaves ++ (s4_232_leaves ++ (s4_233_leaves ++ (s4_234_leaves ++ (s4_235_leaves ++ (s4_236_leaves ++ (s4_237_leaves ++ (s4_238_leaves ++ (s4_239_leaves ++ (s4_240_leaves ++ (s4_241_leaves ++ (s4_242_leaves ++ (s4_243_leaves ++ (s4_244_leaves ++ (s4_245_leaves ++ (s4_246_leaves ++ (s4_247_leaves ++ (s4_248_leaves ++ (s4_249_leaves)))))))))))))))))))))))))))
theorem s4_p20_ok : Sausage.Trk.PartOK s4_p20_box s4_p20_leaves :=
  ⟨(Sausage.Trk.holds_append s4_222_holds (Sausage.Trk.holds_append s4_223_holds (Sausage.Trk.holds_append s4_224_holds (Sausage.Trk.holds_append s4_225_holds (Sausage.Trk.holds_append s4_226_holds (Sausage.Trk.holds_append s4_227_holds (Sausage.Trk.holds_append s4_228_holds (Sausage.Trk.holds_append s4_229_holds (Sausage.Trk.holds_append s4_230_holds (Sausage.Trk.holds_append s4_231_holds (Sausage.Trk.holds_append s4_232_holds (Sausage.Trk.holds_append s4_233_holds (Sausage.Trk.holds_append s4_234_holds (Sausage.Trk.holds_append s4_235_holds (Sausage.Trk.holds_append s4_236_holds (Sausage.Trk.holds_append s4_237_holds (Sausage.Trk.holds_append s4_238_holds (Sausage.Trk.holds_append s4_239_holds (Sausage.Trk.holds_append s4_240_holds (Sausage.Trk.holds_append s4_241_holds (Sausage.Trk.holds_append s4_242_holds (Sausage.Trk.holds_append s4_243_holds (Sausage.Trk.holds_append s4_244_holds (Sausage.Trk.holds_append s4_245_holds (Sausage.Trk.holds_append s4_246_holds (Sausage.Trk.holds_append s4_247_holds (Sausage.Trk.holds_append s4_248_holds s4_249_holds))))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s5/p21: root 61, 74 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s5/{s5_227,s5_228,s5_229,s5_230,s5_231,s5_232,s5_233,s5_234,s5_235,s5_236,s5_237,s5_238,s5_239}
import glue.s5.s5_227
import glue.s5.s5_228
import glue.s5.s5_229
import glue.s5.s5_230
import glue.s5.s5_231
import glue.s5.s5_232
import glue.s5.s5_233
import glue.s5.s5_234
import glue.s5.s5_235
import glue.s5.s5_236
import glue.s5.s5_237
import glue.s5.s5_238
import glue.s5.s5_239
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s5_p21_box : Box := ⟨⟨281474976710656, 290904388430463⟩, [⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩]⟩
noncomputable def s5_p21_leaves : List Sausage.Trk.LeafCert := s5_227_leaves ++ (s5_228_leaves ++ (s5_229_leaves ++ (s5_230_leaves ++ (s5_231_leaves ++ (s5_232_leaves ++ (s5_233_leaves ++ (s5_234_leaves ++ (s5_235_leaves ++ (s5_236_leaves ++ (s5_237_leaves ++ (s5_238_leaves ++ (s5_239_leaves))))))))))))
theorem s5_p21_ok : Sausage.Trk.PartOK s5_p21_box s5_p21_leaves :=
  ⟨(Sausage.Trk.holds_append s5_227_holds (Sausage.Trk.holds_append s5_228_holds (Sausage.Trk.holds_append s5_229_holds (Sausage.Trk.holds_append s5_230_holds (Sausage.Trk.holds_append s5_231_holds (Sausage.Trk.holds_append s5_232_holds (Sausage.Trk.holds_append s5_233_holds (Sausage.Trk.holds_append s5_234_holds (Sausage.Trk.holds_append s5_235_holds (Sausage.Trk.holds_append s5_236_holds (Sausage.Trk.holds_append s5_237_holds (Sausage.Trk.holds_append s5_238_holds s5_239_holds)))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

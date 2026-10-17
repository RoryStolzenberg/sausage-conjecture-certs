-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s5/p20: root 53, 99 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s5/{s5_213,s5_214,s5_215,s5_216,s5_217,s5_218,s5_219,s5_220,s5_221,s5_222,s5_223,s5_224,s5_225,s5_226,s5_227}
import glue.s5.s5_213
import glue.s5.s5_214
import glue.s5.s5_215
import glue.s5.s5_216
import glue.s5.s5_217
import glue.s5.s5_218
import glue.s5.s5_219
import glue.s5.s5_220
import glue.s5.s5_221
import glue.s5.s5_222
import glue.s5.s5_223
import glue.s5.s5_224
import glue.s5.s5_225
import glue.s5.s5_226
import glue.s5.s5_227
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s5_p20_box : Box := ⟨⟨281474976710656, 290904388430463⟩, [⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩]⟩
noncomputable def s5_p20_leaves : List Sausage.Trk.LeafCert := s5_213_leaves ++ (s5_214_leaves ++ (s5_215_leaves ++ (s5_216_leaves ++ (s5_217_leaves ++ (s5_218_leaves ++ (s5_219_leaves ++ (s5_220_leaves ++ (s5_221_leaves ++ (s5_222_leaves ++ (s5_223_leaves ++ (s5_224_leaves ++ (s5_225_leaves ++ (s5_226_leaves ++ (s5_227_leaves))))))))))))))
theorem s5_p20_ok : Sausage.Trk.PartOK s5_p20_box s5_p20_leaves :=
  ⟨(Sausage.Trk.holds_append s5_213_holds (Sausage.Trk.holds_append s5_214_holds (Sausage.Trk.holds_append s5_215_holds (Sausage.Trk.holds_append s5_216_holds (Sausage.Trk.holds_append s5_217_holds (Sausage.Trk.holds_append s5_218_holds (Sausage.Trk.holds_append s5_219_holds (Sausage.Trk.holds_append s5_220_holds (Sausage.Trk.holds_append s5_221_holds (Sausage.Trk.holds_append s5_222_holds (Sausage.Trk.holds_append s5_223_holds (Sausage.Trk.holds_append s5_224_holds (Sausage.Trk.holds_append s5_225_holds (Sausage.Trk.holds_append s5_226_holds s5_227_holds)))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

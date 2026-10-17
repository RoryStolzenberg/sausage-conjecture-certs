-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s0/p77: root 144, 1024 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s0/{s0_778,s0_779,s0_780,s0_781,s0_782,s0_783,s0_784,s0_785}
import glue.s0.s0_778
import glue.s0.s0_779
import glue.s0.s0_780
import glue.s0.s0_781
import glue.s0.s0_782
import glue.s0.s0_783
import glue.s0.s0_784
import glue.s0.s0_785
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s0_p77_box : Box := ⟨⟨300333800150269, 305048506010174⟩, [⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩]⟩
noncomputable def s0_p77_leaves : List Sausage.Trk.LeafCert := s0_778_leaves ++ (s0_779_leaves ++ (s0_780_leaves ++ (s0_781_leaves ++ (s0_782_leaves ++ (s0_783_leaves ++ (s0_784_leaves ++ (s0_785_leaves)))))))
theorem s0_p77_ok : Sausage.Trk.PartOK s0_p77_box s0_p77_leaves :=
  ⟨(Sausage.Trk.holds_append s0_778_holds (Sausage.Trk.holds_append s0_779_holds (Sausage.Trk.holds_append s0_780_holds (Sausage.Trk.holds_append s0_781_holds (Sausage.Trk.holds_append s0_782_holds (Sausage.Trk.holds_append s0_783_holds (Sausage.Trk.holds_append s0_784_holds s0_785_holds))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

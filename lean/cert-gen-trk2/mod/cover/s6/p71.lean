-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s6/p71: root 158, 1000 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s6/{s6_771,s6_772,s6_773,s6_774,s6_775,s6_776,s6_777,s6_778,s6_779,s6_780,s6_781,s6_782,s6_783,s6_784,s6_785}
import glue.s6.s6_771
import glue.s6.s6_772
import glue.s6.s6_773
import glue.s6.s6_774
import glue.s6.s6_775
import glue.s6.s6_776
import glue.s6.s6_777
import glue.s6.s6_778
import glue.s6.s6_779
import glue.s6.s6_780
import glue.s6.s6_781
import glue.s6.s6_782
import glue.s6.s6_783
import glue.s6.s6_784
import glue.s6.s6_785
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s6_p71_box : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩]⟩
noncomputable def s6_p71_leaves : List Sausage.Trk.LeafCert := s6_771_leaves ++ (s6_772_leaves ++ (s6_773_leaves ++ (s6_774_leaves ++ (s6_775_leaves ++ (s6_776_leaves ++ (s6_777_leaves ++ (s6_778_leaves ++ (s6_779_leaves ++ (s6_780_leaves ++ (s6_781_leaves ++ (s6_782_leaves ++ (s6_783_leaves ++ (s6_784_leaves ++ (s6_785_leaves))))))))))))))
theorem s6_p71_ok : Sausage.Trk.PartOK s6_p71_box s6_p71_leaves :=
  ⟨(Sausage.Trk.holds_append s6_771_holds (Sausage.Trk.holds_append s6_772_holds (Sausage.Trk.holds_append s6_773_holds (Sausage.Trk.holds_append s6_774_holds (Sausage.Trk.holds_append s6_775_holds (Sausage.Trk.holds_append s6_776_holds (Sausage.Trk.holds_append s6_777_holds (Sausage.Trk.holds_append s6_778_holds (Sausage.Trk.holds_append s6_779_holds (Sausage.Trk.holds_append s6_780_holds (Sausage.Trk.holds_append s6_781_holds (Sausage.Trk.holds_append s6_782_holds (Sausage.Trk.holds_append s6_783_holds (Sausage.Trk.holds_append s6_784_holds s6_785_holds)))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

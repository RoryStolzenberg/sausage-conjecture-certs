-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s7/p65: root 167, 716 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s7/{s7_773,s7_774,s7_775,s7_776,s7_777,s7_778,s7_779,s7_780,s7_781,s7_782,s7_783,s7_784,s7_785}
import glue.s7.s7_773
import glue.s7.s7_774
import glue.s7.s7_775
import glue.s7.s7_776
import glue.s7.s7_777
import glue.s7.s7_778
import glue.s7.s7_779
import glue.s7.s7_780
import glue.s7.s7_781
import glue.s7.s7_782
import glue.s7.s7_783
import glue.s7.s7_784
import glue.s7.s7_785
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s7_p65_box : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨211106232532992, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩]⟩
noncomputable def s7_p65_leaves : List Sausage.Trk.LeafCert := s7_773_leaves ++ (s7_774_leaves ++ (s7_775_leaves ++ (s7_776_leaves ++ (s7_777_leaves ++ (s7_778_leaves ++ (s7_779_leaves ++ (s7_780_leaves ++ (s7_781_leaves ++ (s7_782_leaves ++ (s7_783_leaves ++ (s7_784_leaves ++ (s7_785_leaves))))))))))))
theorem s7_p65_ok : Sausage.Trk.PartOK s7_p65_box s7_p65_leaves :=
  ⟨(Sausage.Trk.holds_append s7_773_holds (Sausage.Trk.holds_append s7_774_holds (Sausage.Trk.holds_append s7_775_holds (Sausage.Trk.holds_append s7_776_holds (Sausage.Trk.holds_append s7_777_holds (Sausage.Trk.holds_append s7_778_holds (Sausage.Trk.holds_append s7_779_holds (Sausage.Trk.holds_append s7_780_holds (Sausage.Trk.holds_append s7_781_holds (Sausage.Trk.holds_append s7_782_holds (Sausage.Trk.holds_append s7_783_holds (Sausage.Trk.holds_append s7_784_holds s7_785_holds)))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s0/p87: root 184, 1000 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s0/{s0_834,s0_835,s0_836,s0_837,s0_838,s0_839,s0_840,s0_841,s0_842,s0_843,s0_844,s0_845,s0_846,s0_847,s0_848,s0_849}
import glue.s0.s0_834
import glue.s0.s0_835
import glue.s0.s0_836
import glue.s0.s0_837
import glue.s0.s0_838
import glue.s0.s0_839
import glue.s0.s0_840
import glue.s0.s0_841
import glue.s0.s0_842
import glue.s0.s0_843
import glue.s0.s0_844
import glue.s0.s0_845
import glue.s0.s0_846
import glue.s0.s0_847
import glue.s0.s0_848
import glue.s0.s0_849
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s0_p87_box : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩]⟩
noncomputable def s0_p87_leaves : List Sausage.Trk.LeafCert := s0_834_leaves ++ (s0_835_leaves ++ (s0_836_leaves ++ (s0_837_leaves ++ (s0_838_leaves ++ (s0_839_leaves ++ (s0_840_leaves ++ (s0_841_leaves ++ (s0_842_leaves ++ (s0_843_leaves ++ (s0_844_leaves ++ (s0_845_leaves ++ (s0_846_leaves ++ (s0_847_leaves ++ (s0_848_leaves ++ (s0_849_leaves)))))))))))))))
theorem s0_p87_ok : Sausage.Trk.PartOK s0_p87_box s0_p87_leaves :=
  ⟨(Sausage.Trk.holds_append s0_834_holds (Sausage.Trk.holds_append s0_835_holds (Sausage.Trk.holds_append s0_836_holds (Sausage.Trk.holds_append s0_837_holds (Sausage.Trk.holds_append s0_838_holds (Sausage.Trk.holds_append s0_839_holds (Sausage.Trk.holds_append s0_840_holds (Sausage.Trk.holds_append s0_841_holds (Sausage.Trk.holds_append s0_842_holds (Sausage.Trk.holds_append s0_843_holds (Sausage.Trk.holds_append s0_844_holds (Sausage.Trk.holds_append s0_845_holds (Sausage.Trk.holds_append s0_846_holds (Sausage.Trk.holds_append s0_847_holds (Sausage.Trk.holds_append s0_848_holds s0_849_holds))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s6/p78: root 190, 1000 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s6/{s6_871,s6_872,s6_873,s6_874,s6_875,s6_876,s6_877,s6_878,s6_879,s6_880,s6_881,s6_882,s6_883,s6_884,s6_885,s6_886,s6_887,s6_888,s6_889,s6_890,s6_891,s6_892,s6_893,s6_894,s6_895,s6_896,s6_897}
import glue.s6.s6_871
import glue.s6.s6_872
import glue.s6.s6_873
import glue.s6.s6_874
import glue.s6.s6_875
import glue.s6.s6_876
import glue.s6.s6_877
import glue.s6.s6_878
import glue.s6.s6_879
import glue.s6.s6_880
import glue.s6.s6_881
import glue.s6.s6_882
import glue.s6.s6_883
import glue.s6.s6_884
import glue.s6.s6_885
import glue.s6.s6_886
import glue.s6.s6_887
import glue.s6.s6_888
import glue.s6.s6_889
import glue.s6.s6_890
import glue.s6.s6_891
import glue.s6.s6_892
import glue.s6.s6_893
import glue.s6.s6_894
import glue.s6.s6_895
import glue.s6.s6_896
import glue.s6.s6_897
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s6_p78_box : Box := ⟨⟨300333800150269, 309763211870077⟩, [⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩]⟩
noncomputable def s6_p78_leaves : List Sausage.Trk.LeafCert := s6_871_leaves ++ (s6_872_leaves ++ (s6_873_leaves ++ (s6_874_leaves ++ (s6_875_leaves ++ (s6_876_leaves ++ (s6_877_leaves ++ (s6_878_leaves ++ (s6_879_leaves ++ (s6_880_leaves ++ (s6_881_leaves ++ (s6_882_leaves ++ (s6_883_leaves ++ (s6_884_leaves ++ (s6_885_leaves ++ (s6_886_leaves ++ (s6_887_leaves ++ (s6_888_leaves ++ (s6_889_leaves ++ (s6_890_leaves ++ (s6_891_leaves ++ (s6_892_leaves ++ (s6_893_leaves ++ (s6_894_leaves ++ (s6_895_leaves ++ (s6_896_leaves ++ (s6_897_leaves))))))))))))))))))))))))))
theorem s6_p78_ok : Sausage.Trk.PartOK s6_p78_box s6_p78_leaves :=
  ⟨(Sausage.Trk.holds_append s6_871_holds (Sausage.Trk.holds_append s6_872_holds (Sausage.Trk.holds_append s6_873_holds (Sausage.Trk.holds_append s6_874_holds (Sausage.Trk.holds_append s6_875_holds (Sausage.Trk.holds_append s6_876_holds (Sausage.Trk.holds_append s6_877_holds (Sausage.Trk.holds_append s6_878_holds (Sausage.Trk.holds_append s6_879_holds (Sausage.Trk.holds_append s6_880_holds (Sausage.Trk.holds_append s6_881_holds (Sausage.Trk.holds_append s6_882_holds (Sausage.Trk.holds_append s6_883_holds (Sausage.Trk.holds_append s6_884_holds (Sausage.Trk.holds_append s6_885_holds (Sausage.Trk.holds_append s6_886_holds (Sausage.Trk.holds_append s6_887_holds (Sausage.Trk.holds_append s6_888_holds (Sausage.Trk.holds_append s6_889_holds (Sausage.Trk.holds_append s6_890_holds (Sausage.Trk.holds_append s6_891_holds (Sausage.Trk.holds_append s6_892_holds (Sausage.Trk.holds_append s6_893_holds (Sausage.Trk.holds_append s6_894_holds (Sausage.Trk.holds_append s6_895_holds (Sausage.Trk.holds_append s6_896_holds s6_897_holds)))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

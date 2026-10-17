-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s2/p65: root 90, 1000 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s2/{s2_880,s2_881,s2_882,s2_883,s2_884,s2_885,s2_886,s2_887,s2_888,s2_889,s2_890,s2_891,s2_892,s2_893,s2_894,s2_895,s2_896,s2_897,s2_898,s2_899,s2_900,s2_901,s2_902,s2_903,s2_904,s2_905,s2_906,s2_907,s2_908,s2_909,s2_910,s2_911,s2_912,s2_913,s2_914,s2_915,s2_916,s2_917,s2_918}
import glue.s2.s2_880
import glue.s2.s2_881
import glue.s2.s2_882
import glue.s2.s2_883
import glue.s2.s2_884
import glue.s2.s2_885
import glue.s2.s2_886
import glue.s2.s2_887
import glue.s2.s2_888
import glue.s2.s2_889
import glue.s2.s2_890
import glue.s2.s2_891
import glue.s2.s2_892
import glue.s2.s2_893
import glue.s2.s2_894
import glue.s2.s2_895
import glue.s2.s2_896
import glue.s2.s2_897
import glue.s2.s2_898
import glue.s2.s2_899
import glue.s2.s2_900
import glue.s2.s2_901
import glue.s2.s2_902
import glue.s2.s2_903
import glue.s2.s2_904
import glue.s2.s2_905
import glue.s2.s2_906
import glue.s2.s2_907
import glue.s2.s2_908
import glue.s2.s2_909
import glue.s2.s2_910
import glue.s2.s2_911
import glue.s2.s2_912
import glue.s2.s2_913
import glue.s2.s2_914
import glue.s2.s2_915
import glue.s2.s2_916
import glue.s2.s2_917
import glue.s2.s2_918
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s2_p65_box : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨70368744177664, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩]⟩
noncomputable def s2_p65_leaves : List Sausage.Trk.LeafCert := s2_880_leaves ++ (s2_881_leaves ++ (s2_882_leaves ++ (s2_883_leaves ++ (s2_884_leaves ++ (s2_885_leaves ++ (s2_886_leaves ++ (s2_887_leaves ++ (s2_888_leaves ++ (s2_889_leaves ++ (s2_890_leaves ++ (s2_891_leaves ++ (s2_892_leaves ++ (s2_893_leaves ++ (s2_894_leaves ++ (s2_895_leaves ++ (s2_896_leaves ++ (s2_897_leaves ++ (s2_898_leaves ++ (s2_899_leaves ++ (s2_900_leaves ++ (s2_901_leaves ++ (s2_902_leaves ++ (s2_903_leaves ++ (s2_904_leaves ++ (s2_905_leaves ++ (s2_906_leaves ++ (s2_907_leaves ++ (s2_908_leaves ++ (s2_909_leaves ++ (s2_910_leaves ++ (s2_911_leaves ++ (s2_912_leaves ++ (s2_913_leaves ++ (s2_914_leaves ++ (s2_915_leaves ++ (s2_916_leaves ++ (s2_917_leaves ++ (s2_918_leaves))))))))))))))))))))))))))))))))))))))
theorem s2_p65_ok : Sausage.Trk.PartOK s2_p65_box s2_p65_leaves :=
  ⟨(Sausage.Trk.holds_append s2_880_holds (Sausage.Trk.holds_append s2_881_holds (Sausage.Trk.holds_append s2_882_holds (Sausage.Trk.holds_append s2_883_holds (Sausage.Trk.holds_append s2_884_holds (Sausage.Trk.holds_append s2_885_holds (Sausage.Trk.holds_append s2_886_holds (Sausage.Trk.holds_append s2_887_holds (Sausage.Trk.holds_append s2_888_holds (Sausage.Trk.holds_append s2_889_holds (Sausage.Trk.holds_append s2_890_holds (Sausage.Trk.holds_append s2_891_holds (Sausage.Trk.holds_append s2_892_holds (Sausage.Trk.holds_append s2_893_holds (Sausage.Trk.holds_append s2_894_holds (Sausage.Trk.holds_append s2_895_holds (Sausage.Trk.holds_append s2_896_holds (Sausage.Trk.holds_append s2_897_holds (Sausage.Trk.holds_append s2_898_holds (Sausage.Trk.holds_append s2_899_holds (Sausage.Trk.holds_append s2_900_holds (Sausage.Trk.holds_append s2_901_holds (Sausage.Trk.holds_append s2_902_holds (Sausage.Trk.holds_append s2_903_holds (Sausage.Trk.holds_append s2_904_holds (Sausage.Trk.holds_append s2_905_holds (Sausage.Trk.holds_append s2_906_holds (Sausage.Trk.holds_append s2_907_holds (Sausage.Trk.holds_append s2_908_holds (Sausage.Trk.holds_append s2_909_holds (Sausage.Trk.holds_append s2_910_holds (Sausage.Trk.holds_append s2_911_holds (Sausage.Trk.holds_append s2_912_holds (Sausage.Trk.holds_append s2_913_holds (Sausage.Trk.holds_append s2_914_holds (Sausage.Trk.holds_append s2_915_holds (Sausage.Trk.holds_append s2_916_holds (Sausage.Trk.holds_append s2_917_holds s2_918_holds)))))))))))))))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

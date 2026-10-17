-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s2/p66: root 98, 1024 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s2/{s2_918,s2_919,s2_920,s2_921,s2_922,s2_923,s2_924,s2_925,s2_926,s2_927,s2_928,s2_929,s2_930,s2_931,s2_932,s2_933,s2_934,s2_935,s2_936,s2_937,s2_938,s2_939,s2_940,s2_941,s2_942,s2_943,s2_944,s2_945,s2_946,s2_947,s2_948,s2_949,s2_950,s2_951,s2_952,s2_953,s2_954,s2_955,s2_956,s2_957,s2_958,s2_959,s2_960}
import glue.s2.s2_918
import glue.s2.s2_919
import glue.s2.s2_920
import glue.s2.s2_921
import glue.s2.s2_922
import glue.s2.s2_923
import glue.s2.s2_924
import glue.s2.s2_925
import glue.s2.s2_926
import glue.s2.s2_927
import glue.s2.s2_928
import glue.s2.s2_929
import glue.s2.s2_930
import glue.s2.s2_931
import glue.s2.s2_932
import glue.s2.s2_933
import glue.s2.s2_934
import glue.s2.s2_935
import glue.s2.s2_936
import glue.s2.s2_937
import glue.s2.s2_938
import glue.s2.s2_939
import glue.s2.s2_940
import glue.s2.s2_941
import glue.s2.s2_942
import glue.s2.s2_943
import glue.s2.s2_944
import glue.s2.s2_945
import glue.s2.s2_946
import glue.s2.s2_947
import glue.s2.s2_948
import glue.s2.s2_949
import glue.s2.s2_950
import glue.s2.s2_951
import glue.s2.s2_952
import glue.s2.s2_953
import glue.s2.s2_954
import glue.s2.s2_955
import glue.s2.s2_956
import glue.s2.s2_957
import glue.s2.s2_958
import glue.s2.s2_959
import glue.s2.s2_960
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s2_p66_box : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨140737488355328, 211106232532992⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩]⟩
noncomputable def s2_p66_leaves : List Sausage.Trk.LeafCert := s2_918_leaves ++ (s2_919_leaves ++ (s2_920_leaves ++ (s2_921_leaves ++ (s2_922_leaves ++ (s2_923_leaves ++ (s2_924_leaves ++ (s2_925_leaves ++ (s2_926_leaves ++ (s2_927_leaves ++ (s2_928_leaves ++ (s2_929_leaves ++ (s2_930_leaves ++ (s2_931_leaves ++ (s2_932_leaves ++ (s2_933_leaves ++ (s2_934_leaves ++ (s2_935_leaves ++ (s2_936_leaves ++ (s2_937_leaves ++ (s2_938_leaves ++ (s2_939_leaves ++ (s2_940_leaves ++ (s2_941_leaves ++ (s2_942_leaves ++ (s2_943_leaves ++ (s2_944_leaves ++ (s2_945_leaves ++ (s2_946_leaves ++ (s2_947_leaves ++ (s2_948_leaves ++ (s2_949_leaves ++ (s2_950_leaves ++ (s2_951_leaves ++ (s2_952_leaves ++ (s2_953_leaves ++ (s2_954_leaves ++ (s2_955_leaves ++ (s2_956_leaves ++ (s2_957_leaves ++ (s2_958_leaves ++ (s2_959_leaves ++ (s2_960_leaves))))))))))))))))))))))))))))))))))))))))))
theorem s2_p66_ok : Sausage.Trk.PartOK s2_p66_box s2_p66_leaves :=
  ⟨(Sausage.Trk.holds_append s2_918_holds (Sausage.Trk.holds_append s2_919_holds (Sausage.Trk.holds_append s2_920_holds (Sausage.Trk.holds_append s2_921_holds (Sausage.Trk.holds_append s2_922_holds (Sausage.Trk.holds_append s2_923_holds (Sausage.Trk.holds_append s2_924_holds (Sausage.Trk.holds_append s2_925_holds (Sausage.Trk.holds_append s2_926_holds (Sausage.Trk.holds_append s2_927_holds (Sausage.Trk.holds_append s2_928_holds (Sausage.Trk.holds_append s2_929_holds (Sausage.Trk.holds_append s2_930_holds (Sausage.Trk.holds_append s2_931_holds (Sausage.Trk.holds_append s2_932_holds (Sausage.Trk.holds_append s2_933_holds (Sausage.Trk.holds_append s2_934_holds (Sausage.Trk.holds_append s2_935_holds (Sausage.Trk.holds_append s2_936_holds (Sausage.Trk.holds_append s2_937_holds (Sausage.Trk.holds_append s2_938_holds (Sausage.Trk.holds_append s2_939_holds (Sausage.Trk.holds_append s2_940_holds (Sausage.Trk.holds_append s2_941_holds (Sausage.Trk.holds_append s2_942_holds (Sausage.Trk.holds_append s2_943_holds (Sausage.Trk.holds_append s2_944_holds (Sausage.Trk.holds_append s2_945_holds (Sausage.Trk.holds_append s2_946_holds (Sausage.Trk.holds_append s2_947_holds (Sausage.Trk.holds_append s2_948_holds (Sausage.Trk.holds_append s2_949_holds (Sausage.Trk.holds_append s2_950_holds (Sausage.Trk.holds_append s2_951_holds (Sausage.Trk.holds_append s2_952_holds (Sausage.Trk.holds_append s2_953_holds (Sausage.Trk.holds_append s2_954_holds (Sausage.Trk.holds_append s2_955_holds (Sausage.Trk.holds_append s2_956_holds (Sausage.Trk.holds_append s2_957_holds (Sausage.Trk.holds_append s2_958_holds (Sausage.Trk.holds_append s2_959_holds s2_960_holds)))))))))))))))))))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

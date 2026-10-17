-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s2/p70: root 114, 1024 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s2/{s2_1004,s2_1005,s2_1006,s2_1007,s2_1008,s2_1009,s2_1010,s2_1011,s2_1012,s2_1013,s2_1014,s2_1015,s2_1016,s2_1017,s2_1018,s2_1019,s2_1020,s2_1021,s2_1022,s2_1023,s2_1024,s2_1025,s2_1026,s2_1027,s2_1028,s2_1029,s2_1030,s2_1031,s2_1032,s2_1033,s2_1034,s2_1035,s2_1036,s2_1037,s2_1038,s2_1039,s2_1040,s2_1041,s2_1042,s2_1043,s2_1044,s2_1045}
import glue.s2.s2_1004
import glue.s2.s2_1005
import glue.s2.s2_1006
import glue.s2.s2_1007
import glue.s2.s2_1008
import glue.s2.s2_1009
import glue.s2.s2_1010
import glue.s2.s2_1011
import glue.s2.s2_1012
import glue.s2.s2_1013
import glue.s2.s2_1014
import glue.s2.s2_1015
import glue.s2.s2_1016
import glue.s2.s2_1017
import glue.s2.s2_1018
import glue.s2.s2_1019
import glue.s2.s2_1020
import glue.s2.s2_1021
import glue.s2.s2_1022
import glue.s2.s2_1023
import glue.s2.s2_1024
import glue.s2.s2_1025
import glue.s2.s2_1026
import glue.s2.s2_1027
import glue.s2.s2_1028
import glue.s2.s2_1029
import glue.s2.s2_1030
import glue.s2.s2_1031
import glue.s2.s2_1032
import glue.s2.s2_1033
import glue.s2.s2_1034
import glue.s2.s2_1035
import glue.s2.s2_1036
import glue.s2.s2_1037
import glue.s2.s2_1038
import glue.s2.s2_1039
import glue.s2.s2_1040
import glue.s2.s2_1041
import glue.s2.s2_1042
import glue.s2.s2_1043
import glue.s2.s2_1044
import glue.s2.s2_1045
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s2_p70_box : Box := ⟨⟨290904388430463, 300333800150270⟩, [⟨140737488355328, 211106232532992⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩]⟩
noncomputable def s2_p70_leaves : List Sausage.Trk.LeafCert := s2_1004_leaves ++ (s2_1005_leaves ++ (s2_1006_leaves ++ (s2_1007_leaves ++ (s2_1008_leaves ++ (s2_1009_leaves ++ (s2_1010_leaves ++ (s2_1011_leaves ++ (s2_1012_leaves ++ (s2_1013_leaves ++ (s2_1014_leaves ++ (s2_1015_leaves ++ (s2_1016_leaves ++ (s2_1017_leaves ++ (s2_1018_leaves ++ (s2_1019_leaves ++ (s2_1020_leaves ++ (s2_1021_leaves ++ (s2_1022_leaves ++ (s2_1023_leaves ++ (s2_1024_leaves ++ (s2_1025_leaves ++ (s2_1026_leaves ++ (s2_1027_leaves ++ (s2_1028_leaves ++ (s2_1029_leaves ++ (s2_1030_leaves ++ (s2_1031_leaves ++ (s2_1032_leaves ++ (s2_1033_leaves ++ (s2_1034_leaves ++ (s2_1035_leaves ++ (s2_1036_leaves ++ (s2_1037_leaves ++ (s2_1038_leaves ++ (s2_1039_leaves ++ (s2_1040_leaves ++ (s2_1041_leaves ++ (s2_1042_leaves ++ (s2_1043_leaves ++ (s2_1044_leaves ++ (s2_1045_leaves)))))))))))))))))))))))))))))))))))))))))
theorem s2_p70_ok : Sausage.Trk.PartOK s2_p70_box s2_p70_leaves :=
  ⟨(Sausage.Trk.holds_append s2_1004_holds (Sausage.Trk.holds_append s2_1005_holds (Sausage.Trk.holds_append s2_1006_holds (Sausage.Trk.holds_append s2_1007_holds (Sausage.Trk.holds_append s2_1008_holds (Sausage.Trk.holds_append s2_1009_holds (Sausage.Trk.holds_append s2_1010_holds (Sausage.Trk.holds_append s2_1011_holds (Sausage.Trk.holds_append s2_1012_holds (Sausage.Trk.holds_append s2_1013_holds (Sausage.Trk.holds_append s2_1014_holds (Sausage.Trk.holds_append s2_1015_holds (Sausage.Trk.holds_append s2_1016_holds (Sausage.Trk.holds_append s2_1017_holds (Sausage.Trk.holds_append s2_1018_holds (Sausage.Trk.holds_append s2_1019_holds (Sausage.Trk.holds_append s2_1020_holds (Sausage.Trk.holds_append s2_1021_holds (Sausage.Trk.holds_append s2_1022_holds (Sausage.Trk.holds_append s2_1023_holds (Sausage.Trk.holds_append s2_1024_holds (Sausage.Trk.holds_append s2_1025_holds (Sausage.Trk.holds_append s2_1026_holds (Sausage.Trk.holds_append s2_1027_holds (Sausage.Trk.holds_append s2_1028_holds (Sausage.Trk.holds_append s2_1029_holds (Sausage.Trk.holds_append s2_1030_holds (Sausage.Trk.holds_append s2_1031_holds (Sausage.Trk.holds_append s2_1032_holds (Sausage.Trk.holds_append s2_1033_holds (Sausage.Trk.holds_append s2_1034_holds (Sausage.Trk.holds_append s2_1035_holds (Sausage.Trk.holds_append s2_1036_holds (Sausage.Trk.holds_append s2_1037_holds (Sausage.Trk.holds_append s2_1038_holds (Sausage.Trk.holds_append s2_1039_holds (Sausage.Trk.holds_append s2_1040_holds (Sausage.Trk.holds_append s2_1041_holds (Sausage.Trk.holds_append s2_1042_holds (Sausage.Trk.holds_append s2_1043_holds (Sausage.Trk.holds_append s2_1044_holds s2_1045_holds))))))))))))))))))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

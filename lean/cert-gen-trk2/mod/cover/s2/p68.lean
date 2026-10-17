-- GENERATED-ARTIFACT (regenerate, do not edit) -- cover part s2/p68: root 106, 1024 boxes inside the part box (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: the glue modules of lean/cert-gen-trk/run/s2/{s2_960,s2_961,s2_962,s2_963,s2_964,s2_965,s2_966,s2_967,s2_968,s2_969,s2_970,s2_971,s2_972,s2_973,s2_974,s2_975,s2_976,s2_977,s2_978,s2_979,s2_980,s2_981,s2_982,s2_983,s2_984,s2_985,s2_986,s2_987,s2_988,s2_989,s2_990,s2_991,s2_992,s2_993,s2_994,s2_995,s2_996,s2_997,s2_998,s2_999,s2_1000,s2_1001,s2_1002,s2_1003,s2_1004}
import glue.s2.s2_960
import glue.s2.s2_961
import glue.s2.s2_962
import glue.s2.s2_963
import glue.s2.s2_964
import glue.s2.s2_965
import glue.s2.s2_966
import glue.s2.s2_967
import glue.s2.s2_968
import glue.s2.s2_969
import glue.s2.s2_970
import glue.s2.s2_971
import glue.s2.s2_972
import glue.s2.s2_973
import glue.s2.s2_974
import glue.s2.s2_975
import glue.s2.s2_976
import glue.s2.s2_977
import glue.s2.s2_978
import glue.s2.s2_979
import glue.s2.s2_980
import glue.s2.s2_981
import glue.s2.s2_982
import glue.s2.s2_983
import glue.s2.s2_984
import glue.s2.s2_985
import glue.s2.s2_986
import glue.s2.s2_987
import glue.s2.s2_988
import glue.s2.s2_989
import glue.s2.s2_990
import glue.s2.s2_991
import glue.s2.s2_992
import glue.s2.s2_993
import glue.s2.s2_994
import glue.s2.s2_995
import glue.s2.s2_996
import glue.s2.s2_997
import glue.s2.s2_998
import glue.s2.s2_999
import glue.s2.s2_1000
import glue.s2.s2_1001
import glue.s2.s2_1002
import glue.s2.s2_1003
import glue.s2.s2_1004
import SausageLean.Trk.PartDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def s2_p68_box : Box := ⟨⟨290904388430463, 295619094290367⟩, [⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩, ⟨140737488355328, 281474976710656⟩, ⟨0, 140737488355328⟩]⟩
noncomputable def s2_p68_leaves : List Sausage.Trk.LeafCert := s2_960_leaves ++ (s2_961_leaves ++ (s2_962_leaves ++ (s2_963_leaves ++ (s2_964_leaves ++ (s2_965_leaves ++ (s2_966_leaves ++ (s2_967_leaves ++ (s2_968_leaves ++ (s2_969_leaves ++ (s2_970_leaves ++ (s2_971_leaves ++ (s2_972_leaves ++ (s2_973_leaves ++ (s2_974_leaves ++ (s2_975_leaves ++ (s2_976_leaves ++ (s2_977_leaves ++ (s2_978_leaves ++ (s2_979_leaves ++ (s2_980_leaves ++ (s2_981_leaves ++ (s2_982_leaves ++ (s2_983_leaves ++ (s2_984_leaves ++ (s2_985_leaves ++ (s2_986_leaves ++ (s2_987_leaves ++ (s2_988_leaves ++ (s2_989_leaves ++ (s2_990_leaves ++ (s2_991_leaves ++ (s2_992_leaves ++ (s2_993_leaves ++ (s2_994_leaves ++ (s2_995_leaves ++ (s2_996_leaves ++ (s2_997_leaves ++ (s2_998_leaves ++ (s2_999_leaves ++ (s2_1000_leaves ++ (s2_1001_leaves ++ (s2_1002_leaves ++ (s2_1003_leaves ++ (s2_1004_leaves))))))))))))))))))))))))))))))))))))))))))))
theorem s2_p68_ok : Sausage.Trk.PartOK s2_p68_box s2_p68_leaves :=
  ⟨(Sausage.Trk.holds_append s2_960_holds (Sausage.Trk.holds_append s2_961_holds (Sausage.Trk.holds_append s2_962_holds (Sausage.Trk.holds_append s2_963_holds (Sausage.Trk.holds_append s2_964_holds (Sausage.Trk.holds_append s2_965_holds (Sausage.Trk.holds_append s2_966_holds (Sausage.Trk.holds_append s2_967_holds (Sausage.Trk.holds_append s2_968_holds (Sausage.Trk.holds_append s2_969_holds (Sausage.Trk.holds_append s2_970_holds (Sausage.Trk.holds_append s2_971_holds (Sausage.Trk.holds_append s2_972_holds (Sausage.Trk.holds_append s2_973_holds (Sausage.Trk.holds_append s2_974_holds (Sausage.Trk.holds_append s2_975_holds (Sausage.Trk.holds_append s2_976_holds (Sausage.Trk.holds_append s2_977_holds (Sausage.Trk.holds_append s2_978_holds (Sausage.Trk.holds_append s2_979_holds (Sausage.Trk.holds_append s2_980_holds (Sausage.Trk.holds_append s2_981_holds (Sausage.Trk.holds_append s2_982_holds (Sausage.Trk.holds_append s2_983_holds (Sausage.Trk.holds_append s2_984_holds (Sausage.Trk.holds_append s2_985_holds (Sausage.Trk.holds_append s2_986_holds (Sausage.Trk.holds_append s2_987_holds (Sausage.Trk.holds_append s2_988_holds (Sausage.Trk.holds_append s2_989_holds (Sausage.Trk.holds_append s2_990_holds (Sausage.Trk.holds_append s2_991_holds (Sausage.Trk.holds_append s2_992_holds (Sausage.Trk.holds_append s2_993_holds (Sausage.Trk.holds_append s2_994_holds (Sausage.Trk.holds_append s2_995_holds (Sausage.Trk.holds_append s2_996_holds (Sausage.Trk.holds_append s2_997_holds (Sausage.Trk.holds_append s2_998_holds (Sausage.Trk.holds_append s2_999_holds (Sausage.Trk.holds_append s2_1000_holds (Sausage.Trk.holds_append s2_1001_holds (Sausage.Trk.holds_append s2_1002_holds (Sausage.Trk.holds_append s2_1003_holds s2_1004_holds)))))))))))))))))))))))))))))))))))))))))))), by decide +kernel⟩
end Sausage.Cert.Trk.Run

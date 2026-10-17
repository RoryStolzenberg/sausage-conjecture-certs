-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_22: 49 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_22.lean
import s6.s6_22
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r6_i1142_leaf : Sausage.Trk.LeafCert := ⟨r6_i1142_box, 1, 4, false, [59746232545834], [50113430744731]⟩
theorem r6_i1142_sane : Sausage.Trk.leafSane r6_i1142_leaf = true := by decide +kernel
theorem r6_i1142_holds : Sausage.Trk.LeafCert.Holds r6_i1142_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1142_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1142_c0),
    r6_i1142_final⟩
noncomputable def r6_i1143_leaf : Sausage.Trk.LeafCert := ⟨r6_i1143_box, 1, 8, false, [566395721785030, 307278458699427, 161436938218474, 103244664985728], [68209947402551, 306383240995500, 483664000543768, 686770730914240]⟩
theorem r6_i1143_sane : Sausage.Trk.leafSane r6_i1143_leaf = true := by decide +kernel
theorem r6_i1143_holds : Sausage.Trk.LeafCert.Holds r6_i1143_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1143_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1143_c0) r6_i1143_c1) r6_i1143_c2) r6_i1143_c3),
    r6_i1143_final⟩
noncomputable def r6_i1144_leaf : Sausage.Trk.LeafCert := ⟨r6_i1144_box, 1, 4, false, [71252728651205], [50113430744731]⟩
theorem r6_i1144_sane : Sausage.Trk.leafSane r6_i1144_leaf = true := by decide +kernel
theorem r6_i1144_holds : Sausage.Trk.LeafCert.Holds r6_i1144_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1144_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1144_c0),
    r6_i1144_final⟩
noncomputable def r6_i1145_leaf : Sausage.Trk.LeafCert := ⟨r6_i1145_box, 1, 4, false, [40058082507798], [50113430744731]⟩
theorem r6_i1145_sane : Sausage.Trk.leafSane r6_i1145_leaf = true := by decide +kernel
theorem r6_i1145_holds : Sausage.Trk.LeafCert.Holds r6_i1145_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1145_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1145_c0),
    r6_i1145_final⟩
noncomputable def r6_i1146_leaf : Sausage.Trk.LeafCert := ⟨r6_i1146_box, 1, 8, false, [613666147365298, 297992024675235, 158576958440184, 102553924593424], [68209947402551, 317517677423809, 483664000543768, 694193688533113]⟩
theorem r6_i1146_sane : Sausage.Trk.leafSane r6_i1146_leaf = true := by decide +kernel
theorem r6_i1146_holds : Sausage.Trk.LeafCert.Holds r6_i1146_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1146_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1146_c0) r6_i1146_c1) r6_i1146_c2) r6_i1146_c3),
    r6_i1146_final⟩
noncomputable def r6_i1147_leaf : Sausage.Trk.LeafCert := ⟨r6_i1147_box, 1, 4, false, [53470921029081], [50113430744731]⟩
theorem r6_i1147_sane : Sausage.Trk.leafSane r6_i1147_leaf = true := by decide +kernel
theorem r6_i1147_holds : Sausage.Trk.LeafCert.Holds r6_i1147_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1147_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1147_c0),
    r6_i1147_final⟩
noncomputable def r6_i1148_leaf : Sausage.Trk.LeafCert := ⟨r6_i1148_box, 1, 8, false, [552438107027607, 213363379650506, 117472804126488, 81090528860822], [67146884194482, 616336009905462, 866661532090500, 1193368752747074]⟩
theorem r6_i1148_sane : Sausage.Trk.leafSane r6_i1148_leaf = true := by decide +kernel
theorem r6_i1148_holds : Sausage.Trk.LeafCert.Holds r6_i1148_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1148_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1148_c0) r6_i1148_c1) r6_i1148_c2) r6_i1148_c3),
    r6_i1148_final⟩
noncomputable def r6_i1149_leaf : Sausage.Trk.LeafCert := ⟨r6_i1149_box, 1, 8, false, [527927393266221, 309146735961503, 160603953662965, 102091888317710], [68209947402551, 316260648226224, 479314072338318, 722009910009446]⟩
theorem r6_i1149_sane : Sausage.Trk.leafSane r6_i1149_leaf = true := by decide +kernel
theorem r6_i1149_holds : Sausage.Trk.LeafCert.Holds r6_i1149_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1149_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1149_c0) r6_i1149_c1) r6_i1149_c2) r6_i1149_c3),
    r6_i1149_final⟩
noncomputable def r6_i1150_leaf : Sausage.Trk.LeafCert := ⟨r6_i1150_box, 1, 8, false, [632855339805116, 206934562616150, 115497723580435, 80613443371238], [65755079640943, 642780296422696, 887538600393579, 1204967124026562]⟩
theorem r6_i1150_sane : Sausage.Trk.leafSane r6_i1150_leaf = true := by decide +kernel
theorem r6_i1150_holds : Sausage.Trk.LeafCert.Holds r6_i1150_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1150_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1150_c0) r6_i1150_c1) r6_i1150_c2) r6_i1150_c3),
    r6_i1150_final⟩
noncomputable def r6_i1151_leaf : Sausage.Trk.LeafCert := ⟨r6_i1151_box, 1, 8, false, [386697401315393, 299491738512415, 157977340721054, 101449905271000], [68209947402551, 285719953663434, 468699485385578, 590111581396360]⟩
theorem r6_i1151_sane : Sausage.Trk.leafSane r6_i1151_leaf = true := by decide +kernel
theorem r6_i1151_holds : Sausage.Trk.LeafCert.Holds r6_i1151_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1151_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1151_c0) r6_i1151_c1) r6_i1151_c2) r6_i1151_c3),
    r6_i1151_final⟩
noncomputable def r6_i1152_leaf : Sausage.Trk.LeafCert := ⟨r6_i1152_box, 1, 8, false, [596431166021696, 207529854769730, 115519865435836, 80627156653770], [68209947402551, 639996687315619, 890322209500657, 1205894993728921]⟩
theorem r6_i1152_sane : Sausage.Trk.leafSane r6_i1152_leaf = true := by decide +kernel
theorem r6_i1152_holds : Sausage.Trk.LeafCert.Holds r6_i1152_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1152_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1152_c0) r6_i1152_c1) r6_i1152_c2) r6_i1152_c3),
    r6_i1152_final⟩
noncomputable def r6_i1153_leaf : Sausage.Trk.LeafCert := ⟨r6_i1153_box, 1, 8, false, [579060603758219, 300446303694279, 157949036688517, 101453049483631], [68209947402551, 317652452779763, 480705876891857, 730824672181857]⟩
theorem r6_i1153_sane : Sausage.Trk.leafSane r6_i1153_leaf = true := by decide +kernel
theorem r6_i1153_holds : Sausage.Trk.LeafCert.Holds r6_i1153_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1153_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1153_c0) r6_i1153_c1) r6_i1153_c2) r6_i1153_c3),
    r6_i1153_final⟩
noncomputable def r6_i1154_leaf : Sausage.Trk.LeafCert := ⟨r6_i1154_box, 1, 8, false, [723593329820879, 201336476961379, 113589654090383, 80153778142196], [67146884194482, 672008192047007, 911199277803736, 1219349104413128]⟩
theorem r6_i1154_sane : Sausage.Trk.leafSane r6_i1154_leaf = true := by decide +kernel
theorem r6_i1154_holds : Sausage.Trk.LeafCert.Holds r6_i1154_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1154_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1154_c0) r6_i1154_c1) r6_i1154_c2) r6_i1154_c3),
    r6_i1154_final⟩
noncomputable def r6_i1155_leaf : Sausage.Trk.LeafCert := ⟨r6_i1155_box, 1, 8, false, [429951021327968, 291151289269259, 155384984407276, 100816444046665], [68209947402551, 287111758216973, 477514247557989, 595214864759335]⟩
theorem r6_i1155_sane : Sausage.Trk.leafSane r6_i1155_leaf = true := by decide +kernel
theorem r6_i1155_holds : Sausage.Trk.LeafCert.Holds r6_i1155_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1155_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1155_c0) r6_i1155_c1) r6_i1155_c2) r6_i1155_c3),
    r6_i1155_final⟩
noncomputable def r6_i1156_leaf : Sausage.Trk.LeafCert := ⟨r6_i1156_box, 1, 4, false, [8812416430304], [50113430744731]⟩
theorem r6_i1156_sane : Sausage.Trk.leafSane r6_i1156_leaf = true := by decide +kernel
theorem r6_i1156_holds : Sausage.Trk.LeafCert.Holds r6_i1156_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1156_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1156_c0),
    r6_i1156_final⟩
noncomputable def r6_i1157_leaf : Sausage.Trk.LeafCert := ⟨r6_i1157_box, 1, 8, false, [545223133554075, 279857262992734, 147663697548686, 94519985261168], [68209947402551, 345333898900142, 483025551147755, 765310496119537]⟩
theorem r6_i1157_sane : Sausage.Trk.leafSane r6_i1157_leaf = true := by decide +kernel
theorem r6_i1157_holds : Sausage.Trk.LeafCert.Holds r6_i1157_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1157_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1157_c0) r6_i1157_c1) r6_i1157_c2) r6_i1157_c3),
    r6_i1157_final⟩
noncomputable def r6_i1158_leaf : Sausage.Trk.LeafCert := ⟨r6_i1158_box, 1, 4, false, [23621425086132], [50113430744731]⟩
theorem r6_i1158_sane : Sausage.Trk.leafSane r6_i1158_leaf = true := by decide +kernel
theorem r6_i1158_holds : Sausage.Trk.LeafCert.Holds r6_i1158_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1158_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1158_c0),
    r6_i1158_final⟩
noncomputable def r6_i1159_leaf : Sausage.Trk.LeafCert := ⟨r6_i1159_box, 1, 8, false, [654250565173011, 188071049850662, 106218246840367, 74276960063301], [68209947402551, 647418390803107, 897743912988145, 1213316697216409]⟩
theorem r6_i1159_sane : Sausage.Trk.leafSane r6_i1159_leaf = true := by decide +kernel
theorem r6_i1159_holds : Sausage.Trk.LeafCert.Holds r6_i1159_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1159_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1159_c0) r6_i1159_c1) r6_i1159_c2) r6_i1159_c3),
    r6_i1159_final⟩
noncomputable def r6_i1160_leaf : Sausage.Trk.LeafCert := ⟨r6_i1160_box, 1, 8, false, [578442173331089, 271937992514555, 145200110534243, 93929929001145], [68209947402551, 357106784724464, 483664000543768, 773371903134422]⟩
theorem r6_i1160_sane : Sausage.Trk.leafSane r6_i1160_leaf = true := by decide +kernel
theorem r6_i1160_holds : Sausage.Trk.LeafCert.Holds r6_i1160_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1160_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1160_c0) r6_i1160_c1) r6_i1160_c2) r6_i1160_c3),
    r6_i1160_final⟩
noncomputable def r6_i1161_leaf : Sausage.Trk.LeafCert := ⟨r6_i1161_box, 1, 4, false, [9805846238301], [50113430744731]⟩
theorem r6_i1161_sane : Sausage.Trk.leafSane r6_i1161_leaf = true := by decide +kernel
theorem r6_i1161_holds : Sausage.Trk.LeafCert.Holds r6_i1161_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1161_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1161_c0),
    r6_i1161_final⟩
noncomputable def r6_i1162_leaf : Sausage.Trk.LeafCert := ⟨r6_i1162_box, 1, 8, false, [704921920549646, 280726236103452, 157505434211121, 110693109690934], [59824232110146, 495642041663845, 687342948008831, 955434026419560]⟩
theorem r6_i1162_sane : Sausage.Trk.leafSane r6_i1162_leaf = true := by decide +kernel
theorem r6_i1162_holds : Sausage.Trk.LeafCert.Holds r6_i1162_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1162_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1162_c0) r6_i1162_c1) r6_i1162_c2) r6_i1162_c3),
    r6_i1162_final⟩
noncomputable def r6_i1163_leaf : Sausage.Trk.LeafCert := ⟨r6_i1163_box, 1, 8, false, [677953035538956, 432344457691451, 229241119182368, 146399041030597], [56971470775629, 271847879420084, 421361087850976, 566903284750860]⟩
theorem r6_i1163_sane : Sausage.Trk.leafSane r6_i1163_leaf = true := by decide +kernel
theorem r6_i1163_holds : Sausage.Trk.LeafCert.Holds r6_i1163_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1163_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1163_c0) r6_i1163_c1) r6_i1163_c2) r6_i1163_c3),
    r6_i1163_final⟩
noncomputable def r6_i1164_leaf : Sausage.Trk.LeafCert := ⟨r6_i1164_box, 1, 4, false, [4278004580300], [35279815694389]⟩
theorem r6_i1164_sane : Sausage.Trk.leafSane r6_i1164_leaf = true := by decide +kernel
theorem r6_i1164_holds : Sausage.Trk.LeafCert.Holds r6_i1164_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1164_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1164_c0),
    r6_i1164_final⟩
noncomputable def r6_i1165_leaf : Sausage.Trk.LeafCert := ⟨r6_i1165_box, 1, 8, false, [496425094538457, 390738578618088, 226977528856765, 146446564255442], [60869629215995, 251919561915810, 368738009015478, 469190080049046]⟩
theorem r6_i1165_sane : Sausage.Trk.leafSane r6_i1165_leaf = true := by decide +kernel
theorem r6_i1165_holds : Sausage.Trk.LeafCert.Holds r6_i1165_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1165_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1165_c0) r6_i1165_c1) r6_i1165_c2) r6_i1165_c3),
    r6_i1165_final⟩
noncomputable def r6_i1166_leaf : Sausage.Trk.LeafCert := ⟨r6_i1166_box, 1, 8, false, [739184504055005, 272107042467139, 154552323799416, 109988451663508], [60869629215995, 517993385796875, 709694292141862, 967267090960576]⟩
theorem r6_i1166_sane : Sausage.Trk.leafSane r6_i1166_leaf = true := by decide +kernel
theorem r6_i1166_holds : Sausage.Trk.LeafCert.Holds r6_i1166_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1166_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1166_c0) r6_i1166_c1) r6_i1166_c2) r6_i1166_c3),
    r6_i1166_final⟩
noncomputable def r6_i1167_leaf : Sausage.Trk.LeafCert := ⟨r6_i1167_box, 1, 8, false, [725198937080430, 426028025399941, 224967115265445, 145360018095293], [57407825585860, 282802513822330, 421797442661207, 574351825955767]⟩
theorem r6_i1167_sane : Sausage.Trk.leafSane r6_i1167_leaf = true := by decide +kernel
theorem r6_i1167_holds : Sausage.Trk.LeafCert.Holds r6_i1167_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1167_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1167_c0) r6_i1167_c1) r6_i1167_c2) r6_i1167_c3),
    r6_i1167_final⟩
noncomputable def r6_i1168_leaf : Sausage.Trk.LeafCert := ⟨r6_i1168_box, 1, 8, false, [793867812246357, 263614160427021, 151806978397220, 109311512498781], [59824232110146, 548233439623916, 729416066376889, 979976678800927]⟩
theorem r6_i1168_sane : Sausage.Trk.leafSane r6_i1168_leaf = true := by decide +kernel
theorem r6_i1168_holds : Sausage.Trk.LeafCert.Holds r6_i1168_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1168_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1168_c0) r6_i1168_c1) r6_i1168_c2) r6_i1168_c3),
    r6_i1168_final⟩
noncomputable def r6_i1169_leaf : Sausage.Trk.LeafCert := ⟨r6_i1169_box, 1, 8, false, [560959988370968, 378676778300761, 222786171002980, 145409373159516], [60869629215995, 253234346864812, 377064980359156, 474010958195386]⟩
theorem r6_i1169_sane : Sausage.Trk.leafSane r6_i1169_leaf = true := by decide +kernel
theorem r6_i1169_holds : Sausage.Trk.LeafCert.Holds r6_i1169_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1169_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1169_c0) r6_i1169_c1) r6_i1169_c2) r6_i1169_c3),
    r6_i1169_final⟩
noncomputable def r6_i1170_leaf : Sausage.Trk.LeafCert := ⟨r6_i1170_box, 1, 8, false, [795184552240188, 559796078739852, 306215079349107, 155854083801792], [58909881238621, 189344800987183, 237792056893792, 545778247440199]⟩
theorem r6_i1170_sane : Sausage.Trk.leafSane r6_i1170_leaf = true := by decide +kernel
theorem r6_i1170_holds : Sausage.Trk.LeafCert.Holds r6_i1170_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1170_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1170_c0) r6_i1170_c1) r6_i1170_c2) r6_i1170_c3),
    r6_i1170_final⟩
noncomputable def r6_i1171_leaf : Sausage.Trk.LeafCert := ⟨r6_i1171_box, 1, 8, false, [622897198686194, 222169451738372, 124113456444508, 86580669511267], [60869629215995, 504187791795528, 763190539077055, 1001226508681198]⟩
theorem r6_i1171_sane : Sausage.Trk.leafSane r6_i1171_leaf = true := by decide +kernel
theorem r6_i1171_holds : Sausage.Trk.LeafCert.Holds r6_i1171_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1171_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1171_c0) r6_i1171_c1) r6_i1171_c2) r6_i1171_c3),
    r6_i1171_final⟩
noncomputable def r6_i1172_leaf : Sausage.Trk.LeafCert := ⟨r6_i1172_box, 1, 8, false, [615898436419555, 222770830238478, 124135636075640, 86594592821880], [60869629215995, 499871224929043, 780337608035874, 1020924273028335]⟩
theorem r6_i1172_sane : Sausage.Trk.leafSane r6_i1172_leaf = true := by decide +kernel
theorem r6_i1172_holds : Sausage.Trk.LeafCert.Holds r6_i1172_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1172_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1172_c0) r6_i1172_c1) r6_i1172_c2) r6_i1172_c3),
    r6_i1172_final⟩
noncomputable def r6_i1173_leaf : Sausage.Trk.LeafCert := ⟨r6_i1173_box, 1, 8, false, [780995029655999, 566222648860309, 301606650018172, 154756750996621], [60224666187622, 190659585936185, 239106841842793, 554105218783877]⟩
theorem r6_i1173_sane : Sausage.Trk.leafSane r6_i1173_leaf = true := by decide +kernel
theorem r6_i1173_holds : Sausage.Trk.LeafCert.Holds r6_i1173_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1173_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1173_c0) r6_i1173_c1) r6_i1173_c2) r6_i1173_c3),
    r6_i1173_final⟩
noncomputable def r6_i1174_leaf : Sausage.Trk.LeafCert := ⟨r6_i1174_box, 1, 8, false, [648264535515220, 216446354631499, 122165476645096, 86112388080351], [60869629215995, 505502576744530, 778529696815409, 1009553480024876]⟩
theorem r6_i1174_sane : Sausage.Trk.leafSane r6_i1174_leaf = true := by decide +kernel
theorem r6_i1174_holds : Sausage.Trk.LeafCert.Holds r6_i1174_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1174_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1174_c0) r6_i1174_c1) r6_i1174_c2) r6_i1174_c3),
    r6_i1174_final⟩
noncomputable def r6_i1175_leaf : Sausage.Trk.LeafCert := ⟨r6_i1175_box, 1, 4, false, [17372248363200], [40300217877126]⟩
theorem r6_i1175_sane : Sausage.Trk.leafSane r6_i1175_leaf = true := by decide +kernel
theorem r6_i1175_holds : Sausage.Trk.LeafCert.Holds r6_i1175_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1175_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1175_c0),
    r6_i1175_final⟩
noncomputable def r6_i1176_leaf : Sausage.Trk.LeafCert := ⟨r6_i1176_box, 1, 8, false, [819018000682294, 534259499701564, 281233341442842, 145964060556160], [60869629215995, 191399710458990, 239846966365599, 575881902490711]⟩
theorem r6_i1176_sane : Sausage.Trk.leafSane r6_i1176_leaf = true := by decide +kernel
theorem r6_i1176_holds : Sausage.Trk.LeafCert.Holds r6_i1176_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1176_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1176_c0) r6_i1176_c1) r6_i1176_c2) r6_i1176_c3),
    r6_i1176_final⟩
noncomputable def r6_i1177_leaf : Sausage.Trk.LeafCert := ⟨r6_i1177_box, 1, 8, false, [500495713261748, 201799049222110, 114235933844021, 79791641551294], [60869629215995, 434501219579339, 594949927833023, 787194619891113]⟩
theorem r6_i1177_sane : Sausage.Trk.leafSane r6_i1177_leaf = true := by decide +kernel
theorem r6_i1177_holds : Sausage.Trk.LeafCert.Holds r6_i1177_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1177_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1177_c0) r6_i1177_c1) r6_i1177_c2) r6_i1177_c3),
    r6_i1177_final⟩
noncomputable def r6_i1178_leaf : Sausage.Trk.LeafCert := ⟨r6_i1178_box, 1, 4, false, [2089071075445], [44720543913792]⟩
theorem r6_i1178_sane : Sausage.Trk.leafSane r6_i1178_leaf = true := by decide +kernel
theorem r6_i1178_holds : Sausage.Trk.LeafCert.Holds r6_i1178_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1178_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1178_c0),
    r6_i1178_final⟩
noncomputable def r6_i1179_leaf : Sausage.Trk.LeafCert := ⟨r6_i1179_box, 1, 8, false, [801090918326076, 527759240699113, 276940226936896, 144941848836553], [60869629215995, 191399710458990, 239846966365599, 582894088885387]⟩
theorem r6_i1179_sane : Sausage.Trk.leafSane r6_i1179_leaf = true := by decide +kernel
theorem r6_i1179_holds : Sausage.Trk.LeafCert.Holds r6_i1179_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1179_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1179_c0) r6_i1179_c1) r6_i1179_c2) r6_i1179_c3),
    r6_i1179_final⟩
noncomputable def r6_i1180_leaf : Sausage.Trk.LeafCert := ⟨r6_i1180_box, 1, 8, false, [520621395057173, 196561837369799, 112431792131293, 79360224831369], [60869629215995, 446334284120355, 610289085571378, 795521591234791]⟩
theorem r6_i1180_sane : Sausage.Trk.leafSane r6_i1180_leaf = true := by decide +kernel
theorem r6_i1180_holds : Sausage.Trk.LeafCert.Holds r6_i1180_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1180_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1180_c0) r6_i1180_c1) r6_i1180_c2) r6_i1180_c3),
    r6_i1180_final⟩
noncomputable def r6_i1181_leaf : Sausage.Trk.LeafCert := ⟨r6_i1181_box, 1, 8, false, [613550090784477, 255686302667059, 144950008509216, 102678909250272], [66450981917712, 513594506471348, 698979182542327, 962601296489561]⟩
theorem r6_i1181_sane : Sausage.Trk.leafSane r6_i1181_leaf = true := by decide +kernel
theorem r6_i1181_holds : Sausage.Trk.LeafCert.Holds r6_i1181_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1181_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1181_c0) r6_i1181_c1) r6_i1181_c2) r6_i1181_c3),
    r6_i1181_final⟩
noncomputable def r6_i1182_leaf : Sausage.Trk.LeafCert := ⟨r6_i1182_box, 1, 8, false, [396576417404464, 369520885334540, 197475319871648, 129713231064763], [68209947402551, 284967466239926, 443174347392115, 557474186821034]⟩
theorem r6_i1182_sane : Sausage.Trk.leafSane r6_i1182_leaf = true := by decide +kernel
theorem r6_i1182_holds : Sausage.Trk.LeafCert.Holds r6_i1182_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1182_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1182_c0) r6_i1182_c1) r6_i1182_c2) r6_i1182_c3),
    r6_i1182_final⟩
noncomputable def r6_i1183_leaf : Sausage.Trk.LeafCert := ⟨r6_i1183_box, 1, 8, false, [647685865128193, 247377533682434, 142253421083801, 102013889924922], [65059177364174, 534471574774427, 719856250845407, 972343928364331]⟩
theorem r6_i1183_sane : Sausage.Trk.leafSane r6_i1183_leaf = true := by decide +kernel
theorem r6_i1183_holds : Sausage.Trk.LeafCert.Holds r6_i1183_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1183_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1183_c0) r6_i1183_c1) r6_i1183_c2) r6_i1183_c3),
    r6_i1183_final⟩
noncomputable def r6_i1184_leaf : Sausage.Trk.LeafCert := ⟨r6_i1184_box, 1, 8, false, [431596875971275, 357131709149342, 193885906259228, 128813992994899], [68209947402551, 286918863610380, 413298813867361, 522029553567161]⟩
theorem r6_i1184_sane : Sausage.Trk.leafSane r6_i1184_leaf = true := by decide +kernel
theorem r6_i1184_holds : Sausage.Trk.LeafCert.Holds r6_i1184_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1184_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1184_c0) r6_i1184_c1) r6_i1184_c2) r6_i1184_c3),
    r6_i1184_final⟩
noncomputable def r6_i1185_leaf : Sausage.Trk.LeafCert := ⟨r6_i1185_box, 1, 8, false, [658004323553962, 247511104707292, 142103845873747, 101991084766459], [67842786471251, 537255183881505, 722639859952484, 975127537471409]⟩
theorem r6_i1185_sane : Sausage.Trk.leafSane r6_i1185_leaf = true := by decide +kernel
theorem r6_i1185_holds : Sausage.Trk.LeafCert.Holds r6_i1185_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1185_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1185_c0) r6_i1185_c1) r6_i1185_c2) r6_i1185_c3),
    r6_i1185_final⟩
noncomputable def r6_i1186_leaf : Sausage.Trk.LeafCert := ⟨r6_i1186_box, 1, 8, false, [480479188395129, 357404886029104, 193612734037656, 128763139665783], [68209947402551, 286359270793465, 451989109564526, 562577470184009]⟩
theorem r6_i1186_sane : Sausage.Trk.leafSane r6_i1186_leaf = true := by decide +kernel
theorem r6_i1186_holds : Sausage.Trk.LeafCert.Holds r6_i1186_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1186_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1186_c0) r6_i1186_c1) r6_i1186_c2) r6_i1186_c3),
    r6_i1186_final⟩
noncomputable def r6_i1187_leaf : Sausage.Trk.LeafCert := ⟨r6_i1187_box, 1, 8, false, [700688810143153, 239572587193639, 139482418707213, 101332445170772], [66450981917712, 569266688612893, 743516928255564, 988581648155615]⟩
theorem r6_i1187_sane : Sausage.Trk.leafSane r6_i1187_leaf = true := by decide +kernel
theorem r6_i1187_holds : Sausage.Trk.LeafCert.Holds r6_i1187_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1187_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1187_c0) r6_i1187_c1) r6_i1187_c2) r6_i1187_c3),
    r6_i1187_final⟩
noncomputable def r6_i1188_leaf : Sausage.Trk.LeafCert := ⟨r6_i1188_box, 1, 8, false, [480306636646358, 345575095508941, 190128175264048, 127873177565770], [68209947402551, 288310668163918, 422113576039772, 527132836930136]⟩
theorem r6_i1188_sane : Sausage.Trk.leafSane r6_i1188_leaf = true := by decide +kernel
theorem r6_i1188_holds : Sausage.Trk.LeafCert.Holds r6_i1188_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1188_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1188_c0) r6_i1188_c1) r6_i1188_c2) r6_i1188_c3),
    r6_i1188_final⟩
noncomputable def r6_i1189_leaf : Sausage.Trk.LeafCert := ⟨r6_i1189_box, 1, 4, false, [19424880610569], [50113430744731]⟩
theorem r6_i1189_sane : Sausage.Trk.leafSane r6_i1189_leaf = true := by decide +kernel
theorem r6_i1189_holds : Sausage.Trk.LeafCert.Holds r6_i1189_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1189_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1189_c0),
    r6_i1189_final⟩
noncomputable def r6_i1190_leaf : Sausage.Trk.LeafCert := ⟨r6_i1190_box, 1, 8, false, [441065124037481, 334642476346981, 181143654846976, 119443390592247], [68209947402551, 304583935529524, 475757057723778, 595312055457923]⟩
theorem r6_i1190_sane : Sausage.Trk.leafSane r6_i1190_leaf = true := by decide +kernel
theorem r6_i1190_holds : Sausage.Trk.LeafCert.Holds r6_i1190_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1190_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1190_c0) r6_i1190_c1) r6_i1190_c2) r6_i1190_c3),
    r6_i1190_final⟩
noncomputable def s6_22_leaves : List Sausage.Trk.LeafCert := [r6_i1142_leaf, r6_i1143_leaf, r6_i1144_leaf, r6_i1145_leaf, r6_i1146_leaf, r6_i1147_leaf, r6_i1148_leaf, r6_i1149_leaf, r6_i1150_leaf, r6_i1151_leaf, r6_i1152_leaf, r6_i1153_leaf, r6_i1154_leaf, r6_i1155_leaf, r6_i1156_leaf, r6_i1157_leaf, r6_i1158_leaf, r6_i1159_leaf, r6_i1160_leaf, r6_i1161_leaf, r6_i1162_leaf, r6_i1163_leaf, r6_i1164_leaf, r6_i1165_leaf, r6_i1166_leaf, r6_i1167_leaf, r6_i1168_leaf, r6_i1169_leaf, r6_i1170_leaf, r6_i1171_leaf, r6_i1172_leaf, r6_i1173_leaf, r6_i1174_leaf, r6_i1175_leaf, r6_i1176_leaf, r6_i1177_leaf, r6_i1178_leaf, r6_i1179_leaf, r6_i1180_leaf, r6_i1181_leaf, r6_i1182_leaf, r6_i1183_leaf, r6_i1184_leaf, r6_i1185_leaf, r6_i1186_leaf, r6_i1187_leaf, r6_i1188_leaf, r6_i1189_leaf, r6_i1190_leaf]
theorem s6_22_holds : ∀ L ∈ s6_22_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r6_i1142_holds (Sausage.Trk.holds_cons r6_i1143_holds (Sausage.Trk.holds_cons r6_i1144_holds (Sausage.Trk.holds_cons r6_i1145_holds (Sausage.Trk.holds_cons r6_i1146_holds (Sausage.Trk.holds_cons r6_i1147_holds (Sausage.Trk.holds_cons r6_i1148_holds (Sausage.Trk.holds_cons r6_i1149_holds (Sausage.Trk.holds_cons r6_i1150_holds (Sausage.Trk.holds_cons r6_i1151_holds (Sausage.Trk.holds_cons r6_i1152_holds (Sausage.Trk.holds_cons r6_i1153_holds (Sausage.Trk.holds_cons r6_i1154_holds (Sausage.Trk.holds_cons r6_i1155_holds (Sausage.Trk.holds_cons r6_i1156_holds (Sausage.Trk.holds_cons r6_i1157_holds (Sausage.Trk.holds_cons r6_i1158_holds (Sausage.Trk.holds_cons r6_i1159_holds (Sausage.Trk.holds_cons r6_i1160_holds (Sausage.Trk.holds_cons r6_i1161_holds (Sausage.Trk.holds_cons r6_i1162_holds (Sausage.Trk.holds_cons r6_i1163_holds (Sausage.Trk.holds_cons r6_i1164_holds (Sausage.Trk.holds_cons r6_i1165_holds (Sausage.Trk.holds_cons r6_i1166_holds (Sausage.Trk.holds_cons r6_i1167_holds (Sausage.Trk.holds_cons r6_i1168_holds (Sausage.Trk.holds_cons r6_i1169_holds (Sausage.Trk.holds_cons r6_i1170_holds (Sausage.Trk.holds_cons r6_i1171_holds (Sausage.Trk.holds_cons r6_i1172_holds (Sausage.Trk.holds_cons r6_i1173_holds (Sausage.Trk.holds_cons r6_i1174_holds (Sausage.Trk.holds_cons r6_i1175_holds (Sausage.Trk.holds_cons r6_i1176_holds (Sausage.Trk.holds_cons r6_i1177_holds (Sausage.Trk.holds_cons r6_i1178_holds (Sausage.Trk.holds_cons r6_i1179_holds (Sausage.Trk.holds_cons r6_i1180_holds (Sausage.Trk.holds_cons r6_i1181_holds (Sausage.Trk.holds_cons r6_i1182_holds (Sausage.Trk.holds_cons r6_i1183_holds (Sausage.Trk.holds_cons r6_i1184_holds (Sausage.Trk.holds_cons r6_i1185_holds (Sausage.Trk.holds_cons r6_i1186_holds (Sausage.Trk.holds_cons r6_i1187_holds (Sausage.Trk.holds_cons r6_i1188_holds (Sausage.Trk.holds_cons r6_i1189_holds (Sausage.Trk.holds_cons r6_i1190_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

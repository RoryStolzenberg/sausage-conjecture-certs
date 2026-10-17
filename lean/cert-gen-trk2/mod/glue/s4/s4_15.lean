-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_15: 80 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_15.lean
import s4.s4_15
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r4_i1131_leaf : Sausage.Trk.LeafCert := ⟨r4_i1131_box, 1, 4, false, [52501700511257], [50113430744731]⟩
theorem r4_i1131_sane : Sausage.Trk.leafSane r4_i1131_leaf = true := by decide +kernel
theorem r4_i1131_holds : Sausage.Trk.LeafCert.Holds r4_i1131_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1131_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1131_c0),
    r4_i1131_final⟩
noncomputable def r4_i1132_leaf : Sausage.Trk.LeafCert := ⟨r4_i1132_box, 1, 8, false, [415052339473330, 413734561883446, 244210990216753, 162600524356685], [68209947402551, 228027430359739, 340089144672588, 412011825227887]⟩
theorem r4_i1132_sane : Sausage.Trk.leafSane r4_i1132_leaf = true := by decide +kernel
theorem r4_i1132_holds : Sausage.Trk.LeafCert.Holds r4_i1132_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1132_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1132_c0) r4_i1132_c1) r4_i1132_c2) r4_i1132_c3),
    r4_i1132_final⟩
noncomputable def r4_i1133_leaf : Sausage.Trk.LeafCert := ⟨r4_i1133_box, 1, 4, false, [41906778664962], [50113430744731]⟩
theorem r4_i1133_sane : Sausage.Trk.leafSane r4_i1133_leaf = true := by decide +kernel
theorem r4_i1133_holds : Sausage.Trk.LeafCert.Holds r4_i1133_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1133_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1133_c0),
    r4_i1133_final⟩
noncomputable def r4_i1134_leaf : Sausage.Trk.LeafCert := ⟨r4_i1134_box, 1, 8, false, [510840146869716, 417800885652944, 243021624645807, 162309274220782], [68209947402551, 237408927852533, 354143891650113, 420499981162912]⟩
theorem r4_i1134_sane : Sausage.Trk.leafSane r4_i1134_leaf = true := by decide +kernel
theorem r4_i1134_holds : Sausage.Trk.LeafCert.Holds r4_i1134_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1134_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1134_c0) r4_i1134_c1) r4_i1134_c2) r4_i1134_c3),
    r4_i1134_final⟩
noncomputable def r4_i1135_leaf : Sausage.Trk.LeafCert := ⟨r4_i1135_box, 1, 4, false, [68901807693482], [50113430744731]⟩
theorem r4_i1135_sane : Sausage.Trk.leafSane r4_i1135_leaf = true := by decide +kernel
theorem r4_i1135_holds : Sausage.Trk.LeafCert.Holds r4_i1135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1135_c0),
    r4_i1135_final⟩
noncomputable def r4_i1136_leaf : Sausage.Trk.LeafCert := ⟨r4_i1136_box, 1, 8, false, [522425505839186, 403606482142411, 238673700518732, 161178034648100], [68209947402551, 239161866788049, 354935059910334, 419434782846759]⟩
theorem r4_i1136_sane : Sausage.Trk.leafSane r4_i1136_leaf = true := by decide +kernel
theorem r4_i1136_holds : Sausage.Trk.LeafCert.Holds r4_i1136_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1136_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1136_c0) r4_i1136_c1) r4_i1136_c2) r4_i1136_c3),
    r4_i1136_final⟩
noncomputable def r4_i1137_leaf : Sausage.Trk.LeafCert := ⟨r4_i1137_box, 1, 4, false, [58640052332440], [50113430744731]⟩
theorem r4_i1137_sane : Sausage.Trk.leafSane r4_i1137_leaf = true := by decide +kernel
theorem r4_i1137_holds : Sausage.Trk.LeafCert.Holds r4_i1137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1137_c0),
    r4_i1137_final⟩
noncomputable def r4_i1138_leaf : Sausage.Trk.LeafCert := ⟨r4_i1138_box, 1, 8, false, [398011602652232, 394478226747199, 226555188134515, 149680328243634], [68209947402551, 226274491424224, 357858506317823, 437824396751314]⟩
theorem r4_i1138_sane : Sausage.Trk.leafSane r4_i1138_leaf = true := by decide +kernel
theorem r4_i1138_holds : Sausage.Trk.LeafCert.Holds r4_i1138_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1138_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1138_c0) r4_i1138_c1) r4_i1138_c2) r4_i1138_c3),
    r4_i1138_final⟩
noncomputable def r4_i1139_leaf : Sausage.Trk.LeafCert := ⟨r4_i1139_box, 1, 4, false, [42452281112554], [50113430744731]⟩
theorem r4_i1139_sane : Sausage.Trk.leafSane r4_i1139_leaf = true := by decide +kernel
theorem r4_i1139_holds : Sausage.Trk.LeafCert.Holds r4_i1139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1139_c0),
    r4_i1139_final⟩
noncomputable def r4_i1140_leaf : Sausage.Trk.LeafCert := ⟨r4_i1140_box, 1, 4, false, [33364894169039], [50113430744731]⟩
theorem r4_i1140_sane : Sausage.Trk.leafSane r4_i1140_leaf = true := by decide +kernel
theorem r4_i1140_holds : Sausage.Trk.LeafCert.Holds r4_i1140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1140_c0),
    r4_i1140_final⟩
noncomputable def r4_i1141_leaf : Sausage.Trk.LeafCert := ⟨r4_i1141_box, 1, 8, false, [511667018689811, 384440164024221, 221372148119365, 148384315597311], [68209947402551, 237408927852533, 372704421555569, 445247354370187]⟩
theorem r4_i1141_sane : Sausage.Trk.leafSane r4_i1141_leaf = true := by decide +kernel
theorem r4_i1141_holds : Sausage.Trk.LeafCert.Holds r4_i1141_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1141_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1141_c0) r4_i1141_c1) r4_i1141_c2) r4_i1141_c3),
    r4_i1141_final⟩
noncomputable def r4_i1142_leaf : Sausage.Trk.LeafCert := ⟨r4_i1142_box, 1, 4, false, [58313592202208], [50113430744731]⟩
theorem r4_i1142_sane : Sausage.Trk.leafSane r4_i1142_leaf = true := by decide +kernel
theorem r4_i1142_holds : Sausage.Trk.LeafCert.Holds r4_i1142_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1142_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1142_c0),
    r4_i1142_final⟩
noncomputable def r4_i1143_leaf : Sausage.Trk.LeafCert := ⟨r4_i1143_box, 1, 4, false, [34965525637333], [50113430744731]⟩
theorem r4_i1143_sane : Sausage.Trk.leafSane r4_i1143_leaf = true := by decide +kernel
theorem r4_i1143_holds : Sausage.Trk.LeafCert.Holds r4_i1143_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1143_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1143_c0),
    r4_i1143_final⟩
noncomputable def r4_i1144_leaf : Sausage.Trk.LeafCert := ⟨r4_i1144_box, 1, 8, false, [429146012241915, 393066274283957, 219731375175953, 144410459832614], [68209947402551, 265554988260052, 398681637363349, 492255238145348]⟩
theorem r4_i1144_sane : Sausage.Trk.leafSane r4_i1144_leaf = true := by decide +kernel
theorem r4_i1144_holds : Sausage.Trk.LeafCert.Holds r4_i1144_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1144_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1144_c0) r4_i1144_c1) r4_i1144_c2) r4_i1144_c3),
    r4_i1144_final⟩
noncomputable def r4_i1145_leaf : Sausage.Trk.LeafCert := ⟨r4_i1145_box, 1, 4, false, [15429502567322], [50113430744731]⟩
theorem r4_i1145_sane : Sausage.Trk.leafSane r4_i1145_leaf = true := by decide +kernel
theorem r4_i1145_holds : Sausage.Trk.LeafCert.Holds r4_i1145_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1145_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1145_c0),
    r4_i1145_final⟩
noncomputable def r4_i1146_leaf : Sausage.Trk.LeafCert := ⟨r4_i1146_box, 1, 8, false, [451482837261655, 379910571852082, 215746023046626, 143405152077257], [68209947402551, 267443042269500, 397215739026470, 491016544438301]⟩
theorem r4_i1146_sane : Sausage.Trk.leafSane r4_i1146_leaf = true := by decide +kernel
theorem r4_i1146_holds : Sausage.Trk.LeafCert.Holds r4_i1146_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1146_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1146_c0) r4_i1146_c1) r4_i1146_c2) r4_i1146_c3),
    r4_i1146_final⟩
noncomputable def r4_i1147_leaf : Sausage.Trk.LeafCert := ⟨r4_i1147_box, 1, 4, false, [18412867505621], [50113430744731]⟩
theorem r4_i1147_sane : Sausage.Trk.leafSane r4_i1147_leaf = true := by decide +kernel
theorem r4_i1147_holds : Sausage.Trk.LeafCert.Holds r4_i1147_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1147_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1147_c0),
    r4_i1147_final⟩
noncomputable def r4_i1148_leaf : Sausage.Trk.LeafCert := ⟨r4_i1148_box, 1, 8, false, [530498903001362, 379364647778425, 215118262260334, 143263031043131], [68209947402551, 276689424688361, 413527552601094, 499678195764221]⟩
theorem r4_i1148_sane : Sausage.Trk.leafSane r4_i1148_leaf = true := by decide +kernel
theorem r4_i1148_holds : Sausage.Trk.LeafCert.Holds r4_i1148_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1148_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1148_c0) r4_i1148_c1) r4_i1148_c2) r4_i1148_c3),
    r4_i1148_final⟩
noncomputable def r4_i1149_leaf : Sausage.Trk.LeafCert := ⟨r4_i1149_box, 1, 4, false, [50502456890784], [50113430744731]⟩
theorem r4_i1149_sane : Sausage.Trk.leafSane r4_i1149_leaf = true := by decide +kernel
theorem r4_i1149_holds : Sausage.Trk.LeafCert.Holds r4_i1149_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1149_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1149_c0),
    r4_i1149_final⟩
noncomputable def r4_i1150_leaf : Sausage.Trk.LeafCert := ⟨r4_i1150_box, 1, 8, false, [534819756553745, 366979838795871, 211257500466349, 142268911992628], [68209947402551, 278750974088703, 404812192036236, 498612997448068]⟩
theorem r4_i1150_sane : Sausage.Trk.leafSane r4_i1150_leaf = true := by decide +kernel
theorem r4_i1150_holds : Sausage.Trk.LeafCert.Holds r4_i1150_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1150_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1150_c0) r4_i1150_c1) r4_i1150_c2) r4_i1150_c3),
    r4_i1150_final⟩
noncomputable def r4_i1151_leaf : Sausage.Trk.LeafCert := ⟨r4_i1151_box, 1, 4, false, [52614284169937], [50113430744731]⟩
theorem r4_i1151_sane : Sausage.Trk.leafSane r4_i1151_leaf = true := by decide +kernel
theorem r4_i1151_holds : Sausage.Trk.LeafCert.Holds r4_i1151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1151_c0),
    r4_i1151_final⟩
noncomputable def r4_i1152_leaf : Sausage.Trk.LeafCert := ⟨r4_i1152_box, 1, 8, false, [431718669325377, 365422454826315, 200928182038378, 132542478263169], [68209947402551, 265863598724878, 417242167268805, 517002611352623]⟩
theorem r4_i1152_sane : Sausage.Trk.leafSane r4_i1152_leaf = true := by decide +kernel
theorem r4_i1152_holds : Sausage.Trk.LeafCert.Holds r4_i1152_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1152_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1152_c0) r4_i1152_c1) r4_i1152_c2) r4_i1152_c3),
    r4_i1152_final⟩
noncomputable def r4_i1153_leaf : Sausage.Trk.LeafCert := ⟨r4_i1153_box, 1, 4, false, [35695927869482], [50113430744731]⟩
theorem r4_i1153_sane : Sausage.Trk.leafSane r4_i1153_leaf = true := by decide +kernel
theorem r4_i1153_holds : Sausage.Trk.LeafCert.Holds r4_i1153_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1153_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1153_c0),
    r4_i1153_final⟩
noncomputable def r4_i1154_leaf : Sausage.Trk.LeafCert := ⟨r4_i1154_box, 1, 4, false, [26584739851411], [50113430744731]⟩
theorem r4_i1154_sane : Sausage.Trk.leafSane r4_i1154_leaf = true := by decide +kernel
theorem r4_i1154_holds : Sausage.Trk.LeafCert.Holds r4_i1154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1154_c0),
    r4_i1154_final⟩
noncomputable def r4_i1155_leaf : Sausage.Trk.LeafCert := ⟨r4_i1155_box, 1, 8, false, [528127329982544, 352557367160680, 196697872865469, 131499522159532], [68209947402551, 276998035153188, 432088082506551, 524425568971495]⟩
theorem r4_i1155_sane : Sausage.Trk.leafSane r4_i1155_leaf = true := by decide +kernel
theorem r4_i1155_holds : Sausage.Trk.LeafCert.Holds r4_i1155_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1155_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1155_c0) r4_i1155_c1) r4_i1155_c2) r4_i1155_c3),
    r4_i1155_final⟩
noncomputable def r4_i1156_leaf : Sausage.Trk.LeafCert := ⟨r4_i1156_box, 1, 4, false, [59221407059275], [50113430744731]⟩
theorem r4_i1156_sane : Sausage.Trk.leafSane r4_i1156_leaf = true := by decide +kernel
theorem r4_i1156_holds : Sausage.Trk.LeafCert.Holds r4_i1156_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1156_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1156_c0),
    r4_i1156_final⟩
noncomputable def r4_i1157_leaf : Sausage.Trk.LeafCert := ⟨r4_i1157_box, 1, 4, false, [64581241062118], [50113430744731]⟩
theorem r4_i1157_sane : Sausage.Trk.leafSane r4_i1157_leaf = true := by decide +kernel
theorem r4_i1157_holds : Sausage.Trk.LeafCert.Holds r4_i1157_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1157_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1157_c0),
    r4_i1157_final⟩
noncomputable def r4_i1158_leaf : Sausage.Trk.LeafCert := ⟨r4_i1158_box, 1, 8, false, [467181929554162, 394410483398389, 218406976130001, 139480023238651], [70535030590122, 230914623900588, 373629939364222, 447408986495894]⟩
theorem r4_i1158_sane : Sausage.Trk.leafSane r4_i1158_leaf = true := by decide +kernel
theorem r4_i1158_holds : Sausage.Trk.LeafCert.Holds r4_i1158_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1158_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1158_c0) r4_i1158_c1) r4_i1158_c2) r4_i1158_c3),
    r4_i1158_final⟩
noncomputable def r4_i1159_leaf : Sausage.Trk.LeafCert := ⟨r4_i1159_box, 1, 4, false, [49280293697329], [50113430744731]⟩
theorem r4_i1159_sane : Sausage.Trk.leafSane r4_i1159_leaf = true := by decide +kernel
theorem r4_i1159_holds : Sausage.Trk.LeafCert.Holds r4_i1159_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1159_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1159_c0),
    r4_i1159_final⟩
noncomputable def r4_i1160_leaf : Sausage.Trk.LeafCert := ⟨r4_i1160_box, 1, 8, false, [464881855003167, 382220833801332, 214941885449121, 138605586878458], [70535030590122, 230914623900588, 369369076413873, 441291756969172]⟩
theorem r4_i1160_sane : Sausage.Trk.leafSane r4_i1160_leaf = true := by decide +kernel
theorem r4_i1160_holds : Sausage.Trk.LeafCert.Holds r4_i1160_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1160_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1160_c0) r4_i1160_c1) r4_i1160_c2) r4_i1160_c3),
    r4_i1160_final⟩
noncomputable def r4_i1161_leaf : Sausage.Trk.LeafCert := ⟨r4_i1161_box, 1, 4, false, [38982460876313], [50113430744731]⟩
theorem r4_i1161_sane : Sausage.Trk.leafSane r4_i1161_leaf = true := by decide +kernel
theorem r4_i1161_holds : Sausage.Trk.LeafCert.Holds r4_i1161_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1161_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1161_c0),
    r4_i1161_final⟩
noncomputable def r4_i1162_leaf : Sausage.Trk.LeafCert := ⟨r4_i1162_box, 1, 8, false, [561405005488231, 385539963509693, 213912519123652, 138351895389484], [70535030590122, 242049060328897, 388475854601968, 454831944114767]⟩
theorem r4_i1162_sane : Sausage.Trk.leafSane r4_i1162_leaf = true := by decide +kernel
theorem r4_i1162_holds : Sausage.Trk.LeafCert.Holds r4_i1162_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1162_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1162_c0) r4_i1162_c1) r4_i1162_c2) r4_i1162_c3),
    r4_i1162_final⟩
noncomputable def r4_i1163_leaf : Sausage.Trk.LeafCert := ⟨r4_i1163_box, 1, 4, false, [57110618594491], [50113430744731]⟩
theorem r4_i1163_sane : Sausage.Trk.leafSane r4_i1163_leaf = true := by decide +kernel
theorem r4_i1163_holds : Sausage.Trk.LeafCert.Holds r4_i1163_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1163_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1163_c0),
    r4_i1163_final⟩
noncomputable def r4_i1164_leaf : Sausage.Trk.LeafCert := ⟨r4_i1164_box, 1, 8, false, [549010825685535, 373884340135777, 210549519373507, 137486788045032], [70535030590122, 242049060328897, 384214991651619, 448714714588045]⟩
theorem r4_i1164_sane : Sausage.Trk.leafSane r4_i1164_leaf = true := by decide +kernel
theorem r4_i1164_holds : Sausage.Trk.LeafCert.Holds r4_i1164_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1164_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1164_c0) r4_i1164_c1) r4_i1164_c2) r4_i1164_c3),
    r4_i1164_final⟩
noncomputable def r4_i1165_leaf : Sausage.Trk.LeafCert := ⟨r4_i1165_box, 1, 4, false, [56658349686930], [50113430744731]⟩
theorem r4_i1165_sane : Sausage.Trk.leafSane r4_i1165_leaf = true := by decide +kernel
theorem r4_i1165_holds : Sausage.Trk.LeafCert.Holds r4_i1165_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1165_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1165_c0),
    r4_i1165_final⟩
noncomputable def r4_i1166_leaf : Sausage.Trk.LeafCert := ⟨r4_i1166_box, 1, 8, false, [474629330738256, 354394923357511, 199627646096004, 128217538978965], [70535030590122, 230914623900588, 392190469269678, 472156359703169]⟩
theorem r4_i1166_sane : Sausage.Trk.leafSane r4_i1166_leaf = true := by decide +kernel
theorem r4_i1166_holds : Sausage.Trk.LeafCert.Holds r4_i1166_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1166_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1166_c0) r4_i1166_c1) r4_i1166_c2) r4_i1166_c3),
    r4_i1166_final⟩
noncomputable def r4_i1167_leaf : Sausage.Trk.LeafCert := ⟨r4_i1167_box, 1, 4, false, [39193060504134], [50113430744731]⟩
theorem r4_i1167_sane : Sausage.Trk.leafSane r4_i1167_leaf = true := by decide +kernel
theorem r4_i1167_holds : Sausage.Trk.LeafCert.Holds r4_i1167_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1167_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1167_c0),
    r4_i1167_final⟩
noncomputable def r4_i1168_leaf : Sausage.Trk.LeafCert := ⟨r4_i1168_box, 1, 4, false, [30296587048196], [50113430744731]⟩
theorem r4_i1168_sane : Sausage.Trk.leafSane r4_i1168_leaf = true := by decide +kernel
theorem r4_i1168_holds : Sausage.Trk.LeafCert.Holds r4_i1168_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1168_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1168_c0),
    r4_i1168_final⟩
noncomputable def r4_i1169_leaf : Sausage.Trk.LeafCert := ⟨r4_i1169_box, 1, 8, false, [544483375838225, 359022110192485, 195501404335146, 127190131744344], [70535030590122, 242049060328897, 401052814700605, 479579317322042]⟩
theorem r4_i1169_sane : Sausage.Trk.leafSane r4_i1169_leaf = true := by decide +kernel
theorem r4_i1169_holds : Sausage.Trk.LeafCert.Holds r4_i1169_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1169_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1169_c0) r4_i1169_c1) r4_i1169_c2) r4_i1169_c3),
    r4_i1169_final⟩
noncomputable def r4_i1170_leaf : Sausage.Trk.LeafCert := ⟨r4_i1170_box, 1, 4, false, [47250275881270], [50113430744731]⟩
theorem r4_i1170_sane : Sausage.Trk.leafSane r4_i1170_leaf = true := by decide +kernel
theorem r4_i1170_holds : Sausage.Trk.LeafCert.Holds r4_i1170_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1170_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1170_c0),
    r4_i1170_final⟩
noncomputable def r4_i1171_leaf : Sausage.Trk.LeafCert := ⟨r4_i1171_box, 1, 4, false, [85277385287393], [50113430744731]⟩
theorem r4_i1171_sane : Sausage.Trk.leafSane r4_i1171_leaf = true := by decide +kernel
theorem r4_i1171_holds : Sausage.Trk.LeafCert.Holds r4_i1171_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1171_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1171_c0),
    r4_i1171_final⟩
noncomputable def r4_i1172_leaf : Sausage.Trk.LeafCert := ⟨r4_i1172_box, 1, 8, false, [514790135951449, 365830457659149, 193635764144110, 123559074747845], [71462116327913, 271430816939033, 433940686052994, 527514286834993]⟩
theorem r4_i1172_sane : Sausage.Trk.leafSane r4_i1172_leaf = true := by decide +kernel
theorem r4_i1172_holds : Sausage.Trk.LeafCert.Holds r4_i1172_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1172_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1172_c0) r4_i1172_c1) r4_i1172_c2) r4_i1172_c3),
    r4_i1172_final⟩
noncomputable def r4_i1173_leaf : Sausage.Trk.LeafCert := ⟨r4_i1173_box, 1, 4, false, [59077150071472], [50113430744731]⟩
theorem r4_i1173_sane : Sausage.Trk.leafSane r4_i1173_leaf = true := by decide +kernel
theorem r4_i1173_holds : Sausage.Trk.LeafCert.Holds r4_i1173_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1173_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1173_c0),
    r4_i1173_final⟩
noncomputable def r4_i1174_leaf : Sausage.Trk.LeafCert := ⟨r4_i1174_box, 1, 8, false, [513115472442391, 354451080945245, 190543474462855, 122784640273766], [72422980070961, 272391680682082, 430640686845694, 522357921051320]⟩
theorem r4_i1174_sane : Sausage.Trk.leafSane r4_i1174_leaf = true := by decide +kernel
theorem r4_i1174_holds : Sausage.Trk.LeafCert.Holds r4_i1174_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1174_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1174_c0) r4_i1174_c1) r4_i1174_c2) r4_i1174_c3),
    r4_i1174_final⟩
noncomputable def r4_i1175_leaf : Sausage.Trk.LeafCert := ⟨r4_i1175_box, 1, 4, false, [65034779494395], [50113430744731]⟩
theorem r4_i1175_sane : Sausage.Trk.leafSane r4_i1175_leaf = true := by decide +kernel
theorem r4_i1175_holds : Sausage.Trk.LeafCert.Holds r4_i1175_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1175_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1175_c0),
    r4_i1175_final⟩
noncomputable def r4_i1176_leaf : Sausage.Trk.LeafCert := ⟨r4_i1176_box, 1, 8, false, [553064383112499, 360970274625731, 189988027778916, 122656913855738], [71462116327913, 282565253367342, 448786601290740, 534937244453866]⟩
theorem r4_i1176_sane : Sausage.Trk.leafSane r4_i1176_leaf = true := by decide +kernel
theorem r4_i1176_holds : Sausage.Trk.LeafCert.Holds r4_i1176_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1176_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1176_c0) r4_i1176_c1) r4_i1176_c2) r4_i1176_c3),
    r4_i1176_final⟩
noncomputable def r4_i1177_leaf : Sausage.Trk.LeafCert := ⟨r4_i1177_box, 1, 4, false, [67943501765509], [50113430744731]⟩
theorem r4_i1177_sane : Sausage.Trk.leafSane r4_i1177_leaf = true := by decide +kernel
theorem r4_i1177_holds : Sausage.Trk.LeafCert.Holds r4_i1177_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1177_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1177_c0),
    r4_i1177_final⟩
noncomputable def r4_i1178_leaf : Sausage.Trk.LeafCert := ⟨r4_i1178_box, 1, 4, false, [98119377125010], [50113430744731]⟩
theorem r4_i1178_sane : Sausage.Trk.leafSane r4_i1178_leaf = true := by decide +kernel
theorem r4_i1178_holds : Sausage.Trk.LeafCert.Holds r4_i1178_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1178_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1178_c0),
    r4_i1178_final⟩
noncomputable def r4_i1179_leaf : Sausage.Trk.LeafCert := ⟨r4_i1179_box, 1, 8, false, [498804065011674, 330316297786884, 177563005774058, 113949597890942], [71462116327913, 271430816939033, 452501215958450, 552261660042268]⟩
theorem r4_i1179_sane : Sausage.Trk.leafSane r4_i1179_leaf = true := by decide +kernel
theorem r4_i1179_holds : Sausage.Trk.LeafCert.Holds r4_i1179_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1179_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1179_c0) r4_i1179_c1) r4_i1179_c2) r4_i1179_c3),
    r4_i1179_final⟩
noncomputable def r4_i1180_leaf : Sausage.Trk.LeafCert := ⟨r4_i1180_box, 1, 4, false, [70597654996259], [50113430744731]⟩
theorem r4_i1180_sane : Sausage.Trk.leafSane r4_i1180_leaf = true := by decide +kernel
theorem r4_i1180_holds : Sausage.Trk.LeafCert.Holds r4_i1180_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1180_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1180_c0),
    r4_i1180_final⟩
noncomputable def r4_i1181_leaf : Sausage.Trk.LeafCert := ⟨r4_i1181_box, 1, 4, false, [70089497305382], [50113430744731]⟩
theorem r4_i1181_sane : Sausage.Trk.leafSane r4_i1181_leaf = true := by decide +kernel
theorem r4_i1181_holds : Sausage.Trk.LeafCert.Holds r4_i1181_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1181_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1181_c0),
    r4_i1181_final⟩
noncomputable def r4_i1182_leaf : Sausage.Trk.LeafCert := ⟨r4_i1182_box, 1, 8, false, [556513849228076, 326596390280140, 174195017692635, 113122883809952], [71462116327913, 282565253367342, 461363561389377, 559684617661141]⟩
theorem r4_i1182_sane : Sausage.Trk.leafSane r4_i1182_leaf = true := by decide +kernel
theorem r4_i1182_holds : Sausage.Trk.LeafCert.Holds r4_i1182_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1182_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1182_c0) r4_i1182_c1) r4_i1182_c2) r4_i1182_c3),
    r4_i1182_final⟩
noncomputable def r4_i1183_leaf : Sausage.Trk.LeafCert := ⟨r4_i1183_box, 1, 4, false, [69382483837902], [50113430744731]⟩
theorem r4_i1183_sane : Sausage.Trk.leafSane r4_i1183_leaf = true := by decide +kernel
theorem r4_i1183_holds : Sausage.Trk.LeafCert.Holds r4_i1183_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1183_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1183_c0),
    r4_i1183_final⟩
noncomputable def r4_i1184_leaf : Sausage.Trk.LeafCert := ⟨r4_i1184_box, 1, 4, false, [91545811206176], [44720543913792]⟩
theorem r4_i1184_sane : Sausage.Trk.leafSane r4_i1184_leaf = true := by decide +kernel
theorem r4_i1184_holds : Sausage.Trk.LeafCert.Holds r4_i1184_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1184_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1184_c0),
    r4_i1184_final⟩
noncomputable def r4_i1185_leaf : Sausage.Trk.LeafCert := ⟨r4_i1185_box, 1, 8, false, [555067909181483, 467532754074043, 286357113023670, 183899138075166], [60869629215995, 204877562343113, 318808032921314, 384356420988812]⟩
theorem r4_i1185_sane : Sausage.Trk.leafSane r4_i1185_leaf = true := by decide +kernel
theorem r4_i1185_holds : Sausage.Trk.LeafCert.Holds r4_i1185_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1185_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1185_c0) r4_i1185_c1) r4_i1185_c2) r4_i1185_c3),
    r4_i1185_final⟩
noncomputable def r4_i1186_leaf : Sausage.Trk.LeafCert := ⟨r4_i1186_box, 1, 4, false, [76712467259381], [44720543913792]⟩
theorem r4_i1186_sane : Sausage.Trk.leafSane r4_i1186_leaf = true := by decide +kernel
theorem r4_i1186_holds : Sausage.Trk.LeafCert.Holds r4_i1186_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1186_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1186_c0),
    r4_i1186_final⟩
noncomputable def r4_i1187_leaf : Sausage.Trk.LeafCert := ⟨r4_i1187_box, 1, 8, false, [555720057294138, 454182668730898, 283783800272294, 184065489660631], [60869629215995, 206441861204295, 319320040720345, 383308842504009]⟩
theorem r4_i1187_sane : Sausage.Trk.leafSane r4_i1187_leaf = true := by decide +kernel
theorem r4_i1187_holds : Sausage.Trk.LeafCert.Holds r4_i1187_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1187_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1187_c0) r4_i1187_c1) r4_i1187_c2) r4_i1187_c3),
    r4_i1187_final⟩
noncomputable def r4_i1188_leaf : Sausage.Trk.LeafCert := ⟨r4_i1188_box, 1, 4, false, [68487914231455], [44720543913792]⟩
theorem r4_i1188_sane : Sausage.Trk.leafSane r4_i1188_leaf = true := by decide +kernel
theorem r4_i1188_holds : Sausage.Trk.LeafCert.Holds r4_i1188_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1188_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1188_c0),
    r4_i1188_final⟩
noncomputable def r4_i1189_leaf : Sausage.Trk.LeafCert := ⟨r4_i1189_box, 1, 8, false, [647641361437861, 470901256644733, 280146629862950, 182336591491156], [60869629215995, 215395841935127, 332832405710666, 391368607383488]⟩
theorem r4_i1189_sane : Sausage.Trk.leafSane r4_i1189_leaf = true := by decide +kernel
theorem r4_i1189_holds : Sausage.Trk.LeafCert.Holds r4_i1189_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1189_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1189_c0) r4_i1189_c1) r4_i1189_c2) r4_i1189_c3),
    r4_i1189_final⟩
noncomputable def r4_i1190_leaf : Sausage.Trk.LeafCert := ⟨r4_i1190_box, 1, 4, false, [92041183503168], [44720543913792]⟩
theorem r4_i1190_sane : Sausage.Trk.leafSane r4_i1190_leaf = true := by decide +kernel
theorem r4_i1190_holds : Sausage.Trk.LeafCert.Holds r4_i1190_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1190_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1190_c0),
    r4_i1190_final⟩
noncomputable def r4_i1191_leaf : Sausage.Trk.LeafCert := ⟨r4_i1191_box, 1, 8, false, [631501084750204, 463154898461677, 277683601313491, 182503818393127], [60869629215995, 216960140796309, 333344413509698, 390321028898685]⟩
theorem r4_i1191_sane : Sausage.Trk.leafSane r4_i1191_leaf = true := by decide +kernel
theorem r4_i1191_holds : Sausage.Trk.LeafCert.Holds r4_i1191_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1191_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1191_c0) r4_i1191_c1) r4_i1191_c2) r4_i1191_c3),
    r4_i1191_final⟩
noncomputable def r4_i1192_leaf : Sausage.Trk.LeafCert := ⟨r4_i1192_box, 1, 4, false, [83130665348151], [44720543913792]⟩
theorem r4_i1192_sane : Sausage.Trk.leafSane r4_i1192_leaf = true := by decide +kernel
theorem r4_i1192_holds : Sausage.Trk.LeafCert.Holds r4_i1192_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1192_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1192_c0),
    r4_i1192_final⟩
noncomputable def r4_i1193_leaf : Sausage.Trk.LeafCert := ⟨r4_i1193_box, 1, 8, false, [550853359314446, 430267854287902, 260913400884963, 168342149985504], [60869629215995, 204877562343113, 335371197333830, 406440640205500]⟩
theorem r4_i1193_sane : Sausage.Trk.leafSane r4_i1193_leaf = true := by decide +kernel
theorem r4_i1193_holds : Sausage.Trk.LeafCert.Holds r4_i1193_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1193_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1193_c0) r4_i1193_c1) r4_i1193_c2) r4_i1193_c3),
    r4_i1193_final⟩
noncomputable def r4_i1194_leaf : Sausage.Trk.LeafCert := ⟨r4_i1194_box, 1, 4, false, [65844010536758], [44720543913792]⟩
theorem r4_i1194_sane : Sausage.Trk.leafSane r4_i1194_leaf = true := by decide +kernel
theorem r4_i1194_holds : Sausage.Trk.LeafCert.Holds r4_i1194_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1194_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1194_c0),
    r4_i1194_final⟩
noncomputable def r4_i1195_leaf : Sausage.Trk.LeafCert := ⟨r4_i1195_box, 1, 4, false, [59258271520358], [44720543913792]⟩
theorem r4_i1195_sane : Sausage.Trk.leafSane r4_i1195_leaf = true := by decide +kernel
theorem r4_i1195_holds : Sausage.Trk.LeafCert.Holds r4_i1195_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1195_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1195_c0),
    r4_i1195_final⟩
noncomputable def r4_i1196_leaf : Sausage.Trk.LeafCert := ⟨r4_i1196_box, 1, 8, false, [624520895256705, 423897371704752, 255247988684202, 166930863113979], [60869629215995, 215395841935127, 349395570123182, 413452826600176]⟩
theorem r4_i1196_sane : Sausage.Trk.leafSane r4_i1196_leaf = true := by decide +kernel
theorem r4_i1196_holds : Sausage.Trk.LeafCert.Holds r4_i1196_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1196_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1196_c0) r4_i1196_c1) r4_i1196_c2) r4_i1196_c3),
    r4_i1196_final⟩
noncomputable def r4_i1197_leaf : Sausage.Trk.LeafCert := ⟨r4_i1197_box, 1, 4, false, [80552613052116], [44720543913792]⟩
theorem r4_i1197_sane : Sausage.Trk.leafSane r4_i1197_leaf = true := by decide +kernel
theorem r4_i1197_holds : Sausage.Trk.LeafCert.Holds r4_i1197_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1197_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1197_c0),
    r4_i1197_final⟩
noncomputable def r4_i1198_leaf : Sausage.Trk.LeafCert := ⟨r4_i1198_box, 1, 4, false, [61264732357867], [44720543913792]⟩
theorem r4_i1198_sane : Sausage.Trk.leafSane r4_i1198_leaf = true := by decide +kernel
theorem r4_i1198_holds : Sausage.Trk.LeafCert.Holds r4_i1198_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1198_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1198_c0),
    r4_i1198_final⟩
noncomputable def r4_i1199_leaf : Sausage.Trk.LeafCert := ⟨r4_i1199_box, 1, 8, false, [569887997336156, 442293580509121, 252905776907283, 162326164591473], [60869629215995, 241774133340536, 374905524078724, 459153075865358]⟩
theorem r4_i1199_sane : Sausage.Trk.leafSane r4_i1199_leaf = true := by decide +kernel
theorem r4_i1199_holds : Sausage.Trk.LeafCert.Holds r4_i1199_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1199_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1199_c0) r4_i1199_c1) r4_i1199_c2) r4_i1199_c3),
    r4_i1199_final⟩
noncomputable def r4_i1200_leaf : Sausage.Trk.LeafCert := ⟨r4_i1200_box, 1, 4, false, [42716600314866], [44720543913792]⟩
theorem r4_i1200_sane : Sausage.Trk.leafSane r4_i1200_leaf = true := by decide +kernel
theorem r4_i1200_holds : Sausage.Trk.LeafCert.Holds r4_i1200_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1200_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1200_c0),
    r4_i1200_final⟩
noncomputable def r4_i1201_leaf : Sausage.Trk.LeafCert := ⟨r4_i1201_box, 1, 8, false, [564033681122614, 429400926160057, 250536560536518, 162421608630652], [60869629215995, 243527722470397, 358203328484699, 446821342996822]⟩
theorem r4_i1201_sane : Sausage.Trk.leafSane r4_i1201_leaf = true := by decide +kernel
theorem r4_i1201_holds : Sausage.Trk.LeafCert.Holds r4_i1201_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1201_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1201_c0) r4_i1201_c1) r4_i1201_c2) r4_i1201_c3),
    r4_i1201_final⟩
noncomputable def r4_i1202_leaf : Sausage.Trk.LeafCert := ⟨r4_i1202_box, 1, 4, false, [45207229419294], [44720543913792]⟩
theorem r4_i1202_sane : Sausage.Trk.leafSane r4_i1202_leaf = true := by decide +kernel
theorem r4_i1202_holds : Sausage.Trk.LeafCert.Holds r4_i1202_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1202_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1202_c0),
    r4_i1202_final⟩
noncomputable def r4_i1203_leaf : Sausage.Trk.LeafCert := ⟨r4_i1203_box, 1, 8, false, [623180168966745, 427631056796681, 247869852683459, 161077586107857], [60869629215995, 252292412932551, 388929896868076, 466165262260034]⟩
theorem r4_i1203_sane : Sausage.Trk.leafSane r4_i1203_leaf = true := by decide +kernel
theorem r4_i1203_holds : Sausage.Trk.LeafCert.Holds r4_i1203_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1203_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1203_c0) r4_i1203_c1) r4_i1203_c2) r4_i1203_c3),
    r4_i1203_final⟩
noncomputable def r4_i1204_leaf : Sausage.Trk.LeafCert := ⟨r4_i1204_box, 1, 4, false, [77081510003259], [44720543913792]⟩
theorem r4_i1204_sane : Sausage.Trk.leafSane r4_i1204_leaf = true := by decide +kernel
theorem r4_i1204_holds : Sausage.Trk.LeafCert.Holds r4_i1204_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1204_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1204_c0),
    r4_i1204_final⟩
noncomputable def r4_i1205_leaf : Sausage.Trk.LeafCert := ⟨r4_i1205_box, 1, 8, false, [649768798730299, 415306665193301, 245593672115248, 161174548584276], [60869629215995, 254358468234582, 365527981051546, 450639902366331]⟩
theorem r4_i1205_sane : Sausage.Trk.leafSane r4_i1205_leaf = true := by decide +kernel
theorem r4_i1205_holds : Sausage.Trk.LeafCert.Holds r4_i1205_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1205_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1205_c0) r4_i1205_c1) r4_i1205_c2) r4_i1205_c3),
    r4_i1205_final⟩
noncomputable def r4_i1206_leaf : Sausage.Trk.LeafCert := ⟨r4_i1206_box, 1, 4, false, [76517857288625], [44720543913792]⟩
theorem r4_i1206_sane : Sausage.Trk.leafSane r4_i1206_leaf = true := by decide +kernel
theorem r4_i1206_holds : Sausage.Trk.LeafCert.Holds r4_i1206_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1206_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1206_c0),
    r4_i1206_final⟩
noncomputable def r4_i1207_leaf : Sausage.Trk.LeafCert := ⟨r4_i1207_box, 1, 8, false, [557314454700332, 411403279055958, 231333926450985, 149191447083037], [60869629215995, 242275889781386, 391468688491239, 481237295082046]⟩
theorem r4_i1207_sane : Sausage.Trk.leafSane r4_i1207_leaf = true := by decide +kernel
theorem r4_i1207_holds : Sausage.Trk.LeafCert.Holds r4_i1207_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1207_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1207_c0) r4_i1207_c1) r4_i1207_c2) r4_i1207_c3),
    r4_i1207_final⟩
noncomputable def r4_i1208_leaf : Sausage.Trk.LeafCert := ⟨r4_i1208_box, 1, 4, false, [58561736161356], [44720543913792]⟩
theorem r4_i1208_sane : Sausage.Trk.leafSane r4_i1208_leaf = true := by decide +kernel
theorem r4_i1208_holds : Sausage.Trk.LeafCert.Holds r4_i1208_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1208_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1208_c0),
    r4_i1208_final⟩
noncomputable def r4_i1209_leaf : Sausage.Trk.LeafCert := ⟨r4_i1209_box, 1, 4, false, [51951409220392], [44720543913792]⟩
theorem r4_i1209_sane : Sausage.Trk.leafSane r4_i1209_leaf = true := by decide +kernel
theorem r4_i1209_holds : Sausage.Trk.LeafCert.Holds r4_i1209_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1209_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1209_c0),
    r4_i1209_final⟩
noncomputable def r4_i1210_leaf : Sausage.Trk.LeafCert := ⟨r4_i1210_box, 1, 8, false, [647853496391300, 397711008127917, 226709084236820, 148055356264541], [60869629215995, 252794169373400, 405493061280592, 488249481476722]⟩
theorem r4_i1210_sane : Sausage.Trk.leafSane r4_i1210_leaf = true := by decide +kernel
theorem r4_i1210_holds : Sausage.Trk.LeafCert.Holds r4_i1210_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1210_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1210_c0) r4_i1210_c1) r4_i1210_c2) r4_i1210_c3),
    r4_i1210_final⟩
noncomputable def s4_15_leaves : List Sausage.Trk.LeafCert := [r4_i1131_leaf, r4_i1132_leaf, r4_i1133_leaf, r4_i1134_leaf, r4_i1135_leaf, r4_i1136_leaf, r4_i1137_leaf, r4_i1138_leaf, r4_i1139_leaf, r4_i1140_leaf, r4_i1141_leaf, r4_i1142_leaf, r4_i1143_leaf, r4_i1144_leaf, r4_i1145_leaf, r4_i1146_leaf, r4_i1147_leaf, r4_i1148_leaf, r4_i1149_leaf, r4_i1150_leaf, r4_i1151_leaf, r4_i1152_leaf, r4_i1153_leaf, r4_i1154_leaf, r4_i1155_leaf, r4_i1156_leaf, r4_i1157_leaf, r4_i1158_leaf, r4_i1159_leaf, r4_i1160_leaf, r4_i1161_leaf, r4_i1162_leaf, r4_i1163_leaf, r4_i1164_leaf, r4_i1165_leaf, r4_i1166_leaf, r4_i1167_leaf, r4_i1168_leaf, r4_i1169_leaf, r4_i1170_leaf, r4_i1171_leaf, r4_i1172_leaf, r4_i1173_leaf, r4_i1174_leaf, r4_i1175_leaf, r4_i1176_leaf, r4_i1177_leaf, r4_i1178_leaf, r4_i1179_leaf, r4_i1180_leaf, r4_i1181_leaf, r4_i1182_leaf, r4_i1183_leaf, r4_i1184_leaf, r4_i1185_leaf, r4_i1186_leaf, r4_i1187_leaf, r4_i1188_leaf, r4_i1189_leaf, r4_i1190_leaf, r4_i1191_leaf, r4_i1192_leaf, r4_i1193_leaf, r4_i1194_leaf, r4_i1195_leaf, r4_i1196_leaf, r4_i1197_leaf, r4_i1198_leaf, r4_i1199_leaf, r4_i1200_leaf, r4_i1201_leaf, r4_i1202_leaf, r4_i1203_leaf, r4_i1204_leaf, r4_i1205_leaf, r4_i1206_leaf, r4_i1207_leaf, r4_i1208_leaf, r4_i1209_leaf, r4_i1210_leaf]
theorem s4_15_holds : ∀ L ∈ s4_15_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r4_i1131_holds (Sausage.Trk.holds_cons r4_i1132_holds (Sausage.Trk.holds_cons r4_i1133_holds (Sausage.Trk.holds_cons r4_i1134_holds (Sausage.Trk.holds_cons r4_i1135_holds (Sausage.Trk.holds_cons r4_i1136_holds (Sausage.Trk.holds_cons r4_i1137_holds (Sausage.Trk.holds_cons r4_i1138_holds (Sausage.Trk.holds_cons r4_i1139_holds (Sausage.Trk.holds_cons r4_i1140_holds (Sausage.Trk.holds_cons r4_i1141_holds (Sausage.Trk.holds_cons r4_i1142_holds (Sausage.Trk.holds_cons r4_i1143_holds (Sausage.Trk.holds_cons r4_i1144_holds (Sausage.Trk.holds_cons r4_i1145_holds (Sausage.Trk.holds_cons r4_i1146_holds (Sausage.Trk.holds_cons r4_i1147_holds (Sausage.Trk.holds_cons r4_i1148_holds (Sausage.Trk.holds_cons r4_i1149_holds (Sausage.Trk.holds_cons r4_i1150_holds (Sausage.Trk.holds_cons r4_i1151_holds (Sausage.Trk.holds_cons r4_i1152_holds (Sausage.Trk.holds_cons r4_i1153_holds (Sausage.Trk.holds_cons r4_i1154_holds (Sausage.Trk.holds_cons r4_i1155_holds (Sausage.Trk.holds_cons r4_i1156_holds (Sausage.Trk.holds_cons r4_i1157_holds (Sausage.Trk.holds_cons r4_i1158_holds (Sausage.Trk.holds_cons r4_i1159_holds (Sausage.Trk.holds_cons r4_i1160_holds (Sausage.Trk.holds_cons r4_i1161_holds (Sausage.Trk.holds_cons r4_i1162_holds (Sausage.Trk.holds_cons r4_i1163_holds (Sausage.Trk.holds_cons r4_i1164_holds (Sausage.Trk.holds_cons r4_i1165_holds (Sausage.Trk.holds_cons r4_i1166_holds (Sausage.Trk.holds_cons r4_i1167_holds (Sausage.Trk.holds_cons r4_i1168_holds (Sausage.Trk.holds_cons r4_i1169_holds (Sausage.Trk.holds_cons r4_i1170_holds (Sausage.Trk.holds_cons r4_i1171_holds (Sausage.Trk.holds_cons r4_i1172_holds (Sausage.Trk.holds_cons r4_i1173_holds (Sausage.Trk.holds_cons r4_i1174_holds (Sausage.Trk.holds_cons r4_i1175_holds (Sausage.Trk.holds_cons r4_i1176_holds (Sausage.Trk.holds_cons r4_i1177_holds (Sausage.Trk.holds_cons r4_i1178_holds (Sausage.Trk.holds_cons r4_i1179_holds (Sausage.Trk.holds_cons r4_i1180_holds (Sausage.Trk.holds_cons r4_i1181_holds (Sausage.Trk.holds_cons r4_i1182_holds (Sausage.Trk.holds_cons r4_i1183_holds (Sausage.Trk.holds_cons r4_i1184_holds (Sausage.Trk.holds_cons r4_i1185_holds (Sausage.Trk.holds_cons r4_i1186_holds (Sausage.Trk.holds_cons r4_i1187_holds (Sausage.Trk.holds_cons r4_i1188_holds (Sausage.Trk.holds_cons r4_i1189_holds (Sausage.Trk.holds_cons r4_i1190_holds (Sausage.Trk.holds_cons r4_i1191_holds (Sausage.Trk.holds_cons r4_i1192_holds (Sausage.Trk.holds_cons r4_i1193_holds (Sausage.Trk.holds_cons r4_i1194_holds (Sausage.Trk.holds_cons r4_i1195_holds (Sausage.Trk.holds_cons r4_i1196_holds (Sausage.Trk.holds_cons r4_i1197_holds (Sausage.Trk.holds_cons r4_i1198_holds (Sausage.Trk.holds_cons r4_i1199_holds (Sausage.Trk.holds_cons r4_i1200_holds (Sausage.Trk.holds_cons r4_i1201_holds (Sausage.Trk.holds_cons r4_i1202_holds (Sausage.Trk.holds_cons r4_i1203_holds (Sausage.Trk.holds_cons r4_i1204_holds (Sausage.Trk.holds_cons r4_i1205_holds (Sausage.Trk.holds_cons r4_i1206_holds (Sausage.Trk.holds_cons r4_i1207_holds (Sausage.Trk.holds_cons r4_i1208_holds (Sausage.Trk.holds_cons r4_i1209_holds (Sausage.Trk.holds_cons r4_i1210_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_23: 79 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_23.lean
import s3.s3_23
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r3_i1135_leaf : Sausage.Trk.LeafCert := ⟨r3_i1135_box, 1, 8, false, [532363825002672, 487641243570710, 269275850572322, 136587364280446], [68397145154352, 180526358041220, 262061856896642, 511693447496915]⟩
theorem r3_i1135_sane : Sausage.Trk.leafSane r3_i1135_leaf = true := by decide +kernel
theorem r3_i1135_holds : Sausage.Trk.LeafCert.Holds r3_i1135_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1135_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1135_c0) r3_i1135_c1) r3_i1135_c2) r3_i1135_c3),
    r3_i1135_final⟩
noncomputable def r3_i1136_leaf : Sausage.Trk.LeafCert := ⟨r3_i1136_box, 1, 8, false, [630717656506331, 212732863956797, 116089467644597, 80277634653846], [64554903914096, 481907840904542, 801759909065243, 1024470070857273]⟩
theorem r3_i1136_sane : Sausage.Trk.leafSane r3_i1136_leaf = true := by decide +kernel
theorem r3_i1136_holds : Sausage.Trk.LeafCert.Holds r3_i1136_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1136_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1136_c0) r3_i1136_c1) r3_i1136_c2) r3_i1136_c3),
    r3_i1136_final⟩
noncomputable def r3_i1137_leaf : Sausage.Trk.LeafCert := ⟨r3_i1137_box, 1, 8, false, [609878217957091, 473616731867039, 265611165429886, 135680585712228], [67592017805341, 186162249484294, 261256729547631, 519476345204017]⟩
theorem r3_i1137_sane : Sausage.Trk.leafSane r3_i1137_leaf = true := by decide +kernel
theorem r3_i1137_holds : Sausage.Trk.LeafCert.Holds r3_i1137_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1137_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1137_c0) r3_i1137_c1) r3_i1137_c2) r3_i1137_c3),
    r3_i1137_final⟩
noncomputable def r3_i1138_leaf : Sausage.Trk.LeafCert := ⟨r3_i1138_box, 1, 4, false, [32460177024858], [47428092671581]⟩
theorem r3_i1138_sane : Sausage.Trk.leafSane r3_i1138_leaf = true := by decide +kernel
theorem r3_i1138_holds : Sausage.Trk.LeafCert.Holds r3_i1138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1138_c0),
    r3_i1138_final⟩
noncomputable def r3_i1139_leaf : Sausage.Trk.LeafCert := ⟨r3_i1139_box, 1, 4, false, [5622114389038], [38263667781758]⟩
theorem r3_i1139_sane : Sausage.Trk.leafSane r3_i1139_leaf = true := by decide +kernel
theorem r3_i1139_holds : Sausage.Trk.LeafCert.Holds r3_i1139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1139_c0),
    r3_i1139_final⟩
noncomputable def r3_i1140_leaf : Sausage.Trk.LeafCert := ⟨r3_i1140_box, 1, 4, false, [3324758647490], [47428092671581]⟩
theorem r3_i1140_sane : Sausage.Trk.leafSane r3_i1140_leaf = true := by decide +kernel
theorem r3_i1140_holds : Sausage.Trk.LeafCert.Holds r3_i1140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1140_c0),
    r3_i1140_final⟩
noncomputable def r3_i1141_leaf : Sausage.Trk.LeafCert := ⟨r3_i1141_box, 1, 8, false, [713485384743764, 558502517130519, 302249430539843, 140061426599802], [68851032784916, 182599894463394, 258036045998822, 532767514147561]⟩
theorem r3_i1141_sane : Sausage.Trk.leafSane r3_i1141_leaf = true := by decide +kernel
theorem r3_i1141_holds : Sausage.Trk.LeafCert.Holds r3_i1141_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1141_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1141_c0) r3_i1141_c1) r3_i1141_c2) r3_i1141_c3),
    r3_i1141_final⟩
noncomputable def r3_i1142_leaf : Sausage.Trk.LeafCert := ⟨r3_i1142_box, 1, 4, false, [45221109846733], [47428092671581]⟩
theorem r3_i1142_sane : Sausage.Trk.leafSane r3_i1142_leaf = true := by decide +kernel
theorem r3_i1142_holds : Sausage.Trk.LeafCert.Holds r3_i1142_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1142_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1142_c0),
    r3_i1142_final⟩
noncomputable def r3_i1143_leaf : Sausage.Trk.LeafCert := ⟨r3_i1143_box, 1, 4, false, [3577367954578], [38263667781758]⟩
theorem r3_i1143_sane : Sausage.Trk.leafSane r3_i1143_leaf = true := by decide +kernel
theorem r3_i1143_holds : Sausage.Trk.LeafCert.Holds r3_i1143_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1143_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1143_c0),
    r3_i1143_final⟩
noncomputable def r3_i1144_leaf : Sausage.Trk.LeafCert := ⟨r3_i1144_box, 1, 4, false, [14718880865012], [47428092671581]⟩
theorem r3_i1144_sane : Sausage.Trk.leafSane r3_i1144_leaf = true := by decide +kernel
theorem r3_i1144_holds : Sausage.Trk.LeafCert.Holds r3_i1144_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1144_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1144_c0),
    r3_i1144_final⟩
noncomputable def r3_i1145_leaf : Sausage.Trk.LeafCert := ⟨r3_i1145_box, 1, 8, false, [697466874878598, 557461921967042, 298284907335606, 139108287598448], [68851032784916, 182599894463394, 258036045998822, 539988853315308]⟩
theorem r3_i1145_sane : Sausage.Trk.leafSane r3_i1145_leaf = true := by decide +kernel
theorem r3_i1145_holds : Sausage.Trk.LeafCert.Holds r3_i1145_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1145_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1145_c0) r3_i1145_c1) r3_i1145_c2) r3_i1145_c3),
    r3_i1145_final⟩
noncomputable def r3_i1146_leaf : Sausage.Trk.LeafCert := ⟨r3_i1146_box, 1, 4, false, [67167034274041], [47428092671581]⟩
theorem r3_i1146_sane : Sausage.Trk.leafSane r3_i1146_leaf = true := by decide +kernel
theorem r3_i1146_holds : Sausage.Trk.LeafCert.Holds r3_i1146_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1146_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1146_c0),
    r3_i1146_final⟩
noncomputable def r3_i1147_leaf : Sausage.Trk.LeafCert := ⟨r3_i1147_box, 1, 8, false, [523065775022915, 507023498572212, 275662940210852, 130890961289232], [68979159586950, 181108372473818, 262643871329239, 506406145538892]⟩
theorem r3_i1147_sane : Sausage.Trk.leafSane r3_i1147_leaf = true := by decide +kernel
theorem r3_i1147_holds : Sausage.Trk.LeafCert.Holds r3_i1147_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1147_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1147_c0) r3_i1147_c1) r3_i1147_c2) r3_i1147_c3),
    r3_i1147_final⟩
noncomputable def r3_i1148_leaf : Sausage.Trk.LeafCert := ⟨r3_i1148_box, 1, 4, false, [35894333519426], [47428092671581]⟩
theorem r3_i1148_sane : Sausage.Trk.leafSane r3_i1148_leaf = true := by decide +kernel
theorem r3_i1148_holds : Sausage.Trk.LeafCert.Holds r3_i1148_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1148_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1148_c0),
    r3_i1148_final⟩
noncomputable def r3_i1149_leaf : Sausage.Trk.LeafCert := ⟨r3_i1149_box, 1, 8, false, [593508513755408, 493440602355178, 272306177095501, 130083943576953], [68979159586950, 187549391265903, 262643871329239, 508553151802920]⟩
theorem r3_i1149_sane : Sausage.Trk.leafSane r3_i1149_leaf = true := by decide +kernel
theorem r3_i1149_holds : Sausage.Trk.LeafCert.Holds r3_i1149_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1149_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1149_c0) r3_i1149_c1) r3_i1149_c2) r3_i1149_c3),
    r3_i1149_final⟩
noncomputable def r3_i1150_leaf : Sausage.Trk.LeafCert := ⟨r3_i1150_box, 1, 4, false, [70913878499335], [47428092671581]⟩
theorem r3_i1150_sane : Sausage.Trk.leafSane r3_i1150_leaf = true := by decide +kernel
theorem r3_i1150_holds : Sausage.Trk.LeafCert.Holds r3_i1150_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1150_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1150_c0),
    r3_i1150_final⟩
noncomputable def r3_i1151_leaf : Sausage.Trk.LeafCert := ⟨r3_i1151_box, 1, 4, false, [39676377486150], [47428092671581]⟩
theorem r3_i1151_sane : Sausage.Trk.leafSane r3_i1151_leaf = true := by decide +kernel
theorem r3_i1151_holds : Sausage.Trk.LeafCert.Holds r3_i1151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1151_c0),
    r3_i1151_final⟩
noncomputable def r3_i1152_leaf : Sausage.Trk.LeafCert := ⟨r3_i1152_box, 1, 8, false, [548804479972517, 234485031531363, 120396096170210, 80019053272637], [64554903914096, 400946685968559, 742116224930502, 894281489689540]⟩
theorem r3_i1152_sane : Sausage.Trk.leafSane r3_i1152_leaf = true := by decide +kernel
theorem r3_i1152_holds : Sausage.Trk.LeafCert.Holds r3_i1152_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1152_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1152_c0) r3_i1152_c1) r3_i1152_c2) r3_i1152_c3),
    r3_i1152_final⟩
noncomputable def r3_i1153_leaf : Sausage.Trk.LeafCert := ⟨r3_i1153_box, 1, 8, false, [625955243243235, 535782981317202, 275451253242259, 130138344382834], [67965771793707, 170882624720564, 253540115423740, 586042296914457]⟩
theorem r3_i1153_sane : Sausage.Trk.leafSane r3_i1153_leaf = true := by decide +kernel
theorem r3_i1153_holds : Sausage.Trk.LeafCert.Holds r3_i1153_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1153_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1153_c0) r3_i1153_c1) r3_i1153_c2) r3_i1153_c3),
    r3_i1153_final⟩
noncomputable def r3_i1154_leaf : Sausage.Trk.LeafCert := ⟨r3_i1154_box, 1, 8, false, [581394956725115, 227523985988946, 118530658162595, 79552795706749], [64554903914096, 421256702377849, 747983563004297, 907370166931082]⟩
theorem r3_i1154_sane : Sausage.Trk.leafSane r3_i1154_leaf = true := by decide +kernel
theorem r3_i1154_holds : Sausage.Trk.LeafCert.Holds r3_i1154_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1154_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1154_c0) r3_i1154_c1) r3_i1154_c2) r3_i1154_c3),
    r3_i1154_final⟩
noncomputable def r3_i1155_leaf : Sausage.Trk.LeafCert := ⟨r3_i1155_box, 1, 8, false, [666172500250182, 519443761048418, 271832035617079, 129273713895407], [66611770699755, 180360632378233, 255796783913661, 588298965404378]⟩
theorem r3_i1155_sane : Sausage.Trk.leafSane r3_i1155_leaf = true := by decide +kernel
theorem r3_i1155_holds : Sausage.Trk.LeafCert.Holds r3_i1155_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1155_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1155_c0) r3_i1155_c1) r3_i1155_c2) r3_i1155_c3),
    r3_i1155_final⟩
noncomputable def r3_i1156_leaf : Sausage.Trk.LeafCert := ⟨r3_i1156_box, 1, 4, false, [6444166042045], [41382967060795]⟩
theorem r3_i1156_sane : Sausage.Trk.leafSane r3_i1156_leaf = true := by decide +kernel
theorem r3_i1156_holds : Sausage.Trk.LeafCert.Holds r3_i1156_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1156_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1156_c0),
    r3_i1156_final⟩
noncomputable def r3_i1157_leaf : Sausage.Trk.LeafCert := ⟨r3_i1157_box, 1, 8, false, [639364013466998, 520195370589388, 271990514360319, 129317927159732], [68851032784916, 171767885711773, 254425376414948, 594148897073412]⟩
theorem r3_i1157_sane : Sausage.Trk.leafSane r3_i1157_leaf = true := by decide +kernel
theorem r3_i1157_holds : Sausage.Trk.LeafCert.Holds r3_i1157_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1157_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1157_c0) r3_i1157_c1) r3_i1157_c2) r3_i1157_c3),
    r3_i1157_final⟩
noncomputable def r3_i1158_leaf : Sausage.Trk.LeafCert := ⟨r3_i1158_box, 1, 8, false, [553883379635252, 222412004879505, 116953024433711, 79171608073667], [64554903914096, 422610703471801, 749337564098250, 908724168025035]⟩
theorem r3_i1158_sane : Sausage.Trk.leafSane r3_i1158_leaf = true := by decide +kernel
theorem r3_i1158_holds : Sausage.Trk.LeafCert.Holds r3_i1158_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1158_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1158_c0) r3_i1158_c1) r3_i1158_c2) r3_i1158_c3),
    r3_i1158_final⟩
noncomputable def r3_i1159_leaf : Sausage.Trk.LeafCert := ⟨r3_i1159_box, 1, 8, false, [669778708941112, 504444583807603, 268440473066056, 128459827864236], [67965771793707, 181714633472185, 257150785007613, 596874305666078]⟩
theorem r3_i1159_sane : Sausage.Trk.leafSane r3_i1159_leaf = true := by decide +kernel
theorem r3_i1159_holds : Sausage.Trk.LeafCert.Holds r3_i1159_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1159_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1159_c0) r3_i1159_c1) r3_i1159_c2) r3_i1159_c3),
    r3_i1159_final⟩
noncomputable def r3_i1160_leaf : Sausage.Trk.LeafCert := ⟨r3_i1160_box, 1, 4, false, [34420178010696], [47428092671581]⟩
theorem r3_i1160_sane : Sausage.Trk.leafSane r3_i1160_leaf = true := by decide +kernel
theorem r3_i1160_holds : Sausage.Trk.LeafCert.Holds r3_i1160_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1160_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1160_c0),
    r3_i1160_final⟩
noncomputable def r3_i1161_leaf : Sausage.Trk.LeafCert := ⟨r3_i1161_box, 1, 8, false, [490433412056920, 458252728380427, 248718817060324, 120969699906505], [68979159586950, 181108372473818, 262643871329239, 512275461929513]⟩
theorem r3_i1161_sane : Sausage.Trk.leafSane r3_i1161_leaf = true := by decide +kernel
theorem r3_i1161_holds : Sausage.Trk.LeafCert.Holds r3_i1161_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1161_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1161_c0) r3_i1161_c1) r3_i1161_c2) r3_i1161_c3),
    r3_i1161_final⟩
noncomputable def r3_i1162_leaf : Sausage.Trk.LeafCert := ⟨r3_i1162_box, 1, 4, false, [3220122873667], [47428092671581]⟩
theorem r3_i1162_sane : Sausage.Trk.leafSane r3_i1162_leaf = true := by decide +kernel
theorem r3_i1162_holds : Sausage.Trk.LeafCert.Holds r3_i1162_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1162_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1162_c0),
    r3_i1162_final⟩
noncomputable def r3_i1163_leaf : Sausage.Trk.LeafCert := ⟨r3_i1163_box, 1, 8, false, [563501116926641, 445935486308896, 245618595156090, 120222616492186], [68979159586950, 187549391265903, 262643871329239, 520863486985626]⟩
theorem r3_i1163_sane : Sausage.Trk.leafSane r3_i1163_leaf = true := by decide +kernel
theorem r3_i1163_holds : Sausage.Trk.LeafCert.Holds r3_i1163_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1163_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1163_c0) r3_i1163_c1) r3_i1163_c2) r3_i1163_c3),
    r3_i1163_final⟩
noncomputable def r3_i1164_leaf : Sausage.Trk.LeafCert := ⟨r3_i1164_box, 1, 8, false, [750506933997237, 587286785338528, 318645796740821, 154722464899260], [60415052455601, 161807243365064, 236341483221385, 537780532494381]⟩
theorem r3_i1164_sane : Sausage.Trk.leafSane r3_i1164_leaf = true := by decide +kernel
theorem r3_i1164_holds : Sausage.Trk.LeafCert.Holds r3_i1164_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1164_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1164_c0) r3_i1164_c1) r3_i1164_c2) r3_i1164_c3),
    r3_i1164_final⟩
noncomputable def r3_i1165_leaf : Sausage.Trk.LeafCert := ⟨r3_i1165_box, 1, 8, false, [583924756526767, 236583867746042, 125012131607948, 84263726572072], [60869629215995, 443964120039612, 757000735351702, 985509395162495]⟩
theorem r3_i1165_sane : Sausage.Trk.leafSane r3_i1165_leaf = true := by decide +kernel
theorem r3_i1165_holds : Sausage.Trk.LeafCert.Holds r3_i1165_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1165_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1165_c0) r3_i1165_c1) r3_i1165_c2) r3_i1165_c3),
    r3_i1165_final⟩
noncomputable def r3_i1166_leaf : Sausage.Trk.LeafCert := ⟨r3_i1166_box, 1, 8, false, [794841792602571, 559211318502978, 296916044295439, 145366430767605], [60869629215995, 181967279249758, 241926798008775, 557940568379075]⟩
theorem r3_i1166_sane : Sausage.Trk.leafSane r3_i1166_leaf = true := by decide +kernel
theorem r3_i1166_holds : Sausage.Trk.LeafCert.Holds r3_i1166_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1166_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1166_c0) r3_i1166_c1) r3_i1166_c2) r3_i1166_c3),
    r3_i1166_final⟩
noncomputable def r3_i1167_leaf : Sausage.Trk.LeafCert := ⟨r3_i1167_box, 1, 8, false, [647000638776928, 229796831172526, 123080888090477, 83795436404213], [60869629215995, 453167614682624, 762698136797377, 994712889805508]⟩
theorem r3_i1167_sane : Sausage.Trk.leafSane r3_i1167_leaf = true := by decide +kernel
theorem r3_i1167_holds : Sausage.Trk.LeafCert.Holds r3_i1167_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1167_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1167_c0) r3_i1167_c1) r3_i1167_c2) r3_i1167_c3),
    r3_i1167_final⟩
noncomputable def r3_i1168_leaf : Sausage.Trk.LeafCert := ⟨r3_i1168_box, 1, 8, false, [552300487830931, 530379363599448, 292529184095609, 144975738086808], [61233445114777, 169308092906443, 243842332762764, 482351900302993]⟩
theorem r3_i1168_sane : Sausage.Trk.leafSane r3_i1168_leaf = true := by decide +kernel
theorem r3_i1168_holds : Sausage.Trk.LeafCert.Holds r3_i1168_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1168_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1168_c0) r3_i1168_c1) r3_i1168_c2) r3_i1168_c3),
    r3_i1168_final⟩
noncomputable def r3_i1169_leaf : Sausage.Trk.LeafCert := ⟨r3_i1169_box, 1, 8, false, [633118936573734, 230877960803644, 123211463107540, 83840189025345], [60869629215995, 445278904988613, 772339893090056, 990330273308835]⟩
theorem r3_i1169_sane : Sausage.Trk.leafSane r3_i1169_leaf = true := by decide +kernel
theorem r3_i1169_holds : Sausage.Trk.LeafCert.Holds r3_i1169_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1169_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1169_c0) r3_i1169_c1) r3_i1169_c2) r3_i1169_c3),
    r3_i1169_final⟩
noncomputable def r3_i1170_leaf : Sausage.Trk.LeafCert := ⟨r3_i1170_box, 1, 8, false, [753702267261275, 563170849548387, 292865134407449, 144406329199316], [60869629215995, 183282064198760, 243241582957777, 566267539722753]⟩
theorem r3_i1170_sane : Sausage.Trk.leafSane r3_i1170_leaf = true := by decide +kernel
theorem r3_i1170_holds : Sausage.Trk.LeafCert.Holds r3_i1170_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1170_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1170_c0) r3_i1170_c1) r3_i1170_c2) r3_i1170_c3),
    r3_i1170_final⟩
noncomputable def r3_i1171_leaf : Sausage.Trk.LeafCert := ⟨r3_i1171_box, 1, 4, false, [12264020789206], [25284343561017]⟩
theorem r3_i1171_sane : Sausage.Trk.leafSane r3_i1171_leaf = true := by decide +kernel
theorem r3_i1171_holds : Sausage.Trk.LeafCert.Holds r3_i1171_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1171_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1171_c0),
    r3_i1171_final⟩
noncomputable def r3_i1172_leaf : Sausage.Trk.LeafCert := ⟨r3_i1172_box, 1, 4, false, [41076221565420], [44720543913792]⟩
theorem r3_i1172_sane : Sausage.Trk.leafSane r3_i1172_leaf = true := by decide +kernel
theorem r3_i1172_holds : Sausage.Trk.LeafCert.Holds r3_i1172_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1172_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1172_c0),
    r3_i1172_final⟩
noncomputable def r3_i1173_leaf : Sausage.Trk.LeafCert := ⟨r3_i1173_box, 1, 4, false, [19614975425301], [32842125061811]⟩
theorem r3_i1173_sane : Sausage.Trk.leafSane r3_i1173_leaf = true := by decide +kernel
theorem r3_i1173_holds : Sausage.Trk.LeafCert.Holds r3_i1173_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1173_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1173_c0),
    r3_i1173_final⟩
noncomputable def r3_i1174_leaf : Sausage.Trk.LeafCert := ⟨r3_i1174_box, 1, 4, false, [39534739671484], [44720543913792]⟩
theorem r3_i1174_sane : Sausage.Trk.leafSane r3_i1174_leaf = true := by decide +kernel
theorem r3_i1174_holds : Sausage.Trk.LeafCert.Holds r3_i1174_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1174_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1174_c0),
    r3_i1174_final⟩
noncomputable def r3_i1175_leaf : Sausage.Trk.LeafCert := ⟨r3_i1175_box, 1, 4, false, [16611754734492], [32842125061811]⟩
theorem r3_i1175_sane : Sausage.Trk.leafSane r3_i1175_leaf = true := by decide +kernel
theorem r3_i1175_holds : Sausage.Trk.LeafCert.Holds r3_i1175_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1175_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1175_c0),
    r3_i1175_final⟩
noncomputable def r3_i1176_leaf : Sausage.Trk.LeafCert := ⟨r3_i1176_box, 1, 4, false, [46807806866020], [44720543913792]⟩
theorem r3_i1176_sane : Sausage.Trk.leafSane r3_i1176_leaf = true := by decide +kernel
theorem r3_i1176_holds : Sausage.Trk.LeafCert.Holds r3_i1176_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1176_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1176_c0),
    r3_i1176_final⟩
noncomputable def r3_i1177_leaf : Sausage.Trk.LeafCert := ⟨r3_i1177_box, 1, 4, false, [16012175477659], [32842125061811]⟩
theorem r3_i1177_sane : Sausage.Trk.leafSane r3_i1177_leaf = true := by decide +kernel
theorem r3_i1177_holds : Sausage.Trk.LeafCert.Holds r3_i1177_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1177_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1177_c0),
    r3_i1177_final⟩
noncomputable def r3_i1178_leaf : Sausage.Trk.LeafCert := ⟨r3_i1178_box, 1, 4, false, [50246174015986], [44720543913792]⟩
theorem r3_i1178_sane : Sausage.Trk.leafSane r3_i1178_leaf = true := by decide +kernel
theorem r3_i1178_holds : Sausage.Trk.LeafCert.Holds r3_i1178_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1178_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1178_c0),
    r3_i1178_final⟩
noncomputable def r3_i1179_leaf : Sausage.Trk.LeafCert := ⟨r3_i1179_box, 1, 4, false, [15745050638038], [32842125061811]⟩
theorem r3_i1179_sane : Sausage.Trk.leafSane r3_i1179_leaf = true := by decide +kernel
theorem r3_i1179_holds : Sausage.Trk.LeafCert.Holds r3_i1179_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1179_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1179_c0),
    r3_i1179_final⟩
noncomputable def r3_i1180_leaf : Sausage.Trk.LeafCert := ⟨r3_i1180_box, 1, 4, false, [79365848678111], [44720543913792]⟩
theorem r3_i1180_sane : Sausage.Trk.leafSane r3_i1180_leaf = true := by decide +kernel
theorem r3_i1180_holds : Sausage.Trk.LeafCert.Holds r3_i1180_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1180_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1180_c0),
    r3_i1180_final⟩
noncomputable def r3_i1181_leaf : Sausage.Trk.LeafCert := ⟨r3_i1181_box, 1, 4, false, [26718078488690], [33173053255028]⟩
theorem r3_i1181_sane : Sausage.Trk.leafSane r3_i1181_leaf = true := by decide +kernel
theorem r3_i1181_holds : Sausage.Trk.LeafCert.Holds r3_i1181_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1181_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1181_c0),
    r3_i1181_final⟩
noncomputable def r3_i1182_leaf : Sausage.Trk.LeafCert := ⟨r3_i1182_box, 1, 4, false, [71889141093407], [44720543913792]⟩
theorem r3_i1182_sane : Sausage.Trk.leafSane r3_i1182_leaf = true := by decide +kernel
theorem r3_i1182_holds : Sausage.Trk.LeafCert.Holds r3_i1182_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1182_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1182_c0),
    r3_i1182_final⟩
noncomputable def r3_i1183_leaf : Sausage.Trk.LeafCert := ⟨r3_i1183_box, 1, 8, false, [584670266692739, 540053151142956, 295713828353569, 137833189361258], [64193943205997, 172268590997663, 246802830853985, 485312398394213]⟩
theorem r3_i1183_sane : Sausage.Trk.leafSane r3_i1183_leaf = true := by decide +kernel
theorem r3_i1183_holds : Sausage.Trk.LeafCert.Holds r3_i1183_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1183_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1183_c0) r3_i1183_c1) r3_i1183_c2) r3_i1183_c3),
    r3_i1183_final⟩
noncomputable def r3_i1184_leaf : Sausage.Trk.LeafCert := ⟨r3_i1184_box, 1, 4, false, [80137373617911], [44720543913792]⟩
theorem r3_i1184_sane : Sausage.Trk.leafSane r3_i1184_leaf = true := by decide +kernel
theorem r3_i1184_holds : Sausage.Trk.LeafCert.Holds r3_i1184_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1184_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1184_c0),
    r3_i1184_final⟩
noncomputable def r3_i1185_leaf : Sausage.Trk.LeafCert := ⟨r3_i1185_box, 1, 4, false, [22993608719803], [33173053255028]⟩
theorem r3_i1185_sane : Sausage.Trk.leafSane r3_i1185_leaf = true := by decide +kernel
theorem r3_i1185_holds : Sausage.Trk.LeafCert.Holds r3_i1185_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1185_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1185_c0),
    r3_i1185_final⟩
noncomputable def r3_i1186_leaf : Sausage.Trk.LeafCert := ⟨r3_i1186_box, 1, 4, false, [75604492528115], [44720543913792]⟩
theorem r3_i1186_sane : Sausage.Trk.leafSane r3_i1186_leaf = true := by decide +kernel
theorem r3_i1186_holds : Sausage.Trk.LeafCert.Holds r3_i1186_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1186_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1186_c0),
    r3_i1186_final⟩
noncomputable def r3_i1187_leaf : Sausage.Trk.LeafCert := ⟨r3_i1187_box, 1, 4, false, [351389544795], [33934598326940]⟩
theorem r3_i1187_sane : Sausage.Trk.leafSane r3_i1187_leaf = true := by decide +kernel
theorem r3_i1187_holds : Sausage.Trk.LeafCert.Holds r3_i1187_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1187_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1187_c0),
    r3_i1187_final⟩
noncomputable def r3_i1188_leaf : Sausage.Trk.LeafCert := ⟨r3_i1188_box, 1, 4, false, [9008731305132], [32837456232128]⟩
theorem r3_i1188_sane : Sausage.Trk.leafSane r3_i1188_leaf = true := by decide +kernel
theorem r3_i1188_holds : Sausage.Trk.LeafCert.Holds r3_i1188_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1188_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1188_c0),
    r3_i1188_final⟩
noncomputable def r3_i1189_leaf : Sausage.Trk.LeafCert := ⟨r3_i1189_box, 1, 4, false, [4330324926509], [28675458530933]⟩
theorem r3_i1189_sane : Sausage.Trk.leafSane r3_i1189_leaf = true := by decide +kernel
theorem r3_i1189_holds : Sausage.Trk.LeafCert.Holds r3_i1189_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1189_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1189_c0),
    r3_i1189_final⟩
noncomputable def r3_i1190_leaf : Sausage.Trk.LeafCert := ⟨r3_i1190_box, 1, 8, false, [723969251553052, 567018931870076, 293538510034616, 136427748005229], [62795259001271, 167914161903550, 242448401759871, 576457683238127]⟩
theorem r3_i1190_sane : Sausage.Trk.leafSane r3_i1190_leaf = true := by decide +kernel
theorem r3_i1190_holds : Sausage.Trk.LeafCert.Holds r3_i1190_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1190_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1190_c0) r3_i1190_c1) r3_i1190_c2) r3_i1190_c3),
    r3_i1190_final⟩
noncomputable def r3_i1191_leaf : Sausage.Trk.LeafCert := ⟨r3_i1191_box, 1, 4, false, [7724429777821], [39193738122947]⟩
theorem r3_i1191_sane : Sausage.Trk.leafSane r3_i1191_leaf = true := by decide +kernel
theorem r3_i1191_holds : Sausage.Trk.LeafCert.Holds r3_i1191_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1191_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1191_c0),
    r3_i1191_final⟩
noncomputable def r3_i1192_leaf : Sausage.Trk.LeafCert := ⟨r3_i1192_box, 1, 4, false, [8014475888548], [32842125061811]⟩
theorem r3_i1192_sane : Sausage.Trk.leafSane r3_i1192_leaf = true := by decide +kernel
theorem r3_i1192_holds : Sausage.Trk.LeafCert.Holds r3_i1192_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1192_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1192_c0),
    r3_i1192_final⟩
noncomputable def r3_i1193_leaf : Sausage.Trk.LeafCert := ⟨r3_i1193_box, 1, 4, false, [23338884700759], [33934598326940]⟩
theorem r3_i1193_sane : Sausage.Trk.leafSane r3_i1193_leaf = true := by decide +kernel
theorem r3_i1193_holds : Sausage.Trk.LeafCert.Holds r3_i1193_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1193_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1193_c0),
    r3_i1193_final⟩
noncomputable def r3_i1194_leaf : Sausage.Trk.LeafCert := ⟨r3_i1194_box, 1, 4, false, [7823479995561], [32837456232128]⟩
theorem r3_i1194_sane : Sausage.Trk.leafSane r3_i1194_leaf = true := by decide +kernel
theorem r3_i1194_holds : Sausage.Trk.LeafCert.Holds r3_i1194_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1194_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1194_c0),
    r3_i1194_final⟩
noncomputable def r3_i1195_leaf : Sausage.Trk.LeafCert := ⟨r3_i1195_box, 1, 4, false, [30169736233396], [44720543913792]⟩
theorem r3_i1195_sane : Sausage.Trk.leafSane r3_i1195_leaf = true := by decide +kernel
theorem r3_i1195_holds : Sausage.Trk.LeafCert.Holds r3_i1195_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1195_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1195_c0),
    r3_i1195_final⟩
noncomputable def r3_i1196_leaf : Sausage.Trk.LeafCert := ⟨r3_i1196_box, 1, 4, false, [15989717440887], [33173053255028]⟩
theorem r3_i1196_sane : Sausage.Trk.leafSane r3_i1196_leaf = true := by decide +kernel
theorem r3_i1196_holds : Sausage.Trk.LeafCert.Holds r3_i1196_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1196_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1196_c0),
    r3_i1196_final⟩
noncomputable def r3_i1197_leaf : Sausage.Trk.LeafCert := ⟨r3_i1197_box, 1, 4, false, [36738223794913], [44720543913792]⟩
theorem r3_i1197_sane : Sausage.Trk.leafSane r3_i1197_leaf = true := by decide +kernel
theorem r3_i1197_holds : Sausage.Trk.LeafCert.Holds r3_i1197_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1197_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1197_c0),
    r3_i1197_final⟩
noncomputable def r3_i1198_leaf : Sausage.Trk.LeafCert := ⟨r3_i1198_box, 1, 8, false, [564481712291837, 488004955814105, 266528939742944, 127459291257720], [64193943205997, 172268590997663, 246802830853985, 485312398394213]⟩
theorem r3_i1198_sane : Sausage.Trk.leafSane r3_i1198_leaf = true := by decide +kernel
theorem r3_i1198_holds : Sausage.Trk.LeafCert.Holds r3_i1198_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1198_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1198_c0) r3_i1198_c1) r3_i1198_c2) r3_i1198_c3),
    r3_i1198_final⟩
noncomputable def r3_i1199_leaf : Sausage.Trk.LeafCert := ⟨r3_i1199_box, 1, 4, false, [36340666680818], [44720543913792]⟩
theorem r3_i1199_sane : Sausage.Trk.leafSane r3_i1199_leaf = true := by decide +kernel
theorem r3_i1199_holds : Sausage.Trk.LeafCert.Holds r3_i1199_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1199_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1199_c0),
    r3_i1199_final⟩
noncomputable def r3_i1200_leaf : Sausage.Trk.LeafCert := ⟨r3_i1200_box, 1, 4, false, [14738549809674], [33173053255028]⟩
theorem r3_i1200_sane : Sausage.Trk.leafSane r3_i1200_leaf = true := by decide +kernel
theorem r3_i1200_holds : Sausage.Trk.LeafCert.Holds r3_i1200_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1200_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1200_c0),
    r3_i1200_final⟩
noncomputable def r3_i1201_leaf : Sausage.Trk.LeafCert := ⟨r3_i1201_box, 1, 4, false, [47544381369924], [44720543913792]⟩
theorem r3_i1201_sane : Sausage.Trk.leafSane r3_i1201_leaf = true := by decide +kernel
theorem r3_i1201_holds : Sausage.Trk.LeafCert.Holds r3_i1201_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1201_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1201_c0),
    r3_i1201_final⟩
noncomputable def r3_i1202_leaf : Sausage.Trk.LeafCert := ⟨r3_i1202_box, 1, 8, false, [587724968864403, 272320822906007, 141138030005830, 95424945435739], [65755079640943, 535779368152051, 786104890337089, 1043542878443775]⟩
theorem r3_i1202_sane : Sausage.Trk.leafSane r3_i1202_leaf = true := by decide +kernel
theorem r3_i1202_holds : Sausage.Trk.LeafCert.Holds r3_i1202_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1202_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1202_c0) r3_i1202_c1) r3_i1202_c2) r3_i1202_c3),
    r3_i1202_final⟩
noncomputable def r3_i1203_leaf : Sausage.Trk.LeafCert := ⟨r3_i1203_box, 1, 8, false, [558819765209191, 385017371144737, 194054395711733, 117367643172672], [68209947402551, 244968071963582, 421292060779327, 603698580126559]⟩
theorem r3_i1203_sane : Sausage.Trk.leafSane r3_i1203_leaf = true := by decide +kernel
theorem r3_i1203_holds : Sausage.Trk.LeafCert.Holds r3_i1203_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1203_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1203_c0) r3_i1203_c1) r3_i1203_c2) r3_i1203_c3),
    r3_i1203_final⟩
noncomputable def r3_i1204_leaf : Sausage.Trk.LeafCert := ⟨r3_i1204_box, 1, 8, false, [636138189845017, 263456431960151, 138707674479617, 94814119767765], [64363275087404, 556656436455131, 806981958640169, 1053285510318545]⟩
theorem r3_i1204_sane : Sausage.Trk.leafSane r3_i1204_leaf = true := by decide +kernel
theorem r3_i1204_holds : Sausage.Trk.LeafCert.Holds r3_i1204_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1204_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1204_c0) r3_i1204_c1) r3_i1204_c2) r3_i1204_c3),
    r3_i1204_final⟩
noncomputable def r3_i1205_leaf : Sausage.Trk.LeafCert := ⟨r3_i1205_box, 1, 8, false, [598674836489718, 372176066182984, 190888784821960, 116571113933555], [68209947402551, 254710703838353, 423611735035225, 606018254382456]⟩
theorem r3_i1205_sane : Sausage.Trk.leafSane r3_i1205_leaf = true := by decide +kernel
theorem r3_i1205_holds : Sausage.Trk.LeafCert.Holds r3_i1205_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1205_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1205_c0) r3_i1205_c1) r3_i1205_c2) r3_i1205_c3),
    r3_i1205_final⟩
noncomputable def r3_i1206_leaf : Sausage.Trk.LeafCert := ⟨r3_i1206_box, 1, 8, false, [628438439365234, 265010513345358, 138880519536272, 94881752948858], [67146884194482, 548305609133899, 794919652509500, 1048646161806750]⟩
theorem r3_i1206_sane : Sausage.Trk.leafSane r3_i1206_leaf = true := by decide +kernel
theorem r3_i1206_holds : Sausage.Trk.LeafCert.Holds r3_i1206_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1206_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1206_c0) r3_i1206_c1) r3_i1206_c2) r3_i1206_c3),
    r3_i1206_final⟩
noncomputable def r3_i1207_leaf : Sausage.Trk.LeafCert := ⟨r3_i1207_box, 1, 4, false, [7112590872171], [31498925746747]⟩
theorem r3_i1207_sane : Sausage.Trk.leafSane r3_i1207_leaf = true := by decide +kernel
theorem r3_i1207_holds : Sausage.Trk.LeafCert.Holds r3_i1207_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1207_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1207_c0),
    r3_i1207_final⟩
noncomputable def r3_i1208_leaf : Sausage.Trk.LeafCert := ⟨r3_i1208_box, 1, 8, false, [659691352021627, 256445270365193, 136501463725573, 94275371569663], [65755079640943, 569182677436978, 815796720812580, 1058388793681520]⟩
theorem r3_i1208_sane : Sausage.Trk.leafSane r3_i1208_leaf = true := by decide +kernel
theorem r3_i1208_holds : Sausage.Trk.LeafCert.Holds r3_i1208_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1208_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1208_c0) r3_i1208_c1) r3_i1208_c2) r3_i1208_c3),
    r3_i1208_final⟩
noncomputable def r3_i1209_leaf : Sausage.Trk.LeafCert := ⟨r3_i1209_box, 1, 8, false, [625676328797695, 361628150574408, 187922405851216, 115839077714750], [68209947402551, 256102508391892, 425003539588763, 614833016554868]⟩
theorem r3_i1209_sane : Sausage.Trk.leafSane r3_i1209_leaf = true := by decide +kernel
theorem r3_i1209_holds : Sausage.Trk.LeafCert.Holds r3_i1209_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1209_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1209_c0) r3_i1209_c1) r3_i1209_c2) r3_i1209_c3),
    r3_i1209_final⟩
noncomputable def r3_i1210_leaf : Sausage.Trk.LeafCert := ⟨r3_i1210_box, 1, 4, false, [21175979991025], [50113430744731]⟩
theorem r3_i1210_sane : Sausage.Trk.leafSane r3_i1210_leaf = true := by decide +kernel
theorem r3_i1210_holds : Sausage.Trk.LeafCert.Holds r3_i1210_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1210_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1210_c0),
    r3_i1210_final⟩
noncomputable def r3_i1211_leaf : Sausage.Trk.LeafCert := ⟨r3_i1211_box, 1, 4, false, [11402736682825], [40777622770338]⟩
theorem r3_i1211_sane : Sausage.Trk.leafSane r3_i1211_leaf = true := by decide +kernel
theorem r3_i1211_holds : Sausage.Trk.LeafCert.Holds r3_i1211_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1211_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1211_c0),
    r3_i1211_final⟩
noncomputable def r3_i1212_leaf : Sausage.Trk.LeafCert := ⟨r3_i1212_box, 1, 4, false, [243892169249], [50113430744731]⟩
theorem r3_i1212_sane : Sausage.Trk.leafSane r3_i1212_leaf = true := by decide +kernel
theorem r3_i1212_holds : Sausage.Trk.LeafCert.Holds r3_i1212_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1212_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1212_c0),
    r3_i1212_final⟩
noncomputable def r3_i1213_leaf : Sausage.Trk.LeafCert := ⟨r3_i1213_box, 1, 8, false, [619635530996506, 337806080286351, 171270729420717, 105879957076613], [68209947402551, 298011289948444, 483952166718729, 649318840492547]⟩
theorem r3_i1213_sane : Sausage.Trk.leafSane r3_i1213_leaf = true := by decide +kernel
theorem r3_i1213_holds : Sausage.Trk.LeafCert.Holds r3_i1213_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1213_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1213_c0) r3_i1213_c1) r3_i1213_c2) r3_i1213_c3),
    r3_i1213_final⟩
noncomputable def s3_23_leaves : List Sausage.Trk.LeafCert := [r3_i1135_leaf, r3_i1136_leaf, r3_i1137_leaf, r3_i1138_leaf, r3_i1139_leaf, r3_i1140_leaf, r3_i1141_leaf, r3_i1142_leaf, r3_i1143_leaf, r3_i1144_leaf, r3_i1145_leaf, r3_i1146_leaf, r3_i1147_leaf, r3_i1148_leaf, r3_i1149_leaf, r3_i1150_leaf, r3_i1151_leaf, r3_i1152_leaf, r3_i1153_leaf, r3_i1154_leaf, r3_i1155_leaf, r3_i1156_leaf, r3_i1157_leaf, r3_i1158_leaf, r3_i1159_leaf, r3_i1160_leaf, r3_i1161_leaf, r3_i1162_leaf, r3_i1163_leaf, r3_i1164_leaf, r3_i1165_leaf, r3_i1166_leaf, r3_i1167_leaf, r3_i1168_leaf, r3_i1169_leaf, r3_i1170_leaf, r3_i1171_leaf, r3_i1172_leaf, r3_i1173_leaf, r3_i1174_leaf, r3_i1175_leaf, r3_i1176_leaf, r3_i1177_leaf, r3_i1178_leaf, r3_i1179_leaf, r3_i1180_leaf, r3_i1181_leaf, r3_i1182_leaf, r3_i1183_leaf, r3_i1184_leaf, r3_i1185_leaf, r3_i1186_leaf, r3_i1187_leaf, r3_i1188_leaf, r3_i1189_leaf, r3_i1190_leaf, r3_i1191_leaf, r3_i1192_leaf, r3_i1193_leaf, r3_i1194_leaf, r3_i1195_leaf, r3_i1196_leaf, r3_i1197_leaf, r3_i1198_leaf, r3_i1199_leaf, r3_i1200_leaf, r3_i1201_leaf, r3_i1202_leaf, r3_i1203_leaf, r3_i1204_leaf, r3_i1205_leaf, r3_i1206_leaf, r3_i1207_leaf, r3_i1208_leaf, r3_i1209_leaf, r3_i1210_leaf, r3_i1211_leaf, r3_i1212_leaf, r3_i1213_leaf]
theorem s3_23_holds : ∀ L ∈ s3_23_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r3_i1135_holds (Sausage.Trk.holds_cons r3_i1136_holds (Sausage.Trk.holds_cons r3_i1137_holds (Sausage.Trk.holds_cons r3_i1138_holds (Sausage.Trk.holds_cons r3_i1139_holds (Sausage.Trk.holds_cons r3_i1140_holds (Sausage.Trk.holds_cons r3_i1141_holds (Sausage.Trk.holds_cons r3_i1142_holds (Sausage.Trk.holds_cons r3_i1143_holds (Sausage.Trk.holds_cons r3_i1144_holds (Sausage.Trk.holds_cons r3_i1145_holds (Sausage.Trk.holds_cons r3_i1146_holds (Sausage.Trk.holds_cons r3_i1147_holds (Sausage.Trk.holds_cons r3_i1148_holds (Sausage.Trk.holds_cons r3_i1149_holds (Sausage.Trk.holds_cons r3_i1150_holds (Sausage.Trk.holds_cons r3_i1151_holds (Sausage.Trk.holds_cons r3_i1152_holds (Sausage.Trk.holds_cons r3_i1153_holds (Sausage.Trk.holds_cons r3_i1154_holds (Sausage.Trk.holds_cons r3_i1155_holds (Sausage.Trk.holds_cons r3_i1156_holds (Sausage.Trk.holds_cons r3_i1157_holds (Sausage.Trk.holds_cons r3_i1158_holds (Sausage.Trk.holds_cons r3_i1159_holds (Sausage.Trk.holds_cons r3_i1160_holds (Sausage.Trk.holds_cons r3_i1161_holds (Sausage.Trk.holds_cons r3_i1162_holds (Sausage.Trk.holds_cons r3_i1163_holds (Sausage.Trk.holds_cons r3_i1164_holds (Sausage.Trk.holds_cons r3_i1165_holds (Sausage.Trk.holds_cons r3_i1166_holds (Sausage.Trk.holds_cons r3_i1167_holds (Sausage.Trk.holds_cons r3_i1168_holds (Sausage.Trk.holds_cons r3_i1169_holds (Sausage.Trk.holds_cons r3_i1170_holds (Sausage.Trk.holds_cons r3_i1171_holds (Sausage.Trk.holds_cons r3_i1172_holds (Sausage.Trk.holds_cons r3_i1173_holds (Sausage.Trk.holds_cons r3_i1174_holds (Sausage.Trk.holds_cons r3_i1175_holds (Sausage.Trk.holds_cons r3_i1176_holds (Sausage.Trk.holds_cons r3_i1177_holds (Sausage.Trk.holds_cons r3_i1178_holds (Sausage.Trk.holds_cons r3_i1179_holds (Sausage.Trk.holds_cons r3_i1180_holds (Sausage.Trk.holds_cons r3_i1181_holds (Sausage.Trk.holds_cons r3_i1182_holds (Sausage.Trk.holds_cons r3_i1183_holds (Sausage.Trk.holds_cons r3_i1184_holds (Sausage.Trk.holds_cons r3_i1185_holds (Sausage.Trk.holds_cons r3_i1186_holds (Sausage.Trk.holds_cons r3_i1187_holds (Sausage.Trk.holds_cons r3_i1188_holds (Sausage.Trk.holds_cons r3_i1189_holds (Sausage.Trk.holds_cons r3_i1190_holds (Sausage.Trk.holds_cons r3_i1191_holds (Sausage.Trk.holds_cons r3_i1192_holds (Sausage.Trk.holds_cons r3_i1193_holds (Sausage.Trk.holds_cons r3_i1194_holds (Sausage.Trk.holds_cons r3_i1195_holds (Sausage.Trk.holds_cons r3_i1196_holds (Sausage.Trk.holds_cons r3_i1197_holds (Sausage.Trk.holds_cons r3_i1198_holds (Sausage.Trk.holds_cons r3_i1199_holds (Sausage.Trk.holds_cons r3_i1200_holds (Sausage.Trk.holds_cons r3_i1201_holds (Sausage.Trk.holds_cons r3_i1202_holds (Sausage.Trk.holds_cons r3_i1203_holds (Sausage.Trk.holds_cons r3_i1204_holds (Sausage.Trk.holds_cons r3_i1205_holds (Sausage.Trk.holds_cons r3_i1206_holds (Sausage.Trk.holds_cons r3_i1207_holds (Sausage.Trk.holds_cons r3_i1208_holds (Sausage.Trk.holds_cons r3_i1209_holds (Sausage.Trk.holds_cons r3_i1210_holds (Sausage.Trk.holds_cons r3_i1211_holds (Sausage.Trk.holds_cons r3_i1212_holds (Sausage.Trk.holds_cons r3_i1213_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

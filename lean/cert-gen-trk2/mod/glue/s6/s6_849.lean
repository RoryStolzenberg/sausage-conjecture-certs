-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_849: 76 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_849.lean
import s6.s6_849
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r182_i61132_leaf : Sausage.Trk.LeafCert := ⟨r182_i61132_box, 1, 8, false, [1019380053552561, 1264751654305896, 1312807170227177, 1135736171925764], [19495223017694, 39808956429610, 54679595106526, 72802514469276]⟩
theorem r182_i61132_sane : Sausage.Trk.leafSane r182_i61132_leaf = true := by decide +kernel
theorem r182_i61132_holds : Sausage.Trk.LeafCert.Holds r182_i61132_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61132_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61132_c0) r182_i61132_c1) r182_i61132_c2) r182_i61132_c3),
    r182_i61132_final⟩
noncomputable def r182_i61133_leaf : Sausage.Trk.LeafCert := ⟨r182_i61133_box, 1, 8, false, [1129273308189738, 1347400207993822, 1375019469661233, 1198656925872079], [22232463328877, 44401952883968, 57416835417709, 74055149865919]⟩
theorem r182_i61133_sane : Sausage.Trk.leafSane r182_i61133_leaf = true := by decide +kernel
theorem r182_i61133_holds : Sausage.Trk.LeafCert.Holds r182_i61133_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61133_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61133_c0) r182_i61133_c1) r182_i61133_c2) r182_i61133_c3),
    r182_i61133_final⟩
noncomputable def r182_i61134_leaf : Sausage.Trk.LeafCert := ⟨r182_i61134_box, 1, 8, false, [735821544716306, 1002876675252822, 1089814161189984, 972859168051111], [22716045006316, 40902580222768, 55717279780707, 65400925075692]⟩
theorem r182_i61134_sane : Sausage.Trk.leafSane r182_i61134_leaf = true := by decide +kernel
theorem r182_i61134_holds : Sausage.Trk.LeafCert.Holds r182_i61134_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61134_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61134_c0) r182_i61134_c1) r182_i61134_c2) r182_i61134_c3),
    r182_i61134_final⟩
noncomputable def r182_i61135_leaf : Sausage.Trk.LeafCert := ⟨r182_i61135_box, 1, 8, false, [849756571537760, 1074809530113054, 1132589346355233, 1001631327532880], [23295031368164, 45495576677126, 57341066405985, 66653560472335]⟩
theorem r182_i61135_sane : Sausage.Trk.leafSane r182_i61135_leaf = true := by decide +kernel
theorem r182_i61135_holds : Sausage.Trk.LeafCert.Holds r182_i61135_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61135_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61135_c0) r182_i61135_c1) r182_i61135_c2) r182_i61135_c3),
    r182_i61135_final⟩
noncomputable def r182_i61136_leaf : Sausage.Trk.LeafCert := ⟨r182_i61136_box, 1, 4, true, [363041143985730], [2150347142782]⟩
theorem r182_i61136_sane : Sausage.Trk.leafSane r182_i61136_leaf = true := by decide +kernel
theorem r182_i61136_holds : Sausage.Trk.LeafCert.Holds r182_i61136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61136_c0),
    r182_i61136_final⟩
noncomputable def r182_i61137_leaf : Sausage.Trk.LeafCert := ⟨r182_i61137_box, 1, 4, true, [484970654469879], [4069539334442]⟩
theorem r182_i61137_sane : Sausage.Trk.leafSane r182_i61137_leaf = true := by decide +kernel
theorem r182_i61137_holds : Sausage.Trk.LeafCert.Holds r182_i61137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61137_c0),
    r182_i61137_final⟩
noncomputable def r182_i61138_leaf : Sausage.Trk.LeafCert := ⟨r182_i61138_box, 1, 8, false, [808563921843359, 1011698536265410, 1117663948764873, 982622954859752], [23391616708470, 41578151924922, 56392851482861, 66076496777846]⟩
theorem r182_i61138_sane : Sausage.Trk.leafSane r182_i61138_leaf = true := by decide +kernel
theorem r182_i61138_holds : Sausage.Trk.LeafCert.Holds r182_i61138_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61138_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61138_c0) r182_i61138_c1) r182_i61138_c2) r182_i61138_c3),
    r182_i61138_final⟩
noncomputable def r182_i61139_leaf : Sausage.Trk.LeafCert := ⟨r182_i61139_box, 1, 8, false, [879811442986166, 1086281896329194, 1159918981522349, 1011188619277858], [23970603070318, 46171148379280, 58016638108139, 67329132174489]⟩
theorem r182_i61139_sane : Sausage.Trk.leafSane r182_i61139_leaf = true := by decide +kernel
theorem r182_i61139_holds : Sausage.Trk.LeafCert.Holds r182_i61139_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61139_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61139_c0) r182_i61139_c1) r182_i61139_c2) r182_i61139_c3),
    r182_i61139_final⟩
noncomputable def r182_i61140_leaf : Sausage.Trk.LeafCert := ⟨r182_i61140_box, 1, 4, true, [379430814261300], [3420300772879]⟩
theorem r182_i61140_sane : Sausage.Trk.leafSane r182_i61140_leaf = true := by decide +kernel
theorem r182_i61140_holds : Sausage.Trk.LeafCert.Holds r182_i61140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61140_c0),
    r182_i61140_final⟩
noncomputable def r182_i61141_leaf : Sausage.Trk.LeafCert := ⟨r182_i61141_box, 1, 4, true, [502904447991472], [6946237444911]⟩
theorem r182_i61141_sane : Sausage.Trk.leafSane r182_i61141_leaf = true := by decide +kernel
theorem r182_i61141_holds : Sausage.Trk.LeafCert.Holds r182_i61141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61141_c0),
    r182_i61141_final⟩
noncomputable def r182_i61142_leaf : Sausage.Trk.LeafCert := ⟨r182_i61142_box, 1, 8, false, [877306965976920, 1219191975586640, 1290940449997274, 1068513998904816], [19353124285042, 36265565777737, 52789147083255, 68708142941203]⟩
theorem r182_i61142_sane : Sausage.Trk.leafSane r182_i61142_leaf = true := by decide +kernel
theorem r182_i61142_holds : Sausage.Trk.LeafCert.Holds r182_i61142_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61142_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61142_c0) r182_i61142_c1) r182_i61142_c2) r182_i61142_c3),
    r182_i61142_final⟩
noncomputable def r182_i61143_leaf : Sausage.Trk.LeafCert := ⟨r182_i61143_box, 1, 8, false, [1029358353866244, 1306289704234421, 1366521149147152, 1157334690507225], [19353124285042, 40858562232095, 55526387394437, 69960778337846]⟩
theorem r182_i61143_sane : Sausage.Trk.leafSane r182_i61143_leaf = true := by decide +kernel
theorem r182_i61143_holds : Sausage.Trk.LeafCert.Holds r182_i61143_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61143_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61143_c0) r182_i61143_c1) r182_i61143_c2) r182_i61143_c3),
    r182_i61143_final⟩
noncomputable def r182_i61144_leaf : Sausage.Trk.LeafCert := ⟨r182_i61144_box, 1, 8, false, [964269612972868, 1276815225552093, 1320682251355341, 1085476179340645], [19353124285042, 37711890577763, 52582529254679, 70705448617429]⟩
theorem r182_i61144_sane : Sausage.Trk.leafSane r182_i61144_leaf = true := by decide +kernel
theorem r182_i61144_holds : Sausage.Trk.LeafCert.Holds r182_i61144_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61144_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61144_c0) r182_i61144_c1) r182_i61144_c2) r182_i61144_c3),
    r182_i61144_final⟩
noncomputable def r182_i61145_leaf : Sausage.Trk.LeafCert := ⟨r182_i61145_box, 1, 8, false, [1114196964166838, 1363948062994264, 1397118808043707, 1173454932337149], [20135397477030, 42304887032121, 55319769565862, 71958084014072]⟩
theorem r182_i61145_sane : Sausage.Trk.leafSane r182_i61145_leaf = true := by decide +kernel
theorem r182_i61145_holds : Sausage.Trk.LeafCert.Holds r182_i61145_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61145_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61145_c0) r182_i61145_c1) r182_i61145_c2) r182_i61145_c3),
    r182_i61145_final⟩
noncomputable def r182_i61146_leaf : Sausage.Trk.LeafCert := ⟨r182_i61146_box, 1, 8, false, [876364075859168, 1271961166035564, 1305853195305297, 1079572804861274], [19353124285042, 37092037092037, 53615618397555, 69534614255503]⟩
theorem r182_i61146_sane : Sausage.Trk.leafSane r182_i61146_leaf = true := by decide +kernel
theorem r182_i61146_holds : Sausage.Trk.LeafCert.Holds r182_i61146_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61146_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61146_c0) r182_i61146_c1) r182_i61146_c2) r182_i61146_c3),
    r182_i61146_final⟩
noncomputable def r182_i61147_leaf : Sausage.Trk.LeafCert := ⟨r182_i61147_box, 1, 8, false, [1022296910668036, 1356885871057798, 1382880331866105, 1167738221706255], [19746185482398, 41685033546395, 56352858708738, 70787249652146]⟩
theorem r182_i61147_sane : Sausage.Trk.leafSane r182_i61147_leaf = true := by decide +kernel
theorem r182_i61147_holds : Sausage.Trk.LeafCert.Holds r182_i61147_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61147_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61147_c0) r182_i61147_c1) r182_i61147_c2) r182_i61147_c3),
    r182_i61147_final⟩
noncomputable def r182_i61148_leaf : Sausage.Trk.LeafCert := ⟨r182_i61148_box, 1, 8, false, [958896023372950, 1328404261337617, 1335146986853457, 1096350516577435], [19353124285042, 38538361892064, 53409000568980, 71531919931730]⟩
theorem r182_i61148_sane : Sausage.Trk.leafSane r182_i61148_leaf = true := by decide +kernel
theorem r182_i61148_holds : Sausage.Trk.LeafCert.Holds r182_i61148_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61148_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61148_c0) r182_i61148_c1) r182_i61148_c2) r182_i61148_c3),
    r182_i61148_final⟩
noncomputable def r182_i61149_leaf : Sausage.Trk.LeafCert := ⟨r182_i61149_box, 1, 8, false, [1108850874961245, 1413373959330136, 1413025362874559, 1183678563337845], [20961868791331, 43131358346421, 56146240880163, 72784555328373]⟩
theorem r182_i61149_sane : Sausage.Trk.leafSane r182_i61149_leaf = true := by decide +kernel
theorem r182_i61149_holds : Sausage.Trk.LeafCert.Holds r182_i61149_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61149_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61149_c0) r182_i61149_c1) r182_i61149_c2) r182_i61149_c3),
    r182_i61149_final⟩
noncomputable def r182_i61150_leaf : Sausage.Trk.LeafCert := ⟨r182_i61150_box, 1, 8, false, [711446546186117, 1027367104440681, 1129989362869001, 951370600362187], [21610405632605, 39796940849058, 54611640406997, 64295285701982]⟩
theorem r182_i61150_sane : Sausage.Trk.leafSane r182_i61150_leaf = true := by decide +kernel
theorem r182_i61150_holds : Sausage.Trk.LeafCert.Holds r182_i61150_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61150_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61150_c0) r182_i61150_c1) r182_i61150_c2) r182_i61150_c3),
    r182_i61150_final⟩
noncomputable def r182_i61151_leaf : Sausage.Trk.LeafCert := ⟨r182_i61151_box, 1, 8, false, [787176965219393, 1101704181844034, 1178018318755838, 981813698475445], [22189391994454, 44389937303416, 56235427032275, 65547921098625]⟩
theorem r182_i61151_sane : Sausage.Trk.leafSane r182_i61151_leaf = true := by decide +kernel
theorem r182_i61151_holds : Sausage.Trk.LeafCert.Holds r182_i61151_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61151_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61151_c0) r182_i61151_c1) r182_i61151_c2) r182_i61151_c3),
    r182_i61151_final⟩
noncomputable def r182_i61152_leaf : Sausage.Trk.LeafCert := ⟨r182_i61152_box, 1, 4, true, [249913060419886], [2150347142782]⟩
theorem r182_i61152_sane : Sausage.Trk.leafSane r182_i61152_leaf = true := by decide +kernel
theorem r182_i61152_holds : Sausage.Trk.LeafCert.Holds r182_i61152_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61152_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61152_c0),
    r182_i61152_final⟩
noncomputable def r182_i61153_leaf : Sausage.Trk.LeafCert := ⟨r182_i61153_box, 1, 4, true, [393712392535641], [2150347142782]⟩
theorem r182_i61153_sane : Sausage.Trk.leafSane r182_i61153_leaf = true := by decide +kernel
theorem r182_i61153_holds : Sausage.Trk.LeafCert.Holds r182_i61153_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61153_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61153_c0),
    r182_i61153_final⟩
noncomputable def r182_i61154_leaf : Sausage.Trk.LeafCert := ⟨r182_i61154_box, 1, 8, false, [742048004319051, 1066807667342064, 1144632737354446, 961263800964533], [22285977334760, 40472512551212, 55287212109151, 64970857404136]⟩
theorem r182_i61154_sane : Sausage.Trk.leafSane r182_i61154_leaf = true := by decide +kernel
theorem r182_i61154_holds : Sausage.Trk.LeafCert.Holds r182_i61154_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61154_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61154_c0) r182_i61154_c1) r182_i61154_c2) r182_i61154_c3),
    r182_i61154_final⟩
noncomputable def r182_i61155_leaf : Sausage.Trk.LeafCert := ⟨r182_i61155_box, 1, 8, false, [814627956874985, 1144174037850949, 1191731793348090, 991491244025897], [22864963696608, 45065509005570, 56910998734429, 66223492800779]⟩
theorem r182_i61155_sane : Sausage.Trk.leafSane r182_i61155_leaf = true := by decide +kernel
theorem r182_i61155_holds : Sausage.Trk.LeafCert.Holds r182_i61155_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61155_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61155_c0) r182_i61155_c1) r182_i61155_c2) r182_i61155_c3),
    r182_i61155_final⟩
noncomputable def r182_i61156_leaf : Sausage.Trk.LeafCert := ⟨r182_i61156_box, 1, 4, true, [178966437030992], [2150347142782]⟩
theorem r182_i61156_sane : Sausage.Trk.leafSane r182_i61156_leaf = true := by decide +kernel
theorem r182_i61156_holds : Sausage.Trk.LeafCert.Holds r182_i61156_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61156_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61156_c0),
    r182_i61156_final⟩
noncomputable def r182_i61157_leaf : Sausage.Trk.LeafCert := ⟨r182_i61157_box, 1, 4, true, [409092474376986], [2523679950070]⟩
theorem r182_i61157_sane : Sausage.Trk.leafSane r182_i61157_leaf = true := by decide +kernel
theorem r182_i61157_holds : Sausage.Trk.LeafCert.Holds r182_i61157_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61157_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61157_c0),
    r182_i61157_final⟩
noncomputable def r182_i61158_leaf : Sausage.Trk.LeafCert := ⟨r182_i61158_box, 1, 4, false, [105678876889509], [21658926062569]⟩
theorem r182_i61158_sane : Sausage.Trk.leafSane r182_i61158_leaf = true := by decide +kernel
theorem r182_i61158_holds : Sausage.Trk.LeafCert.Holds r182_i61158_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61158_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61158_c0),
    r182_i61158_final⟩
noncomputable def r182_i61159_leaf : Sausage.Trk.LeafCert := ⟨r182_i61159_box, 1, 4, false, [139236420760225], [21658926062569]⟩
theorem r182_i61159_sane : Sausage.Trk.leafSane r182_i61159_leaf = true := by decide +kernel
theorem r182_i61159_holds : Sausage.Trk.LeafCert.Holds r182_i61159_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61159_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61159_c0),
    r182_i61159_final⟩
noncomputable def r182_i61160_leaf : Sausage.Trk.LeafCert := ⟨r182_i61160_box, 1, 4, false, [122676702543421], [21004038233012]⟩
theorem r182_i61160_sane : Sausage.Trk.leafSane r182_i61160_leaf = true := by decide +kernel
theorem r182_i61160_holds : Sausage.Trk.LeafCert.Holds r182_i61160_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61160_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61160_c0),
    r182_i61160_final⟩
noncomputable def r182_i61161_leaf : Sausage.Trk.LeafCert := ⟨r182_i61161_box, 1, 4, false, [176912669800892], [21560765075964]⟩
theorem r182_i61161_sane : Sausage.Trk.leafSane r182_i61161_leaf = true := by decide +kernel
theorem r182_i61161_holds : Sausage.Trk.LeafCert.Holds r182_i61161_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61161_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61161_c0),
    r182_i61161_final⟩
noncomputable def r182_i61162_leaf : Sausage.Trk.LeafCert := ⟨r182_i61162_box, 1, 4, false, [104065721556724], [22525579648384]⟩
theorem r182_i61162_sane : Sausage.Trk.leafSane r182_i61162_leaf = true := by decide +kernel
theorem r182_i61162_holds : Sausage.Trk.LeafCert.Holds r182_i61162_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61162_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61162_c0),
    r182_i61162_final⟩
noncomputable def r182_i61163_leaf : Sausage.Trk.LeafCert := ⟨r182_i61163_box, 1, 4, false, [155396536858294], [22525579648384]⟩
theorem r182_i61163_sane : Sausage.Trk.leafSane r182_i61163_leaf = true := by decide +kernel
theorem r182_i61163_holds : Sausage.Trk.LeafCert.Holds r182_i61163_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61163_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61163_c0),
    r182_i61163_final⟩
noncomputable def r182_i61164_leaf : Sausage.Trk.LeafCert := ⟨r182_i61164_box, 1, 4, false, [137613051166884], [21870691818827]⟩
theorem r182_i61164_sane : Sausage.Trk.leafSane r182_i61164_leaf = true := by decide +kernel
theorem r182_i61164_holds : Sausage.Trk.LeafCert.Holds r182_i61164_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61164_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61164_c0),
    r182_i61164_final⟩
noncomputable def r182_i61165_leaf : Sausage.Trk.LeafCert := ⟨r182_i61165_box, 1, 4, false, [193015314759878], [22427418661779]⟩
theorem r182_i61165_sane : Sausage.Trk.leafSane r182_i61165_leaf = true := by decide +kernel
theorem r182_i61165_holds : Sausage.Trk.LeafCert.Holds r182_i61165_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61165_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61165_c0),
    r182_i61165_final⟩
noncomputable def r182_i61166_leaf : Sausage.Trk.LeafCert := ⟨r182_i61166_box, 1, 4, false, [60698151905699], [21880468505215]⟩
theorem r182_i61166_sane : Sausage.Trk.leafSane r182_i61166_leaf = true := by decide +kernel
theorem r182_i61166_holds : Sausage.Trk.LeafCert.Holds r182_i61166_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61166_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61166_c0),
    r182_i61166_final⟩
noncomputable def r182_i61167_leaf : Sausage.Trk.LeafCert := ⟨r182_i61167_box, 1, 4, false, [95544798939639], [22309851606368]⟩
theorem r182_i61167_sane : Sausage.Trk.leafSane r182_i61167_leaf = true := by decide +kernel
theorem r182_i61167_holds : Sausage.Trk.LeafCert.Holds r182_i61167_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61167_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61167_c0),
    r182_i61167_final⟩
noncomputable def r182_i61168_leaf : Sausage.Trk.LeafCert := ⟨r182_i61168_box, 1, 4, true, [666191433475417], [19353124285042]⟩
theorem r182_i61168_sane : Sausage.Trk.leafSane r182_i61168_leaf = true := by decide +kernel
theorem r182_i61168_holds : Sausage.Trk.LeafCert.Holds r182_i61168_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61168_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61168_c0),
    r182_i61168_final⟩
noncomputable def r182_i61169_leaf : Sausage.Trk.LeafCert := ⟨r182_i61169_box, 1, 4, true, [710583930252221], [19353124285042]⟩
theorem r182_i61169_sane : Sausage.Trk.leafSane r182_i61169_leaf = true := by decide +kernel
theorem r182_i61169_holds : Sausage.Trk.LeafCert.Holds r182_i61169_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61169_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61169_c0),
    r182_i61169_final⟩
noncomputable def r182_i61170_leaf : Sausage.Trk.LeafCert := ⟨r182_i61170_box, 1, 4, false, [98094651274067], [25494302556888]⟩
theorem r182_i61170_sane : Sausage.Trk.leafSane r182_i61170_leaf = true := by decide +kernel
theorem r182_i61170_holds : Sausage.Trk.LeafCert.Holds r182_i61170_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61170_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61170_c0),
    r182_i61170_final⟩
noncomputable def r182_i61171_leaf : Sausage.Trk.LeafCert := ⟨r182_i61171_box, 1, 4, false, [128538302380764], [25494302556888]⟩
theorem r182_i61171_sane : Sausage.Trk.leafSane r182_i61171_leaf = true := by decide +kernel
theorem r182_i61171_holds : Sausage.Trk.LeafCert.Holds r182_i61171_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61171_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61171_c0),
    r182_i61171_final⟩
noncomputable def r182_i61172_leaf : Sausage.Trk.LeafCert := ⟨r182_i61172_box, 1, 4, true, [642221353609695], [22490827837948]⟩
theorem r182_i61172_sane : Sausage.Trk.leafSane r182_i61172_leaf = true := by decide +kernel
theorem r182_i61172_holds : Sausage.Trk.LeafCert.Holds r182_i61172_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61172_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61172_c0),
    r182_i61172_final⟩
noncomputable def r182_i61173_leaf : Sausage.Trk.LeafCert := ⟨r182_i61173_box, 1, 4, false, [76107934017658], [19353124285042]⟩
theorem r182_i61173_sane : Sausage.Trk.leafSane r182_i61173_leaf = true := by decide +kernel
theorem r182_i61173_holds : Sausage.Trk.LeafCert.Holds r182_i61173_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61173_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61173_c0),
    r182_i61173_final⟩
noncomputable def r182_i61174_leaf : Sausage.Trk.LeafCert := ⟨r182_i61174_box, 1, 4, false, [115948325473619], [19846047315172]⟩
theorem r182_i61174_sane : Sausage.Trk.leafSane r182_i61174_leaf = true := by decide +kernel
theorem r182_i61174_holds : Sausage.Trk.LeafCert.Holds r182_i61174_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61174_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61174_c0),
    r182_i61174_final⟩
noncomputable def r182_i61175_leaf : Sausage.Trk.LeafCert := ⟨r182_i61175_box, 1, 4, false, [90782651984152], [19353124285042]⟩
theorem r182_i61175_sane : Sausage.Trk.leafSane r182_i61175_leaf = true := by decide +kernel
theorem r182_i61175_holds : Sausage.Trk.LeafCert.Holds r182_i61175_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61175_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61175_c0),
    r182_i61175_final⟩
noncomputable def r182_i61176_leaf : Sausage.Trk.LeafCert := ⟨r182_i61176_box, 1, 4, false, [146861191805861], [19353124285042]⟩
theorem r182_i61176_sane : Sausage.Trk.leafSane r182_i61176_leaf = true := by decide +kernel
theorem r182_i61176_holds : Sausage.Trk.LeafCert.Holds r182_i61176_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61176_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61176_c0),
    r182_i61176_final⟩
noncomputable def r182_i61177_leaf : Sausage.Trk.LeafCert := ⟨r182_i61177_box, 1, 4, false, [55336744925647], [20155974058035]⟩
theorem r182_i61177_sane : Sausage.Trk.leafSane r182_i61177_leaf = true := by decide +kernel
theorem r182_i61177_holds : Sausage.Trk.LeafCert.Holds r182_i61177_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61177_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61177_c0),
    r182_i61177_final⟩
noncomputable def r182_i61178_leaf : Sausage.Trk.LeafCert := ⟨r182_i61178_box, 1, 4, false, [101731045239334], [20712700900987]⟩
theorem r182_i61178_sane : Sausage.Trk.leafSane r182_i61178_leaf = true := by decide +kernel
theorem r182_i61178_holds : Sausage.Trk.LeafCert.Holds r182_i61178_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61178_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61178_c0),
    r182_i61178_final⟩
noncomputable def r182_i61179_leaf : Sausage.Trk.LeafCert := ⟨r182_i61179_box, 1, 4, false, [86032117620476], [19353124285042]⟩
theorem r182_i61179_sane : Sausage.Trk.leafSane r182_i61179_leaf = true := by decide +kernel
theorem r182_i61179_holds : Sausage.Trk.LeafCert.Holds r182_i61179_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61179_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61179_c0),
    r182_i61179_final⟩
noncomputable def r182_i61180_leaf : Sausage.Trk.LeafCert := ⟨r182_i61180_box, 1, 4, false, [132150871714861], [19886229586687]⟩
theorem r182_i61180_sane : Sausage.Trk.leafSane r182_i61180_leaf = true := by decide +kernel
theorem r182_i61180_holds : Sausage.Trk.LeafCert.Holds r182_i61180_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61180_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61180_c0),
    r182_i61180_final⟩
noncomputable def r182_i61181_leaf : Sausage.Trk.LeafCert := ⟨r182_i61181_box, 1, 4, false, [26791611119269], [19401054562313]⟩
theorem r182_i61181_sane : Sausage.Trk.leafSane r182_i61181_leaf = true := by decide +kernel
theorem r182_i61181_holds : Sausage.Trk.LeafCert.Holds r182_i61181_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61181_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61181_c0),
    r182_i61181_final⟩
noncomputable def r182_i61182_leaf : Sausage.Trk.LeafCert := ⟨r182_i61182_box, 1, 4, false, [64288755042574], [19957781405265]⟩
theorem r182_i61182_sane : Sausage.Trk.leafSane r182_i61182_leaf = true := by decide +kernel
theorem r182_i61182_holds : Sausage.Trk.LeafCert.Holds r182_i61182_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61182_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61182_c0),
    r182_i61182_final⟩
noncomputable def r182_i61183_leaf : Sausage.Trk.LeafCert := ⟨r182_i61183_box, 1, 4, true, [634289838388061], [18727442709906]⟩
theorem r182_i61183_sane : Sausage.Trk.leafSane r182_i61183_leaf = true := by decide +kernel
theorem r182_i61183_holds : Sausage.Trk.LeafCert.Holds r182_i61183_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61183_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61183_c0),
    r182_i61183_final⟩
noncomputable def r182_i61184_leaf : Sausage.Trk.LeafCert := ⟨r182_i61184_box, 1, 4, true, [734533401017889], [19353124285042]⟩
theorem r182_i61184_sane : Sausage.Trk.leafSane r182_i61184_leaf = true := by decide +kernel
theorem r182_i61184_holds : Sausage.Trk.LeafCert.Holds r182_i61184_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61184_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61184_c0),
    r182_i61184_final⟩
noncomputable def r182_i61185_leaf : Sausage.Trk.LeafCert := ⟨r182_i61185_box, 1, 4, false, [46544591039255], [23389911099278]⟩
theorem r182_i61185_sane : Sausage.Trk.leafSane r182_i61185_leaf = true := by decide +kernel
theorem r182_i61185_holds : Sausage.Trk.LeafCert.Holds r182_i61185_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61185_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61185_c0),
    r182_i61185_final⟩
noncomputable def r182_i61186_leaf : Sausage.Trk.LeafCert := ⟨r182_i61186_box, 1, 4, false, [83000717383454], [23946637942230]⟩
theorem r182_i61186_sane : Sausage.Trk.leafSane r182_i61186_leaf = true := by decide +kernel
theorem r182_i61186_holds : Sausage.Trk.LeafCert.Holds r182_i61186_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61186_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61186_c0),
    r182_i61186_final⟩
noncomputable def r182_i61187_leaf : Sausage.Trk.LeafCert := ⟨r182_i61187_box, 1, 4, true, [675038942316795], [20279549090527]⟩
theorem r182_i61187_sane : Sausage.Trk.leafSane r182_i61187_leaf = true := by decide +kernel
theorem r182_i61187_holds : Sausage.Trk.LeafCert.Holds r182_i61187_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61187_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61187_c0),
    r182_i61187_final⟩
noncomputable def r182_i61188_leaf : Sausage.Trk.LeafCert := ⟨r182_i61188_box, 1, 8, false, [935759839131719, 1206870224025294, 1064195088428320, 951920832659125], [19353124285042, 39777539570246, 57759220233114, 76319105349930]⟩
theorem r182_i61188_sane : Sausage.Trk.leafSane r182_i61188_leaf = true := by decide +kernel
theorem r182_i61188_holds : Sausage.Trk.LeafCert.Holds r182_i61188_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61188_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61188_c0) r182_i61188_c1) r182_i61188_c2) r182_i61188_c3),
    r182_i61188_final⟩
noncomputable def r182_i61189_leaf : Sausage.Trk.LeafCert := ⟨r182_i61189_box, 1, 8, false, [1120440843534394, 1243997327544693, 1337131762216794, 1178642674988701], [19985494443122, 40295423541036, 55169866531954, 71532690542064]⟩
theorem r182_i61189_sane : Sausage.Trk.leafSane r182_i61189_leaf = true := by decide +kernel
theorem r182_i61189_holds : Sausage.Trk.LeafCert.Holds r182_i61189_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61189_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61189_c0) r182_i61189_c1) r182_i61189_c2) r182_i61189_c3),
    r182_i61189_final⟩
noncomputable def r182_i61190_leaf : Sausage.Trk.LeafCert := ⟨r182_i61190_box, 1, 8, false, [990710456227177, 1264916562943961, 1094874907546931, 960826411742634], [19353124285042, 41282782570194, 57544185518836, 78397774254620]⟩
theorem r182_i61190_sane : Sausage.Trk.leafSane r182_i61190_leaf = true := by decide +kernel
theorem r182_i61190_holds : Sausage.Trk.LeafCert.Holds r182_i61190_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61190_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61190_c0) r182_i61190_c1) r182_i61190_c2) r182_i61190_c3),
    r182_i61190_final⟩
noncomputable def r182_i61191_leaf : Sausage.Trk.LeafCert := ⟨r182_i61191_box, 1, 8, false, [1200548350020451, 1300124813180179, 1365533616080337, 1193240935978262], [19778876614547, 41741748341063, 54963248703379, 73529996218291]⟩
theorem r182_i61191_sane : Sausage.Trk.leafSane r182_i61191_leaf = true := by decide +kernel
theorem r182_i61191_holds : Sausage.Trk.LeafCert.Holds r182_i61191_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61191_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61191_c0) r182_i61191_c1) r182_i61191_c2) r182_i61191_c3),
    r182_i61191_final⟩
noncomputable def r182_i61192_leaf : Sausage.Trk.LeafCert := ⟨r182_i61192_box, 1, 8, false, [934473190574021, 1261898383519545, 1074851232944536, 952541769433327], [19353124285042, 40637678427359, 58619359090227, 77179244207043]⟩
theorem r182_i61192_sane : Sausage.Trk.leafSane r182_i61192_leaf = true := by decide +kernel
theorem r182_i61192_holds : Sausage.Trk.LeafCert.Holds r182_i61192_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61192_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61192_c0) r182_i61192_c1) r182_i61192_c2) r182_i61192_c3),
    r182_i61192_final⟩
noncomputable def r182_i61193_leaf : Sausage.Trk.LeafCert := ⟨r182_i61193_box, 1, 8, false, [1056316931242940, 1294788466875260, 1352726475191195, 1188942328193370], [20811965757423, 41121894855337, 55996337846255, 72359161856365]⟩
theorem r182_i61193_sane : Sausage.Trk.leafSane r182_i61193_leaf = true := by decide +kernel
theorem r182_i61193_holds : Sausage.Trk.LeafCert.Holds r182_i61193_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61193_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61193_c0) r182_i61193_c1) r182_i61193_c2) r182_i61193_c3),
    r182_i61193_final⟩
noncomputable def r182_i61194_leaf : Sausage.Trk.LeafCert := ⟨r182_i61194_box, 1, 8, false, [1020995374777432, 1318813042183249, 1102288473467336, 961406465134899], [19353124285042, 42142921427307, 58404324375949, 79257913111733]⟩
theorem r182_i61194_sane : Sausage.Trk.leafSane r182_i61194_leaf = true := by decide +kernel
theorem r182_i61194_holds : Sausage.Trk.LeafCert.Holds r182_i61194_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61194_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61194_c0) r182_i61194_c1) r182_i61194_c2) r182_i61194_c3),
    r182_i61194_final⟩
noncomputable def r182_i61195_leaf : Sausage.Trk.LeafCert := ⟨r182_i61195_box, 1, 8, false, [1138841901962705, 1349786909478036, 1380739060497215, 1203373345287547], [20605347928848, 42568219655363, 55789720017680, 74356467532592]⟩
theorem r182_i61195_sane : Sausage.Trk.leafSane r182_i61195_leaf = true := by decide +kernel
theorem r182_i61195_holds : Sausage.Trk.LeafCert.Holds r182_i61195_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61195_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61195_c0) r182_i61195_c1) r182_i61195_c2) r182_i61195_c3),
    r182_i61195_final⟩
noncomputable def r182_i61196_leaf : Sausage.Trk.LeafCert := ⟨r182_i61196_box, 1, 8, false, [640975182689128, 957253871720525, 1044171795246626, 922017727727409], [22710420722558, 43542198920191, 58397096628387, 68805554077077]⟩
theorem r182_i61196_sane : Sausage.Trk.leafSane r182_i61196_leaf = true := by decide +kernel
theorem r182_i61196_holds : Sausage.Trk.LeafCert.Holds r182_i61196_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61196_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61196_c0) r182_i61196_c1) r182_i61196_c2) r182_i61196_c3),
    r182_i61196_final⟩
noncomputable def r182_i61197_leaf : Sausage.Trk.LeafCert := ⟨r182_i61197_box, 1, 4, true, [468767006295958], [2150347142782]⟩
theorem r182_i61197_sane : Sausage.Trk.leafSane r182_i61197_leaf = true := by decide +kernel
theorem r182_i61197_holds : Sausage.Trk.LeafCert.Holds r182_i61197_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61197_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61197_c0),
    r182_i61197_final⟩
noncomputable def r182_i61198_leaf : Sausage.Trk.LeafCert := ⟨r182_i61198_box, 1, 8, false, [721734828482940, 1011523087376125, 1085964421057812, 937318861639286], [22530627090653, 44800754343521, 62052900477108, 70543559185486]⟩
theorem r182_i61198_sane : Sausage.Trk.leafSane r182_i61198_leaf = true := by decide +kernel
theorem r182_i61198_holds : Sausage.Trk.LeafCert.Holds r182_i61198_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61198_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61198_c0) r182_i61198_c1) r182_i61198_c2) r182_i61198_c3),
    r182_i61198_final⟩
noncomputable def r182_i61199_leaf : Sausage.Trk.LeafCert := ⟨r182_i61199_box, 1, 4, true, [487292680852476], [3664881439482]⟩
theorem r182_i61199_sane : Sausage.Trk.leafSane r182_i61199_leaf = true := by decide +kernel
theorem r182_i61199_holds : Sausage.Trk.LeafCert.Holds r182_i61199_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61199_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61199_c0),
    r182_i61199_final⟩
noncomputable def r182_i61200_leaf : Sausage.Trk.LeafCert := ⟨r182_i61200_box, 1, 8, false, [671369818470843, 1016816886979965, 1072610743228101, 932055504314483], [23385992424712, 44217770622345, 59072668330541, 69481125779231]⟩
theorem r182_i61200_sane : Sausage.Trk.leafSane r182_i61200_leaf = true := by decide +kernel
theorem r182_i61200_holds : Sausage.Trk.LeafCert.Holds r182_i61200_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61200_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61200_c0) r182_i61200_c1) r182_i61200_c2) r182_i61200_c3),
    r182_i61200_final⟩
noncomputable def r182_i61201_leaf : Sausage.Trk.LeafCert := ⟨r182_i61201_box, 1, 4, true, [486466875868076], [3425156596943]⟩
theorem r182_i61201_sane : Sausage.Trk.leafSane r182_i61201_leaf = true := by decide +kernel
theorem r182_i61201_holds : Sausage.Trk.LeafCert.Holds r182_i61201_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61201_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61201_c0),
    r182_i61201_final⟩
noncomputable def r182_i61202_leaf : Sausage.Trk.LeafCert := ⟨r182_i61202_box, 1, 8, false, [752388253440457, 1082381873584956, 1101460984247758, 947817058574105], [23206198792807, 45476326045675, 62728472179262, 71219130887640]⟩
theorem r182_i61202_sane : Sausage.Trk.leafSane r182_i61202_leaf = true := by decide +kernel
theorem r182_i61202_holds : Sausage.Trk.LeafCert.Holds r182_i61202_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61202_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61202_c0) r182_i61202_c1) r182_i61202_c2) r182_i61202_c3),
    r182_i61202_final⟩
noncomputable def r182_i61203_leaf : Sausage.Trk.LeafCert := ⟨r182_i61203_box, 1, 4, true, [505202522435507], [6541579549951]⟩
theorem r182_i61203_sane : Sausage.Trk.leafSane r182_i61203_leaf = true := by decide +kernel
theorem r182_i61203_holds : Sausage.Trk.LeafCert.Holds r182_i61203_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i61203_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61203_c0),
    r182_i61203_final⟩
noncomputable def r182_i61204_leaf : Sausage.Trk.LeafCert := ⟨r182_i61204_box, 1, 8, false, [838551275208931, 1210102155292649, 983047878661358, 886587889445681], [19353124285042, 38401317398865, 56382998061733, 74942883178549]⟩
theorem r182_i61204_sane : Sausage.Trk.leafSane r182_i61204_leaf = true := by decide +kernel
theorem r182_i61204_holds : Sausage.Trk.LeafCert.Holds r182_i61204_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61204_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61204_c0) r182_i61204_c1) r182_i61204_c2) r182_i61204_c3),
    r182_i61204_final⟩
noncomputable def r182_i61205_leaf : Sausage.Trk.LeafCert := ⟨r182_i61205_box, 1, 8, false, [1041008868269673, 1311143139552400, 1374602189542988, 1163652236396705], [19353124285042, 39024829003490, 53899271994408, 70262096004518]⟩
theorem r182_i61205_sane : Sausage.Trk.leafSane r182_i61205_leaf = true := by decide +kernel
theorem r182_i61205_holds : Sausage.Trk.LeafCert.Holds r182_i61205_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61205_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61205_c0) r182_i61205_c1) r182_i61205_c2) r182_i61205_c3),
    r182_i61205_final⟩
noncomputable def r182_i61206_leaf : Sausage.Trk.LeafCert := ⟨r182_i61206_box, 1, 8, false, [923441735994075, 1268462696222927, 1014680551374364, 895620026731279], [19353124285042, 39906560398813, 56167963347455, 77021552083239]⟩
theorem r182_i61206_sane : Sausage.Trk.leafSane r182_i61206_leaf = true := by decide +kernel
theorem r182_i61206_holds : Sausage.Trk.LeafCert.Holds r182_i61206_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61206_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61206_c0) r182_i61206_c1) r182_i61206_c2) r182_i61206_c3),
    r182_i61206_final⟩
noncomputable def r182_i61207_leaf : Sausage.Trk.LeafCert := ⟨r182_i61207_box, 1, 8, false, [1124306164878224, 1367523213409192, 1403849816086792, 1178593636087616], [19353124285042, 40471153803516, 53692654165833, 72259401680745]⟩
theorem r182_i61207_sane : Sausage.Trk.leafSane r182_i61207_leaf = true := by decide +kernel
theorem r182_i61207_holds : Sausage.Trk.LeafCert.Holds r182_i61207_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i61207_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i61207_c0) r182_i61207_c1) r182_i61207_c2) r182_i61207_c3),
    r182_i61207_final⟩
noncomputable def s6_849_leaves : List Sausage.Trk.LeafCert := [r182_i61132_leaf, r182_i61133_leaf, r182_i61134_leaf, r182_i61135_leaf, r182_i61136_leaf, r182_i61137_leaf, r182_i61138_leaf, r182_i61139_leaf, r182_i61140_leaf, r182_i61141_leaf, r182_i61142_leaf, r182_i61143_leaf, r182_i61144_leaf, r182_i61145_leaf, r182_i61146_leaf, r182_i61147_leaf, r182_i61148_leaf, r182_i61149_leaf, r182_i61150_leaf, r182_i61151_leaf, r182_i61152_leaf, r182_i61153_leaf, r182_i61154_leaf, r182_i61155_leaf, r182_i61156_leaf, r182_i61157_leaf, r182_i61158_leaf, r182_i61159_leaf, r182_i61160_leaf, r182_i61161_leaf, r182_i61162_leaf, r182_i61163_leaf, r182_i61164_leaf, r182_i61165_leaf, r182_i61166_leaf, r182_i61167_leaf, r182_i61168_leaf, r182_i61169_leaf, r182_i61170_leaf, r182_i61171_leaf, r182_i61172_leaf, r182_i61173_leaf, r182_i61174_leaf, r182_i61175_leaf, r182_i61176_leaf, r182_i61177_leaf, r182_i61178_leaf, r182_i61179_leaf, r182_i61180_leaf, r182_i61181_leaf, r182_i61182_leaf, r182_i61183_leaf, r182_i61184_leaf, r182_i61185_leaf, r182_i61186_leaf, r182_i61187_leaf, r182_i61188_leaf, r182_i61189_leaf, r182_i61190_leaf, r182_i61191_leaf, r182_i61192_leaf, r182_i61193_leaf, r182_i61194_leaf, r182_i61195_leaf, r182_i61196_leaf, r182_i61197_leaf, r182_i61198_leaf, r182_i61199_leaf, r182_i61200_leaf, r182_i61201_leaf, r182_i61202_leaf, r182_i61203_leaf, r182_i61204_leaf, r182_i61205_leaf, r182_i61206_leaf, r182_i61207_leaf]
theorem s6_849_holds : ∀ L ∈ s6_849_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r182_i61132_holds (Sausage.Trk.holds_cons r182_i61133_holds (Sausage.Trk.holds_cons r182_i61134_holds (Sausage.Trk.holds_cons r182_i61135_holds (Sausage.Trk.holds_cons r182_i61136_holds (Sausage.Trk.holds_cons r182_i61137_holds (Sausage.Trk.holds_cons r182_i61138_holds (Sausage.Trk.holds_cons r182_i61139_holds (Sausage.Trk.holds_cons r182_i61140_holds (Sausage.Trk.holds_cons r182_i61141_holds (Sausage.Trk.holds_cons r182_i61142_holds (Sausage.Trk.holds_cons r182_i61143_holds (Sausage.Trk.holds_cons r182_i61144_holds (Sausage.Trk.holds_cons r182_i61145_holds (Sausage.Trk.holds_cons r182_i61146_holds (Sausage.Trk.holds_cons r182_i61147_holds (Sausage.Trk.holds_cons r182_i61148_holds (Sausage.Trk.holds_cons r182_i61149_holds (Sausage.Trk.holds_cons r182_i61150_holds (Sausage.Trk.holds_cons r182_i61151_holds (Sausage.Trk.holds_cons r182_i61152_holds (Sausage.Trk.holds_cons r182_i61153_holds (Sausage.Trk.holds_cons r182_i61154_holds (Sausage.Trk.holds_cons r182_i61155_holds (Sausage.Trk.holds_cons r182_i61156_holds (Sausage.Trk.holds_cons r182_i61157_holds (Sausage.Trk.holds_cons r182_i61158_holds (Sausage.Trk.holds_cons r182_i61159_holds (Sausage.Trk.holds_cons r182_i61160_holds (Sausage.Trk.holds_cons r182_i61161_holds (Sausage.Trk.holds_cons r182_i61162_holds (Sausage.Trk.holds_cons r182_i61163_holds (Sausage.Trk.holds_cons r182_i61164_holds (Sausage.Trk.holds_cons r182_i61165_holds (Sausage.Trk.holds_cons r182_i61166_holds (Sausage.Trk.holds_cons r182_i61167_holds (Sausage.Trk.holds_cons r182_i61168_holds (Sausage.Trk.holds_cons r182_i61169_holds (Sausage.Trk.holds_cons r182_i61170_holds (Sausage.Trk.holds_cons r182_i61171_holds (Sausage.Trk.holds_cons r182_i61172_holds (Sausage.Trk.holds_cons r182_i61173_holds (Sausage.Trk.holds_cons r182_i61174_holds (Sausage.Trk.holds_cons r182_i61175_holds (Sausage.Trk.holds_cons r182_i61176_holds (Sausage.Trk.holds_cons r182_i61177_holds (Sausage.Trk.holds_cons r182_i61178_holds (Sausage.Trk.holds_cons r182_i61179_holds (Sausage.Trk.holds_cons r182_i61180_holds (Sausage.Trk.holds_cons r182_i61181_holds (Sausage.Trk.holds_cons r182_i61182_holds (Sausage.Trk.holds_cons r182_i61183_holds (Sausage.Trk.holds_cons r182_i61184_holds (Sausage.Trk.holds_cons r182_i61185_holds (Sausage.Trk.holds_cons r182_i61186_holds (Sausage.Trk.holds_cons r182_i61187_holds (Sausage.Trk.holds_cons r182_i61188_holds (Sausage.Trk.holds_cons r182_i61189_holds (Sausage.Trk.holds_cons r182_i61190_holds (Sausage.Trk.holds_cons r182_i61191_holds (Sausage.Trk.holds_cons r182_i61192_holds (Sausage.Trk.holds_cons r182_i61193_holds (Sausage.Trk.holds_cons r182_i61194_holds (Sausage.Trk.holds_cons r182_i61195_holds (Sausage.Trk.holds_cons r182_i61196_holds (Sausage.Trk.holds_cons r182_i61197_holds (Sausage.Trk.holds_cons r182_i61198_holds (Sausage.Trk.holds_cons r182_i61199_holds (Sausage.Trk.holds_cons r182_i61200_holds (Sausage.Trk.holds_cons r182_i61201_holds (Sausage.Trk.holds_cons r182_i61202_holds (Sausage.Trk.holds_cons r182_i61203_holds (Sausage.Trk.holds_cons r182_i61204_holds (Sausage.Trk.holds_cons r182_i61205_holds (Sausage.Trk.holds_cons r182_i61206_holds (Sausage.Trk.holds_cons r182_i61207_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

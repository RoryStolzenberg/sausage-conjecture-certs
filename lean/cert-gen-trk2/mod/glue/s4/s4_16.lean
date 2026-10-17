-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_16: 72 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_16.lean
import s4.s4_16
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r4_i1211_leaf : Sausage.Trk.LeafCert := ⟨r4_i1211_box, 1, 4, false, [81238016385637], [44720543913792]⟩
theorem r4_i1211_sane : Sausage.Trk.leafSane r4_i1211_leaf = true := by decide +kernel
theorem r4_i1211_holds : Sausage.Trk.LeafCert.Holds r4_i1211_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1211_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1211_c0),
    r4_i1211_final⟩
noncomputable def r4_i1212_leaf : Sausage.Trk.LeafCert := ⟨r4_i1212_box, 1, 4, false, [89625543229344], [44720543913792]⟩
theorem r4_i1212_sane : Sausage.Trk.leafSane r4_i1212_leaf = true := by decide +kernel
theorem r4_i1212_holds : Sausage.Trk.LeafCert.Holds r4_i1212_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1212_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1212_c0),
    r4_i1212_final⟩
noncomputable def r4_i1213_leaf : Sausage.Trk.LeafCert := ⟨r4_i1213_box, 1, 4, false, [11308182061559], [37244831173104]⟩
theorem r4_i1213_sane : Sausage.Trk.leafSane r4_i1213_leaf = true := by decide +kernel
theorem r4_i1213_holds : Sausage.Trk.LeafCert.Holds r4_i1213_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1213_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1213_c0),
    r4_i1213_final⟩
noncomputable def r4_i1214_leaf : Sausage.Trk.LeafCert := ⟨r4_i1214_box, 1, 4, false, [73330594218842], [44720543913792]⟩
theorem r4_i1214_sane : Sausage.Trk.leafSane r4_i1214_leaf = true := by decide +kernel
theorem r4_i1214_holds : Sausage.Trk.LeafCert.Holds r4_i1214_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1214_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1214_c0),
    r4_i1214_final⟩
noncomputable def r4_i1215_leaf : Sausage.Trk.LeafCert := ⟨r4_i1215_box, 1, 8, false, [569159227302470, 428600055603150, 249835733126854, 156565721818681], [61347149322596, 209018353446242, 346828751254474, 410817553038138]⟩
theorem r4_i1215_sane : Sausage.Trk.leafSane r4_i1215_leaf = true := by decide +kernel
theorem r4_i1215_holds : Sausage.Trk.LeafCert.Holds r4_i1215_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1215_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1215_c0) r4_i1215_c1) r4_i1215_c2) r4_i1215_c3),
    r4_i1215_final⟩
noncomputable def r4_i1216_leaf : Sausage.Trk.LeafCert := ⟨r4_i1216_box, 1, 4, false, [65414125526964], [44720543913792]⟩
theorem r4_i1216_sane : Sausage.Trk.leafSane r4_i1216_leaf = true := by decide +kernel
theorem r4_i1216_holds : Sausage.Trk.LeafCert.Holds r4_i1216_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1216_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1216_c0),
    r4_i1216_final⟩
noncomputable def r4_i1217_leaf : Sausage.Trk.LeafCert := ⟨r4_i1217_box, 1, 8, false, [655328850047897, 446853901146519, 246730638525254, 155167766408601], [61347149322596, 219536633038256, 360847360560970, 423558144065322]⟩
theorem r4_i1217_sane : Sausage.Trk.leafSane r4_i1217_leaf = true := by decide +kernel
theorem r4_i1217_holds : Sausage.Trk.LeafCert.Holds r4_i1217_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1217_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1217_c0) r4_i1217_c1) r4_i1217_c2) r4_i1217_c3),
    r4_i1217_final⟩
noncomputable def r4_i1218_leaf : Sausage.Trk.LeafCert := ⟨r4_i1218_box, 1, 4, false, [78791003310379], [44720543913792]⟩
theorem r4_i1218_sane : Sausage.Trk.leafSane r4_i1218_leaf = true := by decide +kernel
theorem r4_i1218_holds : Sausage.Trk.LeafCert.Holds r4_i1218_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1218_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1218_c0),
    r4_i1218_final⟩
noncomputable def r4_i1219_leaf : Sausage.Trk.LeafCert := ⟨r4_i1219_box, 1, 8, false, [634014092849240, 426571693069670, 245004928722716, 155340188791265], [61347149322596, 219536633038256, 360847360560970, 417829739432815]⟩
theorem r4_i1219_sane : Sausage.Trk.leafSane r4_i1219_leaf = true := by decide +kernel
theorem r4_i1219_holds : Sausage.Trk.LeafCert.Holds r4_i1219_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1219_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1219_c0) r4_i1219_c1) r4_i1219_c2) r4_i1219_c3),
    r4_i1219_final⟩
noncomputable def r4_i1220_leaf : Sausage.Trk.LeafCert := ⟨r4_i1220_box, 1, 4, false, [80922621173918], [44720543913792]⟩
theorem r4_i1220_sane : Sausage.Trk.leafSane r4_i1220_leaf = true := by decide +kernel
theorem r4_i1220_holds : Sausage.Trk.LeafCert.Holds r4_i1220_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1220_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1220_c0),
    r4_i1220_final⟩
noncomputable def r4_i1221_leaf : Sausage.Trk.LeafCert := ⟨r4_i1221_box, 1, 4, false, [1560965282668], [37244831173104]⟩
theorem r4_i1221_sane : Sausage.Trk.leafSane r4_i1221_leaf = true := by decide +kernel
theorem r4_i1221_holds : Sausage.Trk.LeafCert.Holds r4_i1221_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1221_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1221_c0),
    r4_i1221_final⟩
noncomputable def r4_i1222_leaf : Sausage.Trk.LeafCert := ⟨r4_i1222_box, 1, 4, false, [62397976942315], [44720543913792]⟩
theorem r4_i1222_sane : Sausage.Trk.leafSane r4_i1222_leaf = true := by decide +kernel
theorem r4_i1222_holds : Sausage.Trk.LeafCert.Holds r4_i1222_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1222_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1222_c0),
    r4_i1222_final⟩
noncomputable def r4_i1223_leaf : Sausage.Trk.LeafCert := ⟨r4_i1223_box, 1, 4, false, [56010482030914], [44720543913792]⟩
theorem r4_i1223_sane : Sausage.Trk.leafSane r4_i1223_leaf = true := by decide +kernel
theorem r4_i1223_holds : Sausage.Trk.LeafCert.Holds r4_i1223_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1223_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1223_c0),
    r4_i1223_final⟩
noncomputable def r4_i1224_leaf : Sausage.Trk.LeafCert := ⟨r4_i1224_box, 1, 8, false, [643566846678809, 406269983364301, 225513901963081, 142859739167410], [61347149322596, 219536633038256, 360847360560970, 445642363282010]⟩
theorem r4_i1224_sane : Sausage.Trk.leafSane r4_i1224_leaf = true := by decide +kernel
theorem r4_i1224_holds : Sausage.Trk.LeafCert.Holds r4_i1224_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1224_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1224_c0) r4_i1224_c1) r4_i1224_c2) r4_i1224_c3),
    r4_i1224_final⟩
noncomputable def r4_i1225_leaf : Sausage.Trk.LeafCert := ⟨r4_i1225_box, 1, 4, false, [68093667885451], [44720543913792]⟩
theorem r4_i1225_sane : Sausage.Trk.leafSane r4_i1225_leaf = true := by decide +kernel
theorem r4_i1225_holds : Sausage.Trk.LeafCert.Holds r4_i1225_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1225_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1225_c0),
    r4_i1225_final⟩
noncomputable def r4_i1226_leaf : Sausage.Trk.LeafCert := ⟨r4_i1226_box, 1, 4, false, [110012248957398], [44720543913792]⟩
theorem r4_i1226_sane : Sausage.Trk.leafSane r4_i1226_leaf = true := by decide +kernel
theorem r4_i1226_holds : Sausage.Trk.LeafCert.Holds r4_i1226_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1226_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1226_c0),
    r4_i1226_final⟩
noncomputable def r4_i1227_leaf : Sausage.Trk.LeafCert := ⟨r4_i1227_box, 1, 4, false, [16486397554494], [41718225944617]⟩
theorem r4_i1227_sane : Sausage.Trk.leafSane r4_i1227_leaf = true := by decide +kernel
theorem r4_i1227_holds : Sausage.Trk.LeafCert.Holds r4_i1227_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1227_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1227_c0),
    r4_i1227_final⟩
noncomputable def r4_i1228_leaf : Sausage.Trk.LeafCert := ⟨r4_i1228_box, 1, 4, false, [83575964634487], [44720543913792]⟩
theorem r4_i1228_sane : Sausage.Trk.leafSane r4_i1228_leaf = true := by decide +kernel
theorem r4_i1228_holds : Sausage.Trk.LeafCert.Holds r4_i1228_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1228_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1228_c0),
    r4_i1228_final⟩
noncomputable def r4_i1229_leaf : Sausage.Trk.LeafCert := ⟨r4_i1229_box, 1, 4, false, [2809285582721], [44388161235771]⟩
theorem r4_i1229_sane : Sausage.Trk.leafSane r4_i1229_leaf = true := by decide +kernel
theorem r4_i1229_holds : Sausage.Trk.LeafCert.Holds r4_i1229_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1229_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1229_c0),
    r4_i1229_final⟩
noncomputable def r4_i1230_leaf : Sausage.Trk.LeafCert := ⟨r4_i1230_box, 1, 4, false, [90452174193513], [44720543913792]⟩
theorem r4_i1230_sane : Sausage.Trk.leafSane r4_i1230_leaf = true := by decide +kernel
theorem r4_i1230_holds : Sausage.Trk.LeafCert.Holds r4_i1230_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1230_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1230_c0),
    r4_i1230_final⟩
noncomputable def r4_i1231_leaf : Sausage.Trk.LeafCert := ⟨r4_i1231_box, 1, 4, false, [2366348114151], [41718225944617]⟩
theorem r4_i1231_sane : Sausage.Trk.leafSane r4_i1231_leaf = true := by decide +kernel
theorem r4_i1231_holds : Sausage.Trk.LeafCert.Holds r4_i1231_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1231_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1231_c0),
    r4_i1231_final⟩
noncomputable def r4_i1232_leaf : Sausage.Trk.LeafCert := ⟨r4_i1232_box, 1, 4, false, [89559134752270], [44720543913792]⟩
theorem r4_i1232_sane : Sausage.Trk.leafSane r4_i1232_leaf = true := by decide +kernel
theorem r4_i1232_holds : Sausage.Trk.LeafCert.Holds r4_i1232_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1232_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1232_c0),
    r4_i1232_final⟩
noncomputable def r4_i1233_leaf : Sausage.Trk.LeafCert := ⟨r4_i1233_box, 1, 4, false, [119554343685480], [44720543913792]⟩
theorem r4_i1233_sane : Sausage.Trk.leafSane r4_i1233_leaf = true := by decide +kernel
theorem r4_i1233_holds : Sausage.Trk.LeafCert.Holds r4_i1233_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1233_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1233_c0),
    r4_i1233_final⟩
noncomputable def r4_i1234_leaf : Sausage.Trk.LeafCert := ⟨r4_i1234_box, 1, 4, false, [7294568006669], [41718225944617]⟩
theorem r4_i1234_sane : Sausage.Trk.leafSane r4_i1234_leaf = true := by decide +kernel
theorem r4_i1234_holds : Sausage.Trk.LeafCert.Holds r4_i1234_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1234_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1234_c0),
    r4_i1234_final⟩
noncomputable def r4_i1235_leaf : Sausage.Trk.LeafCert := ⟨r4_i1235_box, 1, 4, false, [92625728926497], [44720543913792]⟩
theorem r4_i1235_sane : Sausage.Trk.leafSane r4_i1235_leaf = true := by decide +kernel
theorem r4_i1235_holds : Sausage.Trk.LeafCert.Holds r4_i1235_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1235_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1235_c0),
    r4_i1235_final⟩
noncomputable def r4_i1236_leaf : Sausage.Trk.LeafCert := ⟨r4_i1236_box, 1, 4, false, [92997370308463], [44720543913792]⟩
theorem r4_i1236_sane : Sausage.Trk.leafSane r4_i1236_leaf = true := by decide +kernel
theorem r4_i1236_holds : Sausage.Trk.LeafCert.Holds r4_i1236_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1236_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1236_c0),
    r4_i1236_final⟩
noncomputable def r4_i1237_leaf : Sausage.Trk.LeafCert := ⟨r4_i1237_box, 1, 8, false, [654885395817849, 374497461143478, 200855438554043, 127172069079709], [62465498015475, 258053309169407, 418063200411258, 521557366851434]⟩
theorem r4_i1237_sane : Sausage.Trk.leafSane r4_i1237_leaf = true := by decide +kernel
theorem r4_i1237_holds : Sausage.Trk.LeafCert.Holds r4_i1237_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1237_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1237_c0) r4_i1237_c1) r4_i1237_c2) r4_i1237_c3),
    r4_i1237_final⟩
noncomputable def r4_i1238_leaf : Sausage.Trk.LeafCert := ⟨r4_i1238_box, 1, 4, false, [89419701713858], [44720543913792]⟩
theorem r4_i1238_sane : Sausage.Trk.leafSane r4_i1238_leaf = true := by decide +kernel
theorem r4_i1238_holds : Sausage.Trk.LeafCert.Holds r4_i1238_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1238_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1238_c0),
    r4_i1238_final⟩
noncomputable def r4_i1239_leaf : Sausage.Trk.LeafCert := ⟨r4_i1239_box, 1, 4, false, [15572376860378], [42725591347732]⟩
theorem r4_i1239_sane : Sausage.Trk.leafSane r4_i1239_leaf = true := by decide +kernel
theorem r4_i1239_holds : Sausage.Trk.LeafCert.Holds r4_i1239_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1239_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1239_c0),
    r4_i1239_final⟩
noncomputable def r4_i1240_leaf : Sausage.Trk.LeafCert := ⟨r4_i1240_box, 1, 8, false, [335141044736407, 633056903183319, 391635201169643, 221135447605245], [68209947402551, 156981846443854, 236792752208971, 320274374016757]⟩
theorem r4_i1240_sane : Sausage.Trk.leafSane r4_i1240_leaf = true := by decide +kernel
theorem r4_i1240_holds : Sausage.Trk.LeafCert.Holds r4_i1240_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1240_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1240_c0) r4_i1240_c1) r4_i1240_c2) r4_i1240_c3),
    r4_i1240_final⟩
noncomputable def r4_i1241_leaf : Sausage.Trk.LeafCert := ⟨r4_i1241_box, 1, 4, false, [2633116390061], [42725591347732]⟩
theorem r4_i1241_sane : Sausage.Trk.leafSane r4_i1241_leaf = true := by decide +kernel
theorem r4_i1241_holds : Sausage.Trk.LeafCert.Holds r4_i1241_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1241_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1241_c0),
    r4_i1241_final⟩
noncomputable def r4_i1242_leaf : Sausage.Trk.LeafCert := ⟨r4_i1242_box, 1, 8, false, [654121766940011, 308533377012480, 177933264388552, 129209115319513], [68209947402551, 391729905042295, 522706313377748, 694851778806754]⟩
theorem r4_i1242_sane : Sausage.Trk.leafSane r4_i1242_leaf = true := by decide +kernel
theorem r4_i1242_holds : Sausage.Trk.LeafCert.Holds r4_i1242_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1242_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1242_c0) r4_i1242_c1) r4_i1242_c2) r4_i1242_c3),
    r4_i1242_final⟩
noncomputable def r4_i1243_leaf : Sausage.Trk.LeafCert := ⟨r4_i1243_box, 1, 8, false, [478317145740490, 623965663454598, 383292249653478, 218885397306246], [68209947402551, 168116282872163, 240504231018408, 327697331635630]⟩
theorem r4_i1243_sane : Sausage.Trk.leafSane r4_i1243_leaf = true := by decide +kernel
theorem r4_i1243_holds : Sausage.Trk.LeafCert.Holds r4_i1243_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1243_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1243_c0) r4_i1243_c1) r4_i1243_c2) r4_i1243_c3),
    r4_i1243_final⟩
noncomputable def r4_i1244_leaf : Sausage.Trk.LeafCert := ⟨r4_i1244_box, 1, 4, false, [20281508494103], [42725591347732]⟩
theorem r4_i1244_sane : Sausage.Trk.leafSane r4_i1244_leaf = true := by decide +kernel
theorem r4_i1244_holds : Sausage.Trk.LeafCert.Holds r4_i1244_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1244_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1244_c0),
    r4_i1244_final⟩
noncomputable def r4_i1245_leaf : Sausage.Trk.LeafCert := ⟨r4_i1245_box, 1, 8, false, [463072016387435, 287813698261868, 165600914725115, 118377565186006], [68209947402551, 375952200703197, 519333234980330, 703790511727692]⟩
theorem r4_i1245_sane : Sausage.Trk.leafSane r4_i1245_leaf = true := by decide +kernel
theorem r4_i1245_holds : Sausage.Trk.LeafCert.Holds r4_i1245_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1245_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1245_c0) r4_i1245_c1) r4_i1245_c2) r4_i1245_c3),
    r4_i1245_final⟩
noncomputable def r4_i1246_leaf : Sausage.Trk.LeafCert := ⟨r4_i1246_box, 1, 8, false, [388152935394721, 585588507635089, 364289076987960, 204277001288180], [68209947402551, 156981846443854, 236792752208971, 342547009903305]⟩
theorem r4_i1246_sane : Sausage.Trk.leafSane r4_i1246_leaf = true := by decide +kernel
theorem r4_i1246_holds : Sausage.Trk.LeafCert.Holds r4_i1246_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1246_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1246_c0) r4_i1246_c1) r4_i1246_c2) r4_i1246_c3),
    r4_i1246_final⟩
noncomputable def r4_i1247_leaf : Sausage.Trk.LeafCert := ⟨r4_i1247_box, 1, 8, false, [517698727748784, 279043044631159, 162702127796370, 117659859100119], [68209947402551, 375952200703197, 523973994628349, 703790511727692]⟩
theorem r4_i1247_sane : Sausage.Trk.leafSane r4_i1247_leaf = true := by decide +kernel
theorem r4_i1247_holds : Sausage.Trk.LeafCert.Holds r4_i1247_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1247_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1247_c0) r4_i1247_c1) r4_i1247_c2) r4_i1247_c3),
    r4_i1247_final⟩
noncomputable def r4_i1248_leaf : Sausage.Trk.LeafCert := ⟨r4_i1248_box, 1, 8, false, [578158640060757, 277011105971124, 161801809235499, 117443374293829], [68209947402551, 398221073559815, 534179150218076, 713755099325814]⟩
theorem r4_i1248_sane : Sausage.Trk.leafSane r4_i1248_leaf = true := by decide +kernel
theorem r4_i1248_holds : Sausage.Trk.LeafCert.Holds r4_i1248_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1248_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1248_c0) r4_i1248_c1) r4_i1248_c2) r4_i1248_c3),
    r4_i1248_final⟩
noncomputable def r4_i1249_leaf : Sausage.Trk.LeafCert := ⟨r4_i1249_box, 1, 8, false, [517948534399730, 583441600067117, 356336328857696, 202230523121882], [68209947402551, 168116282872163, 240504231018408, 349969967522177]⟩
theorem r4_i1249_sane : Sausage.Trk.leafSane r4_i1249_leaf = true := by decide +kernel
theorem r4_i1249_holds : Sausage.Trk.LeafCert.Holds r4_i1249_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1249_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1249_c0) r4_i1249_c1) r4_i1249_c2) r4_i1249_c3),
    r4_i1249_final⟩
noncomputable def r4_i1250_leaf : Sausage.Trk.LeafCert := ⟨r4_i1250_box, 1, 8, false, [588841415219730, 268692427093544, 158995925022487, 116733667719641], [68209947402551, 398221073559815, 538819909866095, 714924948156001]⟩
theorem r4_i1250_sane : Sausage.Trk.leafSane r4_i1250_leaf = true := by decide +kernel
theorem r4_i1250_holds : Sausage.Trk.LeafCert.Holds r4_i1250_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1250_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1250_c0) r4_i1250_c1) r4_i1250_c2) r4_i1250_c3),
    r4_i1250_final⟩
noncomputable def r4_i1251_leaf : Sausage.Trk.LeafCert := ⟨r4_i1251_box, 1, 4, false, [5402498596328], [42725591347732]⟩
theorem r4_i1251_sane : Sausage.Trk.leafSane r4_i1251_leaf = true := by decide +kernel
theorem r4_i1251_holds : Sausage.Trk.LeafCert.Holds r4_i1251_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1251_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1251_c0),
    r4_i1251_final⟩
noncomputable def r4_i1252_leaf : Sausage.Trk.LeafCert := ⟨r4_i1252_box, 1, 8, false, [407035223178125, 608877501644835, 358293730415329, 197128210034720], [68209947402551, 186673676919344, 270524740321416, 379658034967739]⟩
theorem r4_i1252_sane : Sausage.Trk.leafSane r4_i1252_leaf = true := by decide +kernel
theorem r4_i1252_holds : Sausage.Trk.LeafCert.Holds r4_i1252_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1252_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1252_c0) r4_i1252_c1) r4_i1252_c2) r4_i1252_c3),
    r4_i1252_final⟩
noncomputable def r4_i1253_leaf : Sausage.Trk.LeafCert := ⟨r4_i1253_box, 1, 8, false, [625488823703819, 273587554567939, 157861068102999, 113759619013469], [68209947402551, 441208616604308, 603139518868764, 808688293582698]⟩
theorem r4_i1253_sane : Sausage.Trk.leafSane r4_i1253_leaf = true := by decide +kernel
theorem r4_i1253_holds : Sausage.Trk.LeafCert.Holds r4_i1253_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1253_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1253_c0) r4_i1253_c1) r4_i1253_c2) r4_i1253_c3),
    r4_i1253_final⟩
noncomputable def r4_i1254_leaf : Sausage.Trk.LeafCert := ⟨r4_i1254_box, 1, 8, false, [648979748765789, 273057160608527, 157456159753028, 113672953298250], [68209947402551, 453562381349201, 611781804804221, 813619100708718]⟩
theorem r4_i1254_sane : Sausage.Trk.leafSane r4_i1254_leaf = true := by decide +kernel
theorem r4_i1254_holds : Sausage.Trk.LeafCert.Holds r4_i1254_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1254_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1254_c0) r4_i1254_c1) r4_i1254_c2) r4_i1254_c3),
    r4_i1254_final⟩
noncomputable def r4_i1255_leaf : Sausage.Trk.LeafCert := ⟨r4_i1255_box, 1, 8, false, [516393192307171, 592170855500419, 357509394670668, 195310644767010], [68209947402551, 195353653446834, 270524740321416, 387080992586612]⟩
theorem r4_i1255_sane : Sausage.Trk.leafSane r4_i1255_leaf = true := by decide +kernel
theorem r4_i1255_holds : Sausage.Trk.LeafCert.Holds r4_i1255_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1255_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1255_c0) r4_i1255_c1) r4_i1255_c2) r4_i1255_c3),
    r4_i1255_final⟩
noncomputable def r4_i1256_leaf : Sausage.Trk.LeafCert := ⟨r4_i1256_box, 1, 4, false, [8228019688290], [42725591347732]⟩
theorem r4_i1256_sane : Sausage.Trk.leafSane r4_i1256_leaf = true := by decide +kernel
theorem r4_i1256_holds : Sausage.Trk.LeafCert.Holds r4_i1256_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1256_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1256_c0),
    r4_i1256_final⟩
noncomputable def r4_i1257_leaf : Sausage.Trk.LeafCert := ⟨r4_i1257_box, 1, 8, false, [463658824027147, 254792074426158, 146799382686451, 104503941655840], [68209947402551, 375952200703197, 519333234980330, 703790511727692]⟩
theorem r4_i1257_sane : Sausage.Trk.leafSane r4_i1257_leaf = true := by decide +kernel
theorem r4_i1257_holds : Sausage.Trk.LeafCert.Holds r4_i1257_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1257_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1257_c0) r4_i1257_c1) r4_i1257_c2) r4_i1257_c3),
    r4_i1257_final⟩
noncomputable def r4_i1258_leaf : Sausage.Trk.LeafCert := ⟨r4_i1258_box, 1, 8, false, [440844560838834, 550886238499311, 325226117894024, 182733484979355], [68209947402551, 186673676919344, 270524740321416, 401930670854286]⟩
theorem r4_i1258_sane : Sausage.Trk.leafSane r4_i1258_leaf = true := by decide +kernel
theorem r4_i1258_holds : Sausage.Trk.LeafCert.Holds r4_i1258_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1258_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1258_c0) r4_i1258_c1) r4_i1258_c2) r4_i1258_c3),
    r4_i1258_final⟩
noncomputable def r4_i1259_leaf : Sausage.Trk.LeafCert := ⟨r4_i1259_box, 1, 8, false, [523643966066073, 247026182112000, 144221318616512, 103869917028027], [68209947402551, 396835619119283, 537896273572407, 713072031023730]⟩
theorem r4_i1259_sane : Sausage.Trk.leafSane r4_i1259_leaf = true := by decide +kernel
theorem r4_i1259_holds : Sausage.Trk.LeafCert.Holds r4_i1259_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1259_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1259_c0) r4_i1259_c1) r4_i1259_c2) r4_i1259_c3),
    r4_i1259_final⟩
noncomputable def r4_i1260_leaf : Sausage.Trk.LeafCert := ⟨r4_i1260_box, 1, 8, false, [532846185019722, 246023978577434, 143708163890178, 103752580626828], [68209947402551, 398221073559815, 534179150218076, 713755099325814]⟩
theorem r4_i1260_sane : Sausage.Trk.leafSane r4_i1260_leaf = true := by decide +kernel
theorem r4_i1260_holds : Sausage.Trk.LeafCert.Holds r4_i1260_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1260_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1260_c0) r4_i1260_c1) r4_i1260_c2) r4_i1260_c3),
    r4_i1260_final⟩
noncomputable def r4_i1261_leaf : Sausage.Trk.LeafCert := ⟨r4_i1261_box, 1, 8, false, [572614211389250, 536339824479285, 324805384231708, 181069319615141], [68209947402551, 197808113347654, 270524740321416, 409353628473159]⟩
theorem r4_i1261_sane : Sausage.Trk.leafSane r4_i1261_leaf = true := by decide +kernel
theorem r4_i1261_holds : Sausage.Trk.LeafCert.Holds r4_i1261_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1261_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1261_c0) r4_i1261_c1) r4_i1261_c2) r4_i1261_c3),
    r4_i1261_final⟩
noncomputable def r4_i1262_leaf : Sausage.Trk.LeafCert := ⟨r4_i1262_box, 1, 8, false, [564014320787390, 238629311931548, 141206560228185, 103125054399173], [68209947402551, 419104491975901, 552742188810152, 724206467452039]⟩
theorem r4_i1262_sane : Sausage.Trk.leafSane r4_i1262_leaf = true := by decide +kernel
theorem r4_i1262_holds : Sausage.Trk.LeafCert.Holds r4_i1262_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1262_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1262_c0) r4_i1262_c1) r4_i1262_c2) r4_i1262_c3),
    r4_i1262_final⟩
noncomputable def r4_i1263_leaf : Sausage.Trk.LeafCert := ⟨r4_i1263_box, 1, 4, false, [54764424846321], [50113430744731]⟩
theorem r4_i1263_sane : Sausage.Trk.leafSane r4_i1263_leaf = true := by decide +kernel
theorem r4_i1263_holds : Sausage.Trk.LeafCert.Holds r4_i1263_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1263_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1263_c0),
    r4_i1263_final⟩
noncomputable def r4_i1264_leaf : Sausage.Trk.LeafCert := ⟨r4_i1264_box, 1, 8, false, [470593783833568, 601579370845887, 356564996835336, 185996295628572], [71462116327913, 162549064658008, 242359970423126, 355533422706403]⟩
theorem r4_i1264_sane : Sausage.Trk.leafSane r4_i1264_leaf = true := by decide +kernel
theorem r4_i1264_holds : Sausage.Trk.LeafCert.Holds r4_i1264_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1264_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1264_c0) r4_i1264_c1) r4_i1264_c2) r4_i1264_c3),
    r4_i1264_final⟩
noncomputable def r4_i1265_leaf : Sausage.Trk.LeafCert := ⟨r4_i1265_box, 1, 4, false, [32554559553100], [50113430744731]⟩
theorem r4_i1265_sane : Sausage.Trk.leafSane r4_i1265_leaf = true := by decide +kernel
theorem r4_i1265_holds : Sausage.Trk.LeafCert.Holds r4_i1265_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1265_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1265_c0),
    r4_i1265_final⟩
noncomputable def r4_i1266_leaf : Sausage.Trk.LeafCert := ⟨r4_i1266_box, 1, 4, false, [31265363095306], [50113430744731]⟩
theorem r4_i1266_sane : Sausage.Trk.leafSane r4_i1266_leaf = true := by decide +kernel
theorem r4_i1266_holds : Sausage.Trk.LeafCert.Holds r4_i1266_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1266_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1266_c0),
    r4_i1266_final⟩
noncomputable def r4_i1267_leaf : Sausage.Trk.LeafCert := ⟨r4_i1267_box, 1, 8, false, [580073817773458, 585521534847888, 349745246089420, 184250057948788], [71462116327913, 173683501086317, 246071449232562, 362956380325275]⟩
theorem r4_i1267_sane : Sausage.Trk.leafSane r4_i1267_leaf = true := by decide +kernel
theorem r4_i1267_holds : Sausage.Trk.LeafCert.Holds r4_i1267_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1267_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1267_c0) r4_i1267_c1) r4_i1267_c2) r4_i1267_c3),
    r4_i1267_final⟩
noncomputable def r4_i1268_leaf : Sausage.Trk.LeafCert := ⟨r4_i1268_box, 1, 4, false, [33862485324325], [50113430744731]⟩
theorem r4_i1268_sane : Sausage.Trk.leafSane r4_i1268_leaf = true := by decide +kernel
theorem r4_i1268_holds : Sausage.Trk.LeafCert.Holds r4_i1268_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1268_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1268_c0),
    r4_i1268_final⟩
noncomputable def r4_i1269_leaf : Sausage.Trk.LeafCert := ⟨r4_i1269_box, 1, 8, false, [486237811153265, 259250590074736, 145436208181230, 102050066111086], [68209947402551, 375952200703197, 549025065455821, 703790511727692]⟩
theorem r4_i1269_sane : Sausage.Trk.leafSane r4_i1269_leaf = true := by decide +kernel
theorem r4_i1269_holds : Sausage.Trk.LeafCert.Holds r4_i1269_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1269_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1269_c0) r4_i1269_c1) r4_i1269_c2) r4_i1269_c3),
    r4_i1269_final⟩
noncomputable def r4_i1270_leaf : Sausage.Trk.LeafCert := ⟨r4_i1270_box, 1, 8, false, [490310071584501, 556039546944658, 321917103597853, 172856508401847], [71462116327913, 162549064658008, 242359970423126, 377806058592950]⟩
theorem r4_i1270_sane : Sausage.Trk.leafSane r4_i1270_leaf = true := by decide +kernel
theorem r4_i1270_holds : Sausage.Trk.LeafCert.Holds r4_i1270_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1270_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1270_c0) r4_i1270_c1) r4_i1270_c2) r4_i1270_c3),
    r4_i1270_final⟩
noncomputable def r4_i1271_leaf : Sausage.Trk.LeafCert := ⟨r4_i1271_box, 1, 8, false, [501922534723372, 252115582382127, 143187378027411, 101495243913903], [68209947402551, 375952200703197, 553665825103840, 703790511727692]⟩
theorem r4_i1271_sane : Sausage.Trk.leafSane r4_i1271_leaf = true := by decide +kernel
theorem r4_i1271_holds : Sausage.Trk.LeafCert.Holds r4_i1271_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1271_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1271_c0) r4_i1271_c1) r4_i1271_c2) r4_i1271_c3),
    r4_i1271_final⟩
noncomputable def r4_i1272_leaf : Sausage.Trk.LeafCert := ⟨r4_i1272_box, 1, 8, false, [553057095980733, 250337901324837, 142405889050682, 101306831334844], [68209947402551, 398221073559815, 563870980693567, 714924948156001]⟩
theorem r4_i1272_sane : Sausage.Trk.leafSane r4_i1272_leaf = true := by decide +kernel
theorem r4_i1272_holds : Sausage.Trk.LeafCert.Holds r4_i1272_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1272_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1272_c0) r4_i1272_c1) r4_i1272_c2) r4_i1272_c3),
    r4_i1272_final⟩
noncomputable def r4_i1273_leaf : Sausage.Trk.LeafCert := ⟨r4_i1273_box, 1, 8, false, [569734672570231, 539479132385252, 315573243038991, 171252388264176], [71462116327913, 173683501086317, 246071449232562, 385229016211823]⟩
theorem r4_i1273_sane : Sausage.Trk.leafSane r4_i1273_leaf = true := by decide +kernel
theorem r4_i1273_holds : Sausage.Trk.LeafCert.Holds r4_i1273_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1273_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1273_c0) r4_i1273_c1) r4_i1273_c2) r4_i1273_c3),
    r4_i1273_final⟩
noncomputable def r4_i1274_leaf : Sausage.Trk.LeafCert := ⟨r4_i1274_box, 1, 8, false, [568635940135882, 243524321802967, 140219943268121, 100757406289564], [68209947402551, 398221073559815, 568511740341586, 714924948156001]⟩
theorem r4_i1274_sane : Sausage.Trk.leafSane r4_i1274_leaf = true := by decide +kernel
theorem r4_i1274_holds : Sausage.Trk.LeafCert.Holds r4_i1274_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1274_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1274_c0) r4_i1274_c1) r4_i1274_c2) r4_i1274_c3),
    r4_i1274_final⟩
noncomputable def r4_i1275_leaf : Sausage.Trk.LeafCert := ⟨r4_i1275_box, 1, 4, false, [51288952831030], [50113430744731]⟩
theorem r4_i1275_sane : Sausage.Trk.leafSane r4_i1275_leaf = true := by decide +kernel
theorem r4_i1275_holds : Sausage.Trk.LeafCert.Holds r4_i1275_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1275_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1275_c0),
    r4_i1275_final⟩
noncomputable def r4_i1276_leaf : Sausage.Trk.LeafCert := ⟨r4_i1276_box, 1, 8, false, [510431547269601, 551023529369811, 323641923842308, 166629642058352], [71462116327913, 192240895133499, 276091958535570, 414917083657384]⟩
theorem r4_i1276_sane : Sausage.Trk.leafSane r4_i1276_leaf = true := by decide +kernel
theorem r4_i1276_holds : Sausage.Trk.LeafCert.Holds r4_i1276_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1276_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1276_c0) r4_i1276_c1) r4_i1276_c2) r4_i1276_c3),
    r4_i1276_final⟩
noncomputable def r4_i1277_leaf : Sausage.Trk.LeafCert := ⟨r4_i1277_box, 1, 4, false, [22101664103252], [50113430744731]⟩
theorem r4_i1277_sane : Sausage.Trk.leafSane r4_i1277_leaf = true := by decide +kernel
theorem r4_i1277_holds : Sausage.Trk.LeafCert.Holds r4_i1277_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1277_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1277_c0),
    r4_i1277_final⟩
noncomputable def r4_i1278_leaf : Sausage.Trk.LeafCert := ⟨r4_i1278_box, 1, 4, false, [38271394437913], [50113430744731]⟩
theorem r4_i1278_sane : Sausage.Trk.leafSane r4_i1278_leaf = true := by decide +kernel
theorem r4_i1278_holds : Sausage.Trk.LeafCert.Holds r4_i1278_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1278_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1278_c0),
    r4_i1278_final⟩
noncomputable def r4_i1279_leaf : Sausage.Trk.LeafCert := ⟨r4_i1279_box, 1, 8, false, [576635200525913, 545771274221328, 317862635343189, 165215170763671], [71462116327913, 200920871660989, 276091958535570, 422340041276257]⟩
theorem r4_i1279_sane : Sausage.Trk.leafSane r4_i1279_leaf = true := by decide +kernel
theorem r4_i1279_holds : Sausage.Trk.LeafCert.Holds r4_i1279_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1279_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1279_c0) r4_i1279_c1) r4_i1279_c2) r4_i1279_c3),
    r4_i1279_final⟩
noncomputable def r4_i1280_leaf : Sausage.Trk.LeafCert := ⟨r4_i1280_box, 1, 4, false, [38569001554654], [50113430744731]⟩
theorem r4_i1280_sane : Sausage.Trk.leafSane r4_i1280_leaf = true := by decide +kernel
theorem r4_i1280_holds : Sausage.Trk.LeafCert.Holds r4_i1280_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1280_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1280_c0),
    r4_i1280_final⟩
noncomputable def r4_i1281_leaf : Sausage.Trk.LeafCert := ⟨r4_i1281_box, 1, 4, false, [31880815733521], [50113430744731]⟩
theorem r4_i1281_sane : Sausage.Trk.leafSane r4_i1281_leaf = true := by decide +kernel
theorem r4_i1281_holds : Sausage.Trk.LeafCert.Holds r4_i1281_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1281_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1281_c0),
    r4_i1281_final⟩
noncomputable def r4_i1282_leaf : Sausage.Trk.LeafCert := ⟨r4_i1282_box, 1, 8, false, [532629138178789, 527466608630434, 294770192312347, 155274166020375], [71462116327913, 192240895133499, 276091958535570, 437189719543932]⟩
theorem r4_i1282_sane : Sausage.Trk.leafSane r4_i1282_leaf = true := by decide +kernel
theorem r4_i1282_holds : Sausage.Trk.LeafCert.Holds r4_i1282_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1282_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1282_c0) r4_i1282_c1) r4_i1282_c2) r4_i1282_c3),
    r4_i1282_final⟩
noncomputable def s4_16_leaves : List Sausage.Trk.LeafCert := [r4_i1211_leaf, r4_i1212_leaf, r4_i1213_leaf, r4_i1214_leaf, r4_i1215_leaf, r4_i1216_leaf, r4_i1217_leaf, r4_i1218_leaf, r4_i1219_leaf, r4_i1220_leaf, r4_i1221_leaf, r4_i1222_leaf, r4_i1223_leaf, r4_i1224_leaf, r4_i1225_leaf, r4_i1226_leaf, r4_i1227_leaf, r4_i1228_leaf, r4_i1229_leaf, r4_i1230_leaf, r4_i1231_leaf, r4_i1232_leaf, r4_i1233_leaf, r4_i1234_leaf, r4_i1235_leaf, r4_i1236_leaf, r4_i1237_leaf, r4_i1238_leaf, r4_i1239_leaf, r4_i1240_leaf, r4_i1241_leaf, r4_i1242_leaf, r4_i1243_leaf, r4_i1244_leaf, r4_i1245_leaf, r4_i1246_leaf, r4_i1247_leaf, r4_i1248_leaf, r4_i1249_leaf, r4_i1250_leaf, r4_i1251_leaf, r4_i1252_leaf, r4_i1253_leaf, r4_i1254_leaf, r4_i1255_leaf, r4_i1256_leaf, r4_i1257_leaf, r4_i1258_leaf, r4_i1259_leaf, r4_i1260_leaf, r4_i1261_leaf, r4_i1262_leaf, r4_i1263_leaf, r4_i1264_leaf, r4_i1265_leaf, r4_i1266_leaf, r4_i1267_leaf, r4_i1268_leaf, r4_i1269_leaf, r4_i1270_leaf, r4_i1271_leaf, r4_i1272_leaf, r4_i1273_leaf, r4_i1274_leaf, r4_i1275_leaf, r4_i1276_leaf, r4_i1277_leaf, r4_i1278_leaf, r4_i1279_leaf, r4_i1280_leaf, r4_i1281_leaf, r4_i1282_leaf]
theorem s4_16_holds : ∀ L ∈ s4_16_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r4_i1211_holds (Sausage.Trk.holds_cons r4_i1212_holds (Sausage.Trk.holds_cons r4_i1213_holds (Sausage.Trk.holds_cons r4_i1214_holds (Sausage.Trk.holds_cons r4_i1215_holds (Sausage.Trk.holds_cons r4_i1216_holds (Sausage.Trk.holds_cons r4_i1217_holds (Sausage.Trk.holds_cons r4_i1218_holds (Sausage.Trk.holds_cons r4_i1219_holds (Sausage.Trk.holds_cons r4_i1220_holds (Sausage.Trk.holds_cons r4_i1221_holds (Sausage.Trk.holds_cons r4_i1222_holds (Sausage.Trk.holds_cons r4_i1223_holds (Sausage.Trk.holds_cons r4_i1224_holds (Sausage.Trk.holds_cons r4_i1225_holds (Sausage.Trk.holds_cons r4_i1226_holds (Sausage.Trk.holds_cons r4_i1227_holds (Sausage.Trk.holds_cons r4_i1228_holds (Sausage.Trk.holds_cons r4_i1229_holds (Sausage.Trk.holds_cons r4_i1230_holds (Sausage.Trk.holds_cons r4_i1231_holds (Sausage.Trk.holds_cons r4_i1232_holds (Sausage.Trk.holds_cons r4_i1233_holds (Sausage.Trk.holds_cons r4_i1234_holds (Sausage.Trk.holds_cons r4_i1235_holds (Sausage.Trk.holds_cons r4_i1236_holds (Sausage.Trk.holds_cons r4_i1237_holds (Sausage.Trk.holds_cons r4_i1238_holds (Sausage.Trk.holds_cons r4_i1239_holds (Sausage.Trk.holds_cons r4_i1240_holds (Sausage.Trk.holds_cons r4_i1241_holds (Sausage.Trk.holds_cons r4_i1242_holds (Sausage.Trk.holds_cons r4_i1243_holds (Sausage.Trk.holds_cons r4_i1244_holds (Sausage.Trk.holds_cons r4_i1245_holds (Sausage.Trk.holds_cons r4_i1246_holds (Sausage.Trk.holds_cons r4_i1247_holds (Sausage.Trk.holds_cons r4_i1248_holds (Sausage.Trk.holds_cons r4_i1249_holds (Sausage.Trk.holds_cons r4_i1250_holds (Sausage.Trk.holds_cons r4_i1251_holds (Sausage.Trk.holds_cons r4_i1252_holds (Sausage.Trk.holds_cons r4_i1253_holds (Sausage.Trk.holds_cons r4_i1254_holds (Sausage.Trk.holds_cons r4_i1255_holds (Sausage.Trk.holds_cons r4_i1256_holds (Sausage.Trk.holds_cons r4_i1257_holds (Sausage.Trk.holds_cons r4_i1258_holds (Sausage.Trk.holds_cons r4_i1259_holds (Sausage.Trk.holds_cons r4_i1260_holds (Sausage.Trk.holds_cons r4_i1261_holds (Sausage.Trk.holds_cons r4_i1262_holds (Sausage.Trk.holds_cons r4_i1263_holds (Sausage.Trk.holds_cons r4_i1264_holds (Sausage.Trk.holds_cons r4_i1265_holds (Sausage.Trk.holds_cons r4_i1266_holds (Sausage.Trk.holds_cons r4_i1267_holds (Sausage.Trk.holds_cons r4_i1268_holds (Sausage.Trk.holds_cons r4_i1269_holds (Sausage.Trk.holds_cons r4_i1270_holds (Sausage.Trk.holds_cons r4_i1271_holds (Sausage.Trk.holds_cons r4_i1272_holds (Sausage.Trk.holds_cons r4_i1273_holds (Sausage.Trk.holds_cons r4_i1274_holds (Sausage.Trk.holds_cons r4_i1275_holds (Sausage.Trk.holds_cons r4_i1276_holds (Sausage.Trk.holds_cons r4_i1277_holds (Sausage.Trk.holds_cons r4_i1278_holds (Sausage.Trk.holds_cons r4_i1279_holds (Sausage.Trk.holds_cons r4_i1280_holds (Sausage.Trk.holds_cons r4_i1281_holds (Sausage.Trk.holds_cons r4_i1282_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

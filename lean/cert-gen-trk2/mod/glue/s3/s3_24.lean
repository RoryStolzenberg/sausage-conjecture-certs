-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_24: 68 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_24.lean
import s3.s3_24
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r3_i1214_leaf : Sausage.Trk.LeafCert := ⟨r3_i1214_box, 1, 4, false, [37448992584937], [50113430744731]⟩
theorem r3_i1214_sane : Sausage.Trk.leafSane r3_i1214_leaf = true := by decide +kernel
theorem r3_i1214_holds : Sausage.Trk.LeafCert.Holds r3_i1214_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1214_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1214_c0),
    r3_i1214_final⟩
noncomputable def r3_i1215_leaf : Sausage.Trk.LeafCert := ⟨r3_i1215_box, 1, 4, false, [22221941625122], [46344840984492]⟩
theorem r3_i1215_sane : Sausage.Trk.leafSane r3_i1215_leaf = true := by decide +kernel
theorem r3_i1215_holds : Sausage.Trk.LeafCert.Holds r3_i1215_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1215_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1215_c0),
    r3_i1215_final⟩
noncomputable def r3_i1216_leaf : Sausage.Trk.LeafCert := ⟨r3_i1216_box, 1, 4, false, [22569772955908], [50113430744731]⟩
theorem r3_i1216_sane : Sausage.Trk.leafSane r3_i1216_leaf = true := by decide +kernel
theorem r3_i1216_holds : Sausage.Trk.LeafCert.Holds r3_i1216_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1216_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1216_c0),
    r3_i1216_final⟩
noncomputable def r3_i1217_leaf : Sausage.Trk.LeafCert := ⟨r3_i1217_box, 1, 8, false, [508066837299343, 246693364955975, 128417032989803, 86754308188316], [58333376153455, 548148873964531, 818265605449537, 1067663728310957]⟩
theorem r3_i1217_sane : Sausage.Trk.leafSane r3_i1217_leaf = true := by decide +kernel
theorem r3_i1217_holds : Sausage.Trk.LeafCert.Holds r3_i1217_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1217_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1217_c0) r3_i1217_c1) r3_i1217_c2) r3_i1217_c3),
    r3_i1217_final⟩
noncomputable def r3_i1218_leaf : Sausage.Trk.LeafCert := ⟨r3_i1218_box, 1, 8, false, [496944667389322, 347018280374041, 176494175558130, 107024270994756], [68209947402551, 241256593154146, 417580581969890, 679165315918431]⟩
theorem r3_i1218_sane : Sausage.Trk.leafSane r3_i1218_leaf = true := by decide +kernel
theorem r3_i1218_holds : Sausage.Trk.LeafCert.Holds r3_i1218_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1218_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1218_c0) r3_i1218_c1) r3_i1218_c2) r3_i1218_c3),
    r3_i1218_final⟩
noncomputable def r3_i1219_leaf : Sausage.Trk.LeafCert := ⟨r3_i1219_box, 1, 8, false, [589276632382966, 238686022170946, 126198781996465, 86199633643037], [56941571599916, 569025942267611, 839142673752617, 1081117838995164]⟩
theorem r3_i1219_sane : Sausage.Trk.leafSane r3_i1219_leaf = true := by decide +kernel
theorem r3_i1219_holds : Sausage.Trk.LeafCert.Holds r3_i1219_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1219_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1219_c0) r3_i1219_c1) r3_i1219_c2) r3_i1219_c3),
    r3_i1219_final⟩
noncomputable def r3_i1220_leaf : Sausage.Trk.LeafCert := ⟨r3_i1220_box, 1, 8, false, [549353508943809, 335466696984684, 173600401714413, 106299232924725], [68197551179815, 250999225028917, 419900256225788, 681484990174329]⟩
theorem r3_i1220_sane : Sausage.Trk.leafSane r3_i1220_leaf = true := by decide +kernel
theorem r3_i1220_holds : Sausage.Trk.LeafCert.Holds r3_i1220_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1220_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1220_c0) r3_i1220_c1) r3_i1220_c2) r3_i1220_c3),
    r3_i1220_final⟩
noncomputable def r3_i1221_leaf : Sausage.Trk.LeafCert := ⟨r3_i1221_box, 1, 8, false, [554876710659734, 240532464385132, 126500851343077, 86296697936572], [59725180706994, 549540678518070, 827080367621948, 1069055532864496]⟩
theorem r3_i1221_sane : Sausage.Trk.leafSane r3_i1221_leaf = true := by decide +kernel
theorem r3_i1221_holds : Sausage.Trk.LeafCert.Holds r3_i1221_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1221_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1221_c0) r3_i1221_c1) r3_i1221_c2) r3_i1221_c3),
    r3_i1221_final⟩
noncomputable def r3_i1222_leaf : Sausage.Trk.LeafCert := ⟨r3_i1222_box, 1, 8, false, [533591661882135, 337794146908656, 173910666296938, 106401262832603], [68209947402551, 242648397707685, 418972386523429, 687980078090843]⟩
theorem r3_i1222_sane : Sausage.Trk.leafSane r3_i1222_leaf = true := by decide +kernel
theorem r3_i1222_holds : Sausage.Trk.LeafCert.Holds r3_i1222_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1222_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1222_c0) r3_i1222_c1) r3_i1222_c2) r3_i1222_c3),
    r3_i1222_final⟩
noncomputable def r3_i1223_leaf : Sausage.Trk.LeafCert := ⟨r3_i1223_box, 1, 8, false, [603349667294239, 232777865055902, 124326349039018, 85745772850709], [58333376153455, 570417746821149, 847957435925028, 1082509643548703]⟩
theorem r3_i1223_sane : Sausage.Trk.leafSane r3_i1223_leaf = true := by decide +kernel
theorem r3_i1223_holds : Sausage.Trk.LeafCert.Holds r3_i1223_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1223_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1223_c0) r3_i1223_c1) r3_i1223_c2) r3_i1223_c3),
    r3_i1223_final⟩
noncomputable def r3_i1224_leaf : Sausage.Trk.LeafCert := ⟨r3_i1224_box, 1, 8, false, [574379655722772, 326629251695703, 171076455523527, 105681570493528], [68209947402551, 252391029582455, 421292060779327, 690299752346740]⟩
theorem r3_i1224_sane : Sausage.Trk.leafSane r3_i1224_leaf = true := by decide +kernel
theorem r3_i1224_holds : Sausage.Trk.LeafCert.Holds r3_i1224_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1224_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1224_c0) r3_i1224_c1) r3_i1224_c2) r3_i1224_c3),
    r3_i1224_final⟩
noncomputable def r3_i1225_leaf : Sausage.Trk.LeafCert := ⟨r3_i1225_box, 1, 8, false, [565148643248990, 217583919916212, 115545941204755, 78264901254754], [65755079640943, 654526623951859, 944434564736833, 1281037390043391]⟩
theorem r3_i1225_sane : Sausage.Trk.leafSane r3_i1225_leaf = true := by decide +kernel
theorem r3_i1225_holds : Sausage.Trk.LeafCert.Holds r3_i1225_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1225_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1225_c0) r3_i1225_c1) r3_i1225_c2) r3_i1225_c3),
    r3_i1225_final⟩
noncomputable def r3_i1226_leaf : Sausage.Trk.LeafCert := ⟨r3_i1226_box, 1, 8, false, [554675194104080, 316294434588987, 158623659572751, 97379650068663], [68209947402551, 284557179264237, 480675721730309, 722465902028522]⟩
theorem r3_i1226_sane : Sausage.Trk.leafSane r3_i1226_leaf = true := by decide +kernel
theorem r3_i1226_holds : Sausage.Trk.LeafCert.Holds r3_i1226_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1226_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1226_c0) r3_i1226_c1) r3_i1226_c2) r3_i1226_c3),
    r3_i1226_final⟩
noncomputable def r3_i1227_leaf : Sausage.Trk.LeafCert := ⟨r3_i1227_box, 1, 8, false, [635130858427165, 211138073882625, 113687758051412, 77808061895923], [64363275087404, 675403692254939, 965311633039913, 1290780021918161]⟩
theorem r3_i1227_sane : Sausage.Trk.leafSane r3_i1227_leaf = true := by decide +kernel
theorem r3_i1227_holds : Sausage.Trk.LeafCert.Holds r3_i1227_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1227_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1227_c0) r3_i1227_c1) r3_i1227_c2) r3_i1227_c3),
    r3_i1227_final⟩
noncomputable def r3_i1228_leaf : Sausage.Trk.LeafCert := ⟨r3_i1228_box, 1, 8, false, [594351812411435, 306515175836785, 156177263421390, 96774570656964], [68209947402551, 294299811139007, 480240687909293, 724785576284420]⟩
theorem r3_i1228_sane : Sausage.Trk.leafSane r3_i1228_leaf = true := by decide +kernel
theorem r3_i1228_holds : Sausage.Trk.LeafCert.Holds r3_i1228_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1228_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1228_c0) r3_i1228_c1) r3_i1228_c2) r3_i1228_c3),
    r3_i1228_final⟩
noncomputable def r3_i1229_leaf : Sausage.Trk.LeafCert := ⟨r3_i1229_box, 1, 8, false, [606327095665960, 212086793119065, 113796932073971, 77850370411749], [67146884194482, 667052864933707, 953249326909244, 1286140673406366]⟩
theorem r3_i1229_sane : Sausage.Trk.leafSane r3_i1229_leaf = true := by decide +kernel
theorem r3_i1229_holds : Sausage.Trk.LeafCert.Holds r3_i1229_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1229_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1229_c0) r3_i1229_c1) r3_i1229_c2) r3_i1229_c3),
    r3_i1229_final⟩
noncomputable def r3_i1230_leaf : Sausage.Trk.LeafCert := ⟨r3_i1230_box, 1, 8, false, [608668982647339, 308008266729852, 156254807989288, 96812033179175], [68209947402551, 285948983817776, 482067526283847, 731280664200933]⟩
theorem r3_i1230_sane : Sausage.Trk.leafSane r3_i1230_leaf = true := by decide +kernel
theorem r3_i1230_holds : Sausage.Trk.LeafCert.Holds r3_i1230_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1230_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1230_c0) r3_i1230_c1) r3_i1230_c2) r3_i1230_c3),
    r3_i1230_final⟩
noncomputable def r3_i1231_leaf : Sausage.Trk.LeafCert := ⟨r3_i1231_box, 1, 8, false, [680015951236651, 205848370640513, 111975832760881, 77396645685663], [65755079640943, 687929933236786, 974126395212324, 1295883305281136]⟩
theorem r3_i1231_sane : Sausage.Trk.leafSane r3_i1231_leaf = true := by decide +kernel
theorem r3_i1231_holds : Sausage.Trk.LeafCert.Holds r3_i1231_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1231_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1231_c0) r3_i1231_c1) r3_i1231_c2) r3_i1231_c3),
    r3_i1231_final⟩
noncomputable def r3_i1232_leaf : Sausage.Trk.LeafCert := ⟨r3_i1232_box, 1, 8, false, [615820527786768, 298552235059981, 153859499775204, 96211433376111], [68209947402551, 295691615692546, 481632492462831, 733600338456831]⟩
theorem r3_i1232_sane : Sausage.Trk.leafSane r3_i1232_leaf = true := by decide +kernel
theorem r3_i1232_holds : Sausage.Trk.LeafCert.Holds r3_i1232_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1232_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1232_c0) r3_i1232_c1) r3_i1232_c2) r3_i1232_c3),
    r3_i1232_final⟩
noncomputable def r3_i1233_leaf : Sausage.Trk.LeafCert := ⟨r3_i1233_box, 1, 4, false, [5649212403996], [50113430744731]⟩
theorem r3_i1233_sane : Sausage.Trk.leafSane r3_i1233_leaf = true := by decide +kernel
theorem r3_i1233_holds : Sausage.Trk.LeafCert.Holds r3_i1233_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1233_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1233_c0),
    r3_i1233_final⟩
noncomputable def r3_i1234_leaf : Sausage.Trk.LeafCert := ⟨r3_i1234_box, 1, 4, false, [29263139505696], [50113430744731]⟩
theorem r3_i1234_sane : Sausage.Trk.leafSane r3_i1234_leaf = true := by decide +kernel
theorem r3_i1234_holds : Sausage.Trk.LeafCert.Holds r3_i1234_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1234_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1234_c0),
    r3_i1234_final⟩
noncomputable def r3_i1235_leaf : Sausage.Trk.LeafCert := ⟨r3_i1235_box, 1, 8, false, [621161008575398, 242730045222405, 125399464651077, 84106876403345], [68209947402551, 583869349242587, 873777290027561, 1095961245970140]⟩
theorem r3_i1235_sane : Sausage.Trk.leafSane r3_i1235_leaf = true := by decide +kernel
theorem r3_i1235_holds : Sausage.Trk.LeafCert.Holds r3_i1235_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1235_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1235_c0) r3_i1235_c1) r3_i1235_c2) r3_i1235_c3),
    r3_i1235_final⟩
noncomputable def r3_i1236_leaf : Sausage.Trk.LeafCert := ⟨r3_i1236_box, 1, 8, false, [601249279120411, 342648043718696, 173232693209354, 102848738359704], [70823823936739, 262132407325841, 431033438522713, 653022376469880]⟩
theorem r3_i1236_sane : Sausage.Trk.leafSane r3_i1236_leaf = true := by decide +kernel
theorem r3_i1236_holds : Sausage.Trk.LeafCert.Holds r3_i1236_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1236_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1236_c0) r3_i1236_c1) r3_i1236_c2) r3_i1236_c3),
    r3_i1236_final⟩
noncomputable def r3_i1237_leaf : Sausage.Trk.LeafCert := ⟨r3_i1237_box, 1, 4, false, [22660156106066], [50113430744731]⟩
theorem r3_i1237_sane : Sausage.Trk.leafSane r3_i1237_leaf = true := by decide +kernel
theorem r3_i1237_holds : Sausage.Trk.LeafCert.Holds r3_i1237_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1237_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1237_c0),
    r3_i1237_final⟩
noncomputable def r3_i1238_leaf : Sausage.Trk.LeafCert := ⟨r3_i1238_box, 1, 4, false, [33367839912569], [50113430744731]⟩
theorem r3_i1238_sane : Sausage.Trk.leafSane r3_i1238_leaf = true := by decide +kernel
theorem r3_i1238_holds : Sausage.Trk.LeafCert.Holds r3_i1238_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1238_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1238_c0),
    r3_i1238_final⟩
noncomputable def r3_i1239_leaf : Sausage.Trk.LeafCert := ⟨r3_i1239_box, 1, 4, false, [23857781308311], [50113430744731]⟩
theorem r3_i1239_sane : Sausage.Trk.leafSane r3_i1239_leaf = true := by decide +kernel
theorem r3_i1239_holds : Sausage.Trk.LeafCert.Holds r3_i1239_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1239_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1239_c0),
    r3_i1239_final⟩
noncomputable def r3_i1240_leaf : Sausage.Trk.LeafCert := ⟨r3_i1240_box, 1, 4, false, [6839127911972], [50113430744731]⟩
theorem r3_i1240_sane : Sausage.Trk.leafSane r3_i1240_leaf = true := by decide +kernel
theorem r3_i1240_holds : Sausage.Trk.LeafCert.Holds r3_i1240_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1240_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1240_c0),
    r3_i1240_final⟩
noncomputable def r3_i1241_leaf : Sausage.Trk.LeafCert := ⟨r3_i1241_box, 1, 4, false, [59238999216156], [50113430744731]⟩
theorem r3_i1241_sane : Sausage.Trk.leafSane r3_i1241_leaf = true := by decide +kernel
theorem r3_i1241_holds : Sausage.Trk.LeafCert.Holds r3_i1241_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1241_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1241_c0),
    r3_i1241_final⟩
noncomputable def r3_i1242_leaf : Sausage.Trk.LeafCert := ⟨r3_i1242_box, 1, 4, false, [29346002823032], [50113430744731]⟩
theorem r3_i1242_sane : Sausage.Trk.leafSane r3_i1242_leaf = true := by decide +kernel
theorem r3_i1242_holds : Sausage.Trk.LeafCert.Holds r3_i1242_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1242_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1242_c0),
    r3_i1242_final⟩
noncomputable def r3_i1243_leaf : Sausage.Trk.LeafCert := ⟨r3_i1243_box, 1, 4, false, [32079064900746], [50113430744731]⟩
theorem r3_i1243_sane : Sausage.Trk.leafSane r3_i1243_leaf = true := by decide +kernel
theorem r3_i1243_holds : Sausage.Trk.LeafCert.Holds r3_i1243_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1243_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1243_c0),
    r3_i1243_final⟩
noncomputable def r3_i1244_leaf : Sausage.Trk.LeafCert := ⟨r3_i1244_box, 1, 4, false, [11644978965230], [50113430744731]⟩
theorem r3_i1244_sane : Sausage.Trk.leafSane r3_i1244_leaf = true := by decide +kernel
theorem r3_i1244_holds : Sausage.Trk.LeafCert.Holds r3_i1244_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1244_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1244_c0),
    r3_i1244_final⟩
noncomputable def r3_i1245_leaf : Sausage.Trk.LeafCert := ⟨r3_i1245_box, 1, 4, false, [72512978935335], [50113430744731]⟩
theorem r3_i1245_sane : Sausage.Trk.leafSane r3_i1245_leaf = true := by decide +kernel
theorem r3_i1245_holds : Sausage.Trk.LeafCert.Holds r3_i1245_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1245_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1245_c0),
    r3_i1245_final⟩
noncomputable def r3_i1246_leaf : Sausage.Trk.LeafCert := ⟨r3_i1246_box, 1, 4, false, [48246209865399], [50113430744731]⟩
theorem r3_i1246_sane : Sausage.Trk.leafSane r3_i1246_leaf = true := by decide +kernel
theorem r3_i1246_holds : Sausage.Trk.LeafCert.Holds r3_i1246_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1246_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1246_c0),
    r3_i1246_final⟩
noncomputable def r3_i1247_leaf : Sausage.Trk.LeafCert := ⟨r3_i1247_box, 1, 8, false, [547674297770374, 227373633865709, 116239959009099, 77173723060419], [65755079640943, 555570577452019, 849189997046429, 1075085431798445]⟩
theorem r3_i1247_sane : Sausage.Trk.leafSane r3_i1247_leaf = true := by decide +kernel
theorem r3_i1247_holds : Sausage.Trk.LeafCert.Holds r3_i1247_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1247_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1247_c0) r3_i1247_c1) r3_i1247_c2) r3_i1247_c3),
    r3_i1247_final⟩
noncomputable def r3_i1248_leaf : Sausage.Trk.LeafCert := ⟨r3_i1248_box, 1, 4, false, [792339514878], [40772606244799]⟩
theorem r3_i1248_sane : Sausage.Trk.leafSane r3_i1248_leaf = true := by decide +kernel
theorem r3_i1248_holds : Sausage.Trk.LeafCert.Holds r3_i1248_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1248_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1248_c0),
    r3_i1248_final⟩
noncomputable def r3_i1249_leaf : Sausage.Trk.LeafCert := ⟨r3_i1249_box, 1, 8, false, [583645771986402, 220443063505787, 114392062227132, 76712181392374], [64363275087404, 576447645755099, 877490022968382, 1088539542482652]⟩
theorem r3_i1249_sane : Sausage.Trk.leafSane r3_i1249_leaf = true := by decide +kernel
theorem r3_i1249_holds : Sausage.Trk.LeafCert.Holds r3_i1249_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1249_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1249_c0) r3_i1249_c1) r3_i1249_c2) r3_i1249_c3),
    r3_i1249_final⟩
noncomputable def r3_i1250_leaf : Sausage.Trk.LeafCert := ⟨r3_i1250_box, 1, 8, false, [569000816993223, 309566316024808, 157928973869345, 94098955604384], [68209947402551, 258420928516405, 427321959713276, 728489112261753]⟩
theorem r3_i1250_sane : Sausage.Trk.leafSane r3_i1250_leaf = true := by decide +kernel
theorem r3_i1250_holds : Sausage.Trk.LeafCert.Holds r3_i1250_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1250_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1250_c0) r3_i1250_c1) r3_i1250_c2) r3_i1250_c3),
    r3_i1250_final⟩
noncomputable def r3_i1251_leaf : Sausage.Trk.LeafCert := ⟨r3_i1251_box, 1, 8, false, [557055536480622, 222096946615734, 114645164546255, 76793663292765], [67146884194482, 556962382005558, 850581801599968, 1076477236351984]⟩
theorem r3_i1251_sane : Sausage.Trk.leafSane r3_i1251_leaf = true := by decide +kernel
theorem r3_i1251_holds : Sausage.Trk.LeafCert.Holds r3_i1251_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1251_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1251_c0) r3_i1251_c1) r3_i1251_c2) r3_i1251_c3),
    r3_i1251_final⟩
noncomputable def r3_i1252_leaf : Sausage.Trk.LeafCert := ⟨r3_i1252_box, 1, 4, false, [14423713378355], [46339824458953]⟩
theorem r3_i1252_sane : Sausage.Trk.leafSane r3_i1252_leaf = true := by decide +kernel
theorem r3_i1252_holds : Sausage.Trk.LeafCert.Holds r3_i1252_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1252_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1252_c0),
    r3_i1252_final⟩
noncomputable def r3_i1253_leaf : Sausage.Trk.LeafCert := ⟨r3_i1253_box, 1, 8, false, [560419219344483, 215362524840535, 112829661092213, 76334905052247], [65755079640943, 577839450308637, 878881827521920, 1089931347036191]⟩
theorem r3_i1253_sane : Sausage.Trk.leafSane r3_i1253_leaf = true := by decide +kernel
theorem r3_i1253_holds : Sausage.Trk.LeafCert.Holds r3_i1253_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1253_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1253_c0) r3_i1253_c1) r3_i1253_c2) r3_i1253_c3),
    r3_i1253_final⟩
noncomputable def r3_i1254_leaf : Sausage.Trk.LeafCert := ⟨r3_i1254_box, 1, 8, false, [557976218060193, 301929994375993, 155822518972929, 93587141817900], [68504149680841, 259812733069943, 428713764266815, 737303874434164]⟩
theorem r3_i1254_sane : Sausage.Trk.leafSane r3_i1254_leaf = true := by decide +kernel
theorem r3_i1254_holds : Sausage.Trk.LeafCert.Holds r3_i1254_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1254_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1254_c0) r3_i1254_c1) r3_i1254_c2) r3_i1254_c3),
    r3_i1254_final⟩
noncomputable def r3_i1255_leaf : Sausage.Trk.LeafCert := ⟨r3_i1255_box, 1, 4, false, [8300358015866], [50113430744731]⟩
theorem r3_i1255_sane : Sausage.Trk.leafSane r3_i1255_leaf = true := by decide +kernel
theorem r3_i1255_holds : Sausage.Trk.LeafCert.Holds r3_i1255_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1255_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1255_c0),
    r3_i1255_final⟩
noncomputable def r3_i1256_leaf : Sausage.Trk.LeafCert := ⟨r3_i1256_box, 1, 4, false, [18490967320419], [50113430744731]⟩
theorem r3_i1256_sane : Sausage.Trk.leafSane r3_i1256_leaf = true := by decide +kernel
theorem r3_i1256_holds : Sausage.Trk.LeafCert.Holds r3_i1256_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1256_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1256_c0),
    r3_i1256_final⟩
noncomputable def r3_i1257_leaf : Sausage.Trk.LeafCert := ⟨r3_i1257_box, 1, 8, false, [692201623419181, 195392702764998, 103280814942745, 69478187161066], [68209947402551, 702616605042395, 1032106964427305, 1333455757569756]⟩
theorem r3_i1257_sane : Sausage.Trk.leafSane r3_i1257_leaf = true := by decide +kernel
theorem r3_i1257_holds : Sausage.Trk.LeafCert.Holds r3_i1257_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1257_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1257_c0) r3_i1257_c1) r3_i1257_c2) r3_i1257_c3),
    r3_i1257_final⟩
noncomputable def r3_i1258_leaf : Sausage.Trk.LeafCert := ⟨r3_i1258_box, 1, 8, false, [592429118264036, 284120434394815, 142353388372404, 85982705789763], [70823823936739, 301721514626495, 487662391396781, 771789698371844]⟩
theorem r3_i1258_sane : Sausage.Trk.leafSane r3_i1258_leaf = true := by decide +kernel
theorem r3_i1258_holds : Sausage.Trk.LeafCert.Holds r3_i1258_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1258_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1258_c0) r3_i1258_c1) r3_i1258_c2) r3_i1258_c3),
    r3_i1258_final⟩
noncomputable def r3_i1259_leaf : Sausage.Trk.LeafCert := ⟨r3_i1259_box, 1, 4, false, [24773502864594], [50113430744731]⟩
theorem r3_i1259_sane : Sausage.Trk.leafSane r3_i1259_leaf = true := by decide +kernel
theorem r3_i1259_holds : Sausage.Trk.LeafCert.Holds r3_i1259_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1259_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1259_c0),
    r3_i1259_final⟩
noncomputable def r3_i1260_leaf : Sausage.Trk.LeafCert := ⟨r3_i1260_box, 1, 4, false, [8435923706302], [50113430744731]⟩
theorem r3_i1260_sane : Sausage.Trk.leafSane r3_i1260_leaf = true := by decide +kernel
theorem r3_i1260_holds : Sausage.Trk.LeafCert.Holds r3_i1260_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1260_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1260_c0),
    r3_i1260_final⟩
noncomputable def r3_i1261_leaf : Sausage.Trk.LeafCert := ⟨r3_i1261_box, 1, 8, false, [713072582609438, 293920466133622, 151866164375670, 102534203981218], [58509447161144, 533909675314779, 784984209559670, 1043179683320414]⟩
theorem r3_i1261_sane : Sausage.Trk.leafSane r3_i1261_leaf = true := by decide +kernel
theorem r3_i1261_holds : Sausage.Trk.LeafCert.Holds r3_i1261_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1261_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1261_c0) r3_i1261_c1) r3_i1261_c2) r3_i1261_c3),
    r3_i1261_final⟩
noncomputable def r3_i1262_leaf : Sausage.Trk.LeafCert := ⟨r3_i1262_box, 1, 4, false, [12656111448795], [19875797295019]⟩
theorem r3_i1262_sane : Sausage.Trk.leafSane r3_i1262_leaf = true := by decide +kernel
theorem r3_i1262_holds : Sausage.Trk.LeafCert.Holds r3_i1262_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1262_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1262_c0),
    r3_i1262_final⟩
noncomputable def r3_i1263_leaf : Sausage.Trk.LeafCert := ⟨r3_i1263_box, 1, 8, false, [749927241148790, 284799105263519, 149379499422630, 101911381170925], [57194662212142, 553631449549806, 804705983794696, 1052383177963427]⟩
theorem r3_i1263_sane : Sausage.Trk.leafSane r3_i1263_leaf = true := by decide +kernel
theorem r3_i1263_holds : Sausage.Trk.LeafCert.Holds r3_i1263_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1263_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1263_c0) r3_i1263_c1) r3_i1263_c2) r3_i1263_c3),
    r3_i1263_final⟩
noncomputable def r3_i1264_leaf : Sausage.Trk.LeafCert := ⟨r3_i1264_box, 1, 8, false, [762589550930389, 429989838788288, 220309039583914, 130326988860975], [60869629215995, 231470318536985, 382130627919267, 578226164355151]⟩
theorem r3_i1264_sane : Sausage.Trk.leafSane r3_i1264_leaf = true := by decide +kernel
theorem r3_i1264_holds : Sausage.Trk.LeafCert.Holds r3_i1264_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1264_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1264_c0) r3_i1264_c1) r3_i1264_c2) r3_i1264_c3),
    r3_i1264_final⟩
noncomputable def r3_i1265_leaf : Sausage.Trk.LeafCert := ⟨r3_i1265_box, 1, 4, false, [5153878683620], [40538955490396]⟩
theorem r3_i1265_sane : Sausage.Trk.leafSane r3_i1265_leaf = true := by decide +kernel
theorem r3_i1265_holds : Sausage.Trk.LeafCert.Holds r3_i1265_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1265_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1265_c0),
    r3_i1265_final⟩
noncomputable def r3_i1266_leaf : Sausage.Trk.LeafCert := ⟨r3_i1266_box, 1, 4, false, [23368999975676], [20701197883487]⟩
theorem r3_i1266_sane : Sausage.Trk.leafSane r3_i1266_leaf = true := by decide +kernel
theorem r3_i1266_holds : Sausage.Trk.LeafCert.Holds r3_i1266_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1266_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1266_c0),
    r3_i1266_final⟩
noncomputable def r3_i1267_leaf : Sausage.Trk.LeafCert := ⟨r3_i1267_box, 1, 8, false, [764249408800616, 277579540027615, 147121092728905, 101361966692460], [58509447161144, 565464514090822, 813032955138374, 1057204056109767]⟩
theorem r3_i1267_sane : Sausage.Trk.leafSane r3_i1267_leaf = true := by decide +kernel
theorem r3_i1267_holds : Sausage.Trk.LeafCert.Holds r3_i1267_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1267_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1267_c0) r3_i1267_c1) r3_i1267_c2) r3_i1267_c3),
    r3_i1267_final⟩
noncomputable def r3_i1268_leaf : Sausage.Trk.LeafCert := ⟨r3_i1268_box, 1, 4, false, [2115491713813], [19875797295019]⟩
theorem r3_i1268_sane : Sausage.Trk.leafSane r3_i1268_leaf = true := by decide +kernel
theorem r3_i1268_holds : Sausage.Trk.LeafCert.Holds r3_i1268_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1268_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1268_c0),
    r3_i1268_final⟩
noncomputable def r3_i1269_leaf : Sausage.Trk.LeafCert := ⟨r3_i1269_box, 1, 4, false, [48951324502704], [44720543913792]⟩
theorem r3_i1269_sane : Sausage.Trk.leafSane r3_i1269_leaf = true := by decide +kernel
theorem r3_i1269_holds : Sausage.Trk.LeafCert.Holds r3_i1269_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1269_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1269_c0),
    r3_i1269_final⟩
noncomputable def r3_i1270_leaf : Sausage.Trk.LeafCert := ⟨r3_i1270_box, 1, 4, false, [38629194658195], [32561795914192]⟩
theorem r3_i1270_sane : Sausage.Trk.leafSane r3_i1270_leaf = true := by decide +kernel
theorem r3_i1270_holds : Sausage.Trk.LeafCert.Holds r3_i1270_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1270_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1270_c0),
    r3_i1270_final⟩
noncomputable def r3_i1271_leaf : Sausage.Trk.LeafCert := ⟨r3_i1271_box, 1, 4, false, [28976721479502], [44720543913792]⟩
theorem r3_i1271_sane : Sausage.Trk.leafSane r3_i1271_leaf = true := by decide +kernel
theorem r3_i1271_holds : Sausage.Trk.LeafCert.Holds r3_i1271_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1271_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1271_c0),
    r3_i1271_final⟩
noncomputable def r3_i1272_leaf : Sausage.Trk.LeafCert := ⟨r3_i1272_box, 1, 4, false, [10016800683640], [27737941826563]⟩
theorem r3_i1272_sane : Sausage.Trk.leafSane r3_i1272_leaf = true := by decide +kernel
theorem r3_i1272_holds : Sausage.Trk.LeafCert.Holds r3_i1272_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1272_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1272_c0),
    r3_i1272_final⟩
noncomputable def r3_i1273_leaf : Sausage.Trk.LeafCert := ⟨r3_i1273_box, 1, 4, false, [63040610291287], [44720543913792]⟩
theorem r3_i1273_sane : Sausage.Trk.leafSane r3_i1273_leaf = true := by decide +kernel
theorem r3_i1273_holds : Sausage.Trk.LeafCert.Holds r3_i1273_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1273_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1273_c0),
    r3_i1273_final⟩
noncomputable def r3_i1274_leaf : Sausage.Trk.LeafCert := ⟨r3_i1274_box, 1, 4, false, [45767492036248], [37820935710199]⟩
theorem r3_i1274_sane : Sausage.Trk.leafSane r3_i1274_leaf = true := by decide +kernel
theorem r3_i1274_holds : Sausage.Trk.LeafCert.Holds r3_i1274_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1274_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1274_c0),
    r3_i1274_final⟩
noncomputable def r3_i1275_leaf : Sausage.Trk.LeafCert := ⟨r3_i1275_box, 1, 4, false, [48495840546027], [44720543913792]⟩
theorem r3_i1275_sane : Sausage.Trk.leafSane r3_i1275_leaf = true := by decide +kernel
theorem r3_i1275_holds : Sausage.Trk.LeafCert.Holds r3_i1275_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1275_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1275_c0),
    r3_i1275_final⟩
noncomputable def r3_i1276_leaf : Sausage.Trk.LeafCert := ⟨r3_i1276_box, 1, 8, false, [628039347661546, 266208605684790, 138169060224228, 93215455972987], [51087743673656, 546279181127259, 817144924672118, 1067197840381547]⟩
theorem r3_i1276_sane : Sausage.Trk.leafSane r3_i1276_leaf = true := by decide +kernel
theorem r3_i1276_holds : Sausage.Trk.LeafCert.Holds r3_i1276_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1276_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1276_c0) r3_i1276_c1) r3_i1276_c2) r3_i1276_c3),
    r3_i1276_final⟩
noncomputable def r3_i1277_leaf : Sausage.Trk.LeafCert := ⟨r3_i1277_box, 1, 8, false, [642761395002079, 405247699322954, 203413827483559, 119711896095568], [59981813209589, 218760730696634, 376433226473592, 647325417786022]⟩
theorem r3_i1277_sane : Sausage.Trk.leafSane r3_i1277_leaf = true := by decide +kernel
theorem r3_i1277_holds : Sausage.Trk.LeafCert.Holds r3_i1277_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1277_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1277_c0) r3_i1277_c1) r3_i1277_c2) r3_i1277_c3),
    r3_i1277_final⟩
noncomputable def r3_i1278_leaf : Sausage.Trk.LeafCert := ⟨r3_i1278_box, 1, 8, false, [697591170678882, 257971092056435, 135899605023192, 92649905272484], [49772958724654, 566000955362286, 836866698907144, 1079907428221898]⟩
theorem r3_i1278_sane : Sausage.Trk.leafSane r3_i1278_leaf = true := by decide +kernel
theorem r3_i1278_holds : Sausage.Trk.LeafCert.Holds r3_i1278_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1278_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1278_c0) r3_i1278_c1) r3_i1278_c2) r3_i1278_c3),
    r3_i1278_final⟩
noncomputable def r3_i1279_leaf : Sausage.Trk.LeafCert := ⟨r3_i1279_box, 1, 8, false, [679765331821035, 392274144498436, 200281486062328, 118933494519141], [58667028260587, 227964225339647, 378624534721929, 649516726034359]⟩
theorem r3_i1279_sane : Sausage.Trk.leafSane r3_i1279_leaf = true := by decide +kernel
theorem r3_i1279_holds : Sausage.Trk.LeafCert.Holds r3_i1279_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1279_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1279_c0) r3_i1279_c1) r3_i1279_c2) r3_i1279_c3),
    r3_i1279_final⟩
noncomputable def r3_i1280_leaf : Sausage.Trk.LeafCert := ⟨r3_i1280_box, 1, 8, false, [666963384524958, 259879872812345, 136210174972538, 92749013535197], [52402528622658, 547593966076261, 825471896015796, 1068512625330549]⟩
theorem r3_i1280_sane : Sausage.Trk.leafSane r3_i1280_leaf = true := by decide +kernel
theorem r3_i1280_holds : Sausage.Trk.LeafCert.Holds r3_i1280_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1280_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1280_c0) r3_i1280_c1) r3_i1280_c2) r3_i1280_c3),
    r3_i1280_final⟩
noncomputable def r3_i1281_leaf : Sausage.Trk.LeafCert := ⟨r3_i1281_box, 1, 8, false, [657177460127297, 394857731885788, 200601593866765, 119036686267572], [60869629215995, 220075515645636, 377748011422594, 655652389129700]⟩
theorem r3_i1281_sane : Sausage.Trk.leafSane r3_i1281_leaf = true := by decide +kernel
theorem r3_i1281_holds : Sausage.Trk.LeafCert.Holds r3_i1281_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1281_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1281_c0) r3_i1281_c1) r3_i1281_c2) r3_i1281_c3),
    r3_i1281_final⟩
noncomputable def s3_24_leaves : List Sausage.Trk.LeafCert := [r3_i1214_leaf, r3_i1215_leaf, r3_i1216_leaf, r3_i1217_leaf, r3_i1218_leaf, r3_i1219_leaf, r3_i1220_leaf, r3_i1221_leaf, r3_i1222_leaf, r3_i1223_leaf, r3_i1224_leaf, r3_i1225_leaf, r3_i1226_leaf, r3_i1227_leaf, r3_i1228_leaf, r3_i1229_leaf, r3_i1230_leaf, r3_i1231_leaf, r3_i1232_leaf, r3_i1233_leaf, r3_i1234_leaf, r3_i1235_leaf, r3_i1236_leaf, r3_i1237_leaf, r3_i1238_leaf, r3_i1239_leaf, r3_i1240_leaf, r3_i1241_leaf, r3_i1242_leaf, r3_i1243_leaf, r3_i1244_leaf, r3_i1245_leaf, r3_i1246_leaf, r3_i1247_leaf, r3_i1248_leaf, r3_i1249_leaf, r3_i1250_leaf, r3_i1251_leaf, r3_i1252_leaf, r3_i1253_leaf, r3_i1254_leaf, r3_i1255_leaf, r3_i1256_leaf, r3_i1257_leaf, r3_i1258_leaf, r3_i1259_leaf, r3_i1260_leaf, r3_i1261_leaf, r3_i1262_leaf, r3_i1263_leaf, r3_i1264_leaf, r3_i1265_leaf, r3_i1266_leaf, r3_i1267_leaf, r3_i1268_leaf, r3_i1269_leaf, r3_i1270_leaf, r3_i1271_leaf, r3_i1272_leaf, r3_i1273_leaf, r3_i1274_leaf, r3_i1275_leaf, r3_i1276_leaf, r3_i1277_leaf, r3_i1278_leaf, r3_i1279_leaf, r3_i1280_leaf, r3_i1281_leaf]
theorem s3_24_holds : ∀ L ∈ s3_24_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r3_i1214_holds (Sausage.Trk.holds_cons r3_i1215_holds (Sausage.Trk.holds_cons r3_i1216_holds (Sausage.Trk.holds_cons r3_i1217_holds (Sausage.Trk.holds_cons r3_i1218_holds (Sausage.Trk.holds_cons r3_i1219_holds (Sausage.Trk.holds_cons r3_i1220_holds (Sausage.Trk.holds_cons r3_i1221_holds (Sausage.Trk.holds_cons r3_i1222_holds (Sausage.Trk.holds_cons r3_i1223_holds (Sausage.Trk.holds_cons r3_i1224_holds (Sausage.Trk.holds_cons r3_i1225_holds (Sausage.Trk.holds_cons r3_i1226_holds (Sausage.Trk.holds_cons r3_i1227_holds (Sausage.Trk.holds_cons r3_i1228_holds (Sausage.Trk.holds_cons r3_i1229_holds (Sausage.Trk.holds_cons r3_i1230_holds (Sausage.Trk.holds_cons r3_i1231_holds (Sausage.Trk.holds_cons r3_i1232_holds (Sausage.Trk.holds_cons r3_i1233_holds (Sausage.Trk.holds_cons r3_i1234_holds (Sausage.Trk.holds_cons r3_i1235_holds (Sausage.Trk.holds_cons r3_i1236_holds (Sausage.Trk.holds_cons r3_i1237_holds (Sausage.Trk.holds_cons r3_i1238_holds (Sausage.Trk.holds_cons r3_i1239_holds (Sausage.Trk.holds_cons r3_i1240_holds (Sausage.Trk.holds_cons r3_i1241_holds (Sausage.Trk.holds_cons r3_i1242_holds (Sausage.Trk.holds_cons r3_i1243_holds (Sausage.Trk.holds_cons r3_i1244_holds (Sausage.Trk.holds_cons r3_i1245_holds (Sausage.Trk.holds_cons r3_i1246_holds (Sausage.Trk.holds_cons r3_i1247_holds (Sausage.Trk.holds_cons r3_i1248_holds (Sausage.Trk.holds_cons r3_i1249_holds (Sausage.Trk.holds_cons r3_i1250_holds (Sausage.Trk.holds_cons r3_i1251_holds (Sausage.Trk.holds_cons r3_i1252_holds (Sausage.Trk.holds_cons r3_i1253_holds (Sausage.Trk.holds_cons r3_i1254_holds (Sausage.Trk.holds_cons r3_i1255_holds (Sausage.Trk.holds_cons r3_i1256_holds (Sausage.Trk.holds_cons r3_i1257_holds (Sausage.Trk.holds_cons r3_i1258_holds (Sausage.Trk.holds_cons r3_i1259_holds (Sausage.Trk.holds_cons r3_i1260_holds (Sausage.Trk.holds_cons r3_i1261_holds (Sausage.Trk.holds_cons r3_i1262_holds (Sausage.Trk.holds_cons r3_i1263_holds (Sausage.Trk.holds_cons r3_i1264_holds (Sausage.Trk.holds_cons r3_i1265_holds (Sausage.Trk.holds_cons r3_i1266_holds (Sausage.Trk.holds_cons r3_i1267_holds (Sausage.Trk.holds_cons r3_i1268_holds (Sausage.Trk.holds_cons r3_i1269_holds (Sausage.Trk.holds_cons r3_i1270_holds (Sausage.Trk.holds_cons r3_i1271_holds (Sausage.Trk.holds_cons r3_i1272_holds (Sausage.Trk.holds_cons r3_i1273_holds (Sausage.Trk.holds_cons r3_i1274_holds (Sausage.Trk.holds_cons r3_i1275_holds (Sausage.Trk.holds_cons r3_i1276_holds (Sausage.Trk.holds_cons r3_i1277_holds (Sausage.Trk.holds_cons r3_i1278_holds (Sausage.Trk.holds_cons r3_i1279_holds (Sausage.Trk.holds_cons r3_i1280_holds (Sausage.Trk.holds_cons r3_i1281_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

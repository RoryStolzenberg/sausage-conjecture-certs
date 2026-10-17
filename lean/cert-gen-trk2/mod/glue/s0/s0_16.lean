-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_16: 84 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_16.lean
import s0.s0_16
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r0_i1226_leaf : Sausage.Trk.LeafCert := ⟨r0_i1226_box, 1, 4, true, [118750990455579], [18662570876164]⟩
theorem r0_i1226_sane : Sausage.Trk.leafSane r0_i1226_leaf = true := by decide +kernel
theorem r0_i1226_holds : Sausage.Trk.LeafCert.Holds r0_i1226_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1226_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1226_c0),
    r0_i1226_final⟩
noncomputable def r0_i1227_leaf : Sausage.Trk.LeafCert := ⟨r0_i1227_box, 1, 4, false, [1321822933586], [18662570876164]⟩
theorem r0_i1227_sane : Sausage.Trk.leafSane r0_i1227_leaf = true := by decide +kernel
theorem r0_i1227_holds : Sausage.Trk.LeafCert.Holds r0_i1227_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1227_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1227_c0),
    r0_i1227_final⟩
noncomputable def r0_i1228_leaf : Sausage.Trk.LeafCert := ⟨r0_i1228_box, 1, 4, true, [90180520944664], [18662570876164]⟩
theorem r0_i1228_sane : Sausage.Trk.leafSane r0_i1228_leaf = true := by decide +kernel
theorem r0_i1228_holds : Sausage.Trk.LeafCert.Holds r0_i1228_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1228_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1228_c0),
    r0_i1228_final⟩
noncomputable def r0_i1229_leaf : Sausage.Trk.LeafCert := ⟨r0_i1229_box, 1, 8, false, [781582170725948, 911144681678779, 546191513378308, 293455336161146], [48462701593984, 138325748657444, 198118184062582, 290744678400644]⟩
theorem r0_i1229_sane : Sausage.Trk.leafSane r0_i1229_leaf = true := by decide +kernel
theorem r0_i1229_holds : Sausage.Trk.LeafCert.Holds r0_i1229_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1229_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1229_c0) r0_i1229_c1) r0_i1229_c2) r0_i1229_c3),
    r0_i1229_final⟩
noncomputable def r0_i1230_leaf : Sausage.Trk.LeafCert := ⟨r0_i1230_box, 1, 4, true, [106078856279743], [18662570876164]⟩
theorem r0_i1230_sane : Sausage.Trk.leafSane r0_i1230_leaf = true := by decide +kernel
theorem r0_i1230_holds : Sausage.Trk.LeafCert.Holds r0_i1230_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1230_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1230_c0),
    r0_i1230_final⟩
noncomputable def r0_i1231_leaf : Sausage.Trk.LeafCert := ⟨r0_i1231_box, 1, 8, false, [825792342665735, 880136483537081, 537818330613559, 291036619427032], [50864394651518, 140727441714978, 200519877120115, 289852285117449]⟩
theorem r0_i1231_sane : Sausage.Trk.leafSane r0_i1231_leaf = true := by decide +kernel
theorem r0_i1231_holds : Sausage.Trk.LeafCert.Holds r0_i1231_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1231_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1231_c0) r0_i1231_c1) r0_i1231_c2) r0_i1231_c3),
    r0_i1231_final⟩
noncomputable def r0_i1232_leaf : Sausage.Trk.LeafCert := ⟨r0_i1232_box, 1, 4, true, [29102286298106], [18662570876164]⟩
theorem r0_i1232_sane : Sausage.Trk.leafSane r0_i1232_leaf = true := by decide +kernel
theorem r0_i1232_holds : Sausage.Trk.LeafCert.Holds r0_i1232_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1232_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1232_c0),
    r0_i1232_final⟩
noncomputable def r0_i1233_leaf : Sausage.Trk.LeafCert := ⟨r0_i1233_box, 1, 8, false, [601179381391227, 891766968479020, 534201293992354, 290445026606316], [45239451070414, 119814190063158, 189798830848773, 307905838638029]⟩
theorem r0_i1233_sane : Sausage.Trk.leafSane r0_i1233_leaf = true := by decide +kernel
theorem r0_i1233_holds : Sausage.Trk.LeafCert.Holds r0_i1233_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1233_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1233_c0) r0_i1233_c1) r0_i1233_c2) r0_i1233_c3),
    r0_i1233_final⟩
noncomputable def r0_i1234_leaf : Sausage.Trk.LeafCert := ⟨r0_i1234_box, 1, 4, true, [80028421103009], [18662570876164]⟩
theorem r0_i1234_sane : Sausage.Trk.leafSane r0_i1234_leaf = true := by decide +kernel
theorem r0_i1234_holds : Sausage.Trk.LeafCert.Holds r0_i1234_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1234_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1234_c0),
    r0_i1234_final⟩
noncomputable def r0_i1235_leaf : Sausage.Trk.LeafCert := ⟨r0_i1235_box, 1, 8, false, [725007680360584, 884419898954166, 539918978600337, 287866779077879], [43965425397855, 128732369771076, 191922206969706, 310029214758962]⟩
theorem r0_i1235_sane : Sausage.Trk.leafSane r0_i1235_leaf = true := by decide +kernel
theorem r0_i1235_holds : Sausage.Trk.LeafCert.Holds r0_i1235_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1235_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1235_c0) r0_i1235_c1) r0_i1235_c2) r0_i1235_c3),
    r0_i1235_final⟩
noncomputable def r0_i1236_leaf : Sausage.Trk.LeafCert := ⟨r0_i1236_box, 1, 4, true, [23035342192373], [18662570876164]⟩
theorem r0_i1236_sane : Sausage.Trk.leafSane r0_i1236_leaf = true := by decide +kernel
theorem r0_i1236_holds : Sausage.Trk.LeafCert.Holds r0_i1236_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1236_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1236_c0),
    r0_i1236_final⟩
noncomputable def r0_i1237_leaf : Sausage.Trk.LeafCert := ⟨r0_i1237_box, 1, 8, false, [748628615956828, 880542263576164, 550022780638739, 287795300642349], [46513476742974, 121088215735718, 191072856521333, 315974667897574]⟩
theorem r0_i1237_sane : Sausage.Trk.leafSane r0_i1237_leaf = true := by decide +kernel
theorem r0_i1237_holds : Sausage.Trk.LeafCert.Holds r0_i1237_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1237_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1237_c0) r0_i1237_c1) r0_i1237_c2) r0_i1237_c3),
    r0_i1237_final⟩
noncomputable def r0_i1238_leaf : Sausage.Trk.LeafCert := ⟨r0_i1238_box, 1, 4, true, [75722316830705], [18662570876164]⟩
theorem r0_i1238_sane : Sausage.Trk.leafSane r0_i1238_leaf = true := by decide +kernel
theorem r0_i1238_holds : Sausage.Trk.LeafCert.Holds r0_i1238_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1238_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1238_c0),
    r0_i1238_final⟩
noncomputable def r0_i1239_leaf : Sausage.Trk.LeafCert := ⟨r0_i1239_box, 1, 8, false, [862051838711383, 866941876482679, 541008727786731, 285249754918536], [45239451070414, 130006395443636, 193196232642265, 318098044018507]⟩
theorem r0_i1239_sane : Sausage.Trk.leafSane r0_i1239_leaf = true := by decide +kernel
theorem r0_i1239_holds : Sausage.Trk.LeafCert.Holds r0_i1239_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1239_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1239_c0) r0_i1239_c1) r0_i1239_c2) r0_i1239_c3),
    r0_i1239_final⟩
noncomputable def r0_i1240_leaf : Sausage.Trk.LeafCert := ⟨r0_i1240_box, 1, 4, true, [71173702259989], [18662570876164]⟩
theorem r0_i1240_sane : Sausage.Trk.leafSane r0_i1240_leaf = true := by decide +kernel
theorem r0_i1240_holds : Sausage.Trk.LeafCert.Holds r0_i1240_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1240_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1240_c0),
    r0_i1240_final⟩
noncomputable def r0_i1241_leaf : Sausage.Trk.LeafCert := ⟨r0_i1241_box, 1, 8, false, [716241663259728, 874336339233997, 502454995466408, 263390948714953], [47787502415534, 149541455756218, 215750640301010, 337633104331089]⟩
theorem r0_i1241_sane : Sausage.Trk.leafSane r0_i1241_leaf = true := by decide +kernel
theorem r0_i1241_holds : Sausage.Trk.LeafCert.Holds r0_i1241_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1241_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1241_c0) r0_i1241_c1) r0_i1241_c2) r0_i1241_c3),
    r0_i1241_final⟩
noncomputable def r0_i1242_leaf : Sausage.Trk.LeafCert := ⟨r0_i1242_box, 1, 4, true, [87286451973201], [18662570876164]⟩
theorem r0_i1242_sane : Sausage.Trk.leafSane r0_i1242_leaf = true := by decide +kernel
theorem r0_i1242_holds : Sausage.Trk.LeafCert.Holds r0_i1242_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1242_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1242_c0),
    r0_i1242_final⟩
noncomputable def r0_i1243_leaf : Sausage.Trk.LeafCert := ⟨r0_i1243_box, 1, 8, false, [753967841192034, 829637488741341, 494288178205423, 261241777711874], [49022784793307, 153703508751984, 216985922678783, 335574300368134]⟩
theorem r0_i1243_sane : Sausage.Trk.leafSane r0_i1243_leaf = true := by decide +kernel
theorem r0_i1243_holds : Sausage.Trk.LeafCert.Holds r0_i1243_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1243_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1243_c0) r0_i1243_c1) r0_i1243_c2) r0_i1243_c3),
    r0_i1243_final⟩
noncomputable def r0_i1244_leaf : Sausage.Trk.LeafCert := ⟨r0_i1244_box, 1, 4, true, [54898032989931], [18662570876164]⟩
theorem r0_i1244_sane : Sausage.Trk.leafSane r0_i1244_leaf = true := by decide +kernel
theorem r0_i1244_holds : Sausage.Trk.LeafCert.Holds r0_i1244_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1244_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1244_c0),
    r0_i1244_final⟩
noncomputable def r0_i1245_leaf : Sausage.Trk.LeafCert := ⟨r0_i1245_box, 1, 8, false, [843608093413592, 865546277075007, 493590240820094, 261028372511185], [48462701593984, 150216654934668, 216425839479460, 345103107096525]⟩
theorem r0_i1245_sane : Sausage.Trk.leafSane r0_i1245_leaf = true := by decide +kernel
theorem r0_i1245_holds : Sausage.Trk.LeafCert.Holds r0_i1245_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1245_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1245_c0) r0_i1245_c1) r0_i1245_c2) r0_i1245_c3),
    r0_i1245_final⟩
noncomputable def r0_i1246_leaf : Sausage.Trk.LeafCert := ⟨r0_i1246_box, 1, 4, true, [75566630230432], [18662570876164]⟩
theorem r0_i1246_sane : Sausage.Trk.leafSane r0_i1246_leaf = true := by decide +kernel
theorem r0_i1246_holds : Sausage.Trk.LeafCert.Holds r0_i1246_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1246_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1246_c0),
    r0_i1246_final⟩
noncomputable def r0_i1247_leaf : Sausage.Trk.LeafCert := ⟨r0_i1247_box, 1, 8, false, [843875103399803, 836093464576102, 485689643653940, 258905921169294], [50296810465867, 154977534424544, 218259948351343, 343643129627679]⟩
theorem r0_i1247_sane : Sausage.Trk.leafSane r0_i1247_leaf = true := by decide +kernel
theorem r0_i1247_holds : Sausage.Trk.LeafCert.Holds r0_i1247_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1247_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1247_c0) r0_i1247_c1) r0_i1247_c2) r0_i1247_c3),
    r0_i1247_final⟩
noncomputable def r0_i1248_leaf : Sausage.Trk.LeafCert := ⟨r0_i1248_box, 1, 4, true, [117612208493125], [18662570876164]⟩
theorem r0_i1248_sane : Sausage.Trk.leafSane r0_i1248_leaf = true := by decide +kernel
theorem r0_i1248_holds : Sausage.Trk.LeafCert.Holds r0_i1248_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1248_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1248_c0),
    r0_i1248_final⟩
noncomputable def r0_i1249_leaf : Sausage.Trk.LeafCert := ⟨r0_i1249_box, 1, 4, false, [40524436736597], [18662570876164]⟩
theorem r0_i1249_sane : Sausage.Trk.leafSane r0_i1249_leaf = true := by decide +kernel
theorem r0_i1249_holds : Sausage.Trk.LeafCert.Holds r0_i1249_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1249_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1249_c0),
    r0_i1249_final⟩
noncomputable def r0_i1250_leaf : Sausage.Trk.LeafCert := ⟨r0_i1250_box, 1, 4, true, [128998931099889], [18662570876164]⟩
theorem r0_i1250_sane : Sausage.Trk.leafSane r0_i1250_leaf = true := by decide +kernel
theorem r0_i1250_holds : Sausage.Trk.LeafCert.Holds r0_i1250_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1250_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1250_c0),
    r0_i1250_final⟩
noncomputable def r0_i1251_leaf : Sausage.Trk.LeafCert := ⟨r0_i1251_box, 1, 4, false, [44393991001210], [18662570876164]⟩
theorem r0_i1251_sane : Sausage.Trk.leafSane r0_i1251_leaf = true := by decide +kernel
theorem r0_i1251_holds : Sausage.Trk.LeafCert.Holds r0_i1251_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1251_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1251_c0),
    r0_i1251_final⟩
noncomputable def r0_i1252_leaf : Sausage.Trk.LeafCert := ⟨r0_i1252_box, 1, 4, true, [102979154801849], [21227852004403]⟩
theorem r0_i1252_sane : Sausage.Trk.leafSane r0_i1252_leaf = true := by decide +kernel
theorem r0_i1252_holds : Sausage.Trk.LeafCert.Holds r0_i1252_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1252_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1252_c0),
    r0_i1252_final⟩
noncomputable def r0_i1253_leaf : Sausage.Trk.LeafCert := ⟨r0_i1253_box, 1, 4, false, [29719795920974], [18662570876164]⟩
theorem r0_i1253_sane : Sausage.Trk.leafSane r0_i1253_leaf = true := by decide +kernel
theorem r0_i1253_holds : Sausage.Trk.LeafCert.Holds r0_i1253_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1253_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1253_c0),
    r0_i1253_final⟩
noncomputable def r0_i1254_leaf : Sausage.Trk.LeafCert := ⟨r0_i1254_box, 1, 4, true, [114853554119733], [18662570876164]⟩
theorem r0_i1254_sane : Sausage.Trk.leafSane r0_i1254_leaf = true := by decide +kernel
theorem r0_i1254_holds : Sausage.Trk.LeafCert.Holds r0_i1254_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1254_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1254_c0),
    r0_i1254_final⟩
noncomputable def r0_i1255_leaf : Sausage.Trk.LeafCert := ⟨r0_i1255_box, 1, 4, false, [32795910217486], [18662570876164]⟩
theorem r0_i1255_sane : Sausage.Trk.leafSane r0_i1255_leaf = true := by decide +kernel
theorem r0_i1255_holds : Sausage.Trk.LeafCert.Holds r0_i1255_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1255_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1255_c0),
    r0_i1255_final⟩
noncomputable def r0_i1256_leaf : Sausage.Trk.LeafCert := ⟨r0_i1256_box, 1, 4, true, [131142554621191], [36516160075120]⟩
theorem r0_i1256_sane : Sausage.Trk.leafSane r0_i1256_leaf = true := by decide +kernel
theorem r0_i1256_holds : Sausage.Trk.LeafCert.Holds r0_i1256_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1256_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1256_c0),
    r0_i1256_final⟩
noncomputable def r0_i1257_leaf : Sausage.Trk.LeafCert := ⟨r0_i1257_box, 1, 4, false, [39053079548932], [18662570876164]⟩
theorem r0_i1257_sane : Sausage.Trk.leafSane r0_i1257_leaf = true := by decide +kernel
theorem r0_i1257_holds : Sausage.Trk.LeafCert.Holds r0_i1257_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1257_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1257_c0),
    r0_i1257_final⟩
noncomputable def r0_i1258_leaf : Sausage.Trk.LeafCert := ⟨r0_i1258_box, 1, 4, true, [134521429575881], [31420057384881]⟩
theorem r0_i1258_sane : Sausage.Trk.leafSane r0_i1258_leaf = true := by decide +kernel
theorem r0_i1258_holds : Sausage.Trk.LeafCert.Holds r0_i1258_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1258_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1258_c0),
    r0_i1258_final⟩
noncomputable def r0_i1259_leaf : Sausage.Trk.LeafCert := ⟨r0_i1259_box, 1, 4, false, [52016039630232], [18662570876164]⟩
theorem r0_i1259_sane : Sausage.Trk.leafSane r0_i1259_leaf = true := by decide +kernel
theorem r0_i1259_holds : Sausage.Trk.LeafCert.Holds r0_i1259_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1259_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1259_c0),
    r0_i1259_final⟩
noncomputable def r0_i1260_leaf : Sausage.Trk.LeafCert := ⟨r0_i1260_box, 1, 4, true, [117834795963771], [41577554283291]⟩
theorem r0_i1260_sane : Sausage.Trk.leafSane r0_i1260_leaf = true := by decide +kernel
theorem r0_i1260_holds : Sausage.Trk.LeafCert.Holds r0_i1260_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1260_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1260_c0),
    r0_i1260_final⟩
noncomputable def r0_i1261_leaf : Sausage.Trk.LeafCert := ⟨r0_i1261_box, 1, 4, false, [19482171049866], [18662570876164]⟩
theorem r0_i1261_sane : Sausage.Trk.leafSane r0_i1261_leaf = true := by decide +kernel
theorem r0_i1261_holds : Sausage.Trk.LeafCert.Holds r0_i1261_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1261_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1261_c0),
    r0_i1261_final⟩
noncomputable def r0_i1262_leaf : Sausage.Trk.LeafCert := ⟨r0_i1262_box, 1, 4, true, [118500917224849], [36516160075120]⟩
theorem r0_i1262_sane : Sausage.Trk.leafSane r0_i1262_leaf = true := by decide +kernel
theorem r0_i1262_holds : Sausage.Trk.LeafCert.Holds r0_i1262_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1262_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1262_c0),
    r0_i1262_final⟩
noncomputable def r0_i1263_leaf : Sausage.Trk.LeafCert := ⟨r0_i1263_box, 1, 4, false, [31613915113012], [18662570876164]⟩
theorem r0_i1263_sane : Sausage.Trk.leafSane r0_i1263_leaf = true := by decide +kernel
theorem r0_i1263_holds : Sausage.Trk.LeafCert.Holds r0_i1263_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1263_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1263_c0),
    r0_i1263_final⟩
noncomputable def r0_i1264_leaf : Sausage.Trk.LeafCert := ⟨r0_i1264_box, 1, 4, true, [81573845760977], [18662570876164]⟩
theorem r0_i1264_sane : Sausage.Trk.leafSane r0_i1264_leaf = true := by decide +kernel
theorem r0_i1264_holds : Sausage.Trk.LeafCert.Holds r0_i1264_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1264_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1264_c0),
    r0_i1264_final⟩
noncomputable def r0_i1265_leaf : Sausage.Trk.LeafCert := ⟨r0_i1265_box, 1, 4, false, [1816703916717], [18662570876164]⟩
theorem r0_i1265_sane : Sausage.Trk.leafSane r0_i1265_leaf = true := by decide +kernel
theorem r0_i1265_holds : Sausage.Trk.LeafCert.Holds r0_i1265_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1265_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1265_c0),
    r0_i1265_final⟩
noncomputable def r0_i1266_leaf : Sausage.Trk.LeafCert := ⟨r0_i1266_box, 1, 4, true, [96275792945492], [18662570876164]⟩
theorem r0_i1266_sane : Sausage.Trk.leafSane r0_i1266_leaf = true := by decide +kernel
theorem r0_i1266_holds : Sausage.Trk.LeafCert.Holds r0_i1266_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1266_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1266_c0),
    r0_i1266_final⟩
noncomputable def r0_i1267_leaf : Sausage.Trk.LeafCert := ⟨r0_i1267_box, 1, 4, false, [20944252698374], [18662570876164]⟩
theorem r0_i1267_sane : Sausage.Trk.leafSane r0_i1267_leaf = true := by decide +kernel
theorem r0_i1267_holds : Sausage.Trk.LeafCert.Holds r0_i1267_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1267_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1267_c0),
    r0_i1267_final⟩
noncomputable def r0_i1268_leaf : Sausage.Trk.LeafCert := ⟨r0_i1268_box, 1, 4, true, [64583286320465], [18662570876164]⟩
theorem r0_i1268_sane : Sausage.Trk.leafSane r0_i1268_leaf = true := by decide +kernel
theorem r0_i1268_holds : Sausage.Trk.LeafCert.Holds r0_i1268_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1268_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1268_c0),
    r0_i1268_final⟩
noncomputable def r0_i1269_leaf : Sausage.Trk.LeafCert := ⟨r0_i1269_box, 1, 8, false, [907354215192879, 852375450977205, 480638224821752, 238427888649960], [53935180230462, 128509919223206, 198494560008821, 362978789984998]⟩
theorem r0_i1269_sane : Sausage.Trk.leafSane r0_i1269_leaf = true := by decide +kernel
theorem r0_i1269_holds : Sausage.Trk.LeafCert.Holds r0_i1269_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1269_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1269_c0) r0_i1269_c1) r0_i1269_c2) r0_i1269_c3),
    r0_i1269_final⟩
noncomputable def r0_i1270_leaf : Sausage.Trk.LeafCert := ⟨r0_i1270_box, 1, 4, true, [83355684666995], [18662570876164]⟩
theorem r0_i1270_sane : Sausage.Trk.leafSane r0_i1270_leaf = true := by decide +kernel
theorem r0_i1270_holds : Sausage.Trk.LeafCert.Holds r0_i1270_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1270_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1270_c0),
    r0_i1270_final⟩
noncomputable def r0_i1271_leaf : Sausage.Trk.LeafCert := ⟨r0_i1271_box, 1, 4, false, [6821353722003], [18662570876164]⟩
theorem r0_i1271_sane : Sausage.Trk.leafSane r0_i1271_leaf = true := by decide +kernel
theorem r0_i1271_holds : Sausage.Trk.LeafCert.Holds r0_i1271_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1271_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1271_c0),
    r0_i1271_final⟩
noncomputable def r0_i1272_leaf : Sausage.Trk.LeafCert := ⟨r0_i1272_box, 1, 4, true, [81835153990521], [18662570876164]⟩
theorem r0_i1272_sane : Sausage.Trk.leafSane r0_i1272_leaf = true := by decide +kernel
theorem r0_i1272_holds : Sausage.Trk.LeafCert.Holds r0_i1272_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1272_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1272_c0),
    r0_i1272_final⟩
noncomputable def r0_i1273_leaf : Sausage.Trk.LeafCert := ⟨r0_i1273_box, 1, 4, false, [21179840869475], [18662570876164]⟩
theorem r0_i1273_sane : Sausage.Trk.leafSane r0_i1273_leaf = true := by decide +kernel
theorem r0_i1273_holds : Sausage.Trk.LeafCert.Holds r0_i1273_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1273_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1273_c0),
    r0_i1273_final⟩
noncomputable def r0_i1274_leaf : Sausage.Trk.LeafCert := ⟨r0_i1274_box, 1, 4, true, [94713811684460], [18662570876164]⟩
theorem r0_i1274_sane : Sausage.Trk.leafSane r0_i1274_leaf = true := by decide +kernel
theorem r0_i1274_holds : Sausage.Trk.LeafCert.Holds r0_i1274_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1274_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1274_c0),
    r0_i1274_final⟩
noncomputable def r0_i1275_leaf : Sausage.Trk.LeafCert := ⟨r0_i1275_box, 1, 4, false, [26038561716901], [18662570876164]⟩
theorem r0_i1275_sane : Sausage.Trk.leafSane r0_i1275_leaf = true := by decide +kernel
theorem r0_i1275_holds : Sausage.Trk.LeafCert.Holds r0_i1275_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1275_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1275_c0),
    r0_i1275_final⟩
noncomputable def r0_i1276_leaf : Sausage.Trk.LeafCert := ⟨r0_i1276_box, 1, 4, true, [66806709774418], [21227852004403]⟩
theorem r0_i1276_sane : Sausage.Trk.leafSane r0_i1276_leaf = true := by decide +kernel
theorem r0_i1276_holds : Sausage.Trk.LeafCert.Holds r0_i1276_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1276_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1276_c0),
    r0_i1276_final⟩
noncomputable def r0_i1277_leaf : Sausage.Trk.LeafCert := ⟨r0_i1277_box, 1, 4, false, [7185567983900], [18662570876164]⟩
theorem r0_i1277_sane : Sausage.Trk.leafSane r0_i1277_leaf = true := by decide +kernel
theorem r0_i1277_holds : Sausage.Trk.LeafCert.Holds r0_i1277_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1277_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1277_c0),
    r0_i1277_final⟩
noncomputable def r0_i1278_leaf : Sausage.Trk.LeafCert := ⟨r0_i1278_box, 1, 4, true, [80210829133249], [18662570876164]⟩
theorem r0_i1278_sane : Sausage.Trk.leafSane r0_i1278_leaf = true := by decide +kernel
theorem r0_i1278_holds : Sausage.Trk.LeafCert.Holds r0_i1278_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1278_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1278_c0),
    r0_i1278_final⟩
noncomputable def r0_i1279_leaf : Sausage.Trk.LeafCert := ⟨r0_i1279_box, 1, 4, false, [15879786649194], [18662570876164]⟩
theorem r0_i1279_sane : Sausage.Trk.leafSane r0_i1279_leaf = true := by decide +kernel
theorem r0_i1279_holds : Sausage.Trk.LeafCert.Holds r0_i1279_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1279_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1279_c0),
    r0_i1279_final⟩
noncomputable def r0_i1280_leaf : Sausage.Trk.LeafCert := ⟨r0_i1280_box, 1, 8, false, [600837316494690, 478834950439071, 257516178413554, 184105444484830], [59113058957108, 339322540137826, 449677226052422, 636415638828390]⟩
theorem r0_i1280_sane : Sausage.Trk.leafSane r0_i1280_leaf = true := by decide +kernel
theorem r0_i1280_holds : Sausage.Trk.LeafCert.Holds r0_i1280_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1280_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1280_c0) r0_i1280_c1) r0_i1280_c2) r0_i1280_c3),
    r0_i1280_final⟩
noncomputable def r0_i1281_leaf : Sausage.Trk.LeafCert := ⟨r0_i1281_box, 1, 8, false, [548228980304411, 580775738511375, 354864925759175, 230862794199433], [59661710940221, 177178561281397, 281433899876000, 332375351298210]⟩
theorem r0_i1281_sane : Sausage.Trk.leafSane r0_i1281_leaf = true := by decide +kernel
theorem r0_i1281_holds : Sausage.Trk.LeafCert.Holds r0_i1281_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1281_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1281_c0) r0_i1281_c1) r0_i1281_c2) r0_i1281_c3),
    r0_i1281_final⟩
noncomputable def r0_i1282_leaf : Sausage.Trk.LeafCert := ⟨r0_i1282_box, 1, 8, false, [673557315042146, 459504695116320, 251835020003551, 182618103032184], [57759057863156, 348800547795495, 462765903293964, 642282976902185]⟩
theorem r0_i1282_sane : Sausage.Trk.leafSane r0_i1282_leaf = true := by decide +kernel
theorem r0_i1282_holds : Sausage.Trk.LeafCert.Holds r0_i1282_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1282_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1282_c0) r0_i1282_c1) r0_i1282_c2) r0_i1282_c3),
    r0_i1282_final⟩
noncomputable def r0_i1283_leaf : Sausage.Trk.LeafCert := ⟨r0_i1283_box, 1, 8, false, [637057194538903, 581113830966954, 355008526496631, 228865161025542], [58307709846269, 186656568939065, 287301237949794, 334632019788131]⟩
theorem r0_i1283_sane : Sausage.Trk.leafSane r0_i1283_leaf = true := by decide +kernel
theorem r0_i1283_holds : Sausage.Trk.LeafCert.Holds r0_i1283_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1283_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1283_c0) r0_i1283_c1) r0_i1283_c2) r0_i1283_c3),
    r0_i1283_final⟩
noncomputable def r0_i1284_leaf : Sausage.Trk.LeafCert := ⟨r0_i1284_box, 1, 8, false, [692865025076776, 461003912044354, 251636950324695, 182617943768231], [60467060051061, 351508549983400, 465473905481870, 644990979090090]⟩
theorem r0_i1284_sane : Sausage.Trk.leafSane r0_i1284_leaf = true := by decide +kernel
theorem r0_i1284_holds : Sausage.Trk.LeafCert.Holds r0_i1284_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1284_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1284_c0) r0_i1284_c1) r0_i1284_c2) r0_i1284_c3),
    r0_i1284_final⟩
noncomputable def r0_i1285_leaf : Sausage.Trk.LeafCert := ⟨r0_i1285_box, 1, 8, false, [693663287709761, 578712512293132, 354512887529404, 228780268487237], [61015712034174, 189364571126971, 297230579305447, 340950691559910]⟩
theorem r0_i1285_sane : Sausage.Trk.leafSane r0_i1285_leaf = true := by decide +kernel
theorem r0_i1285_holds : Sausage.Trk.LeafCert.Holds r0_i1285_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1285_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1285_c0) r0_i1285_c1) r0_i1285_c2) r0_i1285_c3),
    r0_i1285_final⟩
noncomputable def r0_i1286_leaf : Sausage.Trk.LeafCert := ⟨r0_i1286_box, 1, 4, false, [8242773834479], [25660712843630]⟩
theorem r0_i1286_sane : Sausage.Trk.leafSane r0_i1286_leaf = true := by decide +kernel
theorem r0_i1286_holds : Sausage.Trk.LeafCert.Holds r0_i1286_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1286_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1286_c0),
    r0_i1286_final⟩
noncomputable def r0_i1287_leaf : Sausage.Trk.LeafCert := ⟨r0_i1287_box, 1, 4, false, [10064510878603], [21079152298480]⟩
theorem r0_i1287_sane : Sausage.Trk.leafSane r0_i1287_leaf = true := by decide +kernel
theorem r0_i1287_holds : Sausage.Trk.LeafCert.Holds r0_i1287_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1287_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1287_c0),
    r0_i1287_final⟩
noncomputable def r0_i1288_leaf : Sausage.Trk.LeafCert := ⟨r0_i1288_box, 1, 4, false, [40390640297144], [47428092671581]⟩
theorem r0_i1288_sane : Sausage.Trk.leafSane r0_i1288_leaf = true := by decide +kernel
theorem r0_i1288_holds : Sausage.Trk.LeafCert.Holds r0_i1288_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1288_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1288_c0),
    r0_i1288_final⟩
noncomputable def r0_i1289_leaf : Sausage.Trk.LeafCert := ⟨r0_i1289_box, 1, 4, false, [6650194908464], [21079152298480]⟩
theorem r0_i1289_sane : Sausage.Trk.leafSane r0_i1289_leaf = true := by decide +kernel
theorem r0_i1289_holds : Sausage.Trk.LeafCert.Holds r0_i1289_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1289_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1289_c0),
    r0_i1289_final⟩
noncomputable def r0_i1290_leaf : Sausage.Trk.LeafCert := ⟨r0_i1290_box, 1, 4, false, [30387865253397], [47428092671581]⟩
theorem r0_i1290_sane : Sausage.Trk.leafSane r0_i1290_leaf = true := by decide +kernel
theorem r0_i1290_holds : Sausage.Trk.LeafCert.Holds r0_i1290_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1290_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1290_c0),
    r0_i1290_final⟩
noncomputable def r0_i1291_leaf : Sausage.Trk.LeafCert := ⟨r0_i1291_box, 1, 8, false, [708297146672922, 519584959369873, 309927435657772, 201784165125617], [61918379430142, 207921073836108, 319797264204657, 376756498266657]⟩
theorem r0_i1291_sane : Sausage.Trk.leafSane r0_i1291_leaf = true := by decide +kernel
theorem r0_i1291_holds : Sausage.Trk.LeafCert.Holds r0_i1291_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1291_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1291_c0) r0_i1291_c1) r0_i1291_c2) r0_i1291_c3),
    r0_i1291_final⟩
noncomputable def r0_i1292_leaf : Sausage.Trk.LeafCert := ⟨r0_i1292_box, 1, 4, false, [33764871018245], [47428092671581]⟩
theorem r0_i1292_sane : Sausage.Trk.leafSane r0_i1292_leaf = true := by decide +kernel
theorem r0_i1292_holds : Sausage.Trk.LeafCert.Holds r0_i1292_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1292_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1292_c0),
    r0_i1292_final⟩
noncomputable def r0_i1293_leaf : Sausage.Trk.LeafCert := ⟨r0_i1293_box, 1, 8, false, [735233425877519, 537407975211536, 308990230379277, 201568972000531], [62680860357972, 219515563515559, 327781084300234, 381129648778360]⟩
theorem r0_i1293_sane : Sausage.Trk.leafSane r0_i1293_leaf = true := by decide +kernel
theorem r0_i1293_holds : Sausage.Trk.LeafCert.Holds r0_i1293_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1293_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1293_c0) r0_i1293_c1) r0_i1293_c2) r0_i1293_c3),
    r0_i1293_final⟩
noncomputable def r0_i1294_leaf : Sausage.Trk.LeafCert := ⟨r0_i1294_box, 1, 4, false, [50461477304804], [47428092671581]⟩
theorem r0_i1294_sane : Sausage.Trk.leafSane r0_i1294_leaf = true := by decide +kernel
theorem r0_i1294_holds : Sausage.Trk.LeafCert.Holds r0_i1294_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1294_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1294_c0),
    r0_i1294_final⟩
noncomputable def r0_i1295_leaf : Sausage.Trk.LeafCert := ⟨r0_i1295_box, 1, 4, false, [14221566499129], [21079152298480]⟩
theorem r0_i1295_sane : Sausage.Trk.leafSane r0_i1295_leaf = true := by decide +kernel
theorem r0_i1295_holds : Sausage.Trk.LeafCert.Holds r0_i1295_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1295_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1295_c0),
    r0_i1295_final⟩
noncomputable def r0_i1296_leaf : Sausage.Trk.LeafCert := ⟨r0_i1296_box, 1, 8, false, [574438850066565, 416366637268708, 224355111082024, 159429475620960], [51691355469620, 371483255250274, 521420359764806, 709964107332711]⟩
theorem r0_i1296_sane : Sausage.Trk.leafSane r0_i1296_leaf = true := by decide +kernel
theorem r0_i1296_holds : Sausage.Trk.LeafCert.Holds r0_i1296_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1296_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1296_c0) r0_i1296_c1) r0_i1296_c2) r0_i1296_c3),
    r0_i1296_final⟩
noncomputable def r0_i1297_leaf : Sausage.Trk.LeafCert := ⟨r0_i1297_box, 1, 8, false, [571688806985438, 535459195419129, 316016388968442, 200865808964428], [56051041356348, 202053735762313, 335593943634104, 405792299503640]⟩
theorem r0_i1297_sane : Sausage.Trk.leafSane r0_i1297_leaf = true := by decide +kernel
theorem r0_i1297_holds : Sausage.Trk.LeafCert.Holds r0_i1297_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1297_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1297_c0) r0_i1297_c1) r0_i1297_c2) r0_i1297_c3),
    r0_i1297_final⟩
noncomputable def r0_i1298_leaf : Sausage.Trk.LeafCert := ⟨r0_i1298_box, 1, 8, false, [648901431454335, 399787943518942, 219453922820874, 158160301949939], [50337354375668, 391793271659564, 534509037006348, 719442114990379]⟩
theorem r0_i1298_sane : Sausage.Trk.leafSane r0_i1298_leaf = true := by decide +kernel
theorem r0_i1298_holds : Sausage.Trk.LeafCert.Holds r0_i1298_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1298_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1298_c0) r0_i1298_c1) r0_i1298_c2) r0_i1298_c3),
    r0_i1298_final⟩
noncomputable def r0_i1299_leaf : Sausage.Trk.LeafCert := ⟨r0_i1299_box, 1, 8, false, [650147268430712, 533091872678534, 309487384878103, 199155760768355], [54697040262395, 211531743419981, 341461281707899, 408048967993562]⟩
theorem r0_i1299_sane : Sausage.Trk.leafSane r0_i1299_leaf = true := by decide +kernel
theorem r0_i1299_holds : Sausage.Trk.LeafCert.Holds r0_i1299_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1299_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1299_c0) r0_i1299_c1) r0_i1299_c2) r0_i1299_c3),
    r0_i1299_final⟩
noncomputable def r0_i1300_leaf : Sausage.Trk.LeafCert := ⟨r0_i1300_box, 1, 8, false, [640166821468820, 402354520302535, 219720565772467, 158273779264276], [53045356563573, 383669265095848, 537217039194254, 718539447594411]⟩
theorem r0_i1300_sane : Sausage.Trk.leafSane r0_i1300_leaf = true := by decide +kernel
theorem r0_i1300_holds : Sausage.Trk.LeafCert.Holds r0_i1300_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1300_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1300_c0) r0_i1300_c1) r0_i1300_c2) r0_i1300_c3),
    r0_i1300_final⟩
noncomputable def r0_i1301_leaf : Sausage.Trk.LeafCert := ⟨r0_i1301_box, 1, 8, false, [624603607752663, 518421863153892, 309648064269324, 199244158544807], [57405042450300, 203407736856266, 348270526149965, 414367639765340]⟩
theorem r0_i1301_sane : Sausage.Trk.leafSane r0_i1301_leaf = true := by decide +kernel
theorem r0_i1301_holds : Sausage.Trk.LeafCert.Holds r0_i1301_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1301_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1301_c0) r0_i1301_c1) r0_i1301_c2) r0_i1301_c3),
    r0_i1301_final⟩
noncomputable def r0_i1302_leaf : Sausage.Trk.LeafCert := ⟨r0_i1302_box, 1, 8, false, [776633130909664, 386533926860865, 214963881201479, 157017641153365], [51691355469620, 403979281505137, 550305716435796, 728017455252079]⟩
theorem r0_i1302_sane : Sausage.Trk.leafSane r0_i1302_leaf = true := by decide +kernel
theorem r0_i1302_holds : Sausage.Trk.LeafCert.Holds r0_i1302_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1302_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1302_c0) r0_i1302_c1) r0_i1302_c2) r0_i1302_c3),
    r0_i1302_final⟩
noncomputable def r0_i1303_leaf : Sausage.Trk.LeafCert := ⟨r0_i1303_box, 1, 8, false, [718068094525915, 514452451932548, 303320271769474, 197553426913348], [56051041356348, 212885744513934, 350527194639886, 416624308255261]⟩
theorem r0_i1303_sane : Sausage.Trk.leafSane r0_i1303_leaf = true := by decide +kernel
theorem r0_i1303_holds : Sausage.Trk.LeafCert.Holds r0_i1303_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1303_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1303_c0) r0_i1303_c1) r0_i1303_c2) r0_i1303_c3),
    r0_i1303_final⟩
noncomputable def r0_i1304_leaf : Sausage.Trk.LeafCert := ⟨r0_i1304_box, 1, 8, false, [725749565715441, 357766964287526, 196989804567924, 139846083932385], [59113058957108, 423903381713509, 608006900452166, 836133066620007]⟩
theorem r0_i1304_sane : Sausage.Trk.leafSane r0_i1304_leaf = true := by decide +kernel
theorem r0_i1304_holds : Sausage.Trk.LeafCert.Holds r0_i1304_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1304_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1304_c0) r0_i1304_c1) r0_i1304_c2) r0_i1304_c3),
    r0_i1304_final⟩
noncomputable def r0_i1305_leaf : Sausage.Trk.LeafCert := ⟨r0_i1305_box, 1, 8, false, [634724741143625, 505686578098158, 277168796086383, 178086467608988], [59661710940221, 234949274623375, 368089969888967, 447916777982166]⟩
theorem r0_i1305_sane : Sausage.Trk.leafSane r0_i1305_leaf = true := by decide +kernel
theorem r0_i1305_holds : Sausage.Trk.LeafCert.Holds r0_i1305_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1305_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1305_c0) r0_i1305_c1) r0_i1305_c2) r0_i1305_c3),
    r0_i1305_final⟩
noncomputable def r0_i1306_leaf : Sausage.Trk.LeafCert := ⟨r0_i1306_box, 1, 8, false, [754717151528793, 344917340914600, 193032524341007, 138843770594402], [57759057863156, 444213398122798, 621095577693708, 842000404693802]⟩
theorem r0_i1306_sane : Sausage.Trk.leafSane r0_i1306_leaf = true := by decide +kernel
theorem r0_i1306_holds : Sausage.Trk.LeafCert.Holds r0_i1306_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1306_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1306_c0) r0_i1306_c1) r0_i1306_c2) r0_i1306_c3),
    r0_i1306_final⟩
noncomputable def r0_i1307_leaf : Sausage.Trk.LeafCert := ⟨r0_i1307_box, 1, 8, false, [724932786385768, 487486989687813, 271833084719562, 176714371967994], [58307709846269, 242824213146886, 373957307962762, 450173446472087]⟩
theorem r0_i1307_sane : Sausage.Trk.leafSane r0_i1307_leaf = true := by decide +kernel
theorem r0_i1307_holds : Sausage.Trk.LeafCert.Holds r0_i1307_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1307_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1307_c0) r0_i1307_c1) r0_i1307_c2) r0_i1307_c3),
    r0_i1307_final⟩
noncomputable def r0_i1308_leaf : Sausage.Trk.LeafCert := ⟨r0_i1308_box, 1, 8, false, [744826702947060, 345721959553060, 192919647873475, 138843275739773], [60467060051061, 446921400310703, 623803579881614, 844708406881707]⟩
theorem r0_i1308_sane : Sausage.Trk.leafSane r0_i1308_leaf = true := by decide +kernel
theorem r0_i1308_holds : Sausage.Trk.LeafCert.Holds r0_i1308_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1308_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1308_c0) r0_i1308_c1) r0_i1308_c2) r0_i1308_c3),
    r0_i1308_final⟩
noncomputable def r0_i1309_leaf : Sausage.Trk.LeafCert := ⟨r0_i1309_box, 1, 8, false, [696755133485923, 488215287662221, 271534713394147, 176668659824043], [61015712034174, 245532215334791, 383886649318414, 456492118243866]⟩
theorem r0_i1309_sane : Sausage.Trk.leafSane r0_i1309_leaf = true := by decide +kernel
theorem r0_i1309_holds : Sausage.Trk.LeafCert.Holds r0_i1309_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1309_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1309_c0) r0_i1309_c1) r0_i1309_c2) r0_i1309_c3),
    r0_i1309_final⟩
noncomputable def s0_16_leaves : List Sausage.Trk.LeafCert := [r0_i1226_leaf, r0_i1227_leaf, r0_i1228_leaf, r0_i1229_leaf, r0_i1230_leaf, r0_i1231_leaf, r0_i1232_leaf, r0_i1233_leaf, r0_i1234_leaf, r0_i1235_leaf, r0_i1236_leaf, r0_i1237_leaf, r0_i1238_leaf, r0_i1239_leaf, r0_i1240_leaf, r0_i1241_leaf, r0_i1242_leaf, r0_i1243_leaf, r0_i1244_leaf, r0_i1245_leaf, r0_i1246_leaf, r0_i1247_leaf, r0_i1248_leaf, r0_i1249_leaf, r0_i1250_leaf, r0_i1251_leaf, r0_i1252_leaf, r0_i1253_leaf, r0_i1254_leaf, r0_i1255_leaf, r0_i1256_leaf, r0_i1257_leaf, r0_i1258_leaf, r0_i1259_leaf, r0_i1260_leaf, r0_i1261_leaf, r0_i1262_leaf, r0_i1263_leaf, r0_i1264_leaf, r0_i1265_leaf, r0_i1266_leaf, r0_i1267_leaf, r0_i1268_leaf, r0_i1269_leaf, r0_i1270_leaf, r0_i1271_leaf, r0_i1272_leaf, r0_i1273_leaf, r0_i1274_leaf, r0_i1275_leaf, r0_i1276_leaf, r0_i1277_leaf, r0_i1278_leaf, r0_i1279_leaf, r0_i1280_leaf, r0_i1281_leaf, r0_i1282_leaf, r0_i1283_leaf, r0_i1284_leaf, r0_i1285_leaf, r0_i1286_leaf, r0_i1287_leaf, r0_i1288_leaf, r0_i1289_leaf, r0_i1290_leaf, r0_i1291_leaf, r0_i1292_leaf, r0_i1293_leaf, r0_i1294_leaf, r0_i1295_leaf, r0_i1296_leaf, r0_i1297_leaf, r0_i1298_leaf, r0_i1299_leaf, r0_i1300_leaf, r0_i1301_leaf, r0_i1302_leaf, r0_i1303_leaf, r0_i1304_leaf, r0_i1305_leaf, r0_i1306_leaf, r0_i1307_leaf, r0_i1308_leaf, r0_i1309_leaf]
theorem s0_16_holds : ∀ L ∈ s0_16_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r0_i1226_holds (Sausage.Trk.holds_cons r0_i1227_holds (Sausage.Trk.holds_cons r0_i1228_holds (Sausage.Trk.holds_cons r0_i1229_holds (Sausage.Trk.holds_cons r0_i1230_holds (Sausage.Trk.holds_cons r0_i1231_holds (Sausage.Trk.holds_cons r0_i1232_holds (Sausage.Trk.holds_cons r0_i1233_holds (Sausage.Trk.holds_cons r0_i1234_holds (Sausage.Trk.holds_cons r0_i1235_holds (Sausage.Trk.holds_cons r0_i1236_holds (Sausage.Trk.holds_cons r0_i1237_holds (Sausage.Trk.holds_cons r0_i1238_holds (Sausage.Trk.holds_cons r0_i1239_holds (Sausage.Trk.holds_cons r0_i1240_holds (Sausage.Trk.holds_cons r0_i1241_holds (Sausage.Trk.holds_cons r0_i1242_holds (Sausage.Trk.holds_cons r0_i1243_holds (Sausage.Trk.holds_cons r0_i1244_holds (Sausage.Trk.holds_cons r0_i1245_holds (Sausage.Trk.holds_cons r0_i1246_holds (Sausage.Trk.holds_cons r0_i1247_holds (Sausage.Trk.holds_cons r0_i1248_holds (Sausage.Trk.holds_cons r0_i1249_holds (Sausage.Trk.holds_cons r0_i1250_holds (Sausage.Trk.holds_cons r0_i1251_holds (Sausage.Trk.holds_cons r0_i1252_holds (Sausage.Trk.holds_cons r0_i1253_holds (Sausage.Trk.holds_cons r0_i1254_holds (Sausage.Trk.holds_cons r0_i1255_holds (Sausage.Trk.holds_cons r0_i1256_holds (Sausage.Trk.holds_cons r0_i1257_holds (Sausage.Trk.holds_cons r0_i1258_holds (Sausage.Trk.holds_cons r0_i1259_holds (Sausage.Trk.holds_cons r0_i1260_holds (Sausage.Trk.holds_cons r0_i1261_holds (Sausage.Trk.holds_cons r0_i1262_holds (Sausage.Trk.holds_cons r0_i1263_holds (Sausage.Trk.holds_cons r0_i1264_holds (Sausage.Trk.holds_cons r0_i1265_holds (Sausage.Trk.holds_cons r0_i1266_holds (Sausage.Trk.holds_cons r0_i1267_holds (Sausage.Trk.holds_cons r0_i1268_holds (Sausage.Trk.holds_cons r0_i1269_holds (Sausage.Trk.holds_cons r0_i1270_holds (Sausage.Trk.holds_cons r0_i1271_holds (Sausage.Trk.holds_cons r0_i1272_holds (Sausage.Trk.holds_cons r0_i1273_holds (Sausage.Trk.holds_cons r0_i1274_holds (Sausage.Trk.holds_cons r0_i1275_holds (Sausage.Trk.holds_cons r0_i1276_holds (Sausage.Trk.holds_cons r0_i1277_holds (Sausage.Trk.holds_cons r0_i1278_holds (Sausage.Trk.holds_cons r0_i1279_holds (Sausage.Trk.holds_cons r0_i1280_holds (Sausage.Trk.holds_cons r0_i1281_holds (Sausage.Trk.holds_cons r0_i1282_holds (Sausage.Trk.holds_cons r0_i1283_holds (Sausage.Trk.holds_cons r0_i1284_holds (Sausage.Trk.holds_cons r0_i1285_holds (Sausage.Trk.holds_cons r0_i1286_holds (Sausage.Trk.holds_cons r0_i1287_holds (Sausage.Trk.holds_cons r0_i1288_holds (Sausage.Trk.holds_cons r0_i1289_holds (Sausage.Trk.holds_cons r0_i1290_holds (Sausage.Trk.holds_cons r0_i1291_holds (Sausage.Trk.holds_cons r0_i1292_holds (Sausage.Trk.holds_cons r0_i1293_holds (Sausage.Trk.holds_cons r0_i1294_holds (Sausage.Trk.holds_cons r0_i1295_holds (Sausage.Trk.holds_cons r0_i1296_holds (Sausage.Trk.holds_cons r0_i1297_holds (Sausage.Trk.holds_cons r0_i1298_holds (Sausage.Trk.holds_cons r0_i1299_holds (Sausage.Trk.holds_cons r0_i1300_holds (Sausage.Trk.holds_cons r0_i1301_holds (Sausage.Trk.holds_cons r0_i1302_holds (Sausage.Trk.holds_cons r0_i1303_holds (Sausage.Trk.holds_cons r0_i1304_holds (Sausage.Trk.holds_cons r0_i1305_holds (Sausage.Trk.holds_cons r0_i1306_holds (Sausage.Trk.holds_cons r0_i1307_holds (Sausage.Trk.holds_cons r0_i1308_holds (Sausage.Trk.holds_cons r0_i1309_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

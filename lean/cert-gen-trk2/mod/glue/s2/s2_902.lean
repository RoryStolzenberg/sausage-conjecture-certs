-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_902: 45 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_902.lean
import s2.s2_902
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r90_i52216_leaf : Sausage.Trk.LeafCert := ⟨r90_i52216_box, 1, 4, false, [242629214300], [16206503792270]⟩
theorem r90_i52216_sane : Sausage.Trk.leafSane r90_i52216_leaf = true := by decide +kernel
theorem r90_i52216_holds : Sausage.Trk.LeafCert.Holds r90_i52216_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i52216_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i52216_c0),
    r90_i52216_final⟩
noncomputable def r90_i52217_leaf : Sausage.Trk.LeafCert := ⟨r90_i52217_box, 1, 4, false, [4904525423264], [16206503792270]⟩
theorem r90_i52217_sane : Sausage.Trk.leafSane r90_i52217_leaf = true := by decide +kernel
theorem r90_i52217_holds : Sausage.Trk.LeafCert.Holds r90_i52217_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i52217_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i52217_c0),
    r90_i52217_final⟩
noncomputable def r90_i52218_leaf : Sausage.Trk.LeafCert := ⟨r90_i52218_box, 1, 8, false, [845789817527179, 448006735667134, 264385733354946, 172510589095895], [41480566599615, 226965083613411, 338599802791239, 496154283837877]⟩
theorem r90_i52218_sane : Sausage.Trk.leafSane r90_i52218_leaf = true := by decide +kernel
theorem r90_i52218_holds : Sausage.Trk.LeafCert.Holds r90_i52218_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i52218_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i52218_c0) r90_i52218_c1) r90_i52218_c2) r90_i52218_c3),
    r90_i52218_final⟩
noncomputable def r90_i52219_leaf : Sausage.Trk.LeafCert := ⟨r90_i52219_box, 1, 8, false, [826733890059888, 472848028899612, 277325190027102, 175534984050172], [36464633532608, 188367857497650, 304780292087342, 521843449443076]⟩
theorem r90_i52219_sane : Sausage.Trk.leafSane r90_i52219_leaf = true := by decide +kernel
theorem r90_i52219_holds : Sausage.Trk.LeafCert.Holds r90_i52219_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i52219_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i52219_c0) r90_i52219_c1) r90_i52219_c2) r90_i52219_c3),
    r90_i52219_final⟩
noncomputable def r90_i52220_leaf : Sausage.Trk.LeafCert := ⟨r90_i52220_box, 1, 8, false, [855267616833834, 459306254524933, 272670741381031, 174263712461327], [36464633532608, 196678510549071, 306759019004347, 523822176360081]⟩
theorem r90_i52220_sane : Sausage.Trk.leafSane r90_i52220_leaf = true := by decide +kernel
theorem r90_i52220_holds : Sausage.Trk.LeafCert.Holds r90_i52220_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i52220_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i52220_c0) r90_i52220_c1) r90_i52220_c2) r90_i52220_c3),
    r90_i52220_final⟩
noncomputable def r90_i52221_leaf : Sausage.Trk.LeafCert := ⟨r90_i52221_box, 1, 8, false, [814794028662533, 461859577717278, 273112841452489, 174421649773175], [36464633532608, 189555093647853, 305967528237545, 529362611727694]⟩
theorem r90_i52221_sane : Sausage.Trk.leafSane r90_i52221_leaf = true := by decide +kernel
theorem r90_i52221_holds : Sausage.Trk.LeafCert.Holds r90_i52221_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i52221_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i52221_c0) r90_i52221_c1) r90_i52221_c2) r90_i52221_c3),
    r90_i52221_final⟩
noncomputable def r90_i52222_leaf : Sausage.Trk.LeafCert := ⟨r90_i52222_box, 1, 8, false, [833562022263106, 447229771078777, 268568538720282, 173161607495371], [36464633532608, 197865746699274, 307946255154550, 531341338644699]⟩
theorem r90_i52222_sane : Sausage.Trk.leafSane r90_i52222_leaf = true := by decide +kernel
theorem r90_i52222_holds : Sausage.Trk.LeafCert.Holds r90_i52222_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i52222_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i52222_c0) r90_i52222_c1) r90_i52222_c2) r90_i52222_c3),
    r90_i52222_final⟩
noncomputable def r90_i52223_leaf : Sausage.Trk.LeafCert := ⟨r90_i52223_box, 1, 8, false, [770758533738215, 423415760209319, 248023966333105, 159042904047141], [38140273869221, 215521538986882, 335259510060845, 551321526441454]⟩
theorem r90_i52223_sane : Sausage.Trk.leafSane r90_i52223_leaf = true := by decide +kernel
theorem r90_i52223_holds : Sausage.Trk.LeafCert.Holds r90_i52223_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i52223_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i52223_c0) r90_i52223_c1) r90_i52223_c2) r90_i52223_c3),
    r90_i52223_final⟩
noncomputable def r90_i52224_leaf : Sausage.Trk.LeafCert := ⟨r90_i52224_box, 1, 8, false, [794388824210075, 428789413525880, 244080931378878, 157980650917001], [37127367382204, 222611884396000, 334246603573828, 553009703919815]⟩
theorem r90_i52224_sane : Sausage.Trk.leafSane r90_i52224_leaf = true := by decide +kernel
theorem r90_i52224_holds : Sausage.Trk.LeafCert.Holds r90_i52224_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i52224_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i52224_c0) r90_i52224_c1) r90_i52224_c2) r90_i52224_c3),
    r90_i52224_final⟩
noncomputable def r90_i52225_leaf : Sausage.Trk.LeafCert := ⟨r90_i52225_box, 1, 8, false, [776819030635187, 428285141647139, 244196460122641, 158040711969353], [39327510019424, 216708775137084, 336446746211048, 558828153591904]⟩
theorem r90_i52225_sane : Sausage.Trk.leafSane r90_i52225_leaf = true := by decide +kernel
theorem r90_i52225_holds : Sausage.Trk.LeafCert.Holds r90_i52225_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i52225_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i52225_c0) r90_i52225_c1) r90_i52225_c2) r90_i52225_c3),
    r90_i52225_final⟩
noncomputable def r90_i52226_leaf : Sausage.Trk.LeafCert := ⟨r90_i52226_box, 1, 8, false, [781146044554218, 421604234564661, 240347603689868, 156987808202878], [38314603532407, 223799120546203, 335433839724031, 560528866204434]⟩
theorem r90_i52226_sane : Sausage.Trk.leafSane r90_i52226_leaf = true := by decide +kernel
theorem r90_i52226_holds : Sausage.Trk.LeafCert.Holds r90_i52226_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i52226_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i52226_c0) r90_i52226_c1) r90_i52226_c2) r90_i52226_c3),
    r90_i52226_final⟩
noncomputable def r90_i52227_leaf : Sausage.Trk.LeafCert := ⟨r90_i52227_box, 1, 8, false, [854367868770423, 476422680704356, 271554701862108, 164366537305483], [41087082085282, 198955524052346, 315367958642038, 504472989163943]⟩
theorem r90_i52227_sane : Sausage.Trk.leafSane r90_i52227_leaf = true := by decide +kernel
theorem r90_i52227_holds : Sausage.Trk.LeafCert.Holds r90_i52227_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i52227_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i52227_c0) r90_i52227_c1) r90_i52227_c2) r90_i52227_c3),
    r90_i52227_final⟩
noncomputable def r90_i52228_leaf : Sausage.Trk.LeafCert := ⟨r90_i52228_box, 1, 8, false, [866419024861620, 462465343508081, 267514660345919, 163277903322519], [39899845935079, 207266177103766, 317346685559043, 506451716080948]⟩
theorem r90_i52228_sane : Sausage.Trk.leafSane r90_i52228_leaf = true := by decide +kernel
theorem r90_i52228_holds : Sausage.Trk.LeafCert.Holds r90_i52228_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i52228_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i52228_c0) r90_i52228_c1) r90_i52228_c2) r90_i52228_c3),
    r90_i52228_final⟩
noncomputable def r90_i52229_leaf : Sausage.Trk.LeafCert := ⟨r90_i52229_box, 1, 8, false, [832724229705712, 463952653931198, 267652983548875, 163342271782845], [42274318235485, 200142760202549, 316555194792241, 511992151448561]⟩
theorem r90_i52229_sane : Sausage.Trk.leafSane r90_i52229_leaf = true := by decide +kernel
theorem r90_i52229_holds : Sausage.Trk.LeafCert.Holds r90_i52229_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i52229_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i52229_c0) r90_i52229_c1) r90_i52229_c2) r90_i52229_c3),
    r90_i52229_final⟩
noncomputable def r90_i52230_leaf : Sausage.Trk.LeafCert := ⟨r90_i52230_box, 1, 8, false, [878800340830893, 465597828012509, 263700229380886, 162262584342971], [41087082085282, 208453413253969, 318533921709246, 513970878365566]⟩
theorem r90_i52230_sane : Sausage.Trk.leafSane r90_i52230_leaf = true := by decide +kernel
theorem r90_i52230_holds : Sausage.Trk.LeafCert.Holds r90_i52230_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i52230_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i52230_c0) r90_i52230_c1) r90_i52230_c2) r90_i52230_c3),
    r90_i52230_final⟩
noncomputable def r90_i52231_leaf : Sausage.Trk.LeafCert := ⟨r90_i52231_box, 1, 4, false, [16598203562067], [16206503792270]⟩
theorem r90_i52231_sane : Sausage.Trk.leafSane r90_i52231_leaf = true := by decide +kernel
theorem r90_i52231_holds : Sausage.Trk.LeafCert.Holds r90_i52231_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i52231_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i52231_c0),
    r90_i52231_final⟩
noncomputable def r90_i52232_leaf : Sausage.Trk.LeafCert := ⟨r90_i52232_box, 1, 4, false, [9945540308708], [16206503792270]⟩
theorem r90_i52232_sane : Sausage.Trk.leafSane r90_i52232_leaf = true := by decide +kernel
theorem r90_i52232_holds : Sausage.Trk.LeafCert.Holds r90_i52232_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i52232_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i52232_c0),
    r90_i52232_final⟩
noncomputable def r90_i52233_leaf : Sausage.Trk.LeafCert := ⟨r90_i52233_box, 1, 4, false, [15982133454171], [16206503792270]⟩
theorem r90_i52233_sane : Sausage.Trk.leafSane r90_i52233_leaf = true := by decide +kernel
theorem r90_i52233_holds : Sausage.Trk.LeafCert.Holds r90_i52233_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i52233_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i52233_c0),
    r90_i52233_final⟩
noncomputable def r90_i52234_leaf : Sausage.Trk.LeafCert := ⟨r90_i52234_box, 1, 4, false, [9616209642540], [16206503792270]⟩
theorem r90_i52234_sane : Sausage.Trk.leafSane r90_i52234_leaf = true := by decide +kernel
theorem r90_i52234_holds : Sausage.Trk.LeafCert.Holds r90_i52234_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r90_i52234_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i52234_c0),
    r90_i52234_final⟩
noncomputable def r90_i52235_leaf : Sausage.Trk.LeafCert := ⟨r90_i52235_box, 1, 8, false, [800744921571389, 443699869041984, 246502968939314, 149682075874287], [37921119018074, 195789560985138, 312201995574830, 568847571530500]⟩
theorem r90_i52235_sane : Sausage.Trk.leafSane r90_i52235_leaf = true := by decide +kernel
theorem r90_i52235_holds : Sausage.Trk.LeafCert.Holds r90_i52235_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i52235_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i52235_c0) r90_i52235_c1) r90_i52235_c2) r90_i52235_c3),
    r90_i52235_final⟩
noncomputable def r90_i52236_leaf : Sausage.Trk.LeafCert := ⟨r90_i52236_box, 1, 8, false, [812012076580484, 430244260027388, 242823224262081, 148696052028659], [36733882867871, 204100214036559, 314180722491835, 570826298447505]⟩
theorem r90_i52236_sane : Sausage.Trk.leafSane r90_i52236_leaf = true := by decide +kernel
theorem r90_i52236_holds : Sausage.Trk.LeafCert.Holds r90_i52236_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i52236_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i52236_c0) r90_i52236_c1) r90_i52236_c2) r90_i52236_c3),
    r90_i52236_final⟩
noncomputable def r90_i52237_leaf : Sausage.Trk.LeafCert := ⟨r90_i52237_box, 1, 8, false, [767425374385234, 437123963225251, 243174345280231, 148817552177505], [39108355168277, 196976797135341, 313389231725033, 576366733815118]⟩
theorem r90_i52237_sane : Sausage.Trk.leafSane r90_i52237_leaf = true := by decide +kernel
theorem r90_i52237_holds : Sausage.Trk.LeafCert.Holds r90_i52237_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i52237_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i52237_c0) r90_i52237_c1) r90_i52237_c2) r90_i52237_c3),
    r90_i52237_final⟩
noncomputable def r90_i52238_leaf : Sausage.Trk.LeafCert := ⟨r90_i52238_box, 1, 8, false, [812619066436815, 424007050993592, 239569283035334, 147839048825708], [37921119018074, 205287450186762, 315367958642038, 578345460732123]⟩
theorem r90_i52238_sane : Sausage.Trk.leafSane r90_i52238_leaf = true := by decide +kernel
theorem r90_i52238_holds : Sausage.Trk.LeafCert.Holds r90_i52238_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i52238_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i52238_c0) r90_i52238_c1) r90_i52238_c2) r90_i52238_c3),
    r90_i52238_final⟩
noncomputable def r90_i52239_leaf : Sausage.Trk.LeafCert := ⟨r90_i52239_box, 1, 8, false, [772694631647864, 406831920406105, 220987396970094, 136310510845301], [44472200003637, 221853465121297, 341591436195261, 591423725292752]⟩
theorem r90_i52239_sane : Sausage.Trk.leafSane r90_i52239_leaf = true := by decide +kernel
theorem r90_i52239_holds : Sausage.Trk.LeafCert.Holds r90_i52239_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i52239_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i52239_c0) r90_i52239_c1) r90_i52239_c2) r90_i52239_c3),
    r90_i52239_final⟩
noncomputable def r90_i52240_leaf : Sausage.Trk.LeafCert := ⟨r90_i52240_box, 1, 8, false, [759030677718206, 391550046046050, 217864319168470, 135483208129815], [43459293516620, 228943810530415, 340578529708244, 593111902771113]⟩
theorem r90_i52240_sane : Sausage.Trk.leafSane r90_i52240_leaf = true := by decide +kernel
theorem r90_i52240_holds : Sausage.Trk.LeafCert.Holds r90_i52240_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i52240_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i52240_c0) r90_i52240_c1) r90_i52240_c2) r90_i52240_c3),
    r90_i52240_final⟩
noncomputable def r90_i52241_leaf : Sausage.Trk.LeafCert := ⟨r90_i52241_box, 1, 8, false, [740957831476384, 396752974876813, 217942250295284, 135525395008281], [45659436153840, 223040701271500, 342778672345464, 598942887577370]⟩
theorem r90_i52241_sane : Sausage.Trk.leafSane r90_i52241_leaf = true := by decide +kernel
theorem r90_i52241_holds : Sausage.Trk.LeafCert.Holds r90_i52241_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i52241_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i52241_c0) r90_i52241_c1) r90_i52241_c2) r90_i52241_c3),
    r90_i52241_final⟩
noncomputable def r90_i52242_leaf : Sausage.Trk.LeafCert := ⟨r90_i52242_box, 1, 8, false, [746994763607141, 385894850536095, 214883452334488, 134704399747020], [44646529666823, 230131046680618, 341765765858447, 600631065055732]⟩
theorem r90_i52242_sane : Sausage.Trk.leafSane r90_i52242_leaf = true := by decide +kernel
theorem r90_i52242_holds : Sausage.Trk.LeafCert.Holds r90_i52242_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i52242_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i52242_c0) r90_i52242_c1) r90_i52242_c2) r90_i52242_c3),
    r90_i52242_final⟩
noncomputable def r90_i52243_leaf : Sausage.Trk.LeafCert := ⟨r90_i52243_box, 1, 8, false, [1002478556569305, 812080988427299, 472007475156244, 253288742935709], [36464633532608, 139238255493350, 178741608487009, 371426036634685]⟩
theorem r90_i52243_sane : Sausage.Trk.leafSane r90_i52243_leaf = true := by decide +kernel
theorem r90_i52243_holds : Sausage.Trk.LeafCert.Holds r90_i52243_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i52243_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i52243_c0) r90_i52243_c1) r90_i52243_c2) r90_i52243_c3),
    r90_i52243_final⟩
noncomputable def r90_i52244_leaf : Sausage.Trk.LeafCert := ⟨r90_i52244_box, 1, 8, false, [1000878998205219, 796486757567565, 464975849581537, 251277372242904], [36464633532608, 138051019343147, 177554372336806, 373404763551690]⟩
theorem r90_i52244_sane : Sausage.Trk.leafSane r90_i52244_leaf = true := by decide +kernel
theorem r90_i52244_holds : Sausage.Trk.LeafCert.Holds r90_i52244_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i52244_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i52244_c0) r90_i52244_c1) r90_i52244_c2) r90_i52244_c3),
    r90_i52244_final⟩
noncomputable def r90_i52245_leaf : Sausage.Trk.LeafCert := ⟨r90_i52245_box, 1, 8, false, [946969562871837, 789354209015267, 465019737892537, 251274117993628], [36464633532608, 140425491643553, 179928844637212, 378945198919304]⟩
theorem r90_i52245_sane : Sausage.Trk.leafSane r90_i52245_leaf = true := by decide +kernel
theorem r90_i52245_holds : Sausage.Trk.LeafCert.Holds r90_i52245_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i52245_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i52245_c0) r90_i52245_c1) r90_i52245_c2) r90_i52245_c3),
    r90_i52245_final⟩
noncomputable def r90_i52246_leaf : Sausage.Trk.LeafCert := ⟨r90_i52246_box, 1, 8, false, [972212139835479, 773329237199214, 458181778019426, 249284811952081], [36464633532608, 139238255493350, 178741608487009, 380923925836309]⟩
theorem r90_i52246_sane : Sausage.Trk.leafSane r90_i52246_leaf = true := by decide +kernel
theorem r90_i52246_holds : Sausage.Trk.LeafCert.Holds r90_i52246_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i52246_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i52246_c0) r90_i52246_c1) r90_i52246_c2) r90_i52246_c3),
    r90_i52246_final⟩
noncomputable def r90_i52247_leaf : Sausage.Trk.LeafCert := ⟨r90_i52247_box, 1, 8, false, [764636919622581, 703806331554088, 425116476114839, 235825212272451], [44569416432648, 138769719725220, 190427950563082, 338146960785991]⟩
theorem r90_i52247_sane : Sausage.Trk.leafSane r90_i52247_leaf = true := by decide +kernel
theorem r90_i52247_holds : Sausage.Trk.LeafCert.Holds r90_i52247_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i52247_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i52247_c0) r90_i52247_c1) r90_i52247_c2) r90_i52247_c3),
    r90_i52247_final⟩
noncomputable def r90_i52248_leaf : Sausage.Trk.LeafCert := ⟨r90_i52248_box, 1, 8, false, [804694577452957, 692061585722878, 419180253976801, 234063053822916], [43809736567385, 144087478782059, 189668270697819, 343464719842830]⟩
theorem r90_i52248_sane : Sausage.Trk.leafSane r90_i52248_leaf = true := by decide +kernel
theorem r90_i52248_holds : Sausage.Trk.LeafCert.Holds r90_i52248_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i52248_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i52248_c0) r90_i52248_c1) r90_i52248_c2) r90_i52248_c3),
    r90_i52248_final⟩
noncomputable def r90_i52249_leaf : Sausage.Trk.LeafCert := ⟨r90_i52249_box, 1, 8, false, [774978647708036, 685082644736556, 418659439277976, 233968310547915], [45756652582851, 139956955875423, 191615186713285, 342500160003402]⟩
theorem r90_i52249_sane : Sausage.Trk.leafSane r90_i52249_leaf = true := by decide +kernel
theorem r90_i52249_holds : Sausage.Trk.LeafCert.Holds r90_i52249_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i52249_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i52249_c0) r90_i52249_c1) r90_i52249_c2) r90_i52249_c3),
    r90_i52249_final⟩
noncomputable def r90_i52250_leaf : Sausage.Trk.LeafCert := ⟨r90_i52250_box, 1, 8, false, [784377813366465, 671576504550413, 412894427390501, 232225269888392], [44996972717588, 145274714932261, 190855506848022, 347817919060240]⟩
theorem r90_i52250_sane : Sausage.Trk.leafSane r90_i52250_leaf = true := by decide +kernel
theorem r90_i52250_holds : Sausage.Trk.LeafCert.Holds r90_i52250_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i52250_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i52250_c0) r90_i52250_c1) r90_i52250_c2) r90_i52250_c3),
    r90_i52250_final⟩
noncomputable def r90_i52251_leaf : Sausage.Trk.LeafCert := ⟨r90_i52251_box, 1, 8, false, [900090918253024, 726851377249741, 419113508736947, 231658800560560], [36464633532608, 136863783192944, 176367136186603, 419706973409603]⟩
theorem r90_i52251_sane : Sausage.Trk.leafSane r90_i52251_leaf = true := by decide +kernel
theorem r90_i52251_holds : Sausage.Trk.LeafCert.Holds r90_i52251_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i52251_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i52251_c0) r90_i52251_c1) r90_i52251_c2) r90_i52251_c3),
    r90_i52251_final⟩
noncomputable def r90_i52252_leaf : Sausage.Trk.LeafCert := ⟨r90_i52252_box, 1, 8, false, [930322081462486, 708944862100518, 418700339756751, 229838628068179], [36464633532608, 135676547042741, 175179900036400, 421685700326608]⟩
theorem r90_i52252_sane : Sausage.Trk.leafSane r90_i52252_leaf = true := by decide +kernel
theorem r90_i52252_holds : Sausage.Trk.LeafCert.Holds r90_i52252_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i52252_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i52252_c0) r90_i52252_c1) r90_i52252_c2) r90_i52252_c3),
    r90_i52252_final⟩
noncomputable def r90_i52253_leaf : Sausage.Trk.LeafCert := ⟨r90_i52253_box, 1, 8, false, [895865268720013, 708104078235550, 437190603376035, 229946702303052], [36464633532608, 138051019343147, 177554372336806, 427226135694222]⟩
theorem r90_i52253_sane : Sausage.Trk.leafSane r90_i52253_leaf = true := by decide +kernel
theorem r90_i52253_holds : Sausage.Trk.LeafCert.Holds r90_i52253_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i52253_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i52253_c0) r90_i52253_c1) r90_i52253_c2) r90_i52253_c3),
    r90_i52253_final⟩
noncomputable def r90_i52254_leaf : Sausage.Trk.LeafCert := ⟨r90_i52254_box, 1, 8, false, [922980073847622, 688072208113504, 430566796809183, 228145078057988], [36464633532608, 136863783192944, 176367136186603, 429204862611227]⟩
theorem r90_i52254_sane : Sausage.Trk.leafSane r90_i52254_leaf = true := by decide +kernel
theorem r90_i52254_holds : Sausage.Trk.LeafCert.Holds r90_i52254_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i52254_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i52254_c0) r90_i52254_c1) r90_i52254_c2) r90_i52254_c3),
    r90_i52254_final⟩
noncomputable def r90_i52255_leaf : Sausage.Trk.LeafCert := ⟨r90_i52255_box, 1, 8, false, [688083012047621, 632363170660488, 395458653617389, 216208309381451], [42194944132242, 136395247424814, 188053478262676, 354768266888832]⟩
theorem r90_i52255_sane : Sausage.Trk.leafSane r90_i52255_leaf = true := by decide +kernel
theorem r90_i52255_holds : Sausage.Trk.LeafCert.Holds r90_i52255_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i52255_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i52255_c0) r90_i52255_c1) r90_i52255_c2) r90_i52255_c3),
    r90_i52255_final⟩
noncomputable def r90_i52256_leaf : Sausage.Trk.LeafCert := ⟨r90_i52256_box, 1, 8, false, [731022080997627, 619252005755258, 389848873372201, 214606659714094], [41435264266980, 141713006481653, 187293798397413, 360086025945670]⟩
theorem r90_i52256_sane : Sausage.Trk.leafSane r90_i52256_leaf = true := by decide +kernel
theorem r90_i52256_holds : Sausage.Trk.LeafCert.Holds r90_i52256_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i52256_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i52256_c0) r90_i52256_c1) r90_i52256_c2) r90_i52256_c3),
    r90_i52256_final⟩
noncomputable def r90_i52257_leaf : Sausage.Trk.LeafCert := ⟨r90_i52257_box, 1, 8, false, [720459840699674, 613860379739032, 389559447500258, 214623073356149], [43382180282445, 137582483575017, 189240714412879, 359121466106242]⟩
theorem r90_i52257_sane : Sausage.Trk.leafSane r90_i52257_leaf = true := by decide +kernel
theorem r90_i52257_holds : Sausage.Trk.LeafCert.Holds r90_i52257_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i52257_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i52257_c0) r90_i52257_c1) r90_i52257_c2) r90_i52257_c3),
    r90_i52257_final⟩
noncomputable def r90_i52258_leaf : Sausage.Trk.LeafCert := ⟨r90_i52258_box, 1, 8, false, [732447992177815, 612129887728794, 384099947615122, 213037615905317], [42622500417182, 142900242631856, 188481034547616, 364439225163081]⟩
theorem r90_i52258_sane : Sausage.Trk.leafSane r90_i52258_leaf = true := by decide +kernel
theorem r90_i52258_holds : Sausage.Trk.LeafCert.Holds r90_i52258_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i52258_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i52258_c0) r90_i52258_c1) r90_i52258_c2) r90_i52258_c3),
    r90_i52258_final⟩
noncomputable def r90_i52259_leaf : Sausage.Trk.LeafCert := ⟨r90_i52259_box, 1, 8, false, [936886959020400, 738774352867510, 418022139461438, 212274458466258], [40304777844063, 146659958980838, 186163311974497, 418430158722109]⟩
theorem r90_i52259_sane : Sausage.Trk.leafSane r90_i52259_leaf = true := by decide +kernel
theorem r90_i52259_holds : Sausage.Trk.LeafCert.Holds r90_i52259_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i52259_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i52259_c0) r90_i52259_c1) r90_i52259_c2) r90_i52259_c3),
    r90_i52259_final⟩
noncomputable def r90_i52260_leaf : Sausage.Trk.LeafCert := ⟨r90_i52260_box, 1, 8, false, [955983539303434, 723033827258691, 412584882632325, 210757990419098], [39117541693860, 145472722830635, 184976075824294, 420408885639114]⟩
theorem r90_i52260_sane : Sausage.Trk.leafSane r90_i52260_leaf = true := by decide +kernel
theorem r90_i52260_holds : Sausage.Trk.LeafCert.Holds r90_i52260_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r90_i52260_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r90_i52260_c0) r90_i52260_c1) r90_i52260_c2) r90_i52260_c3),
    r90_i52260_final⟩
noncomputable def s2_902_leaves : List Sausage.Trk.LeafCert := [r90_i52216_leaf, r90_i52217_leaf, r90_i52218_leaf, r90_i52219_leaf, r90_i52220_leaf, r90_i52221_leaf, r90_i52222_leaf, r90_i52223_leaf, r90_i52224_leaf, r90_i52225_leaf, r90_i52226_leaf, r90_i52227_leaf, r90_i52228_leaf, r90_i52229_leaf, r90_i52230_leaf, r90_i52231_leaf, r90_i52232_leaf, r90_i52233_leaf, r90_i52234_leaf, r90_i52235_leaf, r90_i52236_leaf, r90_i52237_leaf, r90_i52238_leaf, r90_i52239_leaf, r90_i52240_leaf, r90_i52241_leaf, r90_i52242_leaf, r90_i52243_leaf, r90_i52244_leaf, r90_i52245_leaf, r90_i52246_leaf, r90_i52247_leaf, r90_i52248_leaf, r90_i52249_leaf, r90_i52250_leaf, r90_i52251_leaf, r90_i52252_leaf, r90_i52253_leaf, r90_i52254_leaf, r90_i52255_leaf, r90_i52256_leaf, r90_i52257_leaf, r90_i52258_leaf, r90_i52259_leaf, r90_i52260_leaf]
theorem s2_902_holds : ∀ L ∈ s2_902_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r90_i52216_holds (Sausage.Trk.holds_cons r90_i52217_holds (Sausage.Trk.holds_cons r90_i52218_holds (Sausage.Trk.holds_cons r90_i52219_holds (Sausage.Trk.holds_cons r90_i52220_holds (Sausage.Trk.holds_cons r90_i52221_holds (Sausage.Trk.holds_cons r90_i52222_holds (Sausage.Trk.holds_cons r90_i52223_holds (Sausage.Trk.holds_cons r90_i52224_holds (Sausage.Trk.holds_cons r90_i52225_holds (Sausage.Trk.holds_cons r90_i52226_holds (Sausage.Trk.holds_cons r90_i52227_holds (Sausage.Trk.holds_cons r90_i52228_holds (Sausage.Trk.holds_cons r90_i52229_holds (Sausage.Trk.holds_cons r90_i52230_holds (Sausage.Trk.holds_cons r90_i52231_holds (Sausage.Trk.holds_cons r90_i52232_holds (Sausage.Trk.holds_cons r90_i52233_holds (Sausage.Trk.holds_cons r90_i52234_holds (Sausage.Trk.holds_cons r90_i52235_holds (Sausage.Trk.holds_cons r90_i52236_holds (Sausage.Trk.holds_cons r90_i52237_holds (Sausage.Trk.holds_cons r90_i52238_holds (Sausage.Trk.holds_cons r90_i52239_holds (Sausage.Trk.holds_cons r90_i52240_holds (Sausage.Trk.holds_cons r90_i52241_holds (Sausage.Trk.holds_cons r90_i52242_holds (Sausage.Trk.holds_cons r90_i52243_holds (Sausage.Trk.holds_cons r90_i52244_holds (Sausage.Trk.holds_cons r90_i52245_holds (Sausage.Trk.holds_cons r90_i52246_holds (Sausage.Trk.holds_cons r90_i52247_holds (Sausage.Trk.holds_cons r90_i52248_holds (Sausage.Trk.holds_cons r90_i52249_holds (Sausage.Trk.holds_cons r90_i52250_holds (Sausage.Trk.holds_cons r90_i52251_holds (Sausage.Trk.holds_cons r90_i52252_holds (Sausage.Trk.holds_cons r90_i52253_holds (Sausage.Trk.holds_cons r90_i52254_holds (Sausage.Trk.holds_cons r90_i52255_holds (Sausage.Trk.holds_cons r90_i52256_holds (Sausage.Trk.holds_cons r90_i52257_holds (Sausage.Trk.holds_cons r90_i52258_holds (Sausage.Trk.holds_cons r90_i52259_holds (Sausage.Trk.holds_cons r90_i52260_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

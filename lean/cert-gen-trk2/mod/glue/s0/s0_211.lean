-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_211: 58 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_211.lean
import s0.s0_211
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r24_i16232_leaf : Sausage.Trk.LeafCert := ⟨r24_i16232_box, 1, 4, false, [30588801021035], [19875797295019]⟩
theorem r24_i16232_sane : Sausage.Trk.leafSane r24_i16232_leaf = true := by decide +kernel
theorem r24_i16232_holds : Sausage.Trk.LeafCert.Holds r24_i16232_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i16232_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16232_c0),
    r24_i16232_final⟩
noncomputable def r24_i16233_leaf : Sausage.Trk.LeafCert := ⟨r24_i16233_box, 1, 8, false, [962162067505051, 849894281396428, 501083054560857, 272074471391655], [55135962667903, 153022060380028, 213531927446997, 306608512374295]⟩
theorem r24_i16233_sane : Sausage.Trk.leafSane r24_i16233_leaf = true := by decide +kernel
theorem r24_i16233_holds : Sausage.Trk.LeafCert.Holds r24_i16233_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i16233_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16233_c0) r24_i16233_c1) r24_i16233_c2) r24_i16233_c3),
    r24_i16233_final⟩
noncomputable def r24_i16234_leaf : Sausage.Trk.LeafCert := ⟨r24_i16234_box, 1, 4, false, [32017602150682], [19875797295019]⟩
theorem r24_i16234_sane : Sausage.Trk.leafSane r24_i16234_leaf = true := by decide +kernel
theorem r24_i16234_holds : Sausage.Trk.LeafCert.Holds r24_i16234_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i16234_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16234_c0),
    r24_i16234_final⟩
noncomputable def r24_i16235_leaf : Sausage.Trk.LeafCert := ⟨r24_i16235_box, 1, 8, false, [934918060377034, 818855542804396, 493629749876118, 269844710129839], [54649754808319, 152535852520444, 213045719587413, 309434937397214]⟩
theorem r24_i16235_sane : Sausage.Trk.leafSane r24_i16235_leaf = true := by decide +kernel
theorem r24_i16235_holds : Sausage.Trk.LeafCert.Holds r24_i16235_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i16235_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16235_c0) r24_i16235_c1) r24_i16235_c2) r24_i16235_c3),
    r24_i16235_final⟩
noncomputable def r24_i16236_leaf : Sausage.Trk.LeafCert := ⟨r24_i16236_box, 1, 4, false, [28946444489102], [21131683519188]⟩
theorem r24_i16236_sane : Sausage.Trk.leafSane r24_i16236_leaf = true := by decide +kernel
theorem r24_i16236_holds : Sausage.Trk.LeafCert.Holds r24_i16236_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i16236_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16236_c0),
    r24_i16236_final⟩
noncomputable def r24_i16237_leaf : Sausage.Trk.LeafCert := ⟨r24_i16237_box, 1, 8, false, [966239958552113, 830438573328494, 492171355102977, 269387671588081], [55135962667903, 163540339972043, 217038020644335, 313620698768971]⟩
theorem r24_i16237_sane : Sausage.Trk.leafSane r24_i16237_leaf = true := by decide +kernel
theorem r24_i16237_holds : Sausage.Trk.LeafCert.Holds r24_i16237_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i16237_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16237_c0) r24_i16237_c1) r24_i16237_c2) r24_i16237_c3),
    r24_i16237_final⟩
noncomputable def r24_i16238_leaf : Sausage.Trk.LeafCert := ⟨r24_i16238_box, 1, 4, false, [28948504831401], [19875797295019]⟩
theorem r24_i16238_sane : Sausage.Trk.leafSane r24_i16238_leaf = true := by decide +kernel
theorem r24_i16238_holds : Sausage.Trk.LeafCert.Holds r24_i16238_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i16238_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16238_c0),
    r24_i16238_final⟩
noncomputable def r24_i16239_leaf : Sausage.Trk.LeafCert := ⟨r24_i16239_box, 1, 8, false, [1004266666760542, 801122795737898, 484970140894494, 267188278980881], [55135962667903, 163540339972043, 217038020644335, 316933331651474]⟩
theorem r24_i16239_sane : Sausage.Trk.leafSane r24_i16239_leaf = true := by decide +kernel
theorem r24_i16239_holds : Sausage.Trk.LeafCert.Holds r24_i16239_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i16239_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16239_c0) r24_i16239_c1) r24_i16239_c2) r24_i16239_c3),
    r24_i16239_final⟩
noncomputable def r24_i16240_leaf : Sausage.Trk.LeafCert := ⟨r24_i16240_box, 1, 4, false, [23093935882803], [19875797295019]⟩
theorem r24_i16240_sane : Sausage.Trk.leafSane r24_i16240_leaf = true := by decide +kernel
theorem r24_i16240_holds : Sausage.Trk.LeafCert.Holds r24_i16240_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i16240_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16240_c0),
    r24_i16240_final⟩
noncomputable def r24_i16241_leaf : Sausage.Trk.LeafCert := ⟨r24_i16241_box, 1, 8, false, [947209556810239, 837342523056649, 489760959027336, 266632651795851], [48858607853129, 152003845361262, 209007619230892, 333111221778549]⟩
theorem r24_i16241_sane : Sausage.Trk.leafSane r24_i16241_leaf = true := by decide +kernel
theorem r24_i16241_holds : Sausage.Trk.LeafCert.Holds r24_i16241_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i16241_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16241_c0) r24_i16241_c1) r24_i16241_c2) r24_i16241_c3),
    r24_i16241_final⟩
noncomputable def r24_i16242_leaf : Sausage.Trk.LeafCert := ⟨r24_i16242_box, 1, 4, false, [18356089262793], [19875797295019]⟩
theorem r24_i16242_sane : Sausage.Trk.leafSane r24_i16242_leaf = true := by decide +kernel
theorem r24_i16242_holds : Sausage.Trk.LeafCert.Holds r24_i16242_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i16242_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16242_c0),
    r24_i16242_final⟩
noncomputable def r24_i16243_leaf : Sausage.Trk.LeafCert := ⟨r24_i16243_box, 1, 8, false, [931970229691141, 820972835408966, 485346559000665, 264288636026652], [47543822904127, 161207340004274, 211198927479229, 335302530026885]⟩
theorem r24_i16243_sane : Sausage.Trk.leafSane r24_i16243_leaf = true := by decide +kernel
theorem r24_i16243_holds : Sausage.Trk.LeafCert.Holds r24_i16243_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i16243_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16243_c0) r24_i16243_c1) r24_i16243_c2) r24_i16243_c3),
    r24_i16243_final⟩
noncomputable def r24_i16244_leaf : Sausage.Trk.LeafCert := ⟨r24_i16244_box, 1, 4, false, [25178785244890], [19875797295019]⟩
theorem r24_i16244_sane : Sausage.Trk.leafSane r24_i16244_leaf = true := by decide +kernel
theorem r24_i16244_holds : Sausage.Trk.LeafCert.Holds r24_i16244_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i16244_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16244_c0),
    r24_i16244_final⟩
noncomputable def r24_i16245_leaf : Sausage.Trk.LeafCert := ⟨r24_i16245_box, 1, 8, false, [902004268077727, 811390823043484, 481706223776523, 264217092342004], [50173392802131, 153318630310263, 210322404179894, 341438193122227]⟩
theorem r24_i16245_sane : Sausage.Trk.leafSane r24_i16245_leaf = true := by decide +kernel
theorem r24_i16245_holds : Sausage.Trk.LeafCert.Holds r24_i16245_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i16245_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16245_c0) r24_i16245_c1) r24_i16245_c2) r24_i16245_c3),
    r24_i16245_final⟩
noncomputable def r24_i16246_leaf : Sausage.Trk.LeafCert := ⟨r24_i16246_box, 1, 4, false, [21506760081196], [19875797295019]⟩
theorem r24_i16246_sane : Sausage.Trk.leafSane r24_i16246_leaf = true := by decide +kernel
theorem r24_i16246_holds : Sausage.Trk.LeafCert.Holds r24_i16246_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i16246_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16246_c0),
    r24_i16246_final⟩
noncomputable def r24_i16247_leaf : Sausage.Trk.LeafCert := ⟨r24_i16247_box, 1, 8, false, [963205324552492, 796191139675720, 477488181084742, 261902415181319], [48858607853129, 162522124953276, 212513712428230, 343629501370563]⟩
theorem r24_i16247_sane : Sausage.Trk.leafSane r24_i16247_leaf = true := by decide +kernel
theorem r24_i16247_holds : Sausage.Trk.LeafCert.Holds r24_i16247_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i16247_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16247_c0) r24_i16247_c1) r24_i16247_c2) r24_i16247_c3),
    r24_i16247_final⟩
noncomputable def r24_i16248_leaf : Sausage.Trk.LeafCert := ⟨r24_i16248_box, 1, 4, false, [17195753462729], [19875797295019]⟩
theorem r24_i16248_sane : Sausage.Trk.leafSane r24_i16248_leaf = true := by decide +kernel
theorem r24_i16248_holds : Sausage.Trk.LeafCert.Holds r24_i16248_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i16248_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16248_c0),
    r24_i16248_final⟩
noncomputable def r24_i16249_leaf : Sausage.Trk.LeafCert := ⟨r24_i16249_box, 1, 8, false, [952041881470866, 763542329319322, 437948357982758, 241921514201572], [53262422241254, 178757785113593, 232144597896425, 360832463105055]⟩
theorem r24_i16249_sane : Sausage.Trk.leafSane r24_i16249_leaf = true := by decide +kernel
theorem r24_i16249_holds : Sausage.Trk.LeafCert.Holds r24_i16249_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i16249_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16249_c0) r24_i16249_c1) r24_i16249_c2) r24_i16249_c3),
    r24_i16249_final⟩
noncomputable def r24_i16250_leaf : Sausage.Trk.LeafCert := ⟨r24_i16250_box, 1, 4, false, [12913021134715], [19875797295019]⟩
theorem r24_i16250_sane : Sausage.Trk.leafSane r24_i16250_leaf = true := by decide +kernel
theorem r24_i16250_holds : Sausage.Trk.LeafCert.Holds r24_i16250_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i16250_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16250_c0),
    r24_i16250_final⟩
noncomputable def r24_i16251_leaf : Sausage.Trk.LeafCert := ⟨r24_i16251_box, 1, 8, false, [956268819021782, 745906267172433, 431269063693277, 239964458223879], [52020184910315, 177955028201145, 230902360565486, 362902858656620]⟩
theorem r24_i16251_sane : Sausage.Trk.leafSane r24_i16251_leaf = true := by decide +kernel
theorem r24_i16251_holds : Sausage.Trk.LeafCert.Holds r24_i16251_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i16251_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16251_c0) r24_i16251_c1) r24_i16251_c2) r24_i16251_c3),
    r24_i16251_final⟩
noncomputable def r24_i16252_leaf : Sausage.Trk.LeafCert := ⟨r24_i16252_box, 1, 4, false, [13458957726695], [19875797295019]⟩
theorem r24_i16252_sane : Sausage.Trk.leafSane r24_i16252_leaf = true := by decide +kernel
theorem r24_i16252_holds : Sausage.Trk.LeafCert.Holds r24_i16252_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i16252_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16252_c0),
    r24_i16252_final⟩
noncomputable def r24_i16253_leaf : Sausage.Trk.LeafCert := ⟨r24_i16253_box, 1, 8, false, [930882420175261, 746065592438041, 430612402816239, 239764053343492], [54577207190256, 180072570062595, 233459382845427, 369159434448733]⟩
theorem r24_i16253_sane : Sausage.Trk.leafSane r24_i16253_leaf = true := by decide +kernel
theorem r24_i16253_holds : Sausage.Trk.LeafCert.Holds r24_i16253_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i16253_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16253_c0) r24_i16253_c1) r24_i16253_c2) r24_i16253_c3),
    r24_i16253_final⟩
noncomputable def r24_i16254_leaf : Sausage.Trk.LeafCert := ⟨r24_i16254_box, 1, 4, false, [10337793064322], [19875797295019]⟩
theorem r24_i16254_sane : Sausage.Trk.leafSane r24_i16254_leaf = true := by decide +kernel
theorem r24_i16254_holds : Sausage.Trk.LeafCert.Holds r24_i16254_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i16254_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16254_c0),
    r24_i16254_final⟩
noncomputable def r24_i16255_leaf : Sausage.Trk.LeafCert := ⟨r24_i16255_box, 1, 8, false, [988058987798460, 720751392392228, 424140436795607, 237831049080834], [53334969859317, 183769889607879, 232217145514488, 371229830000298]⟩
theorem r24_i16255_sane : Sausage.Trk.leafSane r24_i16255_leaf = true := by decide +kernel
theorem r24_i16255_holds : Sausage.Trk.LeafCert.Holds r24_i16255_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i16255_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16255_c0) r24_i16255_c1) r24_i16255_c2) r24_i16255_c3),
    r24_i16255_final⟩
noncomputable def r24_i16256_leaf : Sausage.Trk.LeafCert := ⟨r24_i16256_box, 1, 4, false, [33170032448471], [24522798489104]⟩
theorem r24_i16256_sane : Sausage.Trk.leafSane r24_i16256_leaf = true := by decide +kernel
theorem r24_i16256_holds : Sausage.Trk.LeafCert.Holds r24_i16256_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i16256_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16256_c0),
    r24_i16256_final⟩
noncomputable def r24_i16257_leaf : Sausage.Trk.LeafCert := ⟨r24_i16257_box, 1, 8, false, [878960945681987, 847649810919937, 503929395442252, 248667906084847], [58909881238621, 156795978950746, 217305846017715, 326647422606566]⟩
theorem r24_i16257_sane : Sausage.Trk.leafSane r24_i16257_leaf = true := by decide +kernel
theorem r24_i16257_holds : Sausage.Trk.LeafCert.Holds r24_i16257_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i16257_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16257_c0) r24_i16257_c1) r24_i16257_c2) r24_i16257_c3),
    r24_i16257_final⟩
noncomputable def r24_i16258_leaf : Sausage.Trk.LeafCert := ⟨r24_i16258_box, 1, 4, false, [23902551657090], [19875797295019]⟩
theorem r24_i16258_sane : Sausage.Trk.leafSane r24_i16258_leaf = true := by decide +kernel
theorem r24_i16258_holds : Sausage.Trk.LeafCert.Holds r24_i16258_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i16258_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16258_c0),
    r24_i16258_final⟩
noncomputable def r24_i16259_leaf : Sausage.Trk.LeafCert := ⟨r24_i16259_box, 1, 8, false, [900257404679839, 843732973085304, 497136549621888, 246691149514593], [57595096289619, 155481194001744, 215991061068713, 328838730854903]⟩
theorem r24_i16259_sane : Sausage.Trk.leafSane r24_i16259_leaf = true := by decide +kernel
theorem r24_i16259_holds : Sausage.Trk.LeafCert.Holds r24_i16259_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i16259_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16259_c0) r24_i16259_c1) r24_i16259_c2) r24_i16259_c3),
    r24_i16259_final⟩
noncomputable def r24_i16260_leaf : Sausage.Trk.LeafCert := ⟨r24_i16260_box, 1, 4, false, [36401370363685], [29781938285111]⟩
theorem r24_i16260_sane : Sausage.Trk.leafSane r24_i16260_leaf = true := by decide +kernel
theorem r24_i16260_holds : Sausage.Trk.LeafCert.Holds r24_i16260_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i16260_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16260_c0),
    r24_i16260_final⟩
noncomputable def r24_i16261_leaf : Sausage.Trk.LeafCert := ⟨r24_i16261_box, 1, 8, false, [926697611550643, 835831353663028, 496294241200381, 246382395888349], [60224666187622, 163369903695755, 220373677565386, 334974393950245]⟩
theorem r24_i16261_sane : Sausage.Trk.leafSane r24_i16261_leaf = true := by decide +kernel
theorem r24_i16261_holds : Sausage.Trk.LeafCert.Holds r24_i16261_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i16261_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16261_c0) r24_i16261_c1) r24_i16261_c2) r24_i16261_c3),
    r24_i16261_final⟩
noncomputable def r24_i16262_leaf : Sausage.Trk.LeafCert := ⟨r24_i16262_box, 1, 4, false, [26942059756244], [24522798489104]⟩
theorem r24_i16262_sane : Sausage.Trk.leafSane r24_i16262_leaf = true := by decide +kernel
theorem r24_i16262_holds : Sausage.Trk.LeafCert.Holds r24_i16262_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i16262_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16262_c0),
    r24_i16262_final⟩
noncomputable def r24_i16263_leaf : Sausage.Trk.LeafCert := ⟨r24_i16263_box, 1, 8, false, [978643871167741, 826650062555557, 489696896186112, 244429540029432], [58909881238621, 167314258542760, 220811939215053, 337165702198581]⟩
theorem r24_i16263_sane : Sausage.Trk.leafSane r24_i16263_leaf = true := by decide +kernel
theorem r24_i16263_holds : Sausage.Trk.LeafCert.Holds r24_i16263_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i16263_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16263_c0) r24_i16263_c1) r24_i16263_c2) r24_i16263_c3),
    r24_i16263_final⟩
noncomputable def r24_i16264_leaf : Sausage.Trk.LeafCert := ⟨r24_i16264_box, 1, 4, false, [48236712065335], [44720543913792]⟩
theorem r24_i16264_sane : Sausage.Trk.leafSane r24_i16264_leaf = true := by decide +kernel
theorem r24_i16264_holds : Sausage.Trk.LeafCert.Holds r24_i16264_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i16264_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16264_c0),
    r24_i16264_final⟩
noncomputable def r24_i16265_leaf : Sausage.Trk.LeafCert := ⟨r24_i16265_box, 1, 4, false, [1011587042867], [19875797295019]⟩
theorem r24_i16265_sane : Sausage.Trk.leafSane r24_i16265_leaf = true := by decide +kernel
theorem r24_i16265_holds : Sausage.Trk.LeafCert.Holds r24_i16265_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i16265_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16265_c0),
    r24_i16265_final⟩
noncomputable def r24_i16266_leaf : Sausage.Trk.LeafCert := ⟨r24_i16266_box, 1, 4, false, [39109981361880], [40300217877126]⟩
theorem r24_i16266_sane : Sausage.Trk.leafSane r24_i16266_leaf = true := by decide +kernel
theorem r24_i16266_holds : Sausage.Trk.LeafCert.Holds r24_i16266_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i16266_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16266_c0),
    r24_i16266_final⟩
noncomputable def r24_i16267_leaf : Sausage.Trk.LeafCert := ⟨r24_i16267_box, 1, 8, false, [906217866174901, 746098445173223, 437207951769327, 224941881901494], [60869629215995, 159548038915120, 220057905982089, 353845451230163]⟩
theorem r24_i16267_sane : Sausage.Trk.leafSane r24_i16267_leaf = true := by decide +kernel
theorem r24_i16267_holds : Sausage.Trk.LeafCert.Holds r24_i16267_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i16267_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16267_c0) r24_i16267_c1) r24_i16267_c2) r24_i16267_c3),
    r24_i16267_final⟩
noncomputable def r24_i16268_leaf : Sausage.Trk.LeafCert := ⟨r24_i16268_box, 1, 4, false, [50514846255897], [44720543913792]⟩
theorem r24_i16268_sane : Sausage.Trk.leafSane r24_i16268_leaf = true := by decide +kernel
theorem r24_i16268_holds : Sausage.Trk.LeafCert.Holds r24_i16268_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i16268_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16268_c0),
    r24_i16268_final⟩
noncomputable def r24_i16269_leaf : Sausage.Trk.LeafCert := ⟨r24_i16269_box, 1, 8, false, [941690586060133, 756524046171628, 435982134384033, 224544195917093], [60869629215995, 170552526366719, 224050207039011, 358031212601920]⟩
theorem r24_i16269_sane : Sausage.Trk.leafSane r24_i16269_leaf = true := by decide +kernel
theorem r24_i16269_holds : Sausage.Trk.LeafCert.Holds r24_i16269_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i16269_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16269_c0) r24_i16269_c1) r24_i16269_c2) r24_i16269_c3),
    r24_i16269_final⟩
noncomputable def r24_i16270_leaf : Sausage.Trk.LeafCert := ⟨r24_i16270_box, 1, 4, false, [41766960410833], [44720543913792]⟩
theorem r24_i16270_sane : Sausage.Trk.leafSane r24_i16270_leaf = true := by decide +kernel
theorem r24_i16270_holds : Sausage.Trk.LeafCert.Holds r24_i16270_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i16270_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16270_c0),
    r24_i16270_final⟩
noncomputable def r24_i16271_leaf : Sausage.Trk.LeafCert := ⟨r24_i16271_box, 1, 8, false, [982341460596683, 732038133489024, 430433949255760, 222907609708660], [60869629215995, 170552526366719, 224050207039011, 361343845484424]⟩
theorem r24_i16271_sane : Sausage.Trk.leafSane r24_i16271_leaf = true := by decide +kernel
theorem r24_i16271_holds : Sausage.Trk.LeafCert.Holds r24_i16271_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i16271_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16271_c0) r24_i16271_c1) r24_i16271_c2) r24_i16271_c3),
    r24_i16271_final⟩
noncomputable def r24_i16272_leaf : Sausage.Trk.LeafCert := ⟨r24_i16272_box, 1, 4, false, [14877790499482], [19875797295019]⟩
theorem r24_i16272_sane : Sausage.Trk.leafSane r24_i16272_leaf = true := by decide +kernel
theorem r24_i16272_holds : Sausage.Trk.LeafCert.Holds r24_i16272_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i16272_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16272_c0),
    r24_i16272_final⟩
noncomputable def r24_i16273_leaf : Sausage.Trk.LeafCert := ⟨r24_i16273_box, 1, 8, false, [874430329005145, 761623907259568, 436563659840647, 221742828097154], [56280311340617, 159425548848750, 216429322718380, 380115343865973]⟩
theorem r24_i16273_sane : Sausage.Trk.leafSane r24_i16273_leaf = true := by decide +kernel
theorem r24_i16273_holds : Sausage.Trk.LeafCert.Holds r24_i16273_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i16273_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16273_c0) r24_i16273_c1) r24_i16273_c2) r24_i16273_c3),
    r24_i16273_final⟩
noncomputable def r24_i16274_leaf : Sausage.Trk.LeafCert := ⟨r24_i16274_box, 1, 4, false, [11339821369268], [19875797295019]⟩
theorem r24_i16274_sane : Sausage.Trk.leafSane r24_i16274_leaf = true := by decide +kernel
theorem r24_i16274_holds : Sausage.Trk.LeafCert.Holds r24_i16274_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i16274_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16274_c0),
    r24_i16274_final⟩
noncomputable def r24_i16275_leaf : Sausage.Trk.LeafCert := ⟨r24_i16275_box, 1, 8, false, [916078325776604, 759439661176041, 430439568805440, 219997518715037], [54965526391615, 168629043491762, 218620630966717, 382306652114309]⟩
theorem r24_i16275_sane : Sausage.Trk.leafSane r24_i16275_leaf = true := by decide +kernel
theorem r24_i16275_holds : Sausage.Trk.LeafCert.Holds r24_i16275_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i16275_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16275_c0) r24_i16275_c1) r24_i16275_c2) r24_i16275_c3),
    r24_i16275_final⟩
noncomputable def r24_i16276_leaf : Sausage.Trk.LeafCert := ⟨r24_i16276_box, 1, 4, false, [11278832641415], [19875797295019]⟩
theorem r24_i16276_sane : Sausage.Trk.leafSane r24_i16276_leaf = true := by decide +kernel
theorem r24_i16276_holds : Sausage.Trk.LeafCert.Holds r24_i16276_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i16276_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16276_c0),
    r24_i16276_final⟩
noncomputable def r24_i16277_leaf : Sausage.Trk.LeafCert := ⟨r24_i16277_box, 1, 8, false, [874279261643569, 740455010634345, 430289571676727, 219910775289608], [57595096289619, 160740333797751, 217744107667382, 388442315209651]⟩
theorem r24_i16277_sane : Sausage.Trk.leafSane r24_i16277_leaf = true := by decide +kernel
theorem r24_i16277_holds : Sausage.Trk.LeafCert.Holds r24_i16277_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i16277_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16277_c0) r24_i16277_c1) r24_i16277_c2) r24_i16277_c3),
    r24_i16277_final⟩
noncomputable def r24_i16278_leaf : Sausage.Trk.LeafCert := ⟨r24_i16278_box, 1, 4, false, [7924938604455], [19875797295019]⟩
theorem r24_i16278_sane : Sausage.Trk.leafSane r24_i16278_leaf = true := by decide +kernel
theorem r24_i16278_holds : Sausage.Trk.LeafCert.Holds r24_i16278_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i16278_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16278_c0),
    r24_i16278_final⟩
noncomputable def r24_i16279_leaf : Sausage.Trk.LeafCert := ⟨r24_i16279_box, 1, 8, false, [942356644873711, 734741600662034, 424326166994343, 218184377642130], [56280311340617, 169943828440764, 219935415915718, 390633623457987]⟩
theorem r24_i16279_sane : Sausage.Trk.leafSane r24_i16279_leaf = true := by decide +kernel
theorem r24_i16279_holds : Sausage.Trk.LeafCert.Holds r24_i16279_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i16279_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16279_c0) r24_i16279_c1) r24_i16279_c2) r24_i16279_c3),
    r24_i16279_final⟩
noncomputable def r24_i16280_leaf : Sausage.Trk.LeafCert := ⟨r24_i16280_box, 1, 4, false, [10022793969447], [24522798489104]⟩
theorem r24_i16280_sane : Sausage.Trk.leafSane r24_i16280_leaf = true := by decide +kernel
theorem r24_i16280_holds : Sausage.Trk.LeafCert.Holds r24_i16280_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i16280_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16280_c0),
    r24_i16280_final⟩
noncomputable def r24_i16281_leaf : Sausage.Trk.LeafCert := ⟨r24_i16281_box, 1, 8, false, [908199593437132, 696424277499529, 400416020340123, 202767134514875], [60274608635930, 185769971508270, 239156784291101, 405242976938005]⟩
theorem r24_i16281_sane : Sausage.Trk.leafSane r24_i16281_leaf = true := by decide +kernel
theorem r24_i16281_holds : Sausage.Trk.LeafCert.Holds r24_i16281_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i16281_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16281_c0) r24_i16281_c1) r24_i16281_c2) r24_i16281_c3),
    r24_i16281_final⟩
noncomputable def r24_i16282_leaf : Sausage.Trk.LeafCert := ⟨r24_i16282_box, 1, 4, false, [6462336369368], [19875797295019]⟩
theorem r24_i16282_sane : Sausage.Trk.leafSane r24_i16282_leaf = true := by decide +kernel
theorem r24_i16282_holds : Sausage.Trk.LeafCert.Holds r24_i16282_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i16282_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16282_c0),
    r24_i16282_final⟩
noncomputable def r24_i16283_leaf : Sausage.Trk.LeafCert := ⟨r24_i16283_box, 1, 8, false, [929240821700330, 674395355939862, 394935993346683, 201295729299158], [59032371304991, 184967214595821, 237914546960162, 407313372489569]⟩
theorem r24_i16283_sane : Sausage.Trk.leafSane r24_i16283_leaf = true := by decide +kernel
theorem r24_i16283_holds : Sausage.Trk.LeafCert.Holds r24_i16283_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i16283_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16283_c0) r24_i16283_c1) r24_i16283_c2) r24_i16283_c3),
    r24_i16283_final⟩
noncomputable def r24_i16284_leaf : Sausage.Trk.LeafCert := ⟨r24_i16284_box, 1, 4, false, [27356819596303], [29781938285111]⟩
theorem r24_i16284_sane : Sausage.Trk.leafSane r24_i16284_leaf = true := by decide +kernel
theorem r24_i16284_holds : Sausage.Trk.LeafCert.Holds r24_i16284_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i16284_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16284_c0),
    r24_i16284_final⟩
noncomputable def r24_i16285_leaf : Sausage.Trk.LeafCert := ⟨r24_i16285_box, 1, 8, false, [908705952905702, 674554846226086, 394339679486063, 201109199215970], [60869629215995, 187084756457271, 240471569240103, 413569948281683]⟩
theorem r24_i16285_sane : Sausage.Trk.leafSane r24_i16285_leaf = true := by decide +kernel
theorem r24_i16285_holds : Sausage.Trk.LeafCert.Holds r24_i16285_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i16285_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16285_c0) r24_i16285_c1) r24_i16285_c2) r24_i16285_c3),
    r24_i16285_final⟩
noncomputable def r24_i16286_leaf : Sausage.Trk.LeafCert := ⟨r24_i16286_box, 1, 4, false, [17516302400313], [24522798489104]⟩
theorem r24_i16286_sane : Sausage.Trk.leafSane r24_i16286_leaf = true := by decide +kernel
theorem r24_i16286_holds : Sausage.Trk.LeafCert.Holds r24_i16286_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i16286_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16286_c0),
    r24_i16286_final⟩
noncomputable def r24_i16287_leaf : Sausage.Trk.LeafCert := ⟨r24_i16287_box, 1, 8, false, [961658724374825, 653362065252053, 389001573502419, 199653548879656], [60347156253993, 190782076002555, 239229331909164, 415640343833247]⟩
theorem r24_i16287_sane : Sausage.Trk.leafSane r24_i16287_leaf = true := by decide +kernel
theorem r24_i16287_holds : Sausage.Trk.LeafCert.Holds r24_i16287_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i16287_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i16287_c0) r24_i16287_c1) r24_i16287_c2) r24_i16287_c3),
    r24_i16287_final⟩
noncomputable def r32_i16288_leaf : Sausage.Trk.LeafCert := ⟨r32_i16288_box, 1, 16, false, [-741454355909599, -246043574402339, 260378931729567, 791025809542317, 317977230937990, 333215435233553, 791238617040925, 305887042259532, 696540366379649, 516545046392494, 232925473310095, 781427452902133, 382186137705136, 172196013196976, 855244579264787, 379970093256494, 231142853936173, 530816235617255, 608397891003338, 312204477080153, 188215827928453, 362827142902729, 715206111463576, 356090646424151, 211207343224128, 140383956722475, 486473847929836, 633975322977815, 340749403403453, 197279379138794, 131470748334760, 91082579577106], [80583842641066, 88744695006623, 93136185068806, 119899655013270, 96978738873217, 101333633184882, 125315826089963, 105761718997584, 117602329208909, 183441854228519, 109750655804067, 147484644425704, 219951770126485, 114251933117805, 147594431677258, 217174929728010, 304157925265323, 119265550938797, 175216016840210, 250944600978019, 318996283985292, 124791509267045, 162525497888682, 227714505877250, 324310207485185, 404202500703783, 130829808102547, 168563796724184, 235468368346200, 328957867800996, 408850161019594, 454066095703513]⟩
theorem r32_i16288_sane : Sausage.Trk.leafSane r32_i16288_leaf = true := by decide +kernel
theorem r32_i16288_holds : Sausage.Trk.LeafCert.Holds r32_i16288_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r32_i16288_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16288_c0) r32_i16288_c1) r32_i16288_c2) r32_i16288_c3) r32_i16288_c4) r32_i16288_c5) r32_i16288_c6) r32_i16288_c7) r32_i16288_c8) r32_i16288_c9) r32_i16288_c10) r32_i16288_c11) r32_i16288_c12) r32_i16288_c13) r32_i16288_c14) r32_i16288_c15) r32_i16288_c16) r32_i16288_c17) r32_i16288_c18) r32_i16288_c19) r32_i16288_c20) r32_i16288_c21) r32_i16288_c22) r32_i16288_c23) r32_i16288_c24) r32_i16288_c25) r32_i16288_c26) r32_i16288_c27) r32_i16288_c28) r32_i16288_c29) r32_i16288_c30) r32_i16288_c31),
    r32_i16288_final⟩
noncomputable def r32_i16289_leaf : Sausage.Trk.LeafCert := ⟨r32_i16289_box, 1, 16, false, [-898835429765218, -423488787283933, 106277055448354, 655741491961694, 127019265162035, 268629530616461, 679541785233112, 278877766828180, 574851437962035, 536608373813326, 59283907740267, 802889951018587, 392132224289083, 12355162174994, 881274681037070, 401954201173791, 233735334314168, 315514611584113, 730155553518380, 330810403129296, 193611645791605, 129947128090295, 885669369960043, 398081197027193, 225509814516218, 143772921443425, 275226607190526, 845692925580326, 390703154604274, 215042648780890, 136837081374391, 92125702065870], [81048696903428, 87167836430374, 90028041863599, 113630810093223, 92776820933039, 95892103878404, 117118281220376, 98814457973253, 109470318900553, 167690226624256, 101474453226643, 135088903704277, 199544849104025, 104500952355959, 134154151834247, 195620903327283, 273566929057472, 107893955361200, 157601223847638, 224333770808604, 284200546228041, 111653462242366, 145267912720000, 202773413213690, 287960053109207, 359397946486922, 115779472999457, 149393923477091, 209096687101535, 291813025453451, 362335661800188, 402210503207194]⟩
theorem r32_i16289_sane : Sausage.Trk.leafSane r32_i16289_leaf = true := by decide +kernel
theorem r32_i16289_holds : Sausage.Trk.LeafCert.Holds r32_i16289_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r32_i16289_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r32_i16289_c0) r32_i16289_c1) r32_i16289_c2) r32_i16289_c3) r32_i16289_c4) r32_i16289_c5) r32_i16289_c6) r32_i16289_c7) r32_i16289_c8) r32_i16289_c9) r32_i16289_c10) r32_i16289_c11) r32_i16289_c12) r32_i16289_c13) r32_i16289_c14) r32_i16289_c15) r32_i16289_c16) r32_i16289_c17) r32_i16289_c18) r32_i16289_c19) r32_i16289_c20) r32_i16289_c21) r32_i16289_c22) r32_i16289_c23) r32_i16289_c24) r32_i16289_c25) r32_i16289_c26) r32_i16289_c27) r32_i16289_c28) r32_i16289_c29) r32_i16289_c30) r32_i16289_c31),
    r32_i16289_final⟩
noncomputable def s0_211_leaves : List Sausage.Trk.LeafCert := [r24_i16232_leaf, r24_i16233_leaf, r24_i16234_leaf, r24_i16235_leaf, r24_i16236_leaf, r24_i16237_leaf, r24_i16238_leaf, r24_i16239_leaf, r24_i16240_leaf, r24_i16241_leaf, r24_i16242_leaf, r24_i16243_leaf, r24_i16244_leaf, r24_i16245_leaf, r24_i16246_leaf, r24_i16247_leaf, r24_i16248_leaf, r24_i16249_leaf, r24_i16250_leaf, r24_i16251_leaf, r24_i16252_leaf, r24_i16253_leaf, r24_i16254_leaf, r24_i16255_leaf, r24_i16256_leaf, r24_i16257_leaf, r24_i16258_leaf, r24_i16259_leaf, r24_i16260_leaf, r24_i16261_leaf, r24_i16262_leaf, r24_i16263_leaf, r24_i16264_leaf, r24_i16265_leaf, r24_i16266_leaf, r24_i16267_leaf, r24_i16268_leaf, r24_i16269_leaf, r24_i16270_leaf, r24_i16271_leaf, r24_i16272_leaf, r24_i16273_leaf, r24_i16274_leaf, r24_i16275_leaf, r24_i16276_leaf, r24_i16277_leaf, r24_i16278_leaf, r24_i16279_leaf, r24_i16280_leaf, r24_i16281_leaf, r24_i16282_leaf, r24_i16283_leaf, r24_i16284_leaf, r24_i16285_leaf, r24_i16286_leaf, r24_i16287_leaf, r32_i16288_leaf, r32_i16289_leaf]
theorem s0_211_holds : ∀ L ∈ s0_211_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r24_i16232_holds (Sausage.Trk.holds_cons r24_i16233_holds (Sausage.Trk.holds_cons r24_i16234_holds (Sausage.Trk.holds_cons r24_i16235_holds (Sausage.Trk.holds_cons r24_i16236_holds (Sausage.Trk.holds_cons r24_i16237_holds (Sausage.Trk.holds_cons r24_i16238_holds (Sausage.Trk.holds_cons r24_i16239_holds (Sausage.Trk.holds_cons r24_i16240_holds (Sausage.Trk.holds_cons r24_i16241_holds (Sausage.Trk.holds_cons r24_i16242_holds (Sausage.Trk.holds_cons r24_i16243_holds (Sausage.Trk.holds_cons r24_i16244_holds (Sausage.Trk.holds_cons r24_i16245_holds (Sausage.Trk.holds_cons r24_i16246_holds (Sausage.Trk.holds_cons r24_i16247_holds (Sausage.Trk.holds_cons r24_i16248_holds (Sausage.Trk.holds_cons r24_i16249_holds (Sausage.Trk.holds_cons r24_i16250_holds (Sausage.Trk.holds_cons r24_i16251_holds (Sausage.Trk.holds_cons r24_i16252_holds (Sausage.Trk.holds_cons r24_i16253_holds (Sausage.Trk.holds_cons r24_i16254_holds (Sausage.Trk.holds_cons r24_i16255_holds (Sausage.Trk.holds_cons r24_i16256_holds (Sausage.Trk.holds_cons r24_i16257_holds (Sausage.Trk.holds_cons r24_i16258_holds (Sausage.Trk.holds_cons r24_i16259_holds (Sausage.Trk.holds_cons r24_i16260_holds (Sausage.Trk.holds_cons r24_i16261_holds (Sausage.Trk.holds_cons r24_i16262_holds (Sausage.Trk.holds_cons r24_i16263_holds (Sausage.Trk.holds_cons r24_i16264_holds (Sausage.Trk.holds_cons r24_i16265_holds (Sausage.Trk.holds_cons r24_i16266_holds (Sausage.Trk.holds_cons r24_i16267_holds (Sausage.Trk.holds_cons r24_i16268_holds (Sausage.Trk.holds_cons r24_i16269_holds (Sausage.Trk.holds_cons r24_i16270_holds (Sausage.Trk.holds_cons r24_i16271_holds (Sausage.Trk.holds_cons r24_i16272_holds (Sausage.Trk.holds_cons r24_i16273_holds (Sausage.Trk.holds_cons r24_i16274_holds (Sausage.Trk.holds_cons r24_i16275_holds (Sausage.Trk.holds_cons r24_i16276_holds (Sausage.Trk.holds_cons r24_i16277_holds (Sausage.Trk.holds_cons r24_i16278_holds (Sausage.Trk.holds_cons r24_i16279_holds (Sausage.Trk.holds_cons r24_i16280_holds (Sausage.Trk.holds_cons r24_i16281_holds (Sausage.Trk.holds_cons r24_i16282_holds (Sausage.Trk.holds_cons r24_i16283_holds (Sausage.Trk.holds_cons r24_i16284_holds (Sausage.Trk.holds_cons r24_i16285_holds (Sausage.Trk.holds_cons r24_i16286_holds (Sausage.Trk.holds_cons r24_i16287_holds (Sausage.Trk.holds_cons r32_i16288_holds (Sausage.Trk.holds_cons r32_i16289_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

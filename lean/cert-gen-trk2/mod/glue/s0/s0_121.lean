-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_121: 64 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_121.lean
import s0.s0_121
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r16_i9216_leaf : Sausage.Trk.LeafCert := ⟨r16_i9216_box, 1, 8, false, [720849283257117, 450451948143339, 249101319714658, 181884599010926], [57082057316179, 353539551624329, 469310241914735, 645216645939082]⟩
theorem r16_i9216_sane : Sausage.Trk.leafSane r16_i9216_leaf = true := by decide +kernel
theorem r16_i9216_holds : Sausage.Trk.LeafCert.Holds r16_i9216_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9216_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9216_c0) r16_i9216_c1) r16_i9216_c2) r16_i9216_c3),
    r16_i9216_final⟩
noncomputable def r16_i9217_leaf : Sausage.Trk.LeafCert := ⟨r16_i9217_box, 1, 8, false, [692703182807908, 574821999282329, 351382537496228, 227880877567506], [57630709299292, 191395572767899, 290234906986692, 335760354033091]⟩
theorem r16_i9217_sane : Sausage.Trk.leafSane r16_i9217_leaf = true := by decide +kernel
theorem r16_i9217_holds : Sausage.Trk.LeafCert.Holds r16_i9217_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9217_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9217_c0) r16_i9217_c1) r16_i9217_c2) r16_i9217_c3),
    r16_i9217_final⟩
noncomputable def r16_i9218_leaf : Sausage.Trk.LeafCert := ⟨r16_i9218_box, 1, 8, false, [810580163229043, 433443022091307, 243834211154077, 180437426762330], [55728056222227, 363017559281997, 482398919156277, 651083984012877]⟩
theorem r16_i9218_sane : Sausage.Trk.leafSane r16_i9218_leaf = true := by decide +kernel
theorem r16_i9218_holds : Sausage.Trk.LeafCert.Holds r16_i9218_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9218_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9218_c0) r16_i9218_c1) r16_i9218_c2) r16_i9218_c3),
    r16_i9218_final⟩
noncomputable def r16_i9219_leaf : Sausage.Trk.LeafCert := ⟨r16_i9219_box, 1, 8, false, [812730692747606, 565131124521633, 344396638977523, 225940619905325], [56276708205340, 200873580425568, 296102245060486, 338017022523012]⟩
theorem r16_i9219_sane : Sausage.Trk.leafSane r16_i9219_leaf = true := by decide +kernel
theorem r16_i9219_holds : Sausage.Trk.LeafCert.Holds r16_i9219_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9219_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9219_c0) r16_i9219_c1) r16_i9219_c2) r16_i9219_c3),
    r16_i9219_final⟩
noncomputable def r16_i9220_leaf : Sausage.Trk.LeafCert := ⟨r16_i9220_box, 1, 4, false, [8466445518712], [22952710655725]⟩
theorem r16_i9220_sane : Sausage.Trk.leafSane r16_i9220_leaf = true := by decide +kernel
theorem r16_i9220_holds : Sausage.Trk.LeafCert.Holds r16_i9220_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9220_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9220_c0),
    r16_i9220_final⟩
noncomputable def r16_i9221_leaf : Sausage.Trk.LeafCert := ⟨r16_i9221_box, 1, 4, false, [7085831603527], [21079152298480]⟩
theorem r16_i9221_sane : Sausage.Trk.leafSane r16_i9221_leaf = true := by decide +kernel
theorem r16_i9221_holds : Sausage.Trk.LeafCert.Holds r16_i9221_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9221_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9221_c0),
    r16_i9221_final⟩
noncomputable def r16_i9222_leaf : Sausage.Trk.LeafCert := ⟨r16_i9222_box, 1, 4, false, [10907482273375], [21079152298480]⟩
theorem r16_i9222_sane : Sausage.Trk.leafSane r16_i9222_leaf = true := by decide +kernel
theorem r16_i9222_holds : Sausage.Trk.LeafCert.Holds r16_i9222_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9222_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9222_c0),
    r16_i9222_final⟩
noncomputable def r16_i9223_leaf : Sausage.Trk.LeafCert := ⟨r16_i9223_box, 1, 8, false, [892752926095937, 565210964028344, 336974988968842, 223919982824732], [57630709299292, 213059590271141, 309380605840326, 346592362784712]⟩
theorem r16_i9223_sane : Sausage.Trk.leafSane r16_i9223_leaf = true := by decide +kernel
theorem r16_i9223_holds : Sausage.Trk.LeafCert.Holds r16_i9223_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9223_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9223_c0) r16_i9223_c1) r16_i9223_c2) r16_i9223_c3),
    r16_i9223_final⟩
noncomputable def r16_i9224_leaf : Sausage.Trk.LeafCert := ⟨r16_i9224_box, 1, 4, false, [30296686007672], [47223520229866]⟩
theorem r16_i9224_sane : Sausage.Trk.leafSane r16_i9224_leaf = true := by decide +kernel
theorem r16_i9224_holds : Sausage.Trk.LeafCert.Holds r16_i9224_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9224_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9224_c0),
    r16_i9224_final⟩
noncomputable def r16_i9225_leaf : Sausage.Trk.LeafCert := ⟨r16_i9225_box, 1, 8, false, [732587913474358, 524286544173519, 306986425015588, 201002535133624], [61241378883166, 207244073289131, 322730933241554, 377884832511617]⟩
theorem r16_i9225_sane : Sausage.Trk.leafSane r16_i9225_leaf = true := by decide +kernel
theorem r16_i9225_holds : Sausage.Trk.LeafCert.Holds r16_i9225_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9225_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9225_c0) r16_i9225_c1) r16_i9225_c2) r16_i9225_c3),
    r16_i9225_final⟩
noncomputable def r16_i9226_leaf : Sausage.Trk.LeafCert := ⟨r16_i9226_box, 1, 4, false, [22405439086175], [41807515854056]⟩
theorem r16_i9226_sane : Sausage.Trk.leafSane r16_i9226_leaf = true := by decide +kernel
theorem r16_i9226_holds : Sausage.Trk.LeafCert.Holds r16_i9226_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9226_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9226_c0),
    r16_i9226_final⟩
noncomputable def r16_i9227_leaf : Sausage.Trk.LeafCert := ⟨r16_i9227_box, 1, 8, false, [755728759499187, 516757465094343, 301306088893870, 199459679249866], [59887377789213, 205890072195179, 328598271315349, 380141501001538]⟩
theorem r16_i9227_sane : Sausage.Trk.leafSane r16_i9227_leaf = true := by decide +kernel
theorem r16_i9227_holds : Sausage.Trk.LeafCert.Holds r16_i9227_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9227_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9227_c0) r16_i9227_c1) r16_i9227_c2) r16_i9227_c3),
    r16_i9227_final⟩
noncomputable def r16_i9228_leaf : Sausage.Trk.LeafCert := ⟨r16_i9228_box, 1, 4, false, [58984355564951], [47428092671581]⟩
theorem r16_i9228_sane : Sausage.Trk.leafSane r16_i9228_leaf = true := by decide +kernel
theorem r16_i9228_holds : Sausage.Trk.LeafCert.Holds r16_i9228_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9228_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9228_c0),
    r16_i9228_final⟩
noncomputable def r16_i9229_leaf : Sausage.Trk.LeafCert := ⟨r16_i9229_box, 1, 4, false, [10893798864054], [21079152298480]⟩
theorem r16_i9229_sane : Sausage.Trk.leafSane r16_i9229_leaf = true := by decide +kernel
theorem r16_i9229_holds : Sausage.Trk.LeafCert.Holds r16_i9229_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9229_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9229_c0),
    r16_i9229_final⟩
noncomputable def r16_i9230_leaf : Sausage.Trk.LeafCert := ⟨r16_i9230_box, 1, 4, false, [49925989513998], [47223520229866]⟩
theorem r16_i9230_sane : Sausage.Trk.leafSane r16_i9230_leaf = true := by decide +kernel
theorem r16_i9230_holds : Sausage.Trk.LeafCert.Holds r16_i9230_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9230_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9230_c0),
    r16_i9230_final⟩
noncomputable def r16_i9231_leaf : Sausage.Trk.LeafCert := ⟨r16_i9231_box, 1, 4, false, [3910742690154], [21079152298480]⟩
theorem r16_i9231_sane : Sausage.Trk.leafSane r16_i9231_leaf = true := by decide +kernel
theorem r16_i9231_holds : Sausage.Trk.LeafCert.Holds r16_i9231_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9231_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9231_c0),
    r16_i9231_final⟩
noncomputable def r16_i9232_leaf : Sausage.Trk.LeafCert := ⟨r16_i9232_box, 1, 8, false, [728730677620192, 392018418469090, 217094683749311, 157534267994850], [49660353828691, 401948279864208, 541053375627119, 724181118819213]⟩
theorem r16_i9232_sane : Sausage.Trk.leafSane r16_i9232_leaf = true := by decide +kernel
theorem r16_i9232_holds : Sausage.Trk.LeafCert.Holds r16_i9232_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9232_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9232_c0) r16_i9232_c1) r16_i9232_c2) r16_i9232_c3),
    r16_i9232_final⟩
noncomputable def r16_i9233_leaf : Sausage.Trk.LeafCert := ⟨r16_i9233_box, 1, 8, false, [699595626491417, 533157257056938, 306345332881837, 198312994192558], [54020039715419, 216270747248815, 344394950744796, 409177302238522]⟩
theorem r16_i9233_sane : Sausage.Trk.leafSane r16_i9233_leaf = true := by decide +kernel
theorem r16_i9233_holds : Sausage.Trk.LeafCert.Holds r16_i9233_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9233_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9233_c0) r16_i9233_c1) r16_i9233_c2) r16_i9233_c3),
    r16_i9233_final⟩
noncomputable def r16_i9234_leaf : Sausage.Trk.LeafCert := ⟨r16_i9234_box, 1, 8, false, [817211198576475, 377411268403334, 212547529929501, 156298893145259], [48306352734739, 422258296273498, 554142052868661, 733659126476882]⟩
theorem r16_i9234_sane : Sausage.Trk.leafSane r16_i9234_leaf = true := by decide +kernel
theorem r16_i9234_holds : Sausage.Trk.LeafCert.Holds r16_i9234_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9234_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9234_c0) r16_i9234_c1) r16_i9234_c2) r16_i9234_c3),
    r16_i9234_final⟩
noncomputable def r16_i9235_leaf : Sausage.Trk.LeafCert := ⟨r16_i9235_box, 1, 8, false, [779191214276109, 513623339493217, 300290399730255, 196651347204375], [52666038621466, 225748754906484, 348947526696941, 411433970728443]⟩
theorem r16_i9235_sane : Sausage.Trk.leafSane r16_i9235_leaf = true := by decide +kernel
theorem r16_i9235_holds : Sausage.Trk.LeafCert.Holds r16_i9235_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9235_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9235_c0) r16_i9235_c1) r16_i9235_c2) r16_i9235_c3),
    r16_i9235_final⟩
noncomputable def r16_i9236_leaf : Sausage.Trk.LeafCert := ⟨r16_i9236_box, 1, 8, false, [796573039708032, 379114596678973, 212673683725899, 156398013279622], [51014354922644, 414134289709782, 556850055056567, 732756459080913]⟩
theorem r16_i9236_sane : Sausage.Trk.leafSane r16_i9236_leaf = true := by decide +kernel
theorem r16_i9236_holds : Sausage.Trk.LeafCert.Holds r16_i9236_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9236_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9236_c0) r16_i9236_c1) r16_i9236_c2) r16_i9236_c3),
    r16_i9236_final⟩
noncomputable def r16_i9237_leaf : Sausage.Trk.LeafCert := ⟨r16_i9237_box, 1, 8, false, [782353260502133, 531598239942410, 300274233499372, 196720144223715], [55374040809371, 217624748342768, 351655528884846, 417752642500222]⟩
theorem r16_i9237_sane : Sausage.Trk.leafSane r16_i9237_leaf = true := by decide +kernel
theorem r16_i9237_holds : Sausage.Trk.LeafCert.Holds r16_i9237_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9237_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9237_c0) r16_i9237_c1) r16_i9237_c2) r16_i9237_c3),
    r16_i9237_final⟩
noncomputable def r16_i9238_leaf : Sausage.Trk.LeafCert := ⟨r16_i9238_box, 1, 8, false, [848785635864421, 365156991038086, 208258646800101, 155175233582091], [49660353828691, 434444306119071, 569938732298109, 742234466738582]⟩
theorem r16_i9238_sane : Sausage.Trk.leafSane r16_i9238_leaf = true := by decide +kernel
theorem r16_i9238_holds : Sausage.Trk.LeafCert.Holds r16_i9238_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9238_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9238_c0) r16_i9238_c1) r16_i9238_c2) r16_i9238_c3),
    r16_i9238_final⟩
noncomputable def r16_i9239_leaf : Sausage.Trk.LeafCert := ⟨r16_i9239_box, 1, 8, false, [815200935297155, 512196753128175, 294402815555416, 195077126744435], [54020039715419, 227102756000436, 353912197374767, 420009310990143]⟩
theorem r16_i9239_sane : Sausage.Trk.leafSane r16_i9239_leaf = true := by decide +kernel
theorem r16_i9239_holds : Sausage.Trk.LeafCert.Holds r16_i9239_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9239_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9239_c0) r16_i9239_c1) r16_i9239_c2) r16_i9239_c3),
    r16_i9239_final⟩
noncomputable def r16_i9240_leaf : Sausage.Trk.LeafCert := ⟨r16_i9240_box, 1, 8, false, [778685586464293, 338863284630889, 191122106101042, 138348760869348], [57082057316179, 454368406327443, 627639916314479, 844934073730699]⟩
theorem r16_i9240_sane : Sausage.Trk.leafSane r16_i9240_leaf = true := by decide +kernel
theorem r16_i9240_holds : Sausage.Trk.LeafCert.Holds r16_i9240_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9240_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9240_c0) r16_i9240_c1) r16_i9240_c2) r16_i9240_c3),
    r16_i9240_final⟩
noncomputable def r16_i9241_leaf : Sausage.Trk.LeafCert := ⟨r16_i9241_box, 1, 8, false, [709954382150829, 478933362299595, 269258872237523, 176037287590023], [57630709299292, 242147212599910, 376890976999659, 451301780717048]⟩
theorem r16_i9241_sane : Sausage.Trk.leafSane r16_i9241_leaf = true := by decide +kernel
theorem r16_i9241_holds : Sausage.Trk.LeafCert.Holds r16_i9241_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9241_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9241_c0) r16_i9241_c1) r16_i9241_c2) r16_i9241_c3),
    r16_i9241_final⟩
noncomputable def r16_i9242_leaf : Sausage.Trk.LeafCert := ⟨r16_i9242_box, 1, 8, false, [801236113788635, 327425132164475, 187429821106601, 137370763502013], [55728056222227, 474678422736732, 640728593556021, 850801411804494]⟩
theorem r16_i9242_sane : Sausage.Trk.leafSane r16_i9242_leaf = true := by decide +kernel
theorem r16_i9242_holds : Sausage.Trk.LeafCert.Holds r16_i9242_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9242_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9242_c0) r16_i9242_c1) r16_i9242_c2) r16_i9242_c3),
    r16_i9242_final⟩
noncomputable def r16_i9243_leaf : Sausage.Trk.LeafCert := ⟨r16_i9243_box, 1, 8, false, [767181526870914, 462757824773955, 264286487893299, 174700625126040], [56276708205340, 240793211505957, 382758315073454, 453558449206969]⟩
theorem r16_i9243_sane : Sausage.Trk.leafSane r16_i9243_leaf = true := by decide +kernel
theorem r16_i9243_holds : Sausage.Trk.LeafCert.Holds r16_i9243_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9243_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9243_c0) r16_i9243_c1) r16_i9243_c2) r16_i9243_c3),
    r16_i9243_final⟩
noncomputable def r16_i9244_leaf : Sausage.Trk.LeafCert := ⟨r16_i9244_box, 1, 8, false, [819984400402054, 327686434627549, 187223802689746, 137361186057399], [58436058410132, 477386424924637, 643436595743927, 857120083576273]⟩
theorem r16_i9244_sane : Sausage.Trk.leafSane r16_i9244_leaf = true := by decide +kernel
theorem r16_i9244_holds : Sausage.Trk.LeafCert.Holds r16_i9244_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9244_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9244_c0) r16_i9244_c1) r16_i9244_c2) r16_i9244_c3),
    r16_i9244_final⟩
noncomputable def r16_i9245_leaf : Sausage.Trk.LeafCert := ⟨r16_i9245_box, 1, 8, false, [801728216884108, 462710274389672, 263867864985837, 174642276547779], [58984710393245, 254333222445483, 392687656429106, 459877120978748]⟩
theorem r16_i9245_sane : Sausage.Trk.leafSane r16_i9245_leaf = true := by decide +kernel
theorem r16_i9245_holds : Sausage.Trk.LeafCert.Holds r16_i9245_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9245_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9245_c0) r16_i9245_c1) r16_i9245_c2) r16_i9245_c3),
    r16_i9245_final⟩
noncomputable def r16_i9246_leaf : Sausage.Trk.LeafCert := ⟨r16_i9246_box, 1, 8, false, [834376721585668, 316762197152887, 183638450218549, 136393082016066], [57082057316179, 497696441333927, 656525272985469, 862987421650067]⟩
theorem r16_i9246_sane : Sausage.Trk.leafSane r16_i9246_leaf = true := by decide +kernel
theorem r16_i9246_holds : Sausage.Trk.LeafCert.Holds r16_i9246_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9246_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9246_c0) r16_i9246_c1) r16_i9246_c2) r16_i9246_c3),
    r16_i9246_final⟩
noncomputable def r16_i9247_leaf : Sausage.Trk.LeafCert := ⟨r16_i9247_box, 1, 8, false, [810245760512813, 447269879611631, 259046384370955, 173320399253783], [57630709299292, 252979221351531, 398554994502901, 462133789468669]⟩
theorem r16_i9247_sane : Sausage.Trk.leafSane r16_i9247_leaf = true := by decide +kernel
theorem r16_i9247_holds : Sausage.Trk.LeafCert.Holds r16_i9247_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9247_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9247_c0) r16_i9247_c1) r16_i9247_c2) r16_i9247_c3),
    r16_i9247_final⟩
noncomputable def r16_i9248_leaf : Sausage.Trk.LeafCert := ⟨r16_i9248_box, 1, 4, false, [30585231990563], [47223520229866]⟩
theorem r16_i9248_sane : Sausage.Trk.leafSane r16_i9248_leaf = true := by decide +kernel
theorem r16_i9248_holds : Sausage.Trk.LeafCert.Holds r16_i9248_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9248_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9248_c0),
    r16_i9248_final⟩
noncomputable def r16_i9249_leaf : Sausage.Trk.LeafCert := ⟨r16_i9249_box, 1, 4, false, [5062905845616], [21079152298480]⟩
theorem r16_i9249_sane : Sausage.Trk.leafSane r16_i9249_leaf = true := by decide +kernel
theorem r16_i9249_holds : Sausage.Trk.LeafCert.Holds r16_i9249_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9249_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9249_c0),
    r16_i9249_final⟩
noncomputable def r16_i9250_leaf : Sausage.Trk.LeafCert := ⟨r16_i9250_box, 1, 4, false, [21630894724223], [41807515854056]⟩
theorem r16_i9250_sane : Sausage.Trk.leafSane r16_i9250_leaf = true := by decide +kernel
theorem r16_i9250_holds : Sausage.Trk.LeafCert.Holds r16_i9250_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9250_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9250_c0),
    r16_i9250_final⟩
noncomputable def r16_i9251_leaf : Sausage.Trk.LeafCert := ⟨r16_i9251_box, 1, 8, false, [813872161184092, 521555864457734, 300785087182321, 188891003554171], [63698411692828, 209701106098793, 331628847949956, 385021144610436]⟩
theorem r16_i9251_sane : Sausage.Trk.leafSane r16_i9251_leaf = true := by decide +kernel
theorem r16_i9251_holds : Sausage.Trk.LeafCert.Holds r16_i9251_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9251_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9251_c0) r16_i9251_c1) r16_i9251_c2) r16_i9251_c3),
    r16_i9251_final⟩
noncomputable def r16_i9252_leaf : Sausage.Trk.LeafCert := ⟨r16_i9252_box, 1, 4, false, [50743179450206], [47428092671581]⟩
theorem r16_i9252_sane : Sausage.Trk.leafSane r16_i9252_leaf = true := by decide +kernel
theorem r16_i9252_holds : Sausage.Trk.LeafCert.Holds r16_i9252_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9252_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9252_c0),
    r16_i9252_final⟩
noncomputable def r16_i9253_leaf : Sausage.Trk.LeafCert := ⟨r16_i9253_box, 1, 4, false, [11131742708231], [21079152298480]⟩
theorem r16_i9253_sane : Sausage.Trk.leafSane r16_i9253_leaf = true := by decide +kernel
theorem r16_i9253_holds : Sausage.Trk.LeafCert.Holds r16_i9253_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9253_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9253_c0),
    r16_i9253_final⟩
noncomputable def r16_i9254_leaf : Sausage.Trk.LeafCert := ⟨r16_i9254_box, 1, 4, false, [40947379673413], [47223520229866]⟩
theorem r16_i9254_sane : Sausage.Trk.leafSane r16_i9254_leaf = true := by decide +kernel
theorem r16_i9254_holds : Sausage.Trk.LeafCert.Holds r16_i9254_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9254_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9254_c0),
    r16_i9254_final⟩
noncomputable def r16_i9255_leaf : Sausage.Trk.LeafCert := ⟨r16_i9255_box, 1, 4, false, [2919660594335], [21079152298480]⟩
theorem r16_i9255_sane : Sausage.Trk.leafSane r16_i9255_leaf = true := by decide +kernel
theorem r16_i9255_holds : Sausage.Trk.LeafCert.Holds r16_i9255_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9255_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9255_c0),
    r16_i9255_final⟩
noncomputable def r16_i9256_leaf : Sausage.Trk.LeafCert := ⟨r16_i9256_box, 1, 4, false, [65866537828933], [47428092671581]⟩
theorem r16_i9256_sane : Sausage.Trk.leafSane r16_i9256_leaf = true := by decide +kernel
theorem r16_i9256_holds : Sausage.Trk.LeafCert.Holds r16_i9256_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9256_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9256_c0),
    r16_i9256_final⟩
noncomputable def r16_i9257_leaf : Sausage.Trk.LeafCert := ⟨r16_i9257_box, 1, 4, false, [10369937626113], [21702501900852]⟩
theorem r16_i9257_sane : Sausage.Trk.leafSane r16_i9257_leaf = true := by decide +kernel
theorem r16_i9257_holds : Sausage.Trk.LeafCert.Holds r16_i9257_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9257_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9257_c0),
    r16_i9257_final⟩
noncomputable def r16_i9258_leaf : Sausage.Trk.LeafCert := ⟨r16_i9258_box, 1, 4, false, [55580843367349], [47428092671581]⟩
theorem r16_i9258_sane : Sausage.Trk.leafSane r16_i9258_leaf = true := by decide +kernel
theorem r16_i9258_holds : Sausage.Trk.LeafCert.Holds r16_i9258_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9258_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9258_c0),
    r16_i9258_final⟩
noncomputable def r16_i9259_leaf : Sausage.Trk.LeafCert := ⟨r16_i9259_box, 1, 4, false, [3020002040459], [21079152298480]⟩
theorem r16_i9259_sane : Sausage.Trk.leafSane r16_i9259_leaf = true := by decide +kernel
theorem r16_i9259_holds : Sausage.Trk.LeafCert.Holds r16_i9259_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9259_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9259_c0),
    r16_i9259_final⟩
noncomputable def r16_i9260_leaf : Sausage.Trk.LeafCert := ⟨r16_i9260_box, 1, 4, false, [78627896173199], [47428092671581]⟩
theorem r16_i9260_sane : Sausage.Trk.leafSane r16_i9260_leaf = true := by decide +kernel
theorem r16_i9260_holds : Sausage.Trk.LeafCert.Holds r16_i9260_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9260_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9260_c0),
    r16_i9260_final⟩
noncomputable def r16_i9261_leaf : Sausage.Trk.LeafCert := ⟨r16_i9261_box, 1, 4, false, [19420551762934], [27118506276662]⟩
theorem r16_i9261_sane : Sausage.Trk.leafSane r16_i9261_leaf = true := by decide +kernel
theorem r16_i9261_holds : Sausage.Trk.LeafCert.Holds r16_i9261_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9261_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9261_c0),
    r16_i9261_final⟩
noncomputable def r16_i9262_leaf : Sausage.Trk.LeafCert := ⟨r16_i9262_box, 1, 4, false, [70039905037702], [47428092671581]⟩
theorem r16_i9262_sane : Sausage.Trk.leafSane r16_i9262_leaf = true := by decide +kernel
theorem r16_i9262_holds : Sausage.Trk.LeafCert.Holds r16_i9262_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9262_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9262_c0),
    r16_i9262_final⟩
noncomputable def r16_i9263_leaf : Sausage.Trk.LeafCert := ⟨r16_i9263_box, 1, 4, false, [6489262685745], [21702501900852]⟩
theorem r16_i9263_sane : Sausage.Trk.leafSane r16_i9263_leaf = true := by decide +kernel
theorem r16_i9263_holds : Sausage.Trk.LeafCert.Holds r16_i9263_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9263_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9263_c0),
    r16_i9263_final⟩
noncomputable def r16_i9264_leaf : Sausage.Trk.LeafCert := ⟨r16_i9264_box, 1, 8, false, [770456053026041, 351640838844444, 189076159673280, 133697612554873], [57082057316179, 448952401951632, 627639916314479, 843128738938762]⟩
theorem r16_i9264_sane : Sausage.Trk.leafSane r16_i9264_leaf = true := by decide +kernel
theorem r16_i9264_holds : Sausage.Trk.LeafCert.Holds r16_i9264_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9264_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9264_c0) r16_i9264_c1) r16_i9264_c2) r16_i9264_c3),
    r16_i9264_final⟩
noncomputable def r16_i9265_leaf : Sausage.Trk.LeafCert := ⟨r16_i9265_box, 1, 8, false, [762607047338180, 493880259703934, 268388394261427, 166928597550574], [61441743202907, 223692450736303, 370271074680868, 456181424325946]⟩
theorem r16_i9265_sane : Sausage.Trk.leafSane r16_i9265_leaf = true := by decide +kernel
theorem r16_i9265_holds : Sausage.Trk.LeafCert.Holds r16_i9265_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9265_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9265_c0) r16_i9265_c1) r16_i9265_c2) r16_i9265_c3),
    r16_i9265_final⟩
noncomputable def r16_i9266_leaf : Sausage.Trk.LeafCert := ⟨r16_i9266_box, 1, 8, false, [804984094350625, 339636526398328, 185562125163762, 132750116313013], [55728056222227, 469262418360922, 640728593556021, 848996077012557]⟩
theorem r16_i9266_sane : Sausage.Trk.leafSane r16_i9266_leaf = true := by decide +kernel
theorem r16_i9266_holds : Sausage.Trk.LeafCert.Holds r16_i9266_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9266_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9266_c0) r16_i9266_c1) r16_i9266_c2) r16_i9266_c3),
    r16_i9266_final⟩
noncomputable def r16_i9267_leaf : Sausage.Trk.LeafCert := ⟨r16_i9267_box, 1, 8, false, [790455118917430, 477127933126971, 263716657002947, 165668495085029], [60087742108954, 233170458393972, 372527743170789, 458438092815867]⟩
theorem r16_i9267_sane : Sausage.Trk.leafSane r16_i9267_leaf = true := by decide +kernel
theorem r16_i9267_holds : Sausage.Trk.LeafCert.Holds r16_i9267_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9267_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9267_c0) r16_i9267_c1) r16_i9267_c2) r16_i9267_c3),
    r16_i9267_final⟩
noncomputable def r16_i9268_leaf : Sausage.Trk.LeafCert := ⟨r16_i9268_box, 1, 8, false, [786333650107676, 341135960401809, 185642206886695, 132823617917508], [58436058410132, 461138411797206, 643436595743927, 851704079200462]⟩
theorem r16_i9268_sane : Sausage.Trk.leafSane r16_i9268_leaf = true := by decide +kernel
theorem r16_i9268_holds : Sausage.Trk.LeafCert.Holds r16_i9268_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9268_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9268_c0) r16_i9268_c1) r16_i9268_c2) r16_i9268_c3),
    r16_i9268_final⟩
noncomputable def r16_i9269_leaf : Sausage.Trk.LeafCert := ⟨r16_i9269_box, 1, 8, false, [755742964778369, 478610918742119, 263670090689012, 165709447268701], [62795744296859, 225046451830256, 371625075774821, 464756764587646]⟩
theorem r16_i9269_sane : Sausage.Trk.leafSane r16_i9269_leaf = true := by decide +kernel
theorem r16_i9269_holds : Sausage.Trk.LeafCert.Holds r16_i9269_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9269_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9269_c0) r16_i9269_c1) r16_i9269_c2) r16_i9269_c3),
    r16_i9269_final⟩
noncomputable def r16_i9270_leaf : Sausage.Trk.LeafCert := ⟨r16_i9270_box, 1, 8, false, [783417874686645, 329594808623260, 182215724312452, 131884401494896], [57082057316179, 481448428206495, 656525272985469, 857571417274257]⟩
theorem r16_i9270_sane : Sausage.Trk.leafSane r16_i9270_leaf = true := by decide +kernel
theorem r16_i9270_holds : Sausage.Trk.LeafCert.Holds r16_i9270_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9270_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9270_c0) r16_i9270_c1) r16_i9270_c2) r16_i9270_c3),
    r16_i9270_final⟩
noncomputable def r16_i9271_leaf : Sausage.Trk.LeafCert := ⟨r16_i9271_box, 1, 8, false, [764764698347289, 462517463021606, 259119393377870, 164461512838179], [61441743202907, 234524459487924, 373881744264742, 467013433077567]⟩
theorem r16_i9271_sane : Sausage.Trk.leafSane r16_i9271_leaf = true := by decide +kernel
theorem r16_i9271_holds : Sausage.Trk.LeafCert.Holds r16_i9271_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9271_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9271_c0) r16_i9271_c1) r16_i9271_c2) r16_i9271_c3),
    r16_i9271_final⟩
noncomputable def r16_i9272_leaf : Sausage.Trk.LeafCert := ⟨r16_i9272_box, 1, 4, false, [12773976004956], [47223520229866]⟩
theorem r16_i9272_sane : Sausage.Trk.leafSane r16_i9272_leaf = true := by decide +kernel
theorem r16_i9272_holds : Sausage.Trk.LeafCert.Holds r16_i9272_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9272_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9272_c0),
    r16_i9272_final⟩
noncomputable def r16_i9273_leaf : Sausage.Trk.LeafCert := ⟨r16_i9273_box, 1, 8, false, [753987871684301, 431917071137983, 236896658190635, 149316511962244], [64554903914096, 249568916087398, 423895099087083, 498305902804472]⟩
theorem r16_i9273_sane : Sausage.Trk.leafSane r16_i9273_leaf = true := by decide +kernel
theorem r16_i9273_holds : Sausage.Trk.LeafCert.Holds r16_i9273_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9273_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9273_c0) r16_i9273_c1) r16_i9273_c2) r16_i9273_c3),
    r16_i9273_final⟩
noncomputable def r16_i9274_leaf : Sausage.Trk.LeafCert := ⟨r16_i9274_box, 1, 4, false, [3997248575881], [41807515854056]⟩
theorem r16_i9274_sane : Sausage.Trk.leafSane r16_i9274_leaf = true := by decide +kernel
theorem r16_i9274_holds : Sausage.Trk.LeafCert.Holds r16_i9274_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9274_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9274_c0),
    r16_i9274_final⟩
noncomputable def r16_i9275_leaf : Sausage.Trk.LeafCert := ⟨r16_i9275_box, 1, 8, false, [754321719651084, 431126848102164, 233041463149042, 148294812956363], [63698411692828, 248214914993445, 424882452136957, 500562571294393]⟩
theorem r16_i9275_sane : Sausage.Trk.leafSane r16_i9275_leaf = true := by decide +kernel
theorem r16_i9275_holds : Sausage.Trk.LeafCert.Holds r16_i9275_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9275_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9275_c0) r16_i9275_c1) r16_i9275_c2) r16_i9275_c3),
    r16_i9275_final⟩
noncomputable def r16_i9276_leaf : Sausage.Trk.LeafCert := ⟨r16_i9276_box, 1, 4, false, [47868932800309], [47428092671581]⟩
theorem r16_i9276_sane : Sausage.Trk.leafSane r16_i9276_leaf = true := by decide +kernel
theorem r16_i9276_holds : Sausage.Trk.LeafCert.Holds r16_i9276_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9276_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9276_c0),
    r16_i9276_final⟩
noncomputable def r16_i9277_leaf : Sausage.Trk.LeafCert := ⟨r16_i9277_box, 1, 8, false, [776427928155497, 431323033514756, 232662979588375, 148234639905737], [64554903914096, 261754925932971, 430621372374491, 506881243066172]⟩
theorem r16_i9277_sane : Sausage.Trk.leafSane r16_i9277_leaf = true := by decide +kernel
theorem r16_i9277_holds : Sausage.Trk.LeafCert.Holds r16_i9277_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9277_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9277_c0) r16_i9277_c1) r16_i9277_c2) r16_i9277_c3),
    r16_i9277_final⟩
noncomputable def r16_i9278_leaf : Sausage.Trk.LeafCert := ⟨r16_i9278_box, 1, 4, false, [37447219294416], [47223520229866]⟩
theorem r16_i9278_sane : Sausage.Trk.leafSane r16_i9278_leaf = true := by decide +kernel
theorem r16_i9278_holds : Sausage.Trk.LeafCert.Holds r16_i9278_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r16_i9278_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9278_c0),
    r16_i9278_final⟩
noncomputable def r16_i9279_leaf : Sausage.Trk.LeafCert := ⟨r16_i9279_box, 1, 8, false, [754517838479831, 417700691042094, 228908513415364, 147222729590267], [64554903914096, 260400924839019, 429847122814783, 509137911556093]⟩
theorem r16_i9279_sane : Sausage.Trk.leafSane r16_i9279_leaf = true := by decide +kernel
theorem r16_i9279_holds : Sausage.Trk.LeafCert.Holds r16_i9279_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r16_i9279_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r16_i9279_c0) r16_i9279_c1) r16_i9279_c2) r16_i9279_c3),
    r16_i9279_final⟩
noncomputable def s0_121_leaves : List Sausage.Trk.LeafCert := [r16_i9216_leaf, r16_i9217_leaf, r16_i9218_leaf, r16_i9219_leaf, r16_i9220_leaf, r16_i9221_leaf, r16_i9222_leaf, r16_i9223_leaf, r16_i9224_leaf, r16_i9225_leaf, r16_i9226_leaf, r16_i9227_leaf, r16_i9228_leaf, r16_i9229_leaf, r16_i9230_leaf, r16_i9231_leaf, r16_i9232_leaf, r16_i9233_leaf, r16_i9234_leaf, r16_i9235_leaf, r16_i9236_leaf, r16_i9237_leaf, r16_i9238_leaf, r16_i9239_leaf, r16_i9240_leaf, r16_i9241_leaf, r16_i9242_leaf, r16_i9243_leaf, r16_i9244_leaf, r16_i9245_leaf, r16_i9246_leaf, r16_i9247_leaf, r16_i9248_leaf, r16_i9249_leaf, r16_i9250_leaf, r16_i9251_leaf, r16_i9252_leaf, r16_i9253_leaf, r16_i9254_leaf, r16_i9255_leaf, r16_i9256_leaf, r16_i9257_leaf, r16_i9258_leaf, r16_i9259_leaf, r16_i9260_leaf, r16_i9261_leaf, r16_i9262_leaf, r16_i9263_leaf, r16_i9264_leaf, r16_i9265_leaf, r16_i9266_leaf, r16_i9267_leaf, r16_i9268_leaf, r16_i9269_leaf, r16_i9270_leaf, r16_i9271_leaf, r16_i9272_leaf, r16_i9273_leaf, r16_i9274_leaf, r16_i9275_leaf, r16_i9276_leaf, r16_i9277_leaf, r16_i9278_leaf, r16_i9279_leaf]
theorem s0_121_holds : ∀ L ∈ s0_121_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r16_i9216_holds (Sausage.Trk.holds_cons r16_i9217_holds (Sausage.Trk.holds_cons r16_i9218_holds (Sausage.Trk.holds_cons r16_i9219_holds (Sausage.Trk.holds_cons r16_i9220_holds (Sausage.Trk.holds_cons r16_i9221_holds (Sausage.Trk.holds_cons r16_i9222_holds (Sausage.Trk.holds_cons r16_i9223_holds (Sausage.Trk.holds_cons r16_i9224_holds (Sausage.Trk.holds_cons r16_i9225_holds (Sausage.Trk.holds_cons r16_i9226_holds (Sausage.Trk.holds_cons r16_i9227_holds (Sausage.Trk.holds_cons r16_i9228_holds (Sausage.Trk.holds_cons r16_i9229_holds (Sausage.Trk.holds_cons r16_i9230_holds (Sausage.Trk.holds_cons r16_i9231_holds (Sausage.Trk.holds_cons r16_i9232_holds (Sausage.Trk.holds_cons r16_i9233_holds (Sausage.Trk.holds_cons r16_i9234_holds (Sausage.Trk.holds_cons r16_i9235_holds (Sausage.Trk.holds_cons r16_i9236_holds (Sausage.Trk.holds_cons r16_i9237_holds (Sausage.Trk.holds_cons r16_i9238_holds (Sausage.Trk.holds_cons r16_i9239_holds (Sausage.Trk.holds_cons r16_i9240_holds (Sausage.Trk.holds_cons r16_i9241_holds (Sausage.Trk.holds_cons r16_i9242_holds (Sausage.Trk.holds_cons r16_i9243_holds (Sausage.Trk.holds_cons r16_i9244_holds (Sausage.Trk.holds_cons r16_i9245_holds (Sausage.Trk.holds_cons r16_i9246_holds (Sausage.Trk.holds_cons r16_i9247_holds (Sausage.Trk.holds_cons r16_i9248_holds (Sausage.Trk.holds_cons r16_i9249_holds (Sausage.Trk.holds_cons r16_i9250_holds (Sausage.Trk.holds_cons r16_i9251_holds (Sausage.Trk.holds_cons r16_i9252_holds (Sausage.Trk.holds_cons r16_i9253_holds (Sausage.Trk.holds_cons r16_i9254_holds (Sausage.Trk.holds_cons r16_i9255_holds (Sausage.Trk.holds_cons r16_i9256_holds (Sausage.Trk.holds_cons r16_i9257_holds (Sausage.Trk.holds_cons r16_i9258_holds (Sausage.Trk.holds_cons r16_i9259_holds (Sausage.Trk.holds_cons r16_i9260_holds (Sausage.Trk.holds_cons r16_i9261_holds (Sausage.Trk.holds_cons r16_i9262_holds (Sausage.Trk.holds_cons r16_i9263_holds (Sausage.Trk.holds_cons r16_i9264_holds (Sausage.Trk.holds_cons r16_i9265_holds (Sausage.Trk.holds_cons r16_i9266_holds (Sausage.Trk.holds_cons r16_i9267_holds (Sausage.Trk.holds_cons r16_i9268_holds (Sausage.Trk.holds_cons r16_i9269_holds (Sausage.Trk.holds_cons r16_i9270_holds (Sausage.Trk.holds_cons r16_i9271_holds (Sausage.Trk.holds_cons r16_i9272_holds (Sausage.Trk.holds_cons r16_i9273_holds (Sausage.Trk.holds_cons r16_i9274_holds (Sausage.Trk.holds_cons r16_i9275_holds (Sausage.Trk.holds_cons r16_i9276_holds (Sausage.Trk.holds_cons r16_i9277_holds (Sausage.Trk.holds_cons r16_i9278_holds (Sausage.Trk.holds_cons r16_i9279_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

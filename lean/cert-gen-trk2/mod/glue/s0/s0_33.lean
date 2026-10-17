-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_33: 83 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_33.lean
import s0.s0_33
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r0_i2494_leaf : Sausage.Trk.LeafCert := ⟨r0_i2494_box, 1, 4, false, [20187525427223], [41585387294806]⟩
theorem r0_i2494_sane : Sausage.Trk.leafSane r0_i2494_leaf = true := by decide +kernel
theorem r0_i2494_holds : Sausage.Trk.LeafCert.Holds r0_i2494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2494_c0),
    r0_i2494_final⟩
noncomputable def r0_i2495_leaf : Sausage.Trk.LeafCert := ⟨r0_i2495_box, 1, 8, false, [665547067245267, 623259378908429, 362873417422458, 187663899615373], [66618608652864, 185188840331817, 260283320395154, 397872513352625]⟩
theorem r0_i2495_sane : Sausage.Trk.leafSane r0_i2495_leaf = true := by decide +kernel
theorem r0_i2495_holds : Sausage.Trk.LeafCert.Holds r0_i2495_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2495_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2495_c0) r0_i2495_c1) r0_i2495_c2) r0_i2495_c3),
    r0_i2495_final⟩
noncomputable def r0_i2496_leaf : Sausage.Trk.LeafCert := ⟨r0_i2496_box, 1, 4, true, [104174277912784], [18662570876164]⟩
theorem r0_i2496_sane : Sausage.Trk.leafSane r0_i2496_leaf = true := by decide +kernel
theorem r0_i2496_holds : Sausage.Trk.LeafCert.Holds r0_i2496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2496_c0),
    r0_i2496_final⟩
noncomputable def r0_i2497_leaf : Sausage.Trk.LeafCert := ⟨r0_i2497_box, 1, 8, false, [624562387331243, 931875044515680, 588762222997629, 303915772894028], [47787502415534, 122362241408277, 192346882193892, 267986367564492]⟩
theorem r0_i2497_sane : Sausage.Trk.leafSane r0_i2497_leaf = true := by decide +kernel
theorem r0_i2497_holds : Sausage.Trk.LeafCert.Holds r0_i2497_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2497_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2497_c0) r0_i2497_c1) r0_i2497_c2) r0_i2497_c3),
    r0_i2497_final⟩
noncomputable def r0_i2498_leaf : Sausage.Trk.LeafCert := ⟨r0_i2498_box, 1, 4, true, [93225652986697], [18662570876164]⟩
theorem r0_i2498_sane : Sausage.Trk.leafSane r0_i2498_leaf = true := by decide +kernel
theorem r0_i2498_holds : Sausage.Trk.LeafCert.Holds r0_i2498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2498_c0),
    r0_i2498_final⟩
noncomputable def r0_i2499_leaf : Sausage.Trk.LeafCert := ⟨r0_i2499_box, 1, 8, false, [699363367390674, 923125001911398, 579573788508433, 301420029983869], [46513476742974, 121088215735718, 191072856521333, 270109743685425]⟩
theorem r0_i2499_sane : Sausage.Trk.leafSane r0_i2499_leaf = true := by decide +kernel
theorem r0_i2499_holds : Sausage.Trk.LeafCert.Holds r0_i2499_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2499_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2499_c0) r0_i2499_c1) r0_i2499_c2) r0_i2499_c3),
    r0_i2499_final⟩
noncomputable def r0_i2500_leaf : Sausage.Trk.LeafCert := ⟨r0_i2500_box, 1, 4, true, [117213912895287], [18662570876164]⟩
theorem r0_i2500_sane : Sausage.Trk.leafSane r0_i2500_leaf = true := by decide +kernel
theorem r0_i2500_holds : Sausage.Trk.LeafCert.Holds r0_i2500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2500_c0),
    r0_i2500_final⟩
noncomputable def r0_i2501_leaf : Sausage.Trk.LeafCert := ⟨r0_i2501_box, 1, 4, false, [2346390720459], [18662570876164]⟩
theorem r0_i2501_sane : Sausage.Trk.leafSane r0_i2501_leaf = true := by decide +kernel
theorem r0_i2501_holds : Sausage.Trk.LeafCert.Holds r0_i2501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2501_c0),
    r0_i2501_final⟩
noncomputable def r0_i2502_leaf : Sausage.Trk.LeafCert := ⟨r0_i2502_box, 1, 4, true, [114737465127762], [18662570876164]⟩
theorem r0_i2502_sane : Sausage.Trk.leafSane r0_i2502_leaf = true := by decide +kernel
theorem r0_i2502_holds : Sausage.Trk.LeafCert.Holds r0_i2502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2502_c0),
    r0_i2502_final⟩
noncomputable def r0_i2503_leaf : Sausage.Trk.LeafCert := ⟨r0_i2503_box, 1, 8, false, [827696750458467, 928147916452393, 570044474516783, 298771769898775], [47787502415534, 132554446788755, 195744283987385, 278178572944970]⟩
theorem r0_i2503_sane : Sausage.Trk.leafSane r0_i2503_leaf = true := by decide +kernel
theorem r0_i2503_holds : Sausage.Trk.LeafCert.Holds r0_i2503_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2503_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2503_c0) r0_i2503_c1) r0_i2503_c2) r0_i2503_c3),
    r0_i2503_final⟩
noncomputable def r0_i2504_leaf : Sausage.Trk.LeafCert := ⟨r0_i2504_box, 1, 4, true, [104998452557922], [18662570876164]⟩
theorem r0_i2504_sane : Sausage.Trk.leafSane r0_i2504_leaf = true := by decide +kernel
theorem r0_i2504_holds : Sausage.Trk.LeafCert.Holds r0_i2504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2504_c0),
    r0_i2504_final⟩
noncomputable def r0_i2505_leaf : Sausage.Trk.LeafCert := ⟨r0_i2505_box, 1, 8, false, [453389711147944, 824437569764401, 503346214012300, 276333974564053], [56307644490399, 130882383483142, 200867024268757, 279322196493943]⟩
theorem r0_i2505_sane : Sausage.Trk.leafSane r0_i2505_leaf = true := by decide +kernel
theorem r0_i2505_holds : Sausage.Trk.LeafCert.Holds r0_i2505_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2505_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2505_c0) r0_i2505_c1) r0_i2505_c2) r0_i2505_c3),
    r0_i2505_final⟩
noncomputable def r0_i2506_leaf : Sausage.Trk.LeafCert := ⟨r0_i2506_box, 1, 4, true, [92167983127647], [18662570876164]⟩
theorem r0_i2506_sane : Sausage.Trk.leafSane r0_i2506_leaf = true := by decide +kernel
theorem r0_i2506_holds : Sausage.Trk.LeafCert.Holds r0_i2506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2506_c0),
    r0_i2506_final⟩
noncomputable def r0_i2507_leaf : Sausage.Trk.LeafCert := ⟨r0_i2507_box, 1, 8, false, [534315296056150, 818267824759734, 504194193313228, 276964996413711], [56307644490399, 130882383483142, 200867024268757, 281122727636477]⟩
theorem r0_i2507_sane : Sausage.Trk.leafSane r0_i2507_leaf = true := by decide +kernel
theorem r0_i2507_holds : Sausage.Trk.LeafCert.Holds r0_i2507_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2507_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2507_c0) r0_i2507_c1) r0_i2507_c2) r0_i2507_c3),
    r0_i2507_final⟩
noncomputable def r0_i2508_leaf : Sausage.Trk.LeafCert := ⟨r0_i2508_box, 1, 4, true, [108555231501215], [18662570876164]⟩
theorem r0_i2508_sane : Sausage.Trk.leafSane r0_i2508_leaf = true := by decide +kernel
theorem r0_i2508_holds : Sausage.Trk.LeafCert.Holds r0_i2508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2508_c0),
    r0_i2508_final⟩
noncomputable def r0_i2509_leaf : Sausage.Trk.LeafCert := ⟨r0_i2509_box, 1, 8, false, [587512192702100, 831657389070071, 496297355907452, 280373890806942], [56307644490399, 141074588863620, 204264426062250, 286117000080928]⟩
theorem r0_i2509_sane : Sausage.Trk.leafSane r0_i2509_leaf = true := by decide +kernel
theorem r0_i2509_holds : Sausage.Trk.LeafCert.Holds r0_i2509_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2509_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2509_c0) r0_i2509_c1) r0_i2509_c2) r0_i2509_c3),
    r0_i2509_final⟩
noncomputable def r0_i2510_leaf : Sausage.Trk.LeafCert := ⟨r0_i2510_box, 1, 4, true, [109892530146160], [18662570876164]⟩
theorem r0_i2510_sane : Sausage.Trk.leafSane r0_i2510_leaf = true := by decide +kernel
theorem r0_i2510_holds : Sausage.Trk.LeafCert.Holds r0_i2510_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2510_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2510_c0),
    r0_i2510_final⟩
noncomputable def r0_i2511_leaf : Sausage.Trk.LeafCert := ⟨r0_i2511_box, 1, 8, false, [663552059036130, 818701122418019, 497282153037529, 280938442238780], [56307644490399, 141074588863620, 204264426062250, 287917531223462]⟩
theorem r0_i2511_sane : Sausage.Trk.leafSane r0_i2511_leaf = true := by decide +kernel
theorem r0_i2511_holds : Sausage.Trk.LeafCert.Holds r0_i2511_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2511_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2511_c0) r0_i2511_c1) r0_i2511_c2) r0_i2511_c3),
    r0_i2511_final⟩
noncomputable def r0_i2512_leaf : Sausage.Trk.LeafCert := ⟨r0_i2512_box, 1, 4, true, [71119493242393], [18662570876164]⟩
theorem r0_i2512_sane : Sausage.Trk.leafSane r0_i2512_leaf = true := by decide +kernel
theorem r0_i2512_holds : Sausage.Trk.LeafCert.Holds r0_i2512_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2512_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2512_c0),
    r0_i2512_final⟩
noncomputable def r0_i2513_leaf : Sausage.Trk.LeafCert := ⟨r0_i2513_box, 1, 8, false, [679513447577275, 880858686269031, 522080057258402, 276225709126749], [45239451070414, 138499899927367, 211881942506475, 319796744915253]⟩
theorem r0_i2513_sane : Sausage.Trk.leafSane r0_i2513_leaf = true := by decide +kernel
theorem r0_i2513_holds : Sausage.Trk.LeafCert.Holds r0_i2513_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2513_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2513_c0) r0_i2513_c1) r0_i2513_c2) r0_i2513_c3),
    r0_i2513_final⟩
noncomputable def r0_i2514_leaf : Sausage.Trk.LeafCert := ⟨r0_i2514_box, 1, 4, true, [65242973661644], [18662570876164]⟩
theorem r0_i2514_sane : Sausage.Trk.leafSane r0_i2514_leaf = true := by decide +kernel
theorem r0_i2514_holds : Sausage.Trk.LeafCert.Holds r0_i2514_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2514_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2514_c0),
    r0_i2514_final⟩
noncomputable def r0_i2515_leaf : Sausage.Trk.LeafCert := ⟨r0_i2515_box, 1, 8, false, [751811777162860, 881867653715385, 523867787776988, 273886957781430], [43965425397855, 145719378738539, 211928563283331, 321920121036186]⟩
theorem r0_i2515_sane : Sausage.Trk.leafSane r0_i2515_leaf = true := by decide +kernel
theorem r0_i2515_holds : Sausage.Trk.LeafCert.Holds r0_i2515_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2515_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2515_c0) r0_i2515_c1) r0_i2515_c2) r0_i2515_c3),
    r0_i2515_final⟩
noncomputable def r0_i2516_leaf : Sausage.Trk.LeafCert := ⟨r0_i2516_box, 1, 4, true, [80849902628126], [18662570876164]⟩
theorem r0_i2516_sane : Sausage.Trk.leafSane r0_i2516_leaf = true := by decide +kernel
theorem r0_i2516_holds : Sausage.Trk.LeafCert.Holds r0_i2516_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2516_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2516_c0),
    r0_i2516_final⟩
noncomputable def r0_i2517_leaf : Sausage.Trk.LeafCert := ⟨r0_i2517_box, 1, 8, false, [796947401916930, 863091844499036, 523238987316443, 273718660659066], [46513476742974, 139773925599927, 213155968179034, 327865574174798]⟩
theorem r0_i2517_sane : Sausage.Trk.leafSane r0_i2517_leaf = true := by decide +kernel
theorem r0_i2517_holds : Sausage.Trk.LeafCert.Holds r0_i2517_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2517_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2517_c0) r0_i2517_c1) r0_i2517_c2) r0_i2517_c3),
    r0_i2517_final⟩
noncomputable def r0_i2518_leaf : Sausage.Trk.LeafCert := ⟨r0_i2518_box, 1, 4, true, [80646925686317], [18662570876164]⟩
theorem r0_i2518_sane : Sausage.Trk.leafSane r0_i2518_leaf = true := by decide +kernel
theorem r0_i2518_holds : Sausage.Trk.LeafCert.Holds r0_i2518_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2518_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2518_c0),
    r0_i2518_final⟩
noncomputable def r0_i2519_leaf : Sausage.Trk.LeafCert := ⟨r0_i2519_box, 1, 8, false, [859764786977621, 868601054194222, 514735696250740, 271409374298073], [45239451070414, 148692105307845, 213202588955890, 329988950295731]⟩
theorem r0_i2519_sane : Sausage.Trk.leafSane r0_i2519_leaf = true := by decide +kernel
theorem r0_i2519_holds : Sausage.Trk.LeafCert.Holds r0_i2519_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2519_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2519_c0) r0_i2519_c1) r0_i2519_c2) r0_i2519_c3),
    r0_i2519_final⟩
noncomputable def r0_i2520_leaf : Sausage.Trk.LeafCert := ⟨r0_i2520_box, 1, 4, true, [74641615130982], [18662570876164]⟩
theorem r0_i2520_sane : Sausage.Trk.leafSane r0_i2520_leaf = true := by decide +kernel
theorem r0_i2520_holds : Sausage.Trk.LeafCert.Holds r0_i2520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2520_c0),
    r0_i2520_final⟩
noncomputable def r0_i2521_leaf : Sausage.Trk.LeafCert := ⟨r0_i2521_box, 1, 8, false, [532529826490415, 778790061682073, 470720891484679, 252067553507308], [55309600333550, 151385736045088, 223272738219026, 332682581032975]⟩
theorem r0_i2521_sane : Sausage.Trk.leafSane r0_i2521_leaf = true := by decide +kernel
theorem r0_i2521_holds : Sausage.Trk.LeafCert.Holds r0_i2521_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2521_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2521_c0) r0_i2521_c1) r0_i2521_c2) r0_i2521_c3),
    r0_i2521_final⟩
noncomputable def r0_i2522_leaf : Sausage.Trk.LeafCert := ⟨r0_i2522_box, 1, 4, true, [62809649074737], [18662570876164]⟩
theorem r0_i2522_sane : Sausage.Trk.leafSane r0_i2522_leaf = true := by decide +kernel
theorem r0_i2522_holds : Sausage.Trk.LeafCert.Holds r0_i2522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2522_c0),
    r0_i2522_final⟩
noncomputable def r0_i2523_leaf : Sausage.Trk.LeafCert := ⟨r0_i2523_box, 1, 8, false, [591751169067076, 778185673834943, 468907366000471, 252481951941227], [54634401155100, 156112130294241, 222597539040576, 333807912997059]⟩
theorem r0_i2523_sane : Sausage.Trk.leafSane r0_i2523_leaf = true := by decide +kernel
theorem r0_i2523_holds : Sausage.Trk.LeafCert.Holds r0_i2523_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2523_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2523_c0) r0_i2523_c1) r0_i2523_c2) r0_i2523_c3),
    r0_i2523_final⟩
noncomputable def r0_i2524_leaf : Sausage.Trk.LeafCert := ⟨r0_i2524_box, 1, 4, true, [82742421527101], [18662570876164]⟩
theorem r0_i2524_sane : Sausage.Trk.leafSane r0_i2524_leaf = true := by decide +kernel
theorem r0_i2524_holds : Sausage.Trk.LeafCert.Holds r0_i2524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2524_c0),
    r0_i2524_final⟩
noncomputable def r0_i2525_leaf : Sausage.Trk.LeafCert := ⟨r0_i2525_box, 1, 8, false, [630756153932850, 764273327981044, 462200630819601, 249815851990037], [56307644490399, 152383780201937, 224270782375875, 340475428776809]⟩
theorem r0_i2525_sane : Sausage.Trk.leafSane r0_i2525_leaf = true := by decide +kernel
theorem r0_i2525_holds : Sausage.Trk.LeafCert.Holds r0_i2525_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2525_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2525_c0) r0_i2525_c1) r0_i2525_c2) r0_i2525_c3),
    r0_i2525_final⟩
noncomputable def r0_i2526_leaf : Sausage.Trk.LeafCert := ⟨r0_i2526_box, 1, 4, true, [76001922089103], [18662570876164]⟩
theorem r0_i2526_sane : Sausage.Trk.leafSane r0_i2526_leaf = true := by decide +kernel
theorem r0_i2526_holds : Sausage.Trk.LeafCert.Holds r0_i2526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2526_c0),
    r0_i2526_final⟩
noncomputable def r0_i2527_leaf : Sausage.Trk.LeafCert := ⟨r0_i2527_box, 1, 8, false, [709082549910580, 766856968365065, 464585479074027, 250229701336274], [55908426827659, 157386155966801, 223871564713135, 341876742256604]⟩
theorem r0_i2527_sane : Sausage.Trk.leafSane r0_i2527_leaf = true := by decide +kernel
theorem r0_i2527_holds : Sausage.Trk.LeafCert.Holds r0_i2527_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2527_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2527_c0) r0_i2527_c1) r0_i2527_c2) r0_i2527_c3),
    r0_i2527_final⟩
noncomputable def r0_i2528_leaf : Sausage.Trk.LeafCert := ⟨r0_i2528_box, 1, 4, true, [119201646184643], [21227852004403]⟩
theorem r0_i2528_sane : Sausage.Trk.leafSane r0_i2528_leaf = true := by decide +kernel
theorem r0_i2528_holds : Sausage.Trk.LeafCert.Holds r0_i2528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2528_c0),
    r0_i2528_final⟩
noncomputable def r0_i2529_leaf : Sausage.Trk.LeafCert := ⟨r0_i2529_box, 1, 4, false, [38961739303206], [18662570876164]⟩
theorem r0_i2529_sane : Sausage.Trk.leafSane r0_i2529_leaf = true := by decide +kernel
theorem r0_i2529_holds : Sausage.Trk.LeafCert.Holds r0_i2529_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2529_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2529_c0),
    r0_i2529_final⟩
noncomputable def r0_i2530_leaf : Sausage.Trk.LeafCert := ⟨r0_i2530_box, 1, 4, true, [103320151147281], [18662570876164]⟩
theorem r0_i2530_sane : Sausage.Trk.leafSane r0_i2530_leaf = true := by decide +kernel
theorem r0_i2530_holds : Sausage.Trk.LeafCert.Holds r0_i2530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2530_c0),
    r0_i2530_final⟩
noncomputable def r0_i2531_leaf : Sausage.Trk.LeafCert := ⟨r0_i2531_box, 1, 4, false, [5786759363649], [18662570876164]⟩
theorem r0_i2531_sane : Sausage.Trk.leafSane r0_i2531_leaf = true := by decide +kernel
theorem r0_i2531_holds : Sausage.Trk.LeafCert.Holds r0_i2531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2531_c0),
    r0_i2531_final⟩
noncomputable def r0_i2532_leaf : Sausage.Trk.LeafCert := ⟨r0_i2532_box, 1, 4, true, [130051193066815], [26323954694642]⟩
theorem r0_i2532_sane : Sausage.Trk.leafSane r0_i2532_leaf = true := by decide +kernel
theorem r0_i2532_holds : Sausage.Trk.LeafCert.Holds r0_i2532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2532_c0),
    r0_i2532_final⟩
noncomputable def r0_i2533_leaf : Sausage.Trk.LeafCert := ⟨r0_i2533_box, 1, 4, false, [51510412332398], [18662570876164]⟩
theorem r0_i2533_sane : Sausage.Trk.leafSane r0_i2533_leaf = true := by decide +kernel
theorem r0_i2533_holds : Sausage.Trk.LeafCert.Holds r0_i2533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2533_c0),
    r0_i2533_final⟩
noncomputable def r0_i2534_leaf : Sausage.Trk.LeafCert := ⟨r0_i2534_box, 1, 4, true, [113163720437670], [21227852004403]⟩
theorem r0_i2534_sane : Sausage.Trk.leafSane r0_i2534_leaf = true := by decide +kernel
theorem r0_i2534_holds : Sausage.Trk.LeafCert.Holds r0_i2534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2534_c0),
    r0_i2534_final⟩
noncomputable def r0_i2535_leaf : Sausage.Trk.LeafCert := ⟨r0_i2535_box, 1, 4, false, [25021612834134], [18662570876164]⟩
theorem r0_i2535_sane : Sausage.Trk.leafSane r0_i2535_leaf = true := by decide +kernel
theorem r0_i2535_holds : Sausage.Trk.LeafCert.Holds r0_i2535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2535_c0),
    r0_i2535_final⟩
noncomputable def r0_i2536_leaf : Sausage.Trk.LeafCert := ⟨r0_i2536_box, 1, 4, true, [134758064373654], [41577554283291]⟩
theorem r0_i2536_sane : Sausage.Trk.leafSane r0_i2536_leaf = true := by decide +kernel
theorem r0_i2536_holds : Sausage.Trk.LeafCert.Holds r0_i2536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2536_c0),
    r0_i2536_final⟩
noncomputable def r0_i2537_leaf : Sausage.Trk.LeafCert := ⟨r0_i2537_box, 1, 4, false, [4100567484334], [21664138208584]⟩
theorem r0_i2537_sane : Sausage.Trk.leafSane r0_i2537_leaf = true := by decide +kernel
theorem r0_i2537_holds : Sausage.Trk.LeafCert.Holds r0_i2537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2537_c0),
    r0_i2537_final⟩
noncomputable def r0_i2538_leaf : Sausage.Trk.LeafCert := ⟨r0_i2538_box, 1, 4, true, [117219088180281], [36516160075120]⟩
theorem r0_i2538_sane : Sausage.Trk.leafSane r0_i2538_leaf = true := by decide +kernel
theorem r0_i2538_holds : Sausage.Trk.LeafCert.Holds r0_i2538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2538_c0),
    r0_i2538_final⟩
noncomputable def r0_i2539_leaf : Sausage.Trk.LeafCert := ⟨r0_i2539_box, 1, 4, false, [21061300223079], [21664138208584]⟩
theorem r0_i2539_sane : Sausage.Trk.leafSane r0_i2539_leaf = true := by decide +kernel
theorem r0_i2539_holds : Sausage.Trk.LeafCert.Holds r0_i2539_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2539_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2539_c0),
    r0_i2539_final⟩
noncomputable def r0_i2540_leaf : Sausage.Trk.LeafCert := ⟨r0_i2540_box, 1, 4, true, [136833061333808], [41577554283291]⟩
theorem r0_i2540_sane : Sausage.Trk.leafSane r0_i2540_leaf = true := by decide +kernel
theorem r0_i2540_holds : Sausage.Trk.LeafCert.Holds r0_i2540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2540_c0),
    r0_i2540_final⟩
noncomputable def r0_i2541_leaf : Sausage.Trk.LeafCert := ⟨r0_i2541_box, 1, 4, false, [2956657348950], [21664138208584]⟩
theorem r0_i2541_sane : Sausage.Trk.leafSane r0_i2541_leaf = true := by decide +kernel
theorem r0_i2541_holds : Sausage.Trk.LeafCert.Holds r0_i2541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2541_c0),
    r0_i2541_final⟩
noncomputable def r0_i2542_leaf : Sausage.Trk.LeafCert := ⟨r0_i2542_box, 1, 4, true, [122623257749806], [41577554283291]⟩
theorem r0_i2542_sane : Sausage.Trk.leafSane r0_i2542_leaf = true := by decide +kernel
theorem r0_i2542_holds : Sausage.Trk.LeafCert.Holds r0_i2542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2542_c0),
    r0_i2542_final⟩
noncomputable def r0_i2543_leaf : Sausage.Trk.LeafCert := ⟨r0_i2543_box, 1, 4, false, [24482774132877], [21664138208584]⟩
theorem r0_i2543_sane : Sausage.Trk.leafSane r0_i2543_leaf = true := by decide +kernel
theorem r0_i2543_holds : Sausage.Trk.LeafCert.Holds r0_i2543_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2543_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2543_c0),
    r0_i2543_final⟩
noncomputable def r0_i2544_leaf : Sausage.Trk.LeafCert := ⟨r0_i2544_box, 1, 4, true, [83298827408071], [18662570876164]⟩
theorem r0_i2544_sane : Sausage.Trk.leafSane r0_i2544_leaf = true := by decide +kernel
theorem r0_i2544_holds : Sausage.Trk.LeafCert.Holds r0_i2544_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2544_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2544_c0),
    r0_i2544_final⟩
noncomputable def r0_i2545_leaf : Sausage.Trk.LeafCert := ⟨r0_i2545_box, 1, 4, false, [11939615884393], [18662570876164]⟩
theorem r0_i2545_sane : Sausage.Trk.leafSane r0_i2545_leaf = true := by decide +kernel
theorem r0_i2545_holds : Sausage.Trk.LeafCert.Holds r0_i2545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2545_c0),
    r0_i2545_final⟩
noncomputable def r0_i2546_leaf : Sausage.Trk.LeafCert := ⟨r0_i2546_box, 1, 4, true, [74478677361976], [18662570876164]⟩
theorem r0_i2546_sane : Sausage.Trk.leafSane r0_i2546_leaf = true := by decide +kernel
theorem r0_i2546_holds : Sausage.Trk.LeafCert.Holds r0_i2546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2546_c0),
    r0_i2546_final⟩
noncomputable def r0_i2547_leaf : Sausage.Trk.LeafCert := ⟨r0_i2547_box, 1, 8, false, [873038471331278, 841041394338760, 461234108868455, 227902734829303], [51387128885343, 153141082226027, 219350266770819, 368924243123610]⟩
theorem r0_i2547_sane : Sausage.Trk.leafSane r0_i2547_leaf = true := by decide +kernel
theorem r0_i2547_holds : Sausage.Trk.LeafCert.Holds r0_i2547_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2547_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2547_c0) r0_i2547_c1) r0_i2547_c2) r0_i2547_c3),
    r0_i2547_final⟩
noncomputable def r0_i2548_leaf : Sausage.Trk.LeafCert := ⟨r0_i2548_box, 1, 4, true, [90462757902759], [18662570876164]⟩
theorem r0_i2548_sane : Sausage.Trk.leafSane r0_i2548_leaf = true := by decide +kernel
theorem r0_i2548_holds : Sausage.Trk.LeafCert.Holds r0_i2548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2548_c0),
    r0_i2548_final⟩
noncomputable def r0_i2549_leaf : Sausage.Trk.LeafCert := ⟨r0_i2549_box, 1, 4, false, [22209386447635], [18662570876164]⟩
theorem r0_i2549_sane : Sausage.Trk.leafSane r0_i2549_leaf = true := by decide +kernel
theorem r0_i2549_holds : Sausage.Trk.LeafCert.Holds r0_i2549_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2549_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2549_c0),
    r0_i2549_final⟩
noncomputable def r0_i2550_leaf : Sausage.Trk.LeafCert := ⟨r0_i2550_box, 1, 4, true, [85820515563667], [18662570876164]⟩
theorem r0_i2550_sane : Sausage.Trk.leafSane r0_i2550_leaf = true := by decide +kernel
theorem r0_i2550_holds : Sausage.Trk.LeafCert.Holds r0_i2550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2550_c0),
    r0_i2550_final⟩
noncomputable def r0_i2551_leaf : Sausage.Trk.LeafCert := ⟨r0_i2551_box, 1, 8, false, [965372991831999, 816841553441666, 454222152211806, 226021059361565], [52661154557902, 156113808795333, 220624292443378, 376993072383155]⟩
theorem r0_i2551_sane : Sausage.Trk.leafSane r0_i2551_leaf = true := by decide +kernel
theorem r0_i2551_holds : Sausage.Trk.LeafCert.Holds r0_i2551_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2551_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2551_c0) r0_i2551_c1) r0_i2551_c2) r0_i2551_c3),
    r0_i2551_final⟩
noncomputable def r0_i2552_leaf : Sausage.Trk.LeafCert := ⟨r0_i2552_box, 1, 4, true, [86749100915270], [21227852004403]⟩
theorem r0_i2552_sane : Sausage.Trk.leafSane r0_i2552_leaf = true := by decide +kernel
theorem r0_i2552_holds : Sausage.Trk.LeafCert.Holds r0_i2552_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2552_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2552_c0),
    r0_i2552_final⟩
noncomputable def r0_i2553_leaf : Sausage.Trk.LeafCert := ⟨r0_i2553_box, 1, 8, false, [620343242206576, 725683782283825, 417184579767005, 211105327634134], [57154123308252, 156481838735327, 228368840909265, 364957898071154]⟩
theorem r0_i2553_sane : Sausage.Trk.leafSane r0_i2553_leaf = true := by decide +kernel
theorem r0_i2553_holds : Sausage.Trk.LeafCert.Holds r0_i2553_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2553_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2553_c0) r0_i2553_c1) r0_i2553_c2) r0_i2553_c3),
    r0_i2553_final⟩
noncomputable def r0_i2554_leaf : Sausage.Trk.LeafCert := ⟨r0_i2554_box, 1, 4, true, [67166145378970], [18662570876164]⟩
theorem r0_i2554_sane : Sausage.Trk.leafSane r0_i2554_leaf = true := by decide +kernel
theorem r0_i2554_holds : Sausage.Trk.LeafCert.Holds r0_i2554_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2554_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2554_c0),
    r0_i2554_final⟩
noncomputable def r0_i2555_leaf : Sausage.Trk.LeafCert := ⟨r0_i2555_box, 1, 8, false, [682965076318748, 724907788974833, 416377260665137, 211471504243005], [57154123308252, 161208232984480, 227693641730814, 366083230035238]⟩
theorem r0_i2555_sane : Sausage.Trk.leafSane r0_i2555_leaf = true := by decide +kernel
theorem r0_i2555_holds : Sausage.Trk.LeafCert.Holds r0_i2555_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2555_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2555_c0) r0_i2555_c1) r0_i2555_c2) r0_i2555_c3),
    r0_i2555_final⟩
noncomputable def r0_i2556_leaf : Sausage.Trk.LeafCert := ⟨r0_i2556_box, 1, 4, true, [98412552982114], [26323954694642]⟩
theorem r0_i2556_sane : Sausage.Trk.leafSane r0_i2556_leaf = true := by decide +kernel
theorem r0_i2556_holds : Sausage.Trk.LeafCert.Holds r0_i2556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2556_c0),
    r0_i2556_final⟩
noncomputable def r0_i2557_leaf : Sausage.Trk.LeafCert := ⟨r0_i2557_box, 1, 8, false, [697144431831904, 713864810593655, 410590337159743, 209376928186107], [57904515141357, 157479882892176, 229366885066114, 372750745814988]⟩
theorem r0_i2557_sane : Sausage.Trk.leafSane r0_i2557_leaf = true := by decide +kernel
theorem r0_i2557_holds : Sausage.Trk.LeafCert.Holds r0_i2557_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2557_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2557_c0) r0_i2557_c1) r0_i2557_c2) r0_i2557_c3),
    r0_i2557_final⟩
noncomputable def r0_i2558_leaf : Sausage.Trk.LeafCert := ⟨r0_i2558_box, 1, 4, true, [77899144107101], [21227852004403]⟩
theorem r0_i2558_sane : Sausage.Trk.leafSane r0_i2558_leaf = true := by decide +kernel
theorem r0_i2558_holds : Sausage.Trk.LeafCert.Holds r0_i2558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2558_c0),
    r0_i2558_final⟩
noncomputable def r0_i2559_leaf : Sausage.Trk.LeafCert := ⟨r0_i2559_box, 1, 4, false, [7861449251916], [20067267557626]⟩
theorem r0_i2559_sane : Sausage.Trk.leafSane r0_i2559_leaf = true := by decide +kernel
theorem r0_i2559_holds : Sausage.Trk.LeafCert.Holds r0_i2559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2559_c0),
    r0_i2559_final⟩
noncomputable def r0_i2560_leaf : Sausage.Trk.LeafCert := ⟨r0_i2560_box, 1, 8, false, [444886581873267, 441063784507996, 236242243621104, 166368048644733], [66450981917712, 347219950300800, 478798216686029, 672534190456982]⟩
theorem r0_i2560_sane : Sausage.Trk.leafSane r0_i2560_leaf = true := by decide +kernel
theorem r0_i2560_holds : Sausage.Trk.LeafCert.Holds r0_i2560_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2560_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2560_c0) r0_i2560_c1) r0_i2560_c2) r0_i2560_c3),
    r0_i2560_final⟩
noncomputable def r0_i2561_leaf : Sausage.Trk.LeafCert := ⟨r0_i2561_box, 1, 8, false, [314873738711057, 541898037992765, 321452916949181, 205937031833988], [66576287463456, 189665203419622, 293100022047429, 357597027240017]⟩
theorem r0_i2561_sane : Sausage.Trk.leafSane r0_i2561_leaf = true := by decide +kernel
theorem r0_i2561_holds : Sausage.Trk.LeafCert.Holds r0_i2561_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2561_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2561_c0) r0_i2561_c1) r0_i2561_c2) r0_i2561_c3),
    r0_i2561_final⟩
noncomputable def r0_i2562_leaf : Sausage.Trk.LeafCert := ⟨r0_i2562_box, 1, 8, false, [550506323188950, 423334521124386, 231046552382105, 165059028238204], [65059177364174, 356962582175570, 492252327370236, 678565343522316]⟩
theorem r0_i2562_sane : Sausage.Trk.leafSane r0_i2562_leaf = true := by decide +kernel
theorem r0_i2562_holds : Sausage.Trk.LeafCert.Holds r0_i2562_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2562_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2562_c0) r0_i2562_c1) r0_i2562_c2) r0_i2562_c3),
    r0_i2562_final⟩
noncomputable def r0_i2563_leaf : Sausage.Trk.LeafCert := ⟨r0_i2563_box, 1, 8, false, [461777728707518, 523720252490601, 314692244114153, 204206619213444], [65184482909918, 199407835294393, 299131175112763, 359916701495914]⟩
theorem r0_i2563_sane : Sausage.Trk.leafSane r0_i2563_leaf = true := by decide +kernel
theorem r0_i2563_holds : Sausage.Trk.LeafCert.Holds r0_i2563_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2563_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2563_c0) r0_i2563_c1) r0_i2563_c2) r0_i2563_c3),
    r0_i2563_final⟩
noncomputable def r0_i2564_leaf : Sausage.Trk.LeafCert := ⟨r0_i2564_box, 1, 8, false, [569016128771134, 423770742718920, 230624411990490, 164992236960120], [67842786471251, 370880627710956, 495035936477313, 685060431438829]⟩
theorem r0_i2564_sane : Sausage.Trk.leafSane r0_i2564_leaf = true := by decide +kernel
theorem r0_i2564_holds : Sausage.Trk.LeafCert.Holds r0_i2564_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2564_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2564_c0) r0_i2564_c1) r0_i2564_c2) r0_i2564_c3),
    r0_i2564_final⟩
noncomputable def r0_i2565_leaf : Sausage.Trk.LeafCert := ⟨r0_i2565_box, 1, 8, false, [505373809626155, 523659314769970, 313956035322536, 204057093750747], [67910639136238, 202133991520713, 309280288957956, 366354336531672]⟩
theorem r0_i2565_sane : Sausage.Trk.leafSane r0_i2565_leaf = true := by decide +kernel
theorem r0_i2565_holds : Sausage.Trk.LeafCert.Holds r0_i2565_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2565_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2565_c0) r0_i2565_c1) r0_i2565_c2) r0_i2565_c3),
    r0_i2565_final⟩
noncomputable def r0_i2566_leaf : Sausage.Trk.LeafCert := ⟨r0_i2566_box, 1, 4, false, [21602703207953], [43077568805376]⟩
theorem r0_i2566_sane : Sausage.Trk.leafSane r0_i2566_leaf = true := by decide +kernel
theorem r0_i2566_holds : Sausage.Trk.LeafCert.Holds r0_i2566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2566_c0),
    r0_i2566_final⟩
noncomputable def r0_i2567_leaf : Sausage.Trk.LeafCert := ⟨r0_i2567_box, 1, 8, false, [636740314594479, 518565187295201, 307433580434451, 202348792894321], [66576287463456, 211934076276240, 315368894904047, 368731463668326]⟩
theorem r0_i2567_sane : Sausage.Trk.leafSane r0_i2567_leaf = true := by decide +kernel
theorem r0_i2567_holds : Sausage.Trk.LeafCert.Holds r0_i2567_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2567_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2567_c0) r0_i2567_c1) r0_i2567_c2) r0_i2567_c3),
    r0_i2567_final⟩
noncomputable def r0_i2568_leaf : Sausage.Trk.LeafCert := ⟨r0_i2568_box, 1, 4, false, [34766022947070], [50113430744731]⟩
theorem r0_i2568_sane : Sausage.Trk.leafSane r0_i2568_leaf = true := by decide +kernel
theorem r0_i2568_holds : Sausage.Trk.LeafCert.Holds r0_i2568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2568_c0),
    r0_i2568_final⟩
noncomputable def r0_i2569_leaf : Sausage.Trk.LeafCert := ⟨r0_i2569_box, 1, 8, false, [420122528557466, 500310048976659, 283276222221203, 182924185498492], [67910639136238, 214216104692549, 324126204195702, 398520486213453]⟩
theorem r0_i2569_sane : Sausage.Trk.leafSane r0_i2569_leaf = true := by decide +kernel
theorem r0_i2569_holds : Sausage.Trk.LeafCert.Holds r0_i2569_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2569_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2569_c0) r0_i2569_c1) r0_i2569_c2) r0_i2569_c3),
    r0_i2569_final⟩
noncomputable def r0_i2570_leaf : Sausage.Trk.LeafCert := ⟨r0_i2570_box, 1, 4, false, [39643699459434], [50113430744731]⟩
theorem r0_i2570_sane : Sausage.Trk.leafSane r0_i2570_leaf = true := by decide +kernel
theorem r0_i2570_holds : Sausage.Trk.LeafCert.Holds r0_i2570_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2570_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2570_c0),
    r0_i2570_final⟩
noncomputable def r0_i2571_leaf : Sausage.Trk.LeafCert := ⟨r0_i2571_box, 1, 8, false, [511237083274579, 485197850663192, 277724413863240, 181528246625105], [67910639136238, 214216104692549, 331549161814575, 402231965022890]⟩
theorem r0_i2571_sane : Sausage.Trk.leafSane r0_i2571_leaf = true := by decide +kernel
theorem r0_i2571_holds : Sausage.Trk.LeafCert.Holds r0_i2571_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2571_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2571_c0) r0_i2571_c1) r0_i2571_c2) r0_i2571_c3),
    r0_i2571_final⟩
noncomputable def r0_i2572_leaf : Sausage.Trk.LeafCert := ⟨r0_i2572_box, 1, 4, false, [41672174408956], [50113430744731]⟩
theorem r0_i2572_sane : Sausage.Trk.leafSane r0_i2572_leaf = true := by decide +kernel
theorem r0_i2572_holds : Sausage.Trk.LeafCert.Holds r0_i2572_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2572_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2572_c0),
    r0_i2572_final⟩
noncomputable def r0_i2573_leaf : Sausage.Trk.LeafCert := ⟨r0_i2573_box, 1, 8, false, [561517928864882, 496259491622191, 276661081261690, 181283863306567], [67910639136238, 225350541120858, 338972119433447, 405943443832326]⟩
theorem r0_i2573_sane : Sausage.Trk.leafSane r0_i2573_leaf = true := by decide +kernel
theorem r0_i2573_holds : Sausage.Trk.LeafCert.Holds r0_i2573_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2573_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2573_c0) r0_i2573_c1) r0_i2573_c2) r0_i2573_c3),
    r0_i2573_final⟩
noncomputable def r0_i2574_leaf : Sausage.Trk.LeafCert := ⟨r0_i2574_box, 1, 4, false, [64469111172475], [50113430744731]⟩
theorem r0_i2574_sane : Sausage.Trk.leafSane r0_i2574_leaf = true := by decide +kernel
theorem r0_i2574_holds : Sausage.Trk.LeafCert.Holds r0_i2574_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i2574_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2574_c0),
    r0_i2574_final⟩
noncomputable def r0_i2575_leaf : Sausage.Trk.LeafCert := ⟨r0_i2575_box, 1, 8, false, [667010258881369, 481179319789243, 271303174288887, 179905402477391], [67910639136238, 225350541120858, 346395077052320, 409654922641762]⟩
theorem r0_i2575_sane : Sausage.Trk.leafSane r0_i2575_leaf = true := by decide +kernel
theorem r0_i2575_holds : Sausage.Trk.LeafCert.Holds r0_i2575_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2575_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2575_c0) r0_i2575_c1) r0_i2575_c2) r0_i2575_c3),
    r0_i2575_final⟩
noncomputable def r0_i2576_leaf : Sausage.Trk.LeafCert := ⟨r0_i2576_box, 1, 8, false, [420605077833022, 384018158074362, 206246446946781, 144538440359997], [59029278430224, 379380665413248, 550541350398413, 764068533469334]⟩
theorem r0_i2576_sane : Sausage.Trk.leafSane r0_i2576_leaf = true := by decide +kernel
theorem r0_i2576_holds : Sausage.Trk.LeafCert.Holds r0_i2576_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i2576_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i2576_c0) r0_i2576_c1) r0_i2576_c2) r0_i2576_c3),
    r0_i2576_final⟩
noncomputable def s0_33_leaves : List Sausage.Trk.LeafCert := [r0_i2494_leaf, r0_i2495_leaf, r0_i2496_leaf, r0_i2497_leaf, r0_i2498_leaf, r0_i2499_leaf, r0_i2500_leaf, r0_i2501_leaf, r0_i2502_leaf, r0_i2503_leaf, r0_i2504_leaf, r0_i2505_leaf, r0_i2506_leaf, r0_i2507_leaf, r0_i2508_leaf, r0_i2509_leaf, r0_i2510_leaf, r0_i2511_leaf, r0_i2512_leaf, r0_i2513_leaf, r0_i2514_leaf, r0_i2515_leaf, r0_i2516_leaf, r0_i2517_leaf, r0_i2518_leaf, r0_i2519_leaf, r0_i2520_leaf, r0_i2521_leaf, r0_i2522_leaf, r0_i2523_leaf, r0_i2524_leaf, r0_i2525_leaf, r0_i2526_leaf, r0_i2527_leaf, r0_i2528_leaf, r0_i2529_leaf, r0_i2530_leaf, r0_i2531_leaf, r0_i2532_leaf, r0_i2533_leaf, r0_i2534_leaf, r0_i2535_leaf, r0_i2536_leaf, r0_i2537_leaf, r0_i2538_leaf, r0_i2539_leaf, r0_i2540_leaf, r0_i2541_leaf, r0_i2542_leaf, r0_i2543_leaf, r0_i2544_leaf, r0_i2545_leaf, r0_i2546_leaf, r0_i2547_leaf, r0_i2548_leaf, r0_i2549_leaf, r0_i2550_leaf, r0_i2551_leaf, r0_i2552_leaf, r0_i2553_leaf, r0_i2554_leaf, r0_i2555_leaf, r0_i2556_leaf, r0_i2557_leaf, r0_i2558_leaf, r0_i2559_leaf, r0_i2560_leaf, r0_i2561_leaf, r0_i2562_leaf, r0_i2563_leaf, r0_i2564_leaf, r0_i2565_leaf, r0_i2566_leaf, r0_i2567_leaf, r0_i2568_leaf, r0_i2569_leaf, r0_i2570_leaf, r0_i2571_leaf, r0_i2572_leaf, r0_i2573_leaf, r0_i2574_leaf, r0_i2575_leaf, r0_i2576_leaf]
theorem s0_33_holds : ∀ L ∈ s0_33_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r0_i2494_holds (Sausage.Trk.holds_cons r0_i2495_holds (Sausage.Trk.holds_cons r0_i2496_holds (Sausage.Trk.holds_cons r0_i2497_holds (Sausage.Trk.holds_cons r0_i2498_holds (Sausage.Trk.holds_cons r0_i2499_holds (Sausage.Trk.holds_cons r0_i2500_holds (Sausage.Trk.holds_cons r0_i2501_holds (Sausage.Trk.holds_cons r0_i2502_holds (Sausage.Trk.holds_cons r0_i2503_holds (Sausage.Trk.holds_cons r0_i2504_holds (Sausage.Trk.holds_cons r0_i2505_holds (Sausage.Trk.holds_cons r0_i2506_holds (Sausage.Trk.holds_cons r0_i2507_holds (Sausage.Trk.holds_cons r0_i2508_holds (Sausage.Trk.holds_cons r0_i2509_holds (Sausage.Trk.holds_cons r0_i2510_holds (Sausage.Trk.holds_cons r0_i2511_holds (Sausage.Trk.holds_cons r0_i2512_holds (Sausage.Trk.holds_cons r0_i2513_holds (Sausage.Trk.holds_cons r0_i2514_holds (Sausage.Trk.holds_cons r0_i2515_holds (Sausage.Trk.holds_cons r0_i2516_holds (Sausage.Trk.holds_cons r0_i2517_holds (Sausage.Trk.holds_cons r0_i2518_holds (Sausage.Trk.holds_cons r0_i2519_holds (Sausage.Trk.holds_cons r0_i2520_holds (Sausage.Trk.holds_cons r0_i2521_holds (Sausage.Trk.holds_cons r0_i2522_holds (Sausage.Trk.holds_cons r0_i2523_holds (Sausage.Trk.holds_cons r0_i2524_holds (Sausage.Trk.holds_cons r0_i2525_holds (Sausage.Trk.holds_cons r0_i2526_holds (Sausage.Trk.holds_cons r0_i2527_holds (Sausage.Trk.holds_cons r0_i2528_holds (Sausage.Trk.holds_cons r0_i2529_holds (Sausage.Trk.holds_cons r0_i2530_holds (Sausage.Trk.holds_cons r0_i2531_holds (Sausage.Trk.holds_cons r0_i2532_holds (Sausage.Trk.holds_cons r0_i2533_holds (Sausage.Trk.holds_cons r0_i2534_holds (Sausage.Trk.holds_cons r0_i2535_holds (Sausage.Trk.holds_cons r0_i2536_holds (Sausage.Trk.holds_cons r0_i2537_holds (Sausage.Trk.holds_cons r0_i2538_holds (Sausage.Trk.holds_cons r0_i2539_holds (Sausage.Trk.holds_cons r0_i2540_holds (Sausage.Trk.holds_cons r0_i2541_holds (Sausage.Trk.holds_cons r0_i2542_holds (Sausage.Trk.holds_cons r0_i2543_holds (Sausage.Trk.holds_cons r0_i2544_holds (Sausage.Trk.holds_cons r0_i2545_holds (Sausage.Trk.holds_cons r0_i2546_holds (Sausage.Trk.holds_cons r0_i2547_holds (Sausage.Trk.holds_cons r0_i2548_holds (Sausage.Trk.holds_cons r0_i2549_holds (Sausage.Trk.holds_cons r0_i2550_holds (Sausage.Trk.holds_cons r0_i2551_holds (Sausage.Trk.holds_cons r0_i2552_holds (Sausage.Trk.holds_cons r0_i2553_holds (Sausage.Trk.holds_cons r0_i2554_holds (Sausage.Trk.holds_cons r0_i2555_holds (Sausage.Trk.holds_cons r0_i2556_holds (Sausage.Trk.holds_cons r0_i2557_holds (Sausage.Trk.holds_cons r0_i2558_holds (Sausage.Trk.holds_cons r0_i2559_holds (Sausage.Trk.holds_cons r0_i2560_holds (Sausage.Trk.holds_cons r0_i2561_holds (Sausage.Trk.holds_cons r0_i2562_holds (Sausage.Trk.holds_cons r0_i2563_holds (Sausage.Trk.holds_cons r0_i2564_holds (Sausage.Trk.holds_cons r0_i2565_holds (Sausage.Trk.holds_cons r0_i2566_holds (Sausage.Trk.holds_cons r0_i2567_holds (Sausage.Trk.holds_cons r0_i2568_holds (Sausage.Trk.holds_cons r0_i2569_holds (Sausage.Trk.holds_cons r0_i2570_holds (Sausage.Trk.holds_cons r0_i2571_holds (Sausage.Trk.holds_cons r0_i2572_holds (Sausage.Trk.holds_cons r0_i2573_holds (Sausage.Trk.holds_cons r0_i2574_holds (Sausage.Trk.holds_cons r0_i2575_holds (Sausage.Trk.holds_cons r0_i2576_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

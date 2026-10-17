-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_31: 96 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_31.lean
import s4.s4_31
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r4_i2556_leaf : Sausage.Trk.LeafCert := ⟨r4_i2556_box, 1, 4, true, [88949781056424], [18662570876164]⟩
theorem r4_i2556_sane : Sausage.Trk.leafSane r4_i2556_leaf = true := by decide +kernel
theorem r4_i2556_holds : Sausage.Trk.LeafCert.Holds r4_i2556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2556_c0),
    r4_i2556_final⟩
noncomputable def r4_i2557_leaf : Sausage.Trk.LeafCert := ⟨r4_i2557_box, 1, 8, false, [757871069690052, 851814201865891, 492616724328260, 270718694450887], [48462701593984, 128133543276967, 194720782269089, 311129089161599]⟩
theorem r4_i2557_sane : Sausage.Trk.leafSane r4_i2557_leaf = true := by decide +kernel
theorem r4_i2557_holds : Sausage.Trk.LeafCert.Holds r4_i2557_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2557_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2557_c0) r4_i2557_c1) r4_i2557_c2) r4_i2557_c3),
    r4_i2557_final⟩
noncomputable def r4_i2558_leaf : Sausage.Trk.LeafCert := ⟨r4_i2558_box, 1, 4, true, [104736453271929], [18662570876164]⟩
theorem r4_i2558_sane : Sausage.Trk.leafSane r4_i2558_leaf = true := by decide +kernel
theorem r4_i2558_holds : Sausage.Trk.LeafCert.Holds r4_i2558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2558_c0),
    r4_i2558_final⟩
noncomputable def r4_i2559_leaf : Sausage.Trk.LeafCert := ⟨r4_i2559_box, 1, 4, true, [68704765791146], [18662570876164]⟩
theorem r4_i2559_sane : Sausage.Trk.leafSane r4_i2559_leaf = true := by decide +kernel
theorem r4_i2559_holds : Sausage.Trk.LeafCert.Holds r4_i2559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2559_c0),
    r4_i2559_final⟩
noncomputable def r4_i2560_leaf : Sausage.Trk.LeafCert := ⟨r4_i2560_box, 1, 8, false, [860852302030666, 844260335659783, 494393216120279, 268076451917408], [48462701593984, 138325748657444, 198118184062582, 317923892748585]⟩
theorem r4_i2560_sane : Sausage.Trk.leafSane r4_i2560_leaf = true := by decide +kernel
theorem r4_i2560_holds : Sausage.Trk.LeafCert.Holds r4_i2560_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2560_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2560_c0) r4_i2560_c1) r4_i2560_c2) r4_i2560_c3),
    r4_i2560_final⟩
noncomputable def r4_i2561_leaf : Sausage.Trk.LeafCert := ⟨r4_i2561_box, 1, 4, true, [95800207139992], [18662570876164]⟩
theorem r4_i2561_sane : Sausage.Trk.leafSane r4_i2561_leaf = true := by decide +kernel
theorem r4_i2561_holds : Sausage.Trk.LeafCert.Holds r4_i2561_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2561_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2561_c0),
    r4_i2561_final⟩
noncomputable def r4_i2562_leaf : Sausage.Trk.LeafCert := ⟨r4_i2562_box, 1, 4, true, [78590417479628], [18662570876164]⟩
theorem r4_i2562_sane : Sausage.Trk.leafSane r4_i2562_leaf = true := by decide +kernel
theorem r4_i2562_holds : Sausage.Trk.LeafCert.Holds r4_i2562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2562_c0),
    r4_i2562_final⟩
noncomputable def r4_i2563_leaf : Sausage.Trk.LeafCert := ⟨r4_i2563_box, 1, 8, false, [785966017749155, 775762305725796, 463772164842982, 249595376190766], [48462701593984, 128133543276967, 194720782269089, 338308303509540]⟩
theorem r4_i2563_sane : Sausage.Trk.leafSane r4_i2563_leaf = true := by decide +kernel
theorem r4_i2563_holds : Sausage.Trk.LeafCert.Holds r4_i2563_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2563_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2563_c0) r4_i2563_c1) r4_i2563_c2) r4_i2563_c3),
    r4_i2563_final⟩
noncomputable def r4_i2564_leaf : Sausage.Trk.LeafCert := ⟨r4_i2564_box, 1, 4, false, [31149890583483], [41088446671530]⟩
theorem r4_i2564_sane : Sausage.Trk.leafSane r4_i2564_leaf = true := by decide +kernel
theorem r4_i2564_holds : Sausage.Trk.LeafCert.Holds r4_i2564_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2564_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2564_c0),
    r4_i2564_final⟩
noncomputable def r4_i2565_leaf : Sausage.Trk.LeafCert := ⟨r4_i2565_box, 1, 4, true, [57776189989199], [18662570876164]⟩
theorem r4_i2565_sane : Sausage.Trk.leafSane r4_i2565_leaf = true := by decide +kernel
theorem r4_i2565_holds : Sausage.Trk.LeafCert.Holds r4_i2565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2565_c0),
    r4_i2565_final⟩
noncomputable def r4_i2566_leaf : Sausage.Trk.LeafCert := ⟨r4_i2566_box, 1, 8, false, [842356764008079, 785373776701500, 454828169830158, 247200114763519], [48462701593984, 138325748657444, 198118184062582, 345103107096525]⟩
theorem r4_i2566_sane : Sausage.Trk.leafSane r4_i2566_leaf = true := by decide +kernel
theorem r4_i2566_holds : Sausage.Trk.LeafCert.Holds r4_i2566_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2566_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2566_c0) r4_i2566_c1) r4_i2566_c2) r4_i2566_c3),
    r4_i2566_final⟩
noncomputable def r4_i2567_leaf : Sausage.Trk.LeafCert := ⟨r4_i2567_box, 1, 4, false, [13350755121259], [41088446671530]⟩
theorem r4_i2567_sane : Sausage.Trk.leafSane r4_i2567_leaf = true := by decide +kernel
theorem r4_i2567_holds : Sausage.Trk.LeafCert.Holds r4_i2567_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2567_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2567_c0),
    r4_i2567_final⟩
noncomputable def r4_i2568_leaf : Sausage.Trk.LeafCert := ⟨r4_i2568_box, 1, 4, true, [70041606885436], [18662570876164]⟩
theorem r4_i2568_sane : Sausage.Trk.leafSane r4_i2568_leaf = true := by decide +kernel
theorem r4_i2568_holds : Sausage.Trk.LeafCert.Holds r4_i2568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2568_c0),
    r4_i2568_final⟩
noncomputable def r4_i2569_leaf : Sausage.Trk.LeafCert := ⟨r4_i2569_box, 1, 8, false, [806465693566769, 820358203800768, 463881712174253, 241564763995289], [48462701593984, 155312757624907, 216425839479460, 365487517857480]⟩
theorem r4_i2569_sane : Sausage.Trk.leafSane r4_i2569_leaf = true := by decide +kernel
theorem r4_i2569_holds : Sausage.Trk.LeafCert.Holds r4_i2569_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2569_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2569_c0) r4_i2569_c1) r4_i2569_c2) r4_i2569_c3),
    r4_i2569_final⟩
noncomputable def r4_i2570_leaf : Sausage.Trk.LeafCert := ⟨r4_i2570_box, 1, 4, true, [84094861660182], [18662570876164]⟩
theorem r4_i2570_sane : Sausage.Trk.leafSane r4_i2570_leaf = true := by decide +kernel
theorem r4_i2570_holds : Sausage.Trk.LeafCert.Holds r4_i2570_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2570_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2570_c0),
    r4_i2570_final⟩
noncomputable def r4_i2571_leaf : Sausage.Trk.LeafCert := ⟨r4_i2571_box, 1, 4, true, [53193785975077], [18662570876164]⟩
theorem r4_i2571_sane : Sausage.Trk.leafSane r4_i2571_leaf = true := by decide +kernel
theorem r4_i2571_holds : Sausage.Trk.LeafCert.Holds r4_i2571_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2571_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2571_c0),
    r4_i2571_final⟩
noncomputable def r4_i2572_leaf : Sausage.Trk.LeafCert := ⟨r4_i2572_box, 1, 8, false, [870578800847227, 811705084560605, 455433145635527, 239430381853443], [48462701593984, 165504963005385, 216425839479460, 372282321444466]⟩
theorem r4_i2572_sane : Sausage.Trk.leafSane r4_i2572_leaf = true := by decide +kernel
theorem r4_i2572_holds : Sausage.Trk.LeafCert.Holds r4_i2572_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2572_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2572_c0) r4_i2572_c1) r4_i2572_c2) r4_i2572_c3),
    r4_i2572_final⟩
noncomputable def r4_i2573_leaf : Sausage.Trk.LeafCert := ⟨r4_i2573_box, 1, 4, true, [70900131079415], [18662570876164]⟩
theorem r4_i2573_sane : Sausage.Trk.leafSane r4_i2573_leaf = true := by decide +kernel
theorem r4_i2573_holds : Sausage.Trk.LeafCert.Holds r4_i2573_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2573_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2573_c0),
    r4_i2573_final⟩
noncomputable def r4_i2574_leaf : Sausage.Trk.LeafCert := ⟨r4_i2574_box, 1, 4, true, [64260601877016], [18662570876164]⟩
theorem r4_i2574_sane : Sausage.Trk.leafSane r4_i2574_leaf = true := by decide +kernel
theorem r4_i2574_holds : Sausage.Trk.LeafCert.Holds r4_i2574_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2574_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2574_c0),
    r4_i2574_final⟩
noncomputable def r4_i2575_leaf : Sausage.Trk.LeafCert := ⟨r4_i2575_box, 1, 8, false, [785249709401961, 749802310798561, 422231865582977, 223511231300344], [48462701593984, 155312757624907, 216425839479460, 392666732205421]⟩
theorem r4_i2575_sane : Sausage.Trk.leafSane r4_i2575_leaf = true := by decide +kernel
theorem r4_i2575_holds : Sausage.Trk.LeafCert.Holds r4_i2575_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2575_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2575_c0) r4_i2575_c1) r4_i2575_c2) r4_i2575_c3),
    r4_i2575_final⟩
noncomputable def r4_i2576_leaf : Sausage.Trk.LeafCert := ⟨r4_i2576_box, 1, 4, false, [20866140554277], [41088446671530]⟩
theorem r4_i2576_sane : Sausage.Trk.leafSane r4_i2576_leaf = true := by decide +kernel
theorem r4_i2576_holds : Sausage.Trk.LeafCert.Holds r4_i2576_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2576_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2576_c0),
    r4_i2576_final⟩
noncomputable def r4_i2577_leaf : Sausage.Trk.LeafCert := ⟨r4_i2577_box, 1, 4, true, [43313010772545], [18662570876164]⟩
theorem r4_i2577_sane : Sausage.Trk.leafSane r4_i2577_leaf = true := by decide +kernel
theorem r4_i2577_holds : Sausage.Trk.LeafCert.Holds r4_i2577_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2577_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2577_c0),
    r4_i2577_final⟩
noncomputable def r4_i2578_leaf : Sausage.Trk.LeafCert := ⟨r4_i2578_box, 1, 8, false, [890200374778521, 723595624136765, 414460939062043, 221562985668554], [48462701593984, 165504963005385, 216425839479460, 399461535792406]⟩
theorem r4_i2578_sane : Sausage.Trk.leafSane r4_i2578_leaf = true := by decide +kernel
theorem r4_i2578_holds : Sausage.Trk.LeafCert.Holds r4_i2578_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2578_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2578_c0) r4_i2578_c1) r4_i2578_c2) r4_i2578_c3),
    r4_i2578_final⟩
noncomputable def r4_i2579_leaf : Sausage.Trk.LeafCert := ⟨r4_i2579_box, 1, 4, false, [2798832699262], [41088446671530]⟩
theorem r4_i2579_sane : Sausage.Trk.leafSane r4_i2579_leaf = true := by decide +kernel
theorem r4_i2579_holds : Sausage.Trk.LeafCert.Holds r4_i2579_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2579_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2579_c0),
    r4_i2579_final⟩
noncomputable def r4_i2580_leaf : Sausage.Trk.LeafCert := ⟨r4_i2580_box, 1, 4, true, [120591913470299], [41577554283291]⟩
theorem r4_i2580_sane : Sausage.Trk.leafSane r4_i2580_leaf = true := by decide +kernel
theorem r4_i2580_holds : Sausage.Trk.LeafCert.Holds r4_i2580_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2580_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2580_c0),
    r4_i2580_final⟩
noncomputable def r4_i2581_leaf : Sausage.Trk.LeafCert := ⟨r4_i2581_box, 1, 4, false, [25247624316536], [18662570876164]⟩
theorem r4_i2581_sane : Sausage.Trk.leafSane r4_i2581_leaf = true := by decide +kernel
theorem r4_i2581_holds : Sausage.Trk.LeafCert.Holds r4_i2581_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2581_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2581_c0),
    r4_i2581_final⟩
noncomputable def r4_i2582_leaf : Sausage.Trk.LeafCert := ⟨r4_i2582_box, 1, 4, true, [138028055729388], [41577554283291]⟩
theorem r4_i2582_sane : Sausage.Trk.leafSane r4_i2582_leaf = true := by decide +kernel
theorem r4_i2582_holds : Sausage.Trk.LeafCert.Holds r4_i2582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2582_c0),
    r4_i2582_final⟩
noncomputable def r4_i2583_leaf : Sausage.Trk.LeafCert := ⟨r4_i2583_box, 1, 4, true, [99307245228728], [41577554283291]⟩
theorem r4_i2583_sane : Sausage.Trk.leafSane r4_i2583_leaf = true := by decide +kernel
theorem r4_i2583_holds : Sausage.Trk.LeafCert.Holds r4_i2583_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2583_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2583_c0),
    r4_i2583_final⟩
noncomputable def r4_i2584_leaf : Sausage.Trk.LeafCert := ⟨r4_i2584_box, 1, 4, false, [5415682154367], [18662570876164]⟩
theorem r4_i2584_sane : Sausage.Trk.leafSane r4_i2584_leaf = true := by decide +kernel
theorem r4_i2584_holds : Sausage.Trk.LeafCert.Holds r4_i2584_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2584_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2584_c0),
    r4_i2584_final⟩
noncomputable def r4_i2585_leaf : Sausage.Trk.LeafCert := ⟨r4_i2585_box, 1, 4, true, [113831849639018], [41577554283291]⟩
theorem r4_i2585_sane : Sausage.Trk.leafSane r4_i2585_leaf = true := by decide +kernel
theorem r4_i2585_holds : Sausage.Trk.LeafCert.Holds r4_i2585_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2585_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2585_c0),
    r4_i2585_final⟩
noncomputable def r4_i2586_leaf : Sausage.Trk.LeafCert := ⟨r4_i2586_box, 1, 4, true, [114839743158204], [41577554283291]⟩
theorem r4_i2586_sane : Sausage.Trk.leafSane r4_i2586_leaf = true := by decide +kernel
theorem r4_i2586_holds : Sausage.Trk.LeafCert.Holds r4_i2586_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2586_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2586_c0),
    r4_i2586_final⟩
noncomputable def r4_i2587_leaf : Sausage.Trk.LeafCert := ⟨r4_i2587_box, 1, 4, false, [16705947161014], [18662570876164]⟩
theorem r4_i2587_sane : Sausage.Trk.leafSane r4_i2587_leaf = true := by decide +kernel
theorem r4_i2587_holds : Sausage.Trk.LeafCert.Holds r4_i2587_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2587_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2587_c0),
    r4_i2587_final⟩
noncomputable def r4_i2588_leaf : Sausage.Trk.LeafCert := ⟨r4_i2588_box, 1, 4, false, [47071714549351], [41990784471369]⟩
theorem r4_i2588_sane : Sausage.Trk.leafSane r4_i2588_leaf = true := by decide +kernel
theorem r4_i2588_holds : Sausage.Trk.LeafCert.Holds r4_i2588_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2588_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2588_c0),
    r4_i2588_final⟩
noncomputable def r4_i2589_leaf : Sausage.Trk.LeafCert := ⟨r4_i2589_box, 1, 4, true, [92952836541881], [41577554283291]⟩
theorem r4_i2589_sane : Sausage.Trk.leafSane r4_i2589_leaf = true := by decide +kernel
theorem r4_i2589_holds : Sausage.Trk.LeafCert.Holds r4_i2589_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2589_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2589_c0),
    r4_i2589_final⟩
noncomputable def r4_i2590_leaf : Sausage.Trk.LeafCert := ⟨r4_i2590_box, 1, 8, false, [949206670212434, 712544225090925, 401040666883392, 208072839725932], [55884405081472, 145747452144932, 205539887550070, 392107229183949]⟩
theorem r4_i2590_sane : Sausage.Trk.leafSane r4_i2590_leaf = true := by decide +kernel
theorem r4_i2590_holds : Sausage.Trk.LeafCert.Holds r4_i2590_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2590_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2590_c0) r4_i2590_c1) r4_i2590_c2) r4_i2590_c3),
    r4_i2590_final⟩
noncomputable def r4_i2591_leaf : Sausage.Trk.LeafCert := ⟨r4_i2591_box, 1, 4, false, [27132341430538], [41990784471369]⟩
theorem r4_i2591_sane : Sausage.Trk.leafSane r4_i2591_leaf = true := by decide +kernel
theorem r4_i2591_holds : Sausage.Trk.LeafCert.Holds r4_i2591_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2591_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2591_c0),
    r4_i2591_final⟩
noncomputable def r4_i2592_leaf : Sausage.Trk.LeafCert := ⟨r4_i2592_box, 1, 4, true, [98164194292312], [36516160075120]⟩
theorem r4_i2592_sane : Sausage.Trk.leafSane r4_i2592_leaf = true := by decide +kernel
theorem r4_i2592_holds : Sausage.Trk.LeafCert.Holds r4_i2592_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2592_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2592_c0),
    r4_i2592_final⟩
noncomputable def r4_i2593_leaf : Sausage.Trk.LeafCert := ⟨r4_i2593_box, 1, 4, false, [14607084140608], [18662570876164]⟩
theorem r4_i2593_sane : Sausage.Trk.leafSane r4_i2593_leaf = true := by decide +kernel
theorem r4_i2593_holds : Sausage.Trk.LeafCert.Holds r4_i2593_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2593_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2593_c0),
    r4_i2593_final⟩
noncomputable def r4_i2594_leaf : Sausage.Trk.LeafCert := ⟨r4_i2594_box, 1, 4, true, [110856345697737], [31420057384881]⟩
theorem r4_i2594_sane : Sausage.Trk.leafSane r4_i2594_leaf = true := by decide +kernel
theorem r4_i2594_holds : Sausage.Trk.LeafCert.Holds r4_i2594_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2594_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2594_c0),
    r4_i2594_final⟩
noncomputable def r4_i2595_leaf : Sausage.Trk.LeafCert := ⟨r4_i2595_box, 1, 4, true, [84510112547840], [41577554283291]⟩
theorem r4_i2595_sane : Sausage.Trk.leafSane r4_i2595_leaf = true := by decide +kernel
theorem r4_i2595_holds : Sausage.Trk.LeafCert.Holds r4_i2595_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2595_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2595_c0),
    r4_i2595_final⟩
noncomputable def r4_i2596_leaf : Sausage.Trk.LeafCert := ⟨r4_i2596_box, 1, 8, false, [979255850477346, 726566946085197, 408491589542950, 201310207115379], [55884405081472, 172926666492873, 223847542966948, 419286443531890]⟩
theorem r4_i2596_sane : Sausage.Trk.leafSane r4_i2596_leaf = true := by decide +kernel
theorem r4_i2596_holds : Sausage.Trk.LeafCert.Holds r4_i2596_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2596_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2596_c0) r4_i2596_c1) r4_i2596_c2) r4_i2596_c3),
    r4_i2596_final⟩
noncomputable def r4_i2597_leaf : Sausage.Trk.LeafCert := ⟨r4_i2597_box, 1, 4, true, [94237702188697], [36516160075120]⟩
theorem r4_i2597_sane : Sausage.Trk.leafSane r4_i2597_leaf = true := by decide +kernel
theorem r4_i2597_holds : Sausage.Trk.LeafCert.Holds r4_i2597_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2597_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2597_c0),
    r4_i2597_final⟩
noncomputable def r4_i2598_leaf : Sausage.Trk.LeafCert := ⟨r4_i2598_box, 1, 4, true, [101543337754732], [41577554283291]⟩
theorem r4_i2598_sane : Sausage.Trk.leafSane r4_i2598_leaf = true := by decide +kernel
theorem r4_i2598_holds : Sausage.Trk.LeafCert.Holds r4_i2598_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2598_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2598_c0),
    r4_i2598_final⟩
noncomputable def r4_i2599_leaf : Sausage.Trk.LeafCert := ⟨r4_i2599_box, 1, 4, false, [9211944482102], [18662570876164]⟩
theorem r4_i2599_sane : Sausage.Trk.leafSane r4_i2599_leaf = true := by decide +kernel
theorem r4_i2599_holds : Sausage.Trk.LeafCert.Holds r4_i2599_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2599_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2599_c0),
    r4_i2599_final⟩
noncomputable def r4_i2600_leaf : Sausage.Trk.LeafCert := ⟨r4_i2600_box, 1, 4, false, [60254494661741], [41990784471369]⟩
theorem r4_i2600_sane : Sausage.Trk.leafSane r4_i2600_leaf = true := by decide +kernel
theorem r4_i2600_holds : Sausage.Trk.LeafCert.Holds r4_i2600_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2600_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2600_c0),
    r4_i2600_final⟩
noncomputable def r4_i2601_leaf : Sausage.Trk.LeafCert := ⟨r4_i2601_box, 1, 4, true, [79532241962986], [41577554283291]⟩
theorem r4_i2601_sane : Sausage.Trk.leafSane r4_i2601_leaf = true := by decide +kernel
theorem r4_i2601_holds : Sausage.Trk.LeafCert.Holds r4_i2601_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2601_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2601_c0),
    r4_i2601_final⟩
noncomputable def r4_i2602_leaf : Sausage.Trk.LeafCert := ⟨r4_i2602_box, 1, 8, false, [967070813417933, 669633187063196, 367810739661510, 187356257971251], [55884405081472, 172926666492873, 223847542966948, 446465657879830]⟩
theorem r4_i2602_sane : Sausage.Trk.leafSane r4_i2602_leaf = true := by decide +kernel
theorem r4_i2602_holds : Sausage.Trk.LeafCert.Holds r4_i2602_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2602_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2602_c0) r4_i2602_c1) r4_i2602_c2) r4_i2602_c3),
    r4_i2602_final⟩
noncomputable def r4_i2603_leaf : Sausage.Trk.LeafCert := ⟨r4_i2603_box, 1, 4, false, [49683746398282], [41990784471369]⟩
theorem r4_i2603_sane : Sausage.Trk.leafSane r4_i2603_leaf = true := by decide +kernel
theorem r4_i2603_holds : Sausage.Trk.LeafCert.Holds r4_i2603_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2603_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2603_c0),
    r4_i2603_final⟩
noncomputable def r4_i2604_leaf : Sausage.Trk.LeafCert := ⟨r4_i2604_box, 1, 4, false, [81117888650988], [47428092671581]⟩
theorem r4_i2604_sane : Sausage.Trk.leafSane r4_i2604_leaf = true := by decide +kernel
theorem r4_i2604_holds : Sausage.Trk.LeafCert.Holds r4_i2604_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2604_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2604_c0),
    r4_i2604_final⟩
noncomputable def r4_i2605_leaf : Sausage.Trk.LeafCert := ⟨r4_i2605_box, 1, 8, false, [536845317004165, 477491271155390, 281246077194940, 182398738328910], [64554903914096, 214533190091562, 330914729876991, 400593205564518]⟩
theorem r4_i2605_sane : Sausage.Trk.leafSane r4_i2605_leaf = true := by decide +kernel
theorem r4_i2605_holds : Sausage.Trk.LeafCert.Holds r4_i2605_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2605_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2605_c0) r4_i2605_c1) r4_i2605_c2) r4_i2605_c3),
    r4_i2605_final⟩
noncomputable def r4_i2606_leaf : Sausage.Trk.LeafCert := ⟨r4_i2606_box, 1, 4, false, [62614330476240], [47428092671581]⟩
theorem r4_i2606_sane : Sausage.Trk.leafSane r4_i2606_leaf = true := by decide +kernel
theorem r4_i2606_holds : Sausage.Trk.LeafCert.Holds r4_i2606_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2606_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2606_c0),
    r4_i2606_final⟩
noncomputable def r4_i2607_leaf : Sausage.Trk.LeafCert := ⟨r4_i2607_box, 1, 8, false, [591429702473902, 485060780671051, 276153421398057, 181096572564474], [64554903914096, 214533190091562, 335735721212510, 403003701232277]⟩
theorem r4_i2607_sane : Sausage.Trk.leafSane r4_i2607_leaf = true := by decide +kernel
theorem r4_i2607_holds : Sausage.Trk.LeafCert.Holds r4_i2607_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2607_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2607_c0) r4_i2607_c1) r4_i2607_c2) r4_i2607_c3),
    r4_i2607_final⟩
noncomputable def r4_i2608_leaf : Sausage.Trk.LeafCert := ⟨r4_i2608_box, 1, 4, false, [60505708401000], [47428092671581]⟩
theorem r4_i2608_sane : Sausage.Trk.leafSane r4_i2608_leaf = true := by decide +kernel
theorem r4_i2608_holds : Sausage.Trk.LeafCert.Holds r4_i2608_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2608_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2608_c0),
    r4_i2608_final⟩
noncomputable def r4_i2609_leaf : Sausage.Trk.LeafCert := ⟨r4_i2609_box, 1, 8, false, [638756807157024, 476316714377750, 274975988445829, 180811420019358], [64554903914096, 225365198843183, 345357408212486, 407814544732265]⟩
theorem r4_i2609_sane : Sausage.Trk.leafSane r4_i2609_leaf = true := by decide +kernel
theorem r4_i2609_holds : Sausage.Trk.LeafCert.Holds r4_i2609_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2609_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2609_c0) r4_i2609_c1) r4_i2609_c2) r4_i2609_c3),
    r4_i2609_final⟩
noncomputable def r4_i2610_leaf : Sausage.Trk.LeafCert := ⟨r4_i2610_box, 1, 4, false, [85102947588680], [47428092671581]⟩
theorem r4_i2610_sane : Sausage.Trk.leafSane r4_i2610_leaf = true := by decide +kernel
theorem r4_i2610_holds : Sausage.Trk.LeafCert.Holds r4_i2610_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2610_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2610_c0),
    r4_i2610_final⟩
noncomputable def r4_i2611_leaf : Sausage.Trk.LeafCert := ⟨r4_i2611_box, 1, 8, false, [672305646975349, 473351293044907, 270053586221513, 179525023710870], [64554903914096, 225365198843183, 350178399548005, 410225040400024]⟩
theorem r4_i2611_sane : Sausage.Trk.leafSane r4_i2611_leaf = true := by decide +kernel
theorem r4_i2611_holds : Sausage.Trk.LeafCert.Holds r4_i2611_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2611_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2611_c0) r4_i2611_c1) r4_i2611_c2) r4_i2611_c3),
    r4_i2611_final⟩
noncomputable def r4_i2612_leaf : Sausage.Trk.LeafCert := ⟨r4_i2612_box, 1, 4, false, [74935969633332], [47428092671581]⟩
theorem r4_i2612_sane : Sausage.Trk.leafSane r4_i2612_leaf = true := by decide +kernel
theorem r4_i2612_holds : Sausage.Trk.LeafCert.Holds r4_i2612_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2612_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2612_c0),
    r4_i2612_final⟩
noncomputable def r4_i2613_leaf : Sausage.Trk.LeafCert := ⟨r4_i2613_box, 1, 8, false, [479661512999520, 425000634973468, 254067934953604, 165785430363914], [64554903914096, 215622279626984, 336125964750782, 408146568471473]⟩
theorem r4_i2613_sane : Sausage.Trk.leafSane r4_i2613_leaf = true := by decide +kernel
theorem r4_i2613_holds : Sausage.Trk.LeafCert.Holds r4_i2613_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2613_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2613_c0) r4_i2613_c1) r4_i2613_c2) r4_i2613_c3),
    r4_i2613_final⟩
noncomputable def r4_i2614_leaf : Sausage.Trk.LeafCert := ⟨r4_i2614_box, 1, 4, false, [59552433055452], [47428092671581]⟩
theorem r4_i2614_sane : Sausage.Trk.leafSane r4_i2614_leaf = true := by decide +kernel
theorem r4_i2614_holds : Sausage.Trk.LeafCert.Holds r4_i2614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2614_c0),
    r4_i2614_final⟩
noncomputable def r4_i2615_leaf : Sausage.Trk.LeafCert := ⟨r4_i2615_box, 1, 8, false, [414161912448118, 418807042946415, 262172010689082, 172441192336022], [64884543215195, 218938302735163, 317662241468760, 394457323837791]⟩
theorem r4_i2615_sane : Sausage.Trk.leafSane r4_i2615_leaf = true := by decide +kernel
theorem r4_i2615_holds : Sausage.Trk.LeafCert.Holds r4_i2615_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2615_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2615_c0) r4_i2615_c1) r4_i2615_c2) r4_i2615_c3),
    r4_i2615_final⟩
noncomputable def r4_i2616_leaf : Sausage.Trk.LeafCert := ⟨r4_i2616_box, 1, 4, false, [50795467521549], [47428092671581]⟩
theorem r4_i2616_sane : Sausage.Trk.leafSane r4_i2616_leaf = true := by decide +kernel
theorem r4_i2616_holds : Sausage.Trk.LeafCert.Holds r4_i2616_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2616_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2616_c0),
    r4_i2616_final⟩
noncomputable def r4_i2617_leaf : Sausage.Trk.LeafCert := ⟨r4_i2617_box, 1, 8, false, [559150700075278, 422995379134832, 248404083443660, 164363411593020], [64554903914096, 226454288378604, 350568643086277, 415367907639220]⟩
theorem r4_i2617_sane : Sausage.Trk.leafSane r4_i2617_leaf = true := by decide +kernel
theorem r4_i2617_holds : Sausage.Trk.LeafCert.Holds r4_i2617_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2617_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2617_c0) r4_i2617_c1) r4_i2617_c2) r4_i2617_c3),
    r4_i2617_final⟩
noncomputable def r4_i2618_leaf : Sausage.Trk.LeafCert := ⟨r4_i2618_box, 1, 4, false, [75217614138104], [47428092671581]⟩
theorem r4_i2618_sane : Sausage.Trk.leafSane r4_i2618_leaf = true := by decide +kernel
theorem r4_i2618_holds : Sausage.Trk.LeafCert.Holds r4_i2618_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2618_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2618_c0),
    r4_i2618_final⟩
noncomputable def r4_i2619_leaf : Sausage.Trk.LeafCert := ⟨r4_i2619_box, 1, 8, false, [512799800690245, 418507152565895, 256378034442027, 170955715832182], [64884543215195, 229770311486784, 324883580636507, 401678663005538]⟩
theorem r4_i2619_sane : Sausage.Trk.leafSane r4_i2619_leaf = true := by decide +kernel
theorem r4_i2619_holds : Sausage.Trk.LeafCert.Holds r4_i2619_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2619_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2619_c0) r4_i2619_c1) r4_i2619_c2) r4_i2619_c3),
    r4_i2619_final⟩
noncomputable def r4_i2620_leaf : Sausage.Trk.LeafCert := ⟨r4_i2620_box, 1, 4, false, [22755595070814], [47428092671581]⟩
theorem r4_i2620_sane : Sausage.Trk.leafSane r4_i2620_leaf = true := by decide +kernel
theorem r4_i2620_holds : Sausage.Trk.LeafCert.Holds r4_i2620_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2620_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2620_c0),
    r4_i2620_final⟩
noncomputable def r4_i2621_leaf : Sausage.Trk.LeafCert := ⟨r4_i2621_box, 1, 8, false, [561622959826001, 446113838258142, 247897192563615, 160560581542806], [64554903914096, 253046998986214, 388685443218970, 477620823353822]⟩
theorem r4_i2621_sane : Sausage.Trk.leafSane r4_i2621_leaf = true := by decide +kernel
theorem r4_i2621_holds : Sausage.Trk.LeafCert.Holds r4_i2621_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2621_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2621_c0) r4_i2621_c1) r4_i2621_c2) r4_i2621_c3),
    r4_i2621_final⟩
noncomputable def r4_i2622_leaf : Sausage.Trk.LeafCert := ⟨r4_i2622_box, 1, 4, false, [4757595936633], [47428092671581]⟩
theorem r4_i2622_sane : Sausage.Trk.leafSane r4_i2622_leaf = true := by decide +kernel
theorem r4_i2622_holds : Sausage.Trk.LeafCert.Holds r4_i2622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2622_c0),
    r4_i2622_final⟩
noncomputable def r4_i2623_leaf : Sausage.Trk.LeafCert := ⟨r4_i2623_box, 1, 8, false, [600647653771999, 432147684030713, 243403452382146, 159422004871366], [64554903914096, 252539628208673, 392999063776947, 479523948244040]⟩
theorem r4_i2623_sane : Sausage.Trk.leafSane r4_i2623_leaf = true := by decide +kernel
theorem r4_i2623_holds : Sausage.Trk.LeafCert.Holds r4_i2623_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2623_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2623_c0) r4_i2623_c1) r4_i2623_c2) r4_i2623_c3),
    r4_i2623_final⟩
noncomputable def r4_i2624_leaf : Sausage.Trk.LeafCert := ⟨r4_i2624_box, 1, 4, false, [13685306875585], [47428092671581]⟩
theorem r4_i2624_sane : Sausage.Trk.leafSane r4_i2624_leaf = true := by decide +kernel
theorem r4_i2624_holds : Sausage.Trk.LeafCert.Holds r4_i2624_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2624_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2624_c0),
    r4_i2624_final⟩
noncomputable def r4_i2625_leaf : Sausage.Trk.LeafCert := ⟨r4_i2625_box, 1, 8, false, [630646774399816, 430842030806077, 242832331666335, 159297770572457], [64554903914096, 263879007737835, 403128121554464, 484842162521569]⟩
theorem r4_i2625_sane : Sausage.Trk.leafSane r4_i2625_leaf = true := by decide +kernel
theorem r4_i2625_holds : Sausage.Trk.LeafCert.Holds r4_i2625_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2625_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2625_c0) r4_i2625_c1) r4_i2625_c2) r4_i2625_c3),
    r4_i2625_final⟩
noncomputable def r4_i2626_leaf : Sausage.Trk.LeafCert := ⟨r4_i2626_box, 1, 4, false, [31099947905550], [47428092671581]⟩
theorem r4_i2626_sane : Sausage.Trk.leafSane r4_i2626_leaf = true := by decide +kernel
theorem r4_i2626_holds : Sausage.Trk.LeafCert.Holds r4_i2626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2626_c0),
    r4_i2626_final⟩
noncomputable def r4_i2627_leaf : Sausage.Trk.LeafCert := ⟨r4_i2627_box, 1, 8, false, [675150037568168, 417550381458382, 238476646508482, 158171722002126], [64554903914096, 263879007737835, 407949112889983, 487252658189328]⟩
theorem r4_i2627_sane : Sausage.Trk.leafSane r4_i2627_leaf = true := by decide +kernel
theorem r4_i2627_holds : Sausage.Trk.LeafCert.Holds r4_i2627_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2627_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2627_c0) r4_i2627_c1) r4_i2627_c2) r4_i2627_c3),
    r4_i2627_final⟩
noncomputable def r4_i2628_leaf : Sausage.Trk.LeafCert := ⟨r4_i2628_box, 1, 4, false, [65845307135469], [47428092671581]⟩
theorem r4_i2628_sane : Sausage.Trk.leafSane r4_i2628_leaf = true := by decide +kernel
theorem r4_i2628_holds : Sausage.Trk.LeafCert.Holds r4_i2628_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2628_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2628_c0),
    r4_i2628_final⟩
noncomputable def r4_i2629_leaf : Sausage.Trk.LeafCert := ⟨r4_i2629_box, 1, 8, false, [489860649284425, 399389134763966, 224877656539330, 146576046181706], [64554903914096, 254136088521636, 393896678092760, 485174186260777]⟩
theorem r4_i2629_sane : Sausage.Trk.leafSane r4_i2629_leaf = true := by decide +kernel
theorem r4_i2629_holds : Sausage.Trk.LeafCert.Holds r4_i2629_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2629_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2629_c0) r4_i2629_c1) r4_i2629_c2) r4_i2629_c3),
    r4_i2629_final⟩
noncomputable def r4_i2630_leaf : Sausage.Trk.LeafCert := ⟨r4_i2630_box, 1, 4, false, [44381043989965], [47428092671581]⟩
theorem r4_i2630_sane : Sausage.Trk.leafSane r4_i2630_leaf = true := by decide +kernel
theorem r4_i2630_holds : Sausage.Trk.LeafCert.Holds r4_i2630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2630_c0),
    r4_i2630_final⟩
noncomputable def r4_i2631_leaf : Sausage.Trk.LeafCert := ⟨r4_i2631_box, 1, 8, false, [431503373470567, 382394022444519, 231576849400758, 152146769816351], [64828868558335, 251765136928341, 336863471259227, 432119064643281]⟩
theorem r4_i2631_sane : Sausage.Trk.leafSane r4_i2631_leaf = true := by decide +kernel
theorem r4_i2631_holds : Sausage.Trk.LeafCert.Holds r4_i2631_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2631_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2631_c0) r4_i2631_c1) r4_i2631_c2) r4_i2631_c3),
    r4_i2631_final⟩
noncomputable def r4_i2632_leaf : Sausage.Trk.LeafCert := ⟨r4_i2632_box, 1, 4, false, [43688550627607], [47428092671581]⟩
theorem r4_i2632_sane : Sausage.Trk.leafSane r4_i2632_leaf = true := by decide +kernel
theorem r4_i2632_holds : Sausage.Trk.LeafCert.Holds r4_i2632_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2632_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2632_c0),
    r4_i2632_final⟩
noncomputable def r4_i2633_leaf : Sausage.Trk.LeafCert := ⟨r4_i2633_box, 1, 8, false, [579640927813794, 385856736076204, 220269571314886, 145435613662197], [64554903914096, 264968097273257, 408339356428255, 492395525428524]⟩
theorem r4_i2633_sane : Sausage.Trk.leafSane r4_i2633_leaf = true := by decide +kernel
theorem r4_i2633_holds : Sausage.Trk.LeafCert.Holds r4_i2633_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2633_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2633_c0) r4_i2633_c1) r4_i2633_c2) r4_i2633_c3),
    r4_i2633_final⟩
noncomputable def r4_i2634_leaf : Sausage.Trk.LeafCert := ⟨r4_i2634_box, 1, 4, false, [74457336058409], [47428092671581]⟩
theorem r4_i2634_sane : Sausage.Trk.leafSane r4_i2634_leaf = true := by decide +kernel
theorem r4_i2634_holds : Sausage.Trk.LeafCert.Holds r4_i2634_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2634_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2634_c0),
    r4_i2634_final⟩
noncomputable def r4_i2635_leaf : Sausage.Trk.LeafCert := ⟨r4_i2635_box, 1, 8, false, [519850366751311, 369928645538768, 226879876316554, 150960035645235], [64884543215195, 262652820336821, 344140485083833, 435785408884014]⟩
theorem r4_i2635_sane : Sausage.Trk.leafSane r4_i2635_leaf = true := by decide +kernel
theorem r4_i2635_holds : Sausage.Trk.LeafCert.Holds r4_i2635_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2635_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2635_c0) r4_i2635_c1) r4_i2635_c2) r4_i2635_c3),
    r4_i2635_final⟩
noncomputable def r4_i2636_leaf : Sausage.Trk.LeafCert := ⟨r4_i2636_box, 1, 4, false, [81744843107051], [47428092671581]⟩
theorem r4_i2636_sane : Sausage.Trk.leafSane r4_i2636_leaf = true := by decide +kernel
theorem r4_i2636_holds : Sausage.Trk.LeafCert.Holds r4_i2636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2636_c0),
    r4_i2636_final⟩
noncomputable def r4_i2637_leaf : Sausage.Trk.LeafCert := ⟨r4_i2637_box, 1, 4, false, [25322664257662], [43094473551042]⟩
theorem r4_i2637_sane : Sausage.Trk.leafSane r4_i2637_leaf = true := by decide +kernel
theorem r4_i2637_holds : Sausage.Trk.LeafCert.Holds r4_i2637_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2637_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2637_c0),
    r4_i2637_final⟩
noncomputable def r4_i2638_leaf : Sausage.Trk.LeafCert := ⟨r4_i2638_box, 1, 4, false, [67122783020796], [47428092671581]⟩
theorem r4_i2638_sane : Sausage.Trk.leafSane r4_i2638_leaf = true := by decide +kernel
theorem r4_i2638_holds : Sausage.Trk.LeafCert.Holds r4_i2638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2638_c0),
    r4_i2638_final⟩
noncomputable def r4_i2639_leaf : Sausage.Trk.LeafCert := ⟨r4_i2639_box, 1, 4, false, [24906904822122], [43094473551042]⟩
theorem r4_i2639_sane : Sausage.Trk.leafSane r4_i2639_leaf = true := by decide +kernel
theorem r4_i2639_holds : Sausage.Trk.LeafCert.Holds r4_i2639_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2639_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2639_c0),
    r4_i2639_final⟩
noncomputable def r4_i2640_leaf : Sausage.Trk.LeafCert := ⟨r4_i2640_box, 1, 4, false, [57237596020924], [47428092671581]⟩
theorem r4_i2640_sane : Sausage.Trk.leafSane r4_i2640_leaf = true := by decide +kernel
theorem r4_i2640_holds : Sausage.Trk.LeafCert.Holds r4_i2640_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2640_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2640_c0),
    r4_i2640_final⟩
noncomputable def r4_i2641_leaf : Sausage.Trk.LeafCert := ⟨r4_i2641_box, 1, 4, false, [11573865618082], [43094473551042]⟩
theorem r4_i2641_sane : Sausage.Trk.leafSane r4_i2641_leaf = true := by decide +kernel
theorem r4_i2641_holds : Sausage.Trk.LeafCert.Holds r4_i2641_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2641_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2641_c0),
    r4_i2641_final⟩
noncomputable def r4_i2642_leaf : Sausage.Trk.LeafCert := ⟨r4_i2642_box, 1, 4, false, [73440031588094], [47428092671581]⟩
theorem r4_i2642_sane : Sausage.Trk.leafSane r4_i2642_leaf = true := by decide +kernel
theorem r4_i2642_holds : Sausage.Trk.LeafCert.Holds r4_i2642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2642_c0),
    r4_i2642_final⟩
noncomputable def r4_i2643_leaf : Sausage.Trk.LeafCert := ⟨r4_i2643_box, 1, 4, false, [28195670791544], [43094473551042]⟩
theorem r4_i2643_sane : Sausage.Trk.leafSane r4_i2643_leaf = true := by decide +kernel
theorem r4_i2643_holds : Sausage.Trk.LeafCert.Holds r4_i2643_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2643_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2643_c0),
    r4_i2643_final⟩
noncomputable def r4_i2644_leaf : Sausage.Trk.LeafCert := ⟨r4_i2644_box, 1, 4, false, [72961875846115], [47428092671581]⟩
theorem r4_i2644_sane : Sausage.Trk.leafSane r4_i2644_leaf = true := by decide +kernel
theorem r4_i2644_holds : Sausage.Trk.LeafCert.Holds r4_i2644_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2644_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2644_c0),
    r4_i2644_final⟩
noncomputable def r4_i2645_leaf : Sausage.Trk.LeafCert := ⟨r4_i2645_box, 1, 8, false, [519558907260735, 402589817217812, 223600373915224, 141529799421617], [65960010169199, 220013769689167, 369402811483955, 441423415204645]⟩
theorem r4_i2645_sane : Sausage.Trk.leafSane r4_i2645_leaf = true := by decide +kernel
theorem r4_i2645_holds : Sausage.Trk.LeafCert.Holds r4_i2645_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2645_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2645_c0) r4_i2645_c1) r4_i2645_c2) r4_i2645_c3),
    r4_i2645_final⟩
noncomputable def r4_i2646_leaf : Sausage.Trk.LeafCert := ⟨r4_i2646_box, 1, 4, false, [56139953415191], [47428092671581]⟩
theorem r4_i2646_sane : Sausage.Trk.leafSane r4_i2646_leaf = true := by decide +kernel
theorem r4_i2646_holds : Sausage.Trk.LeafCert.Holds r4_i2646_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2646_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2646_c0),
    r4_i2646_final⟩
noncomputable def r4_i2647_leaf : Sausage.Trk.LeafCert := ⟨r4_i2647_box, 1, 8, false, [437504826463453, 395737915293694, 230811122624637, 146878356700820], [65960010169199, 220013769689167, 349068178580488, 417540681588739]⟩
theorem r4_i2647_sane : Sausage.Trk.leafSane r4_i2647_leaf = true := by decide +kernel
theorem r4_i2647_holds : Sausage.Trk.LeafCert.Holds r4_i2647_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2647_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2647_c0) r4_i2647_c1) r4_i2647_c2) r4_i2647_c3),
    r4_i2647_final⟩
noncomputable def r4_i2648_leaf : Sausage.Trk.LeafCert := ⟨r4_i2648_box, 1, 4, false, [47738652564842], [47428092671581]⟩
theorem r4_i2648_sane : Sausage.Trk.leafSane r4_i2648_leaf = true := by decide +kernel
theorem r4_i2648_holds : Sausage.Trk.LeafCert.Holds r4_i2648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2648_c0),
    r4_i2648_final⟩
noncomputable def r4_i2649_leaf : Sausage.Trk.LeafCert := ⟨r4_i2649_box, 1, 8, false, [602318569292988, 394230537405456, 219109006667665, 140408123029419], [65960010169199, 230845778440788, 381035071969226, 448644754372393]⟩
theorem r4_i2649_sane : Sausage.Trk.leafSane r4_i2649_leaf = true := by decide +kernel
theorem r4_i2649_holds : Sausage.Trk.LeafCert.Holds r4_i2649_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2649_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2649_c0) r4_i2649_c1) r4_i2649_c2) r4_i2649_c3),
    r4_i2649_final⟩
noncomputable def r4_i2650_leaf : Sausage.Trk.LeafCert := ⟨r4_i2650_box, 1, 4, false, [62880754291929], [47428092671581]⟩
theorem r4_i2650_sane : Sausage.Trk.leafSane r4_i2650_leaf = true := by decide +kernel
theorem r4_i2650_holds : Sausage.Trk.LeafCert.Holds r4_i2650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i2650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2650_c0),
    r4_i2650_final⟩
noncomputable def r4_i2651_leaf : Sausage.Trk.LeafCert := ⟨r4_i2651_box, 1, 8, false, [519833228593642, 387718231192230, 226217309345331, 145710775157274], [65960010169199, 230845778440788, 358970883785927, 424762020756486]⟩
theorem r4_i2651_sane : Sausage.Trk.leafSane r4_i2651_leaf = true := by decide +kernel
theorem r4_i2651_holds : Sausage.Trk.LeafCert.Holds r4_i2651_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i2651_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i2651_c0) r4_i2651_c1) r4_i2651_c2) r4_i2651_c3),
    r4_i2651_final⟩
noncomputable def s4_31_leaves : List Sausage.Trk.LeafCert := [r4_i2556_leaf, r4_i2557_leaf, r4_i2558_leaf, r4_i2559_leaf, r4_i2560_leaf, r4_i2561_leaf, r4_i2562_leaf, r4_i2563_leaf, r4_i2564_leaf, r4_i2565_leaf, r4_i2566_leaf, r4_i2567_leaf, r4_i2568_leaf, r4_i2569_leaf, r4_i2570_leaf, r4_i2571_leaf, r4_i2572_leaf, r4_i2573_leaf, r4_i2574_leaf, r4_i2575_leaf, r4_i2576_leaf, r4_i2577_leaf, r4_i2578_leaf, r4_i2579_leaf, r4_i2580_leaf, r4_i2581_leaf, r4_i2582_leaf, r4_i2583_leaf, r4_i2584_leaf, r4_i2585_leaf, r4_i2586_leaf, r4_i2587_leaf, r4_i2588_leaf, r4_i2589_leaf, r4_i2590_leaf, r4_i2591_leaf, r4_i2592_leaf, r4_i2593_leaf, r4_i2594_leaf, r4_i2595_leaf, r4_i2596_leaf, r4_i2597_leaf, r4_i2598_leaf, r4_i2599_leaf, r4_i2600_leaf, r4_i2601_leaf, r4_i2602_leaf, r4_i2603_leaf, r4_i2604_leaf, r4_i2605_leaf, r4_i2606_leaf, r4_i2607_leaf, r4_i2608_leaf, r4_i2609_leaf, r4_i2610_leaf, r4_i2611_leaf, r4_i2612_leaf, r4_i2613_leaf, r4_i2614_leaf, r4_i2615_leaf, r4_i2616_leaf, r4_i2617_leaf, r4_i2618_leaf, r4_i2619_leaf, r4_i2620_leaf, r4_i2621_leaf, r4_i2622_leaf, r4_i2623_leaf, r4_i2624_leaf, r4_i2625_leaf, r4_i2626_leaf, r4_i2627_leaf, r4_i2628_leaf, r4_i2629_leaf, r4_i2630_leaf, r4_i2631_leaf, r4_i2632_leaf, r4_i2633_leaf, r4_i2634_leaf, r4_i2635_leaf, r4_i2636_leaf, r4_i2637_leaf, r4_i2638_leaf, r4_i2639_leaf, r4_i2640_leaf, r4_i2641_leaf, r4_i2642_leaf, r4_i2643_leaf, r4_i2644_leaf, r4_i2645_leaf, r4_i2646_leaf, r4_i2647_leaf, r4_i2648_leaf, r4_i2649_leaf, r4_i2650_leaf, r4_i2651_leaf]
theorem s4_31_holds : ∀ L ∈ s4_31_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r4_i2556_holds (Sausage.Trk.holds_cons r4_i2557_holds (Sausage.Trk.holds_cons r4_i2558_holds (Sausage.Trk.holds_cons r4_i2559_holds (Sausage.Trk.holds_cons r4_i2560_holds (Sausage.Trk.holds_cons r4_i2561_holds (Sausage.Trk.holds_cons r4_i2562_holds (Sausage.Trk.holds_cons r4_i2563_holds (Sausage.Trk.holds_cons r4_i2564_holds (Sausage.Trk.holds_cons r4_i2565_holds (Sausage.Trk.holds_cons r4_i2566_holds (Sausage.Trk.holds_cons r4_i2567_holds (Sausage.Trk.holds_cons r4_i2568_holds (Sausage.Trk.holds_cons r4_i2569_holds (Sausage.Trk.holds_cons r4_i2570_holds (Sausage.Trk.holds_cons r4_i2571_holds (Sausage.Trk.holds_cons r4_i2572_holds (Sausage.Trk.holds_cons r4_i2573_holds (Sausage.Trk.holds_cons r4_i2574_holds (Sausage.Trk.holds_cons r4_i2575_holds (Sausage.Trk.holds_cons r4_i2576_holds (Sausage.Trk.holds_cons r4_i2577_holds (Sausage.Trk.holds_cons r4_i2578_holds (Sausage.Trk.holds_cons r4_i2579_holds (Sausage.Trk.holds_cons r4_i2580_holds (Sausage.Trk.holds_cons r4_i2581_holds (Sausage.Trk.holds_cons r4_i2582_holds (Sausage.Trk.holds_cons r4_i2583_holds (Sausage.Trk.holds_cons r4_i2584_holds (Sausage.Trk.holds_cons r4_i2585_holds (Sausage.Trk.holds_cons r4_i2586_holds (Sausage.Trk.holds_cons r4_i2587_holds (Sausage.Trk.holds_cons r4_i2588_holds (Sausage.Trk.holds_cons r4_i2589_holds (Sausage.Trk.holds_cons r4_i2590_holds (Sausage.Trk.holds_cons r4_i2591_holds (Sausage.Trk.holds_cons r4_i2592_holds (Sausage.Trk.holds_cons r4_i2593_holds (Sausage.Trk.holds_cons r4_i2594_holds (Sausage.Trk.holds_cons r4_i2595_holds (Sausage.Trk.holds_cons r4_i2596_holds (Sausage.Trk.holds_cons r4_i2597_holds (Sausage.Trk.holds_cons r4_i2598_holds (Sausage.Trk.holds_cons r4_i2599_holds (Sausage.Trk.holds_cons r4_i2600_holds (Sausage.Trk.holds_cons r4_i2601_holds (Sausage.Trk.holds_cons r4_i2602_holds (Sausage.Trk.holds_cons r4_i2603_holds (Sausage.Trk.holds_cons r4_i2604_holds (Sausage.Trk.holds_cons r4_i2605_holds (Sausage.Trk.holds_cons r4_i2606_holds (Sausage.Trk.holds_cons r4_i2607_holds (Sausage.Trk.holds_cons r4_i2608_holds (Sausage.Trk.holds_cons r4_i2609_holds (Sausage.Trk.holds_cons r4_i2610_holds (Sausage.Trk.holds_cons r4_i2611_holds (Sausage.Trk.holds_cons r4_i2612_holds (Sausage.Trk.holds_cons r4_i2613_holds (Sausage.Trk.holds_cons r4_i2614_holds (Sausage.Trk.holds_cons r4_i2615_holds (Sausage.Trk.holds_cons r4_i2616_holds (Sausage.Trk.holds_cons r4_i2617_holds (Sausage.Trk.holds_cons r4_i2618_holds (Sausage.Trk.holds_cons r4_i2619_holds (Sausage.Trk.holds_cons r4_i2620_holds (Sausage.Trk.holds_cons r4_i2621_holds (Sausage.Trk.holds_cons r4_i2622_holds (Sausage.Trk.holds_cons r4_i2623_holds (Sausage.Trk.holds_cons r4_i2624_holds (Sausage.Trk.holds_cons r4_i2625_holds (Sausage.Trk.holds_cons r4_i2626_holds (Sausage.Trk.holds_cons r4_i2627_holds (Sausage.Trk.holds_cons r4_i2628_holds (Sausage.Trk.holds_cons r4_i2629_holds (Sausage.Trk.holds_cons r4_i2630_holds (Sausage.Trk.holds_cons r4_i2631_holds (Sausage.Trk.holds_cons r4_i2632_holds (Sausage.Trk.holds_cons r4_i2633_holds (Sausage.Trk.holds_cons r4_i2634_holds (Sausage.Trk.holds_cons r4_i2635_holds (Sausage.Trk.holds_cons r4_i2636_holds (Sausage.Trk.holds_cons r4_i2637_holds (Sausage.Trk.holds_cons r4_i2638_holds (Sausage.Trk.holds_cons r4_i2639_holds (Sausage.Trk.holds_cons r4_i2640_holds (Sausage.Trk.holds_cons r4_i2641_holds (Sausage.Trk.holds_cons r4_i2642_holds (Sausage.Trk.holds_cons r4_i2643_holds (Sausage.Trk.holds_cons r4_i2644_holds (Sausage.Trk.holds_cons r4_i2645_holds (Sausage.Trk.holds_cons r4_i2646_holds (Sausage.Trk.holds_cons r4_i2647_holds (Sausage.Trk.holds_cons r4_i2648_holds (Sausage.Trk.holds_cons r4_i2649_holds (Sausage.Trk.holds_cons r4_i2650_holds (Sausage.Trk.holds_cons r4_i2651_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

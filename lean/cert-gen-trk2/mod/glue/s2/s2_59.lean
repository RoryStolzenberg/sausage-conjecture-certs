-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s2/s2_59: 47 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s2/s2_59.lean
import s2.s2_59
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r2_i2542_leaf : Sausage.Trk.LeafCert := ⟨r2_i2542_box, 1, 4, true, [54091322427152], [18662570876164]⟩
theorem r2_i2542_sane : Sausage.Trk.leafSane r2_i2542_leaf = true := by decide +kernel
theorem r2_i2542_holds : Sausage.Trk.LeafCert.Holds r2_i2542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i2542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2542_c0),
    r2_i2542_final⟩
noncomputable def r2_i2543_leaf : Sausage.Trk.LeafCert := ⟨r2_i2543_box, 1, 8, false, [753443057874511, 640721423461545, 382129296539625, 190758167600007], [57154123308252, 159934207311920, 226419616058255, 417422488241839]⟩
theorem r2_i2543_sane : Sausage.Trk.leafSane r2_i2543_leaf = true := by decide +kernel
theorem r2_i2543_holds : Sausage.Trk.LeafCert.Holds r2_i2543_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2543_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2543_c0) r2_i2543_c1) r2_i2543_c2) r2_i2543_c3),
    r2_i2543_final⟩
noncomputable def r2_i2544_leaf : Sausage.Trk.LeafCert := ⟨r2_i2544_box, 1, 4, true, [11172562681728], [18662570876164]⟩
theorem r2_i2544_sane : Sausage.Trk.leafSane r2_i2544_leaf = true := by decide +kernel
theorem r2_i2544_holds : Sausage.Trk.LeafCert.Holds r2_i2544_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i2544_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2544_c0),
    r2_i2544_final⟩
noncomputable def r2_i2545_leaf : Sausage.Trk.LeafCert := ⟨r2_i2545_box, 1, 8, false, [745078227874839, 685724976124748, 388674237414358, 190993545364280], [47565051867664, 140825500724616, 214207543303724, 470421621704201]⟩
theorem r2_i2545_sane : Sausage.Trk.leafSane r2_i2545_leaf = true := by decide +kernel
theorem r2_i2545_holds : Sausage.Trk.LeafCert.Holds r2_i2545_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2545_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2545_c0) r2_i2545_c1) r2_i2545_c2) r2_i2545_c3),
    r2_i2545_final⟩
noncomputable def r2_i2546_leaf : Sausage.Trk.LeafCert := ⟨r2_i2546_box, 1, 4, true, [4366693935366], [18662570876164]⟩
theorem r2_i2546_sane : Sausage.Trk.leafSane r2_i2546_leaf = true := by decide +kernel
theorem r2_i2546_holds : Sausage.Trk.LeafCert.Holds r2_i2546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i2546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2546_c0),
    r2_i2546_final⟩
noncomputable def r2_i2547_leaf : Sausage.Trk.LeafCert := ⟨r2_i2547_box, 1, 8, false, [820605623992400, 671972106817789, 382819039927003, 189570194989214], [46291026195104, 149743680432534, 214254164080580, 472544997825134]⟩
theorem r2_i2547_sane : Sausage.Trk.leafSane r2_i2547_leaf = true := by decide +kernel
theorem r2_i2547_holds : Sausage.Trk.LeafCert.Holds r2_i2547_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2547_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2547_c0) r2_i2547_c1) r2_i2547_c2) r2_i2547_c3),
    r2_i2547_final⟩
noncomputable def r2_i2548_leaf : Sausage.Trk.LeafCert := ⟨r2_i2548_box, 1, 4, true, [35306827225994], [18662570876164]⟩
theorem r2_i2548_sane : Sausage.Trk.leafSane r2_i2548_leaf = true := by decide +kernel
theorem r2_i2548_holds : Sausage.Trk.LeafCert.Holds r2_i2548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i2548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2548_c0),
    r2_i2548_final⟩
noncomputable def r2_i2549_leaf : Sausage.Trk.LeafCert := ⟨r2_i2549_box, 1, 8, false, [854435302370564, 669273793338001, 383097459301378, 189652621755602], [48839077540223, 142099526397176, 215481568976283, 478490450963746]⟩
theorem r2_i2549_sane : Sausage.Trk.leafSane r2_i2549_leaf = true := by decide +kernel
theorem r2_i2549_holds : Sausage.Trk.LeafCert.Holds r2_i2549_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2549_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2549_c0) r2_i2549_c1) r2_i2549_c2) r2_i2549_c3),
    r2_i2549_final⟩
noncomputable def r2_i2550_leaf : Sausage.Trk.LeafCert := ⟨r2_i2550_box, 1, 4, true, [28370337057633], [18662570876164]⟩
theorem r2_i2550_sane : Sausage.Trk.leafSane r2_i2550_leaf = true := by decide +kernel
theorem r2_i2550_holds : Sausage.Trk.LeafCert.Holds r2_i2550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i2550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2550_c0),
    r2_i2550_final⟩
noncomputable def r2_i2551_leaf : Sausage.Trk.LeafCert := ⟨r2_i2551_box, 1, 8, false, [879663678027520, 651267714896717, 377380592032358, 188242410381675], [47565051867664, 151017706105094, 215528189753140, 480613827084679]⟩
theorem r2_i2551_sane : Sausage.Trk.leafSane r2_i2551_leaf = true := by decide +kernel
theorem r2_i2551_holds : Sausage.Trk.LeafCert.Holds r2_i2551_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2551_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2551_c0) r2_i2551_c1) r2_i2551_c2) r2_i2551_c3),
    r2_i2551_final⟩
noncomputable def r2_i2552_leaf : Sausage.Trk.LeafCert := ⟨r2_i2552_box, 1, 4, true, [20982879366252], [18662570876164]⟩
theorem r2_i2552_sane : Sausage.Trk.leafSane r2_i2552_leaf = true := by decide +kernel
theorem r2_i2552_holds : Sausage.Trk.LeafCert.Holds r2_i2552_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i2552_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2552_c0),
    r2_i2552_final⟩
noncomputable def r2_i2553_leaf : Sausage.Trk.LeafCert := ⟨r2_i2553_box, 1, 8, false, [550079493708329, 599770521993036, 341553303308282, 176447766273188], [55309600333550, 151385736045088, 223272738219026, 425861025942470]⟩
theorem r2_i2553_sane : Sausage.Trk.leafSane r2_i2553_leaf = true := by decide +kernel
theorem r2_i2553_holds : Sausage.Trk.LeafCert.Holds r2_i2553_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2553_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2553_c0) r2_i2553_c1) r2_i2553_c2) r2_i2553_c3),
    r2_i2553_final⟩
noncomputable def r2_i2554_leaf : Sausage.Trk.LeafCert := ⟨r2_i2554_box, 1, 4, true, [14610589532911], [18662570876164]⟩
theorem r2_i2554_sane : Sausage.Trk.leafSane r2_i2554_leaf = true := by decide +kernel
theorem r2_i2554_holds : Sausage.Trk.LeafCert.Holds r2_i2554_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i2554_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2554_c0),
    r2_i2554_final⟩
noncomputable def r2_i2555_leaf : Sausage.Trk.LeafCert := ⟨r2_i2555_box, 1, 8, false, [616885486547149, 588751200101095, 340346855144488, 176676658997278], [54634401155100, 156112130294241, 222597539040576, 430587420191623]⟩
theorem r2_i2555_sane : Sausage.Trk.leafSane r2_i2555_leaf = true := by decide +kernel
theorem r2_i2555_holds : Sausage.Trk.LeafCert.Holds r2_i2555_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2555_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2555_c0) r2_i2555_c1) r2_i2555_c2) r2_i2555_c3),
    r2_i2555_final⟩
noncomputable def r2_i2556_leaf : Sausage.Trk.LeafCert := ⟨r2_i2556_box, 1, 4, true, [42695298662494], [18662570876164]⟩
theorem r2_i2556_sane : Sausage.Trk.leafSane r2_i2556_leaf = true := by decide +kernel
theorem r2_i2556_holds : Sausage.Trk.LeafCert.Holds r2_i2556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i2556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2556_c0),
    r2_i2556_final⟩
noncomputable def r2_i2557_leaf : Sausage.Trk.LeafCert := ⟨r2_i2557_box, 1, 8, false, [649609916803077, 581517211479001, 336502329351644, 175216368377406], [56583626006110, 152659761717648, 224546763891586, 430532453408522]⟩
theorem r2_i2557_sane : Sausage.Trk.leafSane r2_i2557_leaf = true := by decide +kernel
theorem r2_i2557_holds : Sausage.Trk.LeafCert.Holds r2_i2557_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2557_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2557_c0) r2_i2557_c1) r2_i2557_c2) r2_i2557_c3),
    r2_i2557_final⟩
noncomputable def r2_i2558_leaf : Sausage.Trk.LeafCert := ⟨r2_i2558_box, 1, 4, true, [35996618748787], [18662570876164]⟩
theorem r2_i2558_sane : Sausage.Trk.leafSane r2_i2558_leaf = true := by decide +kernel
theorem r2_i2558_holds : Sausage.Trk.LeafCert.Holds r2_i2558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r2_i2558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2558_c0),
    r2_i2558_final⟩
noncomputable def r2_i2559_leaf : Sausage.Trk.LeafCert := ⟨r2_i2559_box, 1, 8, false, [670006607332968, 572894994396383, 343170917624781, 175445597636797], [55908426827659, 157386155966801, 223871564713135, 435258847657675]⟩
theorem r2_i2559_sane : Sausage.Trk.leafSane r2_i2559_leaf = true := by decide +kernel
theorem r2_i2559_holds : Sausage.Trk.LeafCert.Holds r2_i2559_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2559_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2559_c0) r2_i2559_c1) r2_i2559_c2) r2_i2559_c3),
    r2_i2559_final⟩
noncomputable def r2_i2560_leaf : Sausage.Trk.LeafCert := ⟨r2_i2560_box, 1, 8, false, [401071942420602, 340738518263353, 183621079812276, 128272745149204], [51607574942736, 411541380525696, 612388879460813, 835811667181718]⟩
theorem r2_i2560_sane : Sausage.Trk.leafSane r2_i2560_leaf = true := by decide +kernel
theorem r2_i2560_holds : Sausage.Trk.LeafCert.Holds r2_i2560_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2560_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2560_c0) r2_i2560_c1) r2_i2560_c2) r2_i2560_c3),
    r2_i2560_final⟩
noncomputable def r2_i2561_leaf : Sausage.Trk.LeafCert := ⟨r2_i2561_box, 1, 8, false, [297497247991743, 455725949221762, 250152358570872, 159897737060459], [59153329844583, 225253349051221, 404444386330519, 508530498823762]⟩
theorem r2_i2561_sane : Sausage.Trk.leafSane r2_i2561_leaf = true := by decide +kernel
theorem r2_i2561_holds : Sausage.Trk.LeafCert.Holds r2_i2561_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2561_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2561_c0) r2_i2561_c1) r2_i2561_c2) r2_i2561_c3),
    r2_i2561_final⟩
noncomputable def r2_i2562_leaf : Sausage.Trk.LeafCert := ⟨r2_i2562_box, 1, 8, false, [565828424865463, 327330793092480, 179638653535195, 127285458260120], [50215770389198, 432418448828775, 633265947763893, 845554299056488]⟩
theorem r2_i2562_sane : Sausage.Trk.leafSane r2_i2562_leaf = true := by decide +kernel
theorem r2_i2562_holds : Sausage.Trk.LeafCert.Holds r2_i2562_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2562_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2562_c0) r2_i2562_c1) r2_i2562_c2) r2_i2562_c3),
    r2_i2562_final⟩
noncomputable def r2_i2563_leaf : Sausage.Trk.LeafCert := ⟨r2_i2563_box, 1, 8, false, [448813483323289, 443220109081676, 244936683767345, 158587096827544], [57761525291045, 234995980925992, 407608490932300, 510850173079659]⟩
theorem r2_i2563_sane : Sausage.Trk.leafSane r2_i2563_leaf = true := by decide +kernel
theorem r2_i2563_holds : Sausage.Trk.LeafCert.Holds r2_i2563_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2563_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2563_c0) r2_i2563_c1) r2_i2563_c2) r2_i2563_c3),
    r2_i2563_final⟩
noncomputable def r2_i2564_leaf : Sausage.Trk.LeafCert := ⟨r2_i2564_box, 1, 8, false, [483386723100939, 329606929028892, 179969120800851, 127397905286541], [52999379496275, 435202057935852, 628626599252097, 844626429354129]⟩
theorem r2_i2564_sane : Sausage.Trk.leafSane r2_i2564_leaf = true := by decide +kernel
theorem r2_i2564_holds : Sausage.Trk.LeafCert.Holds r2_i2564_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2564_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2564_c0) r2_i2564_c1) r2_i2564_c2) r2_i2564_c3),
    r2_i2564_final⟩
noncomputable def r2_i2565_leaf : Sausage.Trk.LeafCert := ⟨r2_i2565_box, 1, 8, false, [408866085948903, 440231183721697, 245237399096991, 158699153514666], [60545134398122, 226645153604760, 406680621229941, 517345260996173]⟩
theorem r2_i2565_sane : Sausage.Trk.leafSane r2_i2565_leaf = true := by decide +kernel
theorem r2_i2565_holds : Sausage.Trk.LeafCert.Holds r2_i2565_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2565_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2565_c0) r2_i2565_c1) r2_i2565_c2) r2_i2565_c3),
    r2_i2565_final⟩
noncomputable def r2_i2566_leaf : Sausage.Trk.LeafCert := ⟨r2_i2566_box, 1, 8, false, [611647931881575, 316802111773512, 176099693662072, 126420205570158], [51607574942736, 456079126238932, 649503667555177, 854369061228899]⟩
theorem r2_i2566_sane : Sausage.Trk.leafSane r2_i2566_leaf = true := by decide +kernel
theorem r2_i2566_holds : Sausage.Trk.LeafCert.Holds r2_i2566_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2566_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2566_c0) r2_i2566_c1) r2_i2566_c2) r2_i2566_c3),
    r2_i2566_final⟩
noncomputable def r2_i2567_leaf : Sausage.Trk.LeafCert := ⟨r2_i2567_box, 1, 8, false, [542688839842772, 428505077714955, 240176641429048, 157402312657454], [59153329844583, 236387785479530, 409000295485838, 519664935252071]⟩
theorem r2_i2567_sane : Sausage.Trk.leafSane r2_i2567_leaf = true := by decide +kernel
theorem r2_i2567_holds : Sausage.Trk.LeafCert.Holds r2_i2567_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2567_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2567_c0) r2_i2567_c1) r2_i2567_c2) r2_i2567_c3),
    r2_i2567_final⟩
noncomputable def r2_i2568_leaf : Sausage.Trk.LeafCert := ⟨r2_i2568_box, 1, 8, false, [504322762211902, 297362708121552, 163489292256888, 114242918808257], [59029278430224, 458545502613120, 669288606198221, 912502603219094]⟩
theorem r2_i2568_sane : Sausage.Trk.leafSane r2_i2568_leaf = true := by decide +kernel
theorem r2_i2568_holds : Sausage.Trk.LeafCert.Holds r2_i2568_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2568_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2568_c0) r2_i2568_c1) r2_i2568_c2) r2_i2568_c3),
    r2_i2568_final⟩
noncomputable def r2_i2569_leaf : Sausage.Trk.LeafCert := ⟨r2_i2569_box, 1, 8, false, [399212433207551, 406981130596008, 222674139321180, 143537288234347], [62864808654020, 268553935161312, 437847695615447, 551831084933853]⟩
theorem r2_i2569_sane : Sausage.Trk.leafSane r2_i2569_leaf = true := by decide +kernel
theorem r2_i2569_holds : Sausage.Trk.LeafCert.Holds r2_i2569_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2569_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2569_c0) r2_i2569_c1) r2_i2569_c2) r2_i2569_c3),
    r2_i2569_final⟩
noncomputable def r2_i2570_leaf : Sausage.Trk.LeafCert := ⟨r2_i2570_box, 1, 8, false, [589793006492724, 286664716516152, 160195712296309, 113439990991769], [57637473876686, 479422570916199, 690165674501301, 922245235093864]⟩
theorem r2_i2570_sane : Sausage.Trk.leafSane r2_i2570_leaf = true := by decide +kernel
theorem r2_i2570_holds : Sausage.Trk.LeafCert.Holds r2_i2570_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2570_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2570_c0) r2_i2570_c1) r2_i2570_c2) r2_i2570_c3),
    r2_i2570_final⟩
noncomputable def r2_i2571_leaf : Sausage.Trk.LeafCert := ⟨r2_i2571_box, 1, 8, false, [514101474778921, 406984208047492, 218318269522872, 142459433351484], [61473004100481, 278296567036082, 443878848680781, 554150759189750]⟩
theorem r2_i2571_sane : Sausage.Trk.leafSane r2_i2571_leaf = true := by decide +kernel
theorem r2_i2571_holds : Sausage.Trk.LeafCert.Holds r2_i2571_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2571_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2571_c0) r2_i2571_c1) r2_i2571_c2) r2_i2571_c3),
    r2_i2571_final⟩
noncomputable def r2_i2572_leaf : Sausage.Trk.LeafCert := ⟨r2_i2572_box, 1, 8, false, [554965367774912, 287612376423521, 160229619804387, 113468697518950], [60421082983763, 482206180023276, 692949283608378, 925028844200941]⟩
theorem r2_i2572_sane : Sausage.Trk.leafSane r2_i2572_leaf = true := by decide +kernel
theorem r2_i2572_holds : Sausage.Trk.LeafCert.Holds r2_i2572_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2572_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2572_c0) r2_i2572_c1) r2_i2572_c2) r2_i2572_c3),
    r2_i2572_final⟩
noncomputable def r2_i2573_leaf : Sausage.Trk.LeafCert := ⟨r2_i2573_box, 1, 8, false, [498820381926974, 408159923131941, 218262713930658, 142471045649468], [64256613207558, 269945739714851, 454085415406731, 560645847106264]⟩
theorem r2_i2573_sane : Sausage.Trk.leafSane r2_i2573_leaf = true := by decide +kernel
theorem r2_i2573_holds : Sausage.Trk.LeafCert.Holds r2_i2573_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2573_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2573_c0) r2_i2573_c1) r2_i2573_c2) r2_i2573_c3),
    r2_i2573_final⟩
noncomputable def r2_i2574_leaf : Sausage.Trk.LeafCert := ⟨r2_i2574_box, 1, 8, false, [644158420104233, 277401561344242, 157029503024093, 112673549818606], [59029278430224, 503083248326356, 713826351911458, 934771476075712]⟩
theorem r2_i2574_sane : Sausage.Trk.leafSane r2_i2574_leaf = true := by decide +kernel
theorem r2_i2574_holds : Sausage.Trk.LeafCert.Holds r2_i2574_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2574_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2574_c0) r2_i2574_c1) r2_i2574_c2) r2_i2574_c3),
    r2_i2574_final⟩
noncomputable def r2_i2575_leaf : Sausage.Trk.LeafCert := ⟨r2_i2575_box, 1, 8, false, [622345207955083, 393346865941325, 214036437834874, 141404461963388], [62864808654020, 279688371589621, 460116568472065, 562965521362162]⟩
theorem r2_i2575_sane : Sausage.Trk.leafSane r2_i2575_leaf = true := by decide +kernel
theorem r2_i2575_holds : Sausage.Trk.LeafCert.Holds r2_i2575_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2575_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2575_c0) r2_i2575_c1) r2_i2575_c2) r2_i2575_c3),
    r2_i2575_final⟩
noncomputable def r2_i2576_leaf : Sausage.Trk.LeafCert := ⟨r2_i2576_box, 1, 8, false, [341038565721622, 306642045698199, 165857057388595, 115620835952416], [50113430744731, 443702095638144, 644549594573261, 897659196244118]⟩
theorem r2_i2576_sane : Sausage.Trk.leafSane r2_i2576_leaf = true := by decide +kernel
theorem r2_i2576_holds : Sausage.Trk.LeafCert.Holds r2_i2576_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2576_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2576_c0) r2_i2576_c1) r2_i2576_c2) r2_i2576_c3),
    r2_i2576_final⟩
noncomputable def r2_i2577_leaf : Sausage.Trk.LeafCert := ⟨r2_i2577_box, 1, 8, false, [253839377573332, 408823934018100, 226006797073805, 144511486392654], [55441851035147, 221541870241785, 401577337866966, 581181381823435]⟩
theorem r2_i2577_sane : Sausage.Trk.leafSane r2_i2577_leaf = true := by decide +kernel
theorem r2_i2577_holds : Sausage.Trk.LeafCert.Holds r2_i2577_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2577_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2577_c0) r2_i2577_c1) r2_i2577_c2) r2_i2577_c3),
    r2_i2577_final⟩
noncomputable def r2_i2578_leaf : Sausage.Trk.LeafCert := ⟨r2_i2578_box, 1, 8, false, [485534341765417, 294676086827020, 162278578459817, 114738956277887], [50113430744731, 464579163941223, 665426662876341, 907401828118888]⟩
theorem r2_i2578_sane : Sausage.Trk.leafSane r2_i2578_leaf = true := by decide +kernel
theorem r2_i2578_holds : Sausage.Trk.LeafCert.Holds r2_i2578_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2578_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2578_c0) r2_i2578_c1) r2_i2578_c2) r2_i2578_c3),
    r2_i2578_final⟩
noncomputable def r2_i2579_leaf : Sausage.Trk.LeafCert := ⟨r2_i2579_box, 1, 8, false, [390463933985575, 398422637942062, 221308724089531, 143338594806723], [54050046481609, 231284502116555, 403897012122863, 586316908871532]⟩
theorem r2_i2579_sane : Sausage.Trk.leafSane r2_i2579_leaf = true := by decide +kernel
theorem r2_i2579_holds : Sausage.Trk.LeafCert.Holds r2_i2579_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2579_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2579_c0) r2_i2579_c1) r2_i2579_c2) r2_i2579_c3),
    r2_i2579_final⟩
noncomputable def r2_i2580_leaf : Sausage.Trk.LeafCert := ⟨r2_i2580_box, 1, 8, false, [426667025492500, 297302187404588, 162774553385852, 114888166283860], [50113430744731, 467362773048300, 660787314364545, 910185437225965]⟩
theorem r2_i2580_sane : Sausage.Trk.leafSane r2_i2580_leaf = true := by decide +kernel
theorem r2_i2580_holds : Sausage.Trk.LeafCert.Holds r2_i2580_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2580_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2580_c0) r2_i2580_c1) r2_i2580_c2) r2_i2580_c3),
    r2_i2580_final⟩
noncomputable def r2_i2581_leaf : Sausage.Trk.LeafCert := ⟨r2_i2581_box, 1, 8, false, [351098668668696, 395773817510993, 221845720245626, 143506374978680], [56833655588686, 222933674795324, 402969142420504, 589996143995847]⟩
theorem r2_i2581_sane : Sausage.Trk.leafSane r2_i2581_leaf = true := by decide +kernel
theorem r2_i2581_holds : Sausage.Trk.LeafCert.Holds r2_i2581_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2581_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2581_c0) r2_i2581_c1) r2_i2581_c2) r2_i2581_c3),
    r2_i2581_final⟩
noncomputable def r2_i2582_leaf : Sausage.Trk.LeafCert := ⟨r2_i2582_box, 1, 8, false, [520972376501331, 285840296870405, 159291072218095, 114014256159624], [50113430744731, 488239841351380, 681664382667625, 919928069100736]⟩
theorem r2_i2582_sane : Sausage.Trk.leafSane r2_i2582_leaf = true := by decide +kernel
theorem r2_i2582_holds : Sausage.Trk.LeafCert.Holds r2_i2582_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2582_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2582_c0) r2_i2582_c1) r2_i2582_c2) r2_i2582_c3),
    r2_i2582_final⟩
noncomputable def r2_i2583_leaf : Sausage.Trk.LeafCert := ⟨r2_i2583_box, 1, 8, false, [505932916109224, 401473774371668, 217278398988588, 142344958503003], [55441851035147, 232676306670094, 405288816676402, 595131671043943]⟩
theorem r2_i2583_sane : Sausage.Trk.leafSane r2_i2583_leaf = true := by decide +kernel
theorem r2_i2583_holds : Sausage.Trk.LeafCert.Holds r2_i2583_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2583_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2583_c0) r2_i2583_c1) r2_i2583_c2) r2_i2583_c3),
    r2_i2583_final⟩
noncomputable def r2_i2584_leaf : Sausage.Trk.LeafCert := ⟨r2_i2584_box, 1, 8, false, [413001498841598, 268666299659604, 148220186164455, 103397226118522], [51607574942736, 470915008425600, 661866902710733, 934767713681558]⟩
theorem r2_i2584_sane : Sausage.Trk.leafSane r2_i2584_leaf = true := by decide +kernel
theorem r2_i2584_holds : Sausage.Trk.LeafCert.Holds r2_i2584_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2584_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2584_c0) r2_i2584_c1) r2_i2584_c2) r2_i2584_c3),
    r2_i2584_final⟩
noncomputable def r2_i2585_leaf : Sausage.Trk.LeafCert := ⟨r2_i2585_box, 1, 8, false, [332806670968614, 380458152862687, 201943870621051, 130228609564233], [59153329844583, 264842456351876, 464672477627384, 627297820725725]⟩
theorem r2_i2585_sane : Sausage.Trk.leafSane r2_i2585_leaf = true := by decide +kernel
theorem r2_i2585_holds : Sausage.Trk.LeafCert.Holds r2_i2585_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2585_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2585_c0) r2_i2585_c1) r2_i2585_c2) r2_i2585_c3),
    r2_i2585_final⟩
noncomputable def r2_i2586_leaf : Sausage.Trk.LeafCert := ⟨r2_i2586_box, 1, 8, false, [513961535466930, 259049340112548, 145241204756568, 102674651657245], [50215770389198, 491792076728679, 682743971013813, 944510345556328]⟩
theorem r2_i2586_sane : Sausage.Trk.leafSane r2_i2586_leaf = true := by decide +kernel
theorem r2_i2586_holds : Sausage.Trk.LeafCert.Holds r2_i2586_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2586_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2586_c0) r2_i2586_c1) r2_i2586_c2) r2_i2586_c3),
    r2_i2586_final⟩
noncomputable def r2_i2587_leaf : Sausage.Trk.LeafCert := ⟨r2_i2587_box, 1, 8, false, [509824572940964, 366519013485417, 197995441441486, 129257161788490], [57761525291045, 274585088226646, 466093183211086, 629617494981623]⟩
theorem r2_i2587_sane : Sausage.Trk.leafSane r2_i2587_leaf = true := by decide +kernel
theorem r2_i2587_holds : Sausage.Trk.LeafCert.Holds r2_i2587_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2587_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2587_c0) r2_i2587_c1) r2_i2587_c2) r2_i2587_c3),
    r2_i2587_final⟩
noncomputable def r2_i2588_leaf : Sausage.Trk.LeafCert := ⟨r2_i2588_box, 1, 8, false, [462897689079452, 260429344379003, 145450849817402, 102744085619832], [52999379496275, 494575685835756, 685527580120890, 947293954663405]⟩
theorem r2_i2588_sane : Sausage.Trk.leafSane r2_i2588_leaf = true := by decide +kernel
theorem r2_i2588_holds : Sausage.Trk.LeafCert.Holds r2_i2588_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r2_i2588_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r2_i2588_c0) r2_i2588_c1) r2_i2588_c2) r2_i2588_c3),
    r2_i2588_final⟩
noncomputable def s2_59_leaves : List Sausage.Trk.LeafCert := [r2_i2542_leaf, r2_i2543_leaf, r2_i2544_leaf, r2_i2545_leaf, r2_i2546_leaf, r2_i2547_leaf, r2_i2548_leaf, r2_i2549_leaf, r2_i2550_leaf, r2_i2551_leaf, r2_i2552_leaf, r2_i2553_leaf, r2_i2554_leaf, r2_i2555_leaf, r2_i2556_leaf, r2_i2557_leaf, r2_i2558_leaf, r2_i2559_leaf, r2_i2560_leaf, r2_i2561_leaf, r2_i2562_leaf, r2_i2563_leaf, r2_i2564_leaf, r2_i2565_leaf, r2_i2566_leaf, r2_i2567_leaf, r2_i2568_leaf, r2_i2569_leaf, r2_i2570_leaf, r2_i2571_leaf, r2_i2572_leaf, r2_i2573_leaf, r2_i2574_leaf, r2_i2575_leaf, r2_i2576_leaf, r2_i2577_leaf, r2_i2578_leaf, r2_i2579_leaf, r2_i2580_leaf, r2_i2581_leaf, r2_i2582_leaf, r2_i2583_leaf, r2_i2584_leaf, r2_i2585_leaf, r2_i2586_leaf, r2_i2587_leaf, r2_i2588_leaf]
theorem s2_59_holds : ∀ L ∈ s2_59_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r2_i2542_holds (Sausage.Trk.holds_cons r2_i2543_holds (Sausage.Trk.holds_cons r2_i2544_holds (Sausage.Trk.holds_cons r2_i2545_holds (Sausage.Trk.holds_cons r2_i2546_holds (Sausage.Trk.holds_cons r2_i2547_holds (Sausage.Trk.holds_cons r2_i2548_holds (Sausage.Trk.holds_cons r2_i2549_holds (Sausage.Trk.holds_cons r2_i2550_holds (Sausage.Trk.holds_cons r2_i2551_holds (Sausage.Trk.holds_cons r2_i2552_holds (Sausage.Trk.holds_cons r2_i2553_holds (Sausage.Trk.holds_cons r2_i2554_holds (Sausage.Trk.holds_cons r2_i2555_holds (Sausage.Trk.holds_cons r2_i2556_holds (Sausage.Trk.holds_cons r2_i2557_holds (Sausage.Trk.holds_cons r2_i2558_holds (Sausage.Trk.holds_cons r2_i2559_holds (Sausage.Trk.holds_cons r2_i2560_holds (Sausage.Trk.holds_cons r2_i2561_holds (Sausage.Trk.holds_cons r2_i2562_holds (Sausage.Trk.holds_cons r2_i2563_holds (Sausage.Trk.holds_cons r2_i2564_holds (Sausage.Trk.holds_cons r2_i2565_holds (Sausage.Trk.holds_cons r2_i2566_holds (Sausage.Trk.holds_cons r2_i2567_holds (Sausage.Trk.holds_cons r2_i2568_holds (Sausage.Trk.holds_cons r2_i2569_holds (Sausage.Trk.holds_cons r2_i2570_holds (Sausage.Trk.holds_cons r2_i2571_holds (Sausage.Trk.holds_cons r2_i2572_holds (Sausage.Trk.holds_cons r2_i2573_holds (Sausage.Trk.holds_cons r2_i2574_holds (Sausage.Trk.holds_cons r2_i2575_holds (Sausage.Trk.holds_cons r2_i2576_holds (Sausage.Trk.holds_cons r2_i2577_holds (Sausage.Trk.holds_cons r2_i2578_holds (Sausage.Trk.holds_cons r2_i2579_holds (Sausage.Trk.holds_cons r2_i2580_holds (Sausage.Trk.holds_cons r2_i2581_holds (Sausage.Trk.holds_cons r2_i2582_holds (Sausage.Trk.holds_cons r2_i2583_holds (Sausage.Trk.holds_cons r2_i2584_holds (Sausage.Trk.holds_cons r2_i2585_holds (Sausage.Trk.holds_cons r2_i2586_holds (Sausage.Trk.holds_cons r2_i2587_holds (Sausage.Trk.holds_cons r2_i2588_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

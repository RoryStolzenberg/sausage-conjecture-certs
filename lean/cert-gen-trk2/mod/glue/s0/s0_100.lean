-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_100: 68 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_100.lean
import s0.s0_100
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r8_i7690_leaf : Sausage.Trk.LeafCert := ⟨r8_i7690_box, 1, 4, false, [39631249615408], [50113430744731]⟩
theorem r8_i7690_sane : Sausage.Trk.leafSane r8_i7690_leaf = true := by decide +kernel
theorem r8_i7690_holds : Sausage.Trk.LeafCert.Holds r8_i7690_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7690_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7690_c0),
    r8_i7690_final⟩
noncomputable def r8_i7691_leaf : Sausage.Trk.LeafCert := ⟨r8_i7691_box, 1, 8, false, [758387664093478, 496111417753557, 281625095754894, 188670922378283], [67910639136238, 236484977549167, 346395077052320, 397283326610308]⟩
theorem r8_i7691_sane : Sausage.Trk.leafSane r8_i7691_leaf = true := by decide +kernel
theorem r8_i7691_holds : Sausage.Trk.LeafCert.Holds r8_i7691_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7691_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7691_c0) r8_i7691_c1) r8_i7691_c2) r8_i7691_c3),
    r8_i7691_final⟩
noncomputable def r8_i7692_leaf : Sausage.Trk.LeafCert := ⟨r8_i7692_box, 1, 4, false, [42448858882088], [50113430744731]⟩
theorem r8_i7692_sane : Sausage.Trk.leafSane r8_i7692_leaf = true := by decide +kernel
theorem r8_i7692_holds : Sausage.Trk.LeafCert.Holds r8_i7692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7692_c0),
    r8_i7692_final⟩
noncomputable def r8_i7693_leaf : Sausage.Trk.LeafCert := ⟨r8_i7693_box, 1, 8, false, [683381831749657, 496961726577763, 281010034559926, 188494871138949], [67910639136238, 239248779615077, 353818034671193, 400994805419744]⟩
theorem r8_i7693_sane : Sausage.Trk.leafSane r8_i7693_leaf = true := by decide +kernel
theorem r8_i7693_holds : Sausage.Trk.LeafCert.Holds r8_i7693_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7693_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7693_c0) r8_i7693_c1) r8_i7693_c2) r8_i7693_c3),
    r8_i7693_final⟩
noncomputable def r8_i7694_leaf : Sausage.Trk.LeafCert := ⟨r8_i7694_box, 1, 4, false, [60654234246712], [50113430744731]⟩
theorem r8_i7694_sane : Sausage.Trk.leafSane r8_i7694_leaf = true := by decide +kernel
theorem r8_i7694_holds : Sausage.Trk.LeafCert.Holds r8_i7694_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7694_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7694_c0),
    r8_i7694_final⟩
noncomputable def r8_i7695_leaf : Sausage.Trk.LeafCert := ⟨r8_i7695_box, 1, 8, false, [792115341133213, 478620464740496, 275510318452153, 187004973650387], [67910639136238, 247619413977476, 361240992290065, 404706284229181]⟩
theorem r8_i7695_sane : Sausage.Trk.leafSane r8_i7695_leaf = true := by decide +kernel
theorem r8_i7695_holds : Sausage.Trk.LeafCert.Holds r8_i7695_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7695_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7695_c0) r8_i7695_c1) r8_i7695_c2) r8_i7695_c3),
    r8_i7695_final⟩
noncomputable def r8_i7696_leaf : Sausage.Trk.LeafCert := ⟨r8_i7696_box, 1, 8, false, [544572405736212, 387743127866934, 211533553095591, 152512614132369], [58102035793558, 380931086333231, 539723519637302, 718613578170508]⟩
theorem r8_i7696_sane : Sausage.Trk.leafSane r8_i7696_leaf = true := by decide +kernel
theorem r8_i7696_holds : Sausage.Trk.LeafCert.Holds r8_i7696_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7696_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7696_c0) r8_i7696_c1) r8_i7696_c2) r8_i7696_c3),
    r8_i7696_final⟩
noncomputable def r8_i7697_leaf : Sausage.Trk.LeafCert := ⟨r8_i7697_box, 1, 8, false, [531904161002908, 500669087648790, 288413535874448, 188244421255425], [63792678356379, 210098143912690, 364545989129079, 429042994321667]⟩
theorem r8_i7697_sane : Sausage.Trk.leafSane r8_i7697_leaf = true := by decide +kernel
theorem r8_i7697_holds : Sausage.Trk.LeafCert.Holds r8_i7697_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7697_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7697_c0) r8_i7697_c1) r8_i7697_c2) r8_i7697_c3),
    r8_i7697_final⟩
noncomputable def r8_i7698_leaf : Sausage.Trk.LeafCert := ⟨r8_i7698_box, 1, 8, false, [703734898637921, 371885560470018, 206796500901206, 151266849842266], [56710231240019, 401808154636310, 553177630321508, 728356210045279]⟩
theorem r8_i7698_sane : Sausage.Trk.leafSane r8_i7698_leaf = true := by decide +kernel
theorem r8_i7698_holds : Sausage.Trk.LeafCert.Holds r8_i7698_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7698_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7698_c0) r8_i7698_c1) r8_i7698_c2) r8_i7698_c3),
    r8_i7698_final⟩
noncomputable def r8_i7699_leaf : Sausage.Trk.LeafCert := ⟨r8_i7699_box, 1, 8, false, [624876391075202, 496002395225324, 282281643857140, 186609885129474], [62400873802840, 219840775787460, 367375247715402, 431362668577564]⟩
theorem r8_i7699_sane : Sausage.Trk.leafSane r8_i7699_leaf = true := by decide +kernel
theorem r8_i7699_holds : Sausage.Trk.LeafCert.Holds r8_i7699_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7699_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7699_c0) r8_i7699_c1) r8_i7699_c2) r8_i7699_c3),
    r8_i7699_final⟩
noncomputable def r8_i7700_leaf : Sausage.Trk.LeafCert := ⟨r8_i7700_box, 1, 8, false, [625215895305523, 375125873419804, 207209127810701, 151392128463297], [59493840347096, 393457327315079, 555961239428586, 727428340342920]⟩
theorem r8_i7700_sane : Sausage.Trk.leafSane r8_i7700_leaf = true := by decide +kernel
theorem r8_i7700_holds : Sausage.Trk.LeafCert.Holds r8_i7700_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7700_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7700_c0) r8_i7700_c1) r8_i7700_c2) r8_i7700_c3),
    r8_i7700_final⟩
noncomputable def r8_i7701_leaf : Sausage.Trk.LeafCert := ⟨r8_i7701_box, 1, 8, false, [563201247948431, 498648286496345, 282664056293910, 186721055647610], [65184482909918, 211489948466228, 370158856822479, 437857756494078]⟩
theorem r8_i7701_sane : Sausage.Trk.leafSane r8_i7701_leaf = true := by decide +kernel
theorem r8_i7701_holds : Sausage.Trk.LeafCert.Holds r8_i7701_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7701_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7701_c0) r8_i7701_c1) r8_i7701_c2) r8_i7701_c3),
    r8_i7701_final⟩
noncomputable def r8_i7702_leaf : Sausage.Trk.LeafCert := ⟨r8_i7702_box, 1, 8, false, [733293805822062, 359967572387424, 202610258213001, 150159311670932], [58102035793558, 414334395618158, 569415350112792, 737170972217690]⟩
theorem r8_i7702_sane : Sausage.Trk.leafSane r8_i7702_leaf = true := by decide +kernel
theorem r8_i7702_holds : Sausage.Trk.LeafCert.Holds r8_i7702_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7702_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7702_c0) r8_i7702_c1) r8_i7702_c2) r8_i7702_c3),
    r8_i7702_final⟩
noncomputable def r8_i7703_leaf : Sausage.Trk.LeafCert := ⟨r8_i7703_box, 1, 8, false, [694520193718506, 480649172197280, 276717964581011, 185105013930643], [63792678356379, 221232580340999, 372478531078377, 440177430749976]⟩
theorem r8_i7703_sane : Sausage.Trk.leafSane r8_i7703_leaf = true := by decide +kernel
theorem r8_i7703_holds : Sausage.Trk.LeafCert.Holds r8_i7703_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7703_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7703_c0) r8_i7703_c1) r8_i7703_c2) r8_i7703_c3),
    r8_i7703_final⟩
noncomputable def r8_i7704_leaf : Sausage.Trk.LeafCert := ⟨r8_i7704_box, 1, 8, false, [654503342572080, 332523650466810, 185569644180208, 133744034459116], [65523739281046, 450204081277273, 626310060324662, 844782537457804]⟩
theorem r8_i7704_sane : Sausage.Trk.leafSane r8_i7704_leaf = true := by decide +kernel
theorem r8_i7704_holds : Sausage.Trk.LeafCert.Holds r8_i7704_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7704_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7704_c0) r8_i7704_c1) r8_i7704_c2) r8_i7704_c3),
    r8_i7704_final⟩
noncomputable def r8_i7705_leaf : Sausage.Trk.LeafCert := ⟨r8_i7705_box, 1, 8, false, [576672671766703, 451930465836701, 252793667991548, 166679364212857], [67504157165815, 253398730022780, 397949298414006, 472343580431757]⟩
theorem r8_i7705_sane : Sausage.Trk.leafSane r8_i7705_leaf = true := by decide +kernel
theorem r8_i7705_holds : Sausage.Trk.LeafCert.Holds r8_i7705_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7705_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7705_c0) r8_i7705_c1) r8_i7705_c2) r8_i7705_c3),
    r8_i7705_final⟩
noncomputable def r8_i7706_leaf : Sausage.Trk.LeafCert := ⟨r8_i7706_box, 1, 8, false, [744424639356274, 320280165958850, 181750974098818, 132760821819609], [64131934727507, 471081149580353, 639764171008868, 854525169332575]⟩
theorem r8_i7706_sane : Sausage.Trk.leafSane r8_i7706_leaf = true := by decide +kernel
theorem r8_i7706_holds : Sausage.Trk.LeafCert.Holds r8_i7706_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7706_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7706_c0) r8_i7706_c1) r8_i7706_c2) r8_i7706_c3),
    r8_i7706_final⟩
noncomputable def r8_i7707_leaf : Sausage.Trk.LeafCert := ⟨r8_i7707_box, 1, 8, false, [690655999722692, 435337087933028, 247794157518387, 165370795263889], [66112352612277, 263141361897551, 403980451479340, 474663254687655]⟩
theorem r8_i7707_sane : Sausage.Trk.leafSane r8_i7707_leaf = true := by decide +kernel
theorem r8_i7707_holds : Sausage.Trk.LeafCert.Holds r8_i7707_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7707_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7707_c0) r8_i7707_c1) r8_i7707_c2) r8_i7707_c3),
    r8_i7707_final⟩
noncomputable def r8_i7708_leaf : Sausage.Trk.LeafCert := ⟨r8_i7708_box, 1, 8, false, [689840038314135, 321706596210310, 181774444061399, 132772039393253], [66915543834584, 473864758687430, 642547780115946, 853597299630216]⟩
theorem r8_i7708_sane : Sausage.Trk.leafSane r8_i7708_leaf = true := by decide +kernel
theorem r8_i7708_holds : Sausage.Trk.LeafCert.Holds r8_i7708_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7708_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7708_c0) r8_i7708_c1) r8_i7708_c2) r8_i7708_c3),
    r8_i7708_final⟩
noncomputable def r8_i7709_leaf : Sausage.Trk.LeafCert := ⟨r8_i7709_box, 1, 8, false, [648556614815449, 437845436708104, 247712932544807, 165348804581206], [67910639136238, 253805211993203, 413201695622174, 480173020021053]⟩
theorem r8_i7709_sane : Sausage.Trk.leafSane r8_i7709_leaf = true := by decide +kernel
theorem r8_i7709_holds : Sausage.Trk.LeafCert.Holds r8_i7709_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7709_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7709_c0) r8_i7709_c1) r8_i7709_c2) r8_i7709_c3),
    r8_i7709_final⟩
noncomputable def r8_i7710_leaf : Sausage.Trk.LeafCert := ⟨r8_i7710_box, 1, 8, false, [763806651919419, 310007217849800, 178066694000355, 131798959849447], [65523739281046, 494741826990509, 656001890800152, 863339931504986]⟩
theorem r8_i7710_sane : Sausage.Trk.leafSane r8_i7710_leaf = true := by decide +kernel
theorem r8_i7710_holds : Sausage.Trk.LeafCert.Holds r8_i7710_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7710_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7710_c0) r8_i7710_c1) r8_i7710_c2) r8_i7710_c3),
    r8_i7710_final⟩
noncomputable def r8_i7711_leaf : Sausage.Trk.LeafCert := ⟨r8_i7711_box, 1, 8, false, [733283370368090, 421976406216573, 242864825549404, 164054841876032], [67504157165815, 264533166451089, 420218171270624, 483478016860066]⟩
theorem r8_i7711_sane : Sausage.Trk.leafSane r8_i7711_leaf = true := by decide +kernel
theorem r8_i7711_holds : Sausage.Trk.LeafCert.Holds r8_i7711_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7711_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7711_c0) r8_i7711_c1) r8_i7711_c2) r8_i7711_c3),
    r8_i7711_final⟩
noncomputable def r8_i7712_leaf : Sausage.Trk.LeafCert := ⟨r8_i7712_box, 1, 4, false, [9700543775804], [50113430744731]⟩
theorem r8_i7712_sane : Sausage.Trk.leafSane r8_i7712_leaf = true := by decide +kernel
theorem r8_i7712_holds : Sausage.Trk.LeafCert.Holds r8_i7712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7712_c0),
    r8_i7712_final⟩
noncomputable def r8_i7713_leaf : Sausage.Trk.LeafCert := ⟨r8_i7713_box, 1, 4, false, [5798008772150], [32431811974645]⟩
theorem r8_i7713_sane : Sausage.Trk.leafSane r8_i7713_leaf = true := by decide +kernel
theorem r8_i7713_holds : Sausage.Trk.LeafCert.Holds r8_i7713_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7713_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7713_c0),
    r8_i7713_final⟩
noncomputable def r8_i7714_leaf : Sausage.Trk.LeafCert := ⟨r8_i7714_box, 1, 4, false, [30937958303343], [50113430744731]⟩
theorem r8_i7714_sane : Sausage.Trk.leafSane r8_i7714_leaf = true := by decide +kernel
theorem r8_i7714_holds : Sausage.Trk.LeafCert.Holds r8_i7714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7714_c0),
    r8_i7714_final⟩
noncomputable def r8_i7715_leaf : Sausage.Trk.LeafCert := ⟨r8_i7715_box, 1, 4, false, [6903938273118], [26864593760490]⟩
theorem r8_i7715_sane : Sausage.Trk.leafSane r8_i7715_leaf = true := by decide +kernel
theorem r8_i7715_holds : Sausage.Trk.LeafCert.Holds r8_i7715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7715_c0),
    r8_i7715_final⟩
noncomputable def r8_i7716_leaf : Sausage.Trk.LeafCert := ⟨r8_i7716_box, 1, 4, false, [21130454991261], [50113430744731]⟩
theorem r8_i7716_sane : Sausage.Trk.leafSane r8_i7716_leaf = true := by decide +kernel
theorem r8_i7716_holds : Sausage.Trk.LeafCert.Holds r8_i7716_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7716_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7716_c0),
    r8_i7716_final⟩
noncomputable def r8_i7717_leaf : Sausage.Trk.LeafCert := ⟨r8_i7717_box, 1, 4, false, [5954906005445], [34057739856337]⟩
theorem r8_i7717_sane : Sausage.Trk.leafSane r8_i7717_leaf = true := by decide +kernel
theorem r8_i7717_holds : Sausage.Trk.LeafCert.Holds r8_i7717_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7717_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7717_c0),
    r8_i7717_final⟩
noncomputable def r8_i7718_leaf : Sausage.Trk.LeafCert := ⟨r8_i7718_box, 1, 4, false, [41287408284424], [50113430744731]⟩
theorem r8_i7718_sane : Sausage.Trk.leafSane r8_i7718_leaf = true := by decide +kernel
theorem r8_i7718_holds : Sausage.Trk.LeafCert.Holds r8_i7718_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7718_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7718_c0),
    r8_i7718_final⟩
noncomputable def r8_i7719_leaf : Sausage.Trk.LeafCert := ⟨r8_i7719_box, 1, 4, false, [15373074433125], [32431811974645]⟩
theorem r8_i7719_sane : Sausage.Trk.leafSane r8_i7719_leaf = true := by decide +kernel
theorem r8_i7719_holds : Sausage.Trk.LeafCert.Holds r8_i7719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7719_c0),
    r8_i7719_final⟩
noncomputable def r8_i7720_leaf : Sausage.Trk.LeafCert := ⟨r8_i7720_box, 1, 4, false, [39681061525583], [50113430744731]⟩
theorem r8_i7720_sane : Sausage.Trk.leafSane r8_i7720_leaf = true := by decide +kernel
theorem r8_i7720_holds : Sausage.Trk.LeafCert.Holds r8_i7720_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7720_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7720_c0),
    r8_i7720_final⟩
noncomputable def r8_i7721_leaf : Sausage.Trk.LeafCert := ⟨r8_i7721_box, 1, 4, false, [5241232561197], [34057739856337]⟩
theorem r8_i7721_sane : Sausage.Trk.leafSane r8_i7721_leaf = true := by decide +kernel
theorem r8_i7721_holds : Sausage.Trk.LeafCert.Holds r8_i7721_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7721_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7721_c0),
    r8_i7721_final⟩
noncomputable def r8_i7722_leaf : Sausage.Trk.LeafCert := ⟨r8_i7722_box, 1, 4, false, [64584512120914], [50113430744731]⟩
theorem r8_i7722_sane : Sausage.Trk.leafSane r8_i7722_leaf = true := by decide +kernel
theorem r8_i7722_holds : Sausage.Trk.LeafCert.Holds r8_i7722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7722_c0),
    r8_i7722_final⟩
noncomputable def r8_i7723_leaf : Sausage.Trk.LeafCert := ⟨r8_i7723_box, 1, 4, false, [18696031063476], [34057739856337]⟩
theorem r8_i7723_sane : Sausage.Trk.leafSane r8_i7723_leaf = true := by decide +kernel
theorem r8_i7723_holds : Sausage.Trk.LeafCert.Holds r8_i7723_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7723_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7723_c0),
    r8_i7723_final⟩
noncomputable def r8_i7724_leaf : Sausage.Trk.LeafCert := ⟨r8_i7724_box, 1, 4, false, [51396500237091], [50113430744731]⟩
theorem r8_i7724_sane : Sausage.Trk.leafSane r8_i7724_leaf = true := by decide +kernel
theorem r8_i7724_holds : Sausage.Trk.LeafCert.Holds r8_i7724_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7724_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7724_c0),
    r8_i7724_final⟩
noncomputable def r8_i7725_leaf : Sausage.Trk.LeafCert := ⟨r8_i7725_box, 1, 4, false, [1699616406122], [34057739856337]⟩
theorem r8_i7725_sane : Sausage.Trk.leafSane r8_i7725_leaf = true := by decide +kernel
theorem r8_i7725_holds : Sausage.Trk.LeafCert.Holds r8_i7725_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7725_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7725_c0),
    r8_i7725_final⟩
noncomputable def r8_i7726_leaf : Sausage.Trk.LeafCert := ⟨r8_i7726_box, 1, 4, false, [75594416950135], [50113430744731]⟩
theorem r8_i7726_sane : Sausage.Trk.leafSane r8_i7726_leaf = true := by decide +kernel
theorem r8_i7726_holds : Sausage.Trk.LeafCert.Holds r8_i7726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7726_c0),
    r8_i7726_final⟩
noncomputable def r8_i7727_leaf : Sausage.Trk.LeafCert := ⟨r8_i7727_box, 1, 4, false, [14159284696407], [34057739856337]⟩
theorem r8_i7727_sane : Sausage.Trk.leafSane r8_i7727_leaf = true := by decide +kernel
theorem r8_i7727_holds : Sausage.Trk.LeafCert.Holds r8_i7727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7727_c0),
    r8_i7727_final⟩
noncomputable def r8_i7728_leaf : Sausage.Trk.LeafCert := ⟨r8_i7728_box, 1, 8, false, [655081627545440, 347179048994914, 183979551691718, 129376809282165], [65523739281046, 427935208420655, 626310060324662, 837359579838932]⟩
theorem r8_i7728_sane : Sausage.Trk.leafSane r8_i7728_leaf = true := by decide +kernel
theorem r8_i7728_holds : Sausage.Trk.LeafCert.Holds r8_i7728_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7728_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7728_c0) r8_i7728_c1) r8_i7728_c2) r8_i7728_c3),
    r8_i7728_final⟩
noncomputable def r8_i7729_leaf : Sausage.Trk.LeafCert := ⟨r8_i7729_box, 1, 8, false, [599866882962843, 460678149904587, 252201938410169, 158498500836675], [68209947402551, 217519847400178, 387658038200195, 476047116409091]⟩
theorem r8_i7729_sane : Sausage.Trk.leafSane r8_i7729_leaf = true := by decide +kernel
theorem r8_i7729_holds : Sausage.Trk.LeafCert.Holds r8_i7729_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7729_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7729_c0) r8_i7729_c1) r8_i7729_c2) r8_i7729_c3),
    r8_i7729_final⟩
noncomputable def r8_i7730_leaf : Sausage.Trk.LeafCert := ⟨r8_i7730_box, 1, 8, false, [719099648793223, 334175761683203, 180323310295204, 128421723577108], [64131934727507, 448812276723734, 639764171008868, 847102211713702]⟩
theorem r8_i7730_sane : Sausage.Trk.leafSane r8_i7730_leaf = true := by decide +kernel
theorem r8_i7730_holds : Sausage.Trk.LeafCert.Holds r8_i7730_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7730_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7730_c0) r8_i7730_c1) r8_i7730_c2) r8_i7730_c3),
    r8_i7730_final⟩
noncomputable def r8_i7731_leaf : Sausage.Trk.LeafCert := ⟨r8_i7731_box, 1, 8, false, [672326623001865, 445530527529757, 247478102227864, 157258059199549], [68209947402551, 227262479274948, 389977712456092, 478366790664988]⟩
theorem r8_i7731_sane : Sausage.Trk.leafSane r8_i7731_leaf = true := by decide +kernel
theorem r8_i7731_holds : Sausage.Trk.LeafCert.Holds r8_i7731_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7731_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7731_c0) r8_i7731_c1) r8_i7731_c2) r8_i7731_c3),
    r8_i7731_final⟩
noncomputable def r8_i7732_leaf : Sausage.Trk.LeafCert := ⟨r8_i7732_box, 1, 8, false, [671924398408758, 336949973532757, 180632390080370, 128516042472884], [66915543834584, 440461449402503, 640070116559295, 842462863201907]⟩
theorem r8_i7732_sane : Sausage.Trk.leafSane r8_i7732_leaf = true := by decide +kernel
theorem r8_i7732_holds : Sausage.Trk.LeafCert.Holds r8_i7732_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7732_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7732_c0) r8_i7732_c1) r8_i7732_c2) r8_i7732_c3),
    r8_i7732_final⟩
noncomputable def r8_i7733_leaf : Sausage.Trk.LeafCert := ⟨r8_i7733_box, 1, 8, false, [606256961401683, 447376060815034, 247750176933065, 157333538531755], [68209947402551, 218911651953716, 389049842753733, 484861878581502]⟩
theorem r8_i7733_sane : Sausage.Trk.leafSane r8_i7733_leaf = true := by decide +kernel
theorem r8_i7733_holds : Sausage.Trk.LeafCert.Holds r8_i7733_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7733_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7733_c0) r8_i7733_c1) r8_i7733_c2) r8_i7733_c3),
    r8_i7733_final⟩
noncomputable def r8_i7734_leaf : Sausage.Trk.LeafCert := ⟨r8_i7734_box, 1, 8, false, [660039671580412, 324443397511643, 177067411298405, 127569457939565], [65523739281046, 461338517705582, 656001890800152, 852205495076677]⟩
theorem r8_i7734_sane : Sausage.Trk.leafSane r8_i7734_leaf = true := by decide +kernel
theorem r8_i7734_holds : Sausage.Trk.LeafCert.Holds r8_i7734_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7734_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7734_c0) r8_i7734_c1) r8_i7734_c2) r8_i7734_c3),
    r8_i7734_final⟩
noncomputable def r8_i7735_leaf : Sausage.Trk.LeafCert := ⟨r8_i7735_box, 1, 8, false, [625318314342961, 432981102227320, 243148462322502, 156105169260888], [68209947402551, 228654283828487, 391369517009631, 487181552837400]⟩
theorem r8_i7735_sane : Sausage.Trk.leafSane r8_i7735_leaf = true := by decide +kernel
theorem r8_i7735_holds : Sausage.Trk.LeafCert.Holds r8_i7735_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7735_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7735_c0) r8_i7735_c1) r8_i7735_c2) r8_i7735_c3),
    r8_i7735_final⟩
noncomputable def r8_i7736_leaf : Sausage.Trk.LeafCert := ⟨r8_i7736_box, 1, 8, false, [681727467912178, 299021659672699, 162228640204725, 114267152573034], [68209947402551, 514521749108015, 712896601012022, 970951496745100]⟩
theorem r8_i7736_sane : Sausage.Trk.leafSane r8_i7736_leaf = true := by decide +kernel
theorem r8_i7736_holds : Sausage.Trk.LeafCert.Holds r8_i7736_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7736_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7736_c0) r8_i7736_c1) r8_i7736_c2) r8_i7736_c3),
    r8_i7736_final⟩
noncomputable def r8_i7737_leaf : Sausage.Trk.LeafCert := ⟨r8_i7737_box, 1, 8, false, [654150078990110, 424538948061395, 222050402727428, 141424286808401], [68209947402551, 260820433510268, 444953420501430, 519347702519181]⟩
theorem r8_i7737_sane : Sausage.Trk.leafSane r8_i7737_leaf = true := by decide +kernel
theorem r8_i7737_holds : Sausage.Trk.LeafCert.Holds r8_i7737_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7737_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7737_c0) r8_i7737_c1) r8_i7737_c2) r8_i7737_c3),
    r8_i7737_final⟩
noncomputable def r8_i7738_leaf : Sausage.Trk.LeafCert := ⟨r8_i7738_box, 1, 4, false, [28583211899093], [50113430744731]⟩
theorem r8_i7738_sane : Sausage.Trk.leafSane r8_i7738_leaf = true := by decide +kernel
theorem r8_i7738_holds : Sausage.Trk.LeafCert.Holds r8_i7738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7738_c0),
    r8_i7738_final⟩
noncomputable def r8_i7739_leaf : Sausage.Trk.LeafCert := ⟨r8_i7739_box, 1, 8, false, [713230460530105, 409928922312574, 218178696169027, 140423420258027], [68209947402551, 270563065385039, 447786023438112, 521667376775079]⟩
theorem r8_i7739_sane : Sausage.Trk.leafSane r8_i7739_leaf = true := by decide +kernel
theorem r8_i7739_holds : Sausage.Trk.LeafCert.Holds r8_i7739_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7739_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7739_c0) r8_i7739_c1) r8_i7739_c2) r8_i7739_c3),
    r8_i7739_final⟩
noncomputable def r8_i7740_leaf : Sausage.Trk.LeafCert := ⟨r8_i7740_box, 1, 4, false, [13910037318197], [50113430744731]⟩
theorem r8_i7740_sane : Sausage.Trk.leafSane r8_i7740_leaf = true := by decide +kernel
theorem r8_i7740_holds : Sausage.Trk.LeafCert.Holds r8_i7740_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7740_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7740_c0),
    r8_i7740_final⟩
noncomputable def r8_i7741_leaf : Sausage.Trk.LeafCert := ⟨r8_i7741_box, 1, 8, false, [652492363845711, 411365185839334, 218073204275639, 140393154423752], [68209947402551, 261226915480691, 449584309962074, 527177142108477]⟩
theorem r8_i7741_sane : Sausage.Trk.leafSane r8_i7741_leaf = true := by decide +kernel
theorem r8_i7741_holds : Sausage.Trk.LeafCert.Holds r8_i7741_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7741_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7741_c0) r8_i7741_c1) r8_i7741_c2) r8_i7741_c3),
    r8_i7741_final⟩
noncomputable def r8_i7742_leaf : Sausage.Trk.LeafCert := ⟨r8_i7742_box, 1, 4, false, [33489521423494], [50113430744731]⟩
theorem r8_i7742_sane : Sausage.Trk.leafSane r8_i7742_leaf = true := by decide +kernel
theorem r8_i7742_holds : Sausage.Trk.LeafCert.Holds r8_i7742_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7742_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7742_c0),
    r8_i7742_final⟩
noncomputable def r8_i7743_leaf : Sausage.Trk.LeafCert := ⟨r8_i7743_box, 1, 4, false, [922491114336], [32431811974645]⟩
theorem r8_i7743_sane : Sausage.Trk.leafSane r8_i7743_leaf = true := by decide +kernel
theorem r8_i7743_holds : Sausage.Trk.LeafCert.Holds r8_i7743_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7743_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7743_c0),
    r8_i7743_final⟩
noncomputable def r8_i7744_leaf : Sausage.Trk.LeafCert := ⟨r8_i7744_box, 1, 8, false, [794613484766270, 480674620816524, 261039363055568, 189166300820759], [58085557789905, 346091972535874, 465640228075665, 645801236293176]⟩
theorem r8_i7744_sane : Sausage.Trk.leafSane r8_i7744_leaf = true := by decide +kernel
theorem r8_i7744_holds : Sausage.Trk.LeafCert.Holds r8_i7744_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7744_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7744_c0) r8_i7744_c1) r8_i7744_c2) r8_i7744_c3),
    r8_i7744_final⟩
noncomputable def r8_i7745_leaf : Sausage.Trk.LeafCert := ⟨r8_i7745_box, 1, 8, false, [755697760526641, 610217802128431, 380821067170349, 241696431330769], [57190601600462, 183340955563971, 290779788466401, 334551566818932]⟩
theorem r8_i7745_sane : Sausage.Trk.leafSane r8_i7745_leaf = true := by decide +kernel
theorem r8_i7745_holds : Sausage.Trk.LeafCert.Holds r8_i7745_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7745_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7745_c0) r8_i7745_c1) r8_i7745_c2) r8_i7745_c3),
    r8_i7745_final⟩
noncomputable def r8_i7746_leaf : Sausage.Trk.LeafCert := ⟨r8_i7746_box, 1, 4, false, [18086843204071], [28325118413423]⟩
theorem r8_i7746_sane : Sausage.Trk.leafSane r8_i7746_leaf = true := by decide +kernel
theorem r8_i7746_holds : Sausage.Trk.LeafCert.Holds r8_i7746_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7746_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7746_c0),
    r8_i7746_final⟩
noncomputable def r8_i7747_leaf : Sausage.Trk.LeafCert := ⟨r8_i7747_box, 1, 4, false, [26135678843708], [19875797295019]⟩
theorem r8_i7747_sane : Sausage.Trk.leafSane r8_i7747_leaf = true := by decide +kernel
theorem r8_i7747_holds : Sausage.Trk.LeafCert.Holds r8_i7747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7747_c0),
    r8_i7747_final⟩
noncomputable def r8_i7748_leaf : Sausage.Trk.LeafCert := ⟨r8_i7748_box, 1, 4, false, [1413971856299], [38843398005438]⟩
theorem r8_i7748_sane : Sausage.Trk.leafSane r8_i7748_leaf = true := by decide +kernel
theorem r8_i7748_holds : Sausage.Trk.LeafCert.Holds r8_i7748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7748_c0),
    r8_i7748_final⟩
noncomputable def r8_i7749_leaf : Sausage.Trk.LeafCert := ⟨r8_i7749_box, 1, 8, false, [898113302074918, 622872409328890, 372954550005468, 239579440366729], [57407825585860, 192228439557762, 294503105649137, 341780977199006]⟩
theorem r8_i7749_sane : Sausage.Trk.leafSane r8_i7749_leaf = true := by decide +kernel
theorem r8_i7749_holds : Sausage.Trk.LeafCert.Holds r8_i7749_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7749_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7749_c0) r8_i7749_c1) r8_i7749_c2) r8_i7749_c3),
    r8_i7749_final⟩
noncomputable def r8_i7750_leaf : Sausage.Trk.LeafCert := ⟨r8_i7750_box, 1, 4, false, [24313703668114], [33584258209431]⟩
theorem r8_i7750_sane : Sausage.Trk.leafSane r8_i7750_leaf = true := by decide +kernel
theorem r8_i7750_holds : Sausage.Trk.LeafCert.Holds r8_i7750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7750_c0),
    r8_i7750_final⟩
noncomputable def r8_i7751_leaf : Sausage.Trk.LeafCert := ⟨r8_i7751_box, 1, 4, false, [28763216265304], [19875797295019]⟩
theorem r8_i7751_sane : Sausage.Trk.leafSane r8_i7751_leaf = true := by decide +kernel
theorem r8_i7751_holds : Sausage.Trk.LeafCert.Holds r8_i7751_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7751_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7751_c0),
    r8_i7751_final⟩
noncomputable def r8_i7752_leaf : Sausage.Trk.LeafCert := ⟨r8_i7752_box, 1, 4, false, [33829414265627], [44720543913792]⟩
theorem r8_i7752_sane : Sausage.Trk.leafSane r8_i7752_leaf = true := by decide +kernel
theorem r8_i7752_holds : Sausage.Trk.LeafCert.Holds r8_i7752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7752_c0),
    r8_i7752_final⟩
noncomputable def r8_i7753_leaf : Sausage.Trk.LeafCert := ⟨r8_i7753_box, 1, 8, false, [803581494500836, 583371854312664, 331495474214357, 213133067566136], [57407825585860, 211606925128073, 323701756682232, 372167118242603]⟩
theorem r8_i7753_sane : Sausage.Trk.leafSane r8_i7753_leaf = true := by decide +kernel
theorem r8_i7753_holds : Sausage.Trk.LeafCert.Holds r8_i7753_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7753_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7753_c0) r8_i7753_c1) r8_i7753_c2) r8_i7753_c3),
    r8_i7753_final⟩
noncomputable def r8_i7754_leaf : Sausage.Trk.LeafCert := ⟨r8_i7754_box, 1, 4, false, [59431763501626], [44720543913792]⟩
theorem r8_i7754_sane : Sausage.Trk.leafSane r8_i7754_leaf = true := by decide +kernel
theorem r8_i7754_holds : Sausage.Trk.LeafCert.Holds r8_i7754_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7754_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7754_c0),
    r8_i7754_final⟩
noncomputable def r8_i7755_leaf : Sausage.Trk.LeafCert := ⟨r8_i7755_box, 1, 4, false, [23150308206304], [19875797295019]⟩
theorem r8_i7755_sane : Sausage.Trk.leafSane r8_i7755_leaf = true := by decide +kernel
theorem r8_i7755_holds : Sausage.Trk.LeafCert.Holds r8_i7755_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7755_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7755_c0),
    r8_i7755_final⟩
noncomputable def r8_i7756_leaf : Sausage.Trk.LeafCert := ⟨r8_i7756_box, 1, 4, false, [51455228973793], [44720543913792]⟩
theorem r8_i7756_sane : Sausage.Trk.leafSane r8_i7756_leaf = true := by decide +kernel
theorem r8_i7756_holds : Sausage.Trk.LeafCert.Holds r8_i7756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i7756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7756_c0),
    r8_i7756_final⟩
noncomputable def r8_i7757_leaf : Sausage.Trk.LeafCert := ⟨r8_i7757_box, 1, 8, false, [925426718576029, 566491968988895, 324606455366992, 211302335542009], [57407825585860, 222125204720088, 337726129471585, 379179304637279]⟩
theorem r8_i7757_sane : Sausage.Trk.leafSane r8_i7757_leaf = true := by decide +kernel
theorem r8_i7757_holds : Sausage.Trk.LeafCert.Holds r8_i7757_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i7757_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i7757_c0) r8_i7757_c1) r8_i7757_c2) r8_i7757_c3),
    r8_i7757_final⟩
noncomputable def s0_100_leaves : List Sausage.Trk.LeafCert := [r8_i7690_leaf, r8_i7691_leaf, r8_i7692_leaf, r8_i7693_leaf, r8_i7694_leaf, r8_i7695_leaf, r8_i7696_leaf, r8_i7697_leaf, r8_i7698_leaf, r8_i7699_leaf, r8_i7700_leaf, r8_i7701_leaf, r8_i7702_leaf, r8_i7703_leaf, r8_i7704_leaf, r8_i7705_leaf, r8_i7706_leaf, r8_i7707_leaf, r8_i7708_leaf, r8_i7709_leaf, r8_i7710_leaf, r8_i7711_leaf, r8_i7712_leaf, r8_i7713_leaf, r8_i7714_leaf, r8_i7715_leaf, r8_i7716_leaf, r8_i7717_leaf, r8_i7718_leaf, r8_i7719_leaf, r8_i7720_leaf, r8_i7721_leaf, r8_i7722_leaf, r8_i7723_leaf, r8_i7724_leaf, r8_i7725_leaf, r8_i7726_leaf, r8_i7727_leaf, r8_i7728_leaf, r8_i7729_leaf, r8_i7730_leaf, r8_i7731_leaf, r8_i7732_leaf, r8_i7733_leaf, r8_i7734_leaf, r8_i7735_leaf, r8_i7736_leaf, r8_i7737_leaf, r8_i7738_leaf, r8_i7739_leaf, r8_i7740_leaf, r8_i7741_leaf, r8_i7742_leaf, r8_i7743_leaf, r8_i7744_leaf, r8_i7745_leaf, r8_i7746_leaf, r8_i7747_leaf, r8_i7748_leaf, r8_i7749_leaf, r8_i7750_leaf, r8_i7751_leaf, r8_i7752_leaf, r8_i7753_leaf, r8_i7754_leaf, r8_i7755_leaf, r8_i7756_leaf, r8_i7757_leaf]
theorem s0_100_holds : ∀ L ∈ s0_100_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r8_i7690_holds (Sausage.Trk.holds_cons r8_i7691_holds (Sausage.Trk.holds_cons r8_i7692_holds (Sausage.Trk.holds_cons r8_i7693_holds (Sausage.Trk.holds_cons r8_i7694_holds (Sausage.Trk.holds_cons r8_i7695_holds (Sausage.Trk.holds_cons r8_i7696_holds (Sausage.Trk.holds_cons r8_i7697_holds (Sausage.Trk.holds_cons r8_i7698_holds (Sausage.Trk.holds_cons r8_i7699_holds (Sausage.Trk.holds_cons r8_i7700_holds (Sausage.Trk.holds_cons r8_i7701_holds (Sausage.Trk.holds_cons r8_i7702_holds (Sausage.Trk.holds_cons r8_i7703_holds (Sausage.Trk.holds_cons r8_i7704_holds (Sausage.Trk.holds_cons r8_i7705_holds (Sausage.Trk.holds_cons r8_i7706_holds (Sausage.Trk.holds_cons r8_i7707_holds (Sausage.Trk.holds_cons r8_i7708_holds (Sausage.Trk.holds_cons r8_i7709_holds (Sausage.Trk.holds_cons r8_i7710_holds (Sausage.Trk.holds_cons r8_i7711_holds (Sausage.Trk.holds_cons r8_i7712_holds (Sausage.Trk.holds_cons r8_i7713_holds (Sausage.Trk.holds_cons r8_i7714_holds (Sausage.Trk.holds_cons r8_i7715_holds (Sausage.Trk.holds_cons r8_i7716_holds (Sausage.Trk.holds_cons r8_i7717_holds (Sausage.Trk.holds_cons r8_i7718_holds (Sausage.Trk.holds_cons r8_i7719_holds (Sausage.Trk.holds_cons r8_i7720_holds (Sausage.Trk.holds_cons r8_i7721_holds (Sausage.Trk.holds_cons r8_i7722_holds (Sausage.Trk.holds_cons r8_i7723_holds (Sausage.Trk.holds_cons r8_i7724_holds (Sausage.Trk.holds_cons r8_i7725_holds (Sausage.Trk.holds_cons r8_i7726_holds (Sausage.Trk.holds_cons r8_i7727_holds (Sausage.Trk.holds_cons r8_i7728_holds (Sausage.Trk.holds_cons r8_i7729_holds (Sausage.Trk.holds_cons r8_i7730_holds (Sausage.Trk.holds_cons r8_i7731_holds (Sausage.Trk.holds_cons r8_i7732_holds (Sausage.Trk.holds_cons r8_i7733_holds (Sausage.Trk.holds_cons r8_i7734_holds (Sausage.Trk.holds_cons r8_i7735_holds (Sausage.Trk.holds_cons r8_i7736_holds (Sausage.Trk.holds_cons r8_i7737_holds (Sausage.Trk.holds_cons r8_i7738_holds (Sausage.Trk.holds_cons r8_i7739_holds (Sausage.Trk.holds_cons r8_i7740_holds (Sausage.Trk.holds_cons r8_i7741_holds (Sausage.Trk.holds_cons r8_i7742_holds (Sausage.Trk.holds_cons r8_i7743_holds (Sausage.Trk.holds_cons r8_i7744_holds (Sausage.Trk.holds_cons r8_i7745_holds (Sausage.Trk.holds_cons r8_i7746_holds (Sausage.Trk.holds_cons r8_i7747_holds (Sausage.Trk.holds_cons r8_i7748_holds (Sausage.Trk.holds_cons r8_i7749_holds (Sausage.Trk.holds_cons r8_i7750_holds (Sausage.Trk.holds_cons r8_i7751_holds (Sausage.Trk.holds_cons r8_i7752_holds (Sausage.Trk.holds_cons r8_i7753_holds (Sausage.Trk.holds_cons r8_i7754_holds (Sausage.Trk.holds_cons r8_i7755_holds (Sausage.Trk.holds_cons r8_i7756_holds (Sausage.Trk.holds_cons r8_i7757_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

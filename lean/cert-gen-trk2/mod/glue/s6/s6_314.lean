-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_314: 40 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_314.lean
import s6.s6_314
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r46_i15587_leaf : Sausage.Trk.LeafCert := ⟨r46_i15587_box, 1, 8, true, [857899867724532, 1120024490929170, 803097375076116, 437879350489402], [68208461208184, 94992700624796, 103392833297016, 332558115008387]⟩
theorem r46_i15587_sane : Sausage.Trk.leafSane r46_i15587_leaf = true := by decide +kernel
theorem r46_i15587_holds : Sausage.Trk.LeafCert.Holds r46_i15587_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15587_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15587_c0) r46_i15587_c1) r46_i15587_c2) r46_i15587_c3),
    r46_i15587_final⟩
noncomputable def r46_i15588_leaf : Sausage.Trk.LeafCert := ⟨r46_i15588_box, 1, 8, true, [780463993817927, 903297356674548, 669961166352965, 380366995844182], [66977595691576, 104872010915216, 118947079426854, 353202485492868]⟩
theorem r46_i15588_sane : Sausage.Trk.leafSane r46_i15588_leaf = true := by decide +kernel
theorem r46_i15588_holds : Sausage.Trk.LeafCert.Holds r46_i15588_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15588_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15588_c0) r46_i15588_c1) r46_i15588_c2) r46_i15588_c3),
    r46_i15588_final⟩
noncomputable def r46_i15589_leaf : Sausage.Trk.LeafCert := ⟨r46_i15589_box, 1, 8, true, [921562616748624, 1100437073974453, 791615204030093, 433186248088462], [68208461208184, 94992700624796, 103392833297016, 339981072627260]⟩
theorem r46_i15589_sane : Sausage.Trk.leafSane r46_i15589_leaf = true := by decide +kernel
theorem r46_i15589_holds : Sausage.Trk.LeafCert.Holds r46_i15589_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15589_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15589_c0) r46_i15589_c1) r46_i15589_c2) r46_i15589_c3),
    r46_i15589_final⟩
noncomputable def r46_i15590_leaf : Sausage.Trk.LeafCert := ⟨r46_i15590_box, 1, 8, true, [813353486214098, 949350130497804, 650412823294021, 359755020934435], [66977595691576, 104872010915216, 118947079426854, 360627951798360]⟩
theorem r46_i15590_sane : Sausage.Trk.leafSane r46_i15590_leaf = true := by decide +kernel
theorem r46_i15590_holds : Sausage.Trk.LeafCert.Holds r46_i15590_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15590_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15590_c0) r46_i15590_c1) r46_i15590_c2) r46_i15590_c3),
    r46_i15590_final⟩
noncomputable def r46_i15591_leaf : Sausage.Trk.LeafCert := ⟨r46_i15591_box, 1, 8, true, [759888771413295, 915587587484839, 638414768197078, 356198165005455], [66977595691576, 104872010915216, 118947079426854, 368050909417233]⟩
theorem r46_i15591_sane : Sausage.Trk.leafSane r46_i15591_leaf = true := by decide +kernel
theorem r46_i15591_holds : Sausage.Trk.LeafCert.Holds r46_i15591_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15591_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15591_c0) r46_i15591_c1) r46_i15591_c2) r46_i15591_c3),
    r46_i15591_final⟩
noncomputable def r46_i15592_leaf : Sausage.Trk.LeafCert := ⟨r46_i15592_box, 1, 8, true, [757813786612121, 862394401928902, 626781753119551, 358517242458814], [66977595691576, 104872010915216, 118947079426854, 385368635174649]⟩
theorem r46_i15592_sane : Sausage.Trk.leafSane r46_i15592_leaf = true := by decide +kernel
theorem r46_i15592_holds : Sausage.Trk.LeafCert.Holds r46_i15592_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15592_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15592_c0) r46_i15592_c1) r46_i15592_c2) r46_i15592_c3),
    r46_i15592_final⟩
noncomputable def r46_i15593_leaf : Sausage.Trk.LeafCert := ⟨r46_i15593_box, 1, 8, true, [902253709007086, 1014258442536040, 775483634170612, 412105433551826], [68208461208184, 94992700624796, 103392833297016, 369243702256205]⟩
theorem r46_i15593_sane : Sausage.Trk.leafSane r46_i15593_leaf = true := by decide +kernel
theorem r46_i15593_holds : Sausage.Trk.LeafCert.Holds r46_i15593_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15593_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15593_c0) r46_i15593_c1) r46_i15593_c2) r46_i15593_c3),
    r46_i15593_final⟩
noncomputable def r46_i15594_leaf : Sausage.Trk.LeafCert := ⟨r46_i15594_box, 1, 8, true, [632230184669003, 854859652235133, 615339300062044, 355148172719550], [66977595691576, 104872010915216, 118947079426854, 392791592793522]⟩
theorem r46_i15594_sane : Sausage.Trk.leafSane r46_i15594_leaf = true := by decide +kernel
theorem r46_i15594_holds : Sausage.Trk.LeafCert.Holds r46_i15594_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15594_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15594_c0) r46_i15594_c1) r46_i15594_c2) r46_i15594_c3),
    r46_i15594_final⟩
noncomputable def r46_i15595_leaf : Sausage.Trk.LeafCert := ⟨r46_i15595_box, 1, 8, true, [845801200821161, 974293581022159, 762027053885507, 407924738310624], [68208461208184, 94992700624796, 103392833297016, 376666659875078]⟩
theorem r46_i15595_sane : Sausage.Trk.leafSane r46_i15595_leaf = true := by decide +kernel
theorem r46_i15595_holds : Sausage.Trk.LeafCert.Holds r46_i15595_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15595_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15595_c0) r46_i15595_c1) r46_i15595_c2) r46_i15595_c3),
    r46_i15595_final⟩
noncomputable def r46_i15596_leaf : Sausage.Trk.LeafCert := ⟨r46_i15596_box, 1, 8, true, [828784918345155, 879900589249685, 590731467430204, 336262493557265], [66977595691576, 104872010915216, 118947079426854, 400217059099014]⟩
theorem r46_i15596_sane : Sausage.Trk.leafSane r46_i15596_leaf = true := by decide +kernel
theorem r46_i15596_holds : Sausage.Trk.LeafCert.Holds r46_i15596_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15596_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15596_c0) r46_i15596_c1) r46_i15596_c2) r46_i15596_c3),
    r46_i15596_final⟩
noncomputable def r46_i15597_leaf : Sausage.Trk.LeafCert := ⟨r46_i15597_box, 1, 8, true, [697500407033293, 846784099947520, 580006803602001, 333128485885058], [66977595691576, 104872010915216, 118947079426854, 407640016717887]⟩
theorem r46_i15597_sane : Sausage.Trk.leafSane r46_i15597_leaf = true := by decide +kernel
theorem r46_i15597_holds : Sausage.Trk.LeafCert.Holds r46_i15597_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15597_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15597_c0) r46_i15597_c1) r46_i15597_c2) r46_i15597_c3),
    r46_i15597_final⟩
noncomputable def r46_i15598_leaf : Sausage.Trk.LeafCert := ⟨r46_i15598_box, 1, 8, true, [748164629880212, 879105237353888, 612619165979579, 322606658797479], [71462116327913, 110439229129371, 124514297641008, 381038576563641]⟩
theorem r46_i15598_sane : Sausage.Trk.leafSane r46_i15598_leaf = true := by decide +kernel
theorem r46_i15598_holds : Sausage.Trk.LeafCert.Holds r46_i15598_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15598_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15598_c0) r46_i15598_c1) r46_i15598_c2) r46_i15598_c3),
    r46_i15598_final⟩
noncomputable def r46_i15599_leaf : Sausage.Trk.LeafCert := ⟨r46_i15599_box, 1, 8, true, [874803225076926, 1009202972802382, 742022284317407, 364712265198984], [71462116327913, 100559918838951, 108960051511170, 367817163698032]⟩
theorem r46_i15599_sane : Sausage.Trk.leafSane r46_i15599_leaf = true := by decide +kernel
theorem r46_i15599_holds : Sausage.Trk.LeafCert.Holds r46_i15599_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15599_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15599_c0) r46_i15599_c1) r46_i15599_c2) r46_i15599_c3),
    r46_i15599_final⟩
noncomputable def r46_i15600_leaf : Sausage.Trk.LeafCert := ⟨r46_i15600_box, 1, 8, true, [685355004834070, 873051982688978, 602661190739947, 319673458044448], [71462116327913, 110439229129371, 124514297641008, 388461534182513]⟩
theorem r46_i15600_sane : Sausage.Trk.leafSane r46_i15600_leaf = true := by decide +kernel
theorem r46_i15600_holds : Sausage.Trk.LeafCert.Holds r46_i15600_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15600_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15600_c0) r46_i15600_c1) r46_i15600_c2) r46_i15600_c3),
    r46_i15600_final⟩
noncomputable def r46_i15601_leaf : Sausage.Trk.LeafCert := ⟨r46_i15601_box, 1, 8, true, [824606468532759, 987181962192990, 732902706924993, 361158644904455], [71462116327913, 100559918838951, 108960051511170, 375240121316905]⟩
theorem r46_i15601_sane : Sausage.Trk.leafSane r46_i15601_leaf = true := by decide +kernel
theorem r46_i15601_holds : Sausage.Trk.LeafCert.Holds r46_i15601_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15601_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15601_c0) r46_i15601_c1) r46_i15601_c2) r46_i15601_c3),
    r46_i15601_final⟩
noncomputable def r46_i15602_leaf : Sausage.Trk.LeafCert := ⟨r46_i15602_box, 1, 8, true, [737881472196554, 898567541368398, 578660543242528, 303428946015281], [71462116327913, 110439229129371, 124514297641008, 395887000488005]⟩
theorem r46_i15602_sane : Sausage.Trk.leafSane r46_i15602_leaf = true := by decide +kernel
theorem r46_i15602_holds : Sausage.Trk.LeafCert.Holds r46_i15602_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15602_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15602_c0) r46_i15602_c1) r46_i15602_c2) r46_i15602_c3),
    r46_i15602_final⟩
noncomputable def r46_i15603_leaf : Sausage.Trk.LeafCert := ⟨r46_i15603_box, 1, 8, true, [749682802317966, 865318910408487, 569294761108019, 300687468424530], [71462116327913, 110439229129371, 124514297641008, 403309958106878]⟩
theorem r46_i15603_sane : Sausage.Trk.leafSane r46_i15603_leaf = true := by decide +kernel
theorem r46_i15603_holds : Sausage.Trk.LeafCert.Holds r46_i15603_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15603_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15603_c0) r46_i15603_c1) r46_i15603_c2) r46_i15603_c3),
    r46_i15603_final⟩
noncomputable def r46_i15604_leaf : Sausage.Trk.LeafCert := ⟨r46_i15604_box, 1, 8, true, [670193795610308, 834649100876791, 563659799875440, 302226048133109], [71462116327913, 110439229129371, 124514297641008, 420627683864295]⟩
theorem r46_i15604_sane : Sausage.Trk.leafSane r46_i15604_leaf = true := by decide +kernel
theorem r46_i15604_holds : Sausage.Trk.LeafCert.Holds r46_i15604_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15604_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15604_c0) r46_i15604_c1) r46_i15604_c2) r46_i15604_c3),
    r46_i15604_final⟩
noncomputable def r46_i15605_leaf : Sausage.Trk.LeafCert := ⟨r46_i15605_box, 1, 8, true, [815715429318740, 964276491014334, 688846436879714, 344557827441181], [71462116327913, 100559918838951, 108960051511170, 404502750945851]⟩
theorem r46_i15605_sane : Sausage.Trk.leafSane r46_i15605_leaf = true := by decide +kernel
theorem r46_i15605_holds : Sausage.Trk.LeafCert.Holds r46_i15605_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15605_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15605_c0) r46_i15605_c1) r46_i15605_c2) r46_i15605_c3),
    r46_i15605_final⟩
noncomputable def r46_i15606_leaf : Sausage.Trk.LeafCert := ⟨r46_i15606_box, 1, 8, true, [628335040575896, 802703433727160, 554766911733951, 299641621511679], [71462116327913, 110439229129371, 124514297641008, 428050641483168]⟩
theorem r46_i15606_sane : Sausage.Trk.leafSane r46_i15606_leaf = true := by decide +kernel
theorem r46_i15606_holds : Sausage.Trk.LeafCert.Holds r46_i15606_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15606_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15606_c0) r46_i15606_c1) r46_i15606_c2) r46_i15606_c3),
    r46_i15606_final⟩
noncomputable def r46_i15607_leaf : Sausage.Trk.LeafCert := ⟨r46_i15607_box, 1, 8, true, [736939163776579, 959986423050695, 678533881242051, 341381557878913], [71462116327913, 100559918838951, 108960051511170, 411925708564723]⟩
theorem r46_i15607_sane : Sausage.Trk.leafSane r46_i15607_leaf = true := by decide +kernel
theorem r46_i15607_holds : Sausage.Trk.LeafCert.Holds r46_i15607_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15607_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15607_c0) r46_i15607_c1) r46_i15607_c2) r46_i15607_c3),
    r46_i15607_final⟩
noncomputable def r46_i15608_leaf : Sausage.Trk.LeafCert := ⟨r46_i15608_box, 1, 8, true, [733828639460375, 830639960581348, 540655607832245, 284607399257915], [71462116327913, 110439229129371, 124514297641008, 435476107788660]⟩
theorem r46_i15608_sane : Sausage.Trk.leafSane r46_i15608_leaf = true := by decide +kernel
theorem r46_i15608_holds : Sausage.Trk.LeafCert.Holds r46_i15608_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15608_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15608_c0) r46_i15608_c1) r46_i15608_c2) r46_i15608_c3),
    r46_i15608_final⟩
noncomputable def r46_i15609_leaf : Sausage.Trk.LeafCert := ⟨r46_i15609_box, 1, 8, true, [685132140249666, 800972711104661, 531792230086980, 282186335432924], [71462116327913, 110439229129371, 124514297641008, 442899065407532]⟩
theorem r46_i15609_sane : Sausage.Trk.leafSane r46_i15609_leaf = true := by decide +kernel
theorem r46_i15609_holds : Sausage.Trk.LeafCert.Holds r46_i15609_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15609_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15609_c0) r46_i15609_c1) r46_i15609_c2) r46_i15609_c3),
    r46_i15609_final⟩
noncomputable def r46_i15610_leaf : Sausage.Trk.LeafCert := ⟨r46_i15610_box, 1, 8, true, [967925343939186, 1099014154691624, 800295341449031, 469622854079112], [58172542810197, 91989003485750, 104549403165241, 329119214478510]⟩
theorem r46_i15610_sane : Sausage.Trk.leafSane r46_i15610_leaf = true := by decide +kernel
theorem r46_i15610_holds : Sausage.Trk.LeafCert.Holds r46_i15610_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15610_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15610_c0) r46_i15610_c1) r46_i15610_c2) r46_i15610_c3),
    r46_i15610_final⟩
noncomputable def r46_i15611_leaf : Sausage.Trk.LeafCert := ⟨r46_i15611_box, 1, 8, true, [1056596678352660, 1353991427365666, 963059633456718, 529361417624946], [59736889959009, 86676106979275, 94921262047841, 320559102817872]⟩
theorem r46_i15611_sane : Sausage.Trk.leafSane r46_i15611_leaf = true := by decide +kernel
theorem r46_i15611_holds : Sausage.Trk.LeafCert.Holds r46_i15611_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15611_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15611_c0) r46_i15611_c1) r46_i15611_c2) r46_i15611_c3),
    r46_i15611_final⟩
noncomputable def r46_i15612_leaf : Sausage.Trk.LeafCert := ⟨r46_i15612_box, 1, 8, true, [1078486201232233, 1062422920235592, 785898087892237, 465077140185654], [58172542810197, 91989003485750, 104549403165241, 336131400873186]⟩
theorem r46_i15612_sane : Sausage.Trk.leafSane r46_i15612_leaf = true := by decide +kernel
theorem r46_i15612_holds : Sausage.Trk.LeafCert.Holds r46_i15612_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15612_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15612_c0) r46_i15612_c1) r46_i15612_c2) r46_i15612_c3),
    r46_i15612_final⟩
noncomputable def r46_i15613_leaf : Sausage.Trk.LeafCert := ⟨r46_i15613_box, 1, 8, true, [1120319779961671, 1330437606240448, 949026129818029, 523899172503604], [59736889959009, 86676106979275, 94921262047841, 327571289212548]⟩
theorem r46_i15613_sane : Sausage.Trk.leafSane r46_i15613_leaf = true := by decide +kernel
theorem r46_i15613_holds : Sausage.Trk.LeafCert.Holds r46_i15613_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15613_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15613_c0) r46_i15613_c1) r46_i15613_c2) r46_i15613_c3),
    r46_i15613_final⟩
noncomputable def r46_i15614_leaf : Sausage.Trk.LeafCert := ⟨r46_i15614_box, 1, 8, true, [1039681647193394, 1107572026168563, 792691082702304, 439668261468225], [58172542810197, 91989003485750, 104549403165241, 342369746008522]⟩
theorem r46_i15614_sane : Sausage.Trk.leafSane r46_i15614_leaf = true := by decide +kernel
theorem r46_i15614_holds : Sausage.Trk.LeafCert.Holds r46_i15614_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15614_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15614_c0) r46_i15614_c1) r46_i15614_c2) r46_i15614_c3),
    r46_i15614_final⟩
noncomputable def r46_i15615_leaf : Sausage.Trk.LeafCert := ⟨r46_i15615_box, 1, 8, true, [1065265353895789, 1071543060924668, 778421988891067, 435453080372895], [58172542810197, 91989003485750, 104549403165241, 349381932403199]⟩
theorem r46_i15615_sane : Sausage.Trk.leafSane r46_i15615_leaf = true := by decide +kernel
theorem r46_i15615_holds : Sausage.Trk.LeafCert.Holds r46_i15615_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15615_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15615_c0) r46_i15615_c1) r46_i15615_c2) r46_i15615_c3),
    r46_i15615_final⟩
noncomputable def r46_i15616_leaf : Sausage.Trk.LeafCert := ⟨r46_i15616_box, 1, 8, true, [886506406624023, 1015998395949235, 733373376563232, 439079494217834], [58172542810197, 91989003485750, 104549403165241, 353838525116628]⟩
theorem r46_i15616_sane : Sausage.Trk.leafSane r46_i15616_leaf = true := by decide +kernel
theorem r46_i15616_holds : Sausage.Trk.LeafCert.Holds r46_i15616_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15616_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15616_c0) r46_i15616_c1) r46_i15616_c2) r46_i15616_c3),
    r46_i15616_final⟩
noncomputable def r46_i15617_leaf : Sausage.Trk.LeafCert := ⟨r46_i15617_box, 1, 8, true, [1042741579143665, 1254659294596625, 900693281584984, 498887452839573], [59736889959009, 86676106979275, 94921262047841, 346182604757069]⟩
theorem r46_i15617_sane : Sausage.Trk.leafSane r46_i15617_leaf = true := by decide +kernel
theorem r46_i15617_holds : Sausage.Trk.LeafCert.Holds r46_i15617_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15617_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15617_c0) r46_i15617_c1) r46_i15617_c2) r46_i15617_c3),
    r46_i15617_final⟩
noncomputable def r46_i15618_leaf : Sausage.Trk.LeafCert := ⟨r46_i15618_box, 1, 8, true, [958509013591007, 977379937305245, 720449121991768, 435073073715080], [58172542810197, 91989003485750, 104549403165241, 357344618313966]⟩
theorem r46_i15618_sane : Sausage.Trk.leafSane r46_i15618_leaf = true := by decide +kernel
theorem r46_i15618_holds : Sausage.Trk.LeafCert.Holds r46_i15618_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15618_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15618_c0) r46_i15618_c1) r46_i15618_c2) r46_i15618_c3),
    r46_i15618_final⟩
noncomputable def r46_i15619_leaf : Sausage.Trk.LeafCert := ⟨r46_i15619_box, 1, 8, true, [1136853680643810, 1134788415341647, 885921932966565, 494009221716891], [59736889959009, 86676106979275, 94921262047841, 349688697954407]⟩
theorem r46_i15619_sane : Sausage.Trk.leafSane r46_i15619_leaf = true := by decide +kernel
theorem r46_i15619_holds : Sausage.Trk.LeafCert.Holds r46_i15619_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15619_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15619_c0) r46_i15619_c1) r46_i15619_c2) r46_i15619_c3),
    r46_i15619_final⟩
noncomputable def r46_i15620_leaf : Sausage.Trk.LeafCert := ⟨r46_i15620_box, 1, 8, true, [948021192515123, 1027488584044202, 731560809312257, 411739916909031], [58172542810197, 91989003485750, 104549403165241, 379768073446796]⟩
theorem r46_i15620_sane : Sausage.Trk.leafSane r46_i15620_leaf = true := by decide +kernel
theorem r46_i15620_holds : Sausage.Trk.LeafCert.Holds r46_i15620_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15620_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15620_c0) r46_i15620_c1) r46_i15620_c2) r46_i15620_c3),
    r46_i15620_final⟩
noncomputable def r46_i15621_leaf : Sausage.Trk.LeafCert := ⟨r46_i15621_box, 1, 8, true, [1014285873433524, 987697746110637, 718772614058054, 408013907668222], [58172542810197, 91989003485750, 104549403165241, 386780259841472]⟩
theorem r46_i15621_sane : Sausage.Trk.leafSane r46_i15621_leaf = true := by decide +kernel
theorem r46_i15621_holds : Sausage.Trk.LeafCert.Holds r46_i15621_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15621_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15621_c0) r46_i15621_c1) r46_i15621_c2) r46_i15621_c3),
    r46_i15621_final⟩
noncomputable def r46_i15622_leaf : Sausage.Trk.LeafCert := ⟨r46_i15622_box, 1, 8, true, [944459166928270, 1009771860112084, 735511503989200, 393879539906090], [62465498015475, 97248143281757, 109808542961248, 362427099853222]⟩
theorem r46_i15622_sane : Sausage.Trk.leafSane r46_i15622_leaf = true := by decide +kernel
theorem r46_i15622_holds : Sausage.Trk.LeafCert.Holds r46_i15622_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15622_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15622_c0) r46_i15622_c1) r46_i15622_c2) r46_i15622_c3),
    r46_i15622_final⟩
noncomputable def r46_i15623_leaf : Sausage.Trk.LeafCert := ⟨r46_i15623_box, 1, 8, true, [1052832238485728, 1191905519371816, 889984954252563, 440651992329159], [62465498015475, 91935246775283, 100180401843848, 353866988192584]⟩
theorem r46_i15623_sane : Sausage.Trk.leafSane r46_i15623_leaf = true := by decide +kernel
theorem r46_i15623_holds : Sausage.Trk.LeafCert.Holds r46_i15623_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15623_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15623_c0) r46_i15623_c1) r46_i15623_c2) r46_i15623_c3),
    r46_i15623_final⟩
noncomputable def r46_i15624_leaf : Sausage.Trk.LeafCert := ⟨r46_i15624_box, 1, 8, true, [961239037030899, 976668306890100, 723703137220037, 390415119758878], [62465498015475, 97248143281757, 109808542961248, 369439286247898]⟩
theorem r46_i15624_sane : Sausage.Trk.leafSane r46_i15624_leaf = true := by decide +kernel
theorem r46_i15624_holds : Sausage.Trk.LeafCert.Holds r46_i15624_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15624_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15624_c0) r46_i15624_c1) r46_i15624_c2) r46_i15624_c3),
    r46_i15624_final⟩
noncomputable def r46_i15625_leaf : Sausage.Trk.LeafCert := ⟨r46_i15625_box, 1, 8, true, [1075605591320383, 1170056633481060, 878657627587583, 436528133557913], [62465498015475, 91935246775283, 100180401843848, 360879174587260]⟩
theorem r46_i15625_sane : Sausage.Trk.leafSane r46_i15625_leaf = true := by decide +kernel
theorem r46_i15625_holds : Sausage.Trk.LeafCert.Holds r46_i15625_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15625_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15625_c0) r46_i15625_c1) r46_i15625_c2) r46_i15625_c3),
    r46_i15625_final⟩
noncomputable def r46_i15626_leaf : Sausage.Trk.LeafCert := ⟨r46_i15626_box, 1, 8, true, [1004348374782525, 1031002692131481, 711956539176748, 370393552310236], [62465498015475, 97248143281757, 109808542961248, 375677631383235]⟩
theorem r46_i15626_sane : Sausage.Trk.leafSane r46_i15626_leaf = true := by decide +kernel
theorem r46_i15626_holds : Sausage.Trk.LeafCert.Holds r46_i15626_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r46_i15626_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r46_i15626_c0) r46_i15626_c1) r46_i15626_c2) r46_i15626_c3),
    r46_i15626_final⟩
noncomputable def s6_314_leaves : List Sausage.Trk.LeafCert := [r46_i15587_leaf, r46_i15588_leaf, r46_i15589_leaf, r46_i15590_leaf, r46_i15591_leaf, r46_i15592_leaf, r46_i15593_leaf, r46_i15594_leaf, r46_i15595_leaf, r46_i15596_leaf, r46_i15597_leaf, r46_i15598_leaf, r46_i15599_leaf, r46_i15600_leaf, r46_i15601_leaf, r46_i15602_leaf, r46_i15603_leaf, r46_i15604_leaf, r46_i15605_leaf, r46_i15606_leaf, r46_i15607_leaf, r46_i15608_leaf, r46_i15609_leaf, r46_i15610_leaf, r46_i15611_leaf, r46_i15612_leaf, r46_i15613_leaf, r46_i15614_leaf, r46_i15615_leaf, r46_i15616_leaf, r46_i15617_leaf, r46_i15618_leaf, r46_i15619_leaf, r46_i15620_leaf, r46_i15621_leaf, r46_i15622_leaf, r46_i15623_leaf, r46_i15624_leaf, r46_i15625_leaf, r46_i15626_leaf]
theorem s6_314_holds : ∀ L ∈ s6_314_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r46_i15587_holds (Sausage.Trk.holds_cons r46_i15588_holds (Sausage.Trk.holds_cons r46_i15589_holds (Sausage.Trk.holds_cons r46_i15590_holds (Sausage.Trk.holds_cons r46_i15591_holds (Sausage.Trk.holds_cons r46_i15592_holds (Sausage.Trk.holds_cons r46_i15593_holds (Sausage.Trk.holds_cons r46_i15594_holds (Sausage.Trk.holds_cons r46_i15595_holds (Sausage.Trk.holds_cons r46_i15596_holds (Sausage.Trk.holds_cons r46_i15597_holds (Sausage.Trk.holds_cons r46_i15598_holds (Sausage.Trk.holds_cons r46_i15599_holds (Sausage.Trk.holds_cons r46_i15600_holds (Sausage.Trk.holds_cons r46_i15601_holds (Sausage.Trk.holds_cons r46_i15602_holds (Sausage.Trk.holds_cons r46_i15603_holds (Sausage.Trk.holds_cons r46_i15604_holds (Sausage.Trk.holds_cons r46_i15605_holds (Sausage.Trk.holds_cons r46_i15606_holds (Sausage.Trk.holds_cons r46_i15607_holds (Sausage.Trk.holds_cons r46_i15608_holds (Sausage.Trk.holds_cons r46_i15609_holds (Sausage.Trk.holds_cons r46_i15610_holds (Sausage.Trk.holds_cons r46_i15611_holds (Sausage.Trk.holds_cons r46_i15612_holds (Sausage.Trk.holds_cons r46_i15613_holds (Sausage.Trk.holds_cons r46_i15614_holds (Sausage.Trk.holds_cons r46_i15615_holds (Sausage.Trk.holds_cons r46_i15616_holds (Sausage.Trk.holds_cons r46_i15617_holds (Sausage.Trk.holds_cons r46_i15618_holds (Sausage.Trk.holds_cons r46_i15619_holds (Sausage.Trk.holds_cons r46_i15620_holds (Sausage.Trk.holds_cons r46_i15621_holds (Sausage.Trk.holds_cons r46_i15622_holds (Sausage.Trk.holds_cons r46_i15623_holds (Sausage.Trk.holds_cons r46_i15624_holds (Sausage.Trk.holds_cons r46_i15625_holds (Sausage.Trk.holds_cons r46_i15626_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

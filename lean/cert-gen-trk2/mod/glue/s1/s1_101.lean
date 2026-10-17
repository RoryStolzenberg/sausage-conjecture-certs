-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_101: 110 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_101.lean
import s1.s1_101
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r25_i13694_leaf : Sausage.Trk.LeafCert := ⟨r25_i13694_box, 1, 4, false, [33390000333043], [50113430744731]⟩
theorem r25_i13694_sane : Sausage.Trk.leafSane r25_i13694_leaf = true := by decide +kernel
theorem r25_i13694_holds : Sausage.Trk.LeafCert.Holds r25_i13694_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13694_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13694_c0),
    r25_i13694_final⟩
noncomputable def r25_i13695_leaf : Sausage.Trk.LeafCert := ⟨r25_i13695_box, 1, 8, false, [854513128435915, 640577152164220, 373295740939905, 180978412519806], [72159076956850, 185514898143563, 250479888670936, 406302110555822]⟩
theorem r25_i13695_sane : Sausage.Trk.leafSane r25_i13695_leaf = true := by decide +kernel
theorem r25_i13695_holds : Sausage.Trk.LeafCert.Holds r25_i13695_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i13695_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13695_c0) r25_i13695_c1) r25_i13695_c2) r25_i13695_c3),
    r25_i13695_final⟩
noncomputable def r25_i13696_leaf : Sausage.Trk.LeafCert := ⟨r25_i13696_box, 1, 4, false, [33977052816294], [50113430744731]⟩
theorem r25_i13696_sane : Sausage.Trk.leafSane r25_i13696_leaf = true := by decide +kernel
theorem r25_i13696_holds : Sausage.Trk.LeafCert.Holds r25_i13696_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13696_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13696_c0),
    r25_i13696_final⟩
noncomputable def r25_i13697_leaf : Sausage.Trk.LeafCert := ⟨r25_i13697_box, 1, 8, false, [787341529548211, 640691691270134, 372543075240698, 180704637428698], [72159076956850, 194793595167154, 254191367480372, 410013589365258]⟩
theorem r25_i13697_sane : Sausage.Trk.leafSane r25_i13697_leaf = true := by decide +kernel
theorem r25_i13697_holds : Sausage.Trk.LeafCert.Holds r25_i13697_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i13697_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13697_c0) r25_i13697_c1) r25_i13697_c2) r25_i13697_c3),
    r25_i13697_final⟩
noncomputable def r25_i13698_leaf : Sausage.Trk.LeafCert := ⟨r25_i13698_box, 1, 4, false, [44641562787786], [50113430744731]⟩
theorem r25_i13698_sane : Sausage.Trk.leafSane r25_i13698_leaf = true := by decide +kernel
theorem r25_i13698_holds : Sausage.Trk.LeafCert.Holds r25_i13698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13698_c0),
    r25_i13698_final⟩
noncomputable def r25_i13699_leaf : Sausage.Trk.LeafCert := ⟨r25_i13699_box, 1, 8, false, [872064948500900, 640451861142132, 367680155942707, 179401667303009], [72159076956850, 196649334571872, 254191367480372, 413725068174694]⟩
theorem r25_i13699_sane : Sausage.Trk.leafSane r25_i13699_leaf = true := by decide +kernel
theorem r25_i13699_holds : Sausage.Trk.LeafCert.Holds r25_i13699_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i13699_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13699_c0) r25_i13699_c1) r25_i13699_c2) r25_i13699_c3),
    r25_i13699_final⟩
noncomputable def r25_i13700_leaf : Sausage.Trk.LeafCert := ⟨r25_i13700_box, 1, 4, false, [27005549084287], [50113430744731]⟩
theorem r25_i13700_sane : Sausage.Trk.leafSane r25_i13700_leaf = true := by decide +kernel
theorem r25_i13700_holds : Sausage.Trk.LeafCert.Holds r25_i13700_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13700_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13700_c0),
    r25_i13700_final⟩
noncomputable def r25_i13701_leaf : Sausage.Trk.LeafCert := ⟨r25_i13701_box, 1, 8, false, [661599017037675, 574853682555256, 338132988484701, 167686082169494], [72159076956850, 185514898143563, 250479888670936, 393336704612362]⟩
theorem r25_i13701_sane : Sausage.Trk.leafSane r25_i13701_leaf = true := by decide +kernel
theorem r25_i13701_holds : Sausage.Trk.LeafCert.Holds r25_i13701_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i13701_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13701_c0) r25_i13701_c1) r25_i13701_c2) r25_i13701_c3),
    r25_i13701_final⟩
noncomputable def r25_i13702_leaf : Sausage.Trk.LeafCert := ⟨r25_i13702_box, 1, 4, false, [23786881603950], [50113430744731]⟩
theorem r25_i13702_sane : Sausage.Trk.leafSane r25_i13702_leaf = true := by decide +kernel
theorem r25_i13702_holds : Sausage.Trk.LeafCert.Holds r25_i13702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13702_c0),
    r25_i13702_final⟩
noncomputable def r25_i13703_leaf : Sausage.Trk.LeafCert := ⟨r25_i13703_box, 1, 8, false, [701633409780116, 557115824100596, 333787292576558, 166565507221919], [72159076956850, 185514898143563, 250479888670936, 396120784098180]⟩
theorem r25_i13703_sane : Sausage.Trk.leafSane r25_i13703_leaf = true := by decide +kernel
theorem r25_i13703_holds : Sausage.Trk.LeafCert.Holds r25_i13703_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i13703_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13703_c0) r25_i13703_c1) r25_i13703_c2) r25_i13703_c3),
    r25_i13703_final⟩
noncomputable def r25_i13704_leaf : Sausage.Trk.LeafCert := ⟨r25_i13704_box, 1, 4, false, [37611421452736], [50113430744731]⟩
theorem r25_i13704_sane : Sausage.Trk.leafSane r25_i13704_leaf = true := by decide +kernel
theorem r25_i13704_holds : Sausage.Trk.LeafCert.Holds r25_i13704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13704_c0),
    r25_i13704_final⟩
noncomputable def r25_i13705_leaf : Sausage.Trk.LeafCert := ⟨r25_i13705_box, 1, 8, false, [662113752613030, 557072728264380, 332864657910532, 166235223770305], [72159076956850, 196649334571872, 254191367480372, 400759662231234]⟩
theorem r25_i13705_sane : Sausage.Trk.leafSane r25_i13705_leaf = true := by decide +kernel
theorem r25_i13705_holds : Sausage.Trk.LeafCert.Holds r25_i13705_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i13705_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13705_c0) r25_i13705_c1) r25_i13705_c2) r25_i13705_c3),
    r25_i13705_final⟩
noncomputable def r25_i13706_leaf : Sausage.Trk.LeafCert := ⟨r25_i13706_box, 1, 4, false, [33903575325644], [50113430744731]⟩
theorem r25_i13706_sane : Sausage.Trk.leafSane r25_i13706_leaf = true := by decide +kernel
theorem r25_i13706_holds : Sausage.Trk.LeafCert.Holds r25_i13706_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13706_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13706_c0),
    r25_i13706_final⟩
noncomputable def r25_i13707_leaf : Sausage.Trk.LeafCert := ⟨r25_i13707_box, 1, 8, false, [709769388690802, 540113275747854, 328627720129057, 165126774894857], [72159076956850, 196649334571872, 254191367480372, 403543741717053]⟩
theorem r25_i13707_sane : Sausage.Trk.leafSane r25_i13707_leaf = true := by decide +kernel
theorem r25_i13707_holds : Sausage.Trk.LeafCert.Holds r25_i13707_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i13707_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13707_c0) r25_i13707_c1) r25_i13707_c2) r25_i13707_c3),
    r25_i13707_final⟩
noncomputable def r25_i13708_leaf : Sausage.Trk.LeafCert := ⟨r25_i13708_box, 1, 4, false, [15938072148923], [50113430744731]⟩
theorem r25_i13708_sane : Sausage.Trk.leafSane r25_i13708_leaf = true := by decide +kernel
theorem r25_i13708_holds : Sausage.Trk.LeafCert.Holds r25_i13708_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13708_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13708_c0),
    r25_i13708_final⟩
noncomputable def r25_i13709_leaf : Sausage.Trk.LeafCert := ⟨r25_i13709_box, 1, 8, false, [768003519215543, 597577364611815, 334710173888276, 163490188767262], [71985189583671, 194619707793976, 270719134749657, 461800405324189]⟩
theorem r25_i13709_sane : Sausage.Trk.leafSane r25_i13709_leaf = true := by decide +kernel
theorem r25_i13709_holds : Sausage.Trk.LeafCert.Holds r25_i13709_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i13709_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13709_c0) r25_i13709_c1) r25_i13709_c2) r25_i13709_c3),
    r25_i13709_final⟩
noncomputable def r25_i13710_leaf : Sausage.Trk.LeafCert := ⟨r25_i13710_box, 1, 4, false, [21689699191229], [50113430744731]⟩
theorem r25_i13710_sane : Sausage.Trk.leafSane r25_i13710_leaf = true := by decide +kernel
theorem r25_i13710_holds : Sausage.Trk.LeafCert.Holds r25_i13710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13710_c0),
    r25_i13710_final⟩
noncomputable def r25_i13711_leaf : Sausage.Trk.LeafCert := ⟨r25_i13711_box, 1, 8, false, [826396193132462, 599907570460395, 330211683150802, 162312310930769], [70593385030133, 204362339668746, 273038809005555, 464120079580086]⟩
theorem r25_i13711_sane : Sausage.Trk.leafSane r25_i13711_leaf = true := by decide +kernel
theorem r25_i13711_holds : Sausage.Trk.LeafCert.Holds r25_i13711_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i13711_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13711_c0) r25_i13711_c1) r25_i13711_c2) r25_i13711_c3),
    r25_i13711_final⟩
noncomputable def r25_i13712_leaf : Sausage.Trk.LeafCert := ⟨r25_i13712_box, 1, 4, false, [20766438471368], [50113430744731]⟩
theorem r25_i13712_sane : Sausage.Trk.leafSane r25_i13712_leaf = true := by decide +kernel
theorem r25_i13712_holds : Sausage.Trk.LeafCert.Holds r25_i13712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13712_c0),
    r25_i13712_final⟩
noncomputable def r25_i13713_leaf : Sausage.Trk.LeafCert := ⟨r25_i13713_box, 1, 8, false, [773451098242460, 600764077534019, 329877213686734, 162206457549872], [73376994137210, 196011512347514, 272110939303196, 470615167496600]⟩
theorem r25_i13713_sane : Sausage.Trk.leafSane r25_i13713_leaf = true := by decide +kernel
theorem r25_i13713_holds : Sausage.Trk.LeafCert.Holds r25_i13713_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i13713_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13713_c0) r25_i13713_c1) r25_i13713_c2) r25_i13713_c3),
    r25_i13713_final⟩
noncomputable def r25_i13714_leaf : Sausage.Trk.LeafCert := ⟨r25_i13714_box, 1, 4, false, [26229464344024], [50113430744731]⟩
theorem r25_i13714_sane : Sausage.Trk.leafSane r25_i13714_leaf = true := by decide +kernel
theorem r25_i13714_holds : Sausage.Trk.LeafCert.Holds r25_i13714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13714_c0),
    r25_i13714_final⟩
noncomputable def r25_i13715_leaf : Sausage.Trk.LeafCert := ⟨r25_i13715_box, 1, 8, false, [923887920736466, 580872569567896, 325483037529540, 161040133029712], [71985189583671, 205754144222285, 274430613559093, 472934841752498]⟩
theorem r25_i13715_sane : Sausage.Trk.leafSane r25_i13715_leaf = true := by decide +kernel
theorem r25_i13715_holds : Sausage.Trk.LeafCert.Holds r25_i13715_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i13715_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13715_c0) r25_i13715_c1) r25_i13715_c2) r25_i13715_c3),
    r25_i13715_final⟩
noncomputable def r25_i13716_leaf : Sausage.Trk.LeafCert := ⟨r25_i13716_box, 1, 4, false, [40105385459821], [50113430744731]⟩
theorem r25_i13716_sane : Sausage.Trk.leafSane r25_i13716_leaf = true := by decide +kernel
theorem r25_i13716_holds : Sausage.Trk.LeafCert.Holds r25_i13716_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13716_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13716_c0),
    r25_i13716_final⟩
noncomputable def r25_i13717_leaf : Sausage.Trk.LeafCert := ⟨r25_i13717_box, 1, 4, false, [32189750486778], [50113430744731]⟩
theorem r25_i13717_sane : Sausage.Trk.leafSane r25_i13717_leaf = true := by decide +kernel
theorem r25_i13717_holds : Sausage.Trk.LeafCert.Holds r25_i13717_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13717_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13717_c0),
    r25_i13717_final⟩
noncomputable def r25_i13718_leaf : Sausage.Trk.LeafCert := ⟨r25_i13718_box, 1, 4, false, [43815910059539], [50113430744731]⟩
theorem r25_i13718_sane : Sausage.Trk.leafSane r25_i13718_leaf = true := by decide +kernel
theorem r25_i13718_holds : Sausage.Trk.LeafCert.Holds r25_i13718_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13718_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13718_c0),
    r25_i13718_final⟩
noncomputable def r25_i13719_leaf : Sausage.Trk.LeafCert := ⟨r25_i13719_box, 1, 4, false, [36101888169592], [50113430744731]⟩
theorem r25_i13719_sane : Sausage.Trk.leafSane r25_i13719_leaf = true := by decide +kernel
theorem r25_i13719_holds : Sausage.Trk.LeafCert.Holds r25_i13719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13719_c0),
    r25_i13719_final⟩
noncomputable def r25_i13720_leaf : Sausage.Trk.LeafCert := ⟨r25_i13720_box, 1, 4, false, [21085046920634], [50113430744731]⟩
theorem r25_i13720_sane : Sausage.Trk.leafSane r25_i13720_leaf = true := by decide +kernel
theorem r25_i13720_holds : Sausage.Trk.LeafCert.Holds r25_i13720_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13720_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13720_c0),
    r25_i13720_final⟩
noncomputable def r25_i13721_leaf : Sausage.Trk.LeafCert := ⟨r25_i13721_box, 1, 8, false, [752812809576927, 627683280143223, 343674271879725, 158276514135209], [72159076956850, 185514898143563, 250479888670936, 442173050346321]⟩
theorem r25_i13721_sane : Sausage.Trk.leafSane r25_i13721_leaf = true := by decide +kernel
theorem r25_i13721_holds : Sausage.Trk.LeafCert.Holds r25_i13721_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i13721_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13721_c0) r25_i13721_c1) r25_i13721_c2) r25_i13721_c3),
    r25_i13721_final⟩
noncomputable def r25_i13722_leaf : Sausage.Trk.LeafCert := ⟨r25_i13722_box, 1, 4, false, [24014842141235], [50113430744731]⟩
theorem r25_i13722_sane : Sausage.Trk.leafSane r25_i13722_leaf = true := by decide +kernel
theorem r25_i13722_holds : Sausage.Trk.LeafCert.Holds r25_i13722_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13722_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13722_c0),
    r25_i13722_final⟩
noncomputable def r25_i13723_leaf : Sausage.Trk.LeafCert := ⟨r25_i13723_box, 1, 8, false, [856665739024784, 631348063587513, 339579494728088, 157223843994896], [72159076956850, 185514898143563, 250479888670936, 445884529155758]⟩
theorem r25_i13723_sane : Sausage.Trk.leafSane r25_i13723_leaf = true := by decide +kernel
theorem r25_i13723_holds : Sausage.Trk.LeafCert.Holds r25_i13723_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i13723_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13723_c0) r25_i13723_c1) r25_i13723_c2) r25_i13723_c3),
    r25_i13723_final⟩
noncomputable def r25_i13724_leaf : Sausage.Trk.LeafCert := ⟨r25_i13724_box, 1, 4, false, [23792326342176], [50113430744731]⟩
theorem r25_i13724_sane : Sausage.Trk.leafSane r25_i13724_leaf = true := by decide +kernel
theorem r25_i13724_holds : Sausage.Trk.LeafCert.Holds r25_i13724_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13724_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13724_c0),
    r25_i13724_final⟩
noncomputable def r25_i13725_leaf : Sausage.Trk.LeafCert := ⟨r25_i13725_box, 1, 8, false, [770940691563595, 630763262739318, 338906650091165, 156976582995384], [72159076956850, 194793595167154, 254191367480372, 449596007965194]⟩
theorem r25_i13725_sane : Sausage.Trk.leafSane r25_i13725_leaf = true := by decide +kernel
theorem r25_i13725_holds : Sausage.Trk.LeafCert.Holds r25_i13725_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i13725_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13725_c0) r25_i13725_c1) r25_i13725_c2) r25_i13725_c3),
    r25_i13725_final⟩
noncomputable def r25_i13726_leaf : Sausage.Trk.LeafCert := ⟨r25_i13726_box, 1, 4, false, [34152162170558], [50113430744731]⟩
theorem r25_i13726_sane : Sausage.Trk.leafSane r25_i13726_leaf = true := by decide +kernel
theorem r25_i13726_holds : Sausage.Trk.LeafCert.Holds r25_i13726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13726_c0),
    r25_i13726_final⟩
noncomputable def r25_i13727_leaf : Sausage.Trk.LeafCert := ⟨r25_i13727_box, 1, 8, false, [911695818953080, 611332854607928, 334904170600299, 155934277871983], [72159076956850, 196649334571872, 254191367480372, 453307486774630]⟩
theorem r25_i13727_sane : Sausage.Trk.leafSane r25_i13727_leaf = true := by decide +kernel
theorem r25_i13727_holds : Sausage.Trk.LeafCert.Holds r25_i13727_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i13727_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13727_c0) r25_i13727_c1) r25_i13727_c2) r25_i13727_c3),
    r25_i13727_final⟩
noncomputable def r25_i13728_leaf : Sausage.Trk.LeafCert := ⟨r25_i13728_box, 1, 4, false, [17904665137312], [50113430744731]⟩
theorem r25_i13728_sane : Sausage.Trk.leafSane r25_i13728_leaf = true := by decide +kernel
theorem r25_i13728_holds : Sausage.Trk.LeafCert.Holds r25_i13728_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13728_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13728_c0),
    r25_i13728_final⟩
noncomputable def r25_i13729_leaf : Sausage.Trk.LeafCert := ⟨r25_i13729_box, 1, 8, false, [607770375492206, 525048722826552, 307854708186576, 146379163021635], [72159076956850, 185514898143563, 250479888670936, 423028535087853]⟩
theorem r25_i13729_sane : Sausage.Trk.leafSane r25_i13729_leaf = true := by decide +kernel
theorem r25_i13729_holds : Sausage.Trk.LeafCert.Holds r25_i13729_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i13729_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13729_c0) r25_i13729_c1) r25_i13729_c2) r25_i13729_c3),
    r25_i13729_final⟩
noncomputable def r25_i13730_leaf : Sausage.Trk.LeafCert := ⟨r25_i13730_box, 1, 4, false, [15147751266717], [50113430744731]⟩
theorem r25_i13730_sane : Sausage.Trk.leafSane r25_i13730_leaf = true := by decide +kernel
theorem r25_i13730_holds : Sausage.Trk.LeafCert.Holds r25_i13730_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13730_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13730_c0),
    r25_i13730_final⟩
noncomputable def r25_i13731_leaf : Sausage.Trk.LeafCert := ⟨r25_i13731_box, 1, 8, false, [653777598974961, 526140323898822, 304390378604948, 145477525826173], [72159076956850, 185514898143563, 250479888670936, 425812614573671]⟩
theorem r25_i13731_sane : Sausage.Trk.leafSane r25_i13731_leaf = true := by decide +kernel
theorem r25_i13731_holds : Sausage.Trk.LeafCert.Holds r25_i13731_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i13731_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13731_c0) r25_i13731_c1) r25_i13731_c2) r25_i13731_c3),
    r25_i13731_final⟩
noncomputable def r25_i13732_leaf : Sausage.Trk.LeafCert := ⟨r25_i13732_box, 1, 4, false, [27550518128172], [50113430744731]⟩
theorem r25_i13732_sane : Sausage.Trk.leafSane r25_i13732_leaf = true := by decide +kernel
theorem r25_i13732_holds : Sausage.Trk.LeafCert.Holds r25_i13732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13732_c0),
    r25_i13732_final⟩
noncomputable def r25_i13733_leaf : Sausage.Trk.LeafCert := ⟨r25_i13733_box, 1, 8, false, [609860887051644, 524000691156212, 303283513688506, 145183234756638], [72159076956850, 196649334571872, 254191367480372, 430451492706725]⟩
theorem r25_i13733_sane : Sausage.Trk.leafSane r25_i13733_leaf = true := by decide +kernel
theorem r25_i13733_holds : Sausage.Trk.LeafCert.Holds r25_i13733_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i13733_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13733_c0) r25_i13733_c1) r25_i13733_c2) r25_i13733_c3),
    r25_i13733_final⟩
noncomputable def r25_i13734_leaf : Sausage.Trk.LeafCert := ⟨r25_i13734_box, 1, 4, false, [24607168490964], [50113430744731]⟩
theorem r25_i13734_sane : Sausage.Trk.leafSane r25_i13734_leaf = true := by decide +kernel
theorem r25_i13734_holds : Sausage.Trk.LeafCert.Holds r25_i13734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13734_c0),
    r25_i13734_final⟩
noncomputable def r25_i13735_leaf : Sausage.Trk.LeafCert := ⟨r25_i13735_box, 1, 8, false, [660824584095210, 509861684531466, 299929256996590, 144290436168194], [72159076956850, 196649334571872, 254191367480372, 433235572192544]⟩
theorem r25_i13735_sane : Sausage.Trk.leafSane r25_i13735_leaf = true := by decide +kernel
theorem r25_i13735_holds : Sausage.Trk.LeafCert.Holds r25_i13735_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i13735_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13735_c0) r25_i13735_c1) r25_i13735_c2) r25_i13735_c3),
    r25_i13735_final⟩
noncomputable def r25_i13736_leaf : Sausage.Trk.LeafCert := ⟨r25_i13736_box, 1, 4, false, [37343232406506], [50113430744731]⟩
theorem r25_i13736_sane : Sausage.Trk.leafSane r25_i13736_leaf = true := by decide +kernel
theorem r25_i13736_holds : Sausage.Trk.LeafCert.Holds r25_i13736_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13736_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13736_c0),
    r25_i13736_final⟩
noncomputable def r25_i13737_leaf : Sausage.Trk.LeafCert := ⟨r25_i13737_box, 1, 8, false, [734475372155909, 569107097850828, 304292710890133, 142592743265907], [73550881510388, 196185399720693, 272284826676374, 502948515850842]⟩
theorem r25_i13737_sane : Sausage.Trk.leafSane r25_i13737_leaf = true := by decide +kernel
theorem r25_i13737_holds : Sausage.Trk.LeafCert.Holds r25_i13737_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i13737_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13737_c0) r25_i13737_c1) r25_i13737_c2) r25_i13737_c3),
    r25_i13737_final⟩
noncomputable def r25_i13738_leaf : Sausage.Trk.LeafCert := ⟨r25_i13738_box, 1, 4, false, [34007627242331], [50113430744731]⟩
theorem r25_i13738_sane : Sausage.Trk.leafSane r25_i13738_leaf = true := by decide +kernel
theorem r25_i13738_holds : Sausage.Trk.LeafCert.Holds r25_i13738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13738_c0),
    r25_i13738_final⟩
noncomputable def r25_i13739_leaf : Sausage.Trk.LeafCert := ⟨r25_i13739_box, 1, 8, false, [888916605698842, 551285912627988, 300572810353684, 141643294107552], [73550881510388, 207319836149002, 275996305485810, 506659994660278]⟩
theorem r25_i13739_sane : Sausage.Trk.leafSane r25_i13739_leaf = true := by decide +kernel
theorem r25_i13739_holds : Sausage.Trk.LeafCert.Holds r25_i13739_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i13739_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13739_c0) r25_i13739_c1) r25_i13739_c2) r25_i13739_c3),
    r25_i13739_final⟩
noncomputable def r25_i13740_leaf : Sausage.Trk.LeafCert := ⟨r25_i13740_box, 1, 4, false, [36404210160471], [50113430744731]⟩
theorem r25_i13740_sane : Sausage.Trk.leafSane r25_i13740_leaf = true := by decide +kernel
theorem r25_i13740_holds : Sausage.Trk.LeafCert.Holds r25_i13740_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13740_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13740_c0),
    r25_i13740_final⟩
noncomputable def r25_i13741_leaf : Sausage.Trk.LeafCert := ⟨r25_i13741_box, 1, 8, false, [797408334581295, 551811084588188, 300251263250440, 141539922625165], [73550881510388, 196185399720693, 272284826676374, 510371473469714]⟩
theorem r25_i13741_sane : Sausage.Trk.leafSane r25_i13741_leaf = true := by decide +kernel
theorem r25_i13741_holds : Sausage.Trk.LeafCert.Holds r25_i13741_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i13741_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13741_c0) r25_i13741_c1) r25_i13741_c2) r25_i13741_c3),
    r25_i13741_final⟩
noncomputable def r25_i13742_leaf : Sausage.Trk.LeafCert := ⟨r25_i13742_box, 1, 4, false, [33332698399526], [50113430744731]⟩
theorem r25_i13742_sane : Sausage.Trk.leafSane r25_i13742_leaf = true := by decide +kernel
theorem r25_i13742_holds : Sausage.Trk.LeafCert.Holds r25_i13742_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13742_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13742_c0),
    r25_i13742_final⟩
noncomputable def r25_i13743_leaf : Sausage.Trk.LeafCert := ⟨r25_i13743_box, 1, 8, false, [881082276064927, 534634686433837, 296608402002691, 140598854530827], [73550881510388, 207319836149002, 275996305485810, 514082952279151]⟩
theorem r25_i13743_sane : Sausage.Trk.leafSane r25_i13743_leaf = true := by decide +kernel
theorem r25_i13743_holds : Sausage.Trk.LeafCert.Holds r25_i13743_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i13743_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13743_c0) r25_i13743_c1) r25_i13743_c2) r25_i13743_c3),
    r25_i13743_final⟩
noncomputable def r25_i13744_leaf : Sausage.Trk.LeafCert := ⟨r25_i13744_box, 1, 4, false, [37202356995258], [50113430744731]⟩
theorem r25_i13744_sane : Sausage.Trk.leafSane r25_i13744_leaf = true := by decide +kernel
theorem r25_i13744_holds : Sausage.Trk.LeafCert.Holds r25_i13744_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13744_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13744_c0),
    r25_i13744_final⟩
noncomputable def r25_i13745_leaf : Sausage.Trk.LeafCert := ⟨r25_i13745_box, 1, 4, false, [34262589119970], [50113430744731]⟩
theorem r25_i13745_sane : Sausage.Trk.leafSane r25_i13745_leaf = true := by decide +kernel
theorem r25_i13745_holds : Sausage.Trk.LeafCert.Holds r25_i13745_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13745_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13745_c0),
    r25_i13745_final⟩
noncomputable def r25_i13746_leaf : Sausage.Trk.LeafCert := ⟨r25_i13746_box, 1, 4, false, [36433333529516], [50113430744731]⟩
theorem r25_i13746_sane : Sausage.Trk.leafSane r25_i13746_leaf = true := by decide +kernel
theorem r25_i13746_holds : Sausage.Trk.LeafCert.Holds r25_i13746_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13746_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13746_c0),
    r25_i13746_final⟩
noncomputable def r25_i13747_leaf : Sausage.Trk.LeafCert := ⟨r25_i13747_box, 1, 4, false, [33743805224998], [50113430744731]⟩
theorem r25_i13747_sane : Sausage.Trk.leafSane r25_i13747_leaf = true := by decide +kernel
theorem r25_i13747_holds : Sausage.Trk.LeafCert.Holds r25_i13747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13747_c0),
    r25_i13747_final⟩
noncomputable def r25_i13748_leaf : Sausage.Trk.LeafCert := ⟨r25_i13748_box, 1, 4, false, [47131486045836], [44720543913792]⟩
theorem r25_i13748_sane : Sausage.Trk.leafSane r25_i13748_leaf = true := by decide +kernel
theorem r25_i13748_holds : Sausage.Trk.LeafCert.Holds r25_i13748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13748_c0),
    r25_i13748_final⟩
noncomputable def r25_i13749_leaf : Sausage.Trk.LeafCert := ⟨r25_i13749_box, 1, 4, false, [16412260913617], [27582985265804]⟩
theorem r25_i13749_sane : Sausage.Trk.leafSane r25_i13749_leaf = true := by decide +kernel
theorem r25_i13749_holds : Sausage.Trk.LeafCert.Holds r25_i13749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13749_c0),
    r25_i13749_final⟩
noncomputable def r25_i13750_leaf : Sausage.Trk.LeafCert := ⟨r25_i13750_box, 1, 4, false, [48951816774569], [44720543913792]⟩
theorem r25_i13750_sane : Sausage.Trk.leafSane r25_i13750_leaf = true := by decide +kernel
theorem r25_i13750_holds : Sausage.Trk.LeafCert.Holds r25_i13750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13750_c0),
    r25_i13750_final⟩
noncomputable def r25_i13751_leaf : Sausage.Trk.LeafCert := ⟨r25_i13751_box, 1, 4, false, [12313728890562], [27582985265804]⟩
theorem r25_i13751_sane : Sausage.Trk.leafSane r25_i13751_leaf = true := by decide +kernel
theorem r25_i13751_holds : Sausage.Trk.LeafCert.Holds r25_i13751_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13751_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13751_c0),
    r25_i13751_final⟩
noncomputable def r25_i13752_leaf : Sausage.Trk.LeafCert := ⟨r25_i13752_box, 1, 4, false, [43832489217403], [44720543913792]⟩
theorem r25_i13752_sane : Sausage.Trk.leafSane r25_i13752_leaf = true := by decide +kernel
theorem r25_i13752_holds : Sausage.Trk.LeafCert.Holds r25_i13752_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13752_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13752_c0),
    r25_i13752_final⟩
noncomputable def r25_i13753_leaf : Sausage.Trk.LeafCert := ⟨r25_i13753_box, 1, 4, false, [12702906990239], [27582985265804]⟩
theorem r25_i13753_sane : Sausage.Trk.leafSane r25_i13753_leaf = true := by decide +kernel
theorem r25_i13753_holds : Sausage.Trk.LeafCert.Holds r25_i13753_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13753_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13753_c0),
    r25_i13753_final⟩
noncomputable def r25_i13754_leaf : Sausage.Trk.LeafCert := ⟨r25_i13754_box, 1, 4, false, [45685015372494], [44720543913792]⟩
theorem r25_i13754_sane : Sausage.Trk.leafSane r25_i13754_leaf = true := by decide +kernel
theorem r25_i13754_holds : Sausage.Trk.LeafCert.Holds r25_i13754_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13754_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13754_c0),
    r25_i13754_final⟩
noncomputable def r25_i13755_leaf : Sausage.Trk.LeafCert := ⟨r25_i13755_box, 1, 4, false, [8755762310887], [27582985265804]⟩
theorem r25_i13755_sane : Sausage.Trk.leafSane r25_i13755_leaf = true := by decide +kernel
theorem r25_i13755_holds : Sausage.Trk.LeafCert.Holds r25_i13755_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13755_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13755_c0),
    r25_i13755_final⟩
noncomputable def r25_i13756_leaf : Sausage.Trk.LeafCert := ⟨r25_i13756_box, 1, 4, false, [41848451503038], [44720543913792]⟩
theorem r25_i13756_sane : Sausage.Trk.leafSane r25_i13756_leaf = true := by decide +kernel
theorem r25_i13756_holds : Sausage.Trk.LeafCert.Holds r25_i13756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13756_c0),
    r25_i13756_final⟩
noncomputable def r25_i13757_leaf : Sausage.Trk.LeafCert := ⟨r25_i13757_box, 1, 8, false, [733155079264780, 652552646763379, 374197059378531, 186552527374756], [62796426208691, 169668375709640, 226672149579271, 370530534939796]⟩
theorem r25_i13757_sane : Sausage.Trk.leafSane r25_i13757_leaf = true := by decide +kernel
theorem r25_i13757_holds : Sausage.Trk.LeafCert.Holds r25_i13757_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i13757_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13757_c0) r25_i13757_c1) r25_i13757_c2) r25_i13757_c3),
    r25_i13757_final⟩
noncomputable def r25_i13758_leaf : Sausage.Trk.LeafCert := ⟨r25_i13758_box, 1, 4, false, [38515928624051], [44720543913792]⟩
theorem r25_i13758_sane : Sausage.Trk.leafSane r25_i13758_leaf = true := by decide +kernel
theorem r25_i13758_holds : Sausage.Trk.LeafCert.Holds r25_i13758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13758_c0),
    r25_i13758_final⟩
noncomputable def r25_i13759_leaf : Sausage.Trk.LeafCert := ⟨r25_i13759_box, 1, 8, false, [763108824993573, 633116541207534, 369941930957271, 185350353760556], [62796426208691, 169668375709640, 226672149579271, 373015009601673]⟩
theorem r25_i13759_sane : Sausage.Trk.leafSane r25_i13759_leaf = true := by decide +kernel
theorem r25_i13759_holds : Sausage.Trk.LeafCert.Holds r25_i13759_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i13759_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13759_c0) r25_i13759_c1) r25_i13759_c2) r25_i13759_c3),
    r25_i13759_final⟩
noncomputable def r25_i13760_leaf : Sausage.Trk.LeafCert := ⟨r25_i13760_box, 1, 4, false, [38677569812899], [44720543913792]⟩
theorem r25_i13760_sane : Sausage.Trk.leafSane r25_i13760_leaf = true := by decide +kernel
theorem r25_i13760_holds : Sausage.Trk.LeafCert.Holds r25_i13760_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13760_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13760_c0),
    r25_i13760_final⟩
noncomputable def r25_i13761_leaf : Sausage.Trk.LeafCert := ⟨r25_i13761_box, 1, 8, false, [767110152128219, 645607460221067, 368871953608354, 184989453725116], [62796426208691, 178324497985989, 230178242776609, 377542721334472]⟩
theorem r25_i13761_sane : Sausage.Trk.leafSane r25_i13761_leaf = true := by decide +kernel
theorem r25_i13761_holds : Sausage.Trk.LeafCert.Holds r25_i13761_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i13761_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13761_c0) r25_i13761_c1) r25_i13761_c2) r25_i13761_c3),
    r25_i13761_final⟩
noncomputable def r25_i13762_leaf : Sausage.Trk.LeafCert := ⟨r25_i13762_box, 1, 4, false, [35519913441547], [44720543913792]⟩
theorem r25_i13762_sane : Sausage.Trk.leafSane r25_i13762_leaf = true := by decide +kernel
theorem r25_i13762_holds : Sausage.Trk.LeafCert.Holds r25_i13762_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13762_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13762_c0),
    r25_i13762_final⟩
noncomputable def r25_i13763_leaf : Sausage.Trk.LeafCert := ⟨r25_i13763_box, 1, 8, false, [802828075319743, 626626683848743, 364725966695543, 183799889128084], [62796426208691, 180186655301654, 230178242776609, 380027195996350]⟩
theorem r25_i13763_sane : Sausage.Trk.leafSane r25_i13763_leaf = true := by decide +kernel
theorem r25_i13763_holds : Sausage.Trk.LeafCert.Holds r25_i13763_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i13763_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13763_c0) r25_i13763_c1) r25_i13763_c2) r25_i13763_c3),
    r25_i13763_final⟩
noncomputable def r25_i13764_leaf : Sausage.Trk.LeafCert := ⟨r25_i13764_box, 1, 4, false, [32720014018484], [44720543913792]⟩
theorem r25_i13764_sane : Sausage.Trk.leafSane r25_i13764_leaf = true := by decide +kernel
theorem r25_i13764_holds : Sausage.Trk.LeafCert.Holds r25_i13764_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13764_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13764_c0),
    r25_i13764_final⟩
noncomputable def r25_i13765_leaf : Sausage.Trk.LeafCert := ⟨r25_i13765_box, 1, 4, false, [3930032466885], [26816771364208]⟩
theorem r25_i13765_sane : Sausage.Trk.leafSane r25_i13765_leaf = true := by decide +kernel
theorem r25_i13765_holds : Sausage.Trk.LeafCert.Holds r25_i13765_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13765_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13765_c0),
    r25_i13765_final⟩
noncomputable def r25_i13766_leaf : Sausage.Trk.LeafCert := ⟨r25_i13766_box, 1, 4, false, [34891428657026], [43691332847042]⟩
theorem r25_i13766_sane : Sausage.Trk.leafSane r25_i13766_leaf = true := by decide +kernel
theorem r25_i13766_holds : Sausage.Trk.LeafCert.Holds r25_i13766_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13766_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13766_c0),
    r25_i13766_final⟩
noncomputable def r25_i13767_leaf : Sausage.Trk.LeafCert := ⟨r25_i13767_box, 1, 8, false, [975033916105070, 673324177649854, 376923658485370, 179803092012508], [61290087784291, 187445549870599, 243898975432278, 447717763487758]⟩
theorem r25_i13767_sane : Sausage.Trk.leafSane r25_i13767_leaf = true := by decide +kernel
theorem r25_i13767_holds : Sausage.Trk.LeafCert.Holds r25_i13767_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i13767_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13767_c0) r25_i13767_c1) r25_i13767_c2) r25_i13767_c3),
    r25_i13767_final⟩
noncomputable def r25_i13768_leaf : Sausage.Trk.LeafCert := ⟨r25_i13768_box, 1, 4, false, [34165449788910], [44720543913792]⟩
theorem r25_i13768_sane : Sausage.Trk.leafSane r25_i13768_leaf = true := by decide +kernel
theorem r25_i13768_holds : Sausage.Trk.LeafCert.Holds r25_i13768_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13768_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13768_c0),
    r25_i13768_final⟩
noncomputable def r25_i13769_leaf : Sausage.Trk.LeafCert := ⟨r25_i13769_box, 1, 4, false, [21365416237298], [32075911160215]⟩
theorem r25_i13769_sane : Sausage.Trk.leafSane r25_i13769_leaf = true := by decide +kernel
theorem r25_i13769_holds : Sausage.Trk.LeafCert.Holds r25_i13769_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13769_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13769_c0),
    r25_i13769_final⟩
noncomputable def r25_i13770_leaf : Sausage.Trk.LeafCert := ⟨r25_i13770_box, 1, 4, false, [36274503588587], [44720543913792]⟩
theorem r25_i13770_sane : Sausage.Trk.leafSane r25_i13770_leaf = true := by decide +kernel
theorem r25_i13770_holds : Sausage.Trk.LeafCert.Holds r25_i13770_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13770_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13770_c0),
    r25_i13770_final⟩
noncomputable def r25_i13771_leaf : Sausage.Trk.LeafCert := ⟨r25_i13771_box, 1, 8, false, [953974831756956, 653064100767246, 371919405839999, 178437440378382], [62604872733293, 188760334819601, 245213760381280, 456044734831436]⟩
theorem r25_i13771_sane : Sausage.Trk.leafSane r25_i13771_leaf = true := by decide +kernel
theorem r25_i13771_holds : Sausage.Trk.LeafCert.Holds r25_i13771_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r25_i13771_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13771_c0) r25_i13771_c1) r25_i13771_c2) r25_i13771_c3),
    r25_i13771_final⟩
noncomputable def r25_i13772_leaf : Sausage.Trk.LeafCert := ⟨r25_i13772_box, 1, 4, false, [101414124107033], [41990784471369]⟩
theorem r25_i13772_sane : Sausage.Trk.leafSane r25_i13772_leaf = true := by decide +kernel
theorem r25_i13772_holds : Sausage.Trk.LeafCert.Holds r25_i13772_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13772_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13772_c0),
    r25_i13772_final⟩
noncomputable def r25_i13773_leaf : Sausage.Trk.LeafCert := ⟨r25_i13773_box, 1, 4, false, [48402280366583], [31347202748115]⟩
theorem r25_i13773_sane : Sausage.Trk.leafSane r25_i13773_leaf = true := by decide +kernel
theorem r25_i13773_holds : Sausage.Trk.LeafCert.Holds r25_i13773_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13773_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13773_c0),
    r25_i13773_final⟩
noncomputable def r25_i13774_leaf : Sausage.Trk.LeafCert := ⟨r25_i13774_box, 1, 4, false, [97092605486431], [41990784471369]⟩
theorem r25_i13774_sane : Sausage.Trk.leafSane r25_i13774_leaf = true := by decide +kernel
theorem r25_i13774_holds : Sausage.Trk.LeafCert.Holds r25_i13774_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13774_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13774_c0),
    r25_i13774_final⟩
noncomputable def r25_i13775_leaf : Sausage.Trk.LeafCert := ⟨r25_i13775_box, 1, 4, false, [47317871703409], [31347202748115]⟩
theorem r25_i13775_sane : Sausage.Trk.leafSane r25_i13775_leaf = true := by decide +kernel
theorem r25_i13775_holds : Sausage.Trk.LeafCert.Holds r25_i13775_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13775_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13775_c0),
    r25_i13775_final⟩
noncomputable def r25_i13776_leaf : Sausage.Trk.LeafCert := ⟨r25_i13776_box, 1, 4, false, [96963380769152], [41990784471369]⟩
theorem r25_i13776_sane : Sausage.Trk.leafSane r25_i13776_leaf = true := by decide +kernel
theorem r25_i13776_holds : Sausage.Trk.LeafCert.Holds r25_i13776_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13776_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13776_c0),
    r25_i13776_final⟩
noncomputable def r25_i13777_leaf : Sausage.Trk.LeafCert := ⟨r25_i13777_box, 1, 4, false, [50984850737285], [31347202748115]⟩
theorem r25_i13777_sane : Sausage.Trk.leafSane r25_i13777_leaf = true := by decide +kernel
theorem r25_i13777_holds : Sausage.Trk.LeafCert.Holds r25_i13777_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13777_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13777_c0),
    r25_i13777_final⟩
noncomputable def r25_i13778_leaf : Sausage.Trk.LeafCert := ⟨r25_i13778_box, 1, 4, false, [92853969192397], [41990784471369]⟩
theorem r25_i13778_sane : Sausage.Trk.leafSane r25_i13778_leaf = true := by decide +kernel
theorem r25_i13778_holds : Sausage.Trk.LeafCert.Holds r25_i13778_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13778_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13778_c0),
    r25_i13778_final⟩
noncomputable def r25_i13779_leaf : Sausage.Trk.LeafCert := ⟨r25_i13779_box, 1, 4, false, [49840980537910], [31347202748115]⟩
theorem r25_i13779_sane : Sausage.Trk.leafSane r25_i13779_leaf = true := by decide +kernel
theorem r25_i13779_holds : Sausage.Trk.LeafCert.Holds r25_i13779_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13779_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13779_c0),
    r25_i13779_final⟩
noncomputable def r25_i13780_leaf : Sausage.Trk.LeafCert := ⟨r25_i13780_box, 1, 4, false, [59677132776820], [41990784471369]⟩
theorem r25_i13780_sane : Sausage.Trk.leafSane r25_i13780_leaf = true := by decide +kernel
theorem r25_i13780_holds : Sausage.Trk.LeafCert.Holds r25_i13780_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13780_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13780_c0),
    r25_i13780_final⟩
noncomputable def r25_i13781_leaf : Sausage.Trk.LeafCert := ⟨r25_i13781_box, 1, 4, false, [30459970598964], [22055262938904]⟩
theorem r25_i13781_sane : Sausage.Trk.leafSane r25_i13781_leaf = true := by decide +kernel
theorem r25_i13781_holds : Sausage.Trk.LeafCert.Holds r25_i13781_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13781_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13781_c0),
    r25_i13781_final⟩
noncomputable def r25_i13782_leaf : Sausage.Trk.LeafCert := ⟨r25_i13782_box, 1, 4, false, [52115238451563], [41990784471369]⟩
theorem r25_i13782_sane : Sausage.Trk.leafSane r25_i13782_leaf = true := by decide +kernel
theorem r25_i13782_holds : Sausage.Trk.LeafCert.Holds r25_i13782_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13782_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13782_c0),
    r25_i13782_final⟩
noncomputable def r25_i13783_leaf : Sausage.Trk.LeafCert := ⟨r25_i13783_box, 1, 4, false, [20477274063372], [18662570876164]⟩
theorem r25_i13783_sane : Sausage.Trk.leafSane r25_i13783_leaf = true := by decide +kernel
theorem r25_i13783_holds : Sausage.Trk.LeafCert.Holds r25_i13783_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13783_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13783_c0),
    r25_i13783_final⟩
noncomputable def r25_i13784_leaf : Sausage.Trk.LeafCert := ⟨r25_i13784_box, 1, 4, false, [60438306961091], [41990784471369]⟩
theorem r25_i13784_sane : Sausage.Trk.leafSane r25_i13784_leaf = true := by decide +kernel
theorem r25_i13784_holds : Sausage.Trk.LeafCert.Holds r25_i13784_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13784_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13784_c0),
    r25_i13784_final⟩
noncomputable def r25_i13785_leaf : Sausage.Trk.LeafCert := ⟨r25_i13785_box, 1, 4, false, [41597883677565], [27151365629143]⟩
theorem r25_i13785_sane : Sausage.Trk.leafSane r25_i13785_leaf = true := by decide +kernel
theorem r25_i13785_holds : Sausage.Trk.LeafCert.Holds r25_i13785_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13785_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13785_c0),
    r25_i13785_final⟩
noncomputable def r25_i13786_leaf : Sausage.Trk.LeafCert := ⟨r25_i13786_box, 1, 4, false, [53189546658305], [41990784471369]⟩
theorem r25_i13786_sane : Sausage.Trk.leafSane r25_i13786_leaf = true := by decide +kernel
theorem r25_i13786_holds : Sausage.Trk.LeafCert.Holds r25_i13786_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13786_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13786_c0),
    r25_i13786_final⟩
noncomputable def r25_i13787_leaf : Sausage.Trk.LeafCert := ⟨r25_i13787_box, 1, 4, false, [25753395133497], [22055262938904]⟩
theorem r25_i13787_sane : Sausage.Trk.leafSane r25_i13787_leaf = true := by decide +kernel
theorem r25_i13787_holds : Sausage.Trk.LeafCert.Holds r25_i13787_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13787_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13787_c0),
    r25_i13787_final⟩
noncomputable def r25_i13788_leaf : Sausage.Trk.LeafCert := ⟨r25_i13788_box, 1, 4, false, [89118935308202], [41990784471369]⟩
theorem r25_i13788_sane : Sausage.Trk.leafSane r25_i13788_leaf = true := by decide +kernel
theorem r25_i13788_holds : Sausage.Trk.LeafCert.Holds r25_i13788_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13788_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13788_c0),
    r25_i13788_final⟩
noncomputable def r25_i13789_leaf : Sausage.Trk.LeafCert := ⟨r25_i13789_box, 1, 4, false, [81607298901806], [41990784471369]⟩
theorem r25_i13789_sane : Sausage.Trk.leafSane r25_i13789_leaf = true := by decide +kernel
theorem r25_i13789_holds : Sausage.Trk.LeafCert.Holds r25_i13789_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13789_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13789_c0),
    r25_i13789_final⟩
noncomputable def r25_i13790_leaf : Sausage.Trk.LeafCert := ⟨r25_i13790_box, 1, 4, false, [88703314145073], [41990784471369]⟩
theorem r25_i13790_sane : Sausage.Trk.leafSane r25_i13790_leaf = true := by decide +kernel
theorem r25_i13790_holds : Sausage.Trk.LeafCert.Holds r25_i13790_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13790_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13790_c0),
    r25_i13790_final⟩
noncomputable def r25_i13791_leaf : Sausage.Trk.LeafCert := ⟨r25_i13791_box, 1, 4, false, [81502189857084], [41990784471369]⟩
theorem r25_i13791_sane : Sausage.Trk.leafSane r25_i13791_leaf = true := by decide +kernel
theorem r25_i13791_holds : Sausage.Trk.LeafCert.Holds r25_i13791_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13791_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13791_c0),
    r25_i13791_final⟩
noncomputable def r25_i13792_leaf : Sausage.Trk.LeafCert := ⟨r25_i13792_box, 1, 4, false, [83798896358953], [41990784471369]⟩
theorem r25_i13792_sane : Sausage.Trk.leafSane r25_i13792_leaf = true := by decide +kernel
theorem r25_i13792_holds : Sausage.Trk.LeafCert.Holds r25_i13792_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13792_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13792_c0),
    r25_i13792_final⟩
noncomputable def r25_i13793_leaf : Sausage.Trk.LeafCert := ⟨r25_i13793_box, 1, 4, false, [42249856377669], [31347202748115]⟩
theorem r25_i13793_sane : Sausage.Trk.leafSane r25_i13793_leaf = true := by decide +kernel
theorem r25_i13793_holds : Sausage.Trk.LeafCert.Holds r25_i13793_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13793_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13793_c0),
    r25_i13793_final⟩
noncomputable def r25_i13794_leaf : Sausage.Trk.LeafCert := ⟨r25_i13794_box, 1, 4, false, [98335268659090], [41990784471369]⟩
theorem r25_i13794_sane : Sausage.Trk.leafSane r25_i13794_leaf = true := by decide +kernel
theorem r25_i13794_holds : Sausage.Trk.LeafCert.Holds r25_i13794_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13794_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13794_c0),
    r25_i13794_final⟩
noncomputable def r25_i13795_leaf : Sausage.Trk.LeafCert := ⟨r25_i13795_box, 1, 4, false, [43479577327695], [31347202748115]⟩
theorem r25_i13795_sane : Sausage.Trk.leafSane r25_i13795_leaf = true := by decide +kernel
theorem r25_i13795_holds : Sausage.Trk.LeafCert.Holds r25_i13795_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13795_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13795_c0),
    r25_i13795_final⟩
noncomputable def r25_i13796_leaf : Sausage.Trk.LeafCert := ⟨r25_i13796_box, 1, 4, false, [80038241461278], [41990784471369]⟩
theorem r25_i13796_sane : Sausage.Trk.leafSane r25_i13796_leaf = true := by decide +kernel
theorem r25_i13796_holds : Sausage.Trk.LeafCert.Holds r25_i13796_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13796_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13796_c0),
    r25_i13796_final⟩
noncomputable def r25_i13797_leaf : Sausage.Trk.LeafCert := ⟨r25_i13797_box, 1, 4, false, [41252764367283], [31347202748115]⟩
theorem r25_i13797_sane : Sausage.Trk.leafSane r25_i13797_leaf = true := by decide +kernel
theorem r25_i13797_holds : Sausage.Trk.LeafCert.Holds r25_i13797_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13797_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13797_c0),
    r25_i13797_final⟩
noncomputable def r25_i13798_leaf : Sausage.Trk.LeafCert := ⟨r25_i13798_box, 1, 4, false, [94343087902885], [41990784471369]⟩
theorem r25_i13798_sane : Sausage.Trk.leafSane r25_i13798_leaf = true := by decide +kernel
theorem r25_i13798_holds : Sausage.Trk.LeafCert.Holds r25_i13798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13798_c0),
    r25_i13798_final⟩
noncomputable def r25_i13799_leaf : Sausage.Trk.LeafCert := ⟨r25_i13799_box, 1, 4, false, [46513705597890], [31347202748115]⟩
theorem r25_i13799_sane : Sausage.Trk.leafSane r25_i13799_leaf = true := by decide +kernel
theorem r25_i13799_holds : Sausage.Trk.LeafCert.Holds r25_i13799_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13799_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13799_c0),
    r25_i13799_final⟩
noncomputable def r25_i13800_leaf : Sausage.Trk.LeafCert := ⟨r25_i13800_box, 1, 4, false, [89240615461868], [41990784471369]⟩
theorem r25_i13800_sane : Sausage.Trk.leafSane r25_i13800_leaf = true := by decide +kernel
theorem r25_i13800_holds : Sausage.Trk.LeafCert.Holds r25_i13800_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13800_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13800_c0),
    r25_i13800_final⟩
noncomputable def r25_i13801_leaf : Sausage.Trk.LeafCert := ⟨r25_i13801_box, 1, 4, false, [35412758969442], [31347202748115]⟩
theorem r25_i13801_sane : Sausage.Trk.leafSane r25_i13801_leaf = true := by decide +kernel
theorem r25_i13801_holds : Sausage.Trk.LeafCert.Holds r25_i13801_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13801_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13801_c0),
    r25_i13801_final⟩
noncomputable def r25_i13802_leaf : Sausage.Trk.LeafCert := ⟨r25_i13802_box, 1, 4, false, [85558168418448], [41990784471369]⟩
theorem r25_i13802_sane : Sausage.Trk.leafSane r25_i13802_leaf = true := by decide +kernel
theorem r25_i13802_holds : Sausage.Trk.LeafCert.Holds r25_i13802_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13802_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13802_c0),
    r25_i13802_final⟩
noncomputable def r25_i13803_leaf : Sausage.Trk.LeafCert := ⟨r25_i13803_box, 1, 4, false, [34413891312853], [31347202748115]⟩
theorem r25_i13803_sane : Sausage.Trk.leafSane r25_i13803_leaf = true := by decide +kernel
theorem r25_i13803_holds : Sausage.Trk.LeafCert.Holds r25_i13803_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r25_i13803_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r25_i13803_c0),
    r25_i13803_final⟩
noncomputable def s1_101_leaves : List Sausage.Trk.LeafCert := [r25_i13694_leaf, r25_i13695_leaf, r25_i13696_leaf, r25_i13697_leaf, r25_i13698_leaf, r25_i13699_leaf, r25_i13700_leaf, r25_i13701_leaf, r25_i13702_leaf, r25_i13703_leaf, r25_i13704_leaf, r25_i13705_leaf, r25_i13706_leaf, r25_i13707_leaf, r25_i13708_leaf, r25_i13709_leaf, r25_i13710_leaf, r25_i13711_leaf, r25_i13712_leaf, r25_i13713_leaf, r25_i13714_leaf, r25_i13715_leaf, r25_i13716_leaf, r25_i13717_leaf, r25_i13718_leaf, r25_i13719_leaf, r25_i13720_leaf, r25_i13721_leaf, r25_i13722_leaf, r25_i13723_leaf, r25_i13724_leaf, r25_i13725_leaf, r25_i13726_leaf, r25_i13727_leaf, r25_i13728_leaf, r25_i13729_leaf, r25_i13730_leaf, r25_i13731_leaf, r25_i13732_leaf, r25_i13733_leaf, r25_i13734_leaf, r25_i13735_leaf, r25_i13736_leaf, r25_i13737_leaf, r25_i13738_leaf, r25_i13739_leaf, r25_i13740_leaf, r25_i13741_leaf, r25_i13742_leaf, r25_i13743_leaf, r25_i13744_leaf, r25_i13745_leaf, r25_i13746_leaf, r25_i13747_leaf, r25_i13748_leaf, r25_i13749_leaf, r25_i13750_leaf, r25_i13751_leaf, r25_i13752_leaf, r25_i13753_leaf, r25_i13754_leaf, r25_i13755_leaf, r25_i13756_leaf, r25_i13757_leaf, r25_i13758_leaf, r25_i13759_leaf, r25_i13760_leaf, r25_i13761_leaf, r25_i13762_leaf, r25_i13763_leaf, r25_i13764_leaf, r25_i13765_leaf, r25_i13766_leaf, r25_i13767_leaf, r25_i13768_leaf, r25_i13769_leaf, r25_i13770_leaf, r25_i13771_leaf, r25_i13772_leaf, r25_i13773_leaf, r25_i13774_leaf, r25_i13775_leaf, r25_i13776_leaf, r25_i13777_leaf, r25_i13778_leaf, r25_i13779_leaf, r25_i13780_leaf, r25_i13781_leaf, r25_i13782_leaf, r25_i13783_leaf, r25_i13784_leaf, r25_i13785_leaf, r25_i13786_leaf, r25_i13787_leaf, r25_i13788_leaf, r25_i13789_leaf, r25_i13790_leaf, r25_i13791_leaf, r25_i13792_leaf, r25_i13793_leaf, r25_i13794_leaf, r25_i13795_leaf, r25_i13796_leaf, r25_i13797_leaf, r25_i13798_leaf, r25_i13799_leaf, r25_i13800_leaf, r25_i13801_leaf, r25_i13802_leaf, r25_i13803_leaf]
theorem s1_101_holds : ∀ L ∈ s1_101_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r25_i13694_holds (Sausage.Trk.holds_cons r25_i13695_holds (Sausage.Trk.holds_cons r25_i13696_holds (Sausage.Trk.holds_cons r25_i13697_holds (Sausage.Trk.holds_cons r25_i13698_holds (Sausage.Trk.holds_cons r25_i13699_holds (Sausage.Trk.holds_cons r25_i13700_holds (Sausage.Trk.holds_cons r25_i13701_holds (Sausage.Trk.holds_cons r25_i13702_holds (Sausage.Trk.holds_cons r25_i13703_holds (Sausage.Trk.holds_cons r25_i13704_holds (Sausage.Trk.holds_cons r25_i13705_holds (Sausage.Trk.holds_cons r25_i13706_holds (Sausage.Trk.holds_cons r25_i13707_holds (Sausage.Trk.holds_cons r25_i13708_holds (Sausage.Trk.holds_cons r25_i13709_holds (Sausage.Trk.holds_cons r25_i13710_holds (Sausage.Trk.holds_cons r25_i13711_holds (Sausage.Trk.holds_cons r25_i13712_holds (Sausage.Trk.holds_cons r25_i13713_holds (Sausage.Trk.holds_cons r25_i13714_holds (Sausage.Trk.holds_cons r25_i13715_holds (Sausage.Trk.holds_cons r25_i13716_holds (Sausage.Trk.holds_cons r25_i13717_holds (Sausage.Trk.holds_cons r25_i13718_holds (Sausage.Trk.holds_cons r25_i13719_holds (Sausage.Trk.holds_cons r25_i13720_holds (Sausage.Trk.holds_cons r25_i13721_holds (Sausage.Trk.holds_cons r25_i13722_holds (Sausage.Trk.holds_cons r25_i13723_holds (Sausage.Trk.holds_cons r25_i13724_holds (Sausage.Trk.holds_cons r25_i13725_holds (Sausage.Trk.holds_cons r25_i13726_holds (Sausage.Trk.holds_cons r25_i13727_holds (Sausage.Trk.holds_cons r25_i13728_holds (Sausage.Trk.holds_cons r25_i13729_holds (Sausage.Trk.holds_cons r25_i13730_holds (Sausage.Trk.holds_cons r25_i13731_holds (Sausage.Trk.holds_cons r25_i13732_holds (Sausage.Trk.holds_cons r25_i13733_holds (Sausage.Trk.holds_cons r25_i13734_holds (Sausage.Trk.holds_cons r25_i13735_holds (Sausage.Trk.holds_cons r25_i13736_holds (Sausage.Trk.holds_cons r25_i13737_holds (Sausage.Trk.holds_cons r25_i13738_holds (Sausage.Trk.holds_cons r25_i13739_holds (Sausage.Trk.holds_cons r25_i13740_holds (Sausage.Trk.holds_cons r25_i13741_holds (Sausage.Trk.holds_cons r25_i13742_holds (Sausage.Trk.holds_cons r25_i13743_holds (Sausage.Trk.holds_cons r25_i13744_holds (Sausage.Trk.holds_cons r25_i13745_holds (Sausage.Trk.holds_cons r25_i13746_holds (Sausage.Trk.holds_cons r25_i13747_holds (Sausage.Trk.holds_cons r25_i13748_holds (Sausage.Trk.holds_cons r25_i13749_holds (Sausage.Trk.holds_cons r25_i13750_holds (Sausage.Trk.holds_cons r25_i13751_holds (Sausage.Trk.holds_cons r25_i13752_holds (Sausage.Trk.holds_cons r25_i13753_holds (Sausage.Trk.holds_cons r25_i13754_holds (Sausage.Trk.holds_cons r25_i13755_holds (Sausage.Trk.holds_cons r25_i13756_holds (Sausage.Trk.holds_cons r25_i13757_holds (Sausage.Trk.holds_cons r25_i13758_holds (Sausage.Trk.holds_cons r25_i13759_holds (Sausage.Trk.holds_cons r25_i13760_holds (Sausage.Trk.holds_cons r25_i13761_holds (Sausage.Trk.holds_cons r25_i13762_holds (Sausage.Trk.holds_cons r25_i13763_holds (Sausage.Trk.holds_cons r25_i13764_holds (Sausage.Trk.holds_cons r25_i13765_holds (Sausage.Trk.holds_cons r25_i13766_holds (Sausage.Trk.holds_cons r25_i13767_holds (Sausage.Trk.holds_cons r25_i13768_holds (Sausage.Trk.holds_cons r25_i13769_holds (Sausage.Trk.holds_cons r25_i13770_holds (Sausage.Trk.holds_cons r25_i13771_holds (Sausage.Trk.holds_cons r25_i13772_holds (Sausage.Trk.holds_cons r25_i13773_holds (Sausage.Trk.holds_cons r25_i13774_holds (Sausage.Trk.holds_cons r25_i13775_holds (Sausage.Trk.holds_cons r25_i13776_holds (Sausage.Trk.holds_cons r25_i13777_holds (Sausage.Trk.holds_cons r25_i13778_holds (Sausage.Trk.holds_cons r25_i13779_holds (Sausage.Trk.holds_cons r25_i13780_holds (Sausage.Trk.holds_cons r25_i13781_holds (Sausage.Trk.holds_cons r25_i13782_holds (Sausage.Trk.holds_cons r25_i13783_holds (Sausage.Trk.holds_cons r25_i13784_holds (Sausage.Trk.holds_cons r25_i13785_holds (Sausage.Trk.holds_cons r25_i13786_holds (Sausage.Trk.holds_cons r25_i13787_holds (Sausage.Trk.holds_cons r25_i13788_holds (Sausage.Trk.holds_cons r25_i13789_holds (Sausage.Trk.holds_cons r25_i13790_holds (Sausage.Trk.holds_cons r25_i13791_holds (Sausage.Trk.holds_cons r25_i13792_holds (Sausage.Trk.holds_cons r25_i13793_holds (Sausage.Trk.holds_cons r25_i13794_holds (Sausage.Trk.holds_cons r25_i13795_holds (Sausage.Trk.holds_cons r25_i13796_holds (Sausage.Trk.holds_cons r25_i13797_holds (Sausage.Trk.holds_cons r25_i13798_holds (Sausage.Trk.holds_cons r25_i13799_holds (Sausage.Trk.holds_cons r25_i13800_holds (Sausage.Trk.holds_cons r25_i13801_holds (Sausage.Trk.holds_cons r25_i13802_holds (Sausage.Trk.holds_cons r25_i13803_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

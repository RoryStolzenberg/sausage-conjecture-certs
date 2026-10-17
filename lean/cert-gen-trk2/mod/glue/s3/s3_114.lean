-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_114: 56 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_114.lean
import s3.s3_114
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r11_i6727_leaf : Sausage.Trk.LeafCert := ⟨r11_i6727_box, 1, 8, false, [425187051153539, 216266402428203, 115353650136679, 79676466766204], [68209947402551, 391898618885095, 707432644651094, 833482451284435]⟩
theorem r11_i6727_sane : Sausage.Trk.leafSane r11_i6727_leaf = true := by decide +kernel
theorem r11_i6727_holds : Sausage.Trk.LeafCert.Holds r11_i6727_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6727_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6727_c0) r11_i6727_c1) r11_i6727_c2) r11_i6727_c3),
    r11_i6727_final⟩
noncomputable def r11_i6728_leaf : Sausage.Trk.LeafCert := ⟨r11_i6728_box, 1, 8, false, [564835673075755, 454420118549581, 256540258215480, 124930557139614], [72159076956850, 174380461715254, 246768409861499, 611045336175676]⟩
theorem r11_i6728_sane : Sausage.Trk.leafSane r11_i6728_leaf = true := by decide +kernel
theorem r11_i6728_holds : Sausage.Trk.LeafCert.Holds r11_i6728_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6728_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6728_c0) r11_i6728_c1) r11_i6728_c2) r11_i6728_c3),
    r11_i6728_final⟩
noncomputable def r11_i6729_leaf : Sausage.Trk.LeafCert := ⟨r11_i6729_box, 1, 8, false, [439516060867555, 199572562475922, 106166238446876, 72320331812150], [68209947402551, 464272455669104, 845062712982388, 1002354737113790]⟩
theorem r11_i6729_sane : Sausage.Trk.leafSane r11_i6729_leaf = true := by decide +kernel
theorem r11_i6729_holds : Sausage.Trk.LeafCert.Holds r11_i6729_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6729_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6729_c0) r11_i6729_c1) r11_i6729_c2) r11_i6729_c3),
    r11_i6729_final⟩
noncomputable def r11_i6730_leaf : Sausage.Trk.LeafCert := ⟨r11_i6730_box, 1, 4, false, [2445900241053], [50113430744731]⟩
theorem r11_i6730_sane : Sausage.Trk.leafSane r11_i6730_leaf = true := by decide +kernel
theorem r11_i6730_holds : Sausage.Trk.LeafCert.Holds r11_i6730_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6730_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6730_c0),
    r11_i6730_final⟩
noncomputable def r11_i6731_leaf : Sausage.Trk.LeafCert := ⟨r11_i6731_box, 1, 4, false, [1629133671000], [50113430744731]⟩
theorem r11_i6731_sane : Sausage.Trk.leafSane r11_i6731_leaf = true := by decide +kernel
theorem r11_i6731_holds : Sausage.Trk.LeafCert.Holds r11_i6731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6731_c0),
    r11_i6731_final⟩
noncomputable def r11_i6732_leaf : Sausage.Trk.LeafCert := ⟨r11_i6732_box, 1, 4, false, [6599526534044], [50113430744731]⟩
theorem r11_i6732_sane : Sausage.Trk.leafSane r11_i6732_leaf = true := by decide +kernel
theorem r11_i6732_holds : Sausage.Trk.LeafCert.Holds r11_i6732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6732_c0),
    r11_i6732_final⟩
noncomputable def r11_i6733_leaf : Sausage.Trk.LeafCert := ⟨r11_i6733_box, 1, 8, false, [630374906986831, 294502525336441, 155113850019085, 107295824819201], [60869629215995, 344693697834179, 638744183117622, 768131616927532]⟩
theorem r11_i6733_sane : Sausage.Trk.leafSane r11_i6733_leaf = true := by decide +kernel
theorem r11_i6733_holds : Sausage.Trk.LeafCert.Holds r11_i6733_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6733_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6733_c0) r11_i6733_c1) r11_i6733_c2) r11_i6733_c3),
    r11_i6733_final⟩
noncomputable def r11_i6734_leaf : Sausage.Trk.LeafCert := ⟨r11_i6734_box, 1, 8, false, [735055593467340, 625261958465570, 360101585510877, 174030623640377], [60869629215995, 146468085626710, 217496232285693, 480368256387969]⟩
theorem r11_i6734_sane : Sausage.Trk.leafSane r11_i6734_leaf = true := by decide +kernel
theorem r11_i6734_holds : Sausage.Trk.LeafCert.Holds r11_i6734_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6734_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6734_c0) r11_i6734_c1) r11_i6734_c2) r11_i6734_c3),
    r11_i6734_final⟩
noncomputable def r11_i6735_leaf : Sausage.Trk.LeafCert := ⟨r11_i6735_box, 1, 8, false, [639863286351445, 285029580709436, 152500018121234, 106610541950742], [60869629215995, 364415472069206, 644441584563296, 777335111570544]⟩
theorem r11_i6735_sane : Sausage.Trk.leafSane r11_i6735_leaf = true := by decide +kernel
theorem r11_i6735_holds : Sausage.Trk.LeafCert.Holds r11_i6735_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6735_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6735_c0) r11_i6735_c1) r11_i6735_c2) r11_i6735_c3),
    r11_i6735_final⟩
noncomputable def r11_i6736_leaf : Sausage.Trk.LeafCert := ⟨r11_i6736_box, 1, 8, false, [766880768058375, 628961478337052, 366857948710660, 172763820273139], [60869629215995, 155671580269722, 219687540534029, 482559564636306]⟩
theorem r11_i6736_sane : Sausage.Trk.leafSane r11_i6736_leaf = true := by decide +kernel
theorem r11_i6736_holds : Sausage.Trk.LeafCert.Holds r11_i6736_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6736_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6736_c0) r11_i6736_c1) r11_i6736_c2) r11_i6736_c3),
    r11_i6736_final⟩
noncomputable def r11_i6737_leaf : Sausage.Trk.LeafCert := ⟨r11_i6737_box, 1, 8, false, [516936587634303, 287627793406725, 152897973960007, 106727724536077], [60869629215995, 346008482783180, 640058968066623, 772952495073872]⟩
theorem r11_i6737_sane : Sausage.Trk.leafSane r11_i6737_leaf = true := by decide +kernel
theorem r11_i6737_holds : Sausage.Trk.LeafCert.Holds r11_i6737_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6737_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6737_c0) r11_i6737_c1) r11_i6737_c2) r11_i6737_c3),
    r11_i6737_final⟩
noncomputable def r11_i6738_leaf : Sausage.Trk.LeafCert := ⟨r11_i6738_box, 1, 8, false, [679306174044919, 622882515768191, 367215322579134, 172812288380864], [61947480258792, 147782870575711, 218811017234695, 488695227731647]⟩
theorem r11_i6738_sane : Sausage.Trk.leafSane r11_i6738_leaf = true := by decide +kernel
theorem r11_i6738_holds : Sausage.Trk.LeafCert.Holds r11_i6738_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6738_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6738_c0) r11_i6738_c1) r11_i6738_c2) r11_i6738_c3),
    r11_i6738_final⟩
noncomputable def r11_i6739_leaf : Sausage.Trk.LeafCert := ⟨r11_i6739_box, 1, 8, false, [567684630153683, 278432166139051, 150333659972534, 106047064707976], [60869629215995, 365730257018207, 645756369512298, 782155989716884]⟩
theorem r11_i6739_sane : Sausage.Trk.leafSane r11_i6739_leaf = true := by decide +kernel
theorem r11_i6739_holds : Sausage.Trk.LeafCert.Holds r11_i6739_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6739_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6739_c0) r11_i6739_c1) r11_i6739_c2) r11_i6739_c3),
    r11_i6739_final⟩
noncomputable def r11_i6740_leaf : Sausage.Trk.LeafCert := ⟨r11_i6740_box, 1, 8, false, [752302785123871, 610380329343657, 362169933074257, 171556570611839], [60869629215995, 156986365218724, 221002325483031, 490886535979984]⟩
theorem r11_i6740_sane : Sausage.Trk.leafSane r11_i6740_leaf = true := by decide +kernel
theorem r11_i6740_holds : Sausage.Trk.LeafCert.Holds r11_i6740_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6740_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6740_c0) r11_i6740_c1) r11_i6740_c2) r11_i6740_c3),
    r11_i6740_final⟩
noncomputable def r11_i6741_leaf : Sausage.Trk.LeafCert := ⟨r11_i6741_box, 1, 4, false, [18413432664177], [44720543913792]⟩
theorem r11_i6741_sane : Sausage.Trk.leafSane r11_i6741_leaf = true := by decide +kernel
theorem r11_i6741_holds : Sausage.Trk.LeafCert.Holds r11_i6741_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6741_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6741_c0),
    r11_i6741_final⟩
noncomputable def r11_i6742_leaf : Sausage.Trk.LeafCert := ⟨r11_i6742_box, 1, 4, false, [13277369862999], [41061762949038]⟩
theorem r11_i6742_sane : Sausage.Trk.leafSane r11_i6742_leaf = true := by decide +kernel
theorem r11_i6742_holds : Sausage.Trk.LeafCert.Holds r11_i6742_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6742_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6742_c0),
    r11_i6742_final⟩
noncomputable def r11_i6743_leaf : Sausage.Trk.LeafCert := ⟨r11_i6743_box, 1, 4, false, [23059166090894], [44720543913792]⟩
theorem r11_i6743_sane : Sausage.Trk.leafSane r11_i6743_leaf = true := by decide +kernel
theorem r11_i6743_holds : Sausage.Trk.LeafCert.Holds r11_i6743_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6743_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6743_c0),
    r11_i6743_final⟩
noncomputable def r11_i6744_leaf : Sausage.Trk.LeafCert := ⟨r11_i6744_box, 1, 4, false, [15409600047729], [44720543913792]⟩
theorem r11_i6744_sane : Sausage.Trk.leafSane r11_i6744_leaf = true := by decide +kernel
theorem r11_i6744_holds : Sausage.Trk.LeafCert.Holds r11_i6744_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6744_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6744_c0),
    r11_i6744_final⟩
noncomputable def r11_i6745_leaf : Sausage.Trk.LeafCert := ⟨r11_i6745_box, 1, 8, false, [479633907615886, 267598331852767, 141301053783629, 97503861528589], [57763625726470, 339434558038171, 633485043321614, 790461309800542]⟩
theorem r11_i6745_sane : Sausage.Trk.leafSane r11_i6745_leaf = true := by decide +kernel
theorem r11_i6745_holds : Sausage.Trk.LeafCert.Holds r11_i6745_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6745_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6745_c0) r11_i6745_c1) r11_i6745_c2) r11_i6745_c3),
    r11_i6745_final⟩
noncomputable def r11_i6746_leaf : Sausage.Trk.LeafCert := ⟨r11_i6746_box, 1, 8, false, [678451612308972, 580658870298237, 321747274162423, 160249850630166], [60869629215995, 143838515728706, 214866662387689, 533836177647376]⟩
theorem r11_i6746_sane : Sausage.Trk.leafSane r11_i6746_leaf = true := by decide +kernel
theorem r11_i6746_holds : Sausage.Trk.LeafCert.Holds r11_i6746_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6746_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6746_c0) r11_i6746_c1) r11_i6746_c2) r11_i6746_c3),
    r11_i6746_final⟩
noncomputable def r11_i6747_leaf : Sausage.Trk.LeafCert := ⟨r11_i6747_box, 1, 8, false, [507597623270331, 259021557026338, 138913226107901, 96882604572807], [56448840777468, 359156332273198, 639182444767289, 803170897640892]⟩
theorem r11_i6747_sane : Sausage.Trk.leafSane r11_i6747_leaf = true := by decide +kernel
theorem r11_i6747_holds : Sausage.Trk.LeafCert.Holds r11_i6747_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6747_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6747_c0) r11_i6747_c1) r11_i6747_c2) r11_i6747_c3),
    r11_i6747_final⟩
noncomputable def r11_i6748_leaf : Sausage.Trk.LeafCert := ⟨r11_i6748_box, 1, 8, false, [709522259903197, 566767393177349, 328789577854743, 159087072837594], [60415052455601, 153042010371719, 217057970636026, 536027485895712]⟩
theorem r11_i6748_sane : Sausage.Trk.leafSane r11_i6748_leaf = true := by decide +kernel
theorem r11_i6748_holds : Sausage.Trk.LeafCert.Holds r11_i6748_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6748_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6748_c0) r11_i6748_c1) r11_i6748_c2) r11_i6748_c3),
    r11_i6748_final⟩
noncomputable def r11_i6749_leaf : Sausage.Trk.LeafCert := ⟨r11_i6749_box, 1, 8, false, [444100882075479, 261768926500484, 139414457581666, 97025612332572], [59078410675472, 340749342987173, 634799828270616, 791776094749543]⟩
theorem r11_i6749_sane : Sausage.Trk.leafSane r11_i6749_leaf = true := by decide +kernel
theorem r11_i6749_holds : Sausage.Trk.LeafCert.Holds r11_i6749_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6749_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6749_c0) r11_i6749_c1) r11_i6749_c2) r11_i6749_c3),
    r11_i6749_final⟩
noncomputable def r11_i6750_leaf : Sausage.Trk.LeafCert := ⟨r11_i6750_box, 1, 8, false, [579386126796806, 582862208035504, 317741970638308, 159210334714164], [60869629215995, 145153300677708, 216181447336691, 542163148991054]⟩
theorem r11_i6750_sane : Sausage.Trk.leafSane r11_i6750_leaf = true := by decide +kernel
theorem r11_i6750_holds : Sausage.Trk.LeafCert.Holds r11_i6750_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6750_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6750_c0) r11_i6750_c1) r11_i6750_c2) r11_i6750_c3),
    r11_i6750_final⟩
noncomputable def r11_i6751_leaf : Sausage.Trk.LeafCert := ⟨r11_i6751_box, 1, 8, false, [487856404001813, 253427683087189, 137068955045850, 96408246275939], [57763625726470, 360471117222200, 640497229716291, 804485682589894]⟩
theorem r11_i6751_sane : Sausage.Trk.leafSane r11_i6751_leaf = true := by decide +kernel
theorem r11_i6751_holds : Sausage.Trk.LeafCert.Holds r11_i6751_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6751_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6751_c0) r11_i6751_c1) r11_i6751_c2) r11_i6751_c3),
    r11_i6751_final⟩
noncomputable def r11_i6752_leaf : Sausage.Trk.LeafCert := ⟨r11_i6752_box, 1, 8, false, [647440956744184, 565962817688361, 324772237938554, 158056985304546], [60869629215995, 154356795320720, 218372755585027, 544354457239390]⟩
theorem r11_i6752_sane : Sausage.Trk.leafSane r11_i6752_leaf = true := by decide +kernel
theorem r11_i6752_holds : Sausage.Trk.LeafCert.Holds r11_i6752_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6752_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6752_c0) r11_i6752_c1) r11_i6752_c2) r11_i6752_c3),
    r11_i6752_final⟩
noncomputable def r11_i6753_leaf : Sausage.Trk.LeafCert := ⟨r11_i6753_box, 1, 8, false, [516179333970398, 233409166794769, 125955888891066, 87194281581364], [60869629215995, 421174514256914, 772402998569389, 936424090399761]⟩
theorem r11_i6753_sane : Sausage.Trk.leafSane r11_i6753_leaf = true := by decide +kernel
theorem r11_i6753_holds : Sausage.Trk.LeafCert.Holds r11_i6753_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6753_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6753_c0) r11_i6753_c1) r11_i6753_c2) r11_i6753_c3),
    r11_i6753_final⟩
noncomputable def r11_i6754_leaf : Sausage.Trk.LeafCert := ⟨r11_i6754_box, 1, 8, false, [543253584520303, 226652856377136, 123987720526521, 86691985823271], [60869629215995, 430378008899926, 780228602784067, 945627585042774]⟩
theorem r11_i6754_sane : Sausage.Trk.leafSane r11_i6754_leaf = true := by decide +kernel
theorem r11_i6754_holds : Sausage.Trk.LeafCert.Holds r11_i6754_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6754_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6754_c0) r11_i6754_c1) r11_i6754_c2) r11_i6754_c3),
    r11_i6754_final⟩
noncomputable def r11_i6755_leaf : Sausage.Trk.LeafCert := ⟨r11_i6755_box, 1, 8, false, [481095367075123, 228269230779219, 124246092385930, 86764511736307], [60869629215995, 422489299205916, 780302695960148, 941244968546101]⟩
theorem r11_i6755_sane : Sausage.Trk.leafSane r11_i6755_leaf = true := by decide +kernel
theorem r11_i6755_holds : Sausage.Trk.LeafCert.Holds r11_i6755_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6755_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6755_c0) r11_i6755_c1) r11_i6755_c2) r11_i6755_c3),
    r11_i6755_final⟩
noncomputable def r11_i6756_leaf : Sausage.Trk.LeafCert := ⟨r11_i6756_box, 1, 8, false, [549603086435826, 221701840043454, 122313281207981, 86265391587890], [60869629215995, 431692793848928, 786000097405822, 950448463189114]⟩
theorem r11_i6756_sane : Sausage.Trk.leafSane r11_i6756_leaf = true := by decide +kernel
theorem r11_i6756_holds : Sausage.Trk.LeafCert.Holds r11_i6756_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6756_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6756_c0) r11_i6756_c1) r11_i6756_c2) r11_i6756_c3),
    r11_i6756_final⟩
noncomputable def r11_i6757_leaf : Sausage.Trk.LeafCert := ⟨r11_i6757_box, 1, 4, false, [25058575361222], [44720543913792]⟩
theorem r11_i6757_sane : Sausage.Trk.leafSane r11_i6757_leaf = true := by decide +kernel
theorem r11_i6757_holds : Sausage.Trk.LeafCert.Holds r11_i6757_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6757_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6757_c0),
    r11_i6757_final⟩
noncomputable def r11_i6758_leaf : Sausage.Trk.LeafCert := ⟨r11_i6758_box, 1, 8, false, [643484668154678, 585185245254358, 338102001589315, 151678780076449], [62796426208691, 148631816525611, 219659963184594, 522114405886807]⟩
theorem r11_i6758_sane : Sausage.Trk.leafSane r11_i6758_leaf = true := by decide +kernel
theorem r11_i6758_holds : Sausage.Trk.LeafCert.Holds r11_i6758_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6758_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6758_c0) r11_i6758_c1) r11_i6758_c2) r11_i6758_c3),
    r11_i6758_final⟩
noncomputable def r11_i6759_leaf : Sausage.Trk.LeafCert := ⟨r11_i6759_box, 1, 4, false, [18070920105756], [44720543913792]⟩
theorem r11_i6759_sane : Sausage.Trk.leafSane r11_i6759_leaf = true := by decide +kernel
theorem r11_i6759_holds : Sausage.Trk.LeafCert.Holds r11_i6759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6759_c0),
    r11_i6759_final⟩
noncomputable def r11_i6760_leaf : Sausage.Trk.LeafCert := ⟨r11_i6760_box, 1, 8, false, [732524248958100, 587394381318226, 333845701213536, 150656706401537], [62796426208691, 159150096117626, 223166056381933, 525620499084145]⟩
theorem r11_i6760_sane : Sausage.Trk.leafSane r11_i6760_leaf = true := by decide +kernel
theorem r11_i6760_holds : Sausage.Trk.LeafCert.Holds r11_i6760_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6760_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6760_c0) r11_i6760_c1) r11_i6760_c2) r11_i6760_c3),
    r11_i6760_final⟩
noncomputable def r11_i6761_leaf : Sausage.Trk.LeafCert := ⟨r11_i6761_box, 1, 4, false, [22976375820838], [44720543913792]⟩
theorem r11_i6761_sane : Sausage.Trk.leafSane r11_i6761_leaf = true := by decide +kernel
theorem r11_i6761_holds : Sausage.Trk.LeafCert.Holds r11_i6761_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6761_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6761_c0),
    r11_i6761_final⟩
noncomputable def r11_i6762_leaf : Sausage.Trk.LeafCert := ⟨r11_i6762_box, 1, 8, false, [619364308574971, 586926298099165, 334116744801080, 150683571254811], [62796426208691, 148631816525611, 219659963184594, 529126592281483]⟩
theorem r11_i6762_sane : Sausage.Trk.leafSane r11_i6762_leaf = true := by decide +kernel
theorem r11_i6762_holds : Sausage.Trk.LeafCert.Holds r11_i6762_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6762_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6762_c0) r11_i6762_c1) r11_i6762_c2) r11_i6762_c3),
    r11_i6762_final⟩
noncomputable def r11_i6763_leaf : Sausage.Trk.LeafCert := ⟨r11_i6763_box, 1, 4, false, [19896913449870], [44720543913792]⟩
theorem r11_i6763_sane : Sausage.Trk.leafSane r11_i6763_leaf = true := by decide +kernel
theorem r11_i6763_holds : Sausage.Trk.LeafCert.Holds r11_i6763_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6763_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6763_c0),
    r11_i6763_final⟩
noncomputable def r11_i6764_leaf : Sausage.Trk.LeafCert := ⟨r11_i6764_box, 1, 8, false, [710367693986288, 570443356736174, 329938498607398, 149669512020079], [62796426208691, 159150096117626, 223166056381933, 532632685478821]⟩
theorem r11_i6764_sane : Sausage.Trk.leafSane r11_i6764_leaf = true := by decide +kernel
theorem r11_i6764_holds : Sausage.Trk.LeafCert.Holds r11_i6764_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6764_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6764_c0) r11_i6764_c1) r11_i6764_c2) r11_i6764_c3),
    r11_i6764_final⟩
noncomputable def r11_i6765_leaf : Sausage.Trk.LeafCert := ⟨r11_i6765_box, 1, 4, false, [37014107791977], [44720543913792]⟩
theorem r11_i6765_sane : Sausage.Trk.leafSane r11_i6765_leaf = true := by decide +kernel
theorem r11_i6765_holds : Sausage.Trk.LeafCert.Holds r11_i6765_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6765_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6765_c0),
    r11_i6765_final⟩
noncomputable def r11_i6766_leaf : Sausage.Trk.LeafCert := ⟨r11_i6766_box, 1, 4, false, [44766178356813], [44720543913792]⟩
theorem r11_i6766_sane : Sausage.Trk.leafSane r11_i6766_leaf = true := by decide +kernel
theorem r11_i6766_holds : Sausage.Trk.LeafCert.Holds r11_i6766_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6766_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6766_c0),
    r11_i6766_final⟩
noncomputable def r11_i6767_leaf : Sausage.Trk.LeafCert := ⟨r11_i6767_box, 1, 4, false, [37502020455324], [44720543913792]⟩
theorem r11_i6767_sane : Sausage.Trk.leafSane r11_i6767_leaf = true := by decide +kernel
theorem r11_i6767_holds : Sausage.Trk.LeafCert.Holds r11_i6767_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6767_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6767_c0),
    r11_i6767_final⟩
noncomputable def r11_i6768_leaf : Sausage.Trk.LeafCert := ⟨r11_i6768_box, 1, 4, false, [45604876335238], [44720543913792]⟩
theorem r11_i6768_sane : Sausage.Trk.leafSane r11_i6768_leaf = true := by decide +kernel
theorem r11_i6768_holds : Sausage.Trk.LeafCert.Holds r11_i6768_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6768_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6768_c0),
    r11_i6768_final⟩
noncomputable def r11_i6769_leaf : Sausage.Trk.LeafCert := ⟨r11_i6769_box, 1, 8, false, [447000909321180, 247307108117568, 128093157198160, 86638846851730], [60869629215995, 346856261525659, 640906746809102, 797883013288030]⟩
theorem r11_i6769_sane : Sausage.Trk.leafSane r11_i6769_leaf = true := by decide +kernel
theorem r11_i6769_holds : Sausage.Trk.LeafCert.Holds r11_i6769_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6769_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6769_c0) r11_i6769_c1) r11_i6769_c2) r11_i6769_c3),
    r11_i6769_final⟩
noncomputable def r11_i6770_leaf : Sausage.Trk.LeafCert := ⟨r11_i6770_box, 1, 8, false, [610563117834543, 546796491041559, 303644722169076, 140170440520315], [62796426208691, 148631816525611, 219659963184594, 578211897044217]⟩
theorem r11_i6770_sane : Sausage.Trk.leafSane r11_i6770_leaf = true := by decide +kernel
theorem r11_i6770_holds : Sausage.Trk.LeafCert.Holds r11_i6770_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6770_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6770_c0) r11_i6770_c1) r11_i6770_c2) r11_i6770_c3),
    r11_i6770_final⟩
noncomputable def r11_i6771_leaf : Sausage.Trk.LeafCert := ⟨r11_i6771_box, 1, 8, false, [505683521244697, 239831621546424, 126096009560275, 86121665003981], [60869629215995, 366578035760686, 646604148254777, 810592601128380]⟩
theorem r11_i6771_sane : Sausage.Trk.leafSane r11_i6771_leaf = true := by decide +kernel
theorem r11_i6771_holds : Sausage.Trk.LeafCert.Holds r11_i6771_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6771_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6771_c0) r11_i6771_c1) r11_i6771_c2) r11_i6771_c3),
    r11_i6771_final⟩
noncomputable def r11_i6772_leaf : Sausage.Trk.LeafCert := ⟨r11_i6772_box, 1, 8, false, [697821836118541, 530676282995506, 299729440580021, 139225853017529], [62796426208691, 159150096117626, 223166056381933, 581717990241555]⟩
theorem r11_i6772_sane : Sausage.Trk.leafSane r11_i6772_leaf = true := by decide +kernel
theorem r11_i6772_holds : Sausage.Trk.LeafCert.Holds r11_i6772_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6772_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6772_c0) r11_i6772_c1) r11_i6772_c2) r11_i6772_c3),
    r11_i6772_final⟩
noncomputable def r11_i6773_leaf : Sausage.Trk.LeafCert := ⟨r11_i6773_box, 1, 8, false, [455528524676386, 242286541428963, 126521185231649, 86242483030871], [60869629215995, 348171046474661, 642221531758104, 799197798237031]⟩
theorem r11_i6773_sane : Sausage.Trk.leafSane r11_i6773_leaf = true := by decide +kernel
theorem r11_i6773_holds : Sausage.Trk.LeafCert.Holds r11_i6773_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6773_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6773_c0) r11_i6773_c1) r11_i6773_c2) r11_i6773_c3),
    r11_i6773_final⟩
noncomputable def r11_i6774_leaf : Sausage.Trk.LeafCert := ⟨r11_i6774_box, 1, 8, false, [545090914882542, 531883804803173, 300223554258891, 139318782674828], [62796426208691, 148631816525611, 219659963184594, 585224083438893]⟩
theorem r11_i6774_sane : Sausage.Trk.leafSane r11_i6774_leaf = true := by decide +kernel
theorem r11_i6774_holds : Sausage.Trk.LeafCert.Holds r11_i6774_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6774_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6774_c0) r11_i6774_c1) r11_i6774_c2) r11_i6774_c3),
    r11_i6774_final⟩
noncomputable def r11_i6775_leaf : Sausage.Trk.LeafCert := ⟨r11_i6775_box, 1, 8, false, [510510121421952, 234996255649884, 124555535207947, 85728190951904], [60869629215995, 367892820709688, 647918933203779, 811907386077382]⟩
theorem r11_i6775_sane : Sausage.Trk.leafSane r11_i6775_leaf = true := by decide +kernel
theorem r11_i6775_holds : Sausage.Trk.LeafCert.Holds r11_i6775_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6775_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6775_c0) r11_i6775_c1) r11_i6775_c2) r11_i6775_c3),
    r11_i6775_final⟩
noncomputable def r11_i6776_leaf : Sausage.Trk.LeafCert := ⟨r11_i6776_box, 1, 8, false, [649285611712104, 516319368419624, 296376114142859, 138381056578565], [62796426208691, 159150096117626, 223166056381933, 588730176636231]⟩
theorem r11_i6776_sane : Sausage.Trk.leafSane r11_i6776_leaf = true := by decide +kernel
theorem r11_i6776_holds : Sausage.Trk.LeafCert.Holds r11_i6776_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6776_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6776_c0) r11_i6776_c1) r11_i6776_c2) r11_i6776_c3),
    r11_i6776_final⟩
noncomputable def r11_i6777_leaf : Sausage.Trk.LeafCert := ⟨r11_i6777_box, 1, 4, false, [13133804358553], [44720543913792]⟩
theorem r11_i6777_sane : Sausage.Trk.leafSane r11_i6777_leaf = true := by decide +kernel
theorem r11_i6777_holds : Sausage.Trk.LeafCert.Holds r11_i6777_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6777_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6777_c0),
    r11_i6777_final⟩
noncomputable def r11_i6778_leaf : Sausage.Trk.LeafCert := ⟨r11_i6778_box, 1, 4, false, [6352854954652], [44720543913792]⟩
theorem r11_i6778_sane : Sausage.Trk.leafSane r11_i6778_leaf = true := by decide +kernel
theorem r11_i6778_holds : Sausage.Trk.LeafCert.Holds r11_i6778_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6778_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6778_c0),
    r11_i6778_final⟩
noncomputable def r11_i6779_leaf : Sausage.Trk.LeafCert := ⟨r11_i6779_box, 1, 4, false, [15011189796730], [44720543913792]⟩
theorem r11_i6779_sane : Sausage.Trk.leafSane r11_i6779_leaf = true := by decide +kernel
theorem r11_i6779_holds : Sausage.Trk.LeafCert.Holds r11_i6779_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6779_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6779_c0),
    r11_i6779_final⟩
noncomputable def r11_i6780_leaf : Sausage.Trk.LeafCert := ⟨r11_i6780_box, 1, 4, false, [8545760159112], [44720543913792]⟩
theorem r11_i6780_sane : Sausage.Trk.leafSane r11_i6780_leaf = true := by decide +kernel
theorem r11_i6780_holds : Sausage.Trk.LeafCert.Holds r11_i6780_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6780_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6780_c0),
    r11_i6780_final⟩
noncomputable def r11_i6781_leaf : Sausage.Trk.LeafCert := ⟨r11_i6781_box, 1, 8, false, [571282123906779, 282729518628463, 146696666082404, 100496131688773], [65523739281046, 484831172763909, 730211400886724, 948683878019867]⟩
theorem r11_i6781_sane : Sausage.Trk.leafSane r11_i6781_leaf = true := by decide +kernel
theorem r11_i6781_holds : Sausage.Trk.LeafCert.Holds r11_i6781_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6781_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6781_c0) r11_i6781_c1) r11_i6781_c2) r11_i6781_c3),
    r11_i6781_final⟩
noncomputable def r11_i6782_leaf : Sausage.Trk.LeafCert := ⟨r11_i6782_box, 1, 8, false, [514129396087410, 383855847505147, 201944204547365, 122798924789696], [68209947402551, 221230072078229, 391368262878246, 598517974288387]⟩
theorem r11_i6782_sane : Sausage.Trk.leafSane r11_i6782_leaf = true := by decide +kernel
theorem r11_i6782_holds : Sausage.Trk.LeafCert.Holds r11_i6782_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6782_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6782_c0) r11_i6782_c1) r11_i6782_c2) r11_i6782_c3),
    r11_i6782_final⟩
noncomputable def s3_114_leaves : List Sausage.Trk.LeafCert := [r11_i6727_leaf, r11_i6728_leaf, r11_i6729_leaf, r11_i6730_leaf, r11_i6731_leaf, r11_i6732_leaf, r11_i6733_leaf, r11_i6734_leaf, r11_i6735_leaf, r11_i6736_leaf, r11_i6737_leaf, r11_i6738_leaf, r11_i6739_leaf, r11_i6740_leaf, r11_i6741_leaf, r11_i6742_leaf, r11_i6743_leaf, r11_i6744_leaf, r11_i6745_leaf, r11_i6746_leaf, r11_i6747_leaf, r11_i6748_leaf, r11_i6749_leaf, r11_i6750_leaf, r11_i6751_leaf, r11_i6752_leaf, r11_i6753_leaf, r11_i6754_leaf, r11_i6755_leaf, r11_i6756_leaf, r11_i6757_leaf, r11_i6758_leaf, r11_i6759_leaf, r11_i6760_leaf, r11_i6761_leaf, r11_i6762_leaf, r11_i6763_leaf, r11_i6764_leaf, r11_i6765_leaf, r11_i6766_leaf, r11_i6767_leaf, r11_i6768_leaf, r11_i6769_leaf, r11_i6770_leaf, r11_i6771_leaf, r11_i6772_leaf, r11_i6773_leaf, r11_i6774_leaf, r11_i6775_leaf, r11_i6776_leaf, r11_i6777_leaf, r11_i6778_leaf, r11_i6779_leaf, r11_i6780_leaf, r11_i6781_leaf, r11_i6782_leaf]
theorem s3_114_holds : ∀ L ∈ s3_114_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r11_i6727_holds (Sausage.Trk.holds_cons r11_i6728_holds (Sausage.Trk.holds_cons r11_i6729_holds (Sausage.Trk.holds_cons r11_i6730_holds (Sausage.Trk.holds_cons r11_i6731_holds (Sausage.Trk.holds_cons r11_i6732_holds (Sausage.Trk.holds_cons r11_i6733_holds (Sausage.Trk.holds_cons r11_i6734_holds (Sausage.Trk.holds_cons r11_i6735_holds (Sausage.Trk.holds_cons r11_i6736_holds (Sausage.Trk.holds_cons r11_i6737_holds (Sausage.Trk.holds_cons r11_i6738_holds (Sausage.Trk.holds_cons r11_i6739_holds (Sausage.Trk.holds_cons r11_i6740_holds (Sausage.Trk.holds_cons r11_i6741_holds (Sausage.Trk.holds_cons r11_i6742_holds (Sausage.Trk.holds_cons r11_i6743_holds (Sausage.Trk.holds_cons r11_i6744_holds (Sausage.Trk.holds_cons r11_i6745_holds (Sausage.Trk.holds_cons r11_i6746_holds (Sausage.Trk.holds_cons r11_i6747_holds (Sausage.Trk.holds_cons r11_i6748_holds (Sausage.Trk.holds_cons r11_i6749_holds (Sausage.Trk.holds_cons r11_i6750_holds (Sausage.Trk.holds_cons r11_i6751_holds (Sausage.Trk.holds_cons r11_i6752_holds (Sausage.Trk.holds_cons r11_i6753_holds (Sausage.Trk.holds_cons r11_i6754_holds (Sausage.Trk.holds_cons r11_i6755_holds (Sausage.Trk.holds_cons r11_i6756_holds (Sausage.Trk.holds_cons r11_i6757_holds (Sausage.Trk.holds_cons r11_i6758_holds (Sausage.Trk.holds_cons r11_i6759_holds (Sausage.Trk.holds_cons r11_i6760_holds (Sausage.Trk.holds_cons r11_i6761_holds (Sausage.Trk.holds_cons r11_i6762_holds (Sausage.Trk.holds_cons r11_i6763_holds (Sausage.Trk.holds_cons r11_i6764_holds (Sausage.Trk.holds_cons r11_i6765_holds (Sausage.Trk.holds_cons r11_i6766_holds (Sausage.Trk.holds_cons r11_i6767_holds (Sausage.Trk.holds_cons r11_i6768_holds (Sausage.Trk.holds_cons r11_i6769_holds (Sausage.Trk.holds_cons r11_i6770_holds (Sausage.Trk.holds_cons r11_i6771_holds (Sausage.Trk.holds_cons r11_i6772_holds (Sausage.Trk.holds_cons r11_i6773_holds (Sausage.Trk.holds_cons r11_i6774_holds (Sausage.Trk.holds_cons r11_i6775_holds (Sausage.Trk.holds_cons r11_i6776_holds (Sausage.Trk.holds_cons r11_i6777_holds (Sausage.Trk.holds_cons r11_i6778_holds (Sausage.Trk.holds_cons r11_i6779_holds (Sausage.Trk.holds_cons r11_i6780_holds (Sausage.Trk.holds_cons r11_i6781_holds (Sausage.Trk.holds_cons r11_i6782_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_466: 54 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_466.lean
import s5.s5_466
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r101_i39090_leaf : Sausage.Trk.LeafCert := ⟨r101_i39090_box, 1, 8, false, [354953949210210, 853391151767966, 961588238580959, 809321824361973], [44707922711443, 69459282684087, 82927052093375, 121296723760433]⟩
theorem r101_i39090_sane : Sausage.Trk.leafSane r101_i39090_leaf = true := by decide +kernel
theorem r101_i39090_holds : Sausage.Trk.LeafCert.Holds r101_i39090_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39090_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39090_c0) r101_i39090_c1) r101_i39090_c2) r101_i39090_c3),
    r101_i39090_final⟩
noncomputable def r101_i39091_leaf : Sausage.Trk.LeafCert := ⟨r101_i39091_box, 1, 8, false, [595603922100497, 662781015916346, 485699514179113, 244585123222617], [44707922711443, 71096201778067, 80625302552126, 212210787272324]⟩
theorem r101_i39091_sane : Sausage.Trk.leafSane r101_i39091_leaf = true := by decide +kernel
theorem r101_i39091_holds : Sausage.Trk.LeafCert.Holds r101_i39091_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39091_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39091_c0) r101_i39091_c1) r101_i39091_c2) r101_i39091_c3),
    r101_i39091_final⟩
noncomputable def r101_i39092_leaf : Sausage.Trk.LeafCert := ⟨r101_i39092_box, 1, 4, false, [29310712907082], [21178165648000]⟩
theorem r101_i39092_sane : Sausage.Trk.leafSane r101_i39092_leaf = true := by decide +kernel
theorem r101_i39092_holds : Sausage.Trk.LeafCert.Holds r101_i39092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39092_c0),
    r101_i39092_final⟩
noncomputable def r101_i39093_leaf : Sausage.Trk.LeafCert := ⟨r101_i39093_box, 1, 8, false, [330880745650763, 676176610868834, 748165344835099, 616298521758478], [44707922711443, 65513426327660, 80625302552126, 120310259671327]⟩
theorem r101_i39093_sane : Sausage.Trk.leafSane r101_i39093_leaf = true := by decide +kernel
theorem r101_i39093_holds : Sausage.Trk.LeafCert.Holds r101_i39093_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39093_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39093_c0) r101_i39093_c1) r101_i39093_c2) r101_i39093_c3),
    r101_i39093_final⟩
noncomputable def r101_i39094_leaf : Sausage.Trk.LeafCert := ⟨r101_i39094_box, 1, 8, false, [483574158832542, 898008064352254, 966034444100224, 813278162078355], [44707922711443, 69459282684087, 82927052093375, 121296723760433]⟩
theorem r101_i39094_sane : Sausage.Trk.leafSane r101_i39094_leaf = true := by decide +kernel
theorem r101_i39094_holds : Sausage.Trk.LeafCert.Holds r101_i39094_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39094_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39094_c0) r101_i39094_c1) r101_i39094_c2) r101_i39094_c3),
    r101_i39094_final⟩
noncomputable def r101_i39095_leaf : Sausage.Trk.LeafCert := ⟨r101_i39095_box, 1, 8, false, [548484424495976, 661937987186270, 459584271546504, 243637869104752], [44707922711443, 71096201778067, 80625302552126, 217457314520972]⟩
theorem r101_i39095_sane : Sausage.Trk.leafSane r101_i39095_leaf = true := by decide +kernel
theorem r101_i39095_holds : Sausage.Trk.LeafCert.Holds r101_i39095_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39095_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39095_c0) r101_i39095_c1) r101_i39095_c2) r101_i39095_c3),
    r101_i39095_final⟩
noncomputable def r101_i39096_leaf : Sausage.Trk.LeafCert := ⟨r101_i39096_box, 1, 4, false, [39791718144010], [21178165648000]⟩
theorem r101_i39096_sane : Sausage.Trk.leafSane r101_i39096_leaf = true := by decide +kernel
theorem r101_i39096_holds : Sausage.Trk.LeafCert.Holds r101_i39096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39096_c0),
    r101_i39096_final⟩
noncomputable def r101_i39097_leaf : Sausage.Trk.LeafCert := ⟨r101_i39097_box, 1, 8, false, [226470677865265, 673393181919360, 807472720427572, 732507084763848], [44707922711443, 66158393354144, 80625302552126, 113892475493947]⟩
theorem r101_i39097_sane : Sausage.Trk.leafSane r101_i39097_leaf = true := by decide +kernel
theorem r101_i39097_holds : Sausage.Trk.LeafCert.Holds r101_i39097_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39097_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39097_c0) r101_i39097_c1) r101_i39097_c2) r101_i39097_c3),
    r101_i39097_final⟩
noncomputable def r101_i39098_leaf : Sausage.Trk.LeafCert := ⟨r101_i39098_box, 1, 8, false, [297684316567062, 762953087732450, 887855375981849, 765460049609177], [44707922711443, 70104249710572, 82927052093375, 114878939583054]⟩
theorem r101_i39098_sane : Sausage.Trk.leafSane r101_i39098_leaf = true := by decide +kernel
theorem r101_i39098_holds : Sausage.Trk.LeafCert.Holds r101_i39098_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39098_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39098_c0) r101_i39098_c1) r101_i39098_c2) r101_i39098_c3),
    r101_i39098_final⟩
noncomputable def r101_i39099_leaf : Sausage.Trk.LeafCert := ⟨r101_i39099_box, 1, 8, false, [606079908777227, 663058980153452, 466664114503880, 242145078624927], [44707922711443, 71096201778067, 80625302552126, 221548799815801]⟩
theorem r101_i39099_sane : Sausage.Trk.leafSane r101_i39099_leaf = true := by decide +kernel
theorem r101_i39099_holds : Sausage.Trk.LeafCert.Holds r101_i39099_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39099_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39099_c0) r101_i39099_c1) r101_i39099_c2) r101_i39099_c3),
    r101_i39099_final⟩
noncomputable def r101_i39100_leaf : Sausage.Trk.LeafCert := ⟨r101_i39100_box, 1, 4, false, [42491343811506], [21178165648000]⟩
theorem r101_i39100_sane : Sausage.Trk.leafSane r101_i39100_leaf = true := by decide +kernel
theorem r101_i39100_holds : Sausage.Trk.LeafCert.Holds r101_i39100_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39100_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39100_c0),
    r101_i39100_final⟩
noncomputable def r101_i39101_leaf : Sausage.Trk.LeafCert := ⟨r101_i39101_box, 1, 8, false, [356378059193418, 664983063286075, 807953106414281, 730289339322268], [44707922711443, 66158393354144, 80625302552126, 113892475493947]⟩
theorem r101_i39101_sane : Sausage.Trk.leafSane r101_i39101_leaf = true := by decide +kernel
theorem r101_i39101_holds : Sausage.Trk.LeafCert.Holds r101_i39101_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39101_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39101_c0) r101_i39101_c1) r101_i39101_c2) r101_i39101_c3),
    r101_i39101_final⟩
noncomputable def r101_i39102_leaf : Sausage.Trk.LeafCert := ⟨r101_i39102_box, 1, 8, false, [428002675395643, 806884555211034, 895089271105724, 769486307604415], [44707922711443, 70104249710572, 82927052093375, 114878939583054]⟩
theorem r101_i39102_sane : Sausage.Trk.leafSane r101_i39102_leaf = true := by decide +kernel
theorem r101_i39102_holds : Sausage.Trk.LeafCert.Holds r101_i39102_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39102_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39102_c0) r101_i39102_c1) r101_i39102_c2) r101_i39102_c3),
    r101_i39102_final⟩
noncomputable def r101_i39103_leaf : Sausage.Trk.LeafCert := ⟨r101_i39103_box, 1, 4, false, [3422949031989], [22111915493748]⟩
theorem r101_i39103_sane : Sausage.Trk.leafSane r101_i39103_leaf = true := by decide +kernel
theorem r101_i39103_holds : Sausage.Trk.LeafCert.Holds r101_i39103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39103_c0),
    r101_i39103_final⟩
noncomputable def r101_i39104_leaf : Sausage.Trk.LeafCert := ⟨r101_i39104_box, 1, 4, false, [26405268389096], [26057771850175]⟩
theorem r101_i39104_sane : Sausage.Trk.leafSane r101_i39104_leaf = true := by decide +kernel
theorem r101_i39104_holds : Sausage.Trk.LeafCert.Holds r101_i39104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39104_c0),
    r101_i39104_final⟩
noncomputable def r101_i39105_leaf : Sausage.Trk.LeafCert := ⟨r101_i39105_box, 1, 8, false, [68771171143679, 622789018898425, 747822825034735, 556574639379595], [49926851650637, 70732355266854, 85844231491320, 125529188610521]⟩
theorem r101_i39105_sane : Sausage.Trk.leafSane r101_i39105_leaf = true := by decide +kernel
theorem r101_i39105_holds : Sausage.Trk.LeafCert.Holds r101_i39105_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39105_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39105_c0) r101_i39105_c1) r101_i39105_c2) r101_i39105_c3),
    r101_i39105_final⟩
noncomputable def r101_i39106_leaf : Sausage.Trk.LeafCert := ⟨r101_i39106_box, 1, 8, false, [198424393789714, 787800201082938, 909258442390672, 741694883299322], [49926851650637, 74678211623281, 88145981032569, 126515652699627]⟩
theorem r101_i39106_sane : Sausage.Trk.leafSane r101_i39106_leaf = true := by decide +kernel
theorem r101_i39106_holds : Sausage.Trk.LeafCert.Holds r101_i39106_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39106_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39106_c0) r101_i39106_c1) r101_i39106_c2) r101_i39106_c3),
    r101_i39106_final⟩
noncomputable def r101_i39107_leaf : Sausage.Trk.LeafCert := ⟨r101_i39107_box, 1, 8, false, [575322064055958, 686431789746154, 486267008570249, 241702553283804], [46299398478104, 72687677544728, 82216778318787, 234837100258347]⟩
theorem r101_i39107_sane : Sausage.Trk.leafSane r101_i39107_leaf = true := by decide +kernel
theorem r101_i39107_holds : Sausage.Trk.LeafCert.Holds r101_i39107_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39107_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39107_c0) r101_i39107_c1) r101_i39107_c2) r101_i39107_c3),
    r101_i39107_final⟩
noncomputable def r101_i39108_leaf : Sausage.Trk.LeafCert := ⟨r101_i39108_box, 1, 8, false, [660975010820647, 758176743774815, 537822916519627, 256427477998359], [46299398478104, 76633533901155, 84518527860036, 236152385710490]⟩
theorem r101_i39108_sane : Sausage.Trk.leafSane r101_i39108_leaf = true := by decide +kernel
theorem r101_i39108_holds : Sausage.Trk.LeafCert.Holds r101_i39108_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39108_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39108_c0) r101_i39108_c1) r101_i39108_c2) r101_i39108_c3),
    r101_i39108_final⟩
noncomputable def r101_i39109_leaf : Sausage.Trk.LeafCert := ⟨r101_i39109_box, 1, 4, false, [254516401927], [45505800923671]⟩
theorem r101_i39109_sane : Sausage.Trk.leafSane r101_i39109_leaf = true := by decide +kernel
theorem r101_i39109_holds : Sausage.Trk.LeafCert.Holds r101_i39109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39109_c0),
    r101_i39109_final⟩
noncomputable def r101_i39110_leaf : Sausage.Trk.LeafCert := ⟨r101_i39110_box, 1, 8, false, [561474087886830, 679479425196090, 472743650876092, 232354865964078], [45927824261987, 72316103328611, 81845204102670, 239860087175086]⟩
theorem r101_i39110_sane : Sausage.Trk.leafSane r101_i39110_leaf = true := by decide +kernel
theorem r101_i39110_holds : Sausage.Trk.LeafCert.Holds r101_i39110_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39110_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39110_c0) r101_i39110_c1) r101_i39110_c2) r101_i39110_c3),
    r101_i39110_final⟩
noncomputable def r101_i39111_leaf : Sausage.Trk.LeafCert := ⟨r101_i39111_box, 1, 4, false, [37186476053291], [26057771850175]⟩
theorem r101_i39111_sane : Sausage.Trk.leafSane r101_i39111_leaf = true := by decide +kernel
theorem r101_i39111_holds : Sausage.Trk.LeafCert.Holds r101_i39111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39111_c0),
    r101_i39111_final⟩
noncomputable def r101_i39112_leaf : Sausage.Trk.LeafCert := ⟨r101_i39112_box, 1, 8, false, [42124772888526, 606466154775770, 798562881585191, 664801904457521], [49926851650637, 71377322293338, 85844231491320, 119111404433141]⟩
theorem r101_i39112_sane : Sausage.Trk.leafSane r101_i39112_leaf = true := by decide +kernel
theorem r101_i39112_holds : Sausage.Trk.LeafCert.Holds r101_i39112_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39112_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39112_c0) r101_i39112_c1) r101_i39112_c2) r101_i39112_c3),
    r101_i39112_final⟩
noncomputable def r101_i39113_leaf : Sausage.Trk.LeafCert := ⟨r101_i39113_box, 1, 8, false, [141477870246376, 698696795274901, 858864048691724, 700430101188329], [49926851650637, 75323178649765, 88145981032569, 120097868522248]⟩
theorem r101_i39113_sane : Sausage.Trk.leafSane r101_i39113_leaf = true := by decide +kernel
theorem r101_i39113_holds : Sausage.Trk.LeafCert.Holds r101_i39113_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39113_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39113_c0) r101_i39113_c1) r101_i39113_c2) r101_i39113_c3),
    r101_i39113_final⟩
noncomputable def r101_i39114_leaf : Sausage.Trk.LeafCert := ⟨r101_i39114_box, 1, 8, false, [620201854740804, 682397089183709, 476456152067370, 230768790656467], [46299398478104, 72687677544728, 82216778318787, 244175112801825]⟩
theorem r101_i39114_sane : Sausage.Trk.leafSane r101_i39114_leaf = true := by decide +kernel
theorem r101_i39114_holds : Sausage.Trk.LeafCert.Holds r101_i39114_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39114_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39114_c0) r101_i39114_c1) r101_i39114_c2) r101_i39114_c3),
    r101_i39114_final⟩
noncomputable def r101_i39115_leaf : Sausage.Trk.LeafCert := ⟨r101_i39115_box, 1, 4, false, [4350307913471], [27544068714643]⟩
theorem r101_i39115_sane : Sausage.Trk.leafSane r101_i39115_leaf = true := by decide +kernel
theorem r101_i39115_holds : Sausage.Trk.LeafCert.Holds r101_i39115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39115_c0),
    r101_i39115_final⟩
noncomputable def r101_i39116_leaf : Sausage.Trk.LeafCert := ⟨r101_i39116_box, 1, 4, false, [4522868963640], [46645065400762]⟩
theorem r101_i39116_sane : Sausage.Trk.leafSane r101_i39116_leaf = true := by decide +kernel
theorem r101_i39116_holds : Sausage.Trk.LeafCert.Holds r101_i39116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39116_c0),
    r101_i39116_final⟩
noncomputable def r101_i39117_leaf : Sausage.Trk.LeafCert := ⟨r101_i39117_box, 1, 8, false, [505654320575780, 601929214128614, 427798037178055, 218792031940201], [44707922711443, 71096201778067, 80625302552126, 217554991433907]⟩
theorem r101_i39117_sane : Sausage.Trk.leafSane r101_i39117_leaf = true := by decide +kernel
theorem r101_i39117_holds : Sausage.Trk.LeafCert.Holds r101_i39117_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39117_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39117_c0) r101_i39117_c1) r101_i39117_c2) r101_i39117_c3),
    r101_i39117_final⟩
noncomputable def r101_i39118_leaf : Sausage.Trk.LeafCert := ⟨r101_i39118_box, 1, 4, false, [14761429621731], [21178165648000]⟩
theorem r101_i39118_sane : Sausage.Trk.leafSane r101_i39118_leaf = true := by decide +kernel
theorem r101_i39118_holds : Sausage.Trk.LeafCert.Holds r101_i39118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39118_c0),
    r101_i39118_final⟩
noncomputable def r101_i39119_leaf : Sausage.Trk.LeafCert := ⟨r101_i39119_box, 1, 8, false, [264364697258232, 650188450886377, 707074772215990, 537816229289521], [44707922711443, 65513426327660, 80625302552126, 120310259671327]⟩
theorem r101_i39119_sane : Sausage.Trk.leafSane r101_i39119_leaf = true := by decide +kernel
theorem r101_i39119_holds : Sausage.Trk.LeafCert.Holds r101_i39119_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39119_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39119_c0) r101_i39119_c1) r101_i39119_c2) r101_i39119_c3),
    r101_i39119_final⟩
noncomputable def r101_i39120_leaf : Sausage.Trk.LeafCert := ⟨r101_i39120_box, 1, 8, false, [424513023921694, 823554559586095, 898358544808665, 705921126816457], [44707922711443, 69459282684087, 82927052093375, 121296723760433]⟩
theorem r101_i39120_sane : Sausage.Trk.leafSane r101_i39120_leaf = true := by decide +kernel
theorem r101_i39120_holds : Sausage.Trk.LeafCert.Holds r101_i39120_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39120_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39120_c0) r101_i39120_c1) r101_i39120_c2) r101_i39120_c3),
    r101_i39120_final⟩
noncomputable def r101_i39121_leaf : Sausage.Trk.LeafCert := ⟨r101_i39121_box, 1, 8, false, [542665418976874, 603186029601312, 431541783409170, 217331784430506], [44707922711443, 71096201778067, 80625302552126, 221646476728737]⟩
theorem r101_i39121_sane : Sausage.Trk.leafSane r101_i39121_leaf = true := by decide +kernel
theorem r101_i39121_holds : Sausage.Trk.LeafCert.Holds r101_i39121_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39121_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39121_c0) r101_i39121_c1) r101_i39121_c2) r101_i39121_c3),
    r101_i39121_final⟩
noncomputable def r101_i39122_leaf : Sausage.Trk.LeafCert := ⟨r101_i39122_box, 1, 8, false, [638668603769065, 673569348819249, 474198694621042, 227348955118457], [44707922711443, 75042058134494, 82927052093375, 222961762180879]⟩
theorem r101_i39122_sane : Sausage.Trk.leafSane r101_i39122_leaf = true := by decide +kernel
theorem r101_i39122_holds : Sausage.Trk.LeafCert.Holds r101_i39122_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39122_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39122_c0) r101_i39122_c1) r101_i39122_c2) r101_i39122_c3),
    r101_i39122_final⟩
noncomputable def r101_i39123_leaf : Sausage.Trk.LeafCert := ⟨r101_i39123_box, 1, 8, false, [376497958842673, 659161022327088, 702726613152351, 535994226639247], [44707922711443, 65513426327660, 80625302552126, 120310259671327]⟩
theorem r101_i39123_sane : Sausage.Trk.leafSane r101_i39123_leaf = true := by decide +kernel
theorem r101_i39123_holds : Sausage.Trk.LeafCert.Holds r101_i39123_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39123_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39123_c0) r101_i39123_c1) r101_i39123_c2) r101_i39123_c3),
    r101_i39123_final⟩
noncomputable def r101_i39124_leaf : Sausage.Trk.LeafCert := ⟨r101_i39124_box, 1, 8, false, [498898441799328, 853921526975222, 900596878862379, 709735070270710], [44707922711443, 69459282684087, 82927052093375, 121296723760433]⟩
theorem r101_i39124_sane : Sausage.Trk.leafSane r101_i39124_leaf = true := by decide +kernel
theorem r101_i39124_holds : Sausage.Trk.LeafCert.Holds r101_i39124_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39124_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39124_c0) r101_i39124_c1) r101_i39124_c2) r101_i39124_c3),
    r101_i39124_final⟩
noncomputable def r101_i39125_leaf : Sausage.Trk.LeafCert := ⟨r101_i39125_box, 1, 8, false, [505353959347284, 578030835999389, 411109473636852, 208652162455630], [44707922711443, 71096201778067, 80625302552126, 226893003977385]⟩
theorem r101_i39125_sane : Sausage.Trk.leafSane r101_i39125_leaf = true := by decide +kernel
theorem r101_i39125_holds : Sausage.Trk.LeafCert.Holds r101_i39125_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39125_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39125_c0) r101_i39125_c1) r101_i39125_c2) r101_i39125_c3),
    r101_i39125_final⟩
noncomputable def r101_i39126_leaf : Sausage.Trk.LeafCert := ⟨r101_i39126_box, 1, 8, false, [569606183625248, 644911997519949, 464032475943974, 219734966656847], [44707922711443, 75042058134494, 82927052093375, 228208289429527]⟩
theorem r101_i39126_sane : Sausage.Trk.leafSane r101_i39126_leaf = true := by decide +kernel
theorem r101_i39126_holds : Sausage.Trk.LeafCert.Holds r101_i39126_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39126_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39126_c0) r101_i39126_c1) r101_i39126_c2) r101_i39126_c3),
    r101_i39126_final⟩
noncomputable def r101_i39127_leaf : Sausage.Trk.LeafCert := ⟨r101_i39127_box, 1, 8, false, [296822552329995, 677657699849580, 770061752096401, 644714077738969], [44707922711443, 66158393354144, 80625302552126, 113892475493947]⟩
theorem r101_i39127_sane : Sausage.Trk.leafSane r101_i39127_leaf = true := by decide +kernel
theorem r101_i39127_holds : Sausage.Trk.LeafCert.Holds r101_i39127_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39127_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39127_c0) r101_i39127_c1) r101_i39127_c2) r101_i39127_c3),
    r101_i39127_final⟩
noncomputable def r101_i39128_leaf : Sausage.Trk.LeafCert := ⟨r101_i39128_box, 1, 8, false, [367555838760209, 767659779495467, 854962588744084, 676560051664385], [44707922711443, 70104249710572, 82927052093375, 114878939583054]⟩
theorem r101_i39128_sane : Sausage.Trk.leafSane r101_i39128_leaf = true := by decide +kernel
theorem r101_i39128_holds : Sausage.Trk.LeafCert.Holds r101_i39128_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39128_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39128_c0) r101_i39128_c1) r101_i39128_c2) r101_i39128_c3),
    r101_i39128_final⟩
noncomputable def r101_i39129_leaf : Sausage.Trk.LeafCert := ⟨r101_i39129_box, 1, 8, false, [534591174192593, 584886120423477, 408751954214635, 207205987584824], [44707922711443, 71096201778067, 80625302552126, 230984489272214]⟩
theorem r101_i39129_sane : Sausage.Trk.leafSane r101_i39129_leaf = true := by decide +kernel
theorem r101_i39129_holds : Sausage.Trk.LeafCert.Holds r101_i39129_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39129_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39129_c0) r101_i39129_c1) r101_i39129_c2) r101_i39129_c3),
    r101_i39129_final⟩
noncomputable def r101_i39130_leaf : Sausage.Trk.LeafCert := ⟨r101_i39130_box, 1, 8, false, [643521319993223, 649758302737304, 461146327219597, 218185272137182], [44707922711443, 75042058134494, 82927052093375, 232299774724357]⟩
theorem r101_i39130_sane : Sausage.Trk.leafSane r101_i39130_leaf = true := by decide +kernel
theorem r101_i39130_holds : Sausage.Trk.LeafCert.Holds r101_i39130_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39130_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39130_c0) r101_i39130_c1) r101_i39130_c2) r101_i39130_c3),
    r101_i39130_final⟩
noncomputable def r101_i39131_leaf : Sausage.Trk.LeafCert := ⟨r101_i39131_box, 1, 8, false, [373604467889401, 686254760370885, 766825366649288, 642545519193550], [44707922711443, 66158393354144, 80625302552126, 113892475493947]⟩
theorem r101_i39131_sane : Sausage.Trk.leafSane r101_i39131_leaf = true := by decide +kernel
theorem r101_i39131_holds : Sausage.Trk.LeafCert.Holds r101_i39131_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39131_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39131_c0) r101_i39131_c1) r101_i39131_c2) r101_i39131_c3),
    r101_i39131_final⟩
noncomputable def r101_i39132_leaf : Sausage.Trk.LeafCert := ⟨r101_i39132_box, 1, 8, false, [445041525660505, 798569168157148, 857561144660364, 680256912030951], [44707922711443, 70104249710572, 82927052093375, 114878939583054]⟩
theorem r101_i39132_sane : Sausage.Trk.leafSane r101_i39132_leaf = true := by decide +kernel
theorem r101_i39132_holds : Sausage.Trk.LeafCert.Holds r101_i39132_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39132_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39132_c0) r101_i39132_c1) r101_i39132_c2) r101_i39132_c3),
    r101_i39132_final⟩
noncomputable def r101_i39133_leaf : Sausage.Trk.LeafCert := ⟨r101_i39133_box, 1, 4, false, [38180529698970], [35175994040946]⟩
theorem r101_i39133_sane : Sausage.Trk.leafSane r101_i39133_leaf = true := by decide +kernel
theorem r101_i39133_holds : Sausage.Trk.LeafCert.Holds r101_i39133_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39133_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39133_c0),
    r101_i39133_final⟩
noncomputable def r101_i39134_leaf : Sausage.Trk.LeafCert := ⟨r101_i39134_box, 1, 4, false, [61101933887692], [35175994040946]⟩
theorem r101_i39134_sane : Sausage.Trk.leafSane r101_i39134_leaf = true := by decide +kernel
theorem r101_i39134_holds : Sausage.Trk.LeafCert.Holds r101_i39134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39134_c0),
    r101_i39134_final⟩
noncomputable def r101_i39135_leaf : Sausage.Trk.LeafCert := ⟨r101_i39135_box, 1, 8, false, [103094463237554, 599105137726647, 689279876982741, 484981006609492], [49926851650637, 70732355266854, 85844231491320, 125529188610521]⟩
theorem r101_i39135_sane : Sausage.Trk.leafSane r101_i39135_leaf = true := by decide +kernel
theorem r101_i39135_holds : Sausage.Trk.LeafCert.Holds r101_i39135_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39135_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39135_c0) r101_i39135_c1) r101_i39135_c2) r101_i39135_c3),
    r101_i39135_final⟩
noncomputable def r101_i39136_leaf : Sausage.Trk.LeafCert := ⟨r101_i39136_box, 1, 8, false, [246760797738251, 767700804968674, 862007683239229, 639677245581724], [49926851650637, 74678211623281, 88145981032569, 126515652699627]⟩
theorem r101_i39136_sane : Sausage.Trk.leafSane r101_i39136_leaf = true := by decide +kernel
theorem r101_i39136_holds : Sausage.Trk.LeafCert.Holds r101_i39136_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39136_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39136_c0) r101_i39136_c1) r101_i39136_c2) r101_i39136_c3),
    r101_i39136_final⟩
noncomputable def r101_i39137_leaf : Sausage.Trk.LeafCert := ⟨r101_i39137_box, 1, 4, false, [13195218165155], [35175994040946]⟩
theorem r101_i39137_sane : Sausage.Trk.leafSane r101_i39137_leaf = true := by decide +kernel
theorem r101_i39137_holds : Sausage.Trk.LeafCert.Holds r101_i39137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39137_c0),
    r101_i39137_final⟩
noncomputable def r101_i39138_leaf : Sausage.Trk.LeafCert := ⟨r101_i39138_box, 1, 4, false, [34166174807534], [35175994040946]⟩
theorem r101_i39138_sane : Sausage.Trk.leafSane r101_i39138_leaf = true := by decide +kernel
theorem r101_i39138_holds : Sausage.Trk.LeafCert.Holds r101_i39138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39138_c0),
    r101_i39138_final⟩
noncomputable def r101_i39139_leaf : Sausage.Trk.LeafCert := ⟨r101_i39139_box, 1, 4, false, [2601254786535], [46645065400762]⟩
theorem r101_i39139_sane : Sausage.Trk.leafSane r101_i39139_leaf = true := by decide +kernel
theorem r101_i39139_holds : Sausage.Trk.LeafCert.Holds r101_i39139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39139_c0),
    r101_i39139_final⟩
noncomputable def r101_i39140_leaf : Sausage.Trk.LeafCert := ⟨r101_i39140_box, 1, 4, false, [15247480983339], [35175994040946]⟩
theorem r101_i39140_sane : Sausage.Trk.leafSane r101_i39140_leaf = true := by decide +kernel
theorem r101_i39140_holds : Sausage.Trk.LeafCert.Holds r101_i39140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39140_c0),
    r101_i39140_final⟩
noncomputable def r101_i39141_leaf : Sausage.Trk.LeafCert := ⟨r101_i39141_box, 1, 4, false, [39371250173538], [35175994040946]⟩
theorem r101_i39141_sane : Sausage.Trk.leafSane r101_i39141_leaf = true := by decide +kernel
theorem r101_i39141_holds : Sausage.Trk.LeafCert.Holds r101_i39141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r101_i39141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39141_c0),
    r101_i39141_final⟩
noncomputable def r101_i39142_leaf : Sausage.Trk.LeafCert := ⟨r101_i39142_box, 1, 8, false, [77409285134800, 619070607933788, 761620380279249, 574335648210775], [49926851650637, 71377322293338, 85844231491320, 119111404433141]⟩
theorem r101_i39142_sane : Sausage.Trk.leafSane r101_i39142_leaf = true := by decide +kernel
theorem r101_i39142_holds : Sausage.Trk.LeafCert.Holds r101_i39142_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39142_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39142_c0) r101_i39142_c1) r101_i39142_c2) r101_i39142_c3),
    r101_i39142_final⟩
noncomputable def r101_i39143_leaf : Sausage.Trk.LeafCert := ⟨r101_i39143_box, 1, 8, false, [187955437964637, 712089298549053, 804658143549092, 607269992806668], [49926851650637, 75323178649765, 88145981032569, 120097868522248]⟩
theorem r101_i39143_sane : Sausage.Trk.leafSane r101_i39143_leaf = true := by decide +kernel
theorem r101_i39143_holds : Sausage.Trk.LeafCert.Holds r101_i39143_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r101_i39143_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r101_i39143_c0) r101_i39143_c1) r101_i39143_c2) r101_i39143_c3),
    r101_i39143_final⟩
noncomputable def s5_466_leaves : List Sausage.Trk.LeafCert := [r101_i39090_leaf, r101_i39091_leaf, r101_i39092_leaf, r101_i39093_leaf, r101_i39094_leaf, r101_i39095_leaf, r101_i39096_leaf, r101_i39097_leaf, r101_i39098_leaf, r101_i39099_leaf, r101_i39100_leaf, r101_i39101_leaf, r101_i39102_leaf, r101_i39103_leaf, r101_i39104_leaf, r101_i39105_leaf, r101_i39106_leaf, r101_i39107_leaf, r101_i39108_leaf, r101_i39109_leaf, r101_i39110_leaf, r101_i39111_leaf, r101_i39112_leaf, r101_i39113_leaf, r101_i39114_leaf, r101_i39115_leaf, r101_i39116_leaf, r101_i39117_leaf, r101_i39118_leaf, r101_i39119_leaf, r101_i39120_leaf, r101_i39121_leaf, r101_i39122_leaf, r101_i39123_leaf, r101_i39124_leaf, r101_i39125_leaf, r101_i39126_leaf, r101_i39127_leaf, r101_i39128_leaf, r101_i39129_leaf, r101_i39130_leaf, r101_i39131_leaf, r101_i39132_leaf, r101_i39133_leaf, r101_i39134_leaf, r101_i39135_leaf, r101_i39136_leaf, r101_i39137_leaf, r101_i39138_leaf, r101_i39139_leaf, r101_i39140_leaf, r101_i39141_leaf, r101_i39142_leaf, r101_i39143_leaf]
theorem s5_466_holds : ∀ L ∈ s5_466_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r101_i39090_holds (Sausage.Trk.holds_cons r101_i39091_holds (Sausage.Trk.holds_cons r101_i39092_holds (Sausage.Trk.holds_cons r101_i39093_holds (Sausage.Trk.holds_cons r101_i39094_holds (Sausage.Trk.holds_cons r101_i39095_holds (Sausage.Trk.holds_cons r101_i39096_holds (Sausage.Trk.holds_cons r101_i39097_holds (Sausage.Trk.holds_cons r101_i39098_holds (Sausage.Trk.holds_cons r101_i39099_holds (Sausage.Trk.holds_cons r101_i39100_holds (Sausage.Trk.holds_cons r101_i39101_holds (Sausage.Trk.holds_cons r101_i39102_holds (Sausage.Trk.holds_cons r101_i39103_holds (Sausage.Trk.holds_cons r101_i39104_holds (Sausage.Trk.holds_cons r101_i39105_holds (Sausage.Trk.holds_cons r101_i39106_holds (Sausage.Trk.holds_cons r101_i39107_holds (Sausage.Trk.holds_cons r101_i39108_holds (Sausage.Trk.holds_cons r101_i39109_holds (Sausage.Trk.holds_cons r101_i39110_holds (Sausage.Trk.holds_cons r101_i39111_holds (Sausage.Trk.holds_cons r101_i39112_holds (Sausage.Trk.holds_cons r101_i39113_holds (Sausage.Trk.holds_cons r101_i39114_holds (Sausage.Trk.holds_cons r101_i39115_holds (Sausage.Trk.holds_cons r101_i39116_holds (Sausage.Trk.holds_cons r101_i39117_holds (Sausage.Trk.holds_cons r101_i39118_holds (Sausage.Trk.holds_cons r101_i39119_holds (Sausage.Trk.holds_cons r101_i39120_holds (Sausage.Trk.holds_cons r101_i39121_holds (Sausage.Trk.holds_cons r101_i39122_holds (Sausage.Trk.holds_cons r101_i39123_holds (Sausage.Trk.holds_cons r101_i39124_holds (Sausage.Trk.holds_cons r101_i39125_holds (Sausage.Trk.holds_cons r101_i39126_holds (Sausage.Trk.holds_cons r101_i39127_holds (Sausage.Trk.holds_cons r101_i39128_holds (Sausage.Trk.holds_cons r101_i39129_holds (Sausage.Trk.holds_cons r101_i39130_holds (Sausage.Trk.holds_cons r101_i39131_holds (Sausage.Trk.holds_cons r101_i39132_holds (Sausage.Trk.holds_cons r101_i39133_holds (Sausage.Trk.holds_cons r101_i39134_holds (Sausage.Trk.holds_cons r101_i39135_holds (Sausage.Trk.holds_cons r101_i39136_holds (Sausage.Trk.holds_cons r101_i39137_holds (Sausage.Trk.holds_cons r101_i39138_holds (Sausage.Trk.holds_cons r101_i39139_holds (Sausage.Trk.holds_cons r101_i39140_holds (Sausage.Trk.holds_cons r101_i39141_holds (Sausage.Trk.holds_cons r101_i39142_holds (Sausage.Trk.holds_cons r101_i39143_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

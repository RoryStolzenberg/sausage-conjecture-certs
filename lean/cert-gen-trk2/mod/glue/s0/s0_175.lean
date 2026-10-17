-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_175: 130 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_175.lean
import s0.s0_175
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r24_i12880_leaf : Sausage.Trk.LeafCert := ⟨r24_i12880_box, 1, 4, false, [3231072741598], [21079152298480]⟩
theorem r24_i12880_sane : Sausage.Trk.leafSane r24_i12880_leaf = true := by decide +kernel
theorem r24_i12880_holds : Sausage.Trk.LeafCert.Holds r24_i12880_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12880_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12880_c0),
    r24_i12880_final⟩
noncomputable def r24_i12881_leaf : Sausage.Trk.LeafCert := ⟨r24_i12881_box, 1, 8, false, [797387461065141, 455670985901049, 267532792228614, 181290307015086], [59210377242237, 246133993598770, 388589669836554, 457093896507845]⟩
theorem r24_i12881_sane : Sausage.Trk.leafSane r24_i12881_leaf = true := by decide +kernel
theorem r24_i12881_holds : Sausage.Trk.LeafCert.Holds r24_i12881_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i12881_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12881_c0) r24_i12881_c1) r24_i12881_c2) r24_i12881_c3),
    r24_i12881_final⟩
noncomputable def r24_i12882_leaf : Sausage.Trk.LeafCert := ⟨r24_i12882_box, 1, 4, false, [44469733562604], [40504119818606]⟩
theorem r24_i12882_sane : Sausage.Trk.leafSane r24_i12882_leaf = true := by decide +kernel
theorem r24_i12882_holds : Sausage.Trk.LeafCert.Holds r24_i12882_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12882_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12882_c0),
    r24_i12882_final⟩
noncomputable def r24_i12883_leaf : Sausage.Trk.LeafCert := ⟨r24_i12883_box, 1, 8, false, [819077492053483, 430553661792583, 242201718700841, 163731265950328], [62349069696391, 268529590500250, 425952284247177, 489172994784283]⟩
theorem r24_i12883_sane : Sausage.Trk.leafSane r24_i12883_leaf = true := by decide +kernel
theorem r24_i12883_holds : Sausage.Trk.LeafCert.Holds r24_i12883_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i12883_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12883_c0) r24_i12883_c1) r24_i12883_c2) r24_i12883_c3),
    r24_i12883_final⟩
noncomputable def r24_i12884_leaf : Sausage.Trk.LeafCert := ⟨r24_i12884_box, 1, 4, false, [33889195143305], [35088115442796]⟩
theorem r24_i12884_sane : Sausage.Trk.leafSane r24_i12884_leaf = true := by decide +kernel
theorem r24_i12884_holds : Sausage.Trk.LeafCert.Holds r24_i12884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12884_c0),
    r24_i12884_final⟩
noncomputable def r24_i12885_leaf : Sausage.Trk.LeafCert := ⟨r24_i12885_box, 1, 8, false, [799890383818435, 416690276409182, 238005532795043, 162552917281894], [61031622677736, 267212143481595, 429437002289612, 491368739815374]⟩
theorem r24_i12885_sane : Sausage.Trk.leafSane r24_i12885_leaf = true := by decide +kernel
theorem r24_i12885_holds : Sausage.Trk.LeafCert.Holds r24_i12885_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i12885_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12885_c0) r24_i12885_c1) r24_i12885_c2) r24_i12885_c3),
    r24_i12885_final⟩
noncomputable def r24_i12886_leaf : Sausage.Trk.LeafCert := ⟨r24_i12886_box, 1, 4, false, [45003878565243], [45920124194417]⟩
theorem r24_i12886_sane : Sausage.Trk.leafSane r24_i12886_leaf = true := by decide +kernel
theorem r24_i12886_holds : Sausage.Trk.LeafCert.Holds r24_i12886_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12886_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12886_c0),
    r24_i12886_final⟩
noncomputable def r24_i12887_leaf : Sausage.Trk.LeafCert := ⟨r24_i12887_box, 1, 8, false, [792174842411009, 417130997500142, 237618052896943, 162467060469490], [63471499133961, 280484028689442, 435487548329711, 497516763389600]⟩
theorem r24_i12887_sane : Sausage.Trk.leafSane r24_i12887_leaf = true := by decide +kernel
theorem r24_i12887_holds : Sausage.Trk.LeafCert.Holds r24_i12887_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i12887_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12887_c0) r24_i12887_c1) r24_i12887_c2) r24_i12887_c3),
    r24_i12887_final⟩
noncomputable def r24_i12888_leaf : Sausage.Trk.LeafCert := ⟨r24_i12888_box, 1, 4, false, [68816801546114], [47428092671581]⟩
theorem r24_i12888_sane : Sausage.Trk.leafSane r24_i12888_leaf = true := by decide +kernel
theorem r24_i12888_holds : Sausage.Trk.LeafCert.Holds r24_i12888_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12888_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12888_c0),
    r24_i12888_final⟩
noncomputable def r24_i12889_leaf : Sausage.Trk.LeafCert := ⟨r24_i12889_box, 1, 4, false, [9817680593422], [22605169296820]⟩
theorem r24_i12889_sane : Sausage.Trk.leafSane r24_i12889_leaf = true := by decide +kernel
theorem r24_i12889_holds : Sausage.Trk.LeafCert.Holds r24_i12889_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12889_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12889_c0),
    r24_i12889_final⟩
noncomputable def r24_i12890_leaf : Sausage.Trk.LeafCert := ⟨r24_i12890_box, 1, 4, false, [60002197785748], [47428092671581]⟩
theorem r24_i12890_sane : Sausage.Trk.leafSane r24_i12890_leaf = true := by decide +kernel
theorem r24_i12890_holds : Sausage.Trk.LeafCert.Holds r24_i12890_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12890_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12890_c0),
    r24_i12890_final⟩
noncomputable def r24_i12891_leaf : Sausage.Trk.LeafCert := ⟨r24_i12891_box, 1, 4, false, [490847780881], [21079152298480]⟩
theorem r24_i12891_sane : Sausage.Trk.leafSane r24_i12891_leaf = true := by decide +kernel
theorem r24_i12891_holds : Sausage.Trk.LeafCert.Holds r24_i12891_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12891_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12891_c0),
    r24_i12891_final⟩
noncomputable def r24_i12892_leaf : Sausage.Trk.LeafCert := ⟨r24_i12892_box, 1, 4, false, [83386626532620], [47428092671581]⟩
theorem r24_i12892_sane : Sausage.Trk.leafSane r24_i12892_leaf = true := by decide +kernel
theorem r24_i12892_holds : Sausage.Trk.LeafCert.Holds r24_i12892_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12892_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12892_c0),
    r24_i12892_final⟩
noncomputable def r24_i12893_leaf : Sausage.Trk.LeafCert := ⟨r24_i12893_box, 1, 4, false, [23511315937250], [27460427800077]⟩
theorem r24_i12893_sane : Sausage.Trk.leafSane r24_i12893_leaf = true := by decide +kernel
theorem r24_i12893_holds : Sausage.Trk.LeafCert.Holds r24_i12893_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12893_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12893_c0),
    r24_i12893_final⟩
noncomputable def r24_i12894_leaf : Sausage.Trk.LeafCert := ⟨r24_i12894_box, 1, 4, false, [74208923203020], [47428092671581]⟩
theorem r24_i12894_sane : Sausage.Trk.leafSane r24_i12894_leaf = true := by decide +kernel
theorem r24_i12894_holds : Sausage.Trk.LeafCert.Holds r24_i12894_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12894_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12894_c0),
    r24_i12894_final⟩
noncomputable def r24_i12895_leaf : Sausage.Trk.LeafCert := ⟨r24_i12895_box, 1, 4, false, [7839833625183], [22605169296820]⟩
theorem r24_i12895_sane : Sausage.Trk.leafSane r24_i12895_leaf = true := by decide +kernel
theorem r24_i12895_holds : Sausage.Trk.LeafCert.Holds r24_i12895_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12895_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12895_c0),
    r24_i12895_final⟩
noncomputable def r24_i12896_leaf : Sausage.Trk.LeafCert := ⟨r24_i12896_box, 1, 4, false, [83550344040560], [47428092671581]⟩
theorem r24_i12896_sane : Sausage.Trk.leafSane r24_i12896_leaf = true := by decide +kernel
theorem r24_i12896_holds : Sausage.Trk.LeafCert.Holds r24_i12896_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12896_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12896_c0),
    r24_i12896_final⟩
noncomputable def r24_i12897_leaf : Sausage.Trk.LeafCert := ⟨r24_i12897_box, 1, 4, false, [21118731818370], [29821525625070]⟩
theorem r24_i12897_sane : Sausage.Trk.leafSane r24_i12897_leaf = true := by decide +kernel
theorem r24_i12897_holds : Sausage.Trk.LeafCert.Holds r24_i12897_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12897_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12897_c0),
    r24_i12897_final⟩
noncomputable def r24_i12898_leaf : Sausage.Trk.LeafCert := ⟨r24_i12898_box, 1, 4, false, [79143682628078], [47428092671581]⟩
theorem r24_i12898_sane : Sausage.Trk.leafSane r24_i12898_leaf = true := by decide +kernel
theorem r24_i12898_holds : Sausage.Trk.LeafCert.Holds r24_i12898_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12898_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12898_c0),
    r24_i12898_final⟩
noncomputable def r24_i12899_leaf : Sausage.Trk.LeafCert := ⟨r24_i12899_box, 1, 4, false, [22527669711750], [29821525625070]⟩
theorem r24_i12899_sane : Sausage.Trk.leafSane r24_i12899_leaf = true := by decide +kernel
theorem r24_i12899_holds : Sausage.Trk.LeafCert.Holds r24_i12899_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12899_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12899_c0),
    r24_i12899_final⟩
noncomputable def r24_i12900_leaf : Sausage.Trk.LeafCert := ⟨r24_i12900_box, 1, 4, false, [78831635879927], [47428092671581]⟩
theorem r24_i12900_sane : Sausage.Trk.leafSane r24_i12900_leaf = true := by decide +kernel
theorem r24_i12900_holds : Sausage.Trk.LeafCert.Holds r24_i12900_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12900_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12900_c0),
    r24_i12900_final⟩
noncomputable def r24_i12901_leaf : Sausage.Trk.LeafCert := ⟨r24_i12901_box, 1, 4, false, [17055253883753], [29821525625070]⟩
theorem r24_i12901_sane : Sausage.Trk.leafSane r24_i12901_leaf = true := by decide +kernel
theorem r24_i12901_holds : Sausage.Trk.LeafCert.Holds r24_i12901_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12901_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12901_c0),
    r24_i12901_final⟩
noncomputable def r24_i12902_leaf : Sausage.Trk.LeafCert := ⟨r24_i12902_box, 1, 4, false, [74680284962843], [47428092671581]⟩
theorem r24_i12902_sane : Sausage.Trk.leafSane r24_i12902_leaf = true := by decide +kernel
theorem r24_i12902_holds : Sausage.Trk.LeafCert.Holds r24_i12902_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12902_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12902_c0),
    r24_i12902_final⟩
noncomputable def r24_i12903_leaf : Sausage.Trk.LeafCert := ⟨r24_i12903_box, 1, 4, false, [18528288566738], [29821525625070]⟩
theorem r24_i12903_sane : Sausage.Trk.leafSane r24_i12903_leaf = true := by decide +kernel
theorem r24_i12903_holds : Sausage.Trk.LeafCert.Holds r24_i12903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12903_c0),
    r24_i12903_final⟩
noncomputable def r24_i12904_leaf : Sausage.Trk.LeafCert := ⟨r24_i12904_box, 1, 4, false, [42256283137779], [40504119818606]⟩
theorem r24_i12904_sane : Sausage.Trk.leafSane r24_i12904_leaf = true := by decide +kernel
theorem r24_i12904_holds : Sausage.Trk.LeafCert.Holds r24_i12904_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12904_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12904_c0),
    r24_i12904_final⟩
noncomputable def r24_i12905_leaf : Sausage.Trk.LeafCert := ⟨r24_i12905_box, 1, 8, false, [800243245197785, 439367132402962, 240710455351267, 154701524081353], [64554903914096, 252201695992306, 404798102576660, 495522678333569]⟩
theorem r24_i12905_sane : Sausage.Trk.leafSane r24_i12905_leaf = true := by decide +kernel
theorem r24_i12905_holds : Sausage.Trk.LeafCert.Holds r24_i12905_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i12905_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12905_c0) r24_i12905_c1) r24_i12905_c2) r24_i12905_c3),
    r24_i12905_final⟩
noncomputable def r24_i12906_leaf : Sausage.Trk.LeafCert := ⟨r24_i12906_box, 1, 4, false, [31902389440257], [35088115442796]⟩
theorem r24_i12906_sane : Sausage.Trk.leafSane r24_i12906_leaf = true := by decide +kernel
theorem r24_i12906_holds : Sausage.Trk.LeafCert.Holds r24_i12906_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12906_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12906_c0),
    r24_i12906_final⟩
noncomputable def r24_i12907_leaf : Sausage.Trk.LeafCert := ⟨r24_i12907_box, 1, 8, false, [791819965784437, 425334801577003, 236783348615777, 153602681574739], [63924078541820, 261679703649974, 407054771066581, 497779346823490]⟩
theorem r24_i12907_sane : Sausage.Trk.leafSane r24_i12907_leaf = true := by decide +kernel
theorem r24_i12907_holds : Sausage.Trk.LeafCert.Holds r24_i12907_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i12907_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12907_c0) r24_i12907_c1) r24_i12907_c2) r24_i12907_c3),
    r24_i12907_final⟩
noncomputable def r24_i12908_leaf : Sausage.Trk.LeafCert := ⟨r24_i12908_box, 1, 4, false, [43320801796726], [45920124194417]⟩
theorem r24_i12908_sane : Sausage.Trk.leafSane r24_i12908_leaf = true := by decide +kernel
theorem r24_i12908_holds : Sausage.Trk.LeafCert.Holds r24_i12908_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12908_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12908_c0),
    r24_i12908_final⟩
noncomputable def r24_i12909_leaf : Sausage.Trk.LeafCert := ⟨r24_i12909_box, 1, 8, false, [783471327960596, 431593094217488, 236678860631446, 153597226586859], [64554903914096, 253555697086258, 406152103670612, 504098018595269]⟩
theorem r24_i12909_sane : Sausage.Trk.leafSane r24_i12909_leaf = true := by decide +kernel
theorem r24_i12909_holds : Sausage.Trk.LeafCert.Holds r24_i12909_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i12909_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12909_c0) r24_i12909_c1) r24_i12909_c2) r24_i12909_c3),
    r24_i12909_final⟩
noncomputable def r24_i12910_leaf : Sausage.Trk.LeafCert := ⟨r24_i12910_box, 1, 4, false, [33465858456802], [40504119818606]⟩
theorem r24_i12910_sane : Sausage.Trk.leafSane r24_i12910_leaf = true := by decide +kernel
theorem r24_i12910_holds : Sausage.Trk.LeafCert.Holds r24_i12910_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12910_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12910_c0),
    r24_i12910_final⟩
noncomputable def r24_i12911_leaf : Sausage.Trk.LeafCert := ⟨r24_i12911_box, 1, 8, false, [817006060522814, 417946941029915, 232848520820722, 152508727553015], [64554903914096, 263033704743927, 408408772160533, 506354687085190]⟩
theorem r24_i12911_sane : Sausage.Trk.leafSane r24_i12911_leaf = true := by decide +kernel
theorem r24_i12911_holds : Sausage.Trk.LeafCert.Holds r24_i12911_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i12911_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12911_c0) r24_i12911_c1) r24_i12911_c2) r24_i12911_c3),
    r24_i12911_final⟩
noncomputable def r24_i12912_leaf : Sausage.Trk.LeafCert := ⟨r24_i12912_box, 1, 4, false, [58155896441332], [47428092671581]⟩
theorem r24_i12912_sane : Sausage.Trk.leafSane r24_i12912_leaf = true := by decide +kernel
theorem r24_i12912_holds : Sausage.Trk.LeafCert.Holds r24_i12912_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12912_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12912_c0),
    r24_i12912_final⟩
noncomputable def r24_i12913_leaf : Sausage.Trk.LeafCert := ⟨r24_i12913_box, 1, 4, false, [2995758582722], [25331807874789]⟩
theorem r24_i12913_sane : Sausage.Trk.leafSane r24_i12913_leaf = true := by decide +kernel
theorem r24_i12913_holds : Sausage.Trk.LeafCert.Holds r24_i12913_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12913_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12913_c0),
    r24_i12913_final⟩
noncomputable def r24_i12914_leaf : Sausage.Trk.LeafCert := ⟨r24_i12914_box, 1, 4, false, [49555680077830], [47428092671581]⟩
theorem r24_i12914_sane : Sausage.Trk.leafSane r24_i12914_leaf = true := by decide +kernel
theorem r24_i12914_holds : Sausage.Trk.LeafCert.Holds r24_i12914_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12914_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12914_c0),
    r24_i12914_final⟩
noncomputable def r24_i12915_leaf : Sausage.Trk.LeafCert := ⟨r24_i12915_box, 1, 8, false, [784668729178930, 380395919189198, 211315105723986, 138659432974550], [64554903914096, 274433482649343, 436658341457360, 537103887877774]⟩
theorem r24_i12915_sane : Sausage.Trk.leafSane r24_i12915_leaf = true := by decide +kernel
theorem r24_i12915_holds : Sausage.Trk.LeafCert.Holds r24_i12915_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i12915_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12915_c0) r24_i12915_c1) r24_i12915_c2) r24_i12915_c3),
    r24_i12915_final⟩
noncomputable def r24_i12916_leaf : Sausage.Trk.LeafCert := ⟨r24_i12916_box, 1, 4, false, [58444222609912], [47428092671581]⟩
theorem r24_i12916_sane : Sausage.Trk.leafSane r24_i12916_leaf = true := by decide +kernel
theorem r24_i12916_holds : Sausage.Trk.LeafCert.Holds r24_i12916_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12916_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12916_c0),
    r24_i12916_final⟩
noncomputable def r24_i12917_leaf : Sausage.Trk.LeafCert := ⟨r24_i12917_box, 1, 4, false, [11240341130659], [29821525625070]⟩
theorem r24_i12917_sane : Sausage.Trk.leafSane r24_i12917_leaf = true := by decide +kernel
theorem r24_i12917_holds : Sausage.Trk.LeafCert.Holds r24_i12917_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12917_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12917_c0),
    r24_i12917_final⟩
noncomputable def r24_i12918_leaf : Sausage.Trk.LeafCert := ⟨r24_i12918_box, 1, 4, false, [50250134759564], [47428092671581]⟩
theorem r24_i12918_sane : Sausage.Trk.leafSane r24_i12918_leaf = true := by decide +kernel
theorem r24_i12918_holds : Sausage.Trk.LeafCert.Holds r24_i12918_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12918_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12918_c0),
    r24_i12918_final⟩
noncomputable def r24_i12919_leaf : Sausage.Trk.LeafCert := ⟨r24_i12919_box, 1, 4, false, [10831426236763], [25478024175980]⟩
theorem r24_i12919_sane : Sausage.Trk.leafSane r24_i12919_leaf = true := by decide +kernel
theorem r24_i12919_holds : Sausage.Trk.LeafCert.Holds r24_i12919_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12919_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12919_c0),
    r24_i12919_final⟩
noncomputable def r24_i12920_leaf : Sausage.Trk.LeafCert := ⟨r24_i12920_box, 1, 4, false, [74840612136812], [35293366126736]⟩
theorem r24_i12920_sane : Sausage.Trk.leafSane r24_i12920_leaf = true := by decide +kernel
theorem r24_i12920_holds : Sausage.Trk.LeafCert.Holds r24_i12920_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12920_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12920_c0),
    r24_i12920_final⟩
noncomputable def r24_i12921_leaf : Sausage.Trk.LeafCert := ⟨r24_i12921_box, 1, 4, false, [39133303875924], [18662570876164]⟩
theorem r24_i12921_sane : Sausage.Trk.leafSane r24_i12921_leaf = true := by decide +kernel
theorem r24_i12921_holds : Sausage.Trk.LeafCert.Holds r24_i12921_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12921_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12921_c0),
    r24_i12921_final⟩
noncomputable def r24_i12922_leaf : Sausage.Trk.LeafCert := ⟨r24_i12922_box, 1, 4, false, [73775820596775], [30197263436497]⟩
theorem r24_i12922_sane : Sausage.Trk.leafSane r24_i12922_leaf = true := by decide +kernel
theorem r24_i12922_holds : Sausage.Trk.LeafCert.Holds r24_i12922_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12922_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12922_c0),
    r24_i12922_final⟩
noncomputable def r24_i12923_leaf : Sausage.Trk.LeafCert := ⟨r24_i12923_box, 1, 4, false, [29600716345927], [18662570876164]⟩
theorem r24_i12923_sane : Sausage.Trk.leafSane r24_i12923_leaf = true := by decide +kernel
theorem r24_i12923_holds : Sausage.Trk.LeafCert.Holds r24_i12923_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12923_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12923_c0),
    r24_i12923_final⟩
noncomputable def r24_i12924_leaf : Sausage.Trk.LeafCert := ⟨r24_i12924_box, 1, 4, false, [84185533453453], [40389468816975]⟩
theorem r24_i12924_sane : Sausage.Trk.leafSane r24_i12924_leaf = true := by decide +kernel
theorem r24_i12924_holds : Sausage.Trk.LeafCert.Holds r24_i12924_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12924_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12924_c0),
    r24_i12924_final⟩
noncomputable def r24_i12925_leaf : Sausage.Trk.LeafCert := ⟨r24_i12925_box, 1, 4, false, [36982194433237], [18662570876164]⟩
theorem r24_i12925_sane : Sausage.Trk.leafSane r24_i12925_leaf = true := by decide +kernel
theorem r24_i12925_holds : Sausage.Trk.LeafCert.Holds r24_i12925_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12925_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12925_c0),
    r24_i12925_final⟩
noncomputable def r24_i12926_leaf : Sausage.Trk.LeafCert := ⟨r24_i12926_box, 1, 4, false, [95158158862832], [41990784471369]⟩
theorem r24_i12926_sane : Sausage.Trk.leafSane r24_i12926_leaf = true := by decide +kernel
theorem r24_i12926_holds : Sausage.Trk.LeafCert.Holds r24_i12926_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12926_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12926_c0),
    r24_i12926_final⟩
noncomputable def r24_i12927_leaf : Sausage.Trk.LeafCert := ⟨r24_i12927_box, 1, 4, false, [37945247359301], [18662570876164]⟩
theorem r24_i12927_sane : Sausage.Trk.leafSane r24_i12927_leaf = true := by decide +kernel
theorem r24_i12927_holds : Sausage.Trk.LeafCert.Holds r24_i12927_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12927_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12927_c0),
    r24_i12927_final⟩
noncomputable def r24_i12928_leaf : Sausage.Trk.LeafCert := ⟨r24_i12928_box, 1, 4, false, [86314893005417], [41990784471369]⟩
theorem r24_i12928_sane : Sausage.Trk.leafSane r24_i12928_leaf = true := by decide +kernel
theorem r24_i12928_holds : Sausage.Trk.LeafCert.Holds r24_i12928_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12928_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12928_c0),
    r24_i12928_final⟩
noncomputable def r24_i12929_leaf : Sausage.Trk.LeafCert := ⟨r24_i12929_box, 1, 4, false, [32677279645551], [18662570876164]⟩
theorem r24_i12929_sane : Sausage.Trk.leafSane r24_i12929_leaf = true := by decide +kernel
theorem r24_i12929_holds : Sausage.Trk.LeafCert.Holds r24_i12929_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12929_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12929_c0),
    r24_i12929_final⟩
noncomputable def r24_i12930_leaf : Sausage.Trk.LeafCert := ⟨r24_i12930_box, 1, 4, false, [110069883454723], [41990784471369]⟩
theorem r24_i12930_sane : Sausage.Trk.leafSane r24_i12930_leaf = true := by decide +kernel
theorem r24_i12930_holds : Sausage.Trk.LeafCert.Holds r24_i12930_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12930_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12930_c0),
    r24_i12930_final⟩
noncomputable def r24_i12931_leaf : Sausage.Trk.LeafCert := ⟨r24_i12931_box, 1, 4, false, [33233711912530], [18662570876164]⟩
theorem r24_i12931_sane : Sausage.Trk.leafSane r24_i12931_leaf = true := by decide +kernel
theorem r24_i12931_holds : Sausage.Trk.LeafCert.Holds r24_i12931_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12931_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12931_c0),
    r24_i12931_final⟩
noncomputable def r24_i12932_leaf : Sausage.Trk.LeafCert := ⟨r24_i12932_box, 1, 4, false, [23016055300659], [18662570876164]⟩
theorem r24_i12932_sane : Sausage.Trk.leafSane r24_i12932_leaf = true := by decide +kernel
theorem r24_i12932_holds : Sausage.Trk.LeafCert.Holds r24_i12932_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12932_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12932_c0),
    r24_i12932_final⟩
noncomputable def r24_i12933_leaf : Sausage.Trk.LeafCert := ⟨r24_i12933_box, 1, 4, false, [14056144431934], [18662570876164]⟩
theorem r24_i12933_sane : Sausage.Trk.leafSane r24_i12933_leaf = true := by decide +kernel
theorem r24_i12933_holds : Sausage.Trk.LeafCert.Holds r24_i12933_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12933_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12933_c0),
    r24_i12933_final⟩
noncomputable def r24_i12934_leaf : Sausage.Trk.LeafCert := ⟨r24_i12934_box, 1, 4, false, [35676137903238], [18662570876164]⟩
theorem r24_i12934_sane : Sausage.Trk.leafSane r24_i12934_leaf = true := by decide +kernel
theorem r24_i12934_holds : Sausage.Trk.LeafCert.Holds r24_i12934_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12934_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12934_c0),
    r24_i12934_final⟩
noncomputable def r24_i12935_leaf : Sausage.Trk.LeafCert := ⟨r24_i12935_box, 1, 4, false, [1519390624533], [18662570876164]⟩
theorem r24_i12935_sane : Sausage.Trk.leafSane r24_i12935_leaf = true := by decide +kernel
theorem r24_i12935_holds : Sausage.Trk.LeafCert.Holds r24_i12935_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12935_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12935_c0),
    r24_i12935_final⟩
noncomputable def r24_i12936_leaf : Sausage.Trk.LeafCert := ⟨r24_i12936_box, 1, 4, false, [33800424528590], [18662570876164]⟩
theorem r24_i12936_sane : Sausage.Trk.leafSane r24_i12936_leaf = true := by decide +kernel
theorem r24_i12936_holds : Sausage.Trk.LeafCert.Holds r24_i12936_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12936_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12936_c0),
    r24_i12936_final⟩
noncomputable def r24_i12937_leaf : Sausage.Trk.LeafCert := ⟨r24_i12937_box, 1, 4, false, [16000579951233], [18662570876164]⟩
theorem r24_i12937_sane : Sausage.Trk.leafSane r24_i12937_leaf = true := by decide +kernel
theorem r24_i12937_holds : Sausage.Trk.LeafCert.Holds r24_i12937_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12937_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12937_c0),
    r24_i12937_final⟩
noncomputable def r24_i12938_leaf : Sausage.Trk.LeafCert := ⟨r24_i12938_box, 1, 4, false, [70363733232109], [35293366126736]⟩
theorem r24_i12938_sane : Sausage.Trk.leafSane r24_i12938_leaf = true := by decide +kernel
theorem r24_i12938_holds : Sausage.Trk.LeafCert.Holds r24_i12938_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12938_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12938_c0),
    r24_i12938_final⟩
noncomputable def r24_i12939_leaf : Sausage.Trk.LeafCert := ⟨r24_i12939_box, 1, 4, false, [28309960880340], [18662570876164]⟩
theorem r24_i12939_sane : Sausage.Trk.leafSane r24_i12939_leaf = true := by decide +kernel
theorem r24_i12939_holds : Sausage.Trk.LeafCert.Holds r24_i12939_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12939_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12939_c0),
    r24_i12939_final⟩
noncomputable def r24_i12940_leaf : Sausage.Trk.LeafCert := ⟨r24_i12940_box, 1, 4, false, [60343437243653], [30197263436497]⟩
theorem r24_i12940_sane : Sausage.Trk.leafSane r24_i12940_leaf = true := by decide +kernel
theorem r24_i12940_holds : Sausage.Trk.LeafCert.Holds r24_i12940_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12940_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12940_c0),
    r24_i12940_final⟩
noncomputable def r24_i12941_leaf : Sausage.Trk.LeafCert := ⟨r24_i12941_box, 1, 4, false, [19768679255999], [18662570876164]⟩
theorem r24_i12941_sane : Sausage.Trk.leafSane r24_i12941_leaf = true := by decide +kernel
theorem r24_i12941_holds : Sausage.Trk.LeafCert.Holds r24_i12941_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12941_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12941_c0),
    r24_i12941_final⟩
noncomputable def r24_i12942_leaf : Sausage.Trk.LeafCert := ⟨r24_i12942_box, 1, 4, false, [70030286512167], [40389468816975]⟩
theorem r24_i12942_sane : Sausage.Trk.leafSane r24_i12942_leaf = true := by decide +kernel
theorem r24_i12942_holds : Sausage.Trk.LeafCert.Holds r24_i12942_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12942_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12942_c0),
    r24_i12942_final⟩
noncomputable def r24_i12943_leaf : Sausage.Trk.LeafCert := ⟨r24_i12943_box, 1, 4, false, [27829255114580], [18662570876164]⟩
theorem r24_i12943_sane : Sausage.Trk.leafSane r24_i12943_leaf = true := by decide +kernel
theorem r24_i12943_holds : Sausage.Trk.LeafCert.Holds r24_i12943_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12943_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12943_c0),
    r24_i12943_final⟩
noncomputable def r24_i12944_leaf : Sausage.Trk.LeafCert := ⟨r24_i12944_box, 1, 4, false, [92572531502029], [41990784471369]⟩
theorem r24_i12944_sane : Sausage.Trk.leafSane r24_i12944_leaf = true := by decide +kernel
theorem r24_i12944_holds : Sausage.Trk.LeafCert.Holds r24_i12944_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12944_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12944_c0),
    r24_i12944_final⟩
noncomputable def r24_i12945_leaf : Sausage.Trk.LeafCert := ⟨r24_i12945_box, 1, 4, false, [43040045510031], [18662570876164]⟩
theorem r24_i12945_sane : Sausage.Trk.leafSane r24_i12945_leaf = true := by decide +kernel
theorem r24_i12945_holds : Sausage.Trk.LeafCert.Holds r24_i12945_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12945_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12945_c0),
    r24_i12945_final⟩
noncomputable def r24_i12946_leaf : Sausage.Trk.LeafCert := ⟨r24_i12946_box, 1, 4, false, [84087383669331], [41990784471369]⟩
theorem r24_i12946_sane : Sausage.Trk.leafSane r24_i12946_leaf = true := by decide +kernel
theorem r24_i12946_holds : Sausage.Trk.LeafCert.Holds r24_i12946_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12946_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12946_c0),
    r24_i12946_final⟩
noncomputable def r24_i12947_leaf : Sausage.Trk.LeafCert := ⟨r24_i12947_box, 1, 4, false, [35244996791640], [18662570876164]⟩
theorem r24_i12947_sane : Sausage.Trk.leafSane r24_i12947_leaf = true := by decide +kernel
theorem r24_i12947_holds : Sausage.Trk.LeafCert.Holds r24_i12947_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12947_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12947_c0),
    r24_i12947_final⟩
noncomputable def r24_i12948_leaf : Sausage.Trk.LeafCert := ⟨r24_i12948_box, 1, 4, false, [108031333955568], [41990784471369]⟩
theorem r24_i12948_sane : Sausage.Trk.leafSane r24_i12948_leaf = true := by decide +kernel
theorem r24_i12948_holds : Sausage.Trk.LeafCert.Holds r24_i12948_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12948_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12948_c0),
    r24_i12948_final⟩
noncomputable def r24_i12949_leaf : Sausage.Trk.LeafCert := ⟨r24_i12949_box, 1, 4, false, [41374386483467], [18662570876164]⟩
theorem r24_i12949_sane : Sausage.Trk.leafSane r24_i12949_leaf = true := by decide +kernel
theorem r24_i12949_holds : Sausage.Trk.LeafCert.Holds r24_i12949_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12949_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12949_c0),
    r24_i12949_final⟩
noncomputable def r24_i12950_leaf : Sausage.Trk.LeafCert := ⟨r24_i12950_box, 1, 4, false, [99111545752159], [41990784471369]⟩
theorem r24_i12950_sane : Sausage.Trk.leafSane r24_i12950_leaf = true := by decide +kernel
theorem r24_i12950_holds : Sausage.Trk.LeafCert.Holds r24_i12950_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12950_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12950_c0),
    r24_i12950_final⟩
noncomputable def r24_i12951_leaf : Sausage.Trk.LeafCert := ⟨r24_i12951_box, 1, 4, false, [34617435568766], [18662570876164]⟩
theorem r24_i12951_sane : Sausage.Trk.leafSane r24_i12951_leaf = true := by decide +kernel
theorem r24_i12951_holds : Sausage.Trk.LeafCert.Holds r24_i12951_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12951_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12951_c0),
    r24_i12951_final⟩
noncomputable def r24_i12952_leaf : Sausage.Trk.LeafCert := ⟨r24_i12952_box, 1, 4, false, [106793396348940], [41990784471369]⟩
theorem r24_i12952_sane : Sausage.Trk.leafSane r24_i12952_leaf = true := by decide +kernel
theorem r24_i12952_holds : Sausage.Trk.LeafCert.Holds r24_i12952_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12952_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12952_c0),
    r24_i12952_final⟩
noncomputable def r24_i12953_leaf : Sausage.Trk.LeafCert := ⟨r24_i12953_box, 1, 4, false, [39563088139061], [21201275343727]⟩
theorem r24_i12953_sane : Sausage.Trk.leafSane r24_i12953_leaf = true := by decide +kernel
theorem r24_i12953_holds : Sausage.Trk.LeafCert.Holds r24_i12953_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12953_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12953_c0),
    r24_i12953_final⟩
noncomputable def r24_i12954_leaf : Sausage.Trk.LeafCert := ⟨r24_i12954_box, 1, 4, false, [102176658583016], [41990784471369]⟩
theorem r24_i12954_sane : Sausage.Trk.leafSane r24_i12954_leaf = true := by decide +kernel
theorem r24_i12954_holds : Sausage.Trk.LeafCert.Holds r24_i12954_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12954_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12954_c0),
    r24_i12954_final⟩
noncomputable def r24_i12955_leaf : Sausage.Trk.LeafCert := ⟨r24_i12955_box, 1, 4, false, [35309591709470], [21201275343727]⟩
theorem r24_i12955_sane : Sausage.Trk.leafSane r24_i12955_leaf = true := by decide +kernel
theorem r24_i12955_holds : Sausage.Trk.LeafCert.Holds r24_i12955_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12955_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12955_c0),
    r24_i12955_final⟩
noncomputable def r24_i12956_leaf : Sausage.Trk.LeafCert := ⟨r24_i12956_box, 1, 4, false, [101848447203232], [41990784471369]⟩
theorem r24_i12956_sane : Sausage.Trk.leafSane r24_i12956_leaf = true := by decide +kernel
theorem r24_i12956_holds : Sausage.Trk.LeafCert.Holds r24_i12956_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12956_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12956_c0),
    r24_i12956_final⟩
noncomputable def r24_i12957_leaf : Sausage.Trk.LeafCert := ⟨r24_i12957_box, 1, 4, false, [35573963280328], [21201275343727]⟩
theorem r24_i12957_sane : Sausage.Trk.leafSane r24_i12957_leaf = true := by decide +kernel
theorem r24_i12957_holds : Sausage.Trk.LeafCert.Holds r24_i12957_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12957_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12957_c0),
    r24_i12957_final⟩
noncomputable def r24_i12958_leaf : Sausage.Trk.LeafCert := ⟨r24_i12958_box, 1, 4, false, [97490469819865], [41990784471369]⟩
theorem r24_i12958_sane : Sausage.Trk.leafSane r24_i12958_leaf = true := by decide +kernel
theorem r24_i12958_holds : Sausage.Trk.LeafCert.Holds r24_i12958_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12958_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12958_c0),
    r24_i12958_final⟩
noncomputable def r24_i12959_leaf : Sausage.Trk.LeafCert := ⟨r24_i12959_box, 1, 4, false, [31633288783208], [21201275343727]⟩
theorem r24_i12959_sane : Sausage.Trk.leafSane r24_i12959_leaf = true := by decide +kernel
theorem r24_i12959_holds : Sausage.Trk.LeafCert.Holds r24_i12959_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12959_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12959_c0),
    r24_i12959_final⟩
noncomputable def r24_i12960_leaf : Sausage.Trk.LeafCert := ⟨r24_i12960_box, 1, 4, false, [49215481577046], [35293366126736]⟩
theorem r24_i12960_sane : Sausage.Trk.leafSane r24_i12960_leaf = true := by decide +kernel
theorem r24_i12960_holds : Sausage.Trk.LeafCert.Holds r24_i12960_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12960_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12960_c0),
    r24_i12960_final⟩
noncomputable def r24_i12961_leaf : Sausage.Trk.LeafCert := ⟨r24_i12961_box, 1, 4, false, [18809661385204], [18662570876164]⟩
theorem r24_i12961_sane : Sausage.Trk.leafSane r24_i12961_leaf = true := by decide +kernel
theorem r24_i12961_holds : Sausage.Trk.LeafCert.Holds r24_i12961_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12961_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12961_c0),
    r24_i12961_final⟩
noncomputable def r24_i12962_leaf : Sausage.Trk.LeafCert := ⟨r24_i12962_box, 1, 4, false, [58118515041435], [30197263436497]⟩
theorem r24_i12962_sane : Sausage.Trk.leafSane r24_i12962_leaf = true := by decide +kernel
theorem r24_i12962_holds : Sausage.Trk.LeafCert.Holds r24_i12962_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12962_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12962_c0),
    r24_i12962_final⟩
noncomputable def r24_i12963_leaf : Sausage.Trk.LeafCert := ⟨r24_i12963_box, 1, 4, false, [18127853276237], [18662570876164]⟩
theorem r24_i12963_sane : Sausage.Trk.leafSane r24_i12963_leaf = true := by decide +kernel
theorem r24_i12963_holds : Sausage.Trk.LeafCert.Holds r24_i12963_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12963_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12963_c0),
    r24_i12963_final⟩
noncomputable def r24_i12964_leaf : Sausage.Trk.LeafCert := ⟨r24_i12964_box, 1, 4, false, [68222063227434], [40389468816975]⟩
theorem r24_i12964_sane : Sausage.Trk.leafSane r24_i12964_leaf = true := by decide +kernel
theorem r24_i12964_holds : Sausage.Trk.LeafCert.Holds r24_i12964_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12964_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12964_c0),
    r24_i12964_final⟩
noncomputable def r24_i12965_leaf : Sausage.Trk.LeafCert := ⟨r24_i12965_box, 1, 4, false, [27642529599123], [18662570876164]⟩
theorem r24_i12965_sane : Sausage.Trk.leafSane r24_i12965_leaf = true := by decide +kernel
theorem r24_i12965_holds : Sausage.Trk.LeafCert.Holds r24_i12965_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12965_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12965_c0),
    r24_i12965_final⟩
noncomputable def r24_i12966_leaf : Sausage.Trk.LeafCert := ⟨r24_i12966_box, 1, 4, false, [58789969875983], [35293366126736]⟩
theorem r24_i12966_sane : Sausage.Trk.leafSane r24_i12966_leaf = true := by decide +kernel
theorem r24_i12966_holds : Sausage.Trk.LeafCert.Holds r24_i12966_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12966_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12966_c0),
    r24_i12966_final⟩
noncomputable def r24_i12967_leaf : Sausage.Trk.LeafCert := ⟨r24_i12967_box, 1, 4, false, [20019987602388], [18662570876164]⟩
theorem r24_i12967_sane : Sausage.Trk.leafSane r24_i12967_leaf = true := by decide +kernel
theorem r24_i12967_holds : Sausage.Trk.LeafCert.Holds r24_i12967_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12967_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12967_c0),
    r24_i12967_final⟩
noncomputable def r24_i12968_leaf : Sausage.Trk.LeafCert := ⟨r24_i12968_box, 1, 4, false, [81213368383335], [41990784471369]⟩
theorem r24_i12968_sane : Sausage.Trk.leafSane r24_i12968_leaf = true := by decide +kernel
theorem r24_i12968_holds : Sausage.Trk.LeafCert.Holds r24_i12968_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12968_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12968_c0),
    r24_i12968_final⟩
noncomputable def r24_i12969_leaf : Sausage.Trk.LeafCert := ⟨r24_i12969_box, 1, 4, false, [28234754433286], [18662570876164]⟩
theorem r24_i12969_sane : Sausage.Trk.leafSane r24_i12969_leaf = true := by decide +kernel
theorem r24_i12969_holds : Sausage.Trk.LeafCert.Holds r24_i12969_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12969_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12969_c0),
    r24_i12969_final⟩
noncomputable def r24_i12970_leaf : Sausage.Trk.LeafCert := ⟨r24_i12970_box, 1, 4, false, [72950331345456], [41990784471369]⟩
theorem r24_i12970_sane : Sausage.Trk.leafSane r24_i12970_leaf = true := by decide +kernel
theorem r24_i12970_holds : Sausage.Trk.LeafCert.Holds r24_i12970_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12970_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12970_c0),
    r24_i12970_final⟩
noncomputable def r24_i12971_leaf : Sausage.Trk.LeafCert := ⟨r24_i12971_box, 1, 4, false, [21606240690027], [18662570876164]⟩
theorem r24_i12971_sane : Sausage.Trk.leafSane r24_i12971_leaf = true := by decide +kernel
theorem r24_i12971_holds : Sausage.Trk.LeafCert.Holds r24_i12971_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12971_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12971_c0),
    r24_i12971_final⟩
noncomputable def r24_i12972_leaf : Sausage.Trk.LeafCert := ⟨r24_i12972_box, 1, 4, false, [80808571498781], [41990784471369]⟩
theorem r24_i12972_sane : Sausage.Trk.leafSane r24_i12972_leaf = true := by decide +kernel
theorem r24_i12972_holds : Sausage.Trk.LeafCert.Holds r24_i12972_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12972_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12972_c0),
    r24_i12972_final⟩
noncomputable def r24_i12973_leaf : Sausage.Trk.LeafCert := ⟨r24_i12973_box, 1, 4, false, [30794885169496], [21201275343727]⟩
theorem r24_i12973_sane : Sausage.Trk.leafSane r24_i12973_leaf = true := by decide +kernel
theorem r24_i12973_holds : Sausage.Trk.LeafCert.Holds r24_i12973_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12973_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12973_c0),
    r24_i12973_final⟩
noncomputable def r24_i12974_leaf : Sausage.Trk.LeafCert := ⟨r24_i12974_box, 1, 4, false, [72922948244887], [41990784471369]⟩
theorem r24_i12974_sane : Sausage.Trk.leafSane r24_i12974_leaf = true := by decide +kernel
theorem r24_i12974_holds : Sausage.Trk.LeafCert.Holds r24_i12974_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12974_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12974_c0),
    r24_i12974_final⟩
noncomputable def r24_i12975_leaf : Sausage.Trk.LeafCert := ⟨r24_i12975_box, 1, 4, false, [23224949823176], [18810590932103]⟩
theorem r24_i12975_sane : Sausage.Trk.leafSane r24_i12975_leaf = true := by decide +kernel
theorem r24_i12975_holds : Sausage.Trk.LeafCert.Holds r24_i12975_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12975_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12975_c0),
    r24_i12975_final⟩
noncomputable def r24_i12976_leaf : Sausage.Trk.LeafCert := ⟨r24_i12976_box, 1, 4, false, [20992089303918], [21079152298480]⟩
theorem r24_i12976_sane : Sausage.Trk.leafSane r24_i12976_leaf = true := by decide +kernel
theorem r24_i12976_holds : Sausage.Trk.LeafCert.Holds r24_i12976_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12976_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12976_c0),
    r24_i12976_final⟩
noncomputable def r24_i12977_leaf : Sausage.Trk.LeafCert := ⟨r24_i12977_box, 1, 8, false, [902930918413604, 838064482132651, 494152938672011, 270258577471873], [58454009497900, 164639860536540, 225633333736473, 305793484824057]⟩
theorem r24_i12977_sane : Sausage.Trk.leafSane r24_i12977_leaf = true := by decide +kernel
theorem r24_i12977_holds : Sausage.Trk.LeafCert.Holds r24_i12977_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i12977_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12977_c0) r24_i12977_c1) r24_i12977_c2) r24_i12977_c3),
    r24_i12977_final⟩
noncomputable def r24_i12978_leaf : Sausage.Trk.LeafCert := ⟨r24_i12978_box, 1, 4, false, [16283814668458], [21079152298480]⟩
theorem r24_i12978_sane : Sausage.Trk.leafSane r24_i12978_leaf = true := by decide +kernel
theorem r24_i12978_holds : Sausage.Trk.LeafCert.Holds r24_i12978_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12978_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12978_c0),
    r24_i12978_final⟩
noncomputable def r24_i12979_leaf : Sausage.Trk.LeafCert := ⟨r24_i12979_box, 1, 8, false, [911468047957122, 806082403706313, 486444827590270, 267906015065350], [57100008403948, 163285859442587, 224279332642521, 308050153313978]⟩
theorem r24_i12979_sane : Sausage.Trk.leafSane r24_i12979_leaf = true := by decide +kernel
theorem r24_i12979_holds : Sausage.Trk.LeafCert.Holds r24_i12979_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i12979_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12979_c0) r24_i12979_c1) r24_i12979_c2) r24_i12979_c3),
    r24_i12979_final⟩
noncomputable def r24_i12980_leaf : Sausage.Trk.LeafCert := ⟨r24_i12980_box, 1, 4, false, [16484823021570], [21079152298480]⟩
theorem r24_i12980_sane : Sausage.Trk.leafSane r24_i12980_leaf = true := by decide +kernel
theorem r24_i12980_holds : Sausage.Trk.LeafCert.Holds r24_i12980_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12980_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12980_c0),
    r24_i12980_final⟩
noncomputable def r24_i12981_leaf : Sausage.Trk.LeafCert := ⟨r24_i12981_box, 1, 8, false, [933504440875618, 831107026144333, 485369284067133, 267534874145240], [58582136299935, 175599996090195, 229372130122381, 313142950793839]⟩
theorem r24_i12981_sane : Sausage.Trk.leafSane r24_i12981_leaf = true := by decide +kernel
theorem r24_i12981_holds : Sausage.Trk.LeafCert.Holds r24_i12981_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i12981_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12981_c0) r24_i12981_c1) r24_i12981_c2) r24_i12981_c3),
    r24_i12981_final⟩
noncomputable def r24_i12982_leaf : Sausage.Trk.LeafCert := ⟨r24_i12982_box, 1, 4, false, [29490815326207], [34661463568937]⟩
theorem r24_i12982_sane : Sausage.Trk.leafSane r24_i12982_leaf = true := by decide +kernel
theorem r24_i12982_holds : Sausage.Trk.LeafCert.Holds r24_i12982_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12982_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12982_c0),
    r24_i12982_final⟩
noncomputable def r24_i12983_leaf : Sausage.Trk.LeafCert := ⟨r24_i12983_box, 1, 8, false, [748580387767070, 701916558776387, 433994413470402, 245303263022178], [64554903914096, 171706712201620, 232700185401553, 319633257582739]⟩
theorem r24_i12983_sane : Sausage.Trk.leafSane r24_i12983_leaf = true := by decide +kernel
theorem r24_i12983_holds : Sausage.Trk.LeafCert.Holds r24_i12983_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i12983_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12983_c0) r24_i12983_c1) r24_i12983_c2) r24_i12983_c3),
    r24_i12983_final⟩
noncomputable def r24_i12984_leaf : Sausage.Trk.LeafCert := ⟨r24_i12984_box, 1, 4, false, [20796176768417], [30854588660191]⟩
theorem r24_i12984_sane : Sausage.Trk.leafSane r24_i12984_leaf = true := by decide +kernel
theorem r24_i12984_holds : Sausage.Trk.LeafCert.Holds r24_i12984_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12984_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12984_c0),
    r24_i12984_final⟩
noncomputable def r24_i12985_leaf : Sausage.Trk.LeafCert := ⟨r24_i12985_box, 1, 8, false, [773848470964494, 693552765228904, 427326504221558, 243334795738684], [64554903914096, 171706712201620, 232700185401553, 322268151620049]⟩
theorem r24_i12985_sane : Sausage.Trk.leafSane r24_i12985_leaf = true := by decide +kernel
theorem r24_i12985_holds : Sausage.Trk.LeafCert.Holds r24_i12985_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i12985_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12985_c0) r24_i12985_c1) r24_i12985_c2) r24_i12985_c3),
    r24_i12985_final⟩
noncomputable def r24_i12986_leaf : Sausage.Trk.LeafCert := ⟨r24_i12986_box, 1, 4, false, [25333336122515], [34661463568937]⟩
theorem r24_i12986_sane : Sausage.Trk.leafSane r24_i12986_leaf = true := by decide +kernel
theorem r24_i12986_holds : Sausage.Trk.LeafCert.Holds r24_i12986_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12986_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12986_c0),
    r24_i12986_final⟩
noncomputable def r24_i12987_leaf : Sausage.Trk.LeafCert := ⟨r24_i12987_box, 1, 8, false, [776788744551595, 702115782737938, 426050041794036, 242876756641527], [64554903914096, 182538720953241, 236310854985427, 326854596750487]⟩
theorem r24_i12987_sane : Sausage.Trk.leafSane r24_i12987_leaf = true := by decide +kernel
theorem r24_i12987_holds : Sausage.Trk.LeafCert.Holds r24_i12987_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i12987_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12987_c0) r24_i12987_c1) r24_i12987_c2) r24_i12987_c3),
    r24_i12987_final⟩
noncomputable def r24_i12988_leaf : Sausage.Trk.LeafCert := ⟨r24_i12988_box, 1, 4, false, [5908236292128], [21079152298480]⟩
theorem r24_i12988_sane : Sausage.Trk.leafSane r24_i12988_leaf = true := by decide +kernel
theorem r24_i12988_holds : Sausage.Trk.LeafCert.Holds r24_i12988_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12988_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12988_c0),
    r24_i12988_final⟩
noncomputable def r24_i12989_leaf : Sausage.Trk.LeafCert := ⟨r24_i12989_box, 1, 8, false, [875348511244455, 749910428238725, 428845013057628, 239623136627158], [55746007309995, 176374536684129, 244589349051810, 360856195978130]⟩
theorem r24_i12989_sane : Sausage.Trk.leafSane r24_i12989_leaf = true := by decide +kernel
theorem r24_i12989_holds : Sausage.Trk.LeafCert.Holds r24_i12989_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i12989_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12989_c0) r24_i12989_c1) r24_i12989_c2) r24_i12989_c3),
    r24_i12989_final⟩
noncomputable def r24_i12990_leaf : Sausage.Trk.LeafCert := ⟨r24_i12990_box, 1, 4, false, [2495568630825], [21079152298480]⟩
theorem r24_i12990_sane : Sausage.Trk.leafSane r24_i12990_leaf = true := by decide +kernel
theorem r24_i12990_holds : Sausage.Trk.LeafCert.Holds r24_i12990_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12990_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12990_c0),
    r24_i12990_final⟩
noncomputable def r24_i12991_leaf : Sausage.Trk.LeafCert := ⟨r24_i12991_box, 1, 8, false, [900110486829662, 722822443608334, 421954239028160, 237567220041524], [54392006216042, 185852544341797, 244104376902367, 363112864468051]⟩
theorem r24_i12991_sane : Sausage.Trk.leafSane r24_i12991_leaf = true := by decide +kernel
theorem r24_i12991_holds : Sausage.Trk.LeafCert.Holds r24_i12991_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i12991_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12991_c0) r24_i12991_c1) r24_i12991_c2) r24_i12991_c3),
    r24_i12991_final⟩
noncomputable def r24_i12992_leaf : Sausage.Trk.LeafCert := ⟨r24_i12992_box, 1, 4, false, [6658709344199], [21079152298480]⟩
theorem r24_i12992_sane : Sausage.Trk.leafSane r24_i12992_leaf = true := by decide +kernel
theorem r24_i12992_holds : Sausage.Trk.LeafCert.Holds r24_i12992_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12992_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12992_c0),
    r24_i12992_final⟩
noncomputable def r24_i12993_leaf : Sausage.Trk.LeafCert := ⟨r24_i12993_box, 1, 8, false, [863677371280109, 724589746332951, 421630225773860, 237446279231557], [57100008403948, 177728537778081, 245943350145762, 369431536239830]⟩
theorem r24_i12993_sane : Sausage.Trk.leafSane r24_i12993_leaf = true := by decide +kernel
theorem r24_i12993_holds : Sausage.Trk.LeafCert.Holds r24_i12993_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i12993_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12993_c0) r24_i12993_c1) r24_i12993_c2) r24_i12993_c3),
    r24_i12993_final⟩
noncomputable def r24_i12994_leaf : Sausage.Trk.LeafCert := ⟨r24_i12994_box, 1, 4, false, [1373323156904], [21079152298480]⟩
theorem r24_i12994_sane : Sausage.Trk.leafSane r24_i12994_leaf = true := by decide +kernel
theorem r24_i12994_holds : Sausage.Trk.LeafCert.Holds r24_i12994_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12994_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12994_c0),
    r24_i12994_final⟩
noncomputable def r24_i12995_leaf : Sausage.Trk.LeafCert := ⟨r24_i12995_box, 1, 8, false, [759914320058263, 642785480524964, 392211476159923, 218468944876315], [64554903914096, 188043433897898, 255233231849305, 377403970924718]⟩
theorem r24_i12995_sane : Sausage.Trk.leafSane r24_i12995_leaf = true := by decide +kernel
theorem r24_i12995_holds : Sausage.Trk.LeafCert.Holds r24_i12995_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i12995_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12995_c0) r24_i12995_c1) r24_i12995_c2) r24_i12995_c3),
    r24_i12995_final⟩
noncomputable def r24_i12996_leaf : Sausage.Trk.LeafCert := ⟨r24_i12996_box, 1, 8, false, [744607626818776, 281274544426003, 168202065622429, 127373753829818], [62216862703185, 434239847154509, 580701228907841, 737018843866231]⟩
theorem r24_i12996_sane : Sausage.Trk.leafSane r24_i12996_leaf = true := by decide +kernel
theorem r24_i12996_holds : Sausage.Trk.LeafCert.Holds r24_i12996_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i12996_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12996_c0) r24_i12996_c1) r24_i12996_c2) r24_i12996_c3),
    r24_i12996_final⟩
noncomputable def r24_i12997_leaf : Sausage.Trk.LeafCert := ⟨r24_i12997_box, 1, 8, false, [791602533603555, 635033787418772, 386062364759734, 216734863370629], [64554903914096, 195637031292813, 254922147132290, 379727780245013]⟩
theorem r24_i12997_sane : Sausage.Trk.leafSane r24_i12997_leaf = true := by decide +kernel
theorem r24_i12997_holds : Sausage.Trk.LeafCert.Holds r24_i12997_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i12997_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12997_c0) r24_i12997_c1) r24_i12997_c2) r24_i12997_c3),
    r24_i12997_final⟩
noncomputable def r24_i12998_leaf : Sausage.Trk.LeafCert := ⟨r24_i12998_box, 1, 4, false, [6870569991272], [21079152298480]⟩
theorem r24_i12998_sane : Sausage.Trk.leafSane r24_i12998_leaf = true := by decide +kernel
theorem r24_i12998_holds : Sausage.Trk.LeafCert.Holds r24_i12998_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i12998_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12998_c0),
    r24_i12998_final⟩
noncomputable def r24_i12999_leaf : Sausage.Trk.LeafCert := ⟨r24_i12999_box, 1, 8, false, [743960412470896, 634992240477289, 385331483615391, 216513132420117], [64554903914096, 188043433897898, 255233231849305, 384625310092465]⟩
theorem r24_i12999_sane : Sausage.Trk.leafSane r24_i12999_leaf = true := by decide +kernel
theorem r24_i12999_holds : Sausage.Trk.LeafCert.Holds r24_i12999_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i12999_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i12999_c0) r24_i12999_c1) r24_i12999_c2) r24_i12999_c3),
    r24_i12999_final⟩
noncomputable def r24_i13000_leaf : Sausage.Trk.LeafCert := ⟨r24_i13000_box, 1, 4, false, [31759287073576], [44293389482711]⟩
theorem r24_i13000_sane : Sausage.Trk.leafSane r24_i13000_leaf = true := by decide +kernel
theorem r24_i13000_holds : Sausage.Trk.LeafCert.Holds r24_i13000_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13000_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13000_c0),
    r24_i13000_final⟩
noncomputable def r24_i13001_leaf : Sausage.Trk.LeafCert := ⟨r24_i13001_box, 1, 8, false, [902792661127221, 762982997909111, 436565597224857, 224437500991946], [64554903914096, 172061564024028, 233055037223961, 352797606911481]⟩
theorem r24_i13001_sane : Sausage.Trk.leafSane r24_i13001_leaf = true := by decide +kernel
theorem r24_i13001_holds : Sausage.Trk.LeafCert.Holds r24_i13001_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13001_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13001_c0) r24_i13001_c1) r24_i13001_c2) r24_i13001_c3),
    r24_i13001_final⟩
noncomputable def r24_i13002_leaf : Sausage.Trk.LeafCert := ⟨r24_i13002_box, 1, 4, false, [27631823440718], [38877385106901]⟩
theorem r24_i13002_sane : Sausage.Trk.leafSane r24_i13002_leaf = true := by decide +kernel
theorem r24_i13002_holds : Sausage.Trk.LeafCert.Holds r24_i13002_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13002_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13002_c0),
    r24_i13002_final⟩
noncomputable def r24_i13003_leaf : Sausage.Trk.LeafCert := ⟨r24_i13003_box, 1, 8, false, [892558166955281, 730270924092011, 430646450289250, 222695450085298], [64521711891436, 170707562930075, 231701036130009, 355054275401402]⟩
theorem r24_i13003_sane : Sausage.Trk.leafSane r24_i13003_leaf = true := by decide +kernel
theorem r24_i13003_holds : Sausage.Trk.LeafCert.Holds r24_i13003_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13003_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13003_c0) r24_i13003_c1) r24_i13003_c2) r24_i13003_c3),
    r24_i13003_final⟩
noncomputable def r24_i13004_leaf : Sausage.Trk.LeafCert := ⟨r24_i13004_box, 1, 4, false, [33357603964789], [47428092671581]⟩
theorem r24_i13004_sane : Sausage.Trk.leafSane r24_i13004_leaf = true := by decide +kernel
theorem r24_i13004_holds : Sausage.Trk.LeafCert.Holds r24_i13004_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13004_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13004_c0),
    r24_i13004_final⟩
noncomputable def r24_i13005_leaf : Sausage.Trk.LeafCert := ⟨r24_i13005_box, 1, 8, false, [939811315078807, 745890664705169, 429739198822560, 222366396993634], [64554903914096, 183021699577683, 236793833609869, 360147072881263]⟩
theorem r24_i13005_sane : Sausage.Trk.leafSane r24_i13005_leaf = true := by decide +kernel
theorem r24_i13005_holds : Sausage.Trk.LeafCert.Holds r24_i13005_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13005_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13005_c0) r24_i13005_c1) r24_i13005_c2) r24_i13005_c3),
    r24_i13005_final⟩
noncomputable def r24_i13006_leaf : Sausage.Trk.LeafCert := ⟨r24_i13006_box, 1, 4, false, [29573550612247], [44293389482711]⟩
theorem r24_i13006_sane : Sausage.Trk.leafSane r24_i13006_leaf = true := by decide +kernel
theorem r24_i13006_holds : Sausage.Trk.LeafCert.Holds r24_i13006_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13006_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13006_c0),
    r24_i13006_final⟩
noncomputable def r24_i13007_leaf : Sausage.Trk.LeafCert := ⟨r24_i13007_box, 1, 8, false, [983257566661059, 721261719749740, 423992115487616, 220645438849525], [64554903914096, 182893572775648, 236665706807835, 363629615663102]⟩
theorem r24_i13007_sane : Sausage.Trk.leafSane r24_i13007_leaf = true := by decide +kernel
theorem r24_i13007_holds : Sausage.Trk.LeafCert.Holds r24_i13007_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13007_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13007_c0) r24_i13007_c1) r24_i13007_c2) r24_i13007_c3),
    r24_i13007_final⟩
noncomputable def r24_i13008_leaf : Sausage.Trk.LeafCert := ⟨r24_i13008_box, 1, 4, false, [44699886575500], [47428092671581]⟩
theorem r24_i13008_sane : Sausage.Trk.leafSane r24_i13008_leaf = true := by decide +kernel
theorem r24_i13008_holds : Sausage.Trk.LeafCert.Holds r24_i13008_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r24_i13008_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13008_c0),
    r24_i13008_final⟩
noncomputable def r24_i13009_leaf : Sausage.Trk.LeafCert := ⟨r24_i13009_box, 1, 8, false, [759493252640078, 662411164685242, 383386000505578, 205400555857999], [66984524482826, 177122716577430, 238116189777364, 353934618629539]⟩
theorem r24_i13009_sane : Sausage.Trk.leafSane r24_i13009_leaf = true := by decide +kernel
theorem r24_i13009_holds : Sausage.Trk.LeafCert.Holds r24_i13009_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r24_i13009_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r24_i13009_c0) r24_i13009_c1) r24_i13009_c2) r24_i13009_c3),
    r24_i13009_final⟩
noncomputable def s0_175_leaves : List Sausage.Trk.LeafCert := [r24_i12880_leaf, r24_i12881_leaf, r24_i12882_leaf, r24_i12883_leaf, r24_i12884_leaf, r24_i12885_leaf, r24_i12886_leaf, r24_i12887_leaf, r24_i12888_leaf, r24_i12889_leaf, r24_i12890_leaf, r24_i12891_leaf, r24_i12892_leaf, r24_i12893_leaf, r24_i12894_leaf, r24_i12895_leaf, r24_i12896_leaf, r24_i12897_leaf, r24_i12898_leaf, r24_i12899_leaf, r24_i12900_leaf, r24_i12901_leaf, r24_i12902_leaf, r24_i12903_leaf, r24_i12904_leaf, r24_i12905_leaf, r24_i12906_leaf, r24_i12907_leaf, r24_i12908_leaf, r24_i12909_leaf, r24_i12910_leaf, r24_i12911_leaf, r24_i12912_leaf, r24_i12913_leaf, r24_i12914_leaf, r24_i12915_leaf, r24_i12916_leaf, r24_i12917_leaf, r24_i12918_leaf, r24_i12919_leaf, r24_i12920_leaf, r24_i12921_leaf, r24_i12922_leaf, r24_i12923_leaf, r24_i12924_leaf, r24_i12925_leaf, r24_i12926_leaf, r24_i12927_leaf, r24_i12928_leaf, r24_i12929_leaf, r24_i12930_leaf, r24_i12931_leaf, r24_i12932_leaf, r24_i12933_leaf, r24_i12934_leaf, r24_i12935_leaf, r24_i12936_leaf, r24_i12937_leaf, r24_i12938_leaf, r24_i12939_leaf, r24_i12940_leaf, r24_i12941_leaf, r24_i12942_leaf, r24_i12943_leaf, r24_i12944_leaf, r24_i12945_leaf, r24_i12946_leaf, r24_i12947_leaf, r24_i12948_leaf, r24_i12949_leaf, r24_i12950_leaf, r24_i12951_leaf, r24_i12952_leaf, r24_i12953_leaf, r24_i12954_leaf, r24_i12955_leaf, r24_i12956_leaf, r24_i12957_leaf, r24_i12958_leaf, r24_i12959_leaf, r24_i12960_leaf, r24_i12961_leaf, r24_i12962_leaf, r24_i12963_leaf, r24_i12964_leaf, r24_i12965_leaf, r24_i12966_leaf, r24_i12967_leaf, r24_i12968_leaf, r24_i12969_leaf, r24_i12970_leaf, r24_i12971_leaf, r24_i12972_leaf, r24_i12973_leaf, r24_i12974_leaf, r24_i12975_leaf, r24_i12976_leaf, r24_i12977_leaf, r24_i12978_leaf, r24_i12979_leaf, r24_i12980_leaf, r24_i12981_leaf, r24_i12982_leaf, r24_i12983_leaf, r24_i12984_leaf, r24_i12985_leaf, r24_i12986_leaf, r24_i12987_leaf, r24_i12988_leaf, r24_i12989_leaf, r24_i12990_leaf, r24_i12991_leaf, r24_i12992_leaf, r24_i12993_leaf, r24_i12994_leaf, r24_i12995_leaf, r24_i12996_leaf, r24_i12997_leaf, r24_i12998_leaf, r24_i12999_leaf, r24_i13000_leaf, r24_i13001_leaf, r24_i13002_leaf, r24_i13003_leaf, r24_i13004_leaf, r24_i13005_leaf, r24_i13006_leaf, r24_i13007_leaf, r24_i13008_leaf, r24_i13009_leaf]
theorem s0_175_holds : ∀ L ∈ s0_175_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r24_i12880_holds (Sausage.Trk.holds_cons r24_i12881_holds (Sausage.Trk.holds_cons r24_i12882_holds (Sausage.Trk.holds_cons r24_i12883_holds (Sausage.Trk.holds_cons r24_i12884_holds (Sausage.Trk.holds_cons r24_i12885_holds (Sausage.Trk.holds_cons r24_i12886_holds (Sausage.Trk.holds_cons r24_i12887_holds (Sausage.Trk.holds_cons r24_i12888_holds (Sausage.Trk.holds_cons r24_i12889_holds (Sausage.Trk.holds_cons r24_i12890_holds (Sausage.Trk.holds_cons r24_i12891_holds (Sausage.Trk.holds_cons r24_i12892_holds (Sausage.Trk.holds_cons r24_i12893_holds (Sausage.Trk.holds_cons r24_i12894_holds (Sausage.Trk.holds_cons r24_i12895_holds (Sausage.Trk.holds_cons r24_i12896_holds (Sausage.Trk.holds_cons r24_i12897_holds (Sausage.Trk.holds_cons r24_i12898_holds (Sausage.Trk.holds_cons r24_i12899_holds (Sausage.Trk.holds_cons r24_i12900_holds (Sausage.Trk.holds_cons r24_i12901_holds (Sausage.Trk.holds_cons r24_i12902_holds (Sausage.Trk.holds_cons r24_i12903_holds (Sausage.Trk.holds_cons r24_i12904_holds (Sausage.Trk.holds_cons r24_i12905_holds (Sausage.Trk.holds_cons r24_i12906_holds (Sausage.Trk.holds_cons r24_i12907_holds (Sausage.Trk.holds_cons r24_i12908_holds (Sausage.Trk.holds_cons r24_i12909_holds (Sausage.Trk.holds_cons r24_i12910_holds (Sausage.Trk.holds_cons r24_i12911_holds (Sausage.Trk.holds_cons r24_i12912_holds (Sausage.Trk.holds_cons r24_i12913_holds (Sausage.Trk.holds_cons r24_i12914_holds (Sausage.Trk.holds_cons r24_i12915_holds (Sausage.Trk.holds_cons r24_i12916_holds (Sausage.Trk.holds_cons r24_i12917_holds (Sausage.Trk.holds_cons r24_i12918_holds (Sausage.Trk.holds_cons r24_i12919_holds (Sausage.Trk.holds_cons r24_i12920_holds (Sausage.Trk.holds_cons r24_i12921_holds (Sausage.Trk.holds_cons r24_i12922_holds (Sausage.Trk.holds_cons r24_i12923_holds (Sausage.Trk.holds_cons r24_i12924_holds (Sausage.Trk.holds_cons r24_i12925_holds (Sausage.Trk.holds_cons r24_i12926_holds (Sausage.Trk.holds_cons r24_i12927_holds (Sausage.Trk.holds_cons r24_i12928_holds (Sausage.Trk.holds_cons r24_i12929_holds (Sausage.Trk.holds_cons r24_i12930_holds (Sausage.Trk.holds_cons r24_i12931_holds (Sausage.Trk.holds_cons r24_i12932_holds (Sausage.Trk.holds_cons r24_i12933_holds (Sausage.Trk.holds_cons r24_i12934_holds (Sausage.Trk.holds_cons r24_i12935_holds (Sausage.Trk.holds_cons r24_i12936_holds (Sausage.Trk.holds_cons r24_i12937_holds (Sausage.Trk.holds_cons r24_i12938_holds (Sausage.Trk.holds_cons r24_i12939_holds (Sausage.Trk.holds_cons r24_i12940_holds (Sausage.Trk.holds_cons r24_i12941_holds (Sausage.Trk.holds_cons r24_i12942_holds (Sausage.Trk.holds_cons r24_i12943_holds (Sausage.Trk.holds_cons r24_i12944_holds (Sausage.Trk.holds_cons r24_i12945_holds (Sausage.Trk.holds_cons r24_i12946_holds (Sausage.Trk.holds_cons r24_i12947_holds (Sausage.Trk.holds_cons r24_i12948_holds (Sausage.Trk.holds_cons r24_i12949_holds (Sausage.Trk.holds_cons r24_i12950_holds (Sausage.Trk.holds_cons r24_i12951_holds (Sausage.Trk.holds_cons r24_i12952_holds (Sausage.Trk.holds_cons r24_i12953_holds (Sausage.Trk.holds_cons r24_i12954_holds (Sausage.Trk.holds_cons r24_i12955_holds (Sausage.Trk.holds_cons r24_i12956_holds (Sausage.Trk.holds_cons r24_i12957_holds (Sausage.Trk.holds_cons r24_i12958_holds (Sausage.Trk.holds_cons r24_i12959_holds (Sausage.Trk.holds_cons r24_i12960_holds (Sausage.Trk.holds_cons r24_i12961_holds (Sausage.Trk.holds_cons r24_i12962_holds (Sausage.Trk.holds_cons r24_i12963_holds (Sausage.Trk.holds_cons r24_i12964_holds (Sausage.Trk.holds_cons r24_i12965_holds (Sausage.Trk.holds_cons r24_i12966_holds (Sausage.Trk.holds_cons r24_i12967_holds (Sausage.Trk.holds_cons r24_i12968_holds (Sausage.Trk.holds_cons r24_i12969_holds (Sausage.Trk.holds_cons r24_i12970_holds (Sausage.Trk.holds_cons r24_i12971_holds (Sausage.Trk.holds_cons r24_i12972_holds (Sausage.Trk.holds_cons r24_i12973_holds (Sausage.Trk.holds_cons r24_i12974_holds (Sausage.Trk.holds_cons r24_i12975_holds (Sausage.Trk.holds_cons r24_i12976_holds (Sausage.Trk.holds_cons r24_i12977_holds (Sausage.Trk.holds_cons r24_i12978_holds (Sausage.Trk.holds_cons r24_i12979_holds (Sausage.Trk.holds_cons r24_i12980_holds (Sausage.Trk.holds_cons r24_i12981_holds (Sausage.Trk.holds_cons r24_i12982_holds (Sausage.Trk.holds_cons r24_i12983_holds (Sausage.Trk.holds_cons r24_i12984_holds (Sausage.Trk.holds_cons r24_i12985_holds (Sausage.Trk.holds_cons r24_i12986_holds (Sausage.Trk.holds_cons r24_i12987_holds (Sausage.Trk.holds_cons r24_i12988_holds (Sausage.Trk.holds_cons r24_i12989_holds (Sausage.Trk.holds_cons r24_i12990_holds (Sausage.Trk.holds_cons r24_i12991_holds (Sausage.Trk.holds_cons r24_i12992_holds (Sausage.Trk.holds_cons r24_i12993_holds (Sausage.Trk.holds_cons r24_i12994_holds (Sausage.Trk.holds_cons r24_i12995_holds (Sausage.Trk.holds_cons r24_i12996_holds (Sausage.Trk.holds_cons r24_i12997_holds (Sausage.Trk.holds_cons r24_i12998_holds (Sausage.Trk.holds_cons r24_i12999_holds (Sausage.Trk.holds_cons r24_i13000_holds (Sausage.Trk.holds_cons r24_i13001_holds (Sausage.Trk.holds_cons r24_i13002_holds (Sausage.Trk.holds_cons r24_i13003_holds (Sausage.Trk.holds_cons r24_i13004_holds (Sausage.Trk.holds_cons r24_i13005_holds (Sausage.Trk.holds_cons r24_i13006_holds (Sausage.Trk.holds_cons r24_i13007_holds (Sausage.Trk.holds_cons r24_i13008_holds (Sausage.Trk.holds_cons r24_i13009_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

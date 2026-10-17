-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_1: 40 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_1.lean
import s6.s6_1
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r6_i19_leaf : Sausage.Trk.LeafCert := ⟨r6_i19_box, 1, 8, false, [29116090504730, 547654871738807, 331902182880070, 197571045963719], [53863738068972, 141474140237630, 221826875954448, 279888207569180]⟩
theorem r6_i19_sane : Sausage.Trk.leafSane r6_i19_leaf = true := by decide +kernel
theorem r6_i19_holds : Sausage.Trk.LeafCert.Holds r6_i19_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i19_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i19_c0) r6_i19_c1) r6_i19_c2) r6_i19_c3),
    r6_i19_final⟩
noncomputable def r6_i20_leaf : Sausage.Trk.LeafCert := ⟨r6_i20_box, 1, 8, false, [102586294866310, 541969022148181, 326351183934181, 196051591264745], [55137763741531, 142748165910190, 223100901627007, 281162233241740]⟩
theorem r6_i20_sane : Sausage.Trk.leafSane r6_i20_leaf = true := by decide +kernel
theorem r6_i20_holds : Sausage.Trk.LeafCert.Holds r6_i20_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i20_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i20_c0) r6_i20_c1) r6_i20_c2) r6_i20_c3),
    r6_i20_final⟩
noncomputable def r6_i21_leaf : Sausage.Trk.LeafCert := ⟨r6_i21_box, 1, 8, false, [154961105576313, 544608709811084, 317198920685084, 184807151772438], [59142112197034, 150251746404974, 230604482121791, 288665813736523]⟩
theorem r6_i21_sane : Sausage.Trk.leafSane r6_i21_leaf = true := by decide +kernel
theorem r6_i21_holds : Sausage.Trk.LeafCert.Holds r6_i21_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i21_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i21_c0) r6_i21_c1) r6_i21_c2) r6_i21_c3),
    r6_i21_final⟩
noncomputable def r6_i22_leaf : Sausage.Trk.LeafCert := ⟨r6_i22_box, 1, 8, false, [79521698996967, 497131325591758, 295115775307794, 170002104738136], [57154123308252, 147918925045453, 228271660762270, 286332992377003]⟩
theorem r6_i22_sane : Sausage.Trk.leafSane r6_i22_leaf = true := by decide +kernel
theorem r6_i22_holds : Sausage.Trk.LeafCert.Holds r6_i22_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i22_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i22_c0) r6_i22_c1) r6_i22_c2) r6_i22_c3),
    r6_i22_final⟩
noncomputable def r6_i23_leaf : Sausage.Trk.LeafCert := ⟨r6_i23_box, 1, 8, false, [170599773921499, 493636799095574, 290726627406407, 168803692381240], [57975701517274, 149085335725213, 229438071442031, 287499403056763]⟩
theorem r6_i23_sane : Sausage.Trk.leafSane r6_i23_leaf = true := by decide +kernel
theorem r6_i23_holds : Sausage.Trk.LeafCert.Holds r6_i23_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i23_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i23_c0) r6_i23_c1) r6_i23_c2) r6_i23_c3),
    r6_i23_final⟩
noncomputable def r6_i24_leaf : Sausage.Trk.LeafCert := ⟨r6_i24_box, 1, 8, false, [5714032330030, 635381071497389, 401635363827217, 252836032359978], [64554903914096, 164933384146540, 246429246601943, 304347676553054]⟩
theorem r6_i24_sane : Sausage.Trk.leafSane r6_i24_leaf = true := by decide +kernel
theorem r6_i24_holds : Sausage.Trk.LeafCert.Holds r6_i24_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i24_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i24_c0) r6_i24_c1) r6_i24_c2) r6_i24_c3),
    r6_i24_final⟩
noncomputable def r6_i25_leaf : Sausage.Trk.LeafCert := ⟨r6_i25_box, 1, 8, false, [193761939132210, 634146420389896, 393856157024043, 250648127328183], [64554903914096, 166287385240493, 255004586863643, 309312347230880]⟩
theorem r6_i25_sane : Sausage.Trk.leafSane r6_i25_leaf = true := by decide +kernel
theorem r6_i25_holds : Sausage.Trk.LeafCert.Holds r6_i25_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i25_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i25_c0) r6_i25_c1) r6_i25_c2) r6_i25_c3),
    r6_i25_final⟩
noncomputable def r6_i26_leaf : Sausage.Trk.LeafCert := ⟨r6_i26_box, 1, 8, false, [-2826622289747, 575241895305593, 358285657067031, 231941028669770], [63270472557435, 162225381958635, 252982843243760, 318562428172365]⟩
theorem r6_i26_sane : Sausage.Trk.leafSane r6_i26_leaf = true := by decide +kernel
theorem r6_i26_holds : Sausage.Trk.LeafCert.Holds r6_i26_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i26_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i26_c0) r6_i26_c1) r6_i26_c2) r6_i26_c3),
    r6_i26_final⟩
noncomputable def r6_i27_leaf : Sausage.Trk.LeafCert := ⟨r6_i27_box, 1, 8, false, [145984834862089, 564303991004112, 353877788663603, 230068015538954], [64554903914096, 163579383052588, 254336844337712, 319916429266318]⟩
theorem r6_i27_sane : Sausage.Trk.leafSane r6_i27_leaf = true := by decide +kernel
theorem r6_i27_holds : Sausage.Trk.LeafCert.Holds r6_i27_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i27_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i27_c0) r6_i27_c1) r6_i27_c2) r6_i27_c3),
    r6_i27_final⟩
noncomputable def r6_i28_leaf : Sausage.Trk.LeafCert := ⟨r6_i28_box, 1, 8, false, [143619761875422, 596976037504516, 360312356721548, 214705193774735], [65636803273249, 168544053730414, 259301515015538, 324881099944144]⟩
theorem r6_i28_sane : Sausage.Trk.leafSane r6_i28_leaf = true := by decide +kernel
theorem r6_i28_holds : Sausage.Trk.LeafCert.Holds r6_i28_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i28_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i28_c0) r6_i28_c1) r6_i28_c2) r6_i28_c3),
    r6_i28_final⟩
noncomputable def r6_i29_leaf : Sausage.Trk.LeafCert := ⟨r6_i29_box, 1, 8, false, [267562228477303, 575788238431342, 359768874447138, 213010389353482], [67891105369083, 170798355826248, 261555817111373, 327135402039979]⟩
theorem r6_i29_sane : Sausage.Trk.leafSane r6_i29_leaf = true := by decide +kernel
theorem r6_i29_holds : Sausage.Trk.LeafCert.Holds r6_i29_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i29_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i29_c0) r6_i29_c1) r6_i29_c2) r6_i29_c3),
    r6_i29_final⟩
noncomputable def r6_i30_leaf : Sausage.Trk.LeafCert := ⟨r6_i30_box, 1, 8, false, [105741921631095, 552654973340088, 329803528563638, 197763315632062], [64554903914096, 165836051542509, 256593512827633, 322173097756239]⟩
theorem r6_i30_sane : Sausage.Trk.leafSane r6_i30_leaf = true := by decide +kernel
theorem r6_i30_holds : Sausage.Trk.LeafCert.Holds r6_i30_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i30_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i30_c0) r6_i30_c1) r6_i30_c2) r6_i30_c3),
    r6_i30_final⟩
noncomputable def r6_i31_leaf : Sausage.Trk.LeafCert := ⟨r6_i31_box, 1, 8, false, [172957627084784, 533745221757492, 324118878160392, 196309024100088], [65256211331773, 168163461788938, 258920923074063, 324500508002669]⟩
theorem r6_i31_sane : Sausage.Trk.leafSane r6_i31_leaf = true := by decide +kernel
theorem r6_i31_holds : Sausage.Trk.LeafCert.Holds r6_i31_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i31_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i31_c0) r6_i31_c1) r6_i31_c2) r6_i31_c3),
    r6_i31_final⟩
noncomputable def r6_i32_leaf : Sausage.Trk.LeafCert := ⟨r6_i32_box, 1, 8, false, [182106126346920, 342647420799725, 221638928514048, 150378025358606], [64554903914096, 216488580486147, 287142831720237, 373899213182333]⟩
theorem r6_i32_sane : Sausage.Trk.leafSane r6_i32_leaf = true := by decide +kernel
theorem r6_i32_holds : Sausage.Trk.LeafCert.Holds r6_i32_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i32_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i32_c0) r6_i32_c1) r6_i32_c2) r6_i32_c3),
    r6_i32_final⟩
noncomputable def r6_i33_leaf : Sausage.Trk.LeafCert := ⟨r6_i33_box, 1, 8, false, [294025640347174, 344207839647294, 217175094045700, 149269022043994], [64554903914096, 228674590331721, 295718171981937, 378863883860159]⟩
theorem r6_i33_sane : Sausage.Trk.leafSane r6_i33_leaf = true := by decide +kernel
theorem r6_i33_holds : Sausage.Trk.LeafCert.Holds r6_i33_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i33_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i33_c0) r6_i33_c1) r6_i33_c2) r6_i33_c3),
    r6_i33_final⟩
noncomputable def r6_i34_leaf : Sausage.Trk.LeafCert := ⟨r6_i34_box, 1, 8, false, [133803109978747, 314128258699433, 202312173380412, 137342368862772], [64554903914096, 212877910902273, 283532162136363, 370288543598459]⟩
theorem r6_i34_sane : Sausage.Trk.leafSane r6_i34_leaf = true := by decide +kernel
theorem r6_i34_holds : Sausage.Trk.LeafCert.Holds r6_i34_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i34_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i34_c0) r6_i34_c1) r6_i34_c2) r6_i34_c3),
    r6_i34_final⟩
noncomputable def r6_i35_leaf : Sausage.Trk.LeafCert := ⟨r6_i35_box, 1, 8, false, [214835089623603, 316918348811109, 198465610371664, 136394806048422], [64554903914096, 225063920747847, 292107502398063, 375253214276285]⟩
theorem r6_i35_sane : Sausage.Trk.leafSane r6_i35_leaf = true := by decide +kernel
theorem r6_i35_holds : Sausage.Trk.LeafCert.Holds r6_i35_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i35_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i35_c0) r6_i35_c1) r6_i35_c2) r6_i35_c3),
    r6_i35_final⟩
noncomputable def r6_i36_leaf : Sausage.Trk.LeafCert := ⟨r6_i36_box, 1, 8, false, [286231115493362, 324515954430274, 196225408128445, 129632472999395], [67031084394295, 257490282739612, 337772986197364, 434157819883123]⟩
theorem r6_i36_sane : Sausage.Trk.leafSane r6_i36_leaf = true := by decide +kernel
theorem r6_i36_holds : Sausage.Trk.LeafCert.Holds r6_i36_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i36_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i36_c0) r6_i36_c1) r6_i36_c2) r6_i36_c3),
    r6_i36_final⟩
noncomputable def r6_i37_leaf : Sausage.Trk.LeafCert := ⟨r6_i37_box, 1, 8, false, [214310737828441, 298855526581360, 179529261174870, 118764440860815], [64554903914096, 253977090689865, 334259794147618, 430644627833376]⟩
theorem r6_i37_sane : Sausage.Trk.leafSane r6_i37_leaf = true := by decide +kernel
theorem r6_i37_holds : Sausage.Trk.LeafCert.Holds r6_i37_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i37_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i37_c0) r6_i37_c1) r6_i37_c2) r6_i37_c3),
    r6_i37_final⟩
noncomputable def r6_i38_leaf : Sausage.Trk.LeafCert := ⟨r6_i38_box, 1, 8, false, [173802381482298, 338324645077141, 219486204993531, 149834196089179], [64554903914096, 216488580486147, 287142831720237, 373899213182333]⟩
theorem r6_i38_sane : Sausage.Trk.leafSane r6_i38_leaf = true := by decide +kernel
theorem r6_i38_holds : Sausage.Trk.LeafCert.Holds r6_i38_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i38_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i38_c0) r6_i38_c1) r6_i38_c2) r6_i38_c3),
    r6_i38_final⟩
noncomputable def r6_i39_leaf : Sausage.Trk.LeafCert := ⟨r6_i39_box, 1, 8, false, [286981726870469, 339670942876679, 215086328865192, 148730868250392], [64554903914096, 228674590331721, 295718171981937, 378863883860159]⟩
theorem r6_i39_sane : Sausage.Trk.leafSane r6_i39_leaf = true := by decide +kernel
theorem r6_i39_holds : Sausage.Trk.LeafCert.Holds r6_i39_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i39_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i39_c0) r6_i39_c1) r6_i39_c2) r6_i39_c3),
    r6_i39_final⟩
noncomputable def r6_i40_leaf : Sausage.Trk.LeafCert := ⟨r6_i40_box, 1, 8, false, [127032559061900, 310331340822287, 200338579738894, 136846526234307], [64554903914096, 212877910902273, 283532162136363, 370288543598459]⟩
theorem r6_i40_sane : Sausage.Trk.leafSane r6_i40_leaf = true := by decide +kernel
theorem r6_i40_holds : Sausage.Trk.LeafCert.Holds r6_i40_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i40_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i40_c0) r6_i40_c1) r6_i40_c2) r6_i40_c3),
    r6_i40_final⟩
noncomputable def r6_i41_leaf : Sausage.Trk.LeafCert := ⟨r6_i41_box, 1, 8, false, [208498609245442, 312756114505949, 196547527623400, 135903831713458], [64554903914096, 225063920747847, 292107502398063, 375253214276285]⟩
theorem r6_i41_sane : Sausage.Trk.leafSane r6_i41_leaf = true := by decide +kernel
theorem r6_i41_holds : Sausage.Trk.LeafCert.Holds r6_i41_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i41_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i41_c0) r6_i41_c1) r6_i41_c2) r6_i41_c3),
    r6_i41_final⟩
noncomputable def r6_i42_leaf : Sausage.Trk.LeafCert := ⟨r6_i42_box, 1, 8, false, [278207489881946, 320441058908706, 194533712609920, 129207671875261], [67031084394295, 257490282739612, 337772986197364, 434157819883123]⟩
theorem r6_i42_sane : Sausage.Trk.leafSane r6_i42_leaf = true := by decide +kernel
theorem r6_i42_holds : Sausage.Trk.LeafCert.Holds r6_i42_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i42_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i42_c0) r6_i42_c1) r6_i42_c2) r6_i42_c3),
    r6_i42_final⟩
noncomputable def r6_i43_leaf : Sausage.Trk.LeafCert := ⟨r6_i43_box, 1, 8, false, [207866569241682, 295152239510567, 177969447904908, 118374688915242], [64554903914096, 253977090689865, 334259794147618, 430644627833376]⟩
theorem r6_i43_sane : Sausage.Trk.leafSane r6_i43_leaf = true := by decide +kernel
theorem r6_i43_holds : Sausage.Trk.LeafCert.Holds r6_i43_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i43_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i43_c0) r6_i43_c1) r6_i43_c2) r6_i43_c3),
    r6_i43_final⟩
noncomputable def r6_i44_leaf : Sausage.Trk.LeafCert := ⟨r6_i44_box, 1, 8, false, [109760842210288, 634908466142458, 397693359275741, 251736874187046], [64554903914096, 165610384693517, 250716916732793, 306830011891967]⟩
theorem r6_i44_sane : Sausage.Trk.leafSane r6_i44_leaf = true := by decide +kernel
theorem r6_i44_holds : Sausage.Trk.LeafCert.Holds r6_i44_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i44_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i44_c0) r6_i44_c1) r6_i44_c2) r6_i44_c3),
    r6_i44_final⟩
noncomputable def r6_i45_leaf : Sausage.Trk.LeafCert := ⟨r6_i45_box, 1, 8, false, [244953088804579, 629306258709744, 390119528096675, 249569635579113], [64554903914096, 166964385787469, 257721847072594, 311794682569793]⟩
theorem r6_i45_sane : Sausage.Trk.leafSane r6_i45_leaf = true := by decide +kernel
theorem r6_i45_holds : Sausage.Trk.LeafCert.Holds r6_i45_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i45_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i45_c0) r6_i45_c1) r6_i45_c2) r6_i45_c3),
    r6_i45_final⟩
noncomputable def r6_i46_leaf : Sausage.Trk.LeafCert := ⟨r6_i46_box, 1, 8, false, [82868030350488, 574357274601571, 357208883040023, 231000335849449], [63947473104411, 162902382505611, 253659843790736, 319239428719342]⟩
theorem r6_i46_sane : Sausage.Trk.leafSane r6_i46_leaf = true := by decide +kernel
theorem r6_i46_holds : Sausage.Trk.LeafCert.Holds r6_i46_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i46_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i46_c0) r6_i46_c1) r6_i46_c2) r6_i46_c3),
    r6_i46_final⟩
noncomputable def r6_i47_leaf : Sausage.Trk.LeafCert := ⟨r6_i47_box, 1, 8, false, [213944988346201, 571324775516749, 350629458571202, 229143949064222], [64554903914096, 164256383599564, 255013844884688, 320593429813294]⟩
theorem r6_i47_sane : Sausage.Trk.leafSane r6_i47_leaf = true := by decide +kernel
theorem r6_i47_holds : Sausage.Trk.LeafCert.Holds r6_i47_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i47_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i47_c0) r6_i47_c1) r6_i47_c2) r6_i47_c3),
    r6_i47_final⟩
noncomputable def r6_i48_leaf : Sausage.Trk.LeafCert := ⟨r6_i48_box, 1, 8, false, [209288512690959, 586190417919799, 357086549672278, 213854044374086], [67250658897405, 170157909354570, 260915370639694, 326494955568300]⟩
theorem r6_i48_sane : Sausage.Trk.leafSane r6_i48_leaf = true := by decide +kernel
theorem r6_i48_holds : Sausage.Trk.LeafCert.Holds r6_i48_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i48_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i48_c0) r6_i48_c1) r6_i48_c2) r6_i48_c3),
    r6_i48_final⟩
noncomputable def r6_i49_leaf : Sausage.Trk.LeafCert := ⟨r6_i49_box, 1, 8, false, [341145077297906, 565656432926625, 356589445617694, 212174123306680], [68549828878411, 171457079335576, 262214540620700, 327794125549306]⟩
theorem r6_i49_sane : Sausage.Trk.leafSane r6_i49_leaf = true := by decide +kernel
theorem r6_i49_holds : Sausage.Trk.LeafCert.Holds r6_i49_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i49_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i49_c0) r6_i49_c1) r6_i49_c2) r6_i49_c3),
    r6_i49_final⟩
noncomputable def r6_i50_leaf : Sausage.Trk.LeafCert := ⟨r6_i50_box, 1, 8, false, [163725736968324, 543024935952241, 326927953421836, 197033160097520], [64615764860094, 167523015317260, 258280476602384, 323860061530990]⟩
theorem r6_i50_sane : Sausage.Trk.leafSane r6_i50_leaf = true := by decide +kernel
theorem r6_i50_holds : Sausage.Trk.LeafCert.Holds r6_i50_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i50_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i50_c0) r6_i50_c1) r6_i50_c2) r6_i50_c3),
    r6_i50_final⟩
noncomputable def r6_i51_leaf : Sausage.Trk.LeafCert := ⟨r6_i51_box, 1, 8, false, [224676980072625, 524795600202553, 321373957209462, 195590828026913], [65914934841101, 168822185298266, 259579646583390, 325159231511996]⟩
theorem r6_i51_sane : Sausage.Trk.leafSane r6_i51_leaf = true := by decide +kernel
theorem r6_i51_holds : Sausage.Trk.LeafCert.Holds r6_i51_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i51_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i51_c0) r6_i51_c1) r6_i51_c2) r6_i51_c3),
    r6_i51_final⟩
noncomputable def r6_i52_leaf : Sausage.Trk.LeafCert := ⟨r6_i52_box, 1, 8, false, [111691909662883, 348346959685919, 223952219056560, 150939438773246], [64554903914096, 210395575563360, 282855161589387, 371416877843419]⟩
theorem r6_i52_sane : Sausage.Trk.leafSane r6_i52_leaf = true := by decide +kernel
theorem r6_i52_holds : Sausage.Trk.LeafCert.Holds r6_i52_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i52_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i52_c0) r6_i52_c1) r6_i52_c2) r6_i52_c3),
    r6_i52_final⟩
noncomputable def r6_i53_leaf : Sausage.Trk.LeafCert := ⟨r6_i53_box, 1, 8, false, [253575243776973, 337152577174197, 219380539988971, 149821240263078], [64554903914096, 222581585408934, 291430501851087, 376381548521246]⟩
theorem r6_i53_sane : Sausage.Trk.leafSane r6_i53_leaf = true := by decide +kernel
theorem r6_i53_holds : Sausage.Trk.LeafCert.Holds r6_i53_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i53_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i53_c0) r6_i53_c1) r6_i53_c2) r6_i53_c3),
    r6_i53_final⟩
noncomputable def r6_i54_leaf : Sausage.Trk.LeafCert := ⟨r6_i54_box, 1, 8, false, [52181244312137, 319153344759897, 200616735548869, 137821733974951], [64554903914096, 206784905979487, 279244492005513, 367806208259546]⟩
theorem r6_i54_sane : Sausage.Trk.leafSane r6_i54_leaf = true := by decide +kernel
theorem r6_i54_holds : Sausage.Trk.LeafCert.Holds r6_i54_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i54_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i54_c0) r6_i54_c1) r6_i54_c2) r6_i54_c3),
    r6_i54_final⟩
noncomputable def r6_i55_leaf : Sausage.Trk.LeafCert := ⟨r6_i55_box, 1, 8, false, [190062917767174, 309290854041854, 200367197649531, 136866741996781], [64554903914096, 218970915825060, 287819832267213, 372770878937372]⟩
theorem r6_i55_sane : Sausage.Trk.leafSane r6_i55_leaf = true := by decide +kernel
theorem r6_i55_holds : Sausage.Trk.LeafCert.Holds r6_i55_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i55_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i55_c0) r6_i55_c1) r6_i55_c2) r6_i55_c3),
    r6_i55_final⟩
noncomputable def r6_i56_leaf : Sausage.Trk.LeafCert := ⟨r6_i56_box, 1, 8, false, [217011570213819, 323379003558256, 198056835985373, 130074778308534], [65368490003076, 252520054041886, 334608092291576, 432798260769271]⟩
theorem r6_i56_sane : Sausage.Trk.leafSane r6_i56_leaf = true := by decide +kernel
theorem r6_i56_holds : Sausage.Trk.LeafCert.Holds r6_i56_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i56_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i56_c0) r6_i56_c1) r6_i56_c2) r6_i56_c3),
    r6_i56_final⟩
noncomputable def r6_i57_leaf : Sausage.Trk.LeafCert := ⟨r6_i57_box, 1, 8, false, [171040873953112, 303440274702889, 181105704159788, 119142379242575], [64554903914096, 248909384458012, 330997422707702, 429187591185398]⟩
theorem r6_i57_sane : Sausage.Trk.leafSane r6_i57_leaf = true := by decide +kernel
theorem r6_i57_holds : Sausage.Trk.LeafCert.Holds r6_i57_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i57_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i57_c0) r6_i57_c1) r6_i57_c2) r6_i57_c3),
    r6_i57_final⟩
noncomputable def r6_i58_leaf : Sausage.Trk.LeafCert := ⟨r6_i58_box, 1, 8, false, [23565334790053, 626232424029886, 393477619519197, 247246142192660], [64554903914096, 164933384146540, 246429246601943, 304347676553054]⟩
theorem r6_i58_sane : Sausage.Trk.leafSane r6_i58_leaf = true := by decide +kernel
theorem r6_i58_holds : Sausage.Trk.LeafCert.Holds r6_i58_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i58_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i58_c0) r6_i58_c1) r6_i58_c2) r6_i58_c3),
    r6_i58_final⟩
noncomputable def s6_1_leaves : List Sausage.Trk.LeafCert := [r6_i19_leaf, r6_i20_leaf, r6_i21_leaf, r6_i22_leaf, r6_i23_leaf, r6_i24_leaf, r6_i25_leaf, r6_i26_leaf, r6_i27_leaf, r6_i28_leaf, r6_i29_leaf, r6_i30_leaf, r6_i31_leaf, r6_i32_leaf, r6_i33_leaf, r6_i34_leaf, r6_i35_leaf, r6_i36_leaf, r6_i37_leaf, r6_i38_leaf, r6_i39_leaf, r6_i40_leaf, r6_i41_leaf, r6_i42_leaf, r6_i43_leaf, r6_i44_leaf, r6_i45_leaf, r6_i46_leaf, r6_i47_leaf, r6_i48_leaf, r6_i49_leaf, r6_i50_leaf, r6_i51_leaf, r6_i52_leaf, r6_i53_leaf, r6_i54_leaf, r6_i55_leaf, r6_i56_leaf, r6_i57_leaf, r6_i58_leaf]
theorem s6_1_holds : ∀ L ∈ s6_1_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r6_i19_holds (Sausage.Trk.holds_cons r6_i20_holds (Sausage.Trk.holds_cons r6_i21_holds (Sausage.Trk.holds_cons r6_i22_holds (Sausage.Trk.holds_cons r6_i23_holds (Sausage.Trk.holds_cons r6_i24_holds (Sausage.Trk.holds_cons r6_i25_holds (Sausage.Trk.holds_cons r6_i26_holds (Sausage.Trk.holds_cons r6_i27_holds (Sausage.Trk.holds_cons r6_i28_holds (Sausage.Trk.holds_cons r6_i29_holds (Sausage.Trk.holds_cons r6_i30_holds (Sausage.Trk.holds_cons r6_i31_holds (Sausage.Trk.holds_cons r6_i32_holds (Sausage.Trk.holds_cons r6_i33_holds (Sausage.Trk.holds_cons r6_i34_holds (Sausage.Trk.holds_cons r6_i35_holds (Sausage.Trk.holds_cons r6_i36_holds (Sausage.Trk.holds_cons r6_i37_holds (Sausage.Trk.holds_cons r6_i38_holds (Sausage.Trk.holds_cons r6_i39_holds (Sausage.Trk.holds_cons r6_i40_holds (Sausage.Trk.holds_cons r6_i41_holds (Sausage.Trk.holds_cons r6_i42_holds (Sausage.Trk.holds_cons r6_i43_holds (Sausage.Trk.holds_cons r6_i44_holds (Sausage.Trk.holds_cons r6_i45_holds (Sausage.Trk.holds_cons r6_i46_holds (Sausage.Trk.holds_cons r6_i47_holds (Sausage.Trk.holds_cons r6_i48_holds (Sausage.Trk.holds_cons r6_i49_holds (Sausage.Trk.holds_cons r6_i50_holds (Sausage.Trk.holds_cons r6_i51_holds (Sausage.Trk.holds_cons r6_i52_holds (Sausage.Trk.holds_cons r6_i53_holds (Sausage.Trk.holds_cons r6_i54_holds (Sausage.Trk.holds_cons r6_i55_holds (Sausage.Trk.holds_cons r6_i56_holds (Sausage.Trk.holds_cons r6_i57_holds (Sausage.Trk.holds_cons r6_i58_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

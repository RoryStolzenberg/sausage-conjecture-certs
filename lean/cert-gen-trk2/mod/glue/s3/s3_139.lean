-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_139: 53 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_139.lean
import s3.s3_139
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r19_i7737_leaf : Sausage.Trk.LeafCert := ⟨r19_i7737_box, 1, 8, false, [756688210812293, 555941114368931, 286362269164176, 134706793767861], [62795259001271, 178432441495564, 245404146649258, 586975962830141]⟩
theorem r19_i7737_sane : Sausage.Trk.leafSane r19_i7737_leaf = true := by decide +kernel
theorem r19_i7737_holds : Sausage.Trk.LeafCert.Holds r19_i7737_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7737_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7737_c0) r19_i7737_c1) r19_i7737_c2) r19_i7737_c3),
    r19_i7737_final⟩
noncomputable def r19_i7738_leaf : Sausage.Trk.LeafCert := ⟨r19_i7738_box, 1, 8, false, [660000562436246, 221753626882712, 118636016494351, 81310239532466], [60869629215995, 418954461451722, 725929506844552, 914460612099522]⟩
theorem r19_i7738_sane : Sausage.Trk.leafSane r19_i7738_leaf = true := by decide +kernel
theorem r19_i7738_holds : Sausage.Trk.LeafCert.Holds r19_i7738_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7738_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7738_c0) r19_i7738_c1) r19_i7738_c2) r19_i7738_c3),
    r19_i7738_final⟩
noncomputable def r19_i7739_leaf : Sausage.Trk.LeafCert := ⟨r19_i7739_box, 1, 8, false, [833704192776426, 538849648276865, 282882512608058, 133845009375616], [61480474052269, 187635936138577, 244089361700256, 589167271078478]⟩
theorem r19_i7739_sane : Sausage.Trk.leafSane r19_i7739_leaf = true := by decide +kernel
theorem r19_i7739_holds : Sausage.Trk.LeafCert.Holds r19_i7739_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7739_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7739_c0) r19_i7739_c1) r19_i7739_c2) r19_i7739_c3),
    r19_i7739_final⟩
noncomputable def r19_i7740_leaf : Sausage.Trk.LeafCert := ⟨r19_i7740_box, 1, 4, false, [5046165285303], [44452877918954]⟩
theorem r19_i7740_sane : Sausage.Trk.leafSane r19_i7740_leaf = true := by decide +kernel
theorem r19_i7740_holds : Sausage.Trk.LeafCert.Holds r19_i7740_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7740_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7740_c0),
    r19_i7740_final⟩
noncomputable def r19_i7741_leaf : Sausage.Trk.LeafCert := ⟨r19_i7741_box, 1, 8, false, [637425672029786, 475375723007579, 263348524807290, 126689686731983], [64193943205997, 179722014983295, 246802830853985, 495250297041723]⟩
theorem r19_i7741_sane : Sausage.Trk.leafSane r19_i7741_leaf = true := by decide +kernel
theorem r19_i7741_holds : Sausage.Trk.LeafCert.Holds r19_i7741_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7741_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7741_c0) r19_i7741_c1) r19_i7741_c2) r19_i7741_c3),
    r19_i7741_final⟩
noncomputable def r19_i7742_leaf : Sausage.Trk.LeafCert := ⟨r19_i7742_box, 1, 8, false, [607030956715101, 201702844982112, 108677431805445, 74042141443071], [60869629215995, 478996307456137, 821097061776150, 1047659353979258]⟩
theorem r19_i7742_sane : Sausage.Trk.leafSane r19_i7742_leaf = true := by decide +kernel
theorem r19_i7742_holds : Sausage.Trk.LeafCert.Holds r19_i7742_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7742_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7742_c0) r19_i7742_c1) r19_i7742_c2) r19_i7742_c3),
    r19_i7742_final⟩
noncomputable def r19_i7743_leaf : Sausage.Trk.LeafCert := ⟨r19_i7743_box, 1, 8, false, [646193616124624, 463508418886101, 260280507670422, 125931195930110], [64193943205997, 187175438968928, 246802830853985, 505188195689232]⟩
theorem r19_i7743_sane : Sausage.Trk.leafSane r19_i7743_leaf = true := by decide +kernel
theorem r19_i7743_holds : Sausage.Trk.LeafCert.Holds r19_i7743_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7743_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7743_c0) r19_i7743_c1) r19_i7743_c2) r19_i7743_c3),
    r19_i7743_final⟩
noncomputable def r19_i7744_leaf : Sausage.Trk.LeafCert := ⟨r19_i7744_box, 1, 4, false, [14729983445493], [44720543913792]⟩
theorem r19_i7744_sane : Sausage.Trk.leafSane r19_i7744_leaf = true := by decide +kernel
theorem r19_i7744_holds : Sausage.Trk.LeafCert.Holds r19_i7744_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7744_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7744_c0),
    r19_i7744_final⟩
noncomputable def r19_i7745_leaf : Sausage.Trk.LeafCert := ⟨r19_i7745_box, 1, 4, false, [6724073213613], [44452877918954]⟩
theorem r19_i7745_sane : Sausage.Trk.leafSane r19_i7745_leaf = true := by decide +kernel
theorem r19_i7745_holds : Sausage.Trk.LeafCert.Holds r19_i7745_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7745_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7745_c0),
    r19_i7745_final⟩
noncomputable def r19_i7746_leaf : Sausage.Trk.LeafCert := ⟨r19_i7746_box, 1, 8, false, [664110862849010, 255210677666157, 136378239316261, 94212492838395], [62971470533866, 577533504758210, 827859026943248, 1063028142193316]⟩
theorem r19_i7746_sane : Sausage.Trk.leafSane r19_i7746_leaf = true := by decide +kernel
theorem r19_i7746_holds : Sausage.Trk.LeafCert.Holds r19_i7746_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7746_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7746_c0) r19_i7746_c1) r19_i7746_c2) r19_i7746_c3),
    r19_i7746_final⟩
noncomputable def r19_i7747_leaf : Sausage.Trk.LeafCert := ⟨r19_i7747_box, 1, 8, false, [633419613486579, 360266896520011, 187854857852226, 115787258849339], [68209947402551, 264453335713123, 425931409291122, 608337928638354]⟩
theorem r19_i7747_sane : Sausage.Trk.leafSane r19_i7747_leaf = true := by decide +kernel
theorem r19_i7747_holds : Sausage.Trk.LeafCert.Holds r19_i7747_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7747_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7747_c0) r19_i7747_c1) r19_i7747_c2) r19_i7747_c3),
    r19_i7747_final⟩
noncomputable def r19_i7748_leaf : Sausage.Trk.LeafCert := ⟨r19_i7748_box, 1, 8, false, [607789334534119, 247517510074039, 134143213082572, 93619835993782], [61579665980327, 598410573061290, 842546952880241, 1072770774068086]⟩
theorem r19_i7748_sane : Sausage.Trk.leafSane r19_i7748_leaf = true := by decide +kernel
theorem r19_i7748_holds : Sausage.Trk.LeafCert.Holds r19_i7748_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7748_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7748_c0) r19_i7748_c1) r19_i7748_c2) r19_i7748_c3),
    r19_i7748_final⟩
noncomputable def r19_i7749_leaf : Sausage.Trk.LeafCert := ⟨r19_i7749_box, 1, 8, false, [567338921231447, 349186271158756, 184943889207676, 115015745033549], [68209947402551, 274195967587894, 428251083547020, 610657602894252]⟩
theorem r19_i7749_sane : Sausage.Trk.leafSane r19_i7749_leaf = true := by decide +kernel
theorem r19_i7749_holds : Sausage.Trk.LeafCert.Holds r19_i7749_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7749_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7749_c0) r19_i7749_c1) r19_i7749_c2) r19_i7749_c3),
    r19_i7749_final⟩
noncomputable def r19_i7750_leaf : Sausage.Trk.LeafCert := ⟨r19_i7750_box, 1, 8, false, [653687485815707, 248474716481306, 134220957034919, 93678109678125], [64363275087404, 590059745740058, 836673789115659, 1068131425556291]⟩
theorem r19_i7750_sane : Sausage.Trk.leafSane r19_i7750_leaf = true := by decide +kernel
theorem r19_i7750_holds : Sausage.Trk.LeafCert.Holds r19_i7750_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7750_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7750_c0) r19_i7750_c1) r19_i7750_c2) r19_i7750_c3),
    r19_i7750_final⟩
noncomputable def r19_i7751_leaf : Sausage.Trk.LeafCert := ⟨r19_i7751_box, 1, 8, false, [625755066515353, 350141384489692, 184954817244634, 115061438455877], [68209947402551, 265845140266662, 427323213844661, 617152690810765]⟩
theorem r19_i7751_sane : Sausage.Trk.leafSane r19_i7751_leaf = true := by decide +kernel
theorem r19_i7751_holds : Sausage.Trk.LeafCert.Holds r19_i7751_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7751_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7751_c0) r19_i7751_c1) r19_i7751_c2) r19_i7751_c3),
    r19_i7751_final⟩
noncomputable def r19_i7752_leaf : Sausage.Trk.LeafCert := ⟨r19_i7752_box, 1, 8, false, [703234794940430, 251392247403908, 137337615681479, 96669170829341], [59438907965971, 607968539031905, 855056355254340, 1076762639533396]⟩
theorem r19_i7752_sane : Sausage.Trk.leafSane r19_i7752_leaf = true := by decide +kernel
theorem r19_i7752_holds : Sausage.Trk.LeafCert.Holds r19_i7752_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7752_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7752_c0) r19_i7752_c1) r19_i7752_c2) r19_i7752_c3),
    r19_i7752_final⟩
noncomputable def r19_i7753_leaf : Sausage.Trk.LeafCert := ⟨r19_i7753_box, 1, 8, false, [696165943859070, 367815456386176, 195900534703222, 120981439895870], [64554903914096, 263459735912659, 408834803329266, 605337406723795]⟩
theorem r19_i7753_sane : Sausage.Trk.leafSane r19_i7753_leaf = true := by decide +kernel
theorem r19_i7753_holds : Sausage.Trk.LeafCert.Holds r19_i7753_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7753_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7753_c0) r19_i7753_c1) r19_i7753_c2) r19_i7753_c3),
    r19_i7753_final⟩
noncomputable def r19_i7754_leaf : Sausage.Trk.LeafCert := ⟨r19_i7754_box, 1, 4, false, [7629242579946], [47428092671581]⟩
theorem r19_i7754_sane : Sausage.Trk.leafSane r19_i7754_leaf = true := by decide +kernel
theorem r19_i7754_holds : Sausage.Trk.LeafCert.Holds r19_i7754_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7754_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7754_c0),
    r19_i7754_final⟩
noncomputable def r19_i7755_leaf : Sausage.Trk.LeafCert := ⟨r19_i7755_box, 1, 8, false, [677290541183753, 354971319139665, 181253961663366, 111460078803861], [64554903914096, 287410383532590, 456247201185272, 632621888460263]⟩
theorem r19_i7755_sane : Sausage.Trk.leafSane r19_i7755_leaf = true := by decide +kernel
theorem r19_i7755_holds : Sausage.Trk.LeafCert.Holds r19_i7755_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7755_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7755_c0) r19_i7755_c1) r19_i7755_c2) r19_i7755_c3),
    r19_i7755_final⟩
noncomputable def r19_i7756_leaf : Sausage.Trk.LeafCert := ⟨r19_i7756_box, 1, 8, false, [680130521136991, 228760337944967, 125612961266993, 87611244958500], [64554903914096, 664248248542986, 927584077892853, 1234807607849228]⟩
theorem r19_i7756_sane : Sausage.Trk.leafSane r19_i7756_leaf = true := by decide +kernel
theorem r19_i7756_holds : Sausage.Trk.LeafCert.Holds r19_i7756_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7756_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7756_c0) r19_i7756_c1) r19_i7756_c2) r19_i7756_c3),
    r19_i7756_final⟩
noncomputable def r19_i7757_leaf : Sausage.Trk.LeafCert := ⟨r19_i7757_box, 1, 8, false, [636629438370167, 344910713823347, 178683257772305, 110792125900686], [64554903914096, 286092936513935, 454929754166617, 634817633491355]⟩
theorem r19_i7757_sane : Sausage.Trk.leafSane r19_i7757_leaf = true := by decide +kernel
theorem r19_i7757_holds : Sausage.Trk.LeafCert.Holds r19_i7757_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7757_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7757_c0) r19_i7757_c1) r19_i7757_c2) r19_i7757_c3),
    r19_i7757_final⟩
noncomputable def r19_i7758_leaf : Sausage.Trk.LeafCert := ⟨r19_i7758_box, 1, 4, false, [27631849803057], [47428092671581]⟩
theorem r19_i7758_sane : Sausage.Trk.leafSane r19_i7758_leaf = true := by decide +kernel
theorem r19_i7758_holds : Sausage.Trk.LeafCert.Holds r19_i7758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7758_c0),
    r19_i7758_final⟩
noncomputable def r19_i7759_leaf : Sausage.Trk.LeafCert := ⟨r19_i7759_box, 1, 8, false, [691812937395550, 345306029609329, 178476663659617, 110772455985675], [64554903914096, 293748050483013, 457601202279225, 641197228721963]⟩
theorem r19_i7759_sane : Sausage.Trk.leafSane r19_i7759_leaf = true := by decide +kernel
theorem r19_i7759_holds : Sausage.Trk.LeafCert.Holds r19_i7759_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7759_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7759_c0) r19_i7759_c1) r19_i7759_c2) r19_i7759_c3),
    r19_i7759_final⟩
noncomputable def r19_i7760_leaf : Sausage.Trk.LeafCert := ⟨r19_i7760_box, 1, 4, false, [17970652748313], [47428092671581]⟩
theorem r19_i7760_sane : Sausage.Trk.leafSane r19_i7760_leaf = true := by decide +kernel
theorem r19_i7760_holds : Sausage.Trk.LeafCert.Holds r19_i7760_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7760_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7760_c0),
    r19_i7760_final⟩
noncomputable def r19_i7761_leaf : Sausage.Trk.LeafCert := ⟨r19_i7761_box, 1, 8, false, [671004332041590, 335587108153394, 175961468495425, 110109707708063], [64554903914096, 298278946359508, 456283755260570, 643392973753054]⟩
theorem r19_i7761_sane : Sausage.Trk.leafSane r19_i7761_leaf = true := by decide +kernel
theorem r19_i7761_holds : Sausage.Trk.LeafCert.Holds r19_i7761_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7761_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7761_c0) r19_i7761_c1) r19_i7761_c2) r19_i7761_c3),
    r19_i7761_final⟩
noncomputable def r19_i7762_leaf : Sausage.Trk.LeafCert := ⟨r19_i7762_box, 1, 8, false, [693462453868940, 240841560681468, 128955242246432, 88919177184517], [52017204478483, 587842018589522, 858331713695799, 1093611745620050]⟩
theorem r19_i7762_sane : Sausage.Trk.leafSane r19_i7762_leaf = true := by decide +kernel
theorem r19_i7762_holds : Sausage.Trk.LeafCert.Holds r19_i7762_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7762_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7762_c0) r19_i7762_c1) r19_i7762_c2) r19_i7762_c3),
    r19_i7762_final⟩
noncomputable def r19_i7763_leaf : Sausage.Trk.LeafCert := ⟨r19_i7763_box, 1, 8, false, [659943309497961, 351354172543812, 183572332556602, 111776893571236], [62093441220632, 249017057577165, 401613464161519, 667922346177605]⟩
theorem r19_i7763_sane : Sausage.Trk.leafSane r19_i7763_leaf = true := by decide +kernel
theorem r19_i7763_holds : Sausage.Trk.LeafCert.Holds r19_i7763_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7763_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7763_c0) r19_i7763_c1) r19_i7763_c2) r19_i7763_c3),
    r19_i7763_final⟩
noncomputable def r19_i7764_leaf : Sausage.Trk.LeafCert := ⟨r19_i7764_box, 1, 8, false, [637746634514285, 233756250633972, 126883914597643, 88374213481413], [50663203384530, 608152034998811, 878641730105088, 1106700422861592]⟩
theorem r19_i7764_sane : Sausage.Trk.leafSane r19_i7764_leaf = true := by decide +kernel
theorem r19_i7764_holds : Sausage.Trk.LeafCert.Holds r19_i7764_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7764_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7764_c0) r19_i7764_c1) r19_i7764_c2) r19_i7764_c3),
    r19_i7764_final⟩
noncomputable def r19_i7765_leaf : Sausage.Trk.LeafCert := ⟨r19_i7765_box, 1, 8, false, [621980821607168, 340756592402931, 180795956600552, 111047720439941], [60739440126679, 258495065234833, 403870132651440, 670179014667526]⟩
theorem r19_i7765_sane : Sausage.Trk.leafSane r19_i7765_leaf = true := by decide +kernel
theorem r19_i7765_holds : Sausage.Trk.LeafCert.Holds r19_i7765_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7765_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7765_c0) r19_i7765_c1) r19_i7765_c2) r19_i7765_c3),
    r19_i7765_final⟩
noncomputable def r19_i7766_leaf : Sausage.Trk.LeafCert := ⟨r19_i7766_box, 1, 8, false, [644989811272991, 235067169994349, 127098540162432, 88463578493629], [53371205572435, 589196019683475, 866907053957499, 1094965746714002]⟩
theorem r19_i7766_sane : Sausage.Trk.leafSane r19_i7766_leaf = true := by decide +kernel
theorem r19_i7766_holds : Sausage.Trk.LeafCert.Holds r19_i7766_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7766_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7766_c0) r19_i7766_c1) r19_i7766_c2) r19_i7766_c3),
    r19_i7766_final⟩
noncomputable def r19_i7767_leaf : Sausage.Trk.LeafCert := ⟨r19_i7767_box, 1, 8, false, [661665826767761, 342333445105809, 180992829095013, 111138365366001], [63447442314584, 250371058671117, 402967465255471, 676497686439305]⟩
theorem r19_i7767_sane : Sausage.Trk.leafSane r19_i7767_leaf = true := by decide +kernel
theorem r19_i7767_holds : Sausage.Trk.LeafCert.Holds r19_i7767_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7767_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7767_c0) r19_i7767_c1) r19_i7767_c2) r19_i7767_c3),
    r19_i7767_final⟩
noncomputable def r19_i7768_leaf : Sausage.Trk.LeafCert := ⟨r19_i7768_box, 1, 8, false, [698166186506762, 228195585485418, 125066681914593, 87922186041960], [52017204478483, 609506036092764, 887217070366788, 1108054423955544]⟩
theorem r19_i7768_sane : Sausage.Trk.leafSane r19_i7768_leaf = true := by decide +kernel
theorem r19_i7768_holds : Sausage.Trk.LeafCert.Holds r19_i7768_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7768_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7768_c0) r19_i7768_c1) r19_i7768_c2) r19_i7768_c3),
    r19_i7768_final⟩
noncomputable def r19_i7769_leaf : Sausage.Trk.LeafCert := ⟨r19_i7769_box, 1, 8, false, [647258785381502, 332076966120951, 178271759182875, 110414452861829], [62093441220632, 259849066328786, 405224133745392, 678754354929226]⟩
theorem r19_i7769_sane : Sausage.Trk.leafSane r19_i7769_leaf = true := by decide +kernel
theorem r19_i7769_holds : Sausage.Trk.LeafCert.Holds r19_i7769_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7769_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7769_c0) r19_i7769_c1) r19_i7769_c2) r19_i7769_c3),
    r19_i7769_final⟩
noncomputable def r19_i7770_leaf : Sausage.Trk.LeafCert := ⟨r19_i7770_box, 1, 8, false, [721466575195044, 213569806897216, 116293708442822, 80303317303315], [59438907965971, 694219768576850, 984500672983095, 1299814472797518]⟩
theorem r19_i7770_sane : Sausage.Trk.leafSane r19_i7770_leaf = true := by decide +kernel
theorem r19_i7770_holds : Sausage.Trk.LeafCert.Holds r19_i7770_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7770_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7770_c0) r19_i7770_c1) r19_i7770_c2) r19_i7770_c3),
    r19_i7770_final⟩
noncomputable def r19_i7771_leaf : Sausage.Trk.LeafCert := ⟨r19_i7771_box, 1, 8, false, [658797278928155, 321993318760883, 165239782011055, 101908450099185], [64554903914096, 288783379805187, 452636531601399, 706038836665694]⟩
theorem r19_i7771_sane : Sausage.Trk.leafSane r19_i7771_leaf = true := by decide +kernel
theorem r19_i7771_holds : Sausage.Trk.LeafCert.Holds r19_i7771_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7771_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7771_c0) r19_i7771_c1) r19_i7771_c2) r19_i7771_c3),
    r19_i7771_final⟩
noncomputable def r19_i7772_leaf : Sausage.Trk.LeafCert := ⟨r19_i7772_box, 1, 8, false, [693400442120009, 207811013672147, 114549410075455, 79853454469000], [58084906872018, 714529784986139, 999327211605237, 1309292480455186]⟩
theorem r19_i7772_sane : Sausage.Trk.leafSane r19_i7772_leaf = true := by decide +kernel
theorem r19_i7772_holds : Sausage.Trk.LeafCert.Holds r19_i7772_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7772_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7772_c0) r19_i7772_c1) r19_i7772_c2) r19_i7772_c3),
    r19_i7772_final⟩
noncomputable def r19_i7773_leaf : Sausage.Trk.LeafCert := ⟨r19_i7773_box, 1, 8, false, [603424901166330, 312886368116534, 162880565858625, 101297551414519], [64554903914096, 298005508935772, 451319084582744, 708234581696785]⟩
theorem r19_i7773_sane : Sausage.Trk.leafSane r19_i7773_leaf = true := by decide +kernel
theorem r19_i7773_holds : Sausage.Trk.LeafCert.Holds r19_i7773_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7773_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7773_c0) r19_i7773_c1) r19_i7773_c2) r19_i7773_c3),
    r19_i7773_final⟩
noncomputable def r19_i7774_leaf : Sausage.Trk.LeafCert := ⟨r19_i7774_box, 1, 8, false, [729806175966578, 208384967448646, 114593698511061, 79890071458238], [60792909059923, 706405778422424, 993076013244795, 1304779143475344]⟩
theorem r19_i7774_sane : Sausage.Trk.leafSane r19_i7774_leaf = true := by decide +kernel
theorem r19_i7774_holds : Sausage.Trk.LeafCert.Holds r19_i7774_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7774_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7774_c0) r19_i7774_c1) r19_i7774_c2) r19_i7774_c3),
    r19_i7774_final⟩
noncomputable def r19_i7775_leaf : Sausage.Trk.LeafCert := ⟨r19_i7775_box, 1, 8, false, [648464154018036, 313843864009435, 162867117063403, 101325537326091], [64554903914096, 290137380899139, 453990532695351, 714614176927394]⟩
theorem r19_i7775_sane : Sausage.Trk.leafSane r19_i7775_leaf = true := by decide +kernel
theorem r19_i7775_holds : Sausage.Trk.LeafCert.Holds r19_i7775_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7775_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7775_c0) r19_i7775_c1) r19_i7775_c2) r19_i7775_c3),
    r19_i7775_final⟩
noncomputable def r19_i7776_leaf : Sausage.Trk.LeafCert := ⟨r19_i7776_box, 1, 8, false, [708159978642953, 202803527050930, 112883061041709, 79443183143979], [59438907965971, 726715794831713, 1013386029654084, 1314257151133012]⟩
theorem r19_i7776_sane : Sausage.Trk.leafSane r19_i7776_leaf = true := by decide +kernel
theorem r19_i7776_holds : Sausage.Trk.LeafCert.Holds r19_i7776_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7776_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7776_c0) r19_i7776_c1) r19_i7776_c2) r19_i7776_c3),
    r19_i7776_final⟩
noncomputable def r19_i7777_leaf : Sausage.Trk.LeafCert := ⟨r19_i7777_box, 1, 8, false, [638900547496127, 305026015191754, 160555664018266, 100719064183610], [64554903914096, 299359510029724, 452673085676696, 716809921958485]⟩
theorem r19_i7777_sane : Sausage.Trk.leafSane r19_i7777_leaf = true := by decide +kernel
theorem r19_i7777_holds : Sausage.Trk.LeafCert.Holds r19_i7777_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7777_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7777_c0) r19_i7777_c1) r19_i7777_c2) r19_i7777_c3),
    r19_i7777_final⟩
noncomputable def r19_i7778_leaf : Sausage.Trk.LeafCert := ⟨r19_i7778_box, 1, 4, false, [6974976816505], [47428092671581]⟩
theorem r19_i7778_sane : Sausage.Trk.leafSane r19_i7778_leaf = true := by decide +kernel
theorem r19_i7778_holds : Sausage.Trk.LeafCert.Holds r19_i7778_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7778_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7778_c0),
    r19_i7778_final⟩
noncomputable def r19_i7779_leaf : Sausage.Trk.LeafCert := ⟨r19_i7779_box, 1, 4, false, [3295859807146], [39553429586209]⟩
theorem r19_i7779_sane : Sausage.Trk.leafSane r19_i7779_leaf = true := by decide +kernel
theorem r19_i7779_holds : Sausage.Trk.LeafCert.Holds r19_i7779_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7779_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7779_c0),
    r19_i7779_final⟩
noncomputable def r19_i7780_leaf : Sausage.Trk.LeafCert := ⟨r19_i7780_box, 1, 4, false, [27670432335179], [47428092671581]⟩
theorem r19_i7780_sane : Sausage.Trk.leafSane r19_i7780_leaf = true := by decide +kernel
theorem r19_i7780_holds : Sausage.Trk.LeafCert.Holds r19_i7780_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7780_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7780_c0),
    r19_i7780_final⟩
noncomputable def r19_i7781_leaf : Sausage.Trk.LeafCert := ⟨r19_i7781_box, 1, 4, false, [7397688530843], [44969433962019]⟩
theorem r19_i7781_sane : Sausage.Trk.leafSane r19_i7781_leaf = true := by decide +kernel
theorem r19_i7781_holds : Sausage.Trk.LeafCert.Holds r19_i7781_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7781_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7781_c0),
    r19_i7781_final⟩
noncomputable def r19_i7782_leaf : Sausage.Trk.LeafCert := ⟨r19_i7782_box, 1, 4, false, [17762554123222], [47428092671581]⟩
theorem r19_i7782_sane : Sausage.Trk.leafSane r19_i7782_leaf = true := by decide +kernel
theorem r19_i7782_holds : Sausage.Trk.LeafCert.Holds r19_i7782_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7782_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7782_c0),
    r19_i7782_final⟩
noncomputable def r19_i7783_leaf : Sausage.Trk.LeafCert := ⟨r19_i7783_box, 1, 8, false, [675713675045242, 340462646268957, 178523485602780, 106813707392658], [65074749177990, 270881439400147, 416256506816754, 652341528811219]⟩
theorem r19_i7783_sane : Sausage.Trk.leafSane r19_i7783_leaf = true := by decide +kernel
theorem r19_i7783_holds : Sausage.Trk.LeafCert.Holds r19_i7783_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7783_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7783_c0) r19_i7783_c1) r19_i7783_c2) r19_i7783_c3),
    r19_i7783_final⟩
noncomputable def r19_i7784_leaf : Sausage.Trk.LeafCert := ⟨r19_i7784_box, 1, 4, false, [35043783457168], [47428092671581]⟩
theorem r19_i7784_sane : Sausage.Trk.leafSane r19_i7784_leaf = true := by decide +kernel
theorem r19_i7784_holds : Sausage.Trk.LeafCert.Holds r19_i7784_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7784_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7784_c0),
    r19_i7784_final⟩
noncomputable def r19_i7785_leaf : Sausage.Trk.LeafCert := ⟨r19_i7785_box, 1, 4, false, [19634476457096], [47428092671581]⟩
theorem r19_i7785_sane : Sausage.Trk.leafSane r19_i7785_leaf = true := by decide +kernel
theorem r19_i7785_holds : Sausage.Trk.LeafCert.Holds r19_i7785_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7785_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7785_c0),
    r19_i7785_final⟩
noncomputable def r19_i7786_leaf : Sausage.Trk.LeafCert := ⟨r19_i7786_box, 1, 4, false, [51130195515938], [47428092671581]⟩
theorem r19_i7786_sane : Sausage.Trk.leafSane r19_i7786_leaf = true := by decide +kernel
theorem r19_i7786_holds : Sausage.Trk.LeafCert.Holds r19_i7786_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7786_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7786_c0),
    r19_i7786_final⟩
noncomputable def r19_i7787_leaf : Sausage.Trk.LeafCert := ⟨r19_i7787_box, 1, 4, false, [43235185509472], [47428092671581]⟩
theorem r19_i7787_sane : Sausage.Trk.leafSane r19_i7787_leaf = true := by decide +kernel
theorem r19_i7787_holds : Sausage.Trk.LeafCert.Holds r19_i7787_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r19_i7787_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7787_c0),
    r19_i7787_final⟩
noncomputable def r19_i7788_leaf : Sausage.Trk.LeafCert := ⟨r19_i7788_box, 1, 8, false, [619906475949709, 222814973623639, 117033029581056, 79161821831375], [59438907965971, 595263722077010, 903597974402623, 1101033449107538]⟩
theorem r19_i7788_sane : Sausage.Trk.leafSane r19_i7788_leaf = true := by decide +kernel
theorem r19_i7788_holds : Sausage.Trk.LeafCert.Holds r19_i7788_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7788_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7788_c0) r19_i7788_c1) r19_i7788_c2) r19_i7788_c3),
    r19_i7788_final⟩
noncomputable def r19_i7789_leaf : Sausage.Trk.LeafCert := ⟨r19_i7789_box, 1, 8, false, [614769831610392, 324808286405393, 167268736523048, 98932659638106], [64554903914096, 256438761064653, 409035167649007, 714926468265029]⟩
theorem r19_i7789_sane : Sausage.Trk.leafSane r19_i7789_leaf = true := by decide +kernel
theorem r19_i7789_holds : Sausage.Trk.LeafCert.Holds r19_i7789_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r19_i7789_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r19_i7789_c0) r19_i7789_c1) r19_i7789_c2) r19_i7789_c3),
    r19_i7789_final⟩
noncomputable def s3_139_leaves : List Sausage.Trk.LeafCert := [r19_i7737_leaf, r19_i7738_leaf, r19_i7739_leaf, r19_i7740_leaf, r19_i7741_leaf, r19_i7742_leaf, r19_i7743_leaf, r19_i7744_leaf, r19_i7745_leaf, r19_i7746_leaf, r19_i7747_leaf, r19_i7748_leaf, r19_i7749_leaf, r19_i7750_leaf, r19_i7751_leaf, r19_i7752_leaf, r19_i7753_leaf, r19_i7754_leaf, r19_i7755_leaf, r19_i7756_leaf, r19_i7757_leaf, r19_i7758_leaf, r19_i7759_leaf, r19_i7760_leaf, r19_i7761_leaf, r19_i7762_leaf, r19_i7763_leaf, r19_i7764_leaf, r19_i7765_leaf, r19_i7766_leaf, r19_i7767_leaf, r19_i7768_leaf, r19_i7769_leaf, r19_i7770_leaf, r19_i7771_leaf, r19_i7772_leaf, r19_i7773_leaf, r19_i7774_leaf, r19_i7775_leaf, r19_i7776_leaf, r19_i7777_leaf, r19_i7778_leaf, r19_i7779_leaf, r19_i7780_leaf, r19_i7781_leaf, r19_i7782_leaf, r19_i7783_leaf, r19_i7784_leaf, r19_i7785_leaf, r19_i7786_leaf, r19_i7787_leaf, r19_i7788_leaf, r19_i7789_leaf]
theorem s3_139_holds : ∀ L ∈ s3_139_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r19_i7737_holds (Sausage.Trk.holds_cons r19_i7738_holds (Sausage.Trk.holds_cons r19_i7739_holds (Sausage.Trk.holds_cons r19_i7740_holds (Sausage.Trk.holds_cons r19_i7741_holds (Sausage.Trk.holds_cons r19_i7742_holds (Sausage.Trk.holds_cons r19_i7743_holds (Sausage.Trk.holds_cons r19_i7744_holds (Sausage.Trk.holds_cons r19_i7745_holds (Sausage.Trk.holds_cons r19_i7746_holds (Sausage.Trk.holds_cons r19_i7747_holds (Sausage.Trk.holds_cons r19_i7748_holds (Sausage.Trk.holds_cons r19_i7749_holds (Sausage.Trk.holds_cons r19_i7750_holds (Sausage.Trk.holds_cons r19_i7751_holds (Sausage.Trk.holds_cons r19_i7752_holds (Sausage.Trk.holds_cons r19_i7753_holds (Sausage.Trk.holds_cons r19_i7754_holds (Sausage.Trk.holds_cons r19_i7755_holds (Sausage.Trk.holds_cons r19_i7756_holds (Sausage.Trk.holds_cons r19_i7757_holds (Sausage.Trk.holds_cons r19_i7758_holds (Sausage.Trk.holds_cons r19_i7759_holds (Sausage.Trk.holds_cons r19_i7760_holds (Sausage.Trk.holds_cons r19_i7761_holds (Sausage.Trk.holds_cons r19_i7762_holds (Sausage.Trk.holds_cons r19_i7763_holds (Sausage.Trk.holds_cons r19_i7764_holds (Sausage.Trk.holds_cons r19_i7765_holds (Sausage.Trk.holds_cons r19_i7766_holds (Sausage.Trk.holds_cons r19_i7767_holds (Sausage.Trk.holds_cons r19_i7768_holds (Sausage.Trk.holds_cons r19_i7769_holds (Sausage.Trk.holds_cons r19_i7770_holds (Sausage.Trk.holds_cons r19_i7771_holds (Sausage.Trk.holds_cons r19_i7772_holds (Sausage.Trk.holds_cons r19_i7773_holds (Sausage.Trk.holds_cons r19_i7774_holds (Sausage.Trk.holds_cons r19_i7775_holds (Sausage.Trk.holds_cons r19_i7776_holds (Sausage.Trk.holds_cons r19_i7777_holds (Sausage.Trk.holds_cons r19_i7778_holds (Sausage.Trk.holds_cons r19_i7779_holds (Sausage.Trk.holds_cons r19_i7780_holds (Sausage.Trk.holds_cons r19_i7781_holds (Sausage.Trk.holds_cons r19_i7782_holds (Sausage.Trk.holds_cons r19_i7783_holds (Sausage.Trk.holds_cons r19_i7784_holds (Sausage.Trk.holds_cons r19_i7785_holds (Sausage.Trk.holds_cons r19_i7786_holds (Sausage.Trk.holds_cons r19_i7787_holds (Sausage.Trk.holds_cons r19_i7788_holds (Sausage.Trk.holds_cons r19_i7789_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

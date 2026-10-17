-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_62: 108 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_62.lean
import s4.s4_62
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r12_i4953_leaf : Sausage.Trk.LeafCert := ⟨r12_i4953_box, 1, 4, false, [54081793912930], [47428092671581]⟩
theorem r12_i4953_sane : Sausage.Trk.leafSane r12_i4953_leaf = true := by decide +kernel
theorem r12_i4953_holds : Sausage.Trk.LeafCert.Holds r12_i4953_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4953_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4953_c0),
    r12_i4953_final⟩
noncomputable def r12_i4954_leaf : Sausage.Trk.LeafCert := ⟨r12_i4954_box, 1, 8, false, [710783171976242, 408508854422416, 231516067962766, 156335916239952], [64554903914096, 280127020865267, 429613130393225, 498084666940949]⟩
theorem r12_i4954_sane : Sausage.Trk.leafSane r12_i4954_leaf = true := by decide +kernel
theorem r12_i4954_holds : Sausage.Trk.LeafCert.Holds r12_i4954_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4954_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4954_c0) r12_i4954_c1) r12_i4954_c2) r12_i4954_c3),
    r12_i4954_final⟩
noncomputable def r12_i4955_leaf : Sausage.Trk.LeafCert := ⟨r12_i4955_box, 1, 4, false, [58497183240256], [47428092671581]⟩
theorem r12_i4955_sane : Sausage.Trk.leafSane r12_i4955_leaf = true := by decide +kernel
theorem r12_i4955_holds : Sausage.Trk.LeafCert.Holds r12_i4955_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4955_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4955_c0),
    r12_i4955_final⟩
noncomputable def r12_i4956_leaf : Sausage.Trk.LeafCert := ⟨r12_i4956_box, 1, 8, false, [591312223334350, 379459985980005, 218047728190165, 144872636279082], [64554903914096, 270384101649067, 415560695596002, 496006195012398]⟩
theorem r12_i4956_sane : Sausage.Trk.leafSane r12_i4956_leaf = true := by decide +kernel
theorem r12_i4956_holds : Sausage.Trk.LeafCert.Holds r12_i4956_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4956_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4956_c0) r12_i4956_c1) r12_i4956_c2) r12_i4956_c3),
    r12_i4956_final⟩
noncomputable def r12_i4957_leaf : Sausage.Trk.LeafCert := ⟨r12_i4957_box, 1, 4, false, [73618524858048], [47428092671581]⟩
theorem r12_i4957_sane : Sausage.Trk.leafSane r12_i4957_leaf = true := by decide +kernel
theorem r12_i4957_holds : Sausage.Trk.LeafCert.Holds r12_i4957_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4957_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4957_c0),
    r12_i4957_final⟩
noncomputable def r12_i4958_leaf : Sausage.Trk.LeafCert := ⟨r12_i4958_box, 1, 8, false, [542182313391318, 366867941135015, 224615006386650, 150374218892998], [64884543215195, 268068824712632, 347751154667707, 437590743675951]⟩
theorem r12_i4958_sane : Sausage.Trk.leafSane r12_i4958_leaf = true := by decide +kernel
theorem r12_i4958_holds : Sausage.Trk.LeafCert.Holds r12_i4958_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4958_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4958_c0) r12_i4958_c1) r12_i4958_c2) r12_i4958_c3),
    r12_i4958_final⟩
noncomputable def r12_i4959_leaf : Sausage.Trk.LeafCert := ⟨r12_i4959_box, 1, 4, false, [54779260379693], [47428092671581]⟩
theorem r12_i4959_sane : Sausage.Trk.leafSane r12_i4959_leaf = true := by decide +kernel
theorem r12_i4959_holds : Sausage.Trk.LeafCert.Holds r12_i4959_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4959_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4959_c0),
    r12_i4959_final⟩
noncomputable def r12_i4960_leaf : Sausage.Trk.LeafCert := ⟨r12_i4960_box, 1, 8, false, [627937867751389, 377394491510359, 213758786477349, 143760835479390], [64554903914096, 281216110400688, 430003373931497, 503227534180145]⟩
theorem r12_i4960_sane : Sausage.Trk.leafSane r12_i4960_leaf = true := by decide +kernel
theorem r12_i4960_holds : Sausage.Trk.LeafCert.Holds r12_i4960_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4960_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4960_c0) r12_i4960_c1) r12_i4960_c2) r12_i4960_c3),
    r12_i4960_final⟩
noncomputable def r12_i4961_leaf : Sausage.Trk.LeafCert := ⟨r12_i4961_box, 1, 4, false, [69391562540621], [47428092671581]⟩
theorem r12_i4961_sane : Sausage.Trk.leafSane r12_i4961_leaf = true := by decide +kernel
theorem r12_i4961_holds : Sausage.Trk.LeafCert.Holds r12_i4961_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4961_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4961_c0),
    r12_i4961_final⟩
noncomputable def r12_i4962_leaf : Sausage.Trk.LeafCert := ⟨r12_i4962_box, 1, 8, false, [572853466930864, 363401717721727, 220242685207027, 149217347709960], [64884543215195, 270158323244317, 354972493835454, 441201413259824]⟩
theorem r12_i4962_sane : Sausage.Trk.leafSane r12_i4962_leaf = true := by decide +kernel
theorem r12_i4962_holds : Sausage.Trk.LeafCert.Holds r12_i4962_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4962_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4962_c0) r12_i4962_c1) r12_i4962_c2) r12_i4962_c3),
    r12_i4962_final⟩
noncomputable def r12_i4963_leaf : Sausage.Trk.LeafCert := ⟨r12_i4963_box, 1, 4, false, [55634545806969], [47428092671581]⟩
theorem r12_i4963_sane : Sausage.Trk.leafSane r12_i4963_leaf = true := by decide +kernel
theorem r12_i4963_holds : Sausage.Trk.LeafCert.Holds r12_i4963_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4963_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4963_c0),
    r12_i4963_final⟩
noncomputable def r12_i4964_leaf : Sausage.Trk.LeafCert := ⟨r12_i4964_box, 1, 4, false, [9734616317234], [43094473551042]⟩
theorem r12_i4964_sane : Sausage.Trk.leafSane r12_i4964_leaf = true := by decide +kernel
theorem r12_i4964_holds : Sausage.Trk.LeafCert.Holds r12_i4964_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4964_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4964_c0),
    r12_i4964_final⟩
noncomputable def r12_i4965_leaf : Sausage.Trk.LeafCert := ⟨r12_i4965_box, 1, 4, false, [71296489175855], [47428092671581]⟩
theorem r12_i4965_sane : Sausage.Trk.leafSane r12_i4965_leaf = true := by decide +kernel
theorem r12_i4965_holds : Sausage.Trk.LeafCert.Holds r12_i4965_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4965_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4965_c0),
    r12_i4965_final⟩
noncomputable def r12_i4966_leaf : Sausage.Trk.LeafCert := ⟨r12_i4966_box, 1, 4, false, [26404674051510], [43094473551042]⟩
theorem r12_i4966_sane : Sausage.Trk.leafSane r12_i4966_leaf = true := by decide +kernel
theorem r12_i4966_holds : Sausage.Trk.LeafCert.Holds r12_i4966_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4966_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4966_c0),
    r12_i4966_final⟩
noncomputable def r12_i4967_leaf : Sausage.Trk.LeafCert := ⟨r12_i4967_box, 1, 4, false, [65976274437088], [47428092671581]⟩
theorem r12_i4967_sane : Sausage.Trk.leafSane r12_i4967_leaf = true := by decide +kernel
theorem r12_i4967_holds : Sausage.Trk.LeafCert.Holds r12_i4967_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4967_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4967_c0),
    r12_i4967_final⟩
noncomputable def r12_i4968_leaf : Sausage.Trk.LeafCert := ⟨r12_i4968_box, 1, 4, false, [6294815024791], [43094473551042]⟩
theorem r12_i4968_sane : Sausage.Trk.leafSane r12_i4968_leaf = true := by decide +kernel
theorem r12_i4968_holds : Sausage.Trk.LeafCert.Holds r12_i4968_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4968_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4968_c0),
    r12_i4968_final⟩
noncomputable def r12_i4969_leaf : Sausage.Trk.LeafCert := ⟨r12_i4969_box, 1, 4, false, [79953376473644], [47428092671581]⟩
theorem r12_i4969_sane : Sausage.Trk.leafSane r12_i4969_leaf = true := by decide +kernel
theorem r12_i4969_holds : Sausage.Trk.LeafCert.Holds r12_i4969_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4969_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4969_c0),
    r12_i4969_final⟩
noncomputable def r12_i4970_leaf : Sausage.Trk.LeafCert := ⟨r12_i4970_box, 1, 4, false, [23055636856778], [43094473551042]⟩
theorem r12_i4970_sane : Sausage.Trk.leafSane r12_i4970_leaf = true := by decide +kernel
theorem r12_i4970_holds : Sausage.Trk.LeafCert.Holds r12_i4970_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4970_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4970_c0),
    r12_i4970_final⟩
noncomputable def r12_i4971_leaf : Sausage.Trk.LeafCert := ⟨r12_i4971_box, 1, 4, false, [46293027136176], [47428092671581]⟩
theorem r12_i4971_sane : Sausage.Trk.leafSane r12_i4971_leaf = true := by decide +kernel
theorem r12_i4971_holds : Sausage.Trk.LeafCert.Holds r12_i4971_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4971_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4971_c0),
    r12_i4971_final⟩
noncomputable def r12_i4972_leaf : Sausage.Trk.LeafCert := ⟨r12_i4972_box, 1, 8, false, [620119508208702, 387731093425187, 216944339807068, 139854610667948], [65960010169199, 236261782816598, 382840406761163, 452255423956266]⟩
theorem r12_i4972_sane : Sausage.Trk.leafSane r12_i4972_leaf = true := by decide +kernel
theorem r12_i4972_holds : Sausage.Trk.LeafCert.Holds r12_i4972_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4972_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4972_c0) r12_i4972_c1) r12_i4972_c2) r12_i4972_c3),
    r12_i4972_final⟩
noncomputable def r12_i4973_leaf : Sausage.Trk.LeafCert := ⟨r12_i4973_box, 1, 4, false, [61185246219557], [47428092671581]⟩
theorem r12_i4973_sane : Sausage.Trk.leafSane r12_i4973_leaf = true := by decide +kernel
theorem r12_i4973_holds : Sausage.Trk.LeafCert.Holds r12_i4973_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4973_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4973_c0),
    r12_i4973_final⟩
noncomputable def r12_i4974_leaf : Sausage.Trk.LeafCert := ⟨r12_i4974_box, 1, 8, false, [544299250752179, 381432118356013, 224003219540412, 145134633664932], [65960010169199, 236261782816598, 362581553369801, 428372690340360]⟩
theorem r12_i4974_sane : Sausage.Trk.leafSane r12_i4974_leaf = true := by decide +kernel
theorem r12_i4974_holds : Sausage.Trk.LeafCert.Holds r12_i4974_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4974_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4974_c0) r12_i4974_c1) r12_i4974_c2) r12_i4974_c3),
    r12_i4974_final⟩
noncomputable def r12_i4975_leaf : Sausage.Trk.LeafCert := ⟨r12_i4975_box, 1, 4, false, [55414407882360], [47428092671581]⟩
theorem r12_i4975_sane : Sausage.Trk.leafSane r12_i4975_leaf = true := by decide +kernel
theorem r12_i4975_holds : Sausage.Trk.LeafCert.Holds r12_i4975_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4975_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4975_c0),
    r12_i4975_final⟩
noncomputable def r12_i4976_leaf : Sausage.Trk.LeafCert := ⟨r12_i4976_box, 1, 8, false, [645571487675695, 375452107411287, 212767311325407, 138761899488897], [65960010169199, 247093791568219, 386451076345037, 459476763124014]⟩
theorem r12_i4976_sane : Sausage.Trk.leafSane r12_i4976_leaf = true := by decide +kernel
theorem r12_i4976_holds : Sausage.Trk.LeafCert.Holds r12_i4976_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4976_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4976_c0) r12_i4976_c1) r12_i4976_c2) r12_i4976_c3),
    r12_i4976_final⟩
noncomputable def r12_i4977_leaf : Sausage.Trk.LeafCert := ⟨r12_i4977_box, 1, 4, false, [69355992283172], [47428092671581]⟩
theorem r12_i4977_sane : Sausage.Trk.leafSane r12_i4977_leaf = true := by decide +kernel
theorem r12_i4977_holds : Sausage.Trk.LeafCert.Holds r12_i4977_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4977_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4977_c0),
    r12_i4977_final⟩
noncomputable def r12_i4978_leaf : Sausage.Trk.LeafCert := ⟨r12_i4978_box, 1, 8, false, [541649771166482, 378114975409839, 219730717997622, 143997295258371], [65960010169199, 247093791568219, 369802892537548, 435594029508107]⟩
theorem r12_i4978_sane : Sausage.Trk.leafSane r12_i4978_leaf = true := by decide +kernel
theorem r12_i4978_holds : Sausage.Trk.LeafCert.Holds r12_i4978_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4978_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4978_c0) r12_i4978_c1) r12_i4978_c2) r12_i4978_c3),
    r12_i4978_final⟩
noncomputable def r12_i4979_leaf : Sausage.Trk.LeafCert := ⟨r12_i4979_box, 1, 4, false, [65781906204512], [47428092671581]⟩
theorem r12_i4979_sane : Sausage.Trk.leafSane r12_i4979_leaf = true := by decide +kernel
theorem r12_i4979_holds : Sausage.Trk.LeafCert.Holds r12_i4979_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4979_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4979_c0),
    r12_i4979_final⟩
noncomputable def r12_i4980_leaf : Sausage.Trk.LeafCert := ⟨r12_i4980_box, 1, 8, false, [657800461215355, 394462366167367, 212241695008677, 135420747704224], [66256501905792, 275072083447843, 440907611839734, 525040950555362]⟩
theorem r12_i4980_sane : Sausage.Trk.leafSane r12_i4980_leaf = true := by decide +kernel
theorem r12_i4980_holds : Sausage.Trk.LeafCert.Holds r12_i4980_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4980_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4980_c0) r12_i4980_c1) r12_i4980_c2) r12_i4980_c3),
    r12_i4980_final⟩
noncomputable def r12_i4981_leaf : Sausage.Trk.LeafCert := ⟨r12_i4981_box, 1, 4, false, [73396214420220], [47428092671581]⟩
theorem r12_i4981_sane : Sausage.Trk.leafSane r12_i4981_leaf = true := by decide +kernel
theorem r12_i4981_holds : Sausage.Trk.LeafCert.Holds r12_i4981_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4981_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4981_c0),
    r12_i4981_final⟩
noncomputable def r12_i4982_leaf : Sausage.Trk.LeafCert := ⟨r12_i4982_box, 1, 4, false, [69228791726667], [47428092671581]⟩
theorem r12_i4982_sane : Sausage.Trk.leafSane r12_i4982_leaf = true := by decide +kernel
theorem r12_i4982_holds : Sausage.Trk.LeafCert.Holds r12_i4982_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4982_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4982_c0),
    r12_i4982_final⟩
noncomputable def r12_i4983_leaf : Sausage.Trk.LeafCert := ⟨r12_i4983_box, 1, 4, false, [2058538481793], [44280440497414]⟩
theorem r12_i4983_sane : Sausage.Trk.leafSane r12_i4983_leaf = true := by decide +kernel
theorem r12_i4983_holds : Sausage.Trk.LeafCert.Holds r12_i4983_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4983_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4983_c0),
    r12_i4983_final⟩
noncomputable def r12_i4984_leaf : Sausage.Trk.LeafCert := ⟨r12_i4984_box, 1, 4, false, [72834173505588], [47428092671581]⟩
theorem r12_i4984_sane : Sausage.Trk.leafSane r12_i4984_leaf = true := by decide +kernel
theorem r12_i4984_holds : Sausage.Trk.LeafCert.Holds r12_i4984_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4984_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4984_c0),
    r12_i4984_final⟩
noncomputable def r12_i4985_leaf : Sausage.Trk.LeafCert := ⟨r12_i4985_box, 1, 4, false, [84879228930897], [47428092671581]⟩
theorem r12_i4985_sane : Sausage.Trk.leafSane r12_i4985_leaf = true := by decide +kernel
theorem r12_i4985_holds : Sausage.Trk.LeafCert.Holds r12_i4985_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4985_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4985_c0),
    r12_i4985_final⟩
noncomputable def r12_i4986_leaf : Sausage.Trk.LeafCert := ⟨r12_i4986_box, 1, 8, false, [612736484866460, 357156745086823, 193117528689812, 124294107450451], [66984524482826, 275800106024878, 441635634416768, 530307556059198]⟩
theorem r12_i4986_sane : Sausage.Trk.leafSane r12_i4986_leaf = true := by decide +kernel
theorem r12_i4986_holds : Sausage.Trk.LeafCert.Holds r12_i4986_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4986_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4986_c0) r12_i4986_c1) r12_i4986_c2) r12_i4986_c3),
    r12_i4986_final⟩
noncomputable def r12_i4987_leaf : Sausage.Trk.LeafCert := ⟨r12_i4987_box, 1, 4, false, [82523056669720], [47428092671581]⟩
theorem r12_i4987_sane : Sausage.Trk.leafSane r12_i4987_leaf = true := by decide +kernel
theorem r12_i4987_holds : Sausage.Trk.LeafCert.Holds r12_i4987_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4987_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4987_c0),
    r12_i4987_final⟩
noncomputable def r12_i4988_leaf : Sausage.Trk.LeafCert := ⟨r12_i4988_box, 1, 4, false, [81676423375782], [47428092671581]⟩
theorem r12_i4988_sane : Sausage.Trk.leafSane r12_i4988_leaf = true := by decide +kernel
theorem r12_i4988_holds : Sausage.Trk.LeafCert.Holds r12_i4988_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4988_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4988_c0),
    r12_i4988_final⟩
noncomputable def r12_i4989_leaf : Sausage.Trk.LeafCert := ⟨r12_i4989_box, 1, 8, false, [629912274947566, 353832032338365, 189697785527081, 123415237662112], [66984524482826, 286632114776498, 445246304000642, 537528895226945]⟩
theorem r12_i4989_sane : Sausage.Trk.leafSane r12_i4989_leaf = true := by decide +kernel
theorem r12_i4989_holds : Sausage.Trk.LeafCert.Holds r12_i4989_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4989_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4989_c0) r12_i4989_c1) r12_i4989_c2) r12_i4989_c3),
    r12_i4989_final⟩
noncomputable def r12_i4990_leaf : Sausage.Trk.LeafCert := ⟨r12_i4990_box, 1, 4, false, [78903040197175], [47428092671581]⟩
theorem r12_i4990_sane : Sausage.Trk.leafSane r12_i4990_leaf = true := by decide +kernel
theorem r12_i4990_holds : Sausage.Trk.LeafCert.Holds r12_i4990_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4990_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4990_c0),
    r12_i4990_final⟩
noncomputable def r12_i4991_leaf : Sausage.Trk.LeafCert := ⟨r12_i4991_box, 1, 4, false, [94434506838140], [41990784471369]⟩
theorem r12_i4991_sane : Sausage.Trk.leafSane r12_i4991_leaf = true := by decide +kernel
theorem r12_i4991_holds : Sausage.Trk.LeafCert.Holds r12_i4991_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4991_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4991_c0),
    r12_i4991_final⟩
noncomputable def r12_i4992_leaf : Sausage.Trk.LeafCert := ⟨r12_i4992_box, 1, 8, false, [815092686157781, 525928559638004, 313926703147726, 201666429544564], [57154123308252, 208363893030228, 330413755128730, 381610855804347]⟩
theorem r12_i4992_sane : Sausage.Trk.leafSane r12_i4992_leaf = true := by decide +kernel
theorem r12_i4992_holds : Sausage.Trk.LeafCert.Holds r12_i4992_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4992_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4992_c0) r12_i4992_c1) r12_i4992_c2) r12_i4992_c3),
    r12_i4992_final⟩
noncomputable def r12_i4993_leaf : Sausage.Trk.LeafCert := ⟨r12_i4993_box, 1, 4, false, [107474662560952], [41990784471369]⟩
theorem r12_i4993_sane : Sausage.Trk.leafSane r12_i4993_leaf = true := by decide +kernel
theorem r12_i4993_holds : Sausage.Trk.LeafCert.Holds r12_i4993_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4993_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4993_c0),
    r12_i4993_final⟩
noncomputable def r12_i4994_leaf : Sausage.Trk.LeafCert := ⟨r12_i4994_box, 1, 4, false, [11770822489068], [18662570876164]⟩
theorem r12_i4994_sane : Sausage.Trk.leafSane r12_i4994_leaf = true := by decide +kernel
theorem r12_i4994_holds : Sausage.Trk.LeafCert.Holds r12_i4994_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4994_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4994_c0),
    r12_i4994_final⟩
noncomputable def r12_i4995_leaf : Sausage.Trk.LeafCert := ⟨r12_i4995_box, 1, 4, false, [107592481541666], [41990784471369]⟩
theorem r12_i4995_sane : Sausage.Trk.leafSane r12_i4995_leaf = true := by decide +kernel
theorem r12_i4995_holds : Sausage.Trk.LeafCert.Holds r12_i4995_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4995_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4995_c0),
    r12_i4995_final⟩
noncomputable def r12_i4996_leaf : Sausage.Trk.LeafCert := ⟨r12_i4996_box, 1, 8, false, [876300154615895, 518866388164318, 307604429077567, 199994194653333], [57154123308252, 218556098410706, 340732992953781, 388405659391333]⟩
theorem r12_i4996_sane : Sausage.Trk.leafSane r12_i4996_leaf = true := by decide +kernel
theorem r12_i4996_holds : Sausage.Trk.LeafCert.Holds r12_i4996_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i4996_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4996_c0) r12_i4996_c1) r12_i4996_c2) r12_i4996_c3),
    r12_i4996_final⟩
noncomputable def r12_i4997_leaf : Sausage.Trk.LeafCert := ⟨r12_i4997_box, 1, 4, false, [119054412433412], [41990784471369]⟩
theorem r12_i4997_sane : Sausage.Trk.leafSane r12_i4997_leaf = true := by decide +kernel
theorem r12_i4997_holds : Sausage.Trk.LeafCert.Holds r12_i4997_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4997_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4997_c0),
    r12_i4997_final⟩
noncomputable def r12_i4998_leaf : Sausage.Trk.LeafCert := ⟨r12_i4998_box, 1, 4, false, [14748544862365], [18662570876164]⟩
theorem r12_i4998_sane : Sausage.Trk.leafSane r12_i4998_leaf = true := by decide +kernel
theorem r12_i4998_holds : Sausage.Trk.LeafCert.Holds r12_i4998_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4998_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4998_c0),
    r12_i4998_final⟩
noncomputable def r12_i4999_leaf : Sausage.Trk.LeafCert := ⟨r12_i4999_box, 1, 4, false, [82970545822786], [41990784471369]⟩
theorem r12_i4999_sane : Sausage.Trk.leafSane r12_i4999_leaf = true := by decide +kernel
theorem r12_i4999_holds : Sausage.Trk.LeafCert.Holds r12_i4999_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i4999_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i4999_c0),
    r12_i4999_final⟩
noncomputable def r12_i5000_leaf : Sausage.Trk.LeafCert := ⟨r12_i5000_box, 1, 8, false, [708751963621092, 476302987175711, 283690237092673, 183661092217004], [57154123308252, 209328125858830, 335027557373115, 388298277034973]⟩
theorem r12_i5000_sane : Sausage.Trk.leafSane r12_i5000_leaf = true := by decide +kernel
theorem r12_i5000_holds : Sausage.Trk.LeafCert.Holds r12_i5000_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5000_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5000_c0) r12_i5000_c1) r12_i5000_c2) r12_i5000_c3),
    r12_i5000_final⟩
noncomputable def r12_i5001_leaf : Sausage.Trk.LeafCert := ⟨r12_i5001_box, 1, 4, false, [94980102143902], [41990784471369]⟩
theorem r12_i5001_sane : Sausage.Trk.leafSane r12_i5001_leaf = true := by decide +kernel
theorem r12_i5001_holds : Sausage.Trk.LeafCert.Holds r12_i5001_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5001_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5001_c0),
    r12_i5001_final⟩
noncomputable def r12_i5002_leaf : Sausage.Trk.LeafCert := ⟨r12_i5002_box, 1, 4, false, [94278149082803], [41990784471369]⟩
theorem r12_i5002_sane : Sausage.Trk.leafSane r12_i5002_leaf = true := by decide +kernel
theorem r12_i5002_holds : Sausage.Trk.LeafCert.Holds r12_i5002_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5002_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5002_c0),
    r12_i5002_final⟩
noncomputable def r12_i5003_leaf : Sausage.Trk.LeafCert := ⟨r12_i5003_box, 1, 8, false, [791433632696617, 460677327645120, 277964093627090, 182160255413040], [57154123308252, 219520331239308, 341697225782383, 395093080621958]⟩
theorem r12_i5003_sane : Sausage.Trk.leafSane r12_i5003_leaf = true := by decide +kernel
theorem r12_i5003_holds : Sausage.Trk.LeafCert.Holds r12_i5003_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5003_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5003_c0) r12_i5003_c1) r12_i5003_c2) r12_i5003_c3),
    r12_i5003_final⟩
noncomputable def r12_i5004_leaf : Sausage.Trk.LeafCert := ⟨r12_i5004_box, 1, 4, false, [104808804220123], [41990784471369]⟩
theorem r12_i5004_sane : Sausage.Trk.leafSane r12_i5004_leaf = true := by decide +kernel
theorem r12_i5004_holds : Sausage.Trk.LeafCert.Holds r12_i5004_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5004_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5004_c0),
    r12_i5004_final⟩
noncomputable def r12_i5005_leaf : Sausage.Trk.LeafCert := ⟨r12_i5005_box, 1, 4, false, [43905450591438], [41990784471369]⟩
theorem r12_i5005_sane : Sausage.Trk.leafSane r12_i5005_leaf = true := by decide +kernel
theorem r12_i5005_holds : Sausage.Trk.LeafCert.Holds r12_i5005_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5005_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5005_c0),
    r12_i5005_final⟩
noncomputable def r12_i5006_leaf : Sausage.Trk.LeafCert := ⟨r12_i5006_box, 1, 8, false, [786945034321193, 479378883049083, 277321460770974, 177923139584297], [57154123308252, 241082832338372, 384772183824611, 454088760732189]⟩
theorem r12_i5006_sane : Sausage.Trk.leafSane r12_i5006_leaf = true := by decide +kernel
theorem r12_i5006_holds : Sausage.Trk.LeafCert.Holds r12_i5006_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5006_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5006_c0) r12_i5006_c1) r12_i5006_c2) r12_i5006_c3),
    r12_i5006_final⟩
noncomputable def r12_i5007_leaf : Sausage.Trk.LeafCert := ⟨r12_i5007_box, 1, 4, false, [77108456858389], [41990784471369]⟩
theorem r12_i5007_sane : Sausage.Trk.leafSane r12_i5007_leaf = true := by decide +kernel
theorem r12_i5007_holds : Sausage.Trk.LeafCert.Holds r12_i5007_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5007_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5007_c0),
    r12_i5007_final⟩
noncomputable def r12_i5008_leaf : Sausage.Trk.LeafCert := ⟨r12_i5008_box, 1, 4, false, [5083410386217], [18662570876164]⟩
theorem r12_i5008_sane : Sausage.Trk.leafSane r12_i5008_leaf = true := by decide +kernel
theorem r12_i5008_holds : Sausage.Trk.LeafCert.Holds r12_i5008_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5008_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5008_c0),
    r12_i5008_final⟩
noncomputable def r12_i5009_leaf : Sausage.Trk.LeafCert := ⟨r12_i5009_box, 1, 4, false, [66771175961806], [41990784471369]⟩
theorem r12_i5009_sane : Sausage.Trk.leafSane r12_i5009_leaf = true := by decide +kernel
theorem r12_i5009_holds : Sausage.Trk.LeafCert.Holds r12_i5009_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5009_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5009_c0),
    r12_i5009_final⟩
noncomputable def r12_i5010_leaf : Sausage.Trk.LeafCert := ⟨r12_i5010_box, 1, 8, false, [790767786512902, 476805493970613, 272183352015951, 176588845958212], [57154123308252, 241082832338372, 395091421649662, 460883564319174]⟩
theorem r12_i5010_sane : Sausage.Trk.leafSane r12_i5010_leaf = true := by decide +kernel
theorem r12_i5010_holds : Sausage.Trk.LeafCert.Holds r12_i5010_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5010_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5010_c0) r12_i5010_c1) r12_i5010_c2) r12_i5010_c3),
    r12_i5010_final⟩
noncomputable def r12_i5011_leaf : Sausage.Trk.LeafCert := ⟨r12_i5011_box, 1, 4, false, [80102012805332], [41990784471369]⟩
theorem r12_i5011_sane : Sausage.Trk.leafSane r12_i5011_leaf = true := by decide +kernel
theorem r12_i5011_holds : Sausage.Trk.LeafCert.Holds r12_i5011_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5011_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5011_c0),
    r12_i5011_final⟩
noncomputable def r12_i5012_leaf : Sausage.Trk.LeafCert := ⟨r12_i5012_box, 1, 4, false, [9545906517810], [18662570876164]⟩
theorem r12_i5012_sane : Sausage.Trk.leafSane r12_i5012_leaf = true := by decide +kernel
theorem r12_i5012_holds : Sausage.Trk.LeafCert.Holds r12_i5012_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5012_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5012_c0),
    r12_i5012_final⟩
noncomputable def r12_i5013_leaf : Sausage.Trk.LeafCert := ⟨r12_i5013_box, 1, 4, false, [85084660670233], [41990784471369]⟩
theorem r12_i5013_sane : Sausage.Trk.leafSane r12_i5013_leaf = true := by decide +kernel
theorem r12_i5013_holds : Sausage.Trk.LeafCert.Holds r12_i5013_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5013_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5013_c0),
    r12_i5013_final⟩
noncomputable def r12_i5014_leaf : Sausage.Trk.LeafCert := ⟨r12_i5014_box, 1, 8, false, [711505106569320, 429255576811360, 251652123270387, 162728112989322], [57154123308252, 245567078322751, 386755231412236, 460776181962814]⟩
theorem r12_i5014_sane : Sausage.Trk.leafSane r12_i5014_leaf = true := by decide +kernel
theorem r12_i5014_holds : Sausage.Trk.LeafCert.Holds r12_i5014_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5014_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5014_c0) r12_i5014_c1) r12_i5014_c2) r12_i5014_c3),
    r12_i5014_final⟩
noncomputable def r12_i5015_leaf : Sausage.Trk.LeafCert := ⟨r12_i5015_box, 1, 4, false, [95617432893037], [41990784471369]⟩
theorem r12_i5015_sane : Sausage.Trk.leafSane r12_i5015_leaf = true := by decide +kernel
theorem r12_i5015_holds : Sausage.Trk.LeafCert.Holds r12_i5015_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5015_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5015_c0),
    r12_i5015_final⟩
noncomputable def r12_i5016_leaf : Sausage.Trk.LeafCert := ⟨r12_i5016_box, 1, 4, false, [81231976285350], [41990784471369]⟩
theorem r12_i5016_sane : Sausage.Trk.leafSane r12_i5016_leaf = true := by decide +kernel
theorem r12_i5016_holds : Sausage.Trk.LeafCert.Holds r12_i5016_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5016_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5016_c0),
    r12_i5016_final⟩
noncomputable def r12_i5017_leaf : Sausage.Trk.LeafCert := ⟨r12_i5017_box, 1, 8, false, [731317330118044, 426509780701145, 246966197547287, 161521129404475], [57154123308252, 247770253568997, 393550034999221, 467570985549799]⟩
theorem r12_i5017_sane : Sausage.Trk.leafSane r12_i5017_leaf = true := by decide +kernel
theorem r12_i5017_holds : Sausage.Trk.LeafCert.Holds r12_i5017_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5017_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5017_c0) r12_i5017_c1) r12_i5017_c2) r12_i5017_c3),
    r12_i5017_final⟩
noncomputable def r12_i5018_leaf : Sausage.Trk.LeafCert := ⟨r12_i5018_box, 1, 4, false, [91219350269309], [41990784471369]⟩
theorem r12_i5018_sane : Sausage.Trk.leafSane r12_i5018_leaf = true := by decide +kernel
theorem r12_i5018_holds : Sausage.Trk.LeafCert.Holds r12_i5018_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5018_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5018_c0),
    r12_i5018_final⟩
noncomputable def r12_i5019_leaf : Sausage.Trk.LeafCert := ⟨r12_i5019_box, 1, 4, false, [81785239171268], [41990784471369]⟩
theorem r12_i5019_sane : Sausage.Trk.leafSane r12_i5019_leaf = true := by decide +kernel
theorem r12_i5019_holds : Sausage.Trk.LeafCert.Holds r12_i5019_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5019_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5019_c0),
    r12_i5019_final⟩
noncomputable def r12_i5020_leaf : Sausage.Trk.LeafCert := ⟨r12_i5020_box, 1, 4, false, [26142752830264], [31347202748115]⟩
theorem r12_i5020_sane : Sausage.Trk.leafSane r12_i5020_leaf = true := by decide +kernel
theorem r12_i5020_holds : Sausage.Trk.LeafCert.Holds r12_i5020_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5020_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5020_c0),
    r12_i5020_final⟩
noncomputable def r12_i5021_leaf : Sausage.Trk.LeafCert := ⟨r12_i5021_box, 1, 4, false, [92965331077562], [41990784471369]⟩
theorem r12_i5021_sane : Sausage.Trk.leafSane r12_i5021_leaf = true := by decide +kernel
theorem r12_i5021_holds : Sausage.Trk.LeafCert.Holds r12_i5021_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5021_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5021_c0),
    r12_i5021_final⟩
noncomputable def r12_i5022_leaf : Sausage.Trk.LeafCert := ⟨r12_i5022_box, 1, 4, false, [40334204048179], [31347202748115]⟩
theorem r12_i5022_sane : Sausage.Trk.leafSane r12_i5022_leaf = true := by decide +kernel
theorem r12_i5022_holds : Sausage.Trk.LeafCert.Holds r12_i5022_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5022_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5022_c0),
    r12_i5022_final⟩
noncomputable def r12_i5023_leaf : Sausage.Trk.LeafCert := ⟨r12_i5023_box, 1, 4, false, [93382491050686], [41990784471369]⟩
theorem r12_i5023_sane : Sausage.Trk.leafSane r12_i5023_leaf = true := by decide +kernel
theorem r12_i5023_holds : Sausage.Trk.LeafCert.Holds r12_i5023_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5023_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5023_c0),
    r12_i5023_final⟩
noncomputable def r12_i5024_leaf : Sausage.Trk.LeafCert := ⟨r12_i5024_box, 1, 4, false, [29021506436829], [31347202748115]⟩
theorem r12_i5024_sane : Sausage.Trk.leafSane r12_i5024_leaf = true := by decide +kernel
theorem r12_i5024_holds : Sausage.Trk.LeafCert.Holds r12_i5024_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5024_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5024_c0),
    r12_i5024_final⟩
noncomputable def r12_i5025_leaf : Sausage.Trk.LeafCert := ⟨r12_i5025_box, 1, 4, false, [102777977222904], [41990784471369]⟩
theorem r12_i5025_sane : Sausage.Trk.leafSane r12_i5025_leaf = true := by decide +kernel
theorem r12_i5025_holds : Sausage.Trk.LeafCert.Holds r12_i5025_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5025_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5025_c0),
    r12_i5025_final⟩
noncomputable def r12_i5026_leaf : Sausage.Trk.LeafCert := ⟨r12_i5026_box, 1, 4, false, [43168003506828], [31347202748115]⟩
theorem r12_i5026_sane : Sausage.Trk.leafSane r12_i5026_leaf = true := by decide +kernel
theorem r12_i5026_holds : Sausage.Trk.LeafCert.Holds r12_i5026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5026_c0),
    r12_i5026_final⟩
noncomputable def r12_i5027_leaf : Sausage.Trk.LeafCert := ⟨r12_i5027_box, 1, 4, false, [71695802798999], [41990784471369]⟩
theorem r12_i5027_sane : Sausage.Trk.leafSane r12_i5027_leaf = true := by decide +kernel
theorem r12_i5027_holds : Sausage.Trk.LeafCert.Holds r12_i5027_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5027_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5027_c0),
    r12_i5027_final⟩
noncomputable def r12_i5028_leaf : Sausage.Trk.LeafCert := ⟨r12_i5028_box, 1, 4, false, [416419305953], [31347202748115]⟩
theorem r12_i5028_sane : Sausage.Trk.leafSane r12_i5028_leaf = true := by decide +kernel
theorem r12_i5028_holds : Sausage.Trk.LeafCert.Holds r12_i5028_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5028_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5028_c0),
    r12_i5028_final⟩
noncomputable def r12_i5029_leaf : Sausage.Trk.LeafCert := ⟨r12_i5029_box, 1, 4, false, [81978478164628], [41990784471369]⟩
theorem r12_i5029_sane : Sausage.Trk.leafSane r12_i5029_leaf = true := by decide +kernel
theorem r12_i5029_holds : Sausage.Trk.LeafCert.Holds r12_i5029_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5029_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5029_c0),
    r12_i5029_final⟩
noncomputable def r12_i5030_leaf : Sausage.Trk.LeafCert := ⟨r12_i5030_box, 1, 4, false, [81926860582515], [41990784471369]⟩
theorem r12_i5030_sane : Sausage.Trk.leafSane r12_i5030_leaf = true := by decide +kernel
theorem r12_i5030_holds : Sausage.Trk.LeafCert.Holds r12_i5030_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5030_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5030_c0),
    r12_i5030_final⟩
noncomputable def r12_i5031_leaf : Sausage.Trk.LeafCert := ⟨r12_i5031_box, 1, 4, false, [3196845987390], [31347202748115]⟩
theorem r12_i5031_sane : Sausage.Trk.leafSane r12_i5031_leaf = true := by decide +kernel
theorem r12_i5031_holds : Sausage.Trk.LeafCert.Holds r12_i5031_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5031_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5031_c0),
    r12_i5031_final⟩
noncomputable def r12_i5032_leaf : Sausage.Trk.LeafCert := ⟨r12_i5032_box, 1, 4, false, [91200214138899], [41990784471369]⟩
theorem r12_i5032_sane : Sausage.Trk.leafSane r12_i5032_leaf = true := by decide +kernel
theorem r12_i5032_holds : Sausage.Trk.LeafCert.Holds r12_i5032_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5032_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5032_c0),
    r12_i5032_final⟩
noncomputable def r12_i5033_leaf : Sausage.Trk.LeafCert := ⟨r12_i5033_box, 1, 4, false, [91536355832130], [41990784471369]⟩
theorem r12_i5033_sane : Sausage.Trk.leafSane r12_i5033_leaf = true := by decide +kernel
theorem r12_i5033_holds : Sausage.Trk.LeafCert.Holds r12_i5033_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5033_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5033_c0),
    r12_i5033_final⟩
noncomputable def r12_i5034_leaf : Sausage.Trk.LeafCert := ⟨r12_i5034_box, 1, 4, false, [24348273652814], [33681500515257]⟩
theorem r12_i5034_sane : Sausage.Trk.leafSane r12_i5034_leaf = true := by decide +kernel
theorem r12_i5034_holds : Sausage.Trk.LeafCert.Holds r12_i5034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5034_c0),
    r12_i5034_final⟩
noncomputable def r12_i5035_leaf : Sausage.Trk.LeafCert := ⟨r12_i5035_box, 1, 4, false, [95403394639903], [41990784471369]⟩
theorem r12_i5035_sane : Sausage.Trk.leafSane r12_i5035_leaf = true := by decide +kernel
theorem r12_i5035_holds : Sausage.Trk.LeafCert.Holds r12_i5035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5035_c0),
    r12_i5035_final⟩
noncomputable def r12_i5036_leaf : Sausage.Trk.LeafCert := ⟨r12_i5036_box, 1, 4, false, [94131715593671], [41990784471369]⟩
theorem r12_i5036_sane : Sausage.Trk.leafSane r12_i5036_leaf = true := by decide +kernel
theorem r12_i5036_holds : Sausage.Trk.LeafCert.Holds r12_i5036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5036_c0),
    r12_i5036_final⟩
noncomputable def r12_i5037_leaf : Sausage.Trk.LeafCert := ⟨r12_i5037_box, 1, 4, false, [23372731127112], [33681500515257]⟩
theorem r12_i5037_sane : Sausage.Trk.leafSane r12_i5037_leaf = true := by decide +kernel
theorem r12_i5037_holds : Sausage.Trk.LeafCert.Holds r12_i5037_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5037_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5037_c0),
    r12_i5037_final⟩
noncomputable def r12_i5038_leaf : Sausage.Trk.LeafCert := ⟨r12_i5038_box, 1, 4, false, [94219191681947], [41990784471369]⟩
theorem r12_i5038_sane : Sausage.Trk.leafSane r12_i5038_leaf = true := by decide +kernel
theorem r12_i5038_holds : Sausage.Trk.LeafCert.Holds r12_i5038_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5038_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5038_c0),
    r12_i5038_final⟩
noncomputable def r12_i5039_leaf : Sausage.Trk.LeafCert := ⟨r12_i5039_box, 1, 4, false, [107011938324598], [41990784471369]⟩
theorem r12_i5039_sane : Sausage.Trk.leafSane r12_i5039_leaf = true := by decide +kernel
theorem r12_i5039_holds : Sausage.Trk.LeafCert.Holds r12_i5039_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5039_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5039_c0),
    r12_i5039_final⟩
noncomputable def r12_i5040_leaf : Sausage.Trk.LeafCert := ⟨r12_i5040_box, 1, 4, false, [4155562879523], [36179471112267]⟩
theorem r12_i5040_sane : Sausage.Trk.leafSane r12_i5040_leaf = true := by decide +kernel
theorem r12_i5040_holds : Sausage.Trk.LeafCert.Holds r12_i5040_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5040_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5040_c0),
    r12_i5040_final⟩
noncomputable def r12_i5041_leaf : Sausage.Trk.LeafCert := ⟨r12_i5041_box, 1, 4, false, [102543681556837], [41990784471369]⟩
theorem r12_i5041_sane : Sausage.Trk.leafSane r12_i5041_leaf = true := by decide +kernel
theorem r12_i5041_holds : Sausage.Trk.LeafCert.Holds r12_i5041_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5041_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5041_c0),
    r12_i5041_final⟩
noncomputable def r12_i5042_leaf : Sausage.Trk.LeafCert := ⟨r12_i5042_box, 1, 4, false, [103043868922556], [41990784471369]⟩
theorem r12_i5042_sane : Sausage.Trk.leafSane r12_i5042_leaf = true := by decide +kernel
theorem r12_i5042_holds : Sausage.Trk.LeafCert.Holds r12_i5042_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5042_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5042_c0),
    r12_i5042_final⟩
noncomputable def r12_i5043_leaf : Sausage.Trk.LeafCert := ⟨r12_i5043_box, 1, 4, false, [3159631931031], [36179471112267]⟩
theorem r12_i5043_sane : Sausage.Trk.leafSane r12_i5043_leaf = true := by decide +kernel
theorem r12_i5043_holds : Sausage.Trk.LeafCert.Holds r12_i5043_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5043_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5043_c0),
    r12_i5043_final⟩
noncomputable def r12_i5044_leaf : Sausage.Trk.LeafCert := ⟨r12_i5044_box, 1, 4, false, [98774883551487], [41990784471369]⟩
theorem r12_i5044_sane : Sausage.Trk.leafSane r12_i5044_leaf = true := by decide +kernel
theorem r12_i5044_holds : Sausage.Trk.LeafCert.Holds r12_i5044_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5044_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5044_c0),
    r12_i5044_final⟩
noncomputable def r12_i5045_leaf : Sausage.Trk.LeafCert := ⟨r12_i5045_box, 1, 4, false, [12657589159843], [34661463568937]⟩
theorem r12_i5045_sane : Sausage.Trk.leafSane r12_i5045_leaf = true := by decide +kernel
theorem r12_i5045_holds : Sausage.Trk.LeafCert.Holds r12_i5045_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5045_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5045_c0),
    r12_i5045_final⟩
noncomputable def r12_i5046_leaf : Sausage.Trk.LeafCert := ⟨r12_i5046_box, 1, 8, false, [570690884023693, 695532542619465, 425331755407808, 239613823252893], [64554903914096, 166290707825809, 230894850609616, 311240687697527]⟩
theorem r12_i5046_sane : Sausage.Trk.leafSane r12_i5046_leaf = true := by decide +kernel
theorem r12_i5046_holds : Sausage.Trk.LeafCert.Holds r12_i5046_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5046_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5046_c0) r12_i5046_c1) r12_i5046_c2) r12_i5046_c3),
    r12_i5046_final⟩
noncomputable def r12_i5047_leaf : Sausage.Trk.LeafCert := ⟨r12_i5047_box, 1, 4, false, [29929700409854], [34661463568937]⟩
theorem r12_i5047_sane : Sausage.Trk.leafSane r12_i5047_leaf = true := by decide +kernel
theorem r12_i5047_holds : Sausage.Trk.LeafCert.Holds r12_i5047_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5047_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5047_c0),
    r12_i5047_final⟩
noncomputable def r12_i5048_leaf : Sausage.Trk.LeafCert := ⟨r12_i5048_box, 1, 8, false, [529815053118697, 697427218416495, 425986093780870, 248547076027300], [64554903914096, 169136393386104, 233740536169911, 307854416483205]⟩
theorem r12_i5048_sane : Sausage.Trk.leafSane r12_i5048_leaf = true := by decide +kernel
theorem r12_i5048_holds : Sausage.Trk.LeafCert.Holds r12_i5048_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5048_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5048_c0) r12_i5048_c1) r12_i5048_c2) r12_i5048_c3),
    r12_i5048_final⟩
noncomputable def r12_i5049_leaf : Sausage.Trk.LeafCert := ⟨r12_i5049_box, 1, 4, false, [9227207486741], [34661463568937]⟩
theorem r12_i5049_sane : Sausage.Trk.leafSane r12_i5049_leaf = true := by decide +kernel
theorem r12_i5049_holds : Sausage.Trk.LeafCert.Holds r12_i5049_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5049_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5049_c0),
    r12_i5049_final⟩
noncomputable def r12_i5050_leaf : Sausage.Trk.LeafCert := ⟨r12_i5050_box, 1, 8, false, [728556635801755, 700595730171035, 417068262968695, 237236292757264], [64554903914096, 173697732993883, 234505520193490, 318462026865275]⟩
theorem r12_i5050_sane : Sausage.Trk.leafSane r12_i5050_leaf = true := by decide +kernel
theorem r12_i5050_holds : Sausage.Trk.LeafCert.Holds r12_i5050_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5050_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5050_c0) r12_i5050_c1) r12_i5050_c2) r12_i5050_c3),
    r12_i5050_final⟩
noncomputable def r12_i5051_leaf : Sausage.Trk.LeafCert := ⟨r12_i5051_box, 1, 4, false, [25843856996375], [34661463568937]⟩
theorem r12_i5051_sane : Sausage.Trk.leafSane r12_i5051_leaf = true := by decide +kernel
theorem r12_i5051_holds : Sausage.Trk.LeafCert.Holds r12_i5051_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5051_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5051_c0),
    r12_i5051_final⟩
noncomputable def r12_i5052_leaf : Sausage.Trk.LeafCert := ⟨r12_i5052_box, 1, 8, false, [633204030820097, 705136086285475, 426028337713657, 246066785420415], [64554903914096, 173024537885231, 237351205753785, 312919966743837]⟩
theorem r12_i5052_sane : Sausage.Trk.leafSane r12_i5052_leaf = true := by decide +kernel
theorem r12_i5052_holds : Sausage.Trk.LeafCert.Holds r12_i5052_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5052_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5052_c0) r12_i5052_c1) r12_i5052_c2) r12_i5052_c3),
    r12_i5052_final⟩
noncomputable def r12_i5053_leaf : Sausage.Trk.LeafCert := ⟨r12_i5053_box, 1, 8, false, [683191958042439, 298874482460199, 174262475609289, 127226803762894], [64554903914096, 394307226654463, 525478846247145, 691380193166200]⟩
theorem r12_i5053_sane : Sausage.Trk.leafSane r12_i5053_leaf = true := by decide +kernel
theorem r12_i5053_holds : Sausage.Trk.LeafCert.Holds r12_i5053_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5053_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5053_c0) r12_i5053_c1) r12_i5053_c2) r12_i5053_c3),
    r12_i5053_final⟩
noncomputable def r12_i5054_leaf : Sausage.Trk.LeafCert := ⟨r12_i5054_box, 1, 8, false, [612307386586825, 649151698900944, 384423046525415, 221007615358451], [64554903914096, 166290707825809, 230894850609616, 332319839996008]⟩
theorem r12_i5054_sane : Sausage.Trk.leafSane r12_i5054_leaf = true := by decide +kernel
theorem r12_i5054_holds : Sausage.Trk.LeafCert.Holds r12_i5054_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5054_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5054_c0) r12_i5054_c1) r12_i5054_c2) r12_i5054_c3),
    r12_i5054_final⟩
noncomputable def r12_i5055_leaf : Sausage.Trk.LeafCert := ⟨r12_i5055_box, 1, 4, false, [20621733919647], [47428092671581]⟩
theorem r12_i5055_sane : Sausage.Trk.leafSane r12_i5055_leaf = true := by decide +kernel
theorem r12_i5055_holds : Sausage.Trk.LeafCert.Holds r12_i5055_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5055_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5055_c0),
    r12_i5055_final⟩
noncomputable def r12_i5056_leaf : Sausage.Trk.LeafCert := ⟨r12_i5056_box, 1, 8, false, [731956991481414, 288596191670388, 170500670306829, 126255914296675], [64554903914096, 415971244157705, 539921524582640, 698601532333947]⟩
theorem r12_i5056_sane : Sausage.Trk.leafSane r12_i5056_leaf = true := by decide +kernel
theorem r12_i5056_holds : Sausage.Trk.LeafCert.Holds r12_i5056_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5056_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5056_c0) r12_i5056_c1) r12_i5056_c2) r12_i5056_c3),
    r12_i5056_final⟩
noncomputable def r12_i5057_leaf : Sausage.Trk.LeafCert := ⟨r12_i5057_box, 1, 8, false, [763652559879961, 641774747098223, 376800374123638, 218848659963261], [64554903914096, 177122716577430, 234505520193490, 339541179163755]⟩
theorem r12_i5057_sane : Sausage.Trk.leafSane r12_i5057_leaf = true := by decide +kernel
theorem r12_i5057_holds : Sausage.Trk.LeafCert.Holds r12_i5057_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5057_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5057_c0) r12_i5057_c1) r12_i5057_c2) r12_i5057_c3),
    r12_i5057_final⟩
noncomputable def r12_i5058_leaf : Sausage.Trk.LeafCert := ⟨r12_i5058_box, 1, 4, false, [17553120282292], [47428092671581]⟩
theorem r12_i5058_sane : Sausage.Trk.leafSane r12_i5058_leaf = true := by decide +kernel
theorem r12_i5058_holds : Sausage.Trk.LeafCert.Holds r12_i5058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i5058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5058_c0),
    r12_i5058_final⟩
noncomputable def r12_i5059_leaf : Sausage.Trk.LeafCert := ⟨r12_i5059_box, 1, 8, false, [727864579824241, 296502788337179, 170371967295698, 123641301002969], [64554903914096, 424084838949864, 579572894662881, 761086650326953]⟩
theorem r12_i5059_sane : Sausage.Trk.leafSane r12_i5059_leaf = true := by decide +kernel
theorem r12_i5059_holds : Sausage.Trk.LeafCert.Holds r12_i5059_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5059_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5059_c0) r12_i5059_c1) r12_i5059_c2) r12_i5059_c3),
    r12_i5059_final⟩
noncomputable def r12_i5060_leaf : Sausage.Trk.LeafCert := ⟨r12_i5060_box, 1, 8, false, [633965798096104, 640403517508428, 386445813814224, 213689693585223], [64554903914096, 173697732993883, 255233231849305, 369011401039506]⟩
theorem r12_i5060_sane : Sausage.Trk.leafSane r12_i5060_leaf = true := by decide +kernel
theorem r12_i5060_holds : Sausage.Trk.LeafCert.Holds r12_i5060_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i5060_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i5060_c0) r12_i5060_c1) r12_i5060_c2) r12_i5060_c3),
    r12_i5060_final⟩
noncomputable def s4_62_leaves : List Sausage.Trk.LeafCert := [r12_i4953_leaf, r12_i4954_leaf, r12_i4955_leaf, r12_i4956_leaf, r12_i4957_leaf, r12_i4958_leaf, r12_i4959_leaf, r12_i4960_leaf, r12_i4961_leaf, r12_i4962_leaf, r12_i4963_leaf, r12_i4964_leaf, r12_i4965_leaf, r12_i4966_leaf, r12_i4967_leaf, r12_i4968_leaf, r12_i4969_leaf, r12_i4970_leaf, r12_i4971_leaf, r12_i4972_leaf, r12_i4973_leaf, r12_i4974_leaf, r12_i4975_leaf, r12_i4976_leaf, r12_i4977_leaf, r12_i4978_leaf, r12_i4979_leaf, r12_i4980_leaf, r12_i4981_leaf, r12_i4982_leaf, r12_i4983_leaf, r12_i4984_leaf, r12_i4985_leaf, r12_i4986_leaf, r12_i4987_leaf, r12_i4988_leaf, r12_i4989_leaf, r12_i4990_leaf, r12_i4991_leaf, r12_i4992_leaf, r12_i4993_leaf, r12_i4994_leaf, r12_i4995_leaf, r12_i4996_leaf, r12_i4997_leaf, r12_i4998_leaf, r12_i4999_leaf, r12_i5000_leaf, r12_i5001_leaf, r12_i5002_leaf, r12_i5003_leaf, r12_i5004_leaf, r12_i5005_leaf, r12_i5006_leaf, r12_i5007_leaf, r12_i5008_leaf, r12_i5009_leaf, r12_i5010_leaf, r12_i5011_leaf, r12_i5012_leaf, r12_i5013_leaf, r12_i5014_leaf, r12_i5015_leaf, r12_i5016_leaf, r12_i5017_leaf, r12_i5018_leaf, r12_i5019_leaf, r12_i5020_leaf, r12_i5021_leaf, r12_i5022_leaf, r12_i5023_leaf, r12_i5024_leaf, r12_i5025_leaf, r12_i5026_leaf, r12_i5027_leaf, r12_i5028_leaf, r12_i5029_leaf, r12_i5030_leaf, r12_i5031_leaf, r12_i5032_leaf, r12_i5033_leaf, r12_i5034_leaf, r12_i5035_leaf, r12_i5036_leaf, r12_i5037_leaf, r12_i5038_leaf, r12_i5039_leaf, r12_i5040_leaf, r12_i5041_leaf, r12_i5042_leaf, r12_i5043_leaf, r12_i5044_leaf, r12_i5045_leaf, r12_i5046_leaf, r12_i5047_leaf, r12_i5048_leaf, r12_i5049_leaf, r12_i5050_leaf, r12_i5051_leaf, r12_i5052_leaf, r12_i5053_leaf, r12_i5054_leaf, r12_i5055_leaf, r12_i5056_leaf, r12_i5057_leaf, r12_i5058_leaf, r12_i5059_leaf, r12_i5060_leaf]
theorem s4_62_holds : ∀ L ∈ s4_62_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r12_i4953_holds (Sausage.Trk.holds_cons r12_i4954_holds (Sausage.Trk.holds_cons r12_i4955_holds (Sausage.Trk.holds_cons r12_i4956_holds (Sausage.Trk.holds_cons r12_i4957_holds (Sausage.Trk.holds_cons r12_i4958_holds (Sausage.Trk.holds_cons r12_i4959_holds (Sausage.Trk.holds_cons r12_i4960_holds (Sausage.Trk.holds_cons r12_i4961_holds (Sausage.Trk.holds_cons r12_i4962_holds (Sausage.Trk.holds_cons r12_i4963_holds (Sausage.Trk.holds_cons r12_i4964_holds (Sausage.Trk.holds_cons r12_i4965_holds (Sausage.Trk.holds_cons r12_i4966_holds (Sausage.Trk.holds_cons r12_i4967_holds (Sausage.Trk.holds_cons r12_i4968_holds (Sausage.Trk.holds_cons r12_i4969_holds (Sausage.Trk.holds_cons r12_i4970_holds (Sausage.Trk.holds_cons r12_i4971_holds (Sausage.Trk.holds_cons r12_i4972_holds (Sausage.Trk.holds_cons r12_i4973_holds (Sausage.Trk.holds_cons r12_i4974_holds (Sausage.Trk.holds_cons r12_i4975_holds (Sausage.Trk.holds_cons r12_i4976_holds (Sausage.Trk.holds_cons r12_i4977_holds (Sausage.Trk.holds_cons r12_i4978_holds (Sausage.Trk.holds_cons r12_i4979_holds (Sausage.Trk.holds_cons r12_i4980_holds (Sausage.Trk.holds_cons r12_i4981_holds (Sausage.Trk.holds_cons r12_i4982_holds (Sausage.Trk.holds_cons r12_i4983_holds (Sausage.Trk.holds_cons r12_i4984_holds (Sausage.Trk.holds_cons r12_i4985_holds (Sausage.Trk.holds_cons r12_i4986_holds (Sausage.Trk.holds_cons r12_i4987_holds (Sausage.Trk.holds_cons r12_i4988_holds (Sausage.Trk.holds_cons r12_i4989_holds (Sausage.Trk.holds_cons r12_i4990_holds (Sausage.Trk.holds_cons r12_i4991_holds (Sausage.Trk.holds_cons r12_i4992_holds (Sausage.Trk.holds_cons r12_i4993_holds (Sausage.Trk.holds_cons r12_i4994_holds (Sausage.Trk.holds_cons r12_i4995_holds (Sausage.Trk.holds_cons r12_i4996_holds (Sausage.Trk.holds_cons r12_i4997_holds (Sausage.Trk.holds_cons r12_i4998_holds (Sausage.Trk.holds_cons r12_i4999_holds (Sausage.Trk.holds_cons r12_i5000_holds (Sausage.Trk.holds_cons r12_i5001_holds (Sausage.Trk.holds_cons r12_i5002_holds (Sausage.Trk.holds_cons r12_i5003_holds (Sausage.Trk.holds_cons r12_i5004_holds (Sausage.Trk.holds_cons r12_i5005_holds (Sausage.Trk.holds_cons r12_i5006_holds (Sausage.Trk.holds_cons r12_i5007_holds (Sausage.Trk.holds_cons r12_i5008_holds (Sausage.Trk.holds_cons r12_i5009_holds (Sausage.Trk.holds_cons r12_i5010_holds (Sausage.Trk.holds_cons r12_i5011_holds (Sausage.Trk.holds_cons r12_i5012_holds (Sausage.Trk.holds_cons r12_i5013_holds (Sausage.Trk.holds_cons r12_i5014_holds (Sausage.Trk.holds_cons r12_i5015_holds (Sausage.Trk.holds_cons r12_i5016_holds (Sausage.Trk.holds_cons r12_i5017_holds (Sausage.Trk.holds_cons r12_i5018_holds (Sausage.Trk.holds_cons r12_i5019_holds (Sausage.Trk.holds_cons r12_i5020_holds (Sausage.Trk.holds_cons r12_i5021_holds (Sausage.Trk.holds_cons r12_i5022_holds (Sausage.Trk.holds_cons r12_i5023_holds (Sausage.Trk.holds_cons r12_i5024_holds (Sausage.Trk.holds_cons r12_i5025_holds (Sausage.Trk.holds_cons r12_i5026_holds (Sausage.Trk.holds_cons r12_i5027_holds (Sausage.Trk.holds_cons r12_i5028_holds (Sausage.Trk.holds_cons r12_i5029_holds (Sausage.Trk.holds_cons r12_i5030_holds (Sausage.Trk.holds_cons r12_i5031_holds (Sausage.Trk.holds_cons r12_i5032_holds (Sausage.Trk.holds_cons r12_i5033_holds (Sausage.Trk.holds_cons r12_i5034_holds (Sausage.Trk.holds_cons r12_i5035_holds (Sausage.Trk.holds_cons r12_i5036_holds (Sausage.Trk.holds_cons r12_i5037_holds (Sausage.Trk.holds_cons r12_i5038_holds (Sausage.Trk.holds_cons r12_i5039_holds (Sausage.Trk.holds_cons r12_i5040_holds (Sausage.Trk.holds_cons r12_i5041_holds (Sausage.Trk.holds_cons r12_i5042_holds (Sausage.Trk.holds_cons r12_i5043_holds (Sausage.Trk.holds_cons r12_i5044_holds (Sausage.Trk.holds_cons r12_i5045_holds (Sausage.Trk.holds_cons r12_i5046_holds (Sausage.Trk.holds_cons r12_i5047_holds (Sausage.Trk.holds_cons r12_i5048_holds (Sausage.Trk.holds_cons r12_i5049_holds (Sausage.Trk.holds_cons r12_i5050_holds (Sausage.Trk.holds_cons r12_i5051_holds (Sausage.Trk.holds_cons r12_i5052_holds (Sausage.Trk.holds_cons r12_i5053_holds (Sausage.Trk.holds_cons r12_i5054_holds (Sausage.Trk.holds_cons r12_i5055_holds (Sausage.Trk.holds_cons r12_i5056_holds (Sausage.Trk.holds_cons r12_i5057_holds (Sausage.Trk.holds_cons r12_i5058_holds (Sausage.Trk.holds_cons r12_i5059_holds (Sausage.Trk.holds_cons r12_i5060_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

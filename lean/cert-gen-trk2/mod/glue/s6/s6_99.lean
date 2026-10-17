-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_99: 58 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_99.lean
import s6.s6_99
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r14_i5041_leaf : Sausage.Trk.LeafCert := ⟨r14_i5041_box, 1, 8, false, [584872304978966, 315448167020963, 171915651583791, 110798958460313], [64554903914096, 278181258540353, 456264963542015, 645382034176302]⟩
theorem r14_i5041_sane : Sausage.Trk.leafSane r14_i5041_leaf = true := by decide +kernel
theorem r14_i5041_holds : Sausage.Trk.LeafCert.Holds r14_i5041_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5041_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5041_c0) r14_i5041_c1) r14_i5041_c2) r14_i5041_c3),
    r14_i5041_final⟩
noncomputable def r14_i5042_leaf : Sausage.Trk.LeafCert := ⟨r14_i5042_box, 1, 8, false, [645343808218261, 325637293423581, 172053153594290, 110831431830799], [64554903914096, 285826056492129, 454662874144812, 708476961499117]⟩
theorem r14_i5042_sane : Sausage.Trk.leafSane r14_i5042_leaf = true := by decide +kernel
theorem r14_i5042_holds : Sausage.Trk.LeafCert.Holds r14_i5042_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5042_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5042_c0) r14_i5042_c1) r14_i5042_c2) r14_i5042_c3),
    r14_i5042_final⟩
noncomputable def r14_i5043_leaf : Sausage.Trk.LeafCert := ⟨r14_i5043_box, 1, 8, false, [538160704778494, 307276179363858, 169308053093340, 110127683125995], [64554903914096, 279535259634305, 457618964635968, 650346704854128]⟩
theorem r14_i5043_sane : Sausage.Trk.leafSane r14_i5043_leaf = true := by decide +kernel
theorem r14_i5043_holds : Sausage.Trk.LeafCert.Holds r14_i5043_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5043_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5043_c0) r14_i5043_c1) r14_i5043_c2) r14_i5043_c3),
    r14_i5043_final⟩
noncomputable def r14_i5044_leaf : Sausage.Trk.LeafCert := ⟨r14_i5044_box, 1, 8, false, [616595249623837, 199945705283092, 113113612258811, 79783857814319], [64554903914096, 665118207190421, 915816692996730, 1221234888161169]⟩
theorem r14_i5044_sane : Sausage.Trk.leafSane r14_i5044_leaf = true := by decide +kernel
theorem r14_i5044_holds : Sausage.Trk.LeafCert.Holds r14_i5044_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5044_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5044_c0) r14_i5044_c1) r14_i5044_c2) r14_i5044_c3),
    r14_i5044_final⟩
noncomputable def r14_i5045_leaf : Sausage.Trk.LeafCert := ⟨r14_i5045_box, 1, 8, false, [664513365747432, 300462552630035, 159739460142296, 102845098402907], [64554903914096, 326230680559572, 456553689317602, 741660246398813]⟩
theorem r14_i5045_sane : Sausage.Trk.leafSane r14_i5045_leaf = true := by decide +kernel
theorem r14_i5045_holds : Sausage.Trk.LeafCert.Holds r14_i5045_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5045_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5045_c0) r14_i5045_c1) r14_i5045_c2) r14_i5045_c3),
    r14_i5045_final⟩
noncomputable def r14_i5046_leaf : Sausage.Trk.LeafCert := ⟨r14_i5046_box, 1, 4, false, [8659644106605], [47428092671581]⟩
theorem r14_i5046_sane : Sausage.Trk.leafSane r14_i5046_leaf = true := by decide +kernel
theorem r14_i5046_holds : Sausage.Trk.LeafCert.Holds r14_i5046_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5046_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5046_c0),
    r14_i5046_final⟩
noncomputable def r14_i5047_leaf : Sausage.Trk.LeafCert := ⟨r14_i5047_box, 1, 8, false, [640249951865305, 292721027091443, 157270932949274, 102222237785913], [64554903914096, 326230680559572, 456553689317602, 748881585566560]⟩
theorem r14_i5047_sane : Sausage.Trk.leafSane r14_i5047_leaf = true := by decide +kernel
theorem r14_i5047_holds : Sausage.Trk.LeafCert.Holds r14_i5047_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5047_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5047_c0) r14_i5047_c1) r14_i5047_c2) r14_i5047_c3),
    r14_i5047_final⟩
noncomputable def r14_i5048_leaf : Sausage.Trk.LeafCert := ⟨r14_i5048_box, 1, 8, false, [780535439501535, 289904617246771, 164889368064770, 118551796239879], [54953981159749, 534247604070959, 726327643671838, 974424828380915]⟩
theorem r14_i5048_sane : Sausage.Trk.leafSane r14_i5048_leaf = true := by decide +kernel
theorem r14_i5048_holds : Sausage.Trk.LeafCert.Holds r14_i5048_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5048_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5048_c0) r14_i5048_c1) r14_i5048_c2) r14_i5048_c3),
    r14_i5048_final⟩
noncomputable def r14_i5049_leaf : Sausage.Trk.LeafCert := ⟨r14_i5049_box, 1, 8, false, [819396722840378, 459189881010099, 249130842860249, 159839102634203], [52091534819905, 253576677129301, 394238667549578, 545855314037945]⟩
theorem r14_i5049_sane : Sausage.Trk.leafSane r14_i5049_leaf = true := by decide +kernel
theorem r14_i5049_holds : Sausage.Trk.LeafCert.Holds r14_i5049_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5049_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5049_c0) r14_i5049_c1) r14_i5049_c2) r14_i5049_c3),
    r14_i5049_final⟩
noncomputable def r14_i5050_leaf : Sausage.Trk.LeafCert := ⟨r14_i5050_box, 1, 8, false, [855082859044850, 280875173480052, 161975407360697, 117818542646364], [53679955487189, 553357989159355, 745438028760234, 983343008088833]⟩
theorem r14_i5050_sane : Sausage.Trk.leafSane r14_i5050_leaf = true := by decide +kernel
theorem r14_i5050_holds : Sausage.Trk.LeafCert.Holds r14_i5050_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5050_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5050_c0) r14_i5050_c1) r14_i5050_c2) r14_i5050_c3),
    r14_i5050_final⟩
noncomputable def r14_i5051_leaf : Sausage.Trk.LeafCert := ⟨r14_i5051_box, 1, 8, false, [736982808877664, 431429211073354, 244907134027482, 158758670559483], [57154123308252, 242456722533475, 400124342152267, 509318691826959]⟩
theorem r14_i5051_sane : Sausage.Trk.leafSane r14_i5051_leaf = true := by decide +kernel
theorem r14_i5051_holds : Sausage.Trk.LeafCert.Holds r14_i5051_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5051_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5051_c0) r14_i5051_c1) r14_i5051_c2) r14_i5051_c3),
    r14_i5051_final⟩
noncomputable def r14_i5052_leaf : Sausage.Trk.LeafCert := ⟨r14_i5052_box, 1, 8, false, [800022333161373, 281877587393986, 162014968808121, 117827735083192], [56228006832309, 555906040504474, 747986080105353, 985891059433953]⟩
theorem r14_i5052_sane : Sausage.Trk.leafSane r14_i5052_leaf = true := by decide +kernel
theorem r14_i5052_holds : Sausage.Trk.LeafCert.Holds r14_i5052_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5052_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5052_c0) r14_i5052_c1) r14_i5052_c2) r14_i5052_c3),
    r14_i5052_final⟩
noncomputable def r14_i5053_leaf : Sausage.Trk.LeafCert := ⟨r14_i5053_box, 1, 8, false, [812499623156713, 450085323496221, 244856205931533, 158738644918082], [52091534819905, 253576677129301, 394238667549578, 552650117624930]⟩
theorem r14_i5053_sane : Sausage.Trk.leafSane r14_i5053_leaf = true := by decide +kernel
theorem r14_i5053_holds : Sausage.Trk.LeafCert.Holds r14_i5053_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5053_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5053_c0) r14_i5053_c1) r14_i5053_c2) r14_i5053_c3),
    r14_i5053_final⟩
noncomputable def r14_i5054_leaf : Sausage.Trk.LeafCert := ⟨r14_i5054_box, 1, 4, false, [18098585767875], [33190215877357]⟩
theorem r14_i5054_sane : Sausage.Trk.leafSane r14_i5054_leaf = true := by decide +kernel
theorem r14_i5054_holds : Sausage.Trk.LeafCert.Holds r14_i5054_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5054_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5054_c0),
    r14_i5054_final⟩
noncomputable def r14_i5055_leaf : Sausage.Trk.LeafCert := ⟨r14_i5055_box, 1, 8, false, [734029248519701, 435672635298093, 240743340364486, 157668620889576], [57154123308252, 243451757998598, 401119377617390, 513711129085575]⟩
theorem r14_i5055_sane : Sausage.Trk.leafSane r14_i5055_leaf = true := by decide +kernel
theorem r14_i5055_holds : Sausage.Trk.LeafCert.Holds r14_i5055_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5055_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5055_c0) r14_i5055_c1) r14_i5055_c2) r14_i5055_c3),
    r14_i5055_final⟩
noncomputable def r14_i5056_leaf : Sausage.Trk.LeafCert := ⟨r14_i5056_box, 1, 4, false, [16632686909401], [41990784471369]⟩
theorem r14_i5056_sane : Sausage.Trk.leafSane r14_i5056_leaf = true := by decide +kernel
theorem r14_i5056_holds : Sausage.Trk.LeafCert.Holds r14_i5056_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5056_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5056_c0),
    r14_i5056_final⟩
noncomputable def r14_i5057_leaf : Sausage.Trk.LeafCert := ⟨r14_i5057_box, 1, 8, false, [823837552115141, 416430649166849, 226526297725276, 146611235240540], [52091534819905, 279057190580496, 394238667549578, 582094266501866]⟩
theorem r14_i5057_sane : Sausage.Trk.leafSane r14_i5057_leaf = true := by decide +kernel
theorem r14_i5057_holds : Sausage.Trk.LeafCert.Holds r14_i5057_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5057_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5057_c0) r14_i5057_c1) r14_i5057_c2) r14_i5057_c3),
    r14_i5057_final⟩
noncomputable def r14_i5058_leaf : Sausage.Trk.LeafCert := ⟨r14_i5058_box, 1, 4, false, [50706088584284], [41990784471369]⟩
theorem r14_i5058_sane : Sausage.Trk.leafSane r14_i5058_leaf = true := by decide +kernel
theorem r14_i5058_holds : Sausage.Trk.LeafCert.Holds r14_i5058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5058_c0),
    r14_i5058_final⟩
noncomputable def r14_i5059_leaf : Sausage.Trk.LeafCert := ⟨r14_i5059_box, 1, 4, false, [37897117517690], [41990784471369]⟩
theorem r14_i5059_sane : Sausage.Trk.leafSane r14_i5059_leaf = true := by decide +kernel
theorem r14_i5059_holds : Sausage.Trk.LeafCert.Holds r14_i5059_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5059_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5059_c0),
    r14_i5059_final⟩
noncomputable def r14_i5060_leaf : Sausage.Trk.LeafCert := ⟨r14_i5060_box, 1, 8, false, [819688016594825, 411898032966053, 222613958285208, 145610212092415], [52091534819905, 289249395960973, 394238667549578, 588889070088851]⟩
theorem r14_i5060_sane : Sausage.Trk.leafSane r14_i5060_leaf = true := by decide +kernel
theorem r14_i5060_holds : Sausage.Trk.LeafCert.Holds r14_i5060_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5060_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5060_c0) r14_i5060_c1) r14_i5060_c2) r14_i5060_c3),
    r14_i5060_final⟩
noncomputable def r14_i5061_leaf : Sausage.Trk.LeafCert := ⟨r14_i5061_box, 1, 4, false, [54503269466634], [41990784471369]⟩
theorem r14_i5061_sane : Sausage.Trk.leafSane r14_i5061_leaf = true := by decide +kernel
theorem r14_i5061_holds : Sausage.Trk.LeafCert.Holds r14_i5061_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5061_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5061_c0),
    r14_i5061_final⟩
noncomputable def r14_i5062_leaf : Sausage.Trk.LeafCert := ⟨r14_i5062_box, 1, 8, false, [693464400094733, 263551860519468, 150134008556489, 107592968565035], [47532277672261, 526825900583471, 718905940184350, 967003124893427]⟩
theorem r14_i5062_sane : Sausage.Trk.leafSane r14_i5062_leaf = true := by decide +kernel
theorem r14_i5062_holds : Sausage.Trk.LeafCert.Holds r14_i5062_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5062_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5062_c0) r14_i5062_c1) r14_i5062_c2) r14_i5062_c3),
    r14_i5062_final⟩
noncomputable def r14_i5063_leaf : Sausage.Trk.LeafCert := ⟨r14_i5063_box, 1, 8, false, [727943650067207, 419424450436804, 226827765220638, 145575426165200], [49206172733361, 250691315042758, 391353305463034, 615447856879243]⟩
theorem r14_i5063_sane : Sausage.Trk.leafSane r14_i5063_leaf = true := by decide +kernel
theorem r14_i5063_holds : Sausage.Trk.LeafCert.Holds r14_i5063_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5063_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5063_c0) r14_i5063_c1) r14_i5063_c2) r14_i5063_c3),
    r14_i5063_final⟩
noncomputable def r14_i5064_leaf : Sausage.Trk.LeafCert := ⟨r14_i5064_box, 1, 8, false, [762441318984363, 255363120456262, 147481191718478, 106930107044165], [46258251999701, 556128491052345, 738016325272746, 979318706394838]⟩
theorem r14_i5064_sane : Sausage.Trk.leafSane r14_i5064_leaf = true := by decide +kernel
theorem r14_i5064_holds : Sausage.Trk.LeafCert.Holds r14_i5064_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5064_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5064_c0) r14_i5064_c1) r14_i5064_c2) r14_i5064_c3),
    r14_i5064_final⟩
noncomputable def r14_i5065_leaf : Sausage.Trk.LeafCert := ⟨r14_i5065_box, 1, 8, false, [642661767484675, 398548214409666, 222972339437011, 144596592413515], [54579807629102, 239059320739983, 396726940358775, 533100504381407]⟩
theorem r14_i5065_sane : Sausage.Trk.leafSane r14_i5065_leaf = true := by decide +kernel
theorem r14_i5065_holds : Sausage.Trk.LeafCert.Holds r14_i5065_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5065_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5065_c0) r14_i5065_c1) r14_i5065_c2) r14_i5065_c3),
    r14_i5065_final⟩
noncomputable def r14_i5066_leaf : Sausage.Trk.LeafCert := ⟨r14_i5066_box, 1, 8, false, [742850630425817, 407876118667835, 223155105393350, 144640783660296], [50480198405921, 251965340715317, 392627331135594, 623516686138787]⟩
theorem r14_i5066_sane : Sausage.Trk.leafSane r14_i5066_leaf = true := by decide +kernel
theorem r14_i5066_holds : Sausage.Trk.LeafCert.Holds r14_i5066_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5066_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5066_c0) r14_i5066_c1) r14_i5066_c2) r14_i5066_c3),
    r14_i5066_final⟩
noncomputable def r14_i5067_leaf : Sausage.Trk.LeafCert := ⟨r14_i5067_box, 1, 8, false, [657787285607111, 387625536425222, 219395240861857, 143670774917319], [55853833301662, 240333346412542, 398000966031334, 537771931847459]⟩
theorem r14_i5067_sane : Sausage.Trk.leafSane r14_i5067_leaf = true := by decide +kernel
theorem r14_i5067_holds : Sausage.Trk.LeafCert.Holds r14_i5067_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5067_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5067_c0) r14_i5067_c1) r14_i5067_c2) r14_i5067_c3),
    r14_i5067_final⟩
noncomputable def r14_i5068_leaf : Sausage.Trk.LeafCert := ⟨r14_i5068_box, 1, 8, false, [747804472883353, 236768396769741, 136956301700890, 98265286631829], [54953981159749, 534247604070959, 726327643671838, 974424828380915]⟩
theorem r14_i5068_sane : Sausage.Trk.leafSane r14_i5068_leaf = true := by decide +kernel
theorem r14_i5068_holds : Sausage.Trk.LeafCert.Holds r14_i5068_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5068_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5068_c0) r14_i5068_c1) r14_i5068_c2) r14_i5068_c3),
    r14_i5068_final⟩
noncomputable def r14_i5069_leaf : Sausage.Trk.LeafCert := ⟨r14_i5069_box, 1, 8, false, [769726848558468, 386065549925335, 206837705678767, 133910157361866], [52091534819905, 289815629593222, 394238667549578, 654572171429707]⟩
theorem r14_i5069_sane : Sausage.Trk.leafSane r14_i5069_leaf = true := by decide +kernel
theorem r14_i5069_holds : Sausage.Trk.LeafCert.Holds r14_i5069_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5069_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5069_c0) r14_i5069_c1) r14_i5069_c2) r14_i5069_c3),
    r14_i5069_final⟩
noncomputable def r14_i5070_leaf : Sausage.Trk.LeafCert := ⟨r14_i5070_box, 1, 8, false, [833700312532968, 229889007139439, 134669312334704, 97699621257381], [53679955487189, 563550194539833, 745438028760234, 986740409882326]⟩
theorem r14_i5070_sane : Sausage.Trk.leafSane r14_i5070_leaf = true := by decide +kernel
theorem r14_i5070_holds : Sausage.Trk.LeafCert.Holds r14_i5070_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5070_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5070_c0) r14_i5070_c1) r14_i5070_c2) r14_i5070_c3),
    r14_i5070_final⟩
noncomputable def r14_i5071_leaf : Sausage.Trk.LeafCert := ⟨r14_i5071_box, 1, 8, false, [758092815894896, 375622152489095, 203460833579288, 133055519445135], [52091534819905, 289815629593222, 394238667549578, 661366975016692]⟩
theorem r14_i5071_sane : Sausage.Trk.leafSane r14_i5071_leaf = true := by decide +kernel
theorem r14_i5071_holds : Sausage.Trk.LeafCert.Holds r14_i5071_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5071_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5071_c0) r14_i5071_c1) r14_i5071_c2) r14_i5071_c3),
    r14_i5071_final⟩
noncomputable def r14_i5072_leaf : Sausage.Trk.LeafCert := ⟨r14_i5072_box, 1, 4, false, [50236235166632], [41990784471369]⟩
theorem r14_i5072_sane : Sausage.Trk.leafSane r14_i5072_leaf = true := by decide +kernel
theorem r14_i5072_holds : Sausage.Trk.LeafCert.Holds r14_i5072_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5072_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5072_c0),
    r14_i5072_final⟩
noncomputable def r14_i5073_leaf : Sausage.Trk.LeafCert := ⟨r14_i5073_box, 1, 4, false, [8289450203296], [18662570876164]⟩
theorem r14_i5073_sane : Sausage.Trk.leafSane r14_i5073_leaf = true := by decide +kernel
theorem r14_i5073_holds : Sausage.Trk.LeafCert.Holds r14_i5073_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5073_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5073_c0),
    r14_i5073_final⟩
noncomputable def r14_i5074_leaf : Sausage.Trk.LeafCert := ⟨r14_i5074_box, 1, 4, false, [65698692339788], [41990784471369]⟩
theorem r14_i5074_sane : Sausage.Trk.leafSane r14_i5074_leaf = true := by decide +kernel
theorem r14_i5074_holds : Sausage.Trk.LeafCert.Holds r14_i5074_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5074_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5074_c0),
    r14_i5074_final⟩
noncomputable def r14_i5075_leaf : Sausage.Trk.LeafCert := ⟨r14_i5075_box, 1, 4, false, [54142601486398], [41990784471369]⟩
theorem r14_i5075_sane : Sausage.Trk.leafSane r14_i5075_leaf = true := by decide +kernel
theorem r14_i5075_holds : Sausage.Trk.LeafCert.Holds r14_i5075_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5075_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5075_c0),
    r14_i5075_final⟩
noncomputable def r14_i5076_leaf : Sausage.Trk.LeafCert := ⟨r14_i5076_box, 1, 4, false, [10238295725240], [18662570876164]⟩
theorem r14_i5076_sane : Sausage.Trk.leafSane r14_i5076_leaf = true := by decide +kernel
theorem r14_i5076_holds : Sausage.Trk.LeafCert.Holds r14_i5076_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5076_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5076_c0),
    r14_i5076_final⟩
noncomputable def r14_i5077_leaf : Sausage.Trk.LeafCert := ⟨r14_i5077_box, 1, 4, false, [69083715152376], [41990784471369]⟩
theorem r14_i5077_sane : Sausage.Trk.leafSane r14_i5077_leaf = true := by decide +kernel
theorem r14_i5077_holds : Sausage.Trk.LeafCert.Holds r14_i5077_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5077_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5077_c0),
    r14_i5077_final⟩
noncomputable def r14_i5078_leaf : Sausage.Trk.LeafCert := ⟨r14_i5078_box, 1, 4, false, [80292557384139], [41990784471369]⟩
theorem r14_i5078_sane : Sausage.Trk.leafSane r14_i5078_leaf = true := by decide +kernel
theorem r14_i5078_holds : Sausage.Trk.LeafCert.Holds r14_i5078_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5078_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5078_c0),
    r14_i5078_final⟩
noncomputable def r14_i5079_leaf : Sausage.Trk.LeafCert := ⟨r14_i5079_box, 1, 8, false, [807760464208536, 367444727493502, 192899419968286, 121358766087549], [57154123308252, 286478894067984, 401660371037066, 647217864821250]⟩
theorem r14_i5079_sane : Sausage.Trk.leafSane r14_i5079_leaf = true := by decide +kernel
theorem r14_i5079_holds : Sausage.Trk.LeafCert.Holds r14_i5079_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5079_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5079_c0) r14_i5079_c1) r14_i5079_c2) r14_i5079_c3),
    r14_i5079_final⟩
noncomputable def r14_i5080_leaf : Sausage.Trk.LeafCert := ⟨r14_i5080_box, 1, 4, false, [82666964381967], [41990784471369]⟩
theorem r14_i5080_sane : Sausage.Trk.leafSane r14_i5080_leaf = true := by decide +kernel
theorem r14_i5080_holds : Sausage.Trk.LeafCert.Holds r14_i5080_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5080_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5080_c0),
    r14_i5080_final⟩
noncomputable def r14_i5081_leaf : Sausage.Trk.LeafCert := ⟨r14_i5081_box, 1, 4, false, [81729761931572], [41990784471369]⟩
theorem r14_i5081_sane : Sausage.Trk.leafSane r14_i5081_leaf = true := by decide +kernel
theorem r14_i5081_holds : Sausage.Trk.LeafCert.Holds r14_i5081_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5081_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5081_c0),
    r14_i5081_final⟩
noncomputable def r14_i5082_leaf : Sausage.Trk.LeafCert := ⟨r14_i5082_box, 1, 4, false, [1642717101386], [18662570876164]⟩
theorem r14_i5082_sane : Sausage.Trk.leafSane r14_i5082_leaf = true := by decide +kernel
theorem r14_i5082_holds : Sausage.Trk.LeafCert.Holds r14_i5082_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5082_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5082_c0),
    r14_i5082_final⟩
noncomputable def r14_i5083_leaf : Sausage.Trk.LeafCert := ⟨r14_i5083_box, 1, 4, false, [82633785449881], [41990784471369]⟩
theorem r14_i5083_sane : Sausage.Trk.leafSane r14_i5083_leaf = true := by decide +kernel
theorem r14_i5083_holds : Sausage.Trk.LeafCert.Holds r14_i5083_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5083_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5083_c0),
    r14_i5083_final⟩
noncomputable def r14_i5084_leaf : Sausage.Trk.LeafCert := ⟨r14_i5084_box, 1, 8, false, [761526765495524, 226538271041843, 126727170106445, 89069481543413], [57154123308252, 656705711614511, 908159379115294, 1215630191724275]⟩
theorem r14_i5084_sane : Sausage.Trk.leafSane r14_i5084_leaf = true := by decide +kernel
theorem r14_i5084_holds : Sausage.Trk.LeafCert.Holds r14_i5084_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5084_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5084_c0) r14_i5084_c1) r14_i5084_c2) r14_i5084_c3),
    r14_i5084_final⟩
noncomputable def r14_i5085_leaf : Sausage.Trk.LeafCert := ⟨r14_i5085_box, 1, 8, false, [781329251009790, 362474404449653, 192345723072394, 120000744231760], [57154123308252, 277931195658952, 400473709847268, 682270156095373]⟩
theorem r14_i5085_sane : Sausage.Trk.leafSane r14_i5085_leaf = true := by decide +kernel
theorem r14_i5085_holds : Sausage.Trk.LeafCert.Holds r14_i5085_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5085_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5085_c0) r14_i5085_c1) r14_i5085_c2) r14_i5085_c3),
    r14_i5085_final⟩
noncomputable def r14_i5086_leaf : Sausage.Trk.LeafCert := ⟨r14_i5086_box, 1, 4, false, [13979177070437], [41990784471369]⟩
theorem r14_i5086_sane : Sausage.Trk.leafSane r14_i5086_leaf = true := by decide +kernel
theorem r14_i5086_holds : Sausage.Trk.LeafCert.Holds r14_i5086_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5086_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5086_c0),
    r14_i5086_final⟩
noncomputable def r14_i5087_leaf : Sausage.Trk.LeafCert := ⟨r14_i5087_box, 1, 8, false, [591439441810338, 349403637102162, 192365113914345, 120878449058930], [57154123308252, 239125868931409, 403748176227941, 506968321320799]⟩
theorem r14_i5087_sane : Sausage.Trk.leafSane r14_i5087_leaf = true := by decide +kernel
theorem r14_i5087_holds : Sausage.Trk.LeafCert.Holds r14_i5087_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5087_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5087_c0) r14_i5087_c1) r14_i5087_c2) r14_i5087_c3),
    r14_i5087_final⟩
noncomputable def r14_i5088_leaf : Sausage.Trk.LeafCert := ⟨r14_i5088_box, 1, 4, false, [988686532529], [18662570876164]⟩
theorem r14_i5088_sane : Sausage.Trk.leafSane r14_i5088_leaf = true := by decide +kernel
theorem r14_i5088_holds : Sausage.Trk.LeafCert.Holds r14_i5088_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5088_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5088_c0),
    r14_i5088_final⟩
noncomputable def r14_i5089_leaf : Sausage.Trk.LeafCert := ⟨r14_i5089_box, 1, 4, false, [33856686287208], [41990784471369]⟩
theorem r14_i5089_sane : Sausage.Trk.leafSane r14_i5089_leaf = true := by decide +kernel
theorem r14_i5089_holds : Sausage.Trk.LeafCert.Holds r14_i5089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5089_c0),
    r14_i5089_final⟩
noncomputable def r14_i5090_leaf : Sausage.Trk.LeafCert := ⟨r14_i5090_box, 1, 8, false, [780667372730648, 335513585492200, 176704598211633, 111302319024759], [57154123308252, 308995522589446, 401660371037066, 719695769749092]⟩
theorem r14_i5090_sane : Sausage.Trk.leafSane r14_i5090_leaf = true := by decide +kernel
theorem r14_i5090_holds : Sausage.Trk.LeafCert.Holds r14_i5090_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5090_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5090_c0) r14_i5090_c1) r14_i5090_c2) r14_i5090_c3),
    r14_i5090_final⟩
noncomputable def r14_i5091_leaf : Sausage.Trk.LeafCert := ⟨r14_i5091_box, 1, 4, false, [49891595219482], [41990784471369]⟩
theorem r14_i5091_sane : Sausage.Trk.leafSane r14_i5091_leaf = true := by decide +kernel
theorem r14_i5091_holds : Sausage.Trk.LeafCert.Holds r14_i5091_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i5091_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5091_c0),
    r14_i5091_final⟩
noncomputable def r14_i5092_leaf : Sausage.Trk.LeafCert := ⟨r14_i5092_box, 1, 8, false, [749853027454164, 327175028962961, 174108609896154, 110652084892486], [57154123308252, 308995522589446, 401660371037066, 726490573336077]⟩
theorem r14_i5092_sane : Sausage.Trk.leafSane r14_i5092_leaf = true := by decide +kernel
theorem r14_i5092_holds : Sausage.Trk.LeafCert.Holds r14_i5092_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5092_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5092_c0) r14_i5092_c1) r14_i5092_c2) r14_i5092_c3),
    r14_i5092_final⟩
noncomputable def r14_i5093_leaf : Sausage.Trk.LeafCert := ⟨r14_i5093_box, 1, 8, false, [641165027584436, 252210046990079, 145894875028959, 105432060070708], [64554903914096, 487722890365637, 678226457889301, 889795300633885]⟩
theorem r14_i5093_sane : Sausage.Trk.leafSane r14_i5093_leaf = true := by decide +kernel
theorem r14_i5093_holds : Sausage.Trk.LeafCert.Holds r14_i5093_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5093_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5093_c0) r14_i5093_c1) r14_i5093_c2) r14_i5093_c3),
    r14_i5093_final⟩
noncomputable def r14_i5094_leaf : Sausage.Trk.LeafCert := ⟨r14_i5094_box, 1, 8, false, [777583334454510, 593883307889461, 341007437633473, 186091379790476], [58582136299935, 196914073258713, 248294506986259, 470207077692343]⟩
theorem r14_i5094_sane : Sausage.Trk.leafSane r14_i5094_leaf = true := by decide +kernel
theorem r14_i5094_holds : Sausage.Trk.LeafCert.Holds r14_i5094_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5094_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5094_c0) r14_i5094_c1) r14_i5094_c2) r14_i5094_c3),
    r14_i5094_final⟩
noncomputable def r14_i5095_leaf : Sausage.Trk.LeafCert := ⟨r14_i5095_box, 1, 8, false, [685261193355940, 244253766597327, 143258962527185, 104767573804152], [64554903914096, 495627288202907, 683318937568406, 887861396213496]⟩
theorem r14_i5095_sane : Sausage.Trk.leafSane r14_i5095_leaf = true := by decide +kernel
theorem r14_i5095_holds : Sausage.Trk.LeafCert.Holds r14_i5095_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5095_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5095_c0) r14_i5095_c1) r14_i5095_c2) r14_i5095_c3),
    r14_i5095_final⟩
noncomputable def r14_i5096_leaf : Sausage.Trk.LeafCert := ⟨r14_i5096_box, 1, 8, false, [555743489331374, 244892279699032, 143219394586126, 104754049723951], [64554903914096, 499908900211211, 694023137318748, 898370640895585]⟩
theorem r14_i5096_sane : Sausage.Trk.leafSane r14_i5096_leaf = true := by decide +kernel
theorem r14_i5096_holds : Sausage.Trk.LeafCert.Holds r14_i5096_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5096_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5096_c0) r14_i5096_c1) r14_i5096_c2) r14_i5096_c3),
    r14_i5096_final⟩
noncomputable def r14_i5097_leaf : Sausage.Trk.LeafCert := ⟨r14_i5097_box, 1, 8, false, [773661533696186, 574670610697648, 335102964392240, 184563256985565], [58582136299935, 196914073258713, 248294506986259, 477428416860090]⟩
theorem r14_i5097_sane : Sausage.Trk.leafSane r14_i5097_leaf = true := by decide +kernel
theorem r14_i5097_holds : Sausage.Trk.LeafCert.Holds r14_i5097_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5097_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5097_c0) r14_i5097_c1) r14_i5097_c2) r14_i5097_c3),
    r14_i5097_final⟩
noncomputable def r14_i5098_leaf : Sausage.Trk.LeafCert := ⟨r14_i5098_box, 1, 8, false, [598976790161283, 237256975586500, 140652099405560, 104095671704285], [64554903914096, 507813298048481, 699115616997853, 896436736475196]⟩
theorem r14_i5098_sane : Sausage.Trk.leafSane r14_i5098_leaf = true := by decide +kernel
theorem r14_i5098_holds : Sausage.Trk.LeafCert.Holds r14_i5098_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i5098_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i5098_c0) r14_i5098_c1) r14_i5098_c2) r14_i5098_c3),
    r14_i5098_final⟩
noncomputable def s6_99_leaves : List Sausage.Trk.LeafCert := [r14_i5041_leaf, r14_i5042_leaf, r14_i5043_leaf, r14_i5044_leaf, r14_i5045_leaf, r14_i5046_leaf, r14_i5047_leaf, r14_i5048_leaf, r14_i5049_leaf, r14_i5050_leaf, r14_i5051_leaf, r14_i5052_leaf, r14_i5053_leaf, r14_i5054_leaf, r14_i5055_leaf, r14_i5056_leaf, r14_i5057_leaf, r14_i5058_leaf, r14_i5059_leaf, r14_i5060_leaf, r14_i5061_leaf, r14_i5062_leaf, r14_i5063_leaf, r14_i5064_leaf, r14_i5065_leaf, r14_i5066_leaf, r14_i5067_leaf, r14_i5068_leaf, r14_i5069_leaf, r14_i5070_leaf, r14_i5071_leaf, r14_i5072_leaf, r14_i5073_leaf, r14_i5074_leaf, r14_i5075_leaf, r14_i5076_leaf, r14_i5077_leaf, r14_i5078_leaf, r14_i5079_leaf, r14_i5080_leaf, r14_i5081_leaf, r14_i5082_leaf, r14_i5083_leaf, r14_i5084_leaf, r14_i5085_leaf, r14_i5086_leaf, r14_i5087_leaf, r14_i5088_leaf, r14_i5089_leaf, r14_i5090_leaf, r14_i5091_leaf, r14_i5092_leaf, r14_i5093_leaf, r14_i5094_leaf, r14_i5095_leaf, r14_i5096_leaf, r14_i5097_leaf, r14_i5098_leaf]
theorem s6_99_holds : ∀ L ∈ s6_99_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r14_i5041_holds (Sausage.Trk.holds_cons r14_i5042_holds (Sausage.Trk.holds_cons r14_i5043_holds (Sausage.Trk.holds_cons r14_i5044_holds (Sausage.Trk.holds_cons r14_i5045_holds (Sausage.Trk.holds_cons r14_i5046_holds (Sausage.Trk.holds_cons r14_i5047_holds (Sausage.Trk.holds_cons r14_i5048_holds (Sausage.Trk.holds_cons r14_i5049_holds (Sausage.Trk.holds_cons r14_i5050_holds (Sausage.Trk.holds_cons r14_i5051_holds (Sausage.Trk.holds_cons r14_i5052_holds (Sausage.Trk.holds_cons r14_i5053_holds (Sausage.Trk.holds_cons r14_i5054_holds (Sausage.Trk.holds_cons r14_i5055_holds (Sausage.Trk.holds_cons r14_i5056_holds (Sausage.Trk.holds_cons r14_i5057_holds (Sausage.Trk.holds_cons r14_i5058_holds (Sausage.Trk.holds_cons r14_i5059_holds (Sausage.Trk.holds_cons r14_i5060_holds (Sausage.Trk.holds_cons r14_i5061_holds (Sausage.Trk.holds_cons r14_i5062_holds (Sausage.Trk.holds_cons r14_i5063_holds (Sausage.Trk.holds_cons r14_i5064_holds (Sausage.Trk.holds_cons r14_i5065_holds (Sausage.Trk.holds_cons r14_i5066_holds (Sausage.Trk.holds_cons r14_i5067_holds (Sausage.Trk.holds_cons r14_i5068_holds (Sausage.Trk.holds_cons r14_i5069_holds (Sausage.Trk.holds_cons r14_i5070_holds (Sausage.Trk.holds_cons r14_i5071_holds (Sausage.Trk.holds_cons r14_i5072_holds (Sausage.Trk.holds_cons r14_i5073_holds (Sausage.Trk.holds_cons r14_i5074_holds (Sausage.Trk.holds_cons r14_i5075_holds (Sausage.Trk.holds_cons r14_i5076_holds (Sausage.Trk.holds_cons r14_i5077_holds (Sausage.Trk.holds_cons r14_i5078_holds (Sausage.Trk.holds_cons r14_i5079_holds (Sausage.Trk.holds_cons r14_i5080_holds (Sausage.Trk.holds_cons r14_i5081_holds (Sausage.Trk.holds_cons r14_i5082_holds (Sausage.Trk.holds_cons r14_i5083_holds (Sausage.Trk.holds_cons r14_i5084_holds (Sausage.Trk.holds_cons r14_i5085_holds (Sausage.Trk.holds_cons r14_i5086_holds (Sausage.Trk.holds_cons r14_i5087_holds (Sausage.Trk.holds_cons r14_i5088_holds (Sausage.Trk.holds_cons r14_i5089_holds (Sausage.Trk.holds_cons r14_i5090_holds (Sausage.Trk.holds_cons r14_i5091_holds (Sausage.Trk.holds_cons r14_i5092_holds (Sausage.Trk.holds_cons r14_i5093_holds (Sausage.Trk.holds_cons r14_i5094_holds (Sausage.Trk.holds_cons r14_i5095_holds (Sausage.Trk.holds_cons r14_i5096_holds (Sausage.Trk.holds_cons r14_i5097_holds (Sausage.Trk.holds_cons r14_i5098_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

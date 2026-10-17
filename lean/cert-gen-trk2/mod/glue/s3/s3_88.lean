-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_88: 61 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_88.lean
import s3.s3_88
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r11_i4953_leaf : Sausage.Trk.LeafCert := ⟨r11_i4953_box, 1, 8, false, [725826893237655, 587055430265108, 309923481156831, 147107885542149], [58057260510039, 146323436922541, 209513274121171, 565276600482475]⟩
theorem r11_i4953_sane : Sausage.Trk.leafSane r11_i4953_leaf = true := by decide +kernel
theorem r11_i4953_holds : Sausage.Trk.LeafCert.Holds r11_i4953_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4953_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4953_c0) r11_i4953_c1) r11_i4953_c2) r11_i4953_c3),
    r11_i4953_final⟩
noncomputable def r11_i4954_leaf : Sausage.Trk.LeafCert := ⟨r11_i4954_box, 1, 4, true, [29467859835466], [27092401656799]⟩
theorem r11_i4954_sane : Sausage.Trk.leafSane r11_i4954_leaf = true := by decide +kernel
theorem r11_i4954_holds : Sausage.Trk.LeafCert.Holds r11_i4954_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4954_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4954_c0),
    r11_i4954_final⟩
noncomputable def r11_i4955_leaf : Sausage.Trk.LeafCert := ⟨r11_i4955_box, 1, 8, false, [619503229671793, 583293884353124, 310096143856294, 147197372721115], [58057260510039, 136131231542063, 206115872327678, 568674002275968]⟩
theorem r11_i4955_sane : Sausage.Trk.leafSane r11_i4955_leaf = true := by decide +kernel
theorem r11_i4955_holds : Sausage.Trk.LeafCert.Holds r11_i4955_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4955_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4955_c0) r11_i4955_c1) r11_i4955_c2) r11_i4955_c3),
    r11_i4955_final⟩
noncomputable def r11_i4956_leaf : Sausage.Trk.LeafCert := ⟨r11_i4956_box, 1, 4, true, [34262463754350], [21996298966561]⟩
theorem r11_i4956_sane : Sausage.Trk.leafSane r11_i4956_leaf = true := by decide +kernel
theorem r11_i4956_holds : Sausage.Trk.LeafCert.Holds r11_i4956_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4956_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4956_c0),
    r11_i4956_final⟩
noncomputable def r11_i4957_leaf : Sausage.Trk.LeafCert := ⟨r11_i4957_box, 1, 8, false, [709311383080803, 571084511556809, 306442888183433, 146226182894621], [58057260510039, 146323436922541, 209513274121171, 572071404069461]⟩
theorem r11_i4957_sane : Sausage.Trk.leafSane r11_i4957_leaf = true := by decide +kernel
theorem r11_i4957_holds : Sausage.Trk.LeafCert.Holds r11_i4957_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4957_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4957_c0) r11_i4957_c1) r11_i4957_c2) r11_i4957_c3),
    r11_i4957_final⟩
noncomputable def r11_i4958_leaf : Sausage.Trk.LeafCert := ⟨r11_i4958_box, 1, 4, true, [50091816084856], [41990784471369]⟩
theorem r11_i4958_sane : Sausage.Trk.leafSane r11_i4958_leaf = true := by decide +kernel
theorem r11_i4958_holds : Sausage.Trk.LeafCert.Holds r11_i4958_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4958_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4958_c0),
    r11_i4958_final⟩
noncomputable def r11_i4959_leaf : Sausage.Trk.LeafCert := ⟨r11_i4959_box, 1, 4, false, [1710924071758], [27523967742234]⟩
theorem r11_i4959_sane : Sausage.Trk.leafSane r11_i4959_leaf = true := by decide +kernel
theorem r11_i4959_holds : Sausage.Trk.LeafCert.Holds r11_i4959_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4959_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4959_c0),
    r11_i4959_final⟩
noncomputable def r11_i4960_leaf : Sausage.Trk.LeafCert := ⟨r11_i4960_box, 1, 4, true, [46993612185013], [37284607037277]⟩
theorem r11_i4960_sane : Sausage.Trk.leafSane r11_i4960_leaf = true := by decide +kernel
theorem r11_i4960_holds : Sausage.Trk.LeafCert.Holds r11_i4960_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4960_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4960_c0),
    r11_i4960_final⟩
noncomputable def r11_i4961_leaf : Sausage.Trk.LeafCert := ⟨r11_i4961_box, 1, 4, true, [54344464460411], [41990784471369]⟩
theorem r11_i4961_sane : Sausage.Trk.leafSane r11_i4961_leaf = true := by decide +kernel
theorem r11_i4961_holds : Sausage.Trk.LeafCert.Holds r11_i4961_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4961_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4961_c0),
    r11_i4961_final⟩
noncomputable def r11_i4962_leaf : Sausage.Trk.LeafCert := ⟨r11_i4962_box, 1, 8, false, [686362330610544, 548071140941331, 291922975131737, 136551838790177], [59369472524769, 164622657904734, 230831842449526, 597165428638639]⟩
theorem r11_i4962_sane : Sausage.Trk.leafSane r11_i4962_leaf = true := by decide +kernel
theorem r11_i4962_holds : Sausage.Trk.LeafCert.Holds r11_i4962_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4962_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4962_c0) r11_i4962_c1) r11_i4962_c2) r11_i4962_c3),
    r11_i4962_final⟩
noncomputable def r11_i4963_leaf : Sausage.Trk.LeafCert := ⟨r11_i4963_box, 1, 4, true, [48098655730632], [41990784471369]⟩
theorem r11_i4963_sane : Sausage.Trk.leafSane r11_i4963_leaf = true := by decide +kernel
theorem r11_i4963_holds : Sausage.Trk.LeafCert.Holds r11_i4963_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4963_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4963_c0),
    r11_i4963_final⟩
noncomputable def r11_i4964_leaf : Sausage.Trk.LeafCert := ⟨r11_i4964_box, 1, 8, false, [654503330357717, 289262028691060, 151081400858878, 103972406870604], [61144060598037, 494267211802689, 739617166644524, 955105989268807]⟩
theorem r11_i4964_sane : Sausage.Trk.leafSane r11_i4964_leaf = true := by decide +kernel
theorem r11_i4964_holds : Sausage.Trk.LeafCert.Holds r11_i4964_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4964_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4964_c0) r11_i4964_c1) r11_i4964_c2) r11_i4964_c3),
    r11_i4964_final⟩
noncomputable def r11_i4965_leaf : Sausage.Trk.LeafCert := ⟨r11_i4965_box, 1, 8, false, [617748366256427, 408341915389152, 215212607093110, 129399403065741], [64554903914096, 215317474794344, 372728107490530, 586080502276469]⟩
theorem r11_i4965_sane : Sausage.Trk.leafSane r11_i4965_leaf = true := by decide +kernel
theorem r11_i4965_holds : Sausage.Trk.LeafCert.Holds r11_i4965_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4965_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4965_c0) r11_i4965_c1) r11_i4965_c2) r11_i4965_c3),
    r11_i4965_final⟩
noncomputable def r11_i4966_leaf : Sausage.Trk.LeafCert := ⟨r11_i4966_box, 1, 8, false, [642897677001206, 279668008424906, 148459697161527, 103289283183732], [59790059504085, 514577228211978, 759927183053814, 968194666510349]⟩
theorem r11_i4966_sane : Sausage.Trk.leafSane r11_i4966_leaf = true := by decide +kernel
theorem r11_i4966_holds : Sausage.Trk.LeafCert.Holds r11_i4966_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4966_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4966_c0) r11_i4966_c1) r11_i4966_c2) r11_i4966_c3),
    r11_i4966_final⟩
noncomputable def r11_i4967_leaf : Sausage.Trk.LeafCert := ⟨r11_i4967_box, 1, 8, false, [634898324193072, 407855617208430, 211729794634614, 128496655671984], [64554903914096, 224795482452013, 374984775980451, 588337170766390]⟩
theorem r11_i4967_sane : Sausage.Trk.leafSane r11_i4967_leaf = true := by decide +kernel
theorem r11_i4967_holds : Sausage.Trk.LeafCert.Holds r11_i4967_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4967_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4967_c0) r11_i4967_c1) r11_i4967_c2) r11_i4967_c3),
    r11_i4967_final⟩
noncomputable def r11_i4968_leaf : Sausage.Trk.LeafCert := ⟨r11_i4968_box, 1, 8, false, [573236117013977, 282222978113878, 148842240979209, 103404651465227], [62498061691990, 495621212896642, 748192506906224, 956459990362760]⟩
theorem r11_i4968_sane : Sausage.Trk.leafSane r11_i4968_leaf = true := by decide +kernel
theorem r11_i4968_holds : Sausage.Trk.LeafCert.Holds r11_i4968_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4968_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4968_c0) r11_i4968_c1) r11_i4968_c2) r11_i4968_c3),
    r11_i4968_final⟩
noncomputable def r11_i4969_leaf : Sausage.Trk.LeafCert := ⟨r11_i4969_box, 1, 8, false, [566678226476044, 397398344466135, 212130915036998, 128609963247653], [64554903914096, 216671475888297, 374082108584482, 594655842538169]⟩
theorem r11_i4969_sane : Sausage.Trk.leafSane r11_i4969_leaf = true := by decide +kernel
theorem r11_i4969_holds : Sausage.Trk.LeafCert.Holds r11_i4969_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4969_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4969_c0) r11_i4969_c1) r11_i4969_c2) r11_i4969_c3),
    r11_i4969_final⟩
noncomputable def r11_i4970_leaf : Sausage.Trk.LeafCert := ⟨r11_i4970_box, 1, 8, false, [618719220902359, 272921524610115, 146272031022619, 102726281502329], [61144060598037, 515931229305931, 768502523315514, 969548667604302]⟩
theorem r11_i4970_sane : Sausage.Trk.leafSane r11_i4970_leaf = true := by decide +kernel
theorem r11_i4970_holds : Sausage.Trk.LeafCert.Holds r11_i4970_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4970_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4970_c0) r11_i4970_c1) r11_i4970_c2) r11_i4970_c3),
    r11_i4970_final⟩
noncomputable def r11_i4971_leaf : Sausage.Trk.LeafCert := ⟨r11_i4971_box, 1, 8, false, [625696665060229, 397278599215661, 208719111383083, 127714157137764], [64554903914096, 226149483545965, 376338777074403, 596912511028090]⟩
theorem r11_i4971_sane : Sausage.Trk.leafSane r11_i4971_leaf = true := by decide +kernel
theorem r11_i4971_holds : Sausage.Trk.LeafCert.Holds r11_i4971_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4971_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4971_c0) r11_i4971_c1) r11_i4971_c2) r11_i4971_c3),
    r11_i4971_final⟩
noncomputable def r11_i4972_leaf : Sausage.Trk.LeafCert := ⟨r11_i4972_box, 1, 4, false, [13403858049521], [47428092671581]⟩
theorem r11_i4972_sane : Sausage.Trk.leafSane r11_i4972_leaf = true := by decide +kernel
theorem r11_i4972_holds : Sausage.Trk.LeafCert.Holds r11_i4972_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4972_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4972_c0),
    r11_i4972_final⟩
noncomputable def r11_i4973_leaf : Sausage.Trk.LeafCert := ⟨r11_i4973_box, 1, 4, false, [15449360083403], [38751972307246]⟩
theorem r11_i4973_sane : Sausage.Trk.leafSane r11_i4973_leaf = true := by decide +kernel
theorem r11_i4973_holds : Sausage.Trk.LeafCert.Holds r11_i4973_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4973_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4973_c0),
    r11_i4973_final⟩
noncomputable def r11_i4974_leaf : Sausage.Trk.LeafCert := ⟨r11_i4974_box, 1, 4, false, [29996113987937], [47428092671581]⟩
theorem r11_i4974_sane : Sausage.Trk.leafSane r11_i4974_leaf = true := by decide +kernel
theorem r11_i4974_holds : Sausage.Trk.LeafCert.Holds r11_i4974_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4974_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4974_c0),
    r11_i4974_final⟩
noncomputable def r11_i4975_leaf : Sausage.Trk.LeafCert := ⟨r11_i4975_box, 1, 4, false, [18921233007685], [47428092671581]⟩
theorem r11_i4975_sane : Sausage.Trk.leafSane r11_i4975_leaf = true := by decide +kernel
theorem r11_i4975_holds : Sausage.Trk.LeafCert.Holds r11_i4975_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4975_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4975_c0),
    r11_i4975_final⟩
noncomputable def r11_i4976_leaf : Sausage.Trk.LeafCert := ⟨r11_i4976_box, 1, 4, false, [16944390487964], [44167976683056]⟩
theorem r11_i4976_sane : Sausage.Trk.leafSane r11_i4976_leaf = true := by decide +kernel
theorem r11_i4976_holds : Sausage.Trk.LeafCert.Holds r11_i4976_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4976_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4976_c0),
    r11_i4976_final⟩
noncomputable def r11_i4977_leaf : Sausage.Trk.LeafCert := ⟨r11_i4977_box, 1, 4, false, [34928070131392], [47428092671581]⟩
theorem r11_i4977_sane : Sausage.Trk.leafSane r11_i4977_leaf = true := by decide +kernel
theorem r11_i4977_holds : Sausage.Trk.LeafCert.Holds r11_i4977_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4977_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4977_c0),
    r11_i4977_final⟩
noncomputable def r11_i4978_leaf : Sausage.Trk.LeafCert := ⟨r11_i4978_box, 1, 8, false, [571789036111970, 262536465743484, 137546848404739, 94461273141832], [53722357110549, 486845508315201, 760945873005351, 947684285781319]⟩
theorem r11_i4978_sane : Sausage.Trk.leafSane r11_i4978_leaf = true := by decide +kernel
theorem r11_i4978_holds : Sausage.Trk.LeafCert.Holds r11_i4978_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4978_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4978_c0) r11_i4978_c1) r11_i4978_c2) r11_i4978_c3),
    r11_i4978_final⟩
noncomputable def r11_i4979_leaf : Sausage.Trk.LeafCert := ⟨r11_i4979_box, 1, 8, false, [555324212509410, 366989981695277, 195768366629806, 117994285361005], [64554903914096, 211706805210471, 369117437906656, 659497450481900]⟩
theorem r11_i4979_sane : Sausage.Trk.leafSane r11_i4979_leaf = true := by decide +kernel
theorem r11_i4979_holds : Sausage.Trk.LeafCert.Holds r11_i4979_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4979_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4979_c0) r11_i4979_c1) r11_i4979_c2) r11_i4979_c3),
    r11_i4979_final⟩
noncomputable def r11_i4980_leaf : Sausage.Trk.LeafCert := ⟨r11_i4980_box, 1, 8, false, [565986270982237, 253862005110983, 135153631624828, 93842159433792], [52368356016597, 507155524724490, 788477228582388, 960772963022861]⟩
theorem r11_i4980_sane : Sausage.Trk.leafSane r11_i4980_leaf = true := by decide +kernel
theorem r11_i4980_holds : Sausage.Trk.LeafCert.Holds r11_i4980_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4980_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4980_c0) r11_i4980_c1) r11_i4980_c2) r11_i4980_c3),
    r11_i4980_final⟩
noncomputable def r11_i4981_leaf : Sausage.Trk.LeafCert := ⟨r11_i4981_box, 1, 8, false, [575092342206388, 368293126810263, 192583969106800, 117173477223936], [64350109710553, 221184812868139, 371374106396577, 661754118971821]⟩
theorem r11_i4981_sane : Sausage.Trk.leafSane r11_i4981_leaf = true := by decide +kernel
theorem r11_i4981_holds : Sausage.Trk.LeafCert.Holds r11_i4981_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4981_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4981_c0) r11_i4981_c1) r11_i4981_c2) r11_i4981_c3),
    r11_i4981_final⟩
noncomputable def r11_i4982_leaf : Sausage.Trk.LeafCert := ⟨r11_i4982_box, 1, 8, false, [438454038284645, 256580432426824, 135642765445947, 93983543138557], [55076358204502, 488199509409154, 762299874099304, 949038286875272]⟩
theorem r11_i4982_sane : Sausage.Trk.leafSane r11_i4982_leaf = true := by decide +kernel
theorem r11_i4982_holds : Sausage.Trk.LeafCert.Holds r11_i4982_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4982_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4982_c0) r11_i4982_c1) r11_i4982_c2) r11_i4982_c3),
    r11_i4982_final⟩
noncomputable def r11_i4983_leaf : Sausage.Trk.LeafCert := ⟨r11_i4983_box, 1, 8, false, [496283084933869, 357819530312383, 193139713330906, 117328459879857], [64554903914096, 213060806304423, 370471439000609, 668072790743600]⟩
theorem r11_i4983_sane : Sausage.Trk.leafSane r11_i4983_leaf = true := by decide +kernel
theorem r11_i4983_holds : Sausage.Trk.LeafCert.Holds r11_i4983_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4983_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4983_c0) r11_i4983_c1) r11_i4983_c2) r11_i4983_c3),
    r11_i4983_final⟩
noncomputable def r11_i4984_leaf : Sausage.Trk.LeafCert := ⟨r11_i4984_box, 1, 8, false, [482565282344447, 248153856241567, 133293501611845, 93368428039064], [53722357110549, 508509525818443, 789831229676341, 962126964116814]⟩
theorem r11_i4984_sane : Sausage.Trk.leafSane r11_i4984_leaf = true := by decide +kernel
theorem r11_i4984_holds : Sausage.Trk.LeafCert.Holds r11_i4984_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4984_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4984_c0) r11_i4984_c1) r11_i4984_c2) r11_i4984_c3),
    r11_i4984_final⟩
noncomputable def r11_i4985_leaf : Sausage.Trk.LeafCert := ⟨r11_i4985_box, 1, 8, false, [573006079872763, 359398965448261, 190016196312197, 116513498479372], [64554903914096, 222538813962092, 372728107490530, 670329459233521]⟩
theorem r11_i4985_sane : Sausage.Trk.leafSane r11_i4985_leaf = true := by decide +kernel
theorem r11_i4985_holds : Sausage.Trk.LeafCert.Holds r11_i4985_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4985_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4985_c0) r11_i4985_c1) r11_i4985_c2) r11_i4985_c3),
    r11_i4985_final⟩
noncomputable def r11_i4986_leaf : Sausage.Trk.LeafCert := ⟨r11_i4986_box, 1, 8, false, [608707378025185, 228877659270253, 122603136374300, 84469085271316], [61144060598037, 613014467602497, 897946841044268, 1192600500868423]⟩
theorem r11_i4986_sane : Sausage.Trk.leafSane r11_i4986_leaf = true := by decide +kernel
theorem r11_i4986_holds : Sausage.Trk.LeafCert.Holds r11_i4986_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4986_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4986_c0) r11_i4986_c1) r11_i4986_c2) r11_i4986_c3),
    r11_i4986_final⟩
noncomputable def r11_i4987_leaf : Sausage.Trk.LeafCert := ⟨r11_i4987_box, 1, 8, false, [617568543915577, 334192415125169, 174159119230559, 106686153238736], [64554903914096, 253831283688996, 430498820832508, 701621928960426]⟩
theorem r11_i4987_sane : Sausage.Trk.leafSane r11_i4987_leaf = true := by decide +kernel
theorem r11_i4987_holds : Sausage.Trk.LeafCert.Holds r11_i4987_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4987_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4987_c0) r11_i4987_c1) r11_i4987_c2) r11_i4987_c3),
    r11_i4987_final⟩
noncomputable def r11_i4988_leaf : Sausage.Trk.LeafCert := ⟨r11_i4988_box, 1, 8, false, [624478676895099, 222050863094087, 120630880382201, 83968580799468], [59790059504085, 633324484011786, 918256857453558, 1205689178109965]⟩
theorem r11_i4988_sane : Sausage.Trk.leafSane r11_i4988_leaf = true := by decide +kernel
theorem r11_i4988_holds : Sausage.Trk.LeafCert.Holds r11_i4988_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4988_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4988_c0) r11_i4988_c1) r11_i4988_c2) r11_i4988_c3),
    r11_i4988_final⟩
noncomputable def r11_i4989_leaf : Sausage.Trk.LeafCert := ⟨r11_i4989_box, 1, 8, false, [637297055065130, 323949213863752, 171506293649885, 106010738950808], [64554903914096, 263309291346665, 432755489322429, 703878597450347]⟩
theorem r11_i4989_sane : Sausage.Trk.leafSane r11_i4989_leaf = true := by decide +kernel
theorem r11_i4989_holds : Sausage.Trk.LeafCert.Holds r11_i4989_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4989_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4989_c0) r11_i4989_c1) r11_i4989_c2) r11_i4989_c3),
    r11_i4989_final⟩
noncomputable def r11_i4990_leaf : Sausage.Trk.LeafCert := ⟨r11_i4990_box, 1, 8, false, [501887480917445, 223627881132831, 120877651408672, 84039808895317], [62498061691990, 614368468696450, 906522181305968, 1193954501962376]⟩
theorem r11_i4990_sane : Sausage.Trk.leafSane r11_i4990_leaf = true := by decide +kernel
theorem r11_i4990_holds : Sausage.Trk.LeafCert.Holds r11_i4990_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4990_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4990_c0) r11_i4990_c1) r11_i4990_c2) r11_i4990_c3),
    r11_i4990_final⟩
noncomputable def r11_i4991_leaf : Sausage.Trk.LeafCert := ⟨r11_i4991_box, 1, 8, false, [565310261848368, 326005166784823, 171763942776844, 106083205824542], [64554903914096, 255185284782949, 431852821926460, 710197269222126]⟩
theorem r11_i4991_sane : Sausage.Trk.leafSane r11_i4991_leaf = true := by decide +kernel
theorem r11_i4991_holds : Sausage.Trk.LeafCert.Holds r11_i4991_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4991_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4991_c0) r11_i4991_c1) r11_i4991_c2) r11_i4991_c3),
    r11_i4991_final⟩
noncomputable def r11_i4992_leaf : Sausage.Trk.LeafCert := ⟨r11_i4992_box, 1, 8, false, [559527867022500, 216999782754826, 118942106588473, 83542567581231], [61144060598037, 634678485105739, 926832197715258, 1207043179203918]⟩
theorem r11_i4992_sane : Sausage.Trk.leafSane r11_i4992_leaf = true := by decide +kernel
theorem r11_i4992_holds : Sausage.Trk.LeafCert.Holds r11_i4992_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4992_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4992_c0) r11_i4992_c1) r11_i4992_c2) r11_i4992_c3),
    r11_i4992_final⟩
noncomputable def r11_i4993_leaf : Sausage.Trk.LeafCert := ⟨r11_i4993_box, 1, 8, false, [571544672296057, 266491803072853, 136513645337769, 92047747829808], [64554903914096, 501688915290177, 775789279980327, 962527692756295]⟩
theorem r11_i4993_sane : Sausage.Trk.leafSane r11_i4993_leaf = true := by decide +kernel
theorem r11_i4993_holds : Sausage.Trk.LeafCert.Holds r11_i4993_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4993_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4993_c0) r11_i4993_c1) r11_i4993_c2) r11_i4993_c3),
    r11_i4993_final⟩
noncomputable def r11_i4994_leaf : Sausage.Trk.LeafCert := ⟨r11_i4994_box, 1, 4, false, [6546324626348], [43094473551042]⟩
theorem r11_i4994_sane : Sausage.Trk.leafSane r11_i4994_leaf = true := by decide +kernel
theorem r11_i4994_holds : Sausage.Trk.LeafCert.Holds r11_i4994_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4994_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4994_c0),
    r11_i4994_final⟩
noncomputable def r11_i4995_leaf : Sausage.Trk.LeafCert := ⟨r11_i4995_box, 1, 4, false, [15388368615724], [47428092671581]⟩
theorem r11_i4995_sane : Sausage.Trk.leafSane r11_i4995_leaf = true := by decide +kernel
theorem r11_i4995_holds : Sausage.Trk.LeafCert.Holds r11_i4995_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4995_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4995_c0),
    r11_i4995_final⟩
noncomputable def r11_i4996_leaf : Sausage.Trk.LeafCert := ⟨r11_i4996_box, 1, 4, false, [13308743193288], [43094473551042]⟩
theorem r11_i4996_sane : Sausage.Trk.leafSane r11_i4996_leaf = true := by decide +kernel
theorem r11_i4996_holds : Sausage.Trk.LeafCert.Holds r11_i4996_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4996_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4996_c0),
    r11_i4996_final⟩
noncomputable def r11_i4997_leaf : Sausage.Trk.LeafCert := ⟨r11_i4997_box, 1, 4, false, [3152346457995], [47428092671581]⟩
theorem r11_i4997_sane : Sausage.Trk.leafSane r11_i4997_leaf = true := by decide +kernel
theorem r11_i4997_holds : Sausage.Trk.LeafCert.Holds r11_i4997_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4997_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4997_c0),
    r11_i4997_final⟩
noncomputable def r11_i4998_leaf : Sausage.Trk.LeafCert := ⟨r11_i4998_box, 1, 4, false, [2733138551352], [43094473551042]⟩
theorem r11_i4998_sane : Sausage.Trk.leafSane r11_i4998_leaf = true := by decide +kernel
theorem r11_i4998_holds : Sausage.Trk.LeafCert.Holds r11_i4998_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4998_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4998_c0),
    r11_i4998_final⟩
noncomputable def r11_i4999_leaf : Sausage.Trk.LeafCert := ⟨r11_i4999_box, 1, 4, false, [20663553460274], [47428092671581]⟩
theorem r11_i4999_sane : Sausage.Trk.leafSane r11_i4999_leaf = true := by decide +kernel
theorem r11_i4999_holds : Sausage.Trk.LeafCert.Holds r11_i4999_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4999_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4999_c0),
    r11_i4999_final⟩
noncomputable def r11_i5000_leaf : Sausage.Trk.LeafCert := ⟨r11_i5000_box, 1, 4, false, [9522436726593], [43094473551042]⟩
theorem r11_i5000_sane : Sausage.Trk.leafSane r11_i5000_leaf = true := by decide +kernel
theorem r11_i5000_holds : Sausage.Trk.LeafCert.Holds r11_i5000_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5000_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5000_c0),
    r11_i5000_final⟩
noncomputable def r11_i5001_leaf : Sausage.Trk.LeafCert := ⟨r11_i5001_box, 1, 4, false, [48244807277432], [47428092671581]⟩
theorem r11_i5001_sane : Sausage.Trk.leafSane r11_i5001_leaf = true := by decide +kernel
theorem r11_i5001_holds : Sausage.Trk.LeafCert.Holds r11_i5001_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5001_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5001_c0),
    r11_i5001_final⟩
noncomputable def r11_i5002_leaf : Sausage.Trk.LeafCert := ⟨r11_i5002_box, 1, 4, false, [52510100251053], [47428092671581]⟩
theorem r11_i5002_sane : Sausage.Trk.leafSane r11_i5002_leaf = true := by decide +kernel
theorem r11_i5002_holds : Sausage.Trk.LeafCert.Holds r11_i5002_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5002_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5002_c0),
    r11_i5002_final⟩
noncomputable def r11_i5003_leaf : Sausage.Trk.LeafCert := ⟨r11_i5003_box, 1, 4, false, [52164786792611], [47428092671581]⟩
theorem r11_i5003_sane : Sausage.Trk.leafSane r11_i5003_leaf = true := by decide +kernel
theorem r11_i5003_holds : Sausage.Trk.LeafCert.Holds r11_i5003_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5003_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5003_c0),
    r11_i5003_final⟩
noncomputable def r11_i5004_leaf : Sausage.Trk.LeafCert := ⟨r11_i5004_box, 1, 4, false, [52918551916751], [47428092671581]⟩
theorem r11_i5004_sane : Sausage.Trk.leafSane r11_i5004_leaf = true := by decide +kernel
theorem r11_i5004_holds : Sausage.Trk.LeafCert.Holds r11_i5004_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i5004_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5004_c0),
    r11_i5004_final⟩
noncomputable def r11_i5005_leaf : Sausage.Trk.LeafCert := ⟨r11_i5005_box, 1, 8, false, [495504414269050, 242474263068219, 124628027490653, 83922357173676], [61144060598037, 494267211802689, 768367576492839, 955105989268807]⟩
theorem r11_i5005_sane : Sausage.Trk.leafSane r11_i5005_leaf = true := by decide +kernel
theorem r11_i5005_holds : Sausage.Trk.LeafCert.Holds r11_i5005_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5005_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5005_c0) r11_i5005_c1) r11_i5005_c2) r11_i5005_c3),
    r11_i5005_final⟩
noncomputable def r11_i5006_leaf : Sausage.Trk.LeafCert := ⟨r11_i5006_box, 1, 8, false, [515667022097748, 337664807449730, 178126141977336, 104198095211466], [65074749177990, 219128508697959, 376539141394144, 706501572569324]⟩
theorem r11_i5006_sane : Sausage.Trk.leafSane r11_i5006_leaf = true := by decide +kernel
theorem r11_i5006_holds : Sausage.Trk.LeafCert.Holds r11_i5006_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5006_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5006_c0) r11_i5006_c1) r11_i5006_c2) r11_i5006_c3),
    r11_i5006_final⟩
noncomputable def r11_i5007_leaf : Sausage.Trk.LeafCert := ⟨r11_i5007_box, 1, 8, false, [570089868722083, 234921325646683, 122628095541028, 83407112508540], [59790059504085, 514577228211978, 795898932069876, 968194666510349]⟩
theorem r11_i5007_sane : Sausage.Trk.leafSane r11_i5007_leaf = true := by decide +kernel
theorem r11_i5007_holds : Sausage.Trk.LeafCert.Holds r11_i5007_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5007_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5007_c0) r11_i5007_c1) r11_i5007_c2) r11_i5007_c3),
    r11_i5007_final⟩
noncomputable def r11_i5008_leaf : Sausage.Trk.LeafCert := ⟨r11_i5008_box, 1, 8, false, [579381554614169, 340392150738006, 175468857410732, 103520951509984], [64554903914096, 228606516355627, 378795809884065, 708758241059245]⟩
theorem r11_i5008_sane : Sausage.Trk.leafSane r11_i5008_leaf = true := by decide +kernel
theorem r11_i5008_holds : Sausage.Trk.LeafCert.Holds r11_i5008_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5008_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5008_c0) r11_i5008_c1) r11_i5008_c2) r11_i5008_c3),
    r11_i5008_final⟩
noncomputable def r11_i5009_leaf : Sausage.Trk.LeafCert := ⟨r11_i5009_box, 1, 8, false, [447830733677267, 237350380217601, 123042644009503, 83526522171633], [62498061691990, 495621212896642, 769721577586792, 956459990362760]⟩
theorem r11_i5009_sane : Sausage.Trk.leafSane r11_i5009_leaf = true := by decide +kernel
theorem r11_i5009_holds : Sausage.Trk.LeafCert.Holds r11_i5009_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5009_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5009_c0) r11_i5009_c1) r11_i5009_c2) r11_i5009_c3),
    r11_i5009_final⟩
noncomputable def r11_i5010_leaf : Sausage.Trk.LeafCert := ⟨r11_i5010_box, 1, 8, false, [503936105795256, 329751643818918, 175936132459435, 103648492214232], [65960010169199, 220013769689167, 377424402385352, 714608172728280]⟩
theorem r11_i5010_sane : Sausage.Trk.leafSane r11_i5010_leaf = true := by decide +kernel
theorem r11_i5010_holds : Sausage.Trk.LeafCert.Holds r11_i5010_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5010_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5010_c0) r11_i5010_c1) r11_i5010_c2) r11_i5010_c3),
    r11_i5010_final⟩
noncomputable def r11_i5011_leaf : Sausage.Trk.LeafCert := ⟨r11_i5011_box, 1, 8, false, [490717840569126, 229992017448154, 121075380109342, 83014245866045], [61144060598037, 515931229305931, 797252933163829, 969548667604302]⟩
theorem r11_i5011_sane : Sausage.Trk.leafSane r11_i5011_leaf = true := by decide +kernel
theorem r11_i5011_holds : Sausage.Trk.LeafCert.Holds r11_i5011_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5011_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5011_c0) r11_i5011_c1) r11_i5011_c2) r11_i5011_c3),
    r11_i5011_final⟩
noncomputable def r11_i5012_leaf : Sausage.Trk.LeafCert := ⟨r11_i5012_box, 1, 8, false, [591326229483804, 332673761260646, 173323905497421, 102975661752570], [65074749177990, 229960517449580, 380149810978018, 717333581320945]⟩
theorem r11_i5012_sane : Sausage.Trk.leafSane r11_i5012_leaf = true := by decide +kernel
theorem r11_i5012_holds : Sausage.Trk.LeafCert.Holds r11_i5012_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5012_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5012_c0) r11_i5012_c1) r11_i5012_c2) r11_i5012_c3),
    r11_i5012_final⟩
noncomputable def r11_i5013_leaf : Sausage.Trk.LeafCert := ⟨r11_i5013_box, 1, 8, false, [557068097157076, 211890468639819, 111360729887686, 75323479052137], [64554903914096, 620436171089985, 934118954380071, 1200022204355911]⟩
theorem r11_i5013_sane : Sausage.Trk.leafSane r11_i5013_leaf = true := by decide +kernel
theorem r11_i5013_holds : Sausage.Trk.LeafCert.Holds r11_i5013_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i5013_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i5013_c0) r11_i5013_c1) r11_i5013_c2) r11_i5013_c3),
    r11_i5013_final⟩
noncomputable def s3_88_leaves : List Sausage.Trk.LeafCert := [r11_i4953_leaf, r11_i4954_leaf, r11_i4955_leaf, r11_i4956_leaf, r11_i4957_leaf, r11_i4958_leaf, r11_i4959_leaf, r11_i4960_leaf, r11_i4961_leaf, r11_i4962_leaf, r11_i4963_leaf, r11_i4964_leaf, r11_i4965_leaf, r11_i4966_leaf, r11_i4967_leaf, r11_i4968_leaf, r11_i4969_leaf, r11_i4970_leaf, r11_i4971_leaf, r11_i4972_leaf, r11_i4973_leaf, r11_i4974_leaf, r11_i4975_leaf, r11_i4976_leaf, r11_i4977_leaf, r11_i4978_leaf, r11_i4979_leaf, r11_i4980_leaf, r11_i4981_leaf, r11_i4982_leaf, r11_i4983_leaf, r11_i4984_leaf, r11_i4985_leaf, r11_i4986_leaf, r11_i4987_leaf, r11_i4988_leaf, r11_i4989_leaf, r11_i4990_leaf, r11_i4991_leaf, r11_i4992_leaf, r11_i4993_leaf, r11_i4994_leaf, r11_i4995_leaf, r11_i4996_leaf, r11_i4997_leaf, r11_i4998_leaf, r11_i4999_leaf, r11_i5000_leaf, r11_i5001_leaf, r11_i5002_leaf, r11_i5003_leaf, r11_i5004_leaf, r11_i5005_leaf, r11_i5006_leaf, r11_i5007_leaf, r11_i5008_leaf, r11_i5009_leaf, r11_i5010_leaf, r11_i5011_leaf, r11_i5012_leaf, r11_i5013_leaf]
theorem s3_88_holds : ∀ L ∈ s3_88_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r11_i4953_holds (Sausage.Trk.holds_cons r11_i4954_holds (Sausage.Trk.holds_cons r11_i4955_holds (Sausage.Trk.holds_cons r11_i4956_holds (Sausage.Trk.holds_cons r11_i4957_holds (Sausage.Trk.holds_cons r11_i4958_holds (Sausage.Trk.holds_cons r11_i4959_holds (Sausage.Trk.holds_cons r11_i4960_holds (Sausage.Trk.holds_cons r11_i4961_holds (Sausage.Trk.holds_cons r11_i4962_holds (Sausage.Trk.holds_cons r11_i4963_holds (Sausage.Trk.holds_cons r11_i4964_holds (Sausage.Trk.holds_cons r11_i4965_holds (Sausage.Trk.holds_cons r11_i4966_holds (Sausage.Trk.holds_cons r11_i4967_holds (Sausage.Trk.holds_cons r11_i4968_holds (Sausage.Trk.holds_cons r11_i4969_holds (Sausage.Trk.holds_cons r11_i4970_holds (Sausage.Trk.holds_cons r11_i4971_holds (Sausage.Trk.holds_cons r11_i4972_holds (Sausage.Trk.holds_cons r11_i4973_holds (Sausage.Trk.holds_cons r11_i4974_holds (Sausage.Trk.holds_cons r11_i4975_holds (Sausage.Trk.holds_cons r11_i4976_holds (Sausage.Trk.holds_cons r11_i4977_holds (Sausage.Trk.holds_cons r11_i4978_holds (Sausage.Trk.holds_cons r11_i4979_holds (Sausage.Trk.holds_cons r11_i4980_holds (Sausage.Trk.holds_cons r11_i4981_holds (Sausage.Trk.holds_cons r11_i4982_holds (Sausage.Trk.holds_cons r11_i4983_holds (Sausage.Trk.holds_cons r11_i4984_holds (Sausage.Trk.holds_cons r11_i4985_holds (Sausage.Trk.holds_cons r11_i4986_holds (Sausage.Trk.holds_cons r11_i4987_holds (Sausage.Trk.holds_cons r11_i4988_holds (Sausage.Trk.holds_cons r11_i4989_holds (Sausage.Trk.holds_cons r11_i4990_holds (Sausage.Trk.holds_cons r11_i4991_holds (Sausage.Trk.holds_cons r11_i4992_holds (Sausage.Trk.holds_cons r11_i4993_holds (Sausage.Trk.holds_cons r11_i4994_holds (Sausage.Trk.holds_cons r11_i4995_holds (Sausage.Trk.holds_cons r11_i4996_holds (Sausage.Trk.holds_cons r11_i4997_holds (Sausage.Trk.holds_cons r11_i4998_holds (Sausage.Trk.holds_cons r11_i4999_holds (Sausage.Trk.holds_cons r11_i5000_holds (Sausage.Trk.holds_cons r11_i5001_holds (Sausage.Trk.holds_cons r11_i5002_holds (Sausage.Trk.holds_cons r11_i5003_holds (Sausage.Trk.holds_cons r11_i5004_holds (Sausage.Trk.holds_cons r11_i5005_holds (Sausage.Trk.holds_cons r11_i5006_holds (Sausage.Trk.holds_cons r11_i5007_holds (Sausage.Trk.holds_cons r11_i5008_holds (Sausage.Trk.holds_cons r11_i5009_holds (Sausage.Trk.holds_cons r11_i5010_holds (Sausage.Trk.holds_cons r11_i5011_holds (Sausage.Trk.holds_cons r11_i5012_holds (Sausage.Trk.holds_cons r11_i5013_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_36: 68 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_36.lean
import s3.s3_36
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r3_i2032_leaf : Sausage.Trk.LeafCert := ⟨r3_i2032_box, 1, 4, true, [100865127393489], [41990784471369]⟩
theorem r3_i2032_sane : Sausage.Trk.leafSane r3_i2032_leaf = true := by decide +kernel
theorem r3_i2032_holds : Sausage.Trk.LeafCert.Holds r3_i2032_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2032_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2032_c0),
    r3_i2032_final⟩
noncomputable def r3_i2033_leaf : Sausage.Trk.LeafCert := ⟨r3_i2033_box, 1, 4, true, [71958175265596], [41990784471369]⟩
theorem r3_i2033_sane : Sausage.Trk.leafSane r3_i2033_leaf = true := by decide +kernel
theorem r3_i2033_holds : Sausage.Trk.LeafCert.Holds r3_i2033_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2033_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2033_c0),
    r3_i2033_final⟩
noncomputable def r3_i2034_leaf : Sausage.Trk.LeafCert := ⟨r3_i2034_box, 1, 4, true, [43779380437655], [18662570876164]⟩
theorem r3_i2034_sane : Sausage.Trk.leafSane r3_i2034_leaf = true := by decide +kernel
theorem r3_i2034_holds : Sausage.Trk.LeafCert.Holds r3_i2034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2034_c0),
    r3_i2034_final⟩
noncomputable def r3_i2035_leaf : Sausage.Trk.LeafCert := ⟨r3_i2035_box, 1, 4, false, [9870670327209], [20586882166353]⟩
theorem r3_i2035_sane : Sausage.Trk.leafSane r3_i2035_leaf = true := by decide +kernel
theorem r3_i2035_holds : Sausage.Trk.LeafCert.Holds r3_i2035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2035_c0),
    r3_i2035_final⟩
noncomputable def r3_i2036_leaf : Sausage.Trk.LeafCert := ⟨r3_i2036_box, 1, 4, true, [25814880521133], [18662570876164]⟩
theorem r3_i2036_sane : Sausage.Trk.leafSane r3_i2036_leaf = true := by decide +kernel
theorem r3_i2036_holds : Sausage.Trk.LeafCert.Holds r3_i2036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2036_c0),
    r3_i2036_final⟩
noncomputable def r3_i2037_leaf : Sausage.Trk.LeafCert := ⟨r3_i2037_box, 1, 8, false, [762170944728978, 585458277525862, 315405018244725, 148418481219556], [57154123308252, 149723454560980, 209515889966117, 551689609153452]⟩
theorem r3_i2037_sane : Sausage.Trk.leafSane r3_i2037_leaf = true := by decide +kernel
theorem r3_i2037_holds : Sausage.Trk.LeafCert.Holds r3_i2037_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2037_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2037_c0) r3_i2037_c1) r3_i2037_c2) r3_i2037_c3),
    r3_i2037_final⟩
noncomputable def r3_i2038_leaf : Sausage.Trk.LeafCert := ⟨r3_i2038_box, 1, 4, true, [51654217190300], [18662570876164]⟩
theorem r3_i2038_sane : Sausage.Trk.leafSane r3_i2038_leaf = true := by decide +kernel
theorem r3_i2038_holds : Sausage.Trk.LeafCert.Holds r3_i2038_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2038_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2038_c0),
    r3_i2038_final⟩
noncomputable def r3_i2039_leaf : Sausage.Trk.LeafCert := ⟨r3_i2039_box, 1, 4, false, [13430335304987], [22275119683313]⟩
theorem r3_i2039_sane : Sausage.Trk.leafSane r3_i2039_leaf = true := by decide +kernel
theorem r3_i2039_holds : Sausage.Trk.LeafCert.Holds r3_i2039_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2039_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2039_c0),
    r3_i2039_final⟩
noncomputable def r3_i2040_leaf : Sausage.Trk.LeafCert := ⟨r3_i2040_box, 1, 4, true, [36722060869036], [18662570876164]⟩
theorem r3_i2040_sane : Sausage.Trk.leafSane r3_i2040_leaf = true := by decide +kernel
theorem r3_i2040_holds : Sausage.Trk.LeafCert.Holds r3_i2040_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2040_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2040_c0),
    r3_i2040_final⟩
noncomputable def r3_i2041_leaf : Sausage.Trk.LeafCert := ⟨r3_i2041_box, 1, 8, false, [787770348598421, 586593053093788, 311693015814189, 147515214275515], [57635201130799, 150997480233540, 210789915638677, 559758438412997]⟩
theorem r3_i2041_sane : Sausage.Trk.leafSane r3_i2041_leaf = true := by decide +kernel
theorem r3_i2041_holds : Sausage.Trk.LeafCert.Holds r3_i2041_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2041_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2041_c0) r3_i2041_c1) r3_i2041_c2) r3_i2041_c3),
    r3_i2041_final⟩
noncomputable def r3_i2042_leaf : Sausage.Trk.LeafCert := ⟨r3_i2042_box, 1, 4, true, [61539954038047], [29640453001919]⟩
theorem r3_i2042_sane : Sausage.Trk.leafSane r3_i2042_leaf = true := by decide +kernel
theorem r3_i2042_holds : Sausage.Trk.LeafCert.Holds r3_i2042_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2042_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2042_c0),
    r3_i2042_final⟩
noncomputable def r3_i2043_leaf : Sausage.Trk.LeafCert := ⟨r3_i2043_box, 1, 4, false, [16024116732003], [27523967742234]⟩
theorem r3_i2043_sane : Sausage.Trk.leafSane r3_i2043_leaf = true := by decide +kernel
theorem r3_i2043_holds : Sausage.Trk.LeafCert.Holds r3_i2043_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2043_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2043_c0),
    r3_i2043_final⟩
noncomputable def r3_i2044_leaf : Sausage.Trk.LeafCert := ⟨r3_i2044_box, 1, 4, true, [32019888604279], [24544350311680]⟩
theorem r3_i2044_sane : Sausage.Trk.leafSane r3_i2044_leaf = true := by decide +kernel
theorem r3_i2044_holds : Sausage.Trk.LeafCert.Holds r3_i2044_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2044_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2044_c0),
    r3_i2044_final⟩
noncomputable def r3_i2045_leaf : Sausage.Trk.LeafCert := ⟨r3_i2045_box, 1, 8, false, [783870448723872, 546485222439292, 297006678462851, 137786544265386], [59369472524769, 172215071241768, 230831842449526, 565011747368590]⟩
theorem r3_i2045_sane : Sausage.Trk.leafSane r3_i2045_leaf = true := by decide +kernel
theorem r3_i2045_holds : Sausage.Trk.LeafCert.Holds r3_i2045_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2045_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2045_c0) r3_i2045_c1) r3_i2045_c2) r3_i2045_c3),
    r3_i2045_final⟩
noncomputable def r3_i2046_leaf : Sausage.Trk.LeafCert := ⟨r3_i2046_box, 1, 4, true, [71707022115892], [34736555692158]⟩
theorem r3_i2046_sane : Sausage.Trk.leafSane r3_i2046_leaf = true := by decide +kernel
theorem r3_i2046_holds : Sausage.Trk.LeafCert.Holds r3_i2046_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2046_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2046_c0),
    r3_i2046_final⟩
noncomputable def r3_i2047_leaf : Sausage.Trk.LeafCert := ⟨r3_i2047_box, 1, 4, true, [41613712194050], [29640453001919]⟩
theorem r3_i2047_sane : Sausage.Trk.leafSane r3_i2047_leaf = true := by decide +kernel
theorem r3_i2047_holds : Sausage.Trk.LeafCert.Holds r3_i2047_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2047_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2047_c0),
    r3_i2047_final⟩
noncomputable def r3_i2048_leaf : Sausage.Trk.LeafCert := ⟨r3_i2048_box, 1, 8, false, [620846931759876, 305975098697849, 155996400168870, 105187102636220], [59790059504085, 482081201957115, 716599148047330, 946530649007107]⟩
theorem r3_i2048_sane : Sausage.Trk.leafSane r3_i2048_leaf = true := by decide +kernel
theorem r3_i2048_holds : Sausage.Trk.LeafCert.Holds r3_i2048_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2048_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2048_c0) r3_i2048_c1) r3_i2048_c2) r3_i2048_c3),
    r3_i2048_final⟩
noncomputable def r3_i2049_leaf : Sausage.Trk.LeafCert := ⟨r3_i2049_box, 1, 8, false, [581388789897800, 409836221474246, 221924420419360, 131067027913022], [64554903914096, 208547469324581, 369568771604640, 572089157638959]⟩
theorem r3_i2049_sane : Sausage.Trk.leafSane r3_i2049_leaf = true := by decide +kernel
theorem r3_i2049_holds : Sausage.Trk.LeafCert.Holds r3_i2049_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2049_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2049_c0) r3_i2049_c1) r3_i2049_c2) r3_i2049_c3),
    r3_i2049_final⟩
noncomputable def r3_i2050_leaf : Sausage.Trk.LeafCert := ⟨r3_i2050_box, 1, 8, false, [689993233140187, 295511809380652, 153233349177316, 104491277728168], [58436058410132, 502391218366405, 736909164456619, 957813991456712]⟩
theorem r3_i2050_sane : Sausage.Trk.leafSane r3_i2050_leaf = true := by decide +kernel
theorem r3_i2050_holds : Sausage.Trk.LeafCert.Holds r3_i2050_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2050_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2050_c0) r3_i2050_c1) r3_i2050_c2) r3_i2050_c3),
    r3_i2050_final⟩
noncomputable def r3_i2051_leaf : Sausage.Trk.LeafCert := ⟨r3_i2051_box, 1, 8, false, [658054797476889, 419150430694856, 218249653497131, 130146021498730], [64554903914096, 218025476982249, 371825440094561, 574345826128880]⟩
theorem r3_i2051_sane : Sausage.Trk.leafSane r3_i2051_leaf = true := by decide +kernel
theorem r3_i2051_holds : Sausage.Trk.LeafCert.Holds r3_i2051_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2051_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2051_c0) r3_i2051_c1) r3_i2051_c2) r3_i2051_c3),
    r3_i2051_final⟩
noncomputable def r3_i2052_leaf : Sausage.Trk.LeafCert := ⟨r3_i2052_box, 1, 8, false, [632641227060838, 298100471814717, 153600642513098, 104605836470496], [61144060598037, 483435203051068, 725174488309030, 947884650101060]⟩
theorem r3_i2052_sane : Sausage.Trk.leafSane r3_i2052_leaf = true := by decide +kernel
theorem r3_i2052_holds : Sausage.Trk.LeafCert.Holds r3_i2052_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2052_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2052_c0) r3_i2052_c1) r3_i2052_c2) r3_i2052_c3),
    r3_i2052_final⟩
noncomputable def r3_i2053_leaf : Sausage.Trk.LeafCert := ⟨r3_i2053_box, 1, 8, false, [592386507943087, 421016565597359, 218617038161103, 130257113481317], [64554903914096, 209901470418534, 370922772698593, 580664497900659]⟩
theorem r3_i2053_sane : Sausage.Trk.leafSane r3_i2053_leaf = true := by decide +kernel
theorem r3_i2053_holds : Sausage.Trk.LeafCert.Holds r3_i2053_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2053_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2053_c0) r3_i2053_c1) r3_i2053_c2) r3_i2053_c3),
    r3_i2053_final⟩
noncomputable def r3_i2054_leaf : Sausage.Trk.LeafCert := ⟨r3_i2054_box, 1, 8, false, [678198376593270, 287975036954714, 150893716313418, 103914918979024], [59790059504085, 503745219460357, 745484504718319, 960973327342602]⟩
theorem r3_i2054_sane : Sausage.Trk.leafSane r3_i2054_leaf = true := by decide +kernel
theorem r3_i2054_holds : Sausage.Trk.LeafCert.Holds r3_i2054_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2054_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2054_c0) r3_i2054_c1) r3_i2054_c2) r3_i2054_c3),
    r3_i2054_final⟩
noncomputable def r3_i2055_leaf : Sausage.Trk.LeafCert := ⟨r3_i2055_box, 1, 8, false, [648963753616731, 407384305693719, 215020054901283, 129343291072324], [64554903914096, 219379478076202, 373179441188514, 582921166390580]⟩
theorem r3_i2055_sane : Sausage.Trk.leafSane r3_i2055_leaf = true := by decide +kernel
theorem r3_i2055_holds : Sausage.Trk.LeafCert.Holds r3_i2055_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2055_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2055_c0) r3_i2055_c1) r3_i2055_c2) r3_i2055_c3),
    r3_i2055_final⟩
noncomputable def r3_i2056_leaf : Sausage.Trk.LeafCert := ⟨r3_i2056_box, 1, 8, false, [668091503377991, 265532190708661, 138613006252188, 93766956324770], [64554903914096, 574083747020286, 842768107334626, 1133878570986244]⟩
theorem r3_i2056_sane : Sausage.Trk.leafSane r3_i2056_leaf = true := by decide +kernel
theorem r3_i2056_holds : Sausage.Trk.LeafCert.Holds r3_i2056_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2056_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2056_c0) r3_i2056_c1) r3_i2056_c2) r3_i2056_c3),
    r3_i2056_final⟩
noncomputable def r3_i2057_leaf : Sausage.Trk.LeafCert := ⟨r3_i2057_box, 1, 4, false, [21465341105619], [33335967931436]⟩
theorem r3_i2057_sane : Sausage.Trk.leafSane r3_i2057_leaf = true := by decide +kernel
theorem r3_i2057_holds : Sausage.Trk.LeafCert.Holds r3_i2057_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2057_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2057_c0),
    r3_i2057_final⟩
noncomputable def r3_i2058_leaf : Sausage.Trk.LeafCert := ⟨r3_i2058_box, 1, 4, false, [29838215136862], [47428092671581]⟩
theorem r3_i2058_sane : Sausage.Trk.leafSane r3_i2058_leaf = true := by decide +kernel
theorem r3_i2058_holds : Sausage.Trk.LeafCert.Holds r3_i2058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2058_c0),
    r3_i2058_final⟩
noncomputable def r3_i2059_leaf : Sausage.Trk.LeafCert := ⟨r3_i2059_box, 1, 4, false, [20845774825754], [27919963555625]⟩
theorem r3_i2059_sane : Sausage.Trk.leafSane r3_i2059_leaf = true := by decide +kernel
theorem r3_i2059_holds : Sausage.Trk.LeafCert.Holds r3_i2059_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2059_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2059_c0),
    r3_i2059_final⟩
noncomputable def r3_i2060_leaf : Sausage.Trk.LeafCert := ⟨r3_i2060_box, 1, 8, false, [668574714323081, 258633364249036, 136453682877566, 93247593313801], [64554903914096, 586269756865859, 851343447596326, 1138843241664070]⟩
theorem r3_i2060_sane : Sausage.Trk.leafSane r3_i2060_leaf = true := by decide +kernel
theorem r3_i2060_holds : Sausage.Trk.LeafCert.Holds r3_i2060_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2060_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2060_c0) r3_i2060_c1) r3_i2060_c2) r3_i2060_c3),
    r3_i2060_final⟩
noncomputable def r3_i2061_leaf : Sausage.Trk.LeafCert := ⟨r3_i2061_box, 1, 4, false, [8149592728364], [38751972307246]⟩
theorem r3_i2061_sane : Sausage.Trk.leafSane r3_i2061_leaf = true := by decide +kernel
theorem r3_i2061_holds : Sausage.Trk.LeafCert.Holds r3_i2061_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2061_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2061_c0),
    r3_i2061_final⟩
noncomputable def r3_i2062_leaf : Sausage.Trk.LeafCert := ⟨r3_i2062_box, 1, 4, false, [19793203222033], [47428092671581]⟩
theorem r3_i2062_sane : Sausage.Trk.leafSane r3_i2062_leaf = true := by decide +kernel
theorem r3_i2062_holds : Sausage.Trk.LeafCert.Holds r3_i2062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2062_c0),
    r3_i2062_final⟩
noncomputable def r3_i2063_leaf : Sausage.Trk.LeafCert := ⟨r3_i2063_box, 1, 8, false, [511614073042170, 276929896838035, 141802903900092, 95505019914812], [52368356016597, 474659498469627, 745149193575904, 939108945519619]⟩
theorem r3_i2063_sane : Sausage.Trk.leafSane r3_i2063_leaf = true := by decide +kernel
theorem r3_i2063_holds : Sausage.Trk.LeafCert.Holds r3_i2063_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2063_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2063_c0) r3_i2063_c1) r3_i2063_c2) r3_i2063_c3),
    r3_i2063_final⟩
noncomputable def r3_i2064_leaf : Sausage.Trk.LeafCert := ⟨r3_i2064_box, 1, 8, false, [507520158165175, 378553722865854, 201592130716621, 119429626536748], [64350109710553, 204936799740708, 365958102020767, 645506105844390]⟩
theorem r3_i2064_sane : Sausage.Trk.leafSane r3_i2064_leaf = true := by decide +kernel
theorem r3_i2064_holds : Sausage.Trk.LeafCert.Holds r3_i2064_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2064_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2064_c0) r3_i2064_c1) r3_i2064_c2) r3_i2064_c3),
    r3_i2064_final⟩
noncomputable def r3_i2065_leaf : Sausage.Trk.LeafCert := ⟨r3_i2065_box, 1, 8, false, [618057680228254, 267500704961226, 139285799191472, 94874900598438], [51014354922644, 494969514878917, 769069879569067, 952197622761161]⟩
theorem r3_i2065_sane : Sausage.Trk.leafSane r3_i2065_leaf = true := by decide +kernel
theorem r3_i2065_holds : Sausage.Trk.LeafCert.Holds r3_i2065_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2065_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2065_c0) r3_i2065_c1) r3_i2065_c2) r3_i2065_c3),
    r3_i2065_final⟩
noncomputable def r3_i2066_leaf : Sausage.Trk.LeafCert := ⟨r3_i2066_box, 1, 8, false, [590976877416876, 375607114603583, 198238910504879, 118592976200355], [62996108616600, 214414807398376, 368214770510688, 647762774334311]⟩
theorem r3_i2066_sane : Sausage.Trk.leafSane r3_i2066_leaf = true := by decide +kernel
theorem r3_i2066_holds : Sausage.Trk.LeafCert.Holds r3_i2066_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2066_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2066_c0) r3_i2066_c1) r3_i2066_c2) r3_i2066_c3),
    r3_i2066_final⟩
noncomputable def r3_i2067_leaf : Sausage.Trk.LeafCert := ⟨r3_i2067_box, 1, 8, false, [538764481356466, 270301079791737, 139772219955513, 95016517658102], [53722357110549, 476013499563580, 746503194669857, 940462946613572]⟩
theorem r3_i2067_sane : Sausage.Trk.leafSane r3_i2067_leaf = true := by decide +kernel
theorem r3_i2067_holds : Sausage.Trk.LeafCert.Holds r3_i2067_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2067_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2067_c0) r3_i2067_c1) r3_i2067_c2) r3_i2067_c3),
    r3_i2067_final⟩
noncomputable def r3_i2068_leaf : Sausage.Trk.LeafCert := ⟨r3_i2068_box, 1, 8, false, [524575168971010, 368379955225331, 198780573046572, 118747509798418], [64554903914096, 206290800834660, 367312103114719, 654081446106090]⟩
theorem r3_i2068_sane : Sausage.Trk.leafSane r3_i2068_leaf = true := by decide +kernel
theorem r3_i2068_holds : Sausage.Trk.LeafCert.Holds r3_i2068_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2068_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2068_c0) r3_i2068_c1) r3_i2068_c2) r3_i2068_c3),
    r3_i2068_final⟩
noncomputable def r3_i2069_leaf : Sausage.Trk.LeafCert := ⟨r3_i2069_box, 1, 8, false, [605172102467728, 261156490904630, 137302844365685, 94390520259921], [52368356016597, 496323515972869, 774034550246893, 953551623855114]⟩
theorem r3_i2069_sane : Sausage.Trk.leafSane r3_i2069_leaf = true := by decide +kernel
theorem r3_i2069_holds : Sausage.Trk.LeafCert.Holds r3_i2069_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2069_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2069_c0) r3_i2069_c1) r3_i2069_c2) r3_i2069_c3),
    r3_i2069_final⟩
noncomputable def r3_i2070_leaf : Sausage.Trk.LeafCert := ⟨r3_i2070_box, 1, 8, false, [587227974798527, 365800455601061, 195493772967099, 117916900393793], [64350109710553, 215768808492328, 369568771604640, 656338114596011]⟩
theorem r3_i2070_sane : Sausage.Trk.leafSane r3_i2070_leaf = true := by decide +kernel
theorem r3_i2070_holds : Sausage.Trk.LeafCert.Holds r3_i2070_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2070_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2070_c0) r3_i2070_c1) r3_i2070_c2) r3_i2070_c3),
    r3_i2070_final⟩
noncomputable def r3_i2071_leaf : Sausage.Trk.LeafCert := ⟨r3_i2071_box, 1, 8, false, [575320194480136, 241105253283461, 126353942704292, 85378248744621], [59790059504085, 600828457756923, 874928822447074, 1184025160606723]⟩
theorem r3_i2071_sane : Sausage.Trk.leafSane r3_i2071_leaf = true := by decide +kernel
theorem r3_i2071_holds : Sausage.Trk.LeafCert.Holds r3_i2071_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2071_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2071_c0) r3_i2071_c1) r3_i2071_c2) r3_i2071_c3),
    r3_i2071_final⟩
noncomputable def r3_i2072_leaf : Sausage.Trk.LeafCert := ⟨r3_i2072_box, 1, 8, false, [567486496460196, 353096894087582, 179332072374430, 107950853684060], [64554903914096, 247061278219233, 427339484946618, 687630584322915]⟩
theorem r3_i2072_sane : Sausage.Trk.leafSane r3_i2072_leaf = true := by decide +kernel
theorem r3_i2072_holds : Sausage.Trk.LeafCert.Holds r3_i2072_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2072_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2072_c0) r3_i2072_c1) r3_i2072_c2) r3_i2072_c3),
    r3_i2072_final⟩
noncomputable def r3_i2073_leaf : Sausage.Trk.LeafCert := ⟨r3_i2073_box, 1, 8, false, [659003587735567, 233701616853972, 124282212479317, 84869156279244], [58436058410132, 621138474166213, 895238838856363, 1195308503056328]⟩
theorem r3_i2073_sane : Sausage.Trk.leafSane r3_i2073_leaf = true := by decide +kernel
theorem r3_i2073_holds : Sausage.Trk.LeafCert.Holds r3_i2073_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2073_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2073_c0) r3_i2073_c1) r3_i2073_c2) r3_i2073_c3),
    r3_i2073_final⟩
noncomputable def r3_i2074_leaf : Sausage.Trk.LeafCert := ⟨r3_i2074_box, 1, 8, false, [634546385208474, 341937200131663, 176540948868863, 107262868184127], [64554903914096, 256539285876902, 429596153436539, 689887252812836]⟩
theorem r3_i2074_sane : Sausage.Trk.leafSane r3_i2074_leaf = true := by decide +kernel
theorem r3_i2074_holds : Sausage.Trk.LeafCert.Holds r3_i2074_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2074_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2074_c0) r3_i2074_c1) r3_i2074_c2) r3_i2074_c3),
    r3_i2074_final⟩
noncomputable def r3_i2075_leaf : Sausage.Trk.LeafCert := ⟨r3_i2075_box, 1, 8, false, [585568087883763, 235266802075555, 124514992672917, 84939434313062], [61144060598037, 602182458850876, 883504162708774, 1185379161700676]⟩
theorem r3_i2075_sane : Sausage.Trk.leafSane r3_i2075_leaf = true := by decide +kernel
theorem r3_i2075_holds : Sausage.Trk.LeafCert.Holds r3_i2075_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2075_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2075_c0) r3_i2075_c1) r3_i2075_c2) r3_i2075_c3),
    r3_i2075_final⟩
noncomputable def r3_i2076_leaf : Sausage.Trk.LeafCert := ⟨r3_i2076_box, 1, 8, false, [583045463645734, 343964396574236, 176771602252329, 107333394030452], [64554903914096, 248415279313186, 428693486040571, 696205924584615]⟩
theorem r3_i2076_sane : Sausage.Trk.leafSane r3_i2076_leaf = true := by decide +kernel
theorem r3_i2076_holds : Sausage.Trk.LeafCert.Holds r3_i2076_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2076_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2076_c0) r3_i2076_c1) r3_i2076_c2) r3_i2076_c3),
    r3_i2076_final⟩
noncomputable def r3_i2077_leaf : Sausage.Trk.LeafCert := ⟨r3_i2077_box, 1, 8, false, [641122593898732, 228090987344150, 122483072533996, 84433703651379], [59790059504085, 622492475260165, 903814179118063, 1198467838942218]⟩
theorem r3_i2077_sane : Sausage.Trk.leafSane r3_i2077_leaf = true := by decide +kernel
theorem r3_i2077_holds : Sausage.Trk.LeafCert.Holds r3_i2077_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2077_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2077_c0) r3_i2077_c1) r3_i2077_c2) r3_i2077_c3),
    r3_i2077_final⟩
noncomputable def r3_i2078_leaf : Sausage.Trk.LeafCert := ⟨r3_i2078_box, 1, 8, false, [643154745072724, 333169803404481, 174036733188463, 106650395918709], [64554903914096, 257893286970854, 430950154530492, 698462593074536]⟩
theorem r3_i2078_sane : Sausage.Trk.leafSane r3_i2078_leaf = true := by decide +kernel
theorem r3_i2078_holds : Sausage.Trk.LeafCert.Holds r3_i2078_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2078_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2078_c0) r3_i2078_c1) r3_i2078_c2) r3_i2078_c3),
    r3_i2078_final⟩
noncomputable def r3_i2079_leaf : Sausage.Trk.LeafCert := ⟨r3_i2079_box, 1, 8, false, [630694048322402, 280808908652888, 140584059548173, 93050754126305], [64554903914096, 489502905444603, 759992600550880, 953952352494595]⟩
theorem r3_i2079_sane : Sausage.Trk.leafSane r3_i2079_leaf = true := by decide +kernel
theorem r3_i2079_holds : Sausage.Trk.LeafCert.Holds r3_i2079_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2079_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2079_c0) r3_i2079_c1) r3_i2079_c2) r3_i2079_c3),
    r3_i2079_final⟩
noncomputable def r3_i2080_leaf : Sausage.Trk.LeafCert := ⟨r3_i2080_box, 1, 4, false, [26603180616765], [43094473551042]⟩
theorem r3_i2080_sane : Sausage.Trk.leafSane r3_i2080_leaf = true := by decide +kernel
theorem r3_i2080_holds : Sausage.Trk.LeafCert.Holds r3_i2080_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2080_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2080_c0),
    r3_i2080_final⟩
noncomputable def r3_i2081_leaf : Sausage.Trk.LeafCert := ⟨r3_i2081_box, 1, 4, false, [13561437032068], [47428092671581]⟩
theorem r3_i2081_sane : Sausage.Trk.leafSane r3_i2081_leaf = true := by decide +kernel
theorem r3_i2081_holds : Sausage.Trk.LeafCert.Holds r3_i2081_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2081_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2081_c0),
    r3_i2081_final⟩
noncomputable def r3_i2082_leaf : Sausage.Trk.LeafCert := ⟨r3_i2082_box, 1, 4, false, [28169986417081], [43094473551042]⟩
theorem r3_i2082_sane : Sausage.Trk.leafSane r3_i2082_leaf = true := by decide +kernel
theorem r3_i2082_holds : Sausage.Trk.LeafCert.Holds r3_i2082_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2082_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2082_c0),
    r3_i2082_final⟩
noncomputable def r3_i2083_leaf : Sausage.Trk.LeafCert := ⟨r3_i2083_box, 1, 8, false, [612109052574204, 274096363904277, 138602039856423, 92570987213484], [64554903914096, 490856906538556, 761346601644833, 955306353588548]⟩
theorem r3_i2083_sane : Sausage.Trk.leafSane r3_i2083_leaf = true := by decide +kernel
theorem r3_i2083_holds : Sausage.Trk.LeafCert.Holds r3_i2083_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2083_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2083_c0) r3_i2083_c1) r3_i2083_c2) r3_i2083_c3),
    r3_i2083_final⟩
noncomputable def r3_i2084_leaf : Sausage.Trk.LeafCert := ⟨r3_i2084_box, 1, 4, false, [8002880428090], [43094473551042]⟩
theorem r3_i2084_sane : Sausage.Trk.leafSane r3_i2084_leaf = true := by decide +kernel
theorem r3_i2084_holds : Sausage.Trk.LeafCert.Holds r3_i2084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2084_c0),
    r3_i2084_final⟩
noncomputable def r3_i2085_leaf : Sausage.Trk.LeafCert := ⟨r3_i2085_box, 1, 4, false, [4268068293114], [47428092671581]⟩
theorem r3_i2085_sane : Sausage.Trk.leafSane r3_i2085_leaf = true := by decide +kernel
theorem r3_i2085_holds : Sausage.Trk.LeafCert.Holds r3_i2085_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2085_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2085_c0),
    r3_i2085_final⟩
noncomputable def r3_i2086_leaf : Sausage.Trk.LeafCert := ⟨r3_i2086_box, 1, 4, false, [19442521804420], [47428092671581]⟩
theorem r3_i2086_sane : Sausage.Trk.leafSane r3_i2086_leaf = true := by decide +kernel
theorem r3_i2086_holds : Sausage.Trk.LeafCert.Holds r3_i2086_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2086_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2086_c0),
    r3_i2086_final⟩
noncomputable def r3_i2087_leaf : Sausage.Trk.LeafCert := ⟨r3_i2087_box, 1, 4, false, [72060776086674], [47428092671581]⟩
theorem r3_i2087_sane : Sausage.Trk.leafSane r3_i2087_leaf = true := by decide +kernel
theorem r3_i2087_holds : Sausage.Trk.LeafCert.Holds r3_i2087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2087_c0),
    r3_i2087_final⟩
noncomputable def r3_i2088_leaf : Sausage.Trk.LeafCert := ⟨r3_i2088_box, 1, 4, false, [39517276906402], [47428092671581]⟩
theorem r3_i2088_sane : Sausage.Trk.leafSane r3_i2088_leaf = true := by decide +kernel
theorem r3_i2088_holds : Sausage.Trk.LeafCert.Holds r3_i2088_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2088_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2088_c0),
    r3_i2088_final⟩
noncomputable def r3_i2089_leaf : Sausage.Trk.LeafCert := ⟨r3_i2089_box, 1, 4, false, [82070578521919], [47428092671581]⟩
theorem r3_i2089_sane : Sausage.Trk.leafSane r3_i2089_leaf = true := by decide +kernel
theorem r3_i2089_holds : Sausage.Trk.LeafCert.Holds r3_i2089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2089_c0),
    r3_i2089_final⟩
noncomputable def r3_i2090_leaf : Sausage.Trk.LeafCert := ⟨r3_i2090_box, 1, 4, false, [52533199014302], [47428092671581]⟩
theorem r3_i2090_sane : Sausage.Trk.leafSane r3_i2090_leaf = true := by decide +kernel
theorem r3_i2090_holds : Sausage.Trk.LeafCert.Holds r3_i2090_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2090_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2090_c0),
    r3_i2090_final⟩
noncomputable def r3_i2091_leaf : Sausage.Trk.LeafCert := ⟨r3_i2091_box, 1, 4, false, [19098992158536], [47428092671581]⟩
theorem r3_i2091_sane : Sausage.Trk.leafSane r3_i2091_leaf = true := by decide +kernel
theorem r3_i2091_holds : Sausage.Trk.LeafCert.Holds r3_i2091_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2091_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2091_c0),
    r3_i2091_final⟩
noncomputable def r3_i2092_leaf : Sausage.Trk.LeafCert := ⟨r3_i2092_box, 1, 4, false, [62058497572642], [47428092671581]⟩
theorem r3_i2092_sane : Sausage.Trk.leafSane r3_i2092_leaf = true := by decide +kernel
theorem r3_i2092_holds : Sausage.Trk.LeafCert.Holds r3_i2092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2092_c0),
    r3_i2092_final⟩
noncomputable def r3_i2093_leaf : Sausage.Trk.LeafCert := ⟨r3_i2093_box, 1, 8, false, [582498888170827, 237380213141882, 120847746305995, 80131705405213], [63500911247829, 545165681600763, 835446586007008, 1068988756550659]⟩
theorem r3_i2093_sane : Sausage.Trk.leafSane r3_i2093_leaf = true := by decide +kernel
theorem r3_i2093_holds : Sausage.Trk.LeafCert.Holds r3_i2093_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2093_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2093_c0) r3_i2093_c1) r3_i2093_c2) r3_i2093_c3),
    r3_i2093_final⟩
noncomputable def r3_i2094_leaf : Sausage.Trk.LeafCert := ⟨r3_i2094_box, 1, 4, false, [24185474240691], [41358764378146]⟩
theorem r3_i2094_sane : Sausage.Trk.leafSane r3_i2094_leaf = true := by decide +kernel
theorem r3_i2094_holds : Sausage.Trk.LeafCert.Holds r3_i2094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2094_c0),
    r3_i2094_final⟩
noncomputable def r3_i2095_leaf : Sausage.Trk.LeafCert := ⟨r3_i2095_box, 1, 8, false, [630546212185207, 230193558173499, 118953861483997, 79662817528382], [62146910153876, 565475698010053, 862977941584045, 1082077433792201]⟩
theorem r3_i2095_sane : Sausage.Trk.leafSane r3_i2095_leaf = true := by decide +kernel
theorem r3_i2095_holds : Sausage.Trk.LeafCert.Holds r3_i2095_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2095_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2095_c0) r3_i2095_c1) r3_i2095_c2) r3_i2095_c3),
    r3_i2095_final⟩
noncomputable def r3_i2096_leaf : Sausage.Trk.LeafCert := ⟨r3_i2096_box, 1, 4, false, [20831754767785], [35942760002335]⟩
theorem r3_i2096_sane : Sausage.Trk.leafSane r3_i2096_leaf = true := by decide +kernel
theorem r3_i2096_holds : Sausage.Trk.LeafCert.Holds r3_i2096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2096_c0),
    r3_i2096_final⟩
noncomputable def r3_i2097_leaf : Sausage.Trk.LeafCert := ⟨r3_i2097_box, 1, 8, false, [559670076783732, 232070229391323, 119243196244834, 79748075591521], [64554903914096, 546519682694716, 836800587100961, 1070342757644612]⟩
theorem r3_i2097_sane : Sausage.Trk.leafSane r3_i2097_leaf = true := by decide +kernel
theorem r3_i2097_holds : Sausage.Trk.LeafCert.Holds r3_i2097_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2097_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2097_c0) r3_i2097_c1) r3_i2097_c2) r3_i2097_c3),
    r3_i2097_final⟩
noncomputable def r3_i2098_leaf : Sausage.Trk.LeafCert := ⟨r3_i2098_box, 1, 4, false, [8833286072008], [46774768753956]⟩
theorem r3_i2098_sane : Sausage.Trk.leafSane r3_i2098_leaf = true := by decide +kernel
theorem r3_i2098_holds : Sausage.Trk.LeafCert.Holds r3_i2098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2098_c0),
    r3_i2098_final⟩
noncomputable def r3_i2099_leaf : Sausage.Trk.LeafCert := ⟨r3_i2099_box, 1, 8, false, [577269017767549, 225079988372066, 117381450934854, 79281937603117], [63500911247829, 566829699104005, 864331942677997, 1083431434886154]⟩
theorem r3_i2099_sane : Sausage.Trk.leafSane r3_i2099_leaf = true := by decide +kernel
theorem r3_i2099_holds : Sausage.Trk.LeafCert.Holds r3_i2099_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2099_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2099_c0) r3_i2099_c1) r3_i2099_c2) r3_i2099_c3),
    r3_i2099_final⟩
noncomputable def s3_36_leaves : List Sausage.Trk.LeafCert := [r3_i2032_leaf, r3_i2033_leaf, r3_i2034_leaf, r3_i2035_leaf, r3_i2036_leaf, r3_i2037_leaf, r3_i2038_leaf, r3_i2039_leaf, r3_i2040_leaf, r3_i2041_leaf, r3_i2042_leaf, r3_i2043_leaf, r3_i2044_leaf, r3_i2045_leaf, r3_i2046_leaf, r3_i2047_leaf, r3_i2048_leaf, r3_i2049_leaf, r3_i2050_leaf, r3_i2051_leaf, r3_i2052_leaf, r3_i2053_leaf, r3_i2054_leaf, r3_i2055_leaf, r3_i2056_leaf, r3_i2057_leaf, r3_i2058_leaf, r3_i2059_leaf, r3_i2060_leaf, r3_i2061_leaf, r3_i2062_leaf, r3_i2063_leaf, r3_i2064_leaf, r3_i2065_leaf, r3_i2066_leaf, r3_i2067_leaf, r3_i2068_leaf, r3_i2069_leaf, r3_i2070_leaf, r3_i2071_leaf, r3_i2072_leaf, r3_i2073_leaf, r3_i2074_leaf, r3_i2075_leaf, r3_i2076_leaf, r3_i2077_leaf, r3_i2078_leaf, r3_i2079_leaf, r3_i2080_leaf, r3_i2081_leaf, r3_i2082_leaf, r3_i2083_leaf, r3_i2084_leaf, r3_i2085_leaf, r3_i2086_leaf, r3_i2087_leaf, r3_i2088_leaf, r3_i2089_leaf, r3_i2090_leaf, r3_i2091_leaf, r3_i2092_leaf, r3_i2093_leaf, r3_i2094_leaf, r3_i2095_leaf, r3_i2096_leaf, r3_i2097_leaf, r3_i2098_leaf, r3_i2099_leaf]
theorem s3_36_holds : ∀ L ∈ s3_36_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r3_i2032_holds (Sausage.Trk.holds_cons r3_i2033_holds (Sausage.Trk.holds_cons r3_i2034_holds (Sausage.Trk.holds_cons r3_i2035_holds (Sausage.Trk.holds_cons r3_i2036_holds (Sausage.Trk.holds_cons r3_i2037_holds (Sausage.Trk.holds_cons r3_i2038_holds (Sausage.Trk.holds_cons r3_i2039_holds (Sausage.Trk.holds_cons r3_i2040_holds (Sausage.Trk.holds_cons r3_i2041_holds (Sausage.Trk.holds_cons r3_i2042_holds (Sausage.Trk.holds_cons r3_i2043_holds (Sausage.Trk.holds_cons r3_i2044_holds (Sausage.Trk.holds_cons r3_i2045_holds (Sausage.Trk.holds_cons r3_i2046_holds (Sausage.Trk.holds_cons r3_i2047_holds (Sausage.Trk.holds_cons r3_i2048_holds (Sausage.Trk.holds_cons r3_i2049_holds (Sausage.Trk.holds_cons r3_i2050_holds (Sausage.Trk.holds_cons r3_i2051_holds (Sausage.Trk.holds_cons r3_i2052_holds (Sausage.Trk.holds_cons r3_i2053_holds (Sausage.Trk.holds_cons r3_i2054_holds (Sausage.Trk.holds_cons r3_i2055_holds (Sausage.Trk.holds_cons r3_i2056_holds (Sausage.Trk.holds_cons r3_i2057_holds (Sausage.Trk.holds_cons r3_i2058_holds (Sausage.Trk.holds_cons r3_i2059_holds (Sausage.Trk.holds_cons r3_i2060_holds (Sausage.Trk.holds_cons r3_i2061_holds (Sausage.Trk.holds_cons r3_i2062_holds (Sausage.Trk.holds_cons r3_i2063_holds (Sausage.Trk.holds_cons r3_i2064_holds (Sausage.Trk.holds_cons r3_i2065_holds (Sausage.Trk.holds_cons r3_i2066_holds (Sausage.Trk.holds_cons r3_i2067_holds (Sausage.Trk.holds_cons r3_i2068_holds (Sausage.Trk.holds_cons r3_i2069_holds (Sausage.Trk.holds_cons r3_i2070_holds (Sausage.Trk.holds_cons r3_i2071_holds (Sausage.Trk.holds_cons r3_i2072_holds (Sausage.Trk.holds_cons r3_i2073_holds (Sausage.Trk.holds_cons r3_i2074_holds (Sausage.Trk.holds_cons r3_i2075_holds (Sausage.Trk.holds_cons r3_i2076_holds (Sausage.Trk.holds_cons r3_i2077_holds (Sausage.Trk.holds_cons r3_i2078_holds (Sausage.Trk.holds_cons r3_i2079_holds (Sausage.Trk.holds_cons r3_i2080_holds (Sausage.Trk.holds_cons r3_i2081_holds (Sausage.Trk.holds_cons r3_i2082_holds (Sausage.Trk.holds_cons r3_i2083_holds (Sausage.Trk.holds_cons r3_i2084_holds (Sausage.Trk.holds_cons r3_i2085_holds (Sausage.Trk.holds_cons r3_i2086_holds (Sausage.Trk.holds_cons r3_i2087_holds (Sausage.Trk.holds_cons r3_i2088_holds (Sausage.Trk.holds_cons r3_i2089_holds (Sausage.Trk.holds_cons r3_i2090_holds (Sausage.Trk.holds_cons r3_i2091_holds (Sausage.Trk.holds_cons r3_i2092_holds (Sausage.Trk.holds_cons r3_i2093_holds (Sausage.Trk.holds_cons r3_i2094_holds (Sausage.Trk.holds_cons r3_i2095_holds (Sausage.Trk.holds_cons r3_i2096_holds (Sausage.Trk.holds_cons r3_i2097_holds (Sausage.Trk.holds_cons r3_i2098_holds (Sausage.Trk.holds_cons r3_i2099_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

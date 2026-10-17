-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_39: 48 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_39.lean
import s6.s6_39
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r6_i2022_leaf : Sausage.Trk.LeafCert := ⟨r6_i2022_box, 1, 8, false, [570379770804470, 236855595897820, 135566254068402, 95864536064885], [57382853190514, 506669555014037, 702855143795447, 962677706312650]⟩
theorem r6_i2022_sane : Sausage.Trk.leafSane r6_i2022_leaf = true := by decide +kernel
theorem r6_i2022_holds : Sausage.Trk.LeafCert.Holds r6_i2022_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2022_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2022_c0) r6_i2022_c1) r6_i2022_c2) r6_i2022_c3),
    r6_i2022_final⟩
noncomputable def r6_i2023_leaf : Sausage.Trk.LeafCert := ⟨r6_i2023_box, 1, 8, false, [792066009003609, 581209006272234, 325742438602155, 176184209004085], [53460355174635, 183895274923198, 232342530829806, 518276768762968]⟩
theorem r6_i2023_sane : Sausage.Trk.leafSane r6_i2023_leaf = true := by decide +kernel
theorem r6_i2023_holds : Sausage.Trk.LeafCert.Holds r6_i2023_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2023_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2023_c0) r6_i2023_c1) r6_i2023_c2) r6_i2023_c3),
    r6_i2023_final⟩
noncomputable def r6_i2024_leaf : Sausage.Trk.LeafCert := ⟨r6_i2024_box, 1, 8, false, [559126149544794, 229672596096570, 133214396805313, 95294531486774], [60555829504245, 417282068232465, 582940870838266, 762262560193496]⟩
theorem r6_i2024_sane : Sausage.Trk.leafSane r6_i2024_leaf = true := by decide +kernel
theorem r6_i2024_holds : Sausage.Trk.LeafCert.Holds r6_i2024_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2024_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2024_c0) r6_i2024_c1) r6_i2024_c2) r6_i2024_c3),
    r6_i2024_final⟩
noncomputable def r6_i2025_leaf : Sausage.Trk.LeafCert := ⟨r6_i2025_box, 1, 8, false, [634140114612224, 269489948492641, 146103206269877, 100351244344645], [60869629215995, 443561270021013, 654775645406203, 870819658017297]⟩
theorem r6_i2025_sane : Sausage.Trk.leafSane r6_i2025_leaf = true := by decide +kernel
theorem r6_i2025_holds : Sausage.Trk.LeafCert.Holds r6_i2025_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2025_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2025_c0) r6_i2025_c1) r6_i2025_c2) r6_i2025_c3),
    r6_i2025_final⟩
noncomputable def r6_i2026_leaf : Sausage.Trk.LeafCert := ⟨r6_i2026_box, 1, 8, false, [805414913789168, 660952343283117, 357652812532732, 176157887807608], [59567273713122, 190002193461684, 238449449368293, 472807682770599]⟩
theorem r6_i2026_sane : Sausage.Trk.leafSane r6_i2026_leaf = true := by decide +kernel
theorem r6_i2026_holds : Sausage.Trk.LeafCert.Holds r6_i2026_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2026_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2026_c0) r6_i2026_c1) r6_i2026_c2) r6_i2026_c3),
    r6_i2026_final⟩
noncomputable def r6_i2027_leaf : Sausage.Trk.LeafCert := ⟨r6_i2027_box, 1, 4, false, [4274396591785], [21893228591101]⟩
theorem r6_i2027_sane : Sausage.Trk.leafSane r6_i2027_leaf = true := by decide +kernel
theorem r6_i2027_holds : Sausage.Trk.LeafCert.Holds r6_i2027_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2027_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2027_c0),
    r6_i2027_final⟩
noncomputable def r6_i2028_leaf : Sausage.Trk.LeafCert := ⟨r6_i2028_box, 1, 4, false, [8818783434117], [32411508183115]⟩
theorem r6_i2028_sane : Sausage.Trk.leafSane r6_i2028_leaf = true := by decide +kernel
theorem r6_i2028_holds : Sausage.Trk.LeafCert.Holds r6_i2028_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2028_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2028_c0),
    r6_i2028_final⟩
noncomputable def r6_i2029_leaf : Sausage.Trk.LeafCert := ⟨r6_i2029_box, 1, 8, false, [851950407371784, 639658389878353, 351958264532361, 174814578221522], [60869629215995, 191316978410686, 239764234317294, 481134654114277]⟩
theorem r6_i2029_sane : Sausage.Trk.leafSane r6_i2029_leaf = true := by decide +kernel
theorem r6_i2029_holds : Sausage.Trk.LeafCert.Holds r6_i2029_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2029_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2029_c0) r6_i2029_c1) r6_i2029_c2) r6_i2029_c3),
    r6_i2029_final⟩
noncomputable def r6_i2030_leaf : Sausage.Trk.LeafCert := ⟨r6_i2030_box, 1, 4, false, [36303477755925], [27152368387108]⟩
theorem r6_i2030_sane : Sausage.Trk.leafSane r6_i2030_leaf = true := by decide +kernel
theorem r6_i2030_holds : Sausage.Trk.LeafCert.Holds r6_i2030_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2030_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2030_c0),
    r6_i2030_final⟩
noncomputable def r6_i2031_leaf : Sausage.Trk.LeafCert := ⟨r6_i2031_box, 1, 4, false, [40712200248420], [44720543913792]⟩
theorem r6_i2031_sane : Sausage.Trk.leafSane r6_i2031_leaf = true := by decide +kernel
theorem r6_i2031_holds : Sausage.Trk.LeafCert.Holds r6_i2031_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2031_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2031_c0),
    r6_i2031_final⟩
noncomputable def r6_i2032_leaf : Sausage.Trk.LeafCert := ⟨r6_i2032_box, 1, 8, false, [792836048756582, 596484007001655, 324964225199036, 164138854680602], [60869629215995, 191399710458990, 239846966365599, 502253945346610]⟩
theorem r6_i2032_sane : Sausage.Trk.leafSane r6_i2032_leaf = true := by decide +kernel
theorem r6_i2032_holds : Sausage.Trk.LeafCert.Holds r6_i2032_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2032_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2032_c0) r6_i2032_c1) r6_i2032_c2) r6_i2032_c3),
    r6_i2032_final⟩
noncomputable def r6_i2033_leaf : Sausage.Trk.LeafCert := ⟨r6_i2033_box, 1, 4, false, [19393906239231], [44720543913792]⟩
theorem r6_i2033_sane : Sausage.Trk.leafSane r6_i2033_leaf = true := by decide +kernel
theorem r6_i2033_holds : Sausage.Trk.LeafCert.Holds r6_i2033_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2033_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2033_c0),
    r6_i2033_final⟩
noncomputable def r6_i2034_leaf : Sausage.Trk.LeafCert := ⟨r6_i2034_box, 1, 4, false, [46623817827149], [44720543913792]⟩
theorem r6_i2034_sane : Sausage.Trk.leafSane r6_i2034_leaf = true := by decide +kernel
theorem r6_i2034_holds : Sausage.Trk.LeafCert.Holds r6_i2034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2034_c0),
    r6_i2034_final⟩
noncomputable def r6_i2035_leaf : Sausage.Trk.LeafCert := ⟨r6_i2035_box, 1, 8, false, [840495039553020, 577547087408189, 319699853697017, 162896395779340], [60869629215995, 191399710458990, 239846966365599, 509266131741286]⟩
theorem r6_i2035_sane : Sausage.Trk.leafSane r6_i2035_leaf = true := by decide +kernel
theorem r6_i2035_holds : Sausage.Trk.LeafCert.Holds r6_i2035_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2035_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2035_c0) r6_i2035_c1) r6_i2035_c2) r6_i2035_c3),
    r6_i2035_final⟩
noncomputable def r6_i2036_leaf : Sausage.Trk.LeafCert := ⟨r6_i2036_box, 1, 4, false, [41919985635387], [44720543913792]⟩
theorem r6_i2036_sane : Sausage.Trk.leafSane r6_i2036_leaf = true := by decide +kernel
theorem r6_i2036_holds : Sausage.Trk.LeafCert.Holds r6_i2036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2036_c0),
    r6_i2036_final⟩
noncomputable def r6_i2037_leaf : Sausage.Trk.LeafCert := ⟨r6_i2037_box, 1, 8, false, [564068504540461, 244636513973088, 133099904644942, 91309321702980], [58230631932993, 467220732028832, 733009845916211, 967152801693346]⟩
theorem r6_i2037_sane : Sausage.Trk.leafSane r6_i2037_leaf = true := by decide +kernel
theorem r6_i2037_holds : Sausage.Trk.LeafCert.Holds r6_i2037_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2037_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2037_c0) r6_i2037_c1) r6_i2037_c2) r6_i2037_c3),
    r6_i2037_final⟩
noncomputable def r6_i2038_leaf : Sausage.Trk.LeafCert := ⟨r6_i2038_box, 1, 8, false, [759222163755217, 595280189921884, 323396768221773, 162015990182025], [56937703815118, 187372623563680, 235819879470289, 526275604030005]⟩
theorem r6_i2038_sane : Sausage.Trk.leafSane r6_i2038_leaf = true := by decide +kernel
theorem r6_i2038_holds : Sausage.Trk.LeafCert.Holds r6_i2038_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2038_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2038_c0) r6_i2038_c1) r6_i2038_c2) r6_i2038_c3),
    r6_i2038_final⟩
noncomputable def r6_i2039_leaf : Sausage.Trk.LeafCert := ⟨r6_i2039_box, 1, 8, false, [619937589907115, 237339811968075, 130905003134900, 90780680014759], [56915846983991, 476424226671845, 739360143791985, 972850203139021]⟩
theorem r6_i2039_sane : Sausage.Trk.leafSane r6_i2039_leaf = true := by decide +kernel
theorem r6_i2039_holds : Sausage.Trk.LeafCert.Holds r6_i2039_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2039_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2039_c0) r6_i2039_c1) r6_i2039_c2) r6_i2039_c3),
    r6_i2039_final⟩
noncomputable def r6_i2040_leaf : Sausage.Trk.LeafCert := ⟨r6_i2040_box, 1, 8, false, [595465375963946, 238178828839723, 130983447400857, 90812658445260], [59545416881995, 468535516977834, 748349003654566, 975479773037024]⟩
theorem r6_i2040_sane : Sausage.Trk.leafSane r6_i2040_leaf = true := by decide +kernel
theorem r6_i2040_holds : Sausage.Trk.LeafCert.Holds r6_i2040_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2040_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2040_c0) r6_i2040_c1) r6_i2040_c2) r6_i2040_c3),
    r6_i2040_final⟩
noncomputable def r6_i2041_leaf : Sausage.Trk.LeafCert := ⟨r6_i2041_box, 1, 8, false, [826710916737039, 576866309999453, 318505834887429, 160867158387197], [58252488764120, 188687408512682, 237134664419291, 534602575373683]⟩
theorem r6_i2041_sane : Sausage.Trk.leafSane r6_i2041_leaf = true := by decide +kernel
theorem r6_i2041_holds : Sausage.Trk.LeafCert.Holds r6_i2041_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2041_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2041_c0) r6_i2041_c1) r6_i2041_c2) r6_i2041_c3),
    r6_i2041_final⟩
noncomputable def r6_i2042_leaf : Sausage.Trk.LeafCert := ⟨r6_i2042_box, 1, 8, false, [679952744815231, 231139756653375, 128836296038449, 90287922526473], [58230631932993, 477739011620846, 754699301530339, 981177174482699]⟩
theorem r6_i2042_sane : Sausage.Trk.leafSane r6_i2042_leaf = true := by decide +kernel
theorem r6_i2042_holds : Sausage.Trk.LeafCert.Holds r6_i2042_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2042_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2042_c0) r6_i2042_c1) r6_i2042_c2) r6_i2042_c3),
    r6_i2042_final⟩
noncomputable def r6_i2043_leaf : Sausage.Trk.LeafCert := ⟨r6_i2043_box, 1, 8, false, [568776916780514, 220449959063403, 121794403800665, 83698809371535], [60869629215995, 527707506757128, 780995000510375, 1039112131489527]⟩
theorem r6_i2043_sane : Sausage.Trk.leafSane r6_i2043_leaf = true := by decide +kernel
theorem r6_i2043_holds : Sausage.Trk.LeafCert.Holds r6_i2043_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2043_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2043_c0) r6_i2043_c1) r6_i2043_c2) r6_i2043_c3),
    r6_i2043_final⟩
noncomputable def r6_i2044_leaf : Sausage.Trk.LeafCert := ⟨r6_i2044_box, 1, 8, false, [778215051336325, 543305668849746, 295362784936664, 151249542355151], [59567273713122, 190002193461684, 238449449368293, 556953919506714]⟩
theorem r6_i2044_sane : Sausage.Trk.leafSane r6_i2044_leaf = true := by decide +kernel
theorem r6_i2044_holds : Sausage.Trk.LeafCert.Holds r6_i2044_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2044_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2044_c0) r6_i2044_c1) r6_i2044_c2) r6_i2044_c3),
    r6_i2044_final⟩
noncomputable def r6_i2045_leaf : Sausage.Trk.LeafCert := ⟨r6_i2045_box, 1, 8, false, [542037668220331, 214308289553222, 119896918489544, 83246689957588], [60869629215995, 497108297279002, 701834995512285, 948774196530464]⟩
theorem r6_i2045_sane : Sausage.Trk.leafSane r6_i2045_leaf = true := by decide +kernel
theorem r6_i2045_holds : Sausage.Trk.LeafCert.Holds r6_i2045_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2045_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2045_c0) r6_i2045_c1) r6_i2045_c2) r6_i2045_c3),
    r6_i2045_final⟩
noncomputable def r6_i2046_leaf : Sausage.Trk.LeafCert := ⟨r6_i2046_box, 1, 4, false, [5910638844450], [32411508183115]⟩
theorem r6_i2046_sane : Sausage.Trk.leafSane r6_i2046_leaf = true := by decide +kernel
theorem r6_i2046_holds : Sausage.Trk.LeafCert.Holds r6_i2046_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2046_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2046_c0),
    r6_i2046_final⟩
noncomputable def r6_i2047_leaf : Sausage.Trk.LeafCert := ⟨r6_i2047_box, 1, 8, false, [786121597459155, 549451030768739, 290823056467116, 150182946510177], [60869629215995, 191316978410686, 239764234317294, 565280890850392]⟩
theorem r6_i2047_sane : Sausage.Trk.leafSane r6_i2047_leaf = true := by decide +kernel
theorem r6_i2047_holds : Sausage.Trk.LeafCert.Holds r6_i2047_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2047_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2047_c0) r6_i2047_c1) r6_i2047_c2) r6_i2047_c3),
    r6_i2047_final⟩
noncomputable def r6_i2048_leaf : Sausage.Trk.LeafCert := ⟨r6_i2048_box, 1, 4, false, [1262070379230], [39458381412693]⟩
theorem r6_i2048_sane : Sausage.Trk.leafSane r6_i2048_leaf = true := by decide +kernel
theorem r6_i2048_holds : Sausage.Trk.LeafCert.Holds r6_i2048_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2048_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2048_c0),
    r6_i2048_final⟩
noncomputable def r6_i2049_leaf : Sausage.Trk.LeafCert := ⟨r6_i2049_box, 1, 8, false, [567201245134981, 274950394744520, 153678257888032, 108117423730293], [62044227897199, 492486097808371, 683437992093505, 950771584850175]⟩
theorem r6_i2049_sane : Sausage.Trk.leafSane r6_i2049_leaf = true := by decide +kernel
theorem r6_i2049_holds : Sausage.Trk.LeafCert.Holds r6_i2049_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2049_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2049_c0) r6_i2049_c1) r6_i2049_c2) r6_i2049_c3),
    r6_i2049_final⟩
noncomputable def r6_i2050_leaf : Sausage.Trk.LeafCert := ⟨r6_i2050_box, 1, 8, false, [381957103369207, 397804484264605, 209361890014775, 136242402697122], [68209947402551, 286174851381439, 448664234018273, 565740522344543]⟩
theorem r6_i2050_sane : Sausage.Trk.leafSane r6_i2050_leaf = true := by decide +kernel
theorem r6_i2050_holds : Sausage.Trk.LeafCert.Holds r6_i2050_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2050_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2050_c0) r6_i2050_c1) r6_i2050_c2) r6_i2050_c3),
    r6_i2050_final⟩
noncomputable def r6_i2051_leaf : Sausage.Trk.LeafCert := ⟨r6_i2051_box, 1, 8, false, [623263949523380, 265633464615118, 150719789177367, 107390231085934], [60652423343660, 513363166111451, 704315060396585, 960514216724945]⟩
theorem r6_i2051_sane : Sausage.Trk.leafSane r6_i2051_leaf = true := by decide +kernel
theorem r6_i2051_holds : Sausage.Trk.LeafCert.Holds r6_i2051_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2051_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2051_c0) r6_i2051_c1) r6_i2051_c2) r6_i2051_c3),
    r6_i2051_final⟩
noncomputable def r6_i2052_leaf : Sausage.Trk.LeafCert := ⟨r6_i2052_box, 1, 8, false, [466360752773505, 383881956704050, 205435493800277, 135262431979234], [68209947402551, 292996669284491, 452887264148734, 567364764702413]⟩
theorem r6_i2052_sane : Sausage.Trk.leafSane r6_i2052_leaf = true := by decide +kernel
theorem r6_i2052_holds : Sausage.Trk.LeafCert.Holds r6_i2052_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2052_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2052_c0) r6_i2052_c1) r6_i2052_c2) r6_i2052_c3),
    r6_i2052_final⟩
noncomputable def r6_i2053_leaf : Sausage.Trk.LeafCert := ⟨r6_i2053_box, 1, 8, false, [621411542914253, 265984862166013, 150625057778855, 107387999151408], [63436032450738, 516146775218528, 707098669503662, 963297825832023]⟩
theorem r6_i2053_sane : Sausage.Trk.leafSane r6_i2053_leaf = true := by decide +kernel
theorem r6_i2053_holds : Sausage.Trk.LeafCert.Holds r6_i2053_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2053_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2053_c0) r6_i2053_c1) r6_i2053_c2) r6_i2053_c3),
    r6_i2053_final⟩
noncomputable def r6_i2054_leaf : Sausage.Trk.LeafCert := ⟨r6_i2054_box, 1, 8, false, [505419074909448, 384490402172241, 205222032910073, 135236078931553], [68209947402551, 287566655934977, 464901953809557, 574555284516954]⟩
theorem r6_i2054_sane : Sausage.Trk.leafSane r6_i2054_leaf = true := by decide +kernel
theorem r6_i2054_holds : Sausage.Trk.LeafCert.Holds r6_i2054_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2054_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2054_c0) r6_i2054_c1) r6_i2054_c2) r6_i2054_c3),
    r6_i2054_final⟩
noncomputable def r6_i2055_leaf : Sausage.Trk.LeafCert := ⟨r6_i2055_box, 1, 8, false, [689996282205333, 257090577651100, 147750129531701, 106667827496289], [62044227897199, 537023843521607, 727975737806741, 973040457706793]⟩
theorem r6_i2055_sane : Sausage.Trk.leafSane r6_i2055_leaf = true := by decide +kernel
theorem r6_i2055_holds : Sausage.Trk.LeafCert.Holds r6_i2055_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2055_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2055_c0) r6_i2055_c1) r6_i2055_c2) r6_i2055_c3),
    r6_i2055_final⟩
noncomputable def r6_i2056_leaf : Sausage.Trk.LeafCert := ⟨r6_i2056_box, 1, 8, false, [559774075145553, 371208240288477, 201411887627520, 134266300154929], [68209947402551, 294388473838030, 469124983940018, 576179526874824]⟩
theorem r6_i2056_sane : Sausage.Trk.leafSane r6_i2056_leaf = true := by decide +kernel
theorem r6_i2056_holds : Sausage.Trk.LeafCert.Holds r6_i2056_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2056_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2056_c0) r6_i2056_c1) r6_i2056_c2) r6_i2056_c3),
    r6_i2056_final⟩
noncomputable def r6_i2057_leaf : Sausage.Trk.LeafCert := ⟨r6_i2057_box, 1, 8, false, [580783387418788, 246744473372011, 139906388893183, 98462058455581], [68209947402551, 499907801295859, 690859695580993, 958193288337663]⟩
theorem r6_i2057_sane : Sausage.Trk.leafSane r6_i2057_leaf = true := by decide +kernel
theorem r6_i2057_holds : Sausage.Trk.LeafCert.Holds r6_i2057_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2057_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2057_c0) r6_i2057_c1) r6_i2057_c2) r6_i2057_c3),
    r6_i2057_final⟩
noncomputable def r6_i2058_leaf : Sausage.Trk.LeafCert := ⟨r6_i2058_box, 1, 8, false, [336425849317542, 356519208934837, 190607497160490, 124739078598725], [68209947402551, 294147099967883, 453259849810739, 574664210704443]⟩
theorem r6_i2058_sane : Sausage.Trk.leafSane r6_i2058_leaf = true := by decide +kernel
theorem r6_i2058_holds : Sausage.Trk.LeafCert.Holds r6_i2058_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2058_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2058_c0) r6_i2058_c1) r6_i2058_c2) r6_i2058_c3),
    r6_i2058_final⟩
noncomputable def r6_i2059_leaf : Sausage.Trk.LeafCert := ⟨r6_i2059_box, 1, 8, false, [610542814323913, 238928617150833, 137364424211896, 97844545729713], [68074126831148, 520784869598939, 711736763884073, 967935920212433]⟩
theorem r6_i2059_sane : Sausage.Trk.leafSane r6_i2059_leaf = true := by decide +kernel
theorem r6_i2059_holds : Sausage.Trk.LeafCert.Holds r6_i2059_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2059_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2059_c0) r6_i2059_c1) r6_i2059_c2) r6_i2059_c3),
    r6_i2059_final⟩
noncomputable def r6_i2060_leaf : Sausage.Trk.LeafCert := ⟨r6_i2060_box, 1, 8, false, [250737899313366, 336191759608765, 194405167995147, 128400122455796], [68209947402551, 270475732845037, 365639295432878, 474787851182328]⟩
theorem r6_i2060_sane : Sausage.Trk.leafSane r6_i2060_leaf = true := by decide +kernel
theorem r6_i2060_holds : Sausage.Trk.LeafCert.Holds r6_i2060_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2060_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2060_c0) r6_i2060_c1) r6_i2060_c2) r6_i2060_c3),
    r6_i2060_final⟩
noncomputable def r6_i2061_leaf : Sausage.Trk.LeafCert := ⟨r6_i2061_box, 1, 4, false, [1756083154564], [50113430744731]⟩
theorem r6_i2061_sane : Sausage.Trk.leafSane r6_i2061_leaf = true := by decide +kernel
theorem r6_i2061_holds : Sausage.Trk.LeafCert.Holds r6_i2061_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i2061_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2061_c0),
    r6_i2061_final⟩
noncomputable def r6_i2062_leaf : Sausage.Trk.LeafCert := ⟨r6_i2062_box, 1, 8, false, [465955756000069, 344561824139042, 186820654801361, 123824785465102], [68209947402551, 296490344294878, 463358178897958, 583226490884341]⟩
theorem r6_i2062_sane : Sausage.Trk.leafSane r6_i2062_leaf = true := by decide +kernel
theorem r6_i2062_holds : Sausage.Trk.LeafCert.Holds r6_i2062_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2062_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2062_c0) r6_i2062_c1) r6_i2062_c2) r6_i2062_c3),
    r6_i2062_final⟩
noncomputable def r6_i2063_leaf : Sausage.Trk.LeafCert := ⟨r6_i2063_box, 1, 8, false, [674903921352464, 231214036586114, 134654009955078, 97189960232775], [68209947402551, 555579983437404, 735397441294229, 984173640003717]⟩
theorem r6_i2063_sane : Sausage.Trk.leafSane r6_i2063_leaf = true := by decide +kernel
theorem r6_i2063_holds : Sausage.Trk.LeafCert.Holds r6_i2063_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2063_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2063_c0) r6_i2063_c1) r6_i2063_c2) r6_i2063_c3),
    r6_i2063_final⟩
noncomputable def r6_i2064_leaf : Sausage.Trk.LeafCert := ⟨r6_i2064_box, 1, 8, false, [391613560594113, 348291701109869, 190584857752595, 127458710116203], [68209947402551, 283001973826884, 374454057605289, 482919960463696]⟩
theorem r6_i2064_sane : Sausage.Trk.leafSane r6_i2064_leaf = true := by decide +kernel
theorem r6_i2064_holds : Sausage.Trk.LeafCert.Holds r6_i2064_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2064_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2064_c0) r6_i2064_c1) r6_i2064_c2) r6_i2064_c3),
    r6_i2064_final⟩
noncomputable def r6_i2065_leaf : Sausage.Trk.LeafCert := ⟨r6_i2065_box, 1, 8, false, [481488235891201, 248850612066135, 139549403762554, 98026751706383], [54622524409711, 485064394320883, 676016288606017, 943349881362687]⟩
theorem r6_i2065_sane : Sausage.Trk.leafSane r6_i2065_leaf = true := by decide +kernel
theorem r6_i2065_holds : Sausage.Trk.LeafCert.Holds r6_i2065_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2065_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2065_c0) r6_i2065_c1) r6_i2065_c2) r6_i2065_c3),
    r6_i2065_final⟩
noncomputable def r6_i2066_leaf : Sausage.Trk.LeafCert := ⟨r6_i2066_box, 1, 8, false, [348257598488361, 359656811818235, 190179755619147, 123820099972446], [65653582635915, 282463372572002, 473985240555956, 607338853868035]⟩
theorem r6_i2066_sane : Sausage.Trk.leafSane r6_i2066_leaf = true := by decide +kernel
theorem r6_i2066_holds : Sausage.Trk.LeafCert.Holds r6_i2066_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2066_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2066_c0) r6_i2066_c1) r6_i2066_c2) r6_i2066_c3),
    r6_i2066_final⟩
noncomputable def r6_i2067_leaf : Sausage.Trk.LeafCert := ⟨r6_i2067_box, 1, 8, false, [569871474826415, 240448805322042, 136865844773864, 97370231984262], [53230719856172, 505941462623963, 696893356909097, 953092513237457]⟩
theorem r6_i2067_sane : Sausage.Trk.leafSane r6_i2067_leaf = true := by decide +kernel
theorem r6_i2067_holds : Sausage.Trk.LeafCert.Holds r6_i2067_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2067_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2067_c0) r6_i2067_c1) r6_i2067_c2) r6_i2067_c3),
    r6_i2067_final⟩
noncomputable def r6_i2068_leaf : Sausage.Trk.LeafCert := ⟨r6_i2068_box, 1, 8, false, [452707824153819, 347124057921085, 186610817743226, 122934132038383], [64679037221193, 289285190475055, 473010695141234, 614160671771087]⟩
theorem r6_i2068_sane : Sausage.Trk.leafSane r6_i2068_leaf = true := by decide +kernel
theorem r6_i2068_holds : Sausage.Trk.LeafCert.Holds r6_i2068_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2068_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2068_c0) r6_i2068_c1) r6_i2068_c2) r6_i2068_c3),
    r6_i2068_final⟩
noncomputable def r6_i2069_leaf : Sausage.Trk.LeafCert := ⟨r6_i2069_box, 1, 8, false, [531805104827179, 241255053637801, 136948248594631, 97409482840938], [56014328963250, 514292289945194, 699676966016174, 957731861749253]⟩
theorem r6_i2069_sane : Sausage.Trk.leafSane r6_i2069_leaf = true := by decide +kernel
theorem r6_i2069_holds : Sausage.Trk.LeafCert.Holds r6_i2069_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i2069_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i2069_c0) r6_i2069_c1) r6_i2069_c2) r6_i2069_c3),
    r6_i2069_final⟩
noncomputable def s6_39_leaves : List Sausage.Trk.LeafCert := [r6_i2022_leaf, r6_i2023_leaf, r6_i2024_leaf, r6_i2025_leaf, r6_i2026_leaf, r6_i2027_leaf, r6_i2028_leaf, r6_i2029_leaf, r6_i2030_leaf, r6_i2031_leaf, r6_i2032_leaf, r6_i2033_leaf, r6_i2034_leaf, r6_i2035_leaf, r6_i2036_leaf, r6_i2037_leaf, r6_i2038_leaf, r6_i2039_leaf, r6_i2040_leaf, r6_i2041_leaf, r6_i2042_leaf, r6_i2043_leaf, r6_i2044_leaf, r6_i2045_leaf, r6_i2046_leaf, r6_i2047_leaf, r6_i2048_leaf, r6_i2049_leaf, r6_i2050_leaf, r6_i2051_leaf, r6_i2052_leaf, r6_i2053_leaf, r6_i2054_leaf, r6_i2055_leaf, r6_i2056_leaf, r6_i2057_leaf, r6_i2058_leaf, r6_i2059_leaf, r6_i2060_leaf, r6_i2061_leaf, r6_i2062_leaf, r6_i2063_leaf, r6_i2064_leaf, r6_i2065_leaf, r6_i2066_leaf, r6_i2067_leaf, r6_i2068_leaf, r6_i2069_leaf]
theorem s6_39_holds : ∀ L ∈ s6_39_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r6_i2022_holds (Sausage.Trk.holds_cons r6_i2023_holds (Sausage.Trk.holds_cons r6_i2024_holds (Sausage.Trk.holds_cons r6_i2025_holds (Sausage.Trk.holds_cons r6_i2026_holds (Sausage.Trk.holds_cons r6_i2027_holds (Sausage.Trk.holds_cons r6_i2028_holds (Sausage.Trk.holds_cons r6_i2029_holds (Sausage.Trk.holds_cons r6_i2030_holds (Sausage.Trk.holds_cons r6_i2031_holds (Sausage.Trk.holds_cons r6_i2032_holds (Sausage.Trk.holds_cons r6_i2033_holds (Sausage.Trk.holds_cons r6_i2034_holds (Sausage.Trk.holds_cons r6_i2035_holds (Sausage.Trk.holds_cons r6_i2036_holds (Sausage.Trk.holds_cons r6_i2037_holds (Sausage.Trk.holds_cons r6_i2038_holds (Sausage.Trk.holds_cons r6_i2039_holds (Sausage.Trk.holds_cons r6_i2040_holds (Sausage.Trk.holds_cons r6_i2041_holds (Sausage.Trk.holds_cons r6_i2042_holds (Sausage.Trk.holds_cons r6_i2043_holds (Sausage.Trk.holds_cons r6_i2044_holds (Sausage.Trk.holds_cons r6_i2045_holds (Sausage.Trk.holds_cons r6_i2046_holds (Sausage.Trk.holds_cons r6_i2047_holds (Sausage.Trk.holds_cons r6_i2048_holds (Sausage.Trk.holds_cons r6_i2049_holds (Sausage.Trk.holds_cons r6_i2050_holds (Sausage.Trk.holds_cons r6_i2051_holds (Sausage.Trk.holds_cons r6_i2052_holds (Sausage.Trk.holds_cons r6_i2053_holds (Sausage.Trk.holds_cons r6_i2054_holds (Sausage.Trk.holds_cons r6_i2055_holds (Sausage.Trk.holds_cons r6_i2056_holds (Sausage.Trk.holds_cons r6_i2057_holds (Sausage.Trk.holds_cons r6_i2058_holds (Sausage.Trk.holds_cons r6_i2059_holds (Sausage.Trk.holds_cons r6_i2060_holds (Sausage.Trk.holds_cons r6_i2061_holds (Sausage.Trk.holds_cons r6_i2062_holds (Sausage.Trk.holds_cons r6_i2063_holds (Sausage.Trk.holds_cons r6_i2064_holds (Sausage.Trk.holds_cons r6_i2065_holds (Sausage.Trk.holds_cons r6_i2066_holds (Sausage.Trk.holds_cons r6_i2067_holds (Sausage.Trk.holds_cons r6_i2068_holds (Sausage.Trk.holds_cons r6_i2069_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

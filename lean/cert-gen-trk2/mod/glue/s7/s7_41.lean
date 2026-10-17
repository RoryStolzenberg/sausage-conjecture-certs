-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_41: 117 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_41.lean
import s7.s7_41
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r7_i2020_leaf : Sausage.Trk.LeafCert := ⟨r7_i2020_box, 1, 4, false, [97845295678552], [47428092671581]⟩
theorem r7_i2020_sane : Sausage.Trk.leafSane r7_i2020_leaf = true := by decide +kernel
theorem r7_i2020_holds : Sausage.Trk.LeafCert.Holds r7_i2020_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2020_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2020_c0),
    r7_i2020_final⟩
noncomputable def r7_i2021_leaf : Sausage.Trk.LeafCert := ⟨r7_i2021_box, 1, 4, false, [66030969624914], [47428092671581]⟩
theorem r7_i2021_sane : Sausage.Trk.leafSane r7_i2021_leaf = true := by decide +kernel
theorem r7_i2021_holds : Sausage.Trk.LeafCert.Holds r7_i2021_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2021_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2021_c0),
    r7_i2021_final⟩
noncomputable def r7_i2022_leaf : Sausage.Trk.LeafCert := ⟨r7_i2022_box, 1, 8, false, [652821894964138, 213904811310644, 114438971260059, 77562111375597], [64554903914096, 696893006101952, 1003354450224291, 1353838541775813]⟩
theorem r7_i2022_sane : Sausage.Trk.leafSane r7_i2022_leaf = true := by decide +kernel
theorem r7_i2022_holds : Sausage.Trk.LeafCert.Holds r7_i2022_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2022_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2022_c0) r7_i2022_c1) r7_i2022_c2) r7_i2022_c3),
    r7_i2022_final⟩
noncomputable def r7_i2023_leaf : Sausage.Trk.LeafCert := ⟨r7_i2023_box, 1, 8, false, [507461770483417, 314651204293546, 162284737885637, 98889965529172], [64554903914096, 277934627664035, 459033989209279, 682325300013883]⟩
theorem r7_i2023_sane : Sausage.Trk.leafSane r7_i2023_leaf = true := by decide +kernel
theorem r7_i2023_holds : Sausage.Trk.LeafCert.Holds r7_i2023_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2023_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2023_c0) r7_i2023_c1) r7_i2023_c2) r7_i2023_c3),
    r7_i2023_final⟩
noncomputable def r7_i2024_leaf : Sausage.Trk.LeafCert := ⟨r7_i2024_box, 1, 8, false, [715553203897515, 207954775058863, 112699045334334, 77137924782908], [64503760803667, 717203022511241, 1016443127465833, 1363316549433481]⟩
theorem r7_i2024_sane : Sausage.Trk.leafSane r7_i2024_leaf = true := by decide +kernel
theorem r7_i2024_holds : Sausage.Trk.LeafCert.Holds r7_i2024_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2024_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2024_c0) r7_i2024_c1) r7_i2024_c2) r7_i2024_c3),
    r7_i2024_final⟩
noncomputable def r7_i2025_leaf : Sausage.Trk.LeafCert := ⟨r7_i2025_box, 1, 8, false, [549304251293661, 313804764113728, 159919100181723, 98309608037974], [64554903914096, 284262178791903, 458130053333870, 688652851141751]⟩
theorem r7_i2025_sane : Sausage.Trk.leafSane r7_i2025_leaf = true := by decide +kernel
theorem r7_i2025_holds : Sausage.Trk.LeafCert.Holds r7_i2025_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2025_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2025_c0) r7_i2025_c1) r7_i2025_c2) r7_i2025_c3),
    r7_i2025_final⟩
noncomputable def r7_i2026_leaf : Sausage.Trk.LeafCert := ⟨r7_i2026_box, 1, 4, false, [16003497657816], [47428092671581]⟩
theorem r7_i2026_sane : Sausage.Trk.leafSane r7_i2026_leaf = true := by decide +kernel
theorem r7_i2026_holds : Sausage.Trk.LeafCert.Holds r7_i2026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2026_c0),
    r7_i2026_final⟩
noncomputable def r7_i2027_leaf : Sausage.Trk.LeafCert := ⟨r7_i2027_box, 1, 8, false, [555734060420508, 306358025424539, 159905616315545, 98322323499675], [65885799717087, 279288628757988, 460387990303232, 687289970691709]⟩
theorem r7_i2027_sane : Sausage.Trk.leafSane r7_i2027_leaf = true := by decide +kernel
theorem r7_i2027_holds : Sausage.Trk.LeafCert.Holds r7_i2027_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2027_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2027_c0) r7_i2027_c1) r7_i2027_c2) r7_i2027_c3),
    r7_i2027_final⟩
noncomputable def r7_i2028_leaf : Sausage.Trk.LeafCert := ⟨r7_i2028_box, 1, 4, false, [1515322590643], [47428092671581]⟩
theorem r7_i2028_sane : Sausage.Trk.leafSane r7_i2028_leaf = true := by decide +kernel
theorem r7_i2028_holds : Sausage.Trk.LeafCert.Holds r7_i2028_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2028_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2028_c0),
    r7_i2028_final⟩
noncomputable def r7_i2029_leaf : Sausage.Trk.LeafCert := ⟨r7_i2029_box, 1, 4, false, [41585221214073], [47428092671581]⟩
theorem r7_i2029_sane : Sausage.Trk.leafSane r7_i2029_leaf = true := by decide +kernel
theorem r7_i2029_holds : Sausage.Trk.LeafCert.Holds r7_i2029_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2029_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2029_c0),
    r7_i2029_final⟩
noncomputable def r7_i2030_leaf : Sausage.Trk.LeafCert := ⟨r7_i2030_box, 1, 8, false, [476910272002140, 291586222197925, 148776574374097, 91533346800071], [65777052254218, 285644154666652, 460279242840363, 672436784910003]⟩
theorem r7_i2030_sane : Sausage.Trk.leafSane r7_i2030_leaf = true := by decide +kernel
theorem r7_i2030_holds : Sausage.Trk.LeafCert.Holds r7_i2030_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2030_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2030_c0) r7_i2030_c1) r7_i2030_c2) r7_i2030_c3),
    r7_i2030_final⟩
noncomputable def r7_i2031_leaf : Sausage.Trk.LeafCert := ⟨r7_i2031_box, 1, 4, false, [17868845840748], [47428092671581]⟩
theorem r7_i2031_sane : Sausage.Trk.leafSane r7_i2031_leaf = true := by decide +kernel
theorem r7_i2031_holds : Sausage.Trk.LeafCert.Holds r7_i2031_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2031_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2031_c0),
    r7_i2031_final⟩
noncomputable def r7_i2032_leaf : Sausage.Trk.LeafCert := ⟨r7_i2032_box, 1, 8, false, [378737455592455, 284652002112491, 152964071852705, 94494016773591], [65183487892466, 270457267921588, 403919729505292, 507077922251725]⟩
theorem r7_i2032_sane : Sausage.Trk.leafSane r7_i2032_leaf = true := by decide +kernel
theorem r7_i2032_holds : Sausage.Trk.LeafCert.Holds r7_i2032_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2032_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2032_c0) r7_i2032_c1) r7_i2032_c2) r7_i2032_c3),
    r7_i2032_final⟩
noncomputable def r7_i2033_leaf : Sausage.Trk.LeafCert := ⟨r7_i2033_box, 1, 4, false, [55224781386231], [47428092671581]⟩
theorem r7_i2033_sane : Sausage.Trk.leafSane r7_i2033_leaf = true := by decide +kernel
theorem r7_i2033_holds : Sausage.Trk.LeafCert.Holds r7_i2033_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2033_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2033_c0),
    r7_i2033_final⟩
noncomputable def r7_i2034_leaf : Sausage.Trk.LeafCert := ⟨r7_i2034_box, 1, 8, false, [516482997175389, 284004074908986, 146564167022692, 91007893111421], [68177570651243, 288044673063677, 462679761237387, 674200365317555]⟩
theorem r7_i2034_sane : Sausage.Trk.leafSane r7_i2034_leaf = true := by decide +kernel
theorem r7_i2034_holds : Sausage.Trk.LeafCert.Holds r7_i2034_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2034_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2034_c0) r7_i2034_c1) r7_i2034_c2) r7_i2034_c3),
    r7_i2034_final⟩
noncomputable def r7_i2035_leaf : Sausage.Trk.LeafCert := ⟨r7_i2035_box, 1, 4, false, [34986829667000], [47428092671581]⟩
theorem r7_i2035_sane : Sausage.Trk.leafSane r7_i2035_leaf = true := by decide +kernel
theorem r7_i2035_holds : Sausage.Trk.LeafCert.Holds r7_i2035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2035_c0),
    r7_i2035_final⟩
noncomputable def r7_i2036_leaf : Sausage.Trk.LeafCert := ⟨r7_i2036_box, 1, 4, false, [86840741223242], [47428092671581]⟩
theorem r7_i2036_sane : Sausage.Trk.leafSane r7_i2036_leaf = true := by decide +kernel
theorem r7_i2036_holds : Sausage.Trk.LeafCert.Holds r7_i2036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2036_c0),
    r7_i2036_final⟩
noncomputable def r7_i2037_leaf : Sausage.Trk.LeafCert := ⟨r7_i2037_box, 1, 4, false, [13100414755191], [47428092671581]⟩
theorem r7_i2037_sane : Sausage.Trk.leafSane r7_i2037_leaf = true := by decide +kernel
theorem r7_i2037_holds : Sausage.Trk.LeafCert.Holds r7_i2037_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2037_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2037_c0),
    r7_i2037_final⟩
noncomputable def r7_i2038_leaf : Sausage.Trk.LeafCert := ⟨r7_i2038_box, 1, 4, false, [55492017541329], [47428092671581]⟩
theorem r7_i2038_sane : Sausage.Trk.leafSane r7_i2038_leaf = true := by decide +kernel
theorem r7_i2038_holds : Sausage.Trk.LeafCert.Holds r7_i2038_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2038_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2038_c0),
    r7_i2038_final⟩
noncomputable def r7_i2039_leaf : Sausage.Trk.LeafCert := ⟨r7_i2039_box, 1, 4, false, [11000498685992], [47428092671581]⟩
theorem r7_i2039_sane : Sausage.Trk.leafSane r7_i2039_leaf = true := by decide +kernel
theorem r7_i2039_holds : Sausage.Trk.LeafCert.Holds r7_i2039_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2039_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2039_c0),
    r7_i2039_final⟩
noncomputable def r7_i2040_leaf : Sausage.Trk.LeafCert := ⟨r7_i2040_box, 1, 4, false, [96475510780907], [47428092671581]⟩
theorem r7_i2040_sane : Sausage.Trk.leafSane r7_i2040_leaf = true := by decide +kernel
theorem r7_i2040_holds : Sausage.Trk.LeafCert.Holds r7_i2040_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2040_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2040_c0),
    r7_i2040_final⟩
noncomputable def r7_i2041_leaf : Sausage.Trk.LeafCert := ⟨r7_i2041_box, 1, 4, false, [64365610966253], [47428092671581]⟩
theorem r7_i2041_sane : Sausage.Trk.leafSane r7_i2041_leaf = true := by decide +kernel
theorem r7_i2041_holds : Sausage.Trk.LeafCert.Holds r7_i2041_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2041_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2041_c0),
    r7_i2041_final⟩
noncomputable def r7_i2042_leaf : Sausage.Trk.LeafCert := ⟨r7_i2042_box, 1, 4, false, [105610752484387], [47428092671581]⟩
theorem r7_i2042_sane : Sausage.Trk.leafSane r7_i2042_leaf = true := by decide +kernel
theorem r7_i2042_holds : Sausage.Trk.LeafCert.Holds r7_i2042_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2042_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2042_c0),
    r7_i2042_final⟩
noncomputable def r7_i2043_leaf : Sausage.Trk.LeafCert := ⟨r7_i2043_box, 1, 8, false, [507764317753548, 296694751056195, 148197068726440, 88813630988092], [68979159586950, 288846261999384, 463481350173095, 652657843959110]⟩
theorem r7_i2043_sane : Sausage.Trk.leafSane r7_i2043_leaf = true := by decide +kernel
theorem r7_i2043_holds : Sausage.Trk.LeafCert.Holds r7_i2043_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2043_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2043_c0) r7_i2043_c1) r7_i2043_c2) r7_i2043_c3),
    r7_i2043_final⟩
noncomputable def r7_i2044_leaf : Sausage.Trk.LeafCert := ⟨r7_i2044_box, 1, 4, false, [74733117310247], [47428092671581]⟩
theorem r7_i2044_sane : Sausage.Trk.leafSane r7_i2044_leaf = true := by decide +kernel
theorem r7_i2044_holds : Sausage.Trk.LeafCert.Holds r7_i2044_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2044_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2044_c0),
    r7_i2044_final⟩
noncomputable def r7_i2045_leaf : Sausage.Trk.LeafCert := ⟨r7_i2045_box, 1, 8, false, [410677676570458, 296277505029802, 152594161337412, 91659572197171], [68979159586950, 274252939616072, 407715401199776, 510873593946209]⟩
theorem r7_i2045_sane : Sausage.Trk.leafSane r7_i2045_leaf = true := by decide +kernel
theorem r7_i2045_holds : Sausage.Trk.LeafCert.Holds r7_i2045_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2045_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2045_c0) r7_i2045_c1) r7_i2045_c2) r7_i2045_c3),
    r7_i2045_final⟩
noncomputable def r7_i2046_leaf : Sausage.Trk.LeafCert := ⟨r7_i2046_box, 1, 4, false, [103775306028243], [47428092671581]⟩
theorem r7_i2046_sane : Sausage.Trk.leafSane r7_i2046_leaf = true := by decide +kernel
theorem r7_i2046_holds : Sausage.Trk.LeafCert.Holds r7_i2046_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2046_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2046_c0),
    r7_i2046_final⟩
noncomputable def r7_i2047_leaf : Sausage.Trk.LeafCert := ⟨r7_i2047_box, 1, 4, false, [73696104452607], [47428092671581]⟩
theorem r7_i2047_sane : Sausage.Trk.leafSane r7_i2047_leaf = true := by decide +kernel
theorem r7_i2047_holds : Sausage.Trk.LeafCert.Holds r7_i2047_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2047_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2047_c0),
    r7_i2047_final⟩
noncomputable def r7_i2048_leaf : Sausage.Trk.LeafCert := ⟨r7_i2048_box, 1, 4, false, [41597345012740], [47428092671581]⟩
theorem r7_i2048_sane : Sausage.Trk.leafSane r7_i2048_leaf = true := by decide +kernel
theorem r7_i2048_holds : Sausage.Trk.LeafCert.Holds r7_i2048_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2048_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2048_c0),
    r7_i2048_final⟩
noncomputable def r7_i2049_leaf : Sausage.Trk.LeafCert := ⟨r7_i2049_box, 1, 4, false, [8874033013185], [47428092671581]⟩
theorem r7_i2049_sane : Sausage.Trk.leafSane r7_i2049_leaf = true := by decide +kernel
theorem r7_i2049_holds : Sausage.Trk.LeafCert.Holds r7_i2049_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2049_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2049_c0),
    r7_i2049_final⟩
noncomputable def r7_i2050_leaf : Sausage.Trk.LeafCert := ⟨r7_i2050_box, 1, 4, false, [17011787427004], [47428092671581]⟩
theorem r7_i2050_sane : Sausage.Trk.leafSane r7_i2050_leaf = true := by decide +kernel
theorem r7_i2050_holds : Sausage.Trk.LeafCert.Holds r7_i2050_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2050_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2050_c0),
    r7_i2050_final⟩
noncomputable def r7_i2051_leaf : Sausage.Trk.LeafCert := ⟨r7_i2051_box, 1, 4, false, [6239061975213], [47428092671581]⟩
theorem r7_i2051_sane : Sausage.Trk.leafSane r7_i2051_leaf = true := by decide +kernel
theorem r7_i2051_holds : Sausage.Trk.LeafCert.Holds r7_i2051_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2051_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2051_c0),
    r7_i2051_final⟩
noncomputable def r7_i2052_leaf : Sausage.Trk.LeafCert := ⟨r7_i2052_box, 1, 4, false, [55357798626558], [47428092671581]⟩
theorem r7_i2052_sane : Sausage.Trk.leafSane r7_i2052_leaf = true := by decide +kernel
theorem r7_i2052_holds : Sausage.Trk.LeafCert.Holds r7_i2052_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2052_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2052_c0),
    r7_i2052_final⟩
noncomputable def r7_i2053_leaf : Sausage.Trk.LeafCert := ⟨r7_i2053_box, 1, 4, false, [34585681672282], [47428092671581]⟩
theorem r7_i2053_sane : Sausage.Trk.leafSane r7_i2053_leaf = true := by decide +kernel
theorem r7_i2053_holds : Sausage.Trk.LeafCert.Holds r7_i2053_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2053_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2053_c0),
    r7_i2053_final⟩
noncomputable def r7_i2054_leaf : Sausage.Trk.LeafCert := ⟨r7_i2054_box, 1, 4, false, [75819644150945], [47428092671581]⟩
theorem r7_i2054_sane : Sausage.Trk.leafSane r7_i2054_leaf = true := by decide +kernel
theorem r7_i2054_holds : Sausage.Trk.LeafCert.Holds r7_i2054_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2054_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2054_c0),
    r7_i2054_final⟩
noncomputable def r7_i2055_leaf : Sausage.Trk.LeafCert := ⟨r7_i2055_box, 1, 8, false, [482065147804023, 270503678651773, 135807048966642, 81621264665698], [68979159586950, 288846261999384, 463481350173095, 675638892242735]⟩
theorem r7_i2055_sane : Sausage.Trk.leafSane r7_i2055_leaf = true := by decide +kernel
theorem r7_i2055_holds : Sausage.Trk.LeafCert.Holds r7_i2055_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2055_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2055_c0) r7_i2055_c1) r7_i2055_c2) r7_i2055_c3),
    r7_i2055_final⟩
noncomputable def r7_i2056_leaf : Sausage.Trk.LeafCert := ⟨r7_i2056_box, 1, 4, false, [42771765896437], [47428092671581]⟩
theorem r7_i2056_sane : Sausage.Trk.leafSane r7_i2056_leaf = true := by decide +kernel
theorem r7_i2056_holds : Sausage.Trk.LeafCert.Holds r7_i2056_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2056_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2056_c0),
    r7_i2056_final⟩
noncomputable def r7_i2057_leaf : Sausage.Trk.LeafCert := ⟨r7_i2057_box, 1, 8, false, [387532020289165, 269142935060100, 139692836139643, 84173947475987], [68979159586950, 274252939616072, 407715401199776, 510873593946209]⟩
theorem r7_i2057_sane : Sausage.Trk.leafSane r7_i2057_leaf = true := by decide +kernel
theorem r7_i2057_holds : Sausage.Trk.LeafCert.Holds r7_i2057_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2057_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2057_c0) r7_i2057_c1) r7_i2057_c2) r7_i2057_c3),
    r7_i2057_final⟩
noncomputable def r7_i2058_leaf : Sausage.Trk.LeafCert := ⟨r7_i2058_box, 1, 4, false, [85410219604704], [47428092671581]⟩
theorem r7_i2058_sane : Sausage.Trk.leafSane r7_i2058_leaf = true := by decide +kernel
theorem r7_i2058_holds : Sausage.Trk.LeafCert.Holds r7_i2058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2058_c0),
    r7_i2058_final⟩
noncomputable def r7_i2059_leaf : Sausage.Trk.LeafCert := ⟨r7_i2059_box, 1, 4, false, [51754486229793], [47428092671581]⟩
theorem r7_i2059_sane : Sausage.Trk.leafSane r7_i2059_leaf = true := by decide +kernel
theorem r7_i2059_holds : Sausage.Trk.LeafCert.Holds r7_i2059_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2059_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2059_c0),
    r7_i2059_final⟩
noncomputable def r7_i2060_leaf : Sausage.Trk.LeafCert := ⟨r7_i2060_box, 1, 4, false, [79596322358933], [41990784471369]⟩
theorem r7_i2060_sane : Sausage.Trk.leafSane r7_i2060_leaf = true := by decide +kernel
theorem r7_i2060_holds : Sausage.Trk.LeafCert.Holds r7_i2060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2060_c0),
    r7_i2060_final⟩
noncomputable def r7_i2061_leaf : Sausage.Trk.LeafCert := ⟨r7_i2061_box, 1, 4, false, [32923943610949], [39888936237632]⟩
theorem r7_i2061_sane : Sausage.Trk.leafSane r7_i2061_leaf = true := by decide +kernel
theorem r7_i2061_holds : Sausage.Trk.LeafCert.Holds r7_i2061_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2061_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2061_c0),
    r7_i2061_final⟩
noncomputable def r7_i2062_leaf : Sausage.Trk.LeafCert := ⟨r7_i2062_box, 1, 4, false, [57696737646933], [41990784471369]⟩
theorem r7_i2062_sane : Sausage.Trk.leafSane r7_i2062_leaf = true := by decide +kernel
theorem r7_i2062_holds : Sausage.Trk.LeafCert.Holds r7_i2062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2062_c0),
    r7_i2062_final⟩
noncomputable def r7_i2063_leaf : Sausage.Trk.LeafCert := ⟨r7_i2063_box, 1, 4, false, [26900637333986], [36838216319903]⟩
theorem r7_i2063_sane : Sausage.Trk.leafSane r7_i2063_leaf = true := by decide +kernel
theorem r7_i2063_holds : Sausage.Trk.LeafCert.Holds r7_i2063_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2063_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2063_c0),
    r7_i2063_final⟩
noncomputable def r7_i2064_leaf : Sausage.Trk.LeafCert := ⟨r7_i2064_box, 1, 4, false, [91287381779225], [41990784471369]⟩
theorem r7_i2064_sane : Sausage.Trk.leafSane r7_i2064_leaf = true := by decide +kernel
theorem r7_i2064_holds : Sausage.Trk.LeafCert.Holds r7_i2064_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2064_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2064_c0),
    r7_i2064_final⟩
noncomputable def r7_i2065_leaf : Sausage.Trk.LeafCert := ⟨r7_i2065_box, 1, 4, false, [72147424333956], [41990784471369]⟩
theorem r7_i2065_sane : Sausage.Trk.leafSane r7_i2065_leaf = true := by decide +kernel
theorem r7_i2065_holds : Sausage.Trk.LeafCert.Holds r7_i2065_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2065_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2065_c0),
    r7_i2065_final⟩
noncomputable def r7_i2066_leaf : Sausage.Trk.LeafCert := ⟨r7_i2066_box, 1, 4, false, [108929881632777], [41990784471369]⟩
theorem r7_i2066_sane : Sausage.Trk.leafSane r7_i2066_leaf = true := by decide +kernel
theorem r7_i2066_holds : Sausage.Trk.LeafCert.Holds r7_i2066_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2066_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2066_c0),
    r7_i2066_final⟩
noncomputable def r7_i2067_leaf : Sausage.Trk.LeafCert := ⟨r7_i2067_box, 1, 4, false, [17979492258640], [41990784471369]⟩
theorem r7_i2067_sane : Sausage.Trk.leafSane r7_i2067_leaf = true := by decide +kernel
theorem r7_i2067_holds : Sausage.Trk.LeafCert.Holds r7_i2067_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2067_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2067_c0),
    r7_i2067_final⟩
noncomputable def r7_i2068_leaf : Sausage.Trk.LeafCert := ⟨r7_i2068_box, 1, 4, false, [78782953566273], [41990784471369]⟩
theorem r7_i2068_sane : Sausage.Trk.leafSane r7_i2068_leaf = true := by decide +kernel
theorem r7_i2068_holds : Sausage.Trk.LeafCert.Holds r7_i2068_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2068_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2068_c0),
    r7_i2068_final⟩
noncomputable def r7_i2069_leaf : Sausage.Trk.LeafCert := ⟨r7_i2069_box, 1, 4, false, [115606516098456], [41990784471369]⟩
theorem r7_i2069_sane : Sausage.Trk.leafSane r7_i2069_leaf = true := by decide +kernel
theorem r7_i2069_holds : Sausage.Trk.LeafCert.Holds r7_i2069_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2069_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2069_c0),
    r7_i2069_final⟩
noncomputable def r7_i2070_leaf : Sausage.Trk.LeafCert := ⟨r7_i2070_box, 1, 4, false, [85074216073873], [41990784471369]⟩
theorem r7_i2070_sane : Sausage.Trk.leafSane r7_i2070_leaf = true := by decide +kernel
theorem r7_i2070_holds : Sausage.Trk.LeafCert.Holds r7_i2070_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2070_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2070_c0),
    r7_i2070_final⟩
noncomputable def r7_i2071_leaf : Sausage.Trk.LeafCert := ⟨r7_i2071_box, 1, 4, false, [26429654945282], [41990784471369]⟩
theorem r7_i2071_sane : Sausage.Trk.leafSane r7_i2071_leaf = true := by decide +kernel
theorem r7_i2071_holds : Sausage.Trk.LeafCert.Holds r7_i2071_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2071_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2071_c0),
    r7_i2071_final⟩
noncomputable def r7_i2072_leaf : Sausage.Trk.LeafCert := ⟨r7_i2072_box, 1, 4, false, [124289909982], [26299329063662]⟩
theorem r7_i2072_sane : Sausage.Trk.leafSane r7_i2072_leaf = true := by decide +kernel
theorem r7_i2072_holds : Sausage.Trk.LeafCert.Holds r7_i2072_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2072_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2072_c0),
    r7_i2072_final⟩
noncomputable def r7_i2073_leaf : Sausage.Trk.LeafCert := ⟨r7_i2073_box, 1, 4, false, [6322415524023], [41990784471369]⟩
theorem r7_i2073_sane : Sausage.Trk.leafSane r7_i2073_leaf = true := by decide +kernel
theorem r7_i2073_holds : Sausage.Trk.LeafCert.Holds r7_i2073_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2073_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2073_c0),
    r7_i2073_final⟩
noncomputable def r7_i2074_leaf : Sausage.Trk.LeafCert := ⟨r7_i2074_box, 1, 8, false, [638592512388083, 357425737186998, 184392446741210, 110041233728898], [57154123308252, 250011892201088, 403946997644647, 616575888493741]⟩
theorem r7_i2074_sane : Sausage.Trk.leafSane r7_i2074_leaf = true := by decide +kernel
theorem r7_i2074_holds : Sausage.Trk.LeafCert.Holds r7_i2074_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2074_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2074_c0) r7_i2074_c1) r7_i2074_c2) r7_i2074_c3),
    r7_i2074_final⟩
noncomputable def r7_i2075_leaf : Sausage.Trk.LeafCert := ⟨r7_i2075_box, 1, 4, false, [41216468825482], [41990784471369]⟩
theorem r7_i2075_sane : Sausage.Trk.leafSane r7_i2075_leaf = true := by decide +kernel
theorem r7_i2075_holds : Sausage.Trk.LeafCert.Holds r7_i2075_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2075_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2075_c0),
    r7_i2075_final⟩
noncomputable def r7_i2076_leaf : Sausage.Trk.LeafCert := ⟨r7_i2076_box, 1, 4, false, [27014902305561], [41990784471369]⟩
theorem r7_i2076_sane : Sausage.Trk.leafSane r7_i2076_leaf = true := by decide +kernel
theorem r7_i2076_holds : Sausage.Trk.LeafCert.Holds r7_i2076_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2076_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2076_c0),
    r7_i2076_final⟩
noncomputable def r7_i2077_leaf : Sausage.Trk.LeafCert := ⟨r7_i2077_box, 1, 4, false, [65754919677074], [41990784471369]⟩
theorem r7_i2077_sane : Sausage.Trk.leafSane r7_i2077_leaf = true := by decide +kernel
theorem r7_i2077_holds : Sausage.Trk.LeafCert.Holds r7_i2077_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2077_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2077_c0),
    r7_i2077_final⟩
noncomputable def r7_i2078_leaf : Sausage.Trk.LeafCert := ⟨r7_i2078_box, 1, 8, false, [556618929151803, 332738718569966, 171428815657269, 102607979327254], [57154123308252, 251458680336828, 405772037213823, 594008502096847]⟩
theorem r7_i2078_sane : Sausage.Trk.leafSane r7_i2078_leaf = true := by decide +kernel
theorem r7_i2078_holds : Sausage.Trk.LeafCert.Holds r7_i2078_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2078_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2078_c0) r7_i2078_c1) r7_i2078_c2) r7_i2078_c3),
    r7_i2078_final⟩
noncomputable def r7_i2079_leaf : Sausage.Trk.LeafCert := ⟨r7_i2079_box, 1, 4, false, [41695615216196], [41990784471369]⟩
theorem r7_i2079_sane : Sausage.Trk.leafSane r7_i2079_leaf = true := by decide +kernel
theorem r7_i2079_holds : Sausage.Trk.LeafCert.Holds r7_i2079_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2079_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2079_c0),
    r7_i2079_final⟩
noncomputable def r7_i2080_leaf : Sausage.Trk.LeafCert := ⟨r7_i2080_box, 1, 4, false, [77504400536119], [41990784471369]⟩
theorem r7_i2080_sane : Sausage.Trk.leafSane r7_i2080_leaf = true := by decide +kernel
theorem r7_i2080_holds : Sausage.Trk.LeafCert.Holds r7_i2080_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2080_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2080_c0),
    r7_i2080_final⟩
noncomputable def r7_i2081_leaf : Sausage.Trk.LeafCert := ⟨r7_i2081_box, 1, 4, false, [56426093378009], [41990784471369]⟩
theorem r7_i2081_sane : Sausage.Trk.leafSane r7_i2081_leaf = true := by decide +kernel
theorem r7_i2081_holds : Sausage.Trk.LeafCert.Holds r7_i2081_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2081_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2081_c0),
    r7_i2081_final⟩
noncomputable def r7_i2082_leaf : Sausage.Trk.LeafCert := ⟨r7_i2082_box, 1, 4, false, [108318209467652], [41990784471369]⟩
theorem r7_i2082_sane : Sausage.Trk.leafSane r7_i2082_leaf = true := by decide +kernel
theorem r7_i2082_holds : Sausage.Trk.LeafCert.Holds r7_i2082_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2082_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2082_c0),
    r7_i2082_final⟩
noncomputable def r7_i2083_leaf : Sausage.Trk.LeafCert := ⟨r7_i2083_box, 1, 4, false, [27942902370452], [41990784471369]⟩
theorem r7_i2083_sane : Sausage.Trk.leafSane r7_i2083_leaf = true := by decide +kernel
theorem r7_i2083_holds : Sausage.Trk.LeafCert.Holds r7_i2083_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2083_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2083_c0),
    r7_i2083_final⟩
noncomputable def r7_i2084_leaf : Sausage.Trk.LeafCert := ⟨r7_i2084_box, 1, 4, false, [77867530900106], [41990784471369]⟩
theorem r7_i2084_sane : Sausage.Trk.leafSane r7_i2084_leaf = true := by decide +kernel
theorem r7_i2084_holds : Sausage.Trk.LeafCert.Holds r7_i2084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2084_c0),
    r7_i2084_final⟩
noncomputable def r7_i2085_leaf : Sausage.Trk.LeafCert := ⟨r7_i2085_box, 1, 4, false, [25688878980511], [41990784471369]⟩
theorem r7_i2085_sane : Sausage.Trk.leafSane r7_i2085_leaf = true := by decide +kernel
theorem r7_i2085_holds : Sausage.Trk.LeafCert.Holds r7_i2085_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2085_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2085_c0),
    r7_i2085_final⟩
noncomputable def r7_i2086_leaf : Sausage.Trk.LeafCert := ⟨r7_i2086_box, 1, 4, false, [113433375308328], [41990784471369]⟩
theorem r7_i2086_sane : Sausage.Trk.leafSane r7_i2086_leaf = true := by decide +kernel
theorem r7_i2086_holds : Sausage.Trk.LeafCert.Holds r7_i2086_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2086_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2086_c0),
    r7_i2086_final⟩
noncomputable def r7_i2087_leaf : Sausage.Trk.LeafCert := ⟨r7_i2087_box, 1, 4, false, [83214123857880], [41990784471369]⟩
theorem r7_i2087_sane : Sausage.Trk.leafSane r7_i2087_leaf = true := by decide +kernel
theorem r7_i2087_holds : Sausage.Trk.LeafCert.Holds r7_i2087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2087_c0),
    r7_i2087_final⟩
noncomputable def r7_i2088_leaf : Sausage.Trk.LeafCert := ⟨r7_i2088_box, 1, 4, false, [117730396734736], [41990784471369]⟩
theorem r7_i2088_sane : Sausage.Trk.leafSane r7_i2088_leaf = true := by decide +kernel
theorem r7_i2088_holds : Sausage.Trk.LeafCert.Holds r7_i2088_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2088_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2088_c0),
    r7_i2088_final⟩
noncomputable def r7_i2089_leaf : Sausage.Trk.LeafCert := ⟨r7_i2089_box, 1, 4, false, [10325175387324], [41990784471369]⟩
theorem r7_i2089_sane : Sausage.Trk.leafSane r7_i2089_leaf = true := by decide +kernel
theorem r7_i2089_holds : Sausage.Trk.LeafCert.Holds r7_i2089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2089_c0),
    r7_i2089_final⟩
noncomputable def r7_i2090_leaf : Sausage.Trk.LeafCert := ⟨r7_i2090_box, 1, 4, false, [90183923716407], [41990784471369]⟩
theorem r7_i2090_sane : Sausage.Trk.leafSane r7_i2090_leaf = true := by decide +kernel
theorem r7_i2090_holds : Sausage.Trk.LeafCert.Holds r7_i2090_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2090_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2090_c0),
    r7_i2090_final⟩
noncomputable def r7_i2091_leaf : Sausage.Trk.LeafCert := ⟨r7_i2091_box, 1, 4, false, [115015917868970], [41990784471369]⟩
theorem r7_i2091_sane : Sausage.Trk.leafSane r7_i2091_leaf = true := by decide +kernel
theorem r7_i2091_holds : Sausage.Trk.LeafCert.Holds r7_i2091_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2091_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2091_c0),
    r7_i2091_final⟩
noncomputable def r7_i2092_leaf : Sausage.Trk.LeafCert := ⟨r7_i2092_box, 1, 4, false, [86534758611975], [41990784471369]⟩
theorem r7_i2092_sane : Sausage.Trk.leafSane r7_i2092_leaf = true := by decide +kernel
theorem r7_i2092_holds : Sausage.Trk.LeafCert.Holds r7_i2092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2092_c0),
    r7_i2092_final⟩
noncomputable def r7_i2093_leaf : Sausage.Trk.LeafCert := ⟨r7_i2093_box, 1, 4, false, [65778392434486], [41990784471369]⟩
theorem r7_i2093_sane : Sausage.Trk.leafSane r7_i2093_leaf = true := by decide +kernel
theorem r7_i2093_holds : Sausage.Trk.LeafCert.Holds r7_i2093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2093_c0),
    r7_i2093_final⟩
noncomputable def r7_i2094_leaf : Sausage.Trk.LeafCert := ⟨r7_i2094_box, 1, 4, false, [19652272071515], [41990784471369]⟩
theorem r7_i2094_sane : Sausage.Trk.leafSane r7_i2094_leaf = true := by decide +kernel
theorem r7_i2094_holds : Sausage.Trk.LeafCert.Holds r7_i2094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2094_c0),
    r7_i2094_final⟩
noncomputable def r7_i2095_leaf : Sausage.Trk.LeafCert := ⟨r7_i2095_box, 1, 4, false, [40749693735580], [41990784471369]⟩
theorem r7_i2095_sane : Sausage.Trk.leafSane r7_i2095_leaf = true := by decide +kernel
theorem r7_i2095_holds : Sausage.Trk.LeafCert.Holds r7_i2095_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2095_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2095_c0),
    r7_i2095_final⟩
noncomputable def r7_i2096_leaf : Sausage.Trk.LeafCert := ⟨r7_i2096_box, 1, 4, false, [17035843958422], [41990784471369]⟩
theorem r7_i2096_sane : Sausage.Trk.leafSane r7_i2096_leaf = true := by decide +kernel
theorem r7_i2096_holds : Sausage.Trk.LeafCert.Holds r7_i2096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2096_c0),
    r7_i2096_final⟩
noncomputable def r7_i2097_leaf : Sausage.Trk.LeafCert := ⟨r7_i2097_box, 1, 4, false, [77650682510796], [41990784471369]⟩
theorem r7_i2097_sane : Sausage.Trk.leafSane r7_i2097_leaf = true := by decide +kernel
theorem r7_i2097_holds : Sausage.Trk.LeafCert.Holds r7_i2097_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2097_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2097_c0),
    r7_i2097_final⟩
noncomputable def r7_i2098_leaf : Sausage.Trk.LeafCert := ⟨r7_i2098_box, 1, 4, false, [56016962613566], [41990784471369]⟩
theorem r7_i2098_sane : Sausage.Trk.leafSane r7_i2098_leaf = true := by decide +kernel
theorem r7_i2098_holds : Sausage.Trk.LeafCert.Holds r7_i2098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2098_c0),
    r7_i2098_final⟩
noncomputable def r7_i2099_leaf : Sausage.Trk.LeafCert := ⟨r7_i2099_box, 1, 4, false, [96184307534977], [41990784471369]⟩
theorem r7_i2099_sane : Sausage.Trk.leafSane r7_i2099_leaf = true := by decide +kernel
theorem r7_i2099_holds : Sausage.Trk.LeafCert.Holds r7_i2099_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2099_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2099_c0),
    r7_i2099_final⟩
noncomputable def r7_i2100_leaf : Sausage.Trk.LeafCert := ⟨r7_i2100_box, 1, 4, false, [4214247466386], [41990784471369]⟩
theorem r7_i2100_sane : Sausage.Trk.leafSane r7_i2100_leaf = true := by decide +kernel
theorem r7_i2100_holds : Sausage.Trk.LeafCert.Holds r7_i2100_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2100_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2100_c0),
    r7_i2100_final⟩
noncomputable def r7_i2101_leaf : Sausage.Trk.LeafCert := ⟨r7_i2101_box, 1, 4, false, [64181154647521], [41990784471369]⟩
theorem r7_i2101_sane : Sausage.Trk.leafSane r7_i2101_leaf = true := by decide +kernel
theorem r7_i2101_holds : Sausage.Trk.LeafCert.Holds r7_i2101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2101_c0),
    r7_i2101_final⟩
noncomputable def r7_i2102_leaf : Sausage.Trk.LeafCert := ⟨r7_i2102_box, 1, 4, false, [101265277728886], [41990784471369]⟩
theorem r7_i2102_sane : Sausage.Trk.leafSane r7_i2102_leaf = true := by decide +kernel
theorem r7_i2102_holds : Sausage.Trk.LeafCert.Holds r7_i2102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2102_c0),
    r7_i2102_final⟩
noncomputable def r7_i2103_leaf : Sausage.Trk.LeafCert := ⟨r7_i2103_box, 1, 4, false, [69603642344678], [41990784471369]⟩
theorem r7_i2103_sane : Sausage.Trk.leafSane r7_i2103_leaf = true := by decide +kernel
theorem r7_i2103_holds : Sausage.Trk.LeafCert.Holds r7_i2103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2103_c0),
    r7_i2103_final⟩
noncomputable def r7_i2104_leaf : Sausage.Trk.LeafCert := ⟨r7_i2104_box, 1, 4, false, [48211233464137], [47428092671581]⟩
theorem r7_i2104_sane : Sausage.Trk.leafSane r7_i2104_leaf = true := by decide +kernel
theorem r7_i2104_holds : Sausage.Trk.LeafCert.Holds r7_i2104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2104_c0),
    r7_i2104_final⟩
noncomputable def r7_i2105_leaf : Sausage.Trk.LeafCert := ⟨r7_i2105_box, 1, 8, false, [552060629907849, 530376859386242, 288923746572199, 143925416009689], [68777737095828, 180906949982696, 262442448838117, 477319366376780]⟩
theorem r7_i2105_sane : Sausage.Trk.leafSane r7_i2105_leaf = true := by decide +kernel
theorem r7_i2105_holds : Sausage.Trk.LeafCert.Holds r7_i2105_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2105_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2105_c0) r7_i2105_c1) r7_i2105_c2) r7_i2105_c3),
    r7_i2105_final⟩
noncomputable def r7_i2106_leaf : Sausage.Trk.LeafCert := ⟨r7_i2106_box, 1, 4, false, [19011002567563], [47428092671581]⟩
theorem r7_i2106_sane : Sausage.Trk.leafSane r7_i2106_leaf = true := by decide +kernel
theorem r7_i2106_holds : Sausage.Trk.LeafCert.Holds r7_i2106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2106_c0),
    r7_i2106_final⟩
noncomputable def r7_i2107_leaf : Sausage.Trk.LeafCert := ⟨r7_i2107_box, 1, 8, false, [446073806465268, 512482647607530, 299072177368765, 148233281655329], [68948319135985, 177558651353906, 262613030878275, 396254856450640]⟩
theorem r7_i2107_sane : Sausage.Trk.leafSane r7_i2107_leaf = true := by decide +kernel
theorem r7_i2107_holds : Sausage.Trk.LeafCert.Holds r7_i2107_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2107_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2107_c0) r7_i2107_c1) r7_i2107_c2) r7_i2107_c3),
    r7_i2107_final⟩
noncomputable def r7_i2108_leaf : Sausage.Trk.LeafCert := ⟨r7_i2108_box, 1, 4, false, [60584523776389], [47428092671581]⟩
theorem r7_i2108_sane : Sausage.Trk.leafSane r7_i2108_leaf = true := by decide +kernel
theorem r7_i2108_holds : Sausage.Trk.LeafCert.Holds r7_i2108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2108_c0),
    r7_i2108_final⟩
noncomputable def r7_i2109_leaf : Sausage.Trk.LeafCert := ⟨r7_i2109_box, 1, 4, false, [29319868771754], [47428092671581]⟩
theorem r7_i2109_sane : Sausage.Trk.leafSane r7_i2109_leaf = true := by decide +kernel
theorem r7_i2109_holds : Sausage.Trk.LeafCert.Holds r7_i2109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2109_c0),
    r7_i2109_final⟩
noncomputable def r7_i2110_leaf : Sausage.Trk.LeafCert := ⟨r7_i2110_box, 1, 4, false, [57085360924524], [47428092671581]⟩
theorem r7_i2110_sane : Sausage.Trk.leafSane r7_i2110_leaf = true := by decide +kernel
theorem r7_i2110_holds : Sausage.Trk.LeafCert.Holds r7_i2110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2110_c0),
    r7_i2110_final⟩
noncomputable def r7_i2111_leaf : Sausage.Trk.LeafCert := ⟨r7_i2111_box, 1, 8, false, [547822045393065, 492218507292387, 272494454621980, 134781757156501], [68979159586950, 202187524772298, 262643871329239, 498599941166383]⟩
theorem r7_i2111_sane : Sausage.Trk.leafSane r7_i2111_leaf = true := by decide +kernel
theorem r7_i2111_holds : Sausage.Trk.LeafCert.Holds r7_i2111_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2111_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2111_c0) r7_i2111_c1) r7_i2111_c2) r7_i2111_c3),
    r7_i2111_final⟩
noncomputable def r7_i2112_leaf : Sausage.Trk.LeafCert := ⟨r7_i2112_box, 1, 4, false, [44108367543897], [47428092671581]⟩
theorem r7_i2112_sane : Sausage.Trk.leafSane r7_i2112_leaf = true := by decide +kernel
theorem r7_i2112_holds : Sausage.Trk.LeafCert.Holds r7_i2112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2112_c0),
    r7_i2112_final⟩
noncomputable def r7_i2113_leaf : Sausage.Trk.LeafCert := ⟨r7_i2113_box, 1, 4, false, [2604474794178], [38776174989895]⟩
theorem r7_i2113_sane : Sausage.Trk.leafSane r7_i2113_leaf = true := by decide +kernel
theorem r7_i2113_holds : Sausage.Trk.LeafCert.Holds r7_i2113_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2113_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2113_c0),
    r7_i2113_final⟩
noncomputable def r7_i2114_leaf : Sausage.Trk.LeafCert := ⟨r7_i2114_box, 1, 8, false, [462112222708600, 480307405325173, 260675302284493, 132728505626007], [66069734907922, 178198947794790, 259734446650212, 509366037250486]⟩
theorem r7_i2114_sane : Sausage.Trk.leafSane r7_i2114_leaf = true := by decide +kernel
theorem r7_i2114_holds : Sausage.Trk.LeafCert.Holds r7_i2114_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2114_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2114_c0) r7_i2114_c1) r7_i2114_c2) r7_i2114_c3),
    r7_i2114_final⟩
noncomputable def r7_i2115_leaf : Sausage.Trk.LeafCert := ⟨r7_i2115_box, 1, 8, false, [612207342505385, 206463119310942, 112434438039886, 77077470843807], [64554903914096, 512147198669484, 810335249326944, 1060451727084615]⟩
theorem r7_i2115_sane : Sausage.Trk.leafSane r7_i2115_leaf = true := by decide +kernel
theorem r7_i2115_holds : Sausage.Trk.LeafCert.Holds r7_i2115_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2115_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2115_c0) r7_i2115_c1) r7_i2115_c2) r7_i2115_c3),
    r7_i2115_final⟩
noncomputable def r7_i2116_leaf : Sausage.Trk.LeafCert := ⟨r7_i2116_box, 1, 8, false, [391753486536345, 471460668342875, 269367682066705, 136592058741935], [66240316948080, 174850649166001, 259905028690369, 393546854262735]⟩
theorem r7_i2116_sane : Sausage.Trk.leafSane r7_i2116_leaf = true := by decide +kernel
theorem r7_i2116_holds : Sausage.Trk.LeafCert.Holds r7_i2116_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2116_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2116_c0) r7_i2116_c1) r7_i2116_c2) r7_i2116_c3),
    r7_i2116_final⟩
noncomputable def r7_i2117_leaf : Sausage.Trk.LeafCert := ⟨r7_i2117_box, 1, 4, false, [17771708566240], [44192179365706]⟩
theorem r7_i2117_sane : Sausage.Trk.leafSane r7_i2117_leaf = true := by decide +kernel
theorem r7_i2117_holds : Sausage.Trk.LeafCert.Holds r7_i2117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2117_c0),
    r7_i2117_final⟩
noncomputable def r7_i2118_leaf : Sausage.Trk.LeafCert := ⟨r7_i2118_box, 1, 8, false, [521660847748114, 465716383917971, 256964466452236, 131839225463099], [68397145154352, 180526358041220, 262061856896642, 511693447496915]⟩
theorem r7_i2118_sane : Sausage.Trk.leafSane r7_i2118_leaf = true := by decide +kernel
theorem r7_i2118_holds : Sausage.Trk.LeafCert.Holds r7_i2118_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2118_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2118_c0) r7_i2118_c1) r7_i2118_c2) r7_i2118_c3),
    r7_i2118_final⟩
noncomputable def r7_i2119_leaf : Sausage.Trk.LeafCert := ⟨r7_i2119_box, 1, 8, false, [633717325489819, 201390932645683, 110774280193232, 76679724528531], [64554903914096, 513501199763437, 826131928756391, 1069027067346315]⟩
theorem r7_i2119_sane : Sausage.Trk.leafSane r7_i2119_leaf = true := by decide +kernel
theorem r7_i2119_holds : Sausage.Trk.LeafCert.Holds r7_i2119_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2119_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2119_c0) r7_i2119_c1) r7_i2119_c2) r7_i2119_c3),
    r7_i2119_final⟩
noncomputable def r7_i2120_leaf : Sausage.Trk.LeafCert := ⟨r7_i2120_box, 1, 4, false, [19643857980050], [47428092671581]⟩
theorem r7_i2120_sane : Sausage.Trk.leafSane r7_i2120_leaf = true := by decide +kernel
theorem r7_i2120_holds : Sausage.Trk.LeafCert.Holds r7_i2120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2120_c0),
    r7_i2120_final⟩
noncomputable def r7_i2121_leaf : Sausage.Trk.LeafCert := ⟨r7_i2121_box, 1, 8, false, [524614368955527, 451130401800695, 248144155301849, 124482006831761], [68045905435905, 201254270621253, 261710617178195, 555437400357316]⟩
theorem r7_i2121_sane : Sausage.Trk.leafSane r7_i2121_leaf = true := by decide +kernel
theorem r7_i2121_holds : Sausage.Trk.LeafCert.Holds r7_i2121_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2121_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2121_c0) r7_i2121_c1) r7_i2121_c2) r7_i2121_c3),
    r7_i2121_final⟩
noncomputable def r7_i2122_leaf : Sausage.Trk.LeafCert := ⟨r7_i2122_box, 1, 4, false, [9084064053282], [47428092671581]⟩
theorem r7_i2122_sane : Sausage.Trk.leafSane r7_i2122_leaf = true := by decide +kernel
theorem r7_i2122_holds : Sausage.Trk.LeafCert.Holds r7_i2122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2122_c0),
    r7_i2122_final⟩
noncomputable def r7_i2123_leaf : Sausage.Trk.LeafCert := ⟨r7_i2123_box, 1, 4, false, [27169217577461], [47428092671581]⟩
theorem r7_i2123_sane : Sausage.Trk.leafSane r7_i2123_leaf = true := by decide +kernel
theorem r7_i2123_holds : Sausage.Trk.LeafCert.Holds r7_i2123_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2123_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2123_c0),
    r7_i2123_final⟩
noncomputable def r7_i2124_leaf : Sausage.Trk.LeafCert := ⟨r7_i2124_box, 1, 4, false, [16081264133579], [47428092671581]⟩
theorem r7_i2124_sane : Sausage.Trk.leafSane r7_i2124_leaf = true := by decide +kernel
theorem r7_i2124_holds : Sausage.Trk.LeafCert.Holds r7_i2124_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2124_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2124_c0),
    r7_i2124_final⟩
noncomputable def r7_i2125_leaf : Sausage.Trk.LeafCert := ⟨r7_i2125_box, 1, 4, false, [73298115642503], [47428092671581]⟩
theorem r7_i2125_sane : Sausage.Trk.leafSane r7_i2125_leaf = true := by decide +kernel
theorem r7_i2125_holds : Sausage.Trk.LeafCert.Holds r7_i2125_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2125_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2125_c0),
    r7_i2125_final⟩
noncomputable def r7_i2126_leaf : Sausage.Trk.LeafCert := ⟨r7_i2126_box, 1, 8, false, [512262051513770, 484717107891312, 263075582263870, 126483347274823], [68979159586950, 181108372473818, 262643871329239, 506406145538892]⟩
theorem r7_i2126_sane : Sausage.Trk.leafSane r7_i2126_leaf = true := by decide +kernel
theorem r7_i2126_holds : Sausage.Trk.LeafCert.Holds r7_i2126_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2126_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2126_c0) r7_i2126_c1) r7_i2126_c2) r7_i2126_c3),
    r7_i2126_final⟩
noncomputable def r7_i2127_leaf : Sausage.Trk.LeafCert := ⟨r7_i2127_box, 1, 4, false, [43246428101450], [47428092671581]⟩
theorem r7_i2127_sane : Sausage.Trk.leafSane r7_i2127_leaf = true := by decide +kernel
theorem r7_i2127_holds : Sausage.Trk.LeafCert.Holds r7_i2127_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2127_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2127_c0),
    r7_i2127_final⟩
noncomputable def r7_i2128_leaf : Sausage.Trk.LeafCert := ⟨r7_i2128_box, 1, 8, false, [423828162593866, 485169563754274, 272297314176622, 130080871430264], [68979159586950, 177589491804870, 262643871329239, 396285696901605]⟩
theorem r7_i2128_sane : Sausage.Trk.leafSane r7_i2128_leaf = true := by decide +kernel
theorem r7_i2128_holds : Sausage.Trk.LeafCert.Holds r7_i2128_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2128_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2128_c0) r7_i2128_c1) r7_i2128_c2) r7_i2128_c3),
    r7_i2128_final⟩
noncomputable def r7_i2129_leaf : Sausage.Trk.LeafCert := ⟨r7_i2129_box, 1, 4, false, [55814916369796], [47428092671581]⟩
theorem r7_i2129_sane : Sausage.Trk.leafSane r7_i2129_leaf = true := by decide +kernel
theorem r7_i2129_holds : Sausage.Trk.LeafCert.Holds r7_i2129_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2129_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2129_c0),
    r7_i2129_final⟩
noncomputable def r7_i2130_leaf : Sausage.Trk.LeafCert := ⟨r7_i2130_box, 1, 8, false, [530568394563385, 451658194245630, 249455552556047, 118850524999438], [68979159586950, 202187524772298, 262643871329239, 527485297837372]⟩
theorem r7_i2130_sane : Sausage.Trk.leafSane r7_i2130_leaf = true := by decide +kernel
theorem r7_i2130_holds : Sausage.Trk.LeafCert.Holds r7_i2130_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2130_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2130_c0) r7_i2130_c1) r7_i2130_c2) r7_i2130_c3),
    r7_i2130_final⟩
noncomputable def r7_i2131_leaf : Sausage.Trk.LeafCert := ⟨r7_i2131_box, 1, 4, false, [42129532407456], [47428092671581]⟩
theorem r7_i2131_sane : Sausage.Trk.leafSane r7_i2131_leaf = true := by decide +kernel
theorem r7_i2131_holds : Sausage.Trk.LeafCert.Holds r7_i2131_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2131_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2131_c0),
    r7_i2131_final⟩
noncomputable def r7_i2132_leaf : Sausage.Trk.LeafCert := ⟨r7_i2132_box, 1, 4, false, [45658189715713], [47428092671581]⟩
theorem r7_i2132_sane : Sausage.Trk.leafSane r7_i2132_leaf = true := by decide +kernel
theorem r7_i2132_holds : Sausage.Trk.LeafCert.Holds r7_i2132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2132_c0),
    r7_i2132_final⟩
noncomputable def r7_i2133_leaf : Sausage.Trk.LeafCert := ⟨r7_i2133_box, 1, 8, false, [481032261794613, 438533678777366, 237660900001174, 116968070824364], [68979159586950, 181108372473818, 262643871329239, 512275461929513]⟩
theorem r7_i2133_sane : Sausage.Trk.leafSane r7_i2133_leaf = true := by decide +kernel
theorem r7_i2133_holds : Sausage.Trk.LeafCert.Holds r7_i2133_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2133_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2133_c0) r7_i2133_c1) r7_i2133_c2) r7_i2133_c3),
    r7_i2133_final⟩
noncomputable def r7_i2134_leaf : Sausage.Trk.LeafCert := ⟨r7_i2134_box, 1, 4, false, [13156813341321], [47428092671581]⟩
theorem r7_i2134_sane : Sausage.Trk.leafSane r7_i2134_leaf = true := by decide +kernel
theorem r7_i2134_holds : Sausage.Trk.LeafCert.Holds r7_i2134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2134_c0),
    r7_i2134_final⟩
noncomputable def r7_i2135_leaf : Sausage.Trk.LeafCert := ⟨r7_i2135_box, 1, 8, false, [397714446499311, 437639614323411, 245610819989356, 120219828095139], [68979159586950, 177589491804870, 262643871329239, 396285696901605]⟩
theorem r7_i2135_sane : Sausage.Trk.leafSane r7_i2135_leaf = true := by decide +kernel
theorem r7_i2135_holds : Sausage.Trk.LeafCert.Holds r7_i2135_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i2135_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2135_c0) r7_i2135_c1) r7_i2135_c2) r7_i2135_c3),
    r7_i2135_final⟩
noncomputable def r7_i2136_leaf : Sausage.Trk.LeafCert := ⟨r7_i2136_box, 1, 4, false, [53158201498299], [47428092671581]⟩
theorem r7_i2136_sane : Sausage.Trk.leafSane r7_i2136_leaf = true := by decide +kernel
theorem r7_i2136_holds : Sausage.Trk.LeafCert.Holds r7_i2136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i2136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i2136_c0),
    r7_i2136_final⟩
noncomputable def s7_41_leaves : List Sausage.Trk.LeafCert := [r7_i2020_leaf, r7_i2021_leaf, r7_i2022_leaf, r7_i2023_leaf, r7_i2024_leaf, r7_i2025_leaf, r7_i2026_leaf, r7_i2027_leaf, r7_i2028_leaf, r7_i2029_leaf, r7_i2030_leaf, r7_i2031_leaf, r7_i2032_leaf, r7_i2033_leaf, r7_i2034_leaf, r7_i2035_leaf, r7_i2036_leaf, r7_i2037_leaf, r7_i2038_leaf, r7_i2039_leaf, r7_i2040_leaf, r7_i2041_leaf, r7_i2042_leaf, r7_i2043_leaf, r7_i2044_leaf, r7_i2045_leaf, r7_i2046_leaf, r7_i2047_leaf, r7_i2048_leaf, r7_i2049_leaf, r7_i2050_leaf, r7_i2051_leaf, r7_i2052_leaf, r7_i2053_leaf, r7_i2054_leaf, r7_i2055_leaf, r7_i2056_leaf, r7_i2057_leaf, r7_i2058_leaf, r7_i2059_leaf, r7_i2060_leaf, r7_i2061_leaf, r7_i2062_leaf, r7_i2063_leaf, r7_i2064_leaf, r7_i2065_leaf, r7_i2066_leaf, r7_i2067_leaf, r7_i2068_leaf, r7_i2069_leaf, r7_i2070_leaf, r7_i2071_leaf, r7_i2072_leaf, r7_i2073_leaf, r7_i2074_leaf, r7_i2075_leaf, r7_i2076_leaf, r7_i2077_leaf, r7_i2078_leaf, r7_i2079_leaf, r7_i2080_leaf, r7_i2081_leaf, r7_i2082_leaf, r7_i2083_leaf, r7_i2084_leaf, r7_i2085_leaf, r7_i2086_leaf, r7_i2087_leaf, r7_i2088_leaf, r7_i2089_leaf, r7_i2090_leaf, r7_i2091_leaf, r7_i2092_leaf, r7_i2093_leaf, r7_i2094_leaf, r7_i2095_leaf, r7_i2096_leaf, r7_i2097_leaf, r7_i2098_leaf, r7_i2099_leaf, r7_i2100_leaf, r7_i2101_leaf, r7_i2102_leaf, r7_i2103_leaf, r7_i2104_leaf, r7_i2105_leaf, r7_i2106_leaf, r7_i2107_leaf, r7_i2108_leaf, r7_i2109_leaf, r7_i2110_leaf, r7_i2111_leaf, r7_i2112_leaf, r7_i2113_leaf, r7_i2114_leaf, r7_i2115_leaf, r7_i2116_leaf, r7_i2117_leaf, r7_i2118_leaf, r7_i2119_leaf, r7_i2120_leaf, r7_i2121_leaf, r7_i2122_leaf, r7_i2123_leaf, r7_i2124_leaf, r7_i2125_leaf, r7_i2126_leaf, r7_i2127_leaf, r7_i2128_leaf, r7_i2129_leaf, r7_i2130_leaf, r7_i2131_leaf, r7_i2132_leaf, r7_i2133_leaf, r7_i2134_leaf, r7_i2135_leaf, r7_i2136_leaf]
theorem s7_41_holds : ∀ L ∈ s7_41_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r7_i2020_holds (Sausage.Trk.holds_cons r7_i2021_holds (Sausage.Trk.holds_cons r7_i2022_holds (Sausage.Trk.holds_cons r7_i2023_holds (Sausage.Trk.holds_cons r7_i2024_holds (Sausage.Trk.holds_cons r7_i2025_holds (Sausage.Trk.holds_cons r7_i2026_holds (Sausage.Trk.holds_cons r7_i2027_holds (Sausage.Trk.holds_cons r7_i2028_holds (Sausage.Trk.holds_cons r7_i2029_holds (Sausage.Trk.holds_cons r7_i2030_holds (Sausage.Trk.holds_cons r7_i2031_holds (Sausage.Trk.holds_cons r7_i2032_holds (Sausage.Trk.holds_cons r7_i2033_holds (Sausage.Trk.holds_cons r7_i2034_holds (Sausage.Trk.holds_cons r7_i2035_holds (Sausage.Trk.holds_cons r7_i2036_holds (Sausage.Trk.holds_cons r7_i2037_holds (Sausage.Trk.holds_cons r7_i2038_holds (Sausage.Trk.holds_cons r7_i2039_holds (Sausage.Trk.holds_cons r7_i2040_holds (Sausage.Trk.holds_cons r7_i2041_holds (Sausage.Trk.holds_cons r7_i2042_holds (Sausage.Trk.holds_cons r7_i2043_holds (Sausage.Trk.holds_cons r7_i2044_holds (Sausage.Trk.holds_cons r7_i2045_holds (Sausage.Trk.holds_cons r7_i2046_holds (Sausage.Trk.holds_cons r7_i2047_holds (Sausage.Trk.holds_cons r7_i2048_holds (Sausage.Trk.holds_cons r7_i2049_holds (Sausage.Trk.holds_cons r7_i2050_holds (Sausage.Trk.holds_cons r7_i2051_holds (Sausage.Trk.holds_cons r7_i2052_holds (Sausage.Trk.holds_cons r7_i2053_holds (Sausage.Trk.holds_cons r7_i2054_holds (Sausage.Trk.holds_cons r7_i2055_holds (Sausage.Trk.holds_cons r7_i2056_holds (Sausage.Trk.holds_cons r7_i2057_holds (Sausage.Trk.holds_cons r7_i2058_holds (Sausage.Trk.holds_cons r7_i2059_holds (Sausage.Trk.holds_cons r7_i2060_holds (Sausage.Trk.holds_cons r7_i2061_holds (Sausage.Trk.holds_cons r7_i2062_holds (Sausage.Trk.holds_cons r7_i2063_holds (Sausage.Trk.holds_cons r7_i2064_holds (Sausage.Trk.holds_cons r7_i2065_holds (Sausage.Trk.holds_cons r7_i2066_holds (Sausage.Trk.holds_cons r7_i2067_holds (Sausage.Trk.holds_cons r7_i2068_holds (Sausage.Trk.holds_cons r7_i2069_holds (Sausage.Trk.holds_cons r7_i2070_holds (Sausage.Trk.holds_cons r7_i2071_holds (Sausage.Trk.holds_cons r7_i2072_holds (Sausage.Trk.holds_cons r7_i2073_holds (Sausage.Trk.holds_cons r7_i2074_holds (Sausage.Trk.holds_cons r7_i2075_holds (Sausage.Trk.holds_cons r7_i2076_holds (Sausage.Trk.holds_cons r7_i2077_holds (Sausage.Trk.holds_cons r7_i2078_holds (Sausage.Trk.holds_cons r7_i2079_holds (Sausage.Trk.holds_cons r7_i2080_holds (Sausage.Trk.holds_cons r7_i2081_holds (Sausage.Trk.holds_cons r7_i2082_holds (Sausage.Trk.holds_cons r7_i2083_holds (Sausage.Trk.holds_cons r7_i2084_holds (Sausage.Trk.holds_cons r7_i2085_holds (Sausage.Trk.holds_cons r7_i2086_holds (Sausage.Trk.holds_cons r7_i2087_holds (Sausage.Trk.holds_cons r7_i2088_holds (Sausage.Trk.holds_cons r7_i2089_holds (Sausage.Trk.holds_cons r7_i2090_holds (Sausage.Trk.holds_cons r7_i2091_holds (Sausage.Trk.holds_cons r7_i2092_holds (Sausage.Trk.holds_cons r7_i2093_holds (Sausage.Trk.holds_cons r7_i2094_holds (Sausage.Trk.holds_cons r7_i2095_holds (Sausage.Trk.holds_cons r7_i2096_holds (Sausage.Trk.holds_cons r7_i2097_holds (Sausage.Trk.holds_cons r7_i2098_holds (Sausage.Trk.holds_cons r7_i2099_holds (Sausage.Trk.holds_cons r7_i2100_holds (Sausage.Trk.holds_cons r7_i2101_holds (Sausage.Trk.holds_cons r7_i2102_holds (Sausage.Trk.holds_cons r7_i2103_holds (Sausage.Trk.holds_cons r7_i2104_holds (Sausage.Trk.holds_cons r7_i2105_holds (Sausage.Trk.holds_cons r7_i2106_holds (Sausage.Trk.holds_cons r7_i2107_holds (Sausage.Trk.holds_cons r7_i2108_holds (Sausage.Trk.holds_cons r7_i2109_holds (Sausage.Trk.holds_cons r7_i2110_holds (Sausage.Trk.holds_cons r7_i2111_holds (Sausage.Trk.holds_cons r7_i2112_holds (Sausage.Trk.holds_cons r7_i2113_holds (Sausage.Trk.holds_cons r7_i2114_holds (Sausage.Trk.holds_cons r7_i2115_holds (Sausage.Trk.holds_cons r7_i2116_holds (Sausage.Trk.holds_cons r7_i2117_holds (Sausage.Trk.holds_cons r7_i2118_holds (Sausage.Trk.holds_cons r7_i2119_holds (Sausage.Trk.holds_cons r7_i2120_holds (Sausage.Trk.holds_cons r7_i2121_holds (Sausage.Trk.holds_cons r7_i2122_holds (Sausage.Trk.holds_cons r7_i2123_holds (Sausage.Trk.holds_cons r7_i2124_holds (Sausage.Trk.holds_cons r7_i2125_holds (Sausage.Trk.holds_cons r7_i2126_holds (Sausage.Trk.holds_cons r7_i2127_holds (Sausage.Trk.holds_cons r7_i2128_holds (Sausage.Trk.holds_cons r7_i2129_holds (Sausage.Trk.holds_cons r7_i2130_holds (Sausage.Trk.holds_cons r7_i2131_holds (Sausage.Trk.holds_cons r7_i2132_holds (Sausage.Trk.holds_cons r7_i2133_holds (Sausage.Trk.holds_cons r7_i2134_holds (Sausage.Trk.holds_cons r7_i2135_holds (Sausage.Trk.holds_cons r7_i2136_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

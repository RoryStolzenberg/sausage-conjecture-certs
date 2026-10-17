-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_37: 103 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_37.lean
import s3.s3_37
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r3_i2100_leaf : Sausage.Trk.LeafCert := ⟨r3_i2100_box, 1, 4, false, [697335260252], [41358764378146]⟩
theorem r3_i2100_sane : Sausage.Trk.leafSane r3_i2100_leaf = true := by decide +kernel
theorem r3_i2100_holds : Sausage.Trk.LeafCert.Holds r3_i2100_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2100_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2100_c0),
    r3_i2100_final⟩
noncomputable def r3_i2101_leaf : Sausage.Trk.LeafCert := ⟨r3_i2101_box, 1, 4, false, [22057556784423], [47428092671581]⟩
theorem r3_i2101_sane : Sausage.Trk.leafSane r3_i2101_leaf = true := by decide +kernel
theorem r3_i2101_holds : Sausage.Trk.LeafCert.Holds r3_i2101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2101_c0),
    r3_i2101_final⟩
noncomputable def r3_i2102_leaf : Sausage.Trk.LeafCert := ⟨r3_i2102_box, 1, 4, false, [34957428048347], [47428092671581]⟩
theorem r3_i2102_sane : Sausage.Trk.leafSane r3_i2102_leaf = true := by decide +kernel
theorem r3_i2102_holds : Sausage.Trk.LeafCert.Holds r3_i2102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2102_c0),
    r3_i2102_final⟩
noncomputable def r3_i2103_leaf : Sausage.Trk.LeafCert := ⟨r3_i2103_box, 1, 4, false, [36133268583870], [47428092671581]⟩
theorem r3_i2103_sane : Sausage.Trk.leafSane r3_i2103_leaf = true := by decide +kernel
theorem r3_i2103_holds : Sausage.Trk.LeafCert.Holds r3_i2103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2103_c0),
    r3_i2103_final⟩
noncomputable def r3_i2104_leaf : Sausage.Trk.LeafCert := ⟨r3_i2104_box, 1, 4, false, [3041233541487], [47428092671581]⟩
theorem r3_i2104_sane : Sausage.Trk.leafSane r3_i2104_leaf = true := by decide +kernel
theorem r3_i2104_holds : Sausage.Trk.LeafCert.Holds r3_i2104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2104_c0),
    r3_i2104_final⟩
noncomputable def r3_i2105_leaf : Sausage.Trk.LeafCert := ⟨r3_i2105_box, 1, 4, false, [10070358442318], [47428092671581]⟩
theorem r3_i2105_sane : Sausage.Trk.leafSane r3_i2105_leaf = true := by decide +kernel
theorem r3_i2105_holds : Sausage.Trk.LeafCert.Holds r3_i2105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2105_c0),
    r3_i2105_final⟩
noncomputable def r3_i2106_leaf : Sausage.Trk.LeafCert := ⟨r3_i2106_box, 1, 4, false, [22340435317019], [47428092671581]⟩
theorem r3_i2106_sane : Sausage.Trk.leafSane r3_i2106_leaf = true := by decide +kernel
theorem r3_i2106_holds : Sausage.Trk.LeafCert.Holds r3_i2106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2106_c0),
    r3_i2106_final⟩
noncomputable def r3_i2107_leaf : Sausage.Trk.LeafCert := ⟨r3_i2107_box, 1, 4, false, [1603809520728], [37841417471856]⟩
theorem r3_i2107_sane : Sausage.Trk.leafSane r3_i2107_leaf = true := by decide +kernel
theorem r3_i2107_holds : Sausage.Trk.LeafCert.Holds r3_i2107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2107_c0),
    r3_i2107_final⟩
noncomputable def r3_i2108_leaf : Sausage.Trk.LeafCert := ⟨r3_i2108_box, 1, 4, false, [31156462720914], [18662570876164]⟩
theorem r3_i2108_sane : Sausage.Trk.leafSane r3_i2108_leaf = true := by decide +kernel
theorem r3_i2108_holds : Sausage.Trk.LeafCert.Holds r3_i2108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2108_c0),
    r3_i2108_final⟩
noncomputable def r3_i2109_leaf : Sausage.Trk.LeafCert := ⟨r3_i2109_box, 1, 4, false, [17486366099425], [32745314781617]⟩
theorem r3_i2109_sane : Sausage.Trk.leafSane r3_i2109_leaf = true := by decide +kernel
theorem r3_i2109_holds : Sausage.Trk.LeafCert.Holds r3_i2109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2109_c0),
    r3_i2109_final⟩
noncomputable def r3_i2110_leaf : Sausage.Trk.LeafCert := ⟨r3_i2110_box, 1, 4, false, [34477083015510], [18662570876164]⟩
theorem r3_i2110_sane : Sausage.Trk.leafSane r3_i2110_leaf = true := by decide +kernel
theorem r3_i2110_holds : Sausage.Trk.LeafCert.Holds r3_i2110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2110_c0),
    r3_i2110_final⟩
noncomputable def r3_i2111_leaf : Sausage.Trk.LeafCert := ⟨r3_i2111_box, 1, 8, false, [770057249424432, 297798588910755, 154816519801904, 105414548334985], [57154123308252, 540594129910408, 786951694720952, 1045537685541000]⟩
theorem r3_i2111_sane : Sausage.Trk.leafSane r3_i2111_leaf = true := by decide +kernel
theorem r3_i2111_holds : Sausage.Trk.LeafCert.Holds r3_i2111_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2111_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2111_c0) r3_i2111_c1) r3_i2111_c2) r3_i2111_c3),
    r3_i2111_final⟩
noncomputable def r3_i2112_leaf : Sausage.Trk.LeafCert := ⟨r3_i2112_box, 1, 4, false, [18541174428523], [20356562042158]⟩
theorem r3_i2112_sane : Sausage.Trk.leafSane r3_i2112_leaf = true := by decide +kernel
theorem r3_i2112_holds : Sausage.Trk.LeafCert.Holds r3_i2112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2112_c0),
    r3_i2112_final⟩
noncomputable def r3_i2113_leaf : Sausage.Trk.LeafCert := ⟨r3_i2113_box, 1, 4, false, [9848548616540], [37841417471856]⟩
theorem r3_i2113_sane : Sausage.Trk.leafSane r3_i2113_leaf = true := by decide +kernel
theorem r3_i2113_holds : Sausage.Trk.LeafCert.Holds r3_i2113_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2113_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2113_c0),
    r3_i2113_final⟩
noncomputable def r3_i2114_leaf : Sausage.Trk.LeafCert := ⟨r3_i2114_box, 1, 4, false, [14517510301403], [18662570876164]⟩
theorem r3_i2114_sane : Sausage.Trk.leafSane r3_i2114_leaf = true := by decide +kernel
theorem r3_i2114_holds : Sausage.Trk.LeafCert.Holds r3_i2114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2114_c0),
    r3_i2114_final⟩
noncomputable def r3_i2115_leaf : Sausage.Trk.LeafCert := ⟨r3_i2115_box, 1, 4, false, [62784925397601], [41990784471369]⟩
theorem r3_i2115_sane : Sausage.Trk.leafSane r3_i2115_leaf = true := by decide +kernel
theorem r3_i2115_holds : Sausage.Trk.LeafCert.Holds r3_i2115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2115_c0),
    r3_i2115_final⟩
noncomputable def r3_i2116_leaf : Sausage.Trk.LeafCert := ⟨r3_i2116_box, 1, 4, false, [55256567415637], [28850066525890]⟩
theorem r3_i2116_sane : Sausage.Trk.leafSane r3_i2116_leaf = true := by decide +kernel
theorem r3_i2116_holds : Sausage.Trk.LeafCert.Holds r3_i2116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2116_c0),
    r3_i2116_final⟩
noncomputable def r3_i2117_leaf : Sausage.Trk.LeafCert := ⟨r3_i2117_box, 1, 4, false, [74470033254849], [41990784471369]⟩
theorem r3_i2117_sane : Sausage.Trk.leafSane r3_i2117_leaf = true := by decide +kernel
theorem r3_i2117_holds : Sausage.Trk.LeafCert.Holds r3_i2117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2117_c0),
    r3_i2117_final⟩
noncomputable def r3_i2118_leaf : Sausage.Trk.LeafCert := ⟨r3_i2118_box, 1, 4, false, [53193531319335], [28775996832959]⟩
theorem r3_i2118_sane : Sausage.Trk.leafSane r3_i2118_leaf = true := by decide +kernel
theorem r3_i2118_holds : Sausage.Trk.LeafCert.Holds r3_i2118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2118_c0),
    r3_i2118_final⟩
noncomputable def r3_i2119_leaf : Sausage.Trk.LeafCert := ⟨r3_i2119_box, 1, 4, false, [46302601456495], [41990784471369]⟩
theorem r3_i2119_sane : Sausage.Trk.leafSane r3_i2119_leaf = true := by decide +kernel
theorem r3_i2119_holds : Sausage.Trk.LeafCert.Holds r3_i2119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2119_c0),
    r3_i2119_final⟩
noncomputable def r3_i2120_leaf : Sausage.Trk.LeafCert := ⟨r3_i2120_box, 1, 4, false, [40895041415048], [33946169216128]⟩
theorem r3_i2120_sane : Sausage.Trk.leafSane r3_i2120_leaf = true := by decide +kernel
theorem r3_i2120_holds : Sausage.Trk.LeafCert.Holds r3_i2120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2120_c0),
    r3_i2120_final⟩
noncomputable def r3_i2121_leaf : Sausage.Trk.LeafCert := ⟨r3_i2121_box, 1, 4, false, [62293917052663], [41990784471369]⟩
theorem r3_i2121_sane : Sausage.Trk.leafSane r3_i2121_leaf = true := by decide +kernel
theorem r3_i2121_holds : Sausage.Trk.LeafCert.Holds r3_i2121_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2121_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2121_c0),
    r3_i2121_final⟩
noncomputable def r3_i2122_leaf : Sausage.Trk.LeafCert := ⟨r3_i2122_box, 1, 8, false, [655835407722832, 276722203999347, 143020978104151, 96355273951923], [48695078070886, 536401301979612, 811043580573855, 1061432667640666]⟩
theorem r3_i2122_sane : Sausage.Trk.leafSane r3_i2122_leaf = true := by decide +kernel
theorem r3_i2122_holds : Sausage.Trk.LeafCert.Holds r3_i2122_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2122_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2122_c0) r3_i2122_c1) r3_i2122_c2) r3_i2122_c3),
    r3_i2122_final⟩
noncomputable def r3_i2123_leaf : Sausage.Trk.LeafCert := ⟨r3_i2123_box, 1, 4, false, [3881284805602], [18662570876164]⟩
theorem r3_i2123_sane : Sausage.Trk.leafSane r3_i2123_leaf = true := by decide +kernel
theorem r3_i2123_holds : Sausage.Trk.LeafCert.Holds r3_i2123_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2123_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2123_c0),
    r3_i2123_final⟩
noncomputable def r3_i2124_leaf : Sausage.Trk.LeafCert := ⟨r3_i2124_box, 1, 8, false, [746169378055901, 268251224391551, 140714345553107, 95785390656897], [47421052398326, 555511687068007, 830153965662250, 1073748249142076]⟩
theorem r3_i2124_sane : Sausage.Trk.leafSane r3_i2124_leaf = true := by decide +kernel
theorem r3_i2124_holds : Sausage.Trk.LeafCert.Holds r3_i2124_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2124_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2124_c0) r3_i2124_c1) r3_i2124_c2) r3_i2124_c3),
    r3_i2124_final⟩
noncomputable def r3_i2125_leaf : Sausage.Trk.LeafCert := ⟨r3_i2125_box, 1, 4, false, [11935156562595], [18662570876164]⟩
theorem r3_i2125_sane : Sausage.Trk.leafSane r3_i2125_leaf = true := by decide +kernel
theorem r3_i2125_holds : Sausage.Trk.LeafCert.Holds r3_i2125_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2125_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2125_c0),
    r3_i2125_final⟩
noncomputable def r3_i2126_leaf : Sausage.Trk.LeafCert := ⟨r3_i2126_box, 1, 8, false, [677836227154448, 270396523771085, 141063982573128, 95888062519120], [49969103743445, 537675327652171, 819112409833400, 1062706693313225]⟩
theorem r3_i2126_sane : Sausage.Trk.leafSane r3_i2126_leaf = true := by decide +kernel
theorem r3_i2126_holds : Sausage.Trk.LeafCert.Holds r3_i2126_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2126_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2126_c0) r3_i2126_c1) r3_i2126_c2) r3_i2126_c3),
    r3_i2126_final⟩
noncomputable def r3_i2127_leaf : Sausage.Trk.LeafCert := ⟨r3_i2127_box, 1, 8, false, [697633057171055, 403013729303520, 215768499975390, 125739196622424], [57154123308252, 204806164959054, 356427208379064, 641932740408426]⟩
theorem r3_i2127_sane : Sausage.Trk.leafSane r3_i2127_leaf = true := by decide +kernel
theorem r3_i2127_holds : Sausage.Trk.LeafCert.Holds r3_i2127_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2127_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2127_c0) r3_i2127_c1) r3_i2127_c2) r3_i2127_c3),
    r3_i2127_final⟩
noncomputable def r3_i2128_leaf : Sausage.Trk.LeafCert := ⟨r3_i2128_box, 1, 8, false, [720998831209439, 262170814324443, 138799084143782, 95321722281106], [48695078070886, 556785712740567, 838222794921795, 1075022274814636]⟩
theorem r3_i2128_sane : Sausage.Trk.leafSane r3_i2128_leaf = true := by decide +kernel
theorem r3_i2128_holds : Sausage.Trk.LeafCert.Holds r3_i2128_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2128_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2128_c0) r3_i2128_c1) r3_i2128_c2) r3_i2128_c3),
    r3_i2128_final⟩
noncomputable def r3_i2129_leaf : Sausage.Trk.LeafCert := ⟨r3_i2129_box, 1, 8, false, [734402406654944, 404552750189097, 212548378704667, 124938251107190], [56405425672979, 213724344666972, 358550584499997, 644056116529359]⟩
theorem r3_i2129_sane : Sausage.Trk.leafSane r3_i2129_leaf = true := by decide +kernel
theorem r3_i2129_holds : Sausage.Trk.LeafCert.Holds r3_i2129_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2129_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2129_c0) r3_i2129_c1) r3_i2129_c2) r3_i2129_c3),
    r3_i2129_final⟩
noncomputable def r3_i2130_leaf : Sausage.Trk.LeafCert := ⟨r3_i2130_box, 1, 4, false, [3711647962740], [37841417471856]⟩
theorem r3_i2130_sane : Sausage.Trk.leafSane r3_i2130_leaf = true := by decide +kernel
theorem r3_i2130_holds : Sausage.Trk.LeafCert.Holds r3_i2130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2130_c0),
    r3_i2130_final⟩
noncomputable def r3_i2131_leaf : Sausage.Trk.LeafCert := ⟨r3_i2131_box, 1, 4, false, [19642814959761], [18662570876164]⟩
theorem r3_i2131_sane : Sausage.Trk.leafSane r3_i2131_leaf = true := by decide +kernel
theorem r3_i2131_holds : Sausage.Trk.LeafCert.Holds r3_i2131_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2131_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2131_c0),
    r3_i2131_final⟩
noncomputable def r3_i2132_leaf : Sausage.Trk.LeafCert := ⟨r3_i2132_box, 1, 4, false, [18876605972771], [32745314781617]⟩
theorem r3_i2132_sane : Sausage.Trk.leafSane r3_i2132_leaf = true := by decide +kernel
theorem r3_i2132_holds : Sausage.Trk.LeafCert.Holds r3_i2132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2132_c0),
    r3_i2132_final⟩
noncomputable def r3_i2133_leaf : Sausage.Trk.LeafCert := ⟨r3_i2133_box, 1, 4, false, [24047922158916], [18662570876164]⟩
theorem r3_i2133_sane : Sausage.Trk.leafSane r3_i2133_leaf = true := by decide +kernel
theorem r3_i2133_holds : Sausage.Trk.LeafCert.Holds r3_i2133_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2133_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2133_c0),
    r3_i2133_final⟩
noncomputable def r3_i2134_leaf : Sausage.Trk.LeafCert := ⟨r3_i2134_box, 1, 8, false, [715194642866896, 237935932259165, 126795730732718, 86474355863340], [57154123308252, 659341385710216, 945281369120696, 1283032197140616]⟩
theorem r3_i2134_sane : Sausage.Trk.leafSane r3_i2134_leaf = true := by decide +kernel
theorem r3_i2134_holds : Sausage.Trk.LeafCert.Holds r3_i2134_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2134_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2134_c0) r3_i2134_c1) r3_i2134_c2) r3_i2134_c3),
    r3_i2134_final⟩
noncomputable def r3_i2135_leaf : Sausage.Trk.LeafCert := ⟨r3_i2135_box, 1, 4, false, [11399424390810], [20356562042158]⟩
theorem r3_i2135_sane : Sausage.Trk.leafSane r3_i2135_leaf = true := by decide +kernel
theorem r3_i2135_holds : Sausage.Trk.LeafCert.Holds r3_i2135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2135_c0),
    r3_i2135_final⟩
noncomputable def r3_i2136_leaf : Sausage.Trk.LeafCert := ⟨r3_i2136_box, 1, 4, false, [8933107749167], [37841417471856]⟩
theorem r3_i2136_sane : Sausage.Trk.leafSane r3_i2136_leaf = true := by decide +kernel
theorem r3_i2136_holds : Sausage.Trk.LeafCert.Holds r3_i2136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2136_c0),
    r3_i2136_final⟩
noncomputable def r3_i2137_leaf : Sausage.Trk.LeafCert := ⟨r3_i2137_box, 1, 4, false, [44968650370630], [41990784471369]⟩
theorem r3_i2137_sane : Sausage.Trk.leafSane r3_i2137_leaf = true := by decide +kernel
theorem r3_i2137_holds : Sausage.Trk.LeafCert.Holds r3_i2137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2137_c0),
    r3_i2137_final⟩
noncomputable def r3_i2138_leaf : Sausage.Trk.LeafCert := ⟨r3_i2138_box, 1, 4, false, [62232411391821], [38142006335100]⟩
theorem r3_i2138_sane : Sausage.Trk.leafSane r3_i2138_leaf = true := by decide +kernel
theorem r3_i2138_holds : Sausage.Trk.LeafCert.Holds r3_i2138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2138_c0),
    r3_i2138_final⟩
noncomputable def r3_i2139_leaf : Sausage.Trk.LeafCert := ⟨r3_i2139_box, 1, 4, false, [57900178042707], [41990784471369]⟩
theorem r3_i2139_sane : Sausage.Trk.leafSane r3_i2139_leaf = true := by decide +kernel
theorem r3_i2139_holds : Sausage.Trk.LeafCert.Holds r3_i2139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2139_c0),
    r3_i2139_final⟩
noncomputable def r3_i2140_leaf : Sausage.Trk.LeafCert := ⟨r3_i2140_box, 1, 4, false, [60537654870800], [38142006335100]⟩
theorem r3_i2140_sane : Sausage.Trk.leafSane r3_i2140_leaf = true := by decide +kernel
theorem r3_i2140_holds : Sausage.Trk.LeafCert.Holds r3_i2140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2140_c0),
    r3_i2140_final⟩
noncomputable def r3_i2141_leaf : Sausage.Trk.LeafCert := ⟨r3_i2141_box, 1, 4, false, [28831535255384], [41990784471369]⟩
theorem r3_i2141_sane : Sausage.Trk.leafSane r3_i2141_leaf = true := by decide +kernel
theorem r3_i2141_holds : Sausage.Trk.LeafCert.Holds r3_i2141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2141_c0),
    r3_i2141_final⟩
noncomputable def r3_i2142_leaf : Sausage.Trk.LeafCert := ⟨r3_i2142_box, 1, 4, false, [39724452669958], [38142006335100]⟩
theorem r3_i2142_sane : Sausage.Trk.leafSane r3_i2142_leaf = true := by decide +kernel
theorem r3_i2142_holds : Sausage.Trk.LeafCert.Holds r3_i2142_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2142_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2142_c0),
    r3_i2142_final⟩
noncomputable def r3_i2143_leaf : Sausage.Trk.LeafCert := ⟨r3_i2143_box, 1, 4, false, [46436892161461], [41990784471369]⟩
theorem r3_i2143_sane : Sausage.Trk.leafSane r3_i2143_leaf = true := by decide +kernel
theorem r3_i2143_holds : Sausage.Trk.LeafCert.Holds r3_i2143_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2143_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2143_c0),
    r3_i2143_final⟩
noncomputable def r3_i2144_leaf : Sausage.Trk.LeafCert := ⟨r3_i2144_box, 1, 4, false, [36845435950390], [38142006335100]⟩
theorem r3_i2144_sane : Sausage.Trk.leafSane r3_i2144_leaf = true := by decide +kernel
theorem r3_i2144_holds : Sausage.Trk.LeafCert.Holds r3_i2144_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2144_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2144_c0),
    r3_i2144_final⟩
noncomputable def r3_i2145_leaf : Sausage.Trk.LeafCert := ⟨r3_i2145_box, 1, 4, false, [95951244687362], [41990784471369]⟩
theorem r3_i2145_sane : Sausage.Trk.leafSane r3_i2145_leaf = true := by decide +kernel
theorem r3_i2145_holds : Sausage.Trk.LeafCert.Holds r3_i2145_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2145_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2145_c0),
    r3_i2145_final⟩
noncomputable def r3_i2146_leaf : Sausage.Trk.LeafCert := ⟨r3_i2146_box, 1, 4, false, [58242959475573], [41990784471369]⟩
theorem r3_i2146_sane : Sausage.Trk.leafSane r3_i2146_leaf = true := by decide +kernel
theorem r3_i2146_holds : Sausage.Trk.LeafCert.Holds r3_i2146_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2146_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2146_c0),
    r3_i2146_final⟩
noncomputable def r3_i2147_leaf : Sausage.Trk.LeafCert := ⟨r3_i2147_box, 1, 4, false, [102652132123749], [41990784471369]⟩
theorem r3_i2147_sane : Sausage.Trk.leafSane r3_i2147_leaf = true := by decide +kernel
theorem r3_i2147_holds : Sausage.Trk.LeafCert.Holds r3_i2147_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2147_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2147_c0),
    r3_i2147_final⟩
noncomputable def r3_i2148_leaf : Sausage.Trk.LeafCert := ⟨r3_i2148_box, 1, 4, false, [77006711594367], [41990784471369]⟩
theorem r3_i2148_sane : Sausage.Trk.leafSane r3_i2148_leaf = true := by decide +kernel
theorem r3_i2148_holds : Sausage.Trk.LeafCert.Holds r3_i2148_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2148_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2148_c0),
    r3_i2148_final⟩
noncomputable def r3_i2149_leaf : Sausage.Trk.LeafCert := ⟨r3_i2149_box, 1, 4, false, [35446054884078], [41990784471369]⟩
theorem r3_i2149_sane : Sausage.Trk.leafSane r3_i2149_leaf = true := by decide +kernel
theorem r3_i2149_holds : Sausage.Trk.LeafCert.Holds r3_i2149_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2149_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2149_c0),
    r3_i2149_final⟩
noncomputable def r3_i2150_leaf : Sausage.Trk.LeafCert := ⟨r3_i2150_box, 1, 4, false, [81349447366018], [41990784471369]⟩
theorem r3_i2150_sane : Sausage.Trk.leafSane r3_i2150_leaf = true := by decide +kernel
theorem r3_i2150_holds : Sausage.Trk.LeafCert.Holds r3_i2150_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2150_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2150_c0),
    r3_i2150_final⟩
noncomputable def r3_i2151_leaf : Sausage.Trk.LeafCert := ⟨r3_i2151_box, 1, 8, false, [695905897012310, 254923470978135, 129418855687766, 85707015655896], [56116781558374, 543823005467100, 834859091567818, 1068854371128154]⟩
theorem r3_i2151_sane : Sausage.Trk.leafSane r3_i2151_leaf = true := by decide +kernel
theorem r3_i2151_holds : Sausage.Trk.LeafCert.Holds r3_i2151_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2151_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2151_c0) r3_i2151_c1) r3_i2151_c2) r3_i2151_c3),
    r3_i2151_final⟩
noncomputable def r3_i2152_leaf : Sausage.Trk.LeafCert := ⟨r3_i2152_box, 1, 4, false, [38122383368781], [31357666127901]⟩
theorem r3_i2152_sane : Sausage.Trk.leafSane r3_i2152_leaf = true := by decide +kernel
theorem r3_i2152_holds : Sausage.Trk.LeafCert.Holds r3_i2152_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2152_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2152_c0),
    r3_i2152_final⟩
noncomputable def r3_i2153_leaf : Sausage.Trk.LeafCert := ⟨r3_i2153_box, 1, 4, false, [3130795454670], [32745314781617]⟩
theorem r3_i2153_sane : Sausage.Trk.leafSane r3_i2153_leaf = true := by decide +kernel
theorem r3_i2153_holds : Sausage.Trk.LeafCert.Holds r3_i2153_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2153_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2153_c0),
    r3_i2153_final⟩
noncomputable def r3_i2154_leaf : Sausage.Trk.LeafCert := ⟨r3_i2154_box, 1, 4, false, [36765426878040], [26261563437662]⟩
theorem r3_i2154_sane : Sausage.Trk.leafSane r3_i2154_leaf = true := by decide +kernel
theorem r3_i2154_holds : Sausage.Trk.LeafCert.Holds r3_i2154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2154_c0),
    r3_i2154_final⟩
noncomputable def r3_i2155_leaf : Sausage.Trk.LeafCert := ⟨r3_i2155_box, 1, 8, false, [663911840918158, 249511535366952, 127791343328939, 85319079103744], [57154123308252, 545097031139659, 836133117240378, 1070128396800713]⟩
theorem r3_i2155_sane : Sausage.Trk.leafSane r3_i2155_leaf = true := by decide +kernel
theorem r3_i2155_holds : Sausage.Trk.LeafCert.Holds r3_i2155_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2155_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2155_c0) r3_i2155_c1) r3_i2155_c2) r3_i2155_c3),
    r3_i2155_final⟩
noncomputable def r3_i2156_leaf : Sausage.Trk.LeafCert := ⟨r3_i2156_box, 1, 4, false, [31324002266446], [36453768818140]⟩
theorem r3_i2156_sane : Sausage.Trk.leafSane r3_i2156_leaf = true := by decide +kernel
theorem r3_i2156_holds : Sausage.Trk.LeafCert.Holds r3_i2156_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2156_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2156_c0),
    r3_i2156_final⟩
noncomputable def r3_i2157_leaf : Sausage.Trk.LeafCert := ⟨r3_i2157_box, 1, 8, false, [693501576074984, 242376402614008, 125901507573100, 84847569549876], [56116781558374, 564207416228055, 862038305915759, 1082443978302124]⟩
theorem r3_i2157_sane : Sausage.Trk.leafSane r3_i2157_leaf = true := by decide +kernel
theorem r3_i2157_holds : Sausage.Trk.LeafCert.Holds r3_i2157_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2157_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2157_c0) r3_i2157_c1) r3_i2157_c2) r3_i2157_c3),
    r3_i2157_final⟩
noncomputable def r3_i2158_leaf : Sausage.Trk.LeafCert := ⟨r3_i2158_box, 1, 4, false, [23428088649791], [31357666127901]⟩
theorem r3_i2158_sane : Sausage.Trk.leafSane r3_i2158_leaf = true := by decide +kernel
theorem r3_i2158_holds : Sausage.Trk.LeafCert.Holds r3_i2158_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2158_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2158_c0),
    r3_i2158_final⟩
noncomputable def r3_i2159_leaf : Sausage.Trk.LeafCert := ⟨r3_i2159_box, 1, 4, false, [47752325611817], [41990784471369]⟩
theorem r3_i2159_sane : Sausage.Trk.leafSane r3_i2159_leaf = true := by decide +kernel
theorem r3_i2159_holds : Sausage.Trk.LeafCert.Holds r3_i2159_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2159_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2159_c0),
    r3_i2159_final⟩
noncomputable def r3_i2160_leaf : Sausage.Trk.LeafCert := ⟨r3_i2160_box, 1, 4, false, [52738683910999], [41990784471369]⟩
theorem r3_i2160_sane : Sausage.Trk.leafSane r3_i2160_leaf = true := by decide +kernel
theorem r3_i2160_holds : Sausage.Trk.LeafCert.Holds r3_i2160_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2160_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2160_c0),
    r3_i2160_final⟩
noncomputable def r3_i2161_leaf : Sausage.Trk.LeafCert := ⟨r3_i2161_box, 1, 4, false, [60009389920166], [41990784471369]⟩
theorem r3_i2161_sane : Sausage.Trk.leafSane r3_i2161_leaf = true := by decide +kernel
theorem r3_i2161_holds : Sausage.Trk.LeafCert.Holds r3_i2161_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2161_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2161_c0),
    r3_i2161_final⟩
noncomputable def r3_i2162_leaf : Sausage.Trk.LeafCert := ⟨r3_i2162_box, 1, 4, false, [29169402033029], [41990784471369]⟩
theorem r3_i2162_sane : Sausage.Trk.leafSane r3_i2162_leaf = true := by decide +kernel
theorem r3_i2162_holds : Sausage.Trk.LeafCert.Holds r3_i2162_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2162_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2162_c0),
    r3_i2162_final⟩
noncomputable def r3_i2163_leaf : Sausage.Trk.LeafCert := ⟨r3_i2163_box, 1, 4, false, [29409032772118], [41990784471369]⟩
theorem r3_i2163_sane : Sausage.Trk.leafSane r3_i2163_leaf = true := by decide +kernel
theorem r3_i2163_holds : Sausage.Trk.LeafCert.Holds r3_i2163_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2163_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2163_c0),
    r3_i2163_final⟩
noncomputable def r3_i2164_leaf : Sausage.Trk.LeafCert := ⟨r3_i2164_box, 1, 4, false, [46216670133243], [41990784471369]⟩
theorem r3_i2164_sane : Sausage.Trk.leafSane r3_i2164_leaf = true := by decide +kernel
theorem r3_i2164_holds : Sausage.Trk.LeafCert.Holds r3_i2164_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2164_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2164_c0),
    r3_i2164_final⟩
noncomputable def r3_i2165_leaf : Sausage.Trk.LeafCert := ⟨r3_i2165_box, 1, 8, false, [571555489921518, 281615036541516, 146259876913514, 98971174582249], [64554903914096, 389462979199214, 655076457220377, 834458584005923]⟩
theorem r3_i2165_sane : Sausage.Trk.leafSane r3_i2165_leaf = true := by decide +kernel
theorem r3_i2165_holds : Sausage.Trk.LeafCert.Holds r3_i2165_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2165_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2165_c0) r3_i2165_c1) r3_i2165_c2) r3_i2165_c3),
    r3_i2165_final⟩
noncomputable def r3_i2166_leaf : Sausage.Trk.LeafCert := ⟨r3_i2166_box, 1, 8, false, [703208037882235, 621084032768289, 337750373823055, 161451079333582], [64606071588077, 162106920139124, 248375080426173, 487134799558849]⟩
theorem r3_i2166_sane : Sausage.Trk.leafSane r3_i2166_leaf = true := by decide +kernel
theorem r3_i2166_holds : Sausage.Trk.LeafCert.Holds r3_i2166_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2166_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2166_c0) r3_i2166_c1) r3_i2166_c2) r3_i2166_c3),
    r3_i2166_final⟩
noncomputable def r3_i2167_leaf : Sausage.Trk.LeafCert := ⟨r3_i2167_box, 1, 4, false, [3110121545747], [27944166238274]⟩
theorem r3_i2167_sane : Sausage.Trk.leafSane r3_i2167_leaf = true := by decide +kernel
theorem r3_i2167_holds : Sausage.Trk.LeafCert.Holds r3_i2167_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2167_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2167_c0),
    r3_i2167_final⟩
noncomputable def r3_i2168_leaf : Sausage.Trk.LeafCert := ⟨r3_i2168_box, 1, 8, false, [706365647698930, 614092048565865, 332919691164380, 160287955443438], [64554903914096, 171584927796792, 250631748916094, 489391468048770]⟩
theorem r3_i2168_sane : Sausage.Trk.leafSane r3_i2168_leaf = true := by decide +kernel
theorem r3_i2168_holds : Sausage.Trk.LeafCert.Holds r3_i2168_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2168_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2168_c0) r3_i2168_c1) r3_i2168_c2) r3_i2168_c3),
    r3_i2168_final⟩
noncomputable def r3_i2169_leaf : Sausage.Trk.LeafCert := ⟨r3_i2169_box, 1, 8, false, [587796307859168, 274347245563126, 143999470625285, 98423873745617], [64554903914096, 390816980293166, 670873136649824, 839423254683749]⟩
theorem r3_i2169_sane : Sausage.Trk.leafSane r3_i2169_leaf = true := by decide +kernel
theorem r3_i2169_holds : Sausage.Trk.LeafCert.Holds r3_i2169_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2169_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2169_c0) r3_i2169_c1) r3_i2169_c2) r3_i2169_c3),
    r3_i2169_final⟩
noncomputable def r3_i2170_leaf : Sausage.Trk.LeafCert := ⟨r3_i2170_box, 1, 8, false, [653297591493871, 601139676340049, 332923167726972, 160282833989787], [65960072682030, 163460921233076, 249729081520125, 495710139820549]⟩
theorem r3_i2170_sane : Sausage.Trk.leafSane r3_i2170_leaf = true := by decide +kernel
theorem r3_i2170_holds : Sausage.Trk.LeafCert.Holds r3_i2170_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2170_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2170_c0) r3_i2170_c1) r3_i2170_c2) r3_i2170_c3),
    r3_i2170_final⟩
noncomputable def r3_i2171_leaf : Sausage.Trk.LeafCert := ⟨r3_i2171_box, 1, 8, false, [637104093807654, 265567019402006, 141570977147665, 97808840743157], [64554903914096, 411126996702455, 676740474723618, 848901262341417]⟩
theorem r3_i2171_sane : Sausage.Trk.leafSane r3_i2171_leaf = true := by decide +kernel
theorem r3_i2171_holds : Sausage.Trk.LeafCert.Holds r3_i2171_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2171_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2171_c0) r3_i2171_c1) r3_i2171_c2) r3_i2171_c3),
    r3_i2171_final⟩
noncomputable def r3_i2172_leaf : Sausage.Trk.LeafCert := ⟨r3_i2172_box, 1, 8, false, [713434280707308, 594802402765593, 328202053867856, 159130254698633], [64606071588077, 172938928890744, 251985750010046, 497966808310470]⟩
theorem r3_i2172_sane : Sausage.Trk.leafSane r3_i2172_leaf = true := by decide +kernel
theorem r3_i2172_holds : Sausage.Trk.LeafCert.Holds r3_i2172_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2172_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2172_c0) r3_i2172_c1) r3_i2172_c2) r3_i2172_c3),
    r3_i2172_final⟩
noncomputable def r3_i2173_leaf : Sausage.Trk.LeafCert := ⟨r3_i2173_box, 1, 4, false, [22083064178350], [47428092671581]⟩
theorem r3_i2173_sane : Sausage.Trk.leafSane r3_i2173_leaf = true := by decide +kernel
theorem r3_i2173_holds : Sausage.Trk.LeafCert.Holds r3_i2173_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2173_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2173_c0),
    r3_i2173_final⟩
noncomputable def r3_i2174_leaf : Sausage.Trk.LeafCert := ⟨r3_i2174_box, 1, 4, false, [11593767953432], [32115831746025]⟩
theorem r3_i2174_sane : Sausage.Trk.leafSane r3_i2174_leaf = true := by decide +kernel
theorem r3_i2174_holds : Sausage.Trk.LeafCert.Holds r3_i2174_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2174_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2174_c0),
    r3_i2174_final⟩
noncomputable def r3_i2175_leaf : Sausage.Trk.LeafCert := ⟨r3_i2175_box, 1, 4, false, [45476162729255], [47428092671581]⟩
theorem r3_i2175_sane : Sausage.Trk.leafSane r3_i2175_leaf = true := by decide +kernel
theorem r3_i2175_holds : Sausage.Trk.LeafCert.Holds r3_i2175_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2175_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2175_c0),
    r3_i2175_final⟩
noncomputable def r3_i2176_leaf : Sausage.Trk.LeafCert := ⟨r3_i2176_box, 1, 4, false, [6980924466730], [47428092671581]⟩
theorem r3_i2176_sane : Sausage.Trk.leafSane r3_i2176_leaf = true := by decide +kernel
theorem r3_i2176_holds : Sausage.Trk.LeafCert.Holds r3_i2176_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2176_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2176_c0),
    r3_i2176_final⟩
noncomputable def r3_i2177_leaf : Sausage.Trk.LeafCert := ⟨r3_i2177_box, 1, 4, false, [1252090692887], [37531836121835]⟩
theorem r3_i2177_sane : Sausage.Trk.leafSane r3_i2177_leaf = true := by decide +kernel
theorem r3_i2177_holds : Sausage.Trk.LeafCert.Holds r3_i2177_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2177_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2177_c0),
    r3_i2177_final⟩
noncomputable def r3_i2178_leaf : Sausage.Trk.LeafCert := ⟨r3_i2178_box, 1, 4, false, [28500037708666], [47428092671581]⟩
theorem r3_i2178_sane : Sausage.Trk.leafSane r3_i2178_leaf = true := by decide +kernel
theorem r3_i2178_holds : Sausage.Trk.LeafCert.Holds r3_i2178_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2178_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2178_c0),
    r3_i2178_final⟩
noncomputable def r3_i2179_leaf : Sausage.Trk.LeafCert := ⟨r3_i2179_box, 1, 8, false, [516648829974017, 255463769517350, 133176523452510, 90002782265116], [62843258191659, 384046974823403, 709545811274306, 872370614636596]⟩
theorem r3_i2179_sane : Sausage.Trk.leafSane r3_i2179_leaf = true := by decide +kernel
theorem r3_i2179_holds : Sausage.Trk.LeafCert.Holds r3_i2179_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2179_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2179_c0) r3_i2179_c1) r3_i2179_c2) r3_i2179_c3),
    r3_i2179_final⟩
noncomputable def r3_i2180_leaf : Sausage.Trk.LeafCert := ⟨r3_i2180_box, 1, 8, false, [672584087415424, 559324245615981, 303235866416609, 148547323975344], [64554903914096, 159398917951218, 245667078238267, 542197510712922]⟩
theorem r3_i2180_sane : Sausage.Trk.leafSane r3_i2180_leaf = true := by decide +kernel
theorem r3_i2180_holds : Sausage.Trk.LeafCert.Holds r3_i2180_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2180_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2180_c0) r3_i2180_c1) r3_i2180_c2) r3_i2180_c3),
    r3_i2180_final⟩
noncomputable def r3_i2181_leaf : Sausage.Trk.LeafCert := ⟨r3_i2181_box, 1, 8, false, [593834901900712, 247252351433073, 130911685234575, 89440127289086], [61489257097706, 404356991232692, 729855827683596, 881848622294264]⟩
theorem r3_i2181_sane : Sausage.Trk.leafSane r3_i2181_leaf = true := by decide +kernel
theorem r3_i2181_holds : Sausage.Trk.LeafCert.Holds r3_i2181_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2181_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2181_c0) r3_i2181_c1) r3_i2181_c2) r3_i2181_c3),
    r3_i2181_final⟩
noncomputable def r3_i2182_leaf : Sausage.Trk.LeafCert := ⟨r3_i2182_box, 1, 8, false, [673495904153609, 554235995646898, 298810228310537, 147479937018648], [64496409362184, 168876925608887, 247923746728188, 544454179202843]⟩
theorem r3_i2182_sane : Sausage.Trk.leafSane r3_i2182_leaf = true := by decide +kernel
theorem r3_i2182_holds : Sausage.Trk.LeafCert.Holds r3_i2182_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2182_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2182_c0) r3_i2182_c1) r3_i2182_c2) r3_i2182_c3),
    r3_i2182_final⟩
noncomputable def r3_i2183_leaf : Sausage.Trk.LeafCert := ⟨r3_i2183_box, 1, 8, false, [519157382974662, 249322057254495, 131254932341335, 89541451835331], [64197259285611, 385400975917356, 718121151536006, 877335285314422]⟩
theorem r3_i2183_sane : Sausage.Trk.leafSane r3_i2183_leaf = true := by decide +kernel
theorem r3_i2183_holds : Sausage.Trk.LeafCert.Holds r3_i2183_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2183_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2183_c0) r3_i2183_c1) r3_i2183_c2) r3_i2183_c3),
    r3_i2183_final⟩
noncomputable def r3_i2184_leaf : Sausage.Trk.LeafCert := ⟨r3_i2184_box, 1, 8, false, [614305895633068, 542509858114560, 299106065524793, 147551768294568], [64554903914096, 160752919045171, 247021079332220, 550772850974622]⟩
theorem r3_i2184_sane : Sausage.Trk.leafSane r3_i2184_leaf = true := by decide +kernel
theorem r3_i2184_holds : Sausage.Trk.LeafCert.Holds r3_i2184_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2184_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2184_c0) r3_i2184_c1) r3_i2184_c2) r3_i2184_c3),
    r3_i2184_final⟩
noncomputable def r3_i2185_leaf : Sausage.Trk.LeafCert := ⟨r3_i2185_box, 1, 8, false, [578881542669597, 241360663957737, 129033304940779, 88982493993756], [62843258191659, 405710992326645, 738431167945296, 886813292972091]⟩
theorem r3_i2185_sane : Sausage.Trk.leafSane r3_i2185_leaf = true := by decide +kernel
theorem r3_i2185_holds : Sausage.Trk.LeafCert.Holds r3_i2185_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2185_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2185_c0) r3_i2185_c1) r3_i2185_c2) r3_i2185_c3),
    r3_i2185_final⟩
noncomputable def r3_i2186_leaf : Sausage.Trk.LeafCert := ⟨r3_i2186_box, 1, 4, false, [52839735893480], [44720543913792]⟩
theorem r3_i2186_sane : Sausage.Trk.leafSane r3_i2186_leaf = true := by decide +kernel
theorem r3_i2186_holds : Sausage.Trk.LeafCert.Holds r3_i2186_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2186_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2186_c0),
    r3_i2186_final⟩
noncomputable def r3_i2187_leaf : Sausage.Trk.LeafCert := ⟨r3_i2187_box, 1, 4, false, [70529781875974], [44720543913792]⟩
theorem r3_i2187_sane : Sausage.Trk.leafSane r3_i2187_leaf = true := by decide +kernel
theorem r3_i2187_holds : Sausage.Trk.LeafCert.Holds r3_i2187_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2187_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2187_c0),
    r3_i2187_final⟩
noncomputable def r3_i2188_leaf : Sausage.Trk.LeafCert := ⟨r3_i2188_box, 1, 4, false, [52228913846258], [44720543913792]⟩
theorem r3_i2188_sane : Sausage.Trk.leafSane r3_i2188_leaf = true := by decide +kernel
theorem r3_i2188_holds : Sausage.Trk.LeafCert.Holds r3_i2188_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2188_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2188_c0),
    r3_i2188_final⟩
noncomputable def r3_i2189_leaf : Sausage.Trk.LeafCert := ⟨r3_i2189_box, 1, 4, false, [89326907290786], [44720543913792]⟩
theorem r3_i2189_sane : Sausage.Trk.leafSane r3_i2189_leaf = true := by decide +kernel
theorem r3_i2189_holds : Sausage.Trk.LeafCert.Holds r3_i2189_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2189_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2189_c0),
    r3_i2189_final⟩
noncomputable def r3_i2190_leaf : Sausage.Trk.LeafCert := ⟨r3_i2190_box, 1, 8, false, [616431995680223, 267367486662271, 133645178249455, 87987245941529], [55455987891901, 480755517853586, 751621261398444, 945806642405308]⟩
theorem r3_i2190_sane : Sausage.Trk.leafSane r3_i2190_leaf = true := by decide +kernel
theorem r3_i2190_holds : Sausage.Trk.LeafCert.Holds r3_i2190_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2190_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2190_c0) r3_i2190_c1) r3_i2190_c2) r3_i2190_c3),
    r3_i2190_final⟩
noncomputable def r3_i2191_leaf : Sausage.Trk.LeafCert := ⟨r3_i2191_box, 1, 4, false, [13080449179969], [26721882751407]⟩
theorem r3_i2191_sane : Sausage.Trk.leafSane r3_i2191_leaf = true := by decide +kernel
theorem r3_i2191_holds : Sausage.Trk.LeafCert.Holds r3_i2191_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2191_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2191_c0),
    r3_i2191_final⟩
noncomputable def r3_i2192_leaf : Sausage.Trk.LeafCert := ⟨r3_i2192_box, 1, 8, false, [663600937615506, 259001055393335, 131513946490206, 87458093071811], [54141202942899, 500477292088612, 778355222028147, 958516230245659]⟩
theorem r3_i2192_sane : Sausage.Trk.leafSane r3_i2192_leaf = true := by decide +kernel
theorem r3_i2192_holds : Sausage.Trk.LeafCert.Holds r3_i2192_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2192_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2192_c0) r3_i2192_c1) r3_i2192_c2) r3_i2192_c3),
    r3_i2192_final⟩
noncomputable def r3_i2193_leaf : Sausage.Trk.LeafCert := ⟨r3_i2193_box, 1, 4, false, [3393109917852], [21462742955400]⟩
theorem r3_i2193_sane : Sausage.Trk.leafSane r3_i2193_leaf = true := by decide +kernel
theorem r3_i2193_holds : Sausage.Trk.LeafCert.Holds r3_i2193_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2193_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2193_c0),
    r3_i2193_final⟩
noncomputable def r3_i2194_leaf : Sausage.Trk.LeafCert := ⟨r3_i2194_box, 1, 8, false, [619340583527501, 261483502057347, 131917858525188, 87577681040718], [56770772840903, 482070302802587, 752936046347446, 947121427354310]⟩
theorem r3_i2194_sane : Sausage.Trk.leafSane r3_i2194_leaf = true := by decide +kernel
theorem r3_i2194_holds : Sausage.Trk.LeafCert.Holds r3_i2194_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2194_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2194_c0) r3_i2194_c1) r3_i2194_c2) r3_i2194_c3),
    r3_i2194_final⟩
noncomputable def r3_i2195_leaf : Sausage.Trk.LeafCert := ⟨r3_i2195_box, 1, 4, false, [25488686121074], [31981022547414]⟩
theorem r3_i2195_sane : Sausage.Trk.leafSane r3_i2195_leaf = true := by decide +kernel
theorem r3_i2195_holds : Sausage.Trk.LeafCert.Holds r3_i2195_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2195_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2195_c0),
    r3_i2195_final⟩
noncomputable def r3_i2196_leaf : Sausage.Trk.LeafCert := ⟨r3_i2196_box, 1, 8, false, [660992844720813, 253341279063492, 129821868146533, 87051540298028], [55455987891901, 501792077037614, 779670006977149, 959831015194661]⟩
theorem r3_i2196_sane : Sausage.Trk.leafSane r3_i2196_leaf = true := by decide +kernel
theorem r3_i2196_holds : Sausage.Trk.LeafCert.Holds r3_i2196_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2196_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2196_c0) r3_i2196_c1) r3_i2196_c2) r3_i2196_c3),
    r3_i2196_final⟩
noncomputable def r3_i2197_leaf : Sausage.Trk.LeafCert := ⟨r3_i2197_box, 1, 4, false, [20632791341640], [26721882751407]⟩
theorem r3_i2197_sane : Sausage.Trk.leafSane r3_i2197_leaf = true := by decide +kernel
theorem r3_i2197_holds : Sausage.Trk.LeafCert.Holds r3_i2197_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2197_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2197_c0),
    r3_i2197_final⟩
noncomputable def r3_i2198_leaf : Sausage.Trk.LeafCert := ⟨r3_i2198_box, 1, 8, false, [658276632246068, 233360459865415, 119401168348842, 78952747683458], [60869629215995, 606924477140882, 917372639285676, 1190722857492412]⟩
theorem r3_i2198_sane : Sausage.Trk.leafSane r3_i2198_leaf = true := by decide +kernel
theorem r3_i2198_holds : Sausage.Trk.LeafCert.Holds r3_i2198_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i2198_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2198_c0) r3_i2198_c1) r3_i2198_c2) r3_i2198_c3),
    r3_i2198_final⟩
noncomputable def r3_i2199_leaf : Sausage.Trk.LeafCert := ⟨r3_i2199_box, 1, 4, false, [38120886726350], [40746255540760]⟩
theorem r3_i2199_sane : Sausage.Trk.leafSane r3_i2199_leaf = true := by decide +kernel
theorem r3_i2199_holds : Sausage.Trk.LeafCert.Holds r3_i2199_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2199_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2199_c0),
    r3_i2199_final⟩
noncomputable def r3_i2200_leaf : Sausage.Trk.LeafCert := ⟨r3_i2200_box, 1, 4, false, [15141125555608], [44720543913792]⟩
theorem r3_i2200_sane : Sausage.Trk.leafSane r3_i2200_leaf = true := by decide +kernel
theorem r3_i2200_holds : Sausage.Trk.LeafCert.Holds r3_i2200_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2200_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2200_c0),
    r3_i2200_final⟩
noncomputable def r3_i2201_leaf : Sausage.Trk.LeafCert := ⟨r3_i2201_box, 1, 4, false, [26928267995507], [35487115744752]⟩
theorem r3_i2201_sane : Sausage.Trk.leafSane r3_i2201_leaf = true := by decide +kernel
theorem r3_i2201_holds : Sausage.Trk.LeafCert.Holds r3_i2201_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2201_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2201_c0),
    r3_i2201_final⟩
noncomputable def r3_i2202_leaf : Sausage.Trk.LeafCert := ⟨r3_i2202_box, 1, 4, false, [1267082021709], [44720543913792]⟩
theorem r3_i2202_sane : Sausage.Trk.leafSane r3_i2202_leaf = true := by decide +kernel
theorem r3_i2202_holds : Sausage.Trk.LeafCert.Holds r3_i2202_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i2202_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i2202_c0),
    r3_i2202_final⟩
noncomputable def s3_37_leaves : List Sausage.Trk.LeafCert := [r3_i2100_leaf, r3_i2101_leaf, r3_i2102_leaf, r3_i2103_leaf, r3_i2104_leaf, r3_i2105_leaf, r3_i2106_leaf, r3_i2107_leaf, r3_i2108_leaf, r3_i2109_leaf, r3_i2110_leaf, r3_i2111_leaf, r3_i2112_leaf, r3_i2113_leaf, r3_i2114_leaf, r3_i2115_leaf, r3_i2116_leaf, r3_i2117_leaf, r3_i2118_leaf, r3_i2119_leaf, r3_i2120_leaf, r3_i2121_leaf, r3_i2122_leaf, r3_i2123_leaf, r3_i2124_leaf, r3_i2125_leaf, r3_i2126_leaf, r3_i2127_leaf, r3_i2128_leaf, r3_i2129_leaf, r3_i2130_leaf, r3_i2131_leaf, r3_i2132_leaf, r3_i2133_leaf, r3_i2134_leaf, r3_i2135_leaf, r3_i2136_leaf, r3_i2137_leaf, r3_i2138_leaf, r3_i2139_leaf, r3_i2140_leaf, r3_i2141_leaf, r3_i2142_leaf, r3_i2143_leaf, r3_i2144_leaf, r3_i2145_leaf, r3_i2146_leaf, r3_i2147_leaf, r3_i2148_leaf, r3_i2149_leaf, r3_i2150_leaf, r3_i2151_leaf, r3_i2152_leaf, r3_i2153_leaf, r3_i2154_leaf, r3_i2155_leaf, r3_i2156_leaf, r3_i2157_leaf, r3_i2158_leaf, r3_i2159_leaf, r3_i2160_leaf, r3_i2161_leaf, r3_i2162_leaf, r3_i2163_leaf, r3_i2164_leaf, r3_i2165_leaf, r3_i2166_leaf, r3_i2167_leaf, r3_i2168_leaf, r3_i2169_leaf, r3_i2170_leaf, r3_i2171_leaf, r3_i2172_leaf, r3_i2173_leaf, r3_i2174_leaf, r3_i2175_leaf, r3_i2176_leaf, r3_i2177_leaf, r3_i2178_leaf, r3_i2179_leaf, r3_i2180_leaf, r3_i2181_leaf, r3_i2182_leaf, r3_i2183_leaf, r3_i2184_leaf, r3_i2185_leaf, r3_i2186_leaf, r3_i2187_leaf, r3_i2188_leaf, r3_i2189_leaf, r3_i2190_leaf, r3_i2191_leaf, r3_i2192_leaf, r3_i2193_leaf, r3_i2194_leaf, r3_i2195_leaf, r3_i2196_leaf, r3_i2197_leaf, r3_i2198_leaf, r3_i2199_leaf, r3_i2200_leaf, r3_i2201_leaf, r3_i2202_leaf]
theorem s3_37_holds : ∀ L ∈ s3_37_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r3_i2100_holds (Sausage.Trk.holds_cons r3_i2101_holds (Sausage.Trk.holds_cons r3_i2102_holds (Sausage.Trk.holds_cons r3_i2103_holds (Sausage.Trk.holds_cons r3_i2104_holds (Sausage.Trk.holds_cons r3_i2105_holds (Sausage.Trk.holds_cons r3_i2106_holds (Sausage.Trk.holds_cons r3_i2107_holds (Sausage.Trk.holds_cons r3_i2108_holds (Sausage.Trk.holds_cons r3_i2109_holds (Sausage.Trk.holds_cons r3_i2110_holds (Sausage.Trk.holds_cons r3_i2111_holds (Sausage.Trk.holds_cons r3_i2112_holds (Sausage.Trk.holds_cons r3_i2113_holds (Sausage.Trk.holds_cons r3_i2114_holds (Sausage.Trk.holds_cons r3_i2115_holds (Sausage.Trk.holds_cons r3_i2116_holds (Sausage.Trk.holds_cons r3_i2117_holds (Sausage.Trk.holds_cons r3_i2118_holds (Sausage.Trk.holds_cons r3_i2119_holds (Sausage.Trk.holds_cons r3_i2120_holds (Sausage.Trk.holds_cons r3_i2121_holds (Sausage.Trk.holds_cons r3_i2122_holds (Sausage.Trk.holds_cons r3_i2123_holds (Sausage.Trk.holds_cons r3_i2124_holds (Sausage.Trk.holds_cons r3_i2125_holds (Sausage.Trk.holds_cons r3_i2126_holds (Sausage.Trk.holds_cons r3_i2127_holds (Sausage.Trk.holds_cons r3_i2128_holds (Sausage.Trk.holds_cons r3_i2129_holds (Sausage.Trk.holds_cons r3_i2130_holds (Sausage.Trk.holds_cons r3_i2131_holds (Sausage.Trk.holds_cons r3_i2132_holds (Sausage.Trk.holds_cons r3_i2133_holds (Sausage.Trk.holds_cons r3_i2134_holds (Sausage.Trk.holds_cons r3_i2135_holds (Sausage.Trk.holds_cons r3_i2136_holds (Sausage.Trk.holds_cons r3_i2137_holds (Sausage.Trk.holds_cons r3_i2138_holds (Sausage.Trk.holds_cons r3_i2139_holds (Sausage.Trk.holds_cons r3_i2140_holds (Sausage.Trk.holds_cons r3_i2141_holds (Sausage.Trk.holds_cons r3_i2142_holds (Sausage.Trk.holds_cons r3_i2143_holds (Sausage.Trk.holds_cons r3_i2144_holds (Sausage.Trk.holds_cons r3_i2145_holds (Sausage.Trk.holds_cons r3_i2146_holds (Sausage.Trk.holds_cons r3_i2147_holds (Sausage.Trk.holds_cons r3_i2148_holds (Sausage.Trk.holds_cons r3_i2149_holds (Sausage.Trk.holds_cons r3_i2150_holds (Sausage.Trk.holds_cons r3_i2151_holds (Sausage.Trk.holds_cons r3_i2152_holds (Sausage.Trk.holds_cons r3_i2153_holds (Sausage.Trk.holds_cons r3_i2154_holds (Sausage.Trk.holds_cons r3_i2155_holds (Sausage.Trk.holds_cons r3_i2156_holds (Sausage.Trk.holds_cons r3_i2157_holds (Sausage.Trk.holds_cons r3_i2158_holds (Sausage.Trk.holds_cons r3_i2159_holds (Sausage.Trk.holds_cons r3_i2160_holds (Sausage.Trk.holds_cons r3_i2161_holds (Sausage.Trk.holds_cons r3_i2162_holds (Sausage.Trk.holds_cons r3_i2163_holds (Sausage.Trk.holds_cons r3_i2164_holds (Sausage.Trk.holds_cons r3_i2165_holds (Sausage.Trk.holds_cons r3_i2166_holds (Sausage.Trk.holds_cons r3_i2167_holds (Sausage.Trk.holds_cons r3_i2168_holds (Sausage.Trk.holds_cons r3_i2169_holds (Sausage.Trk.holds_cons r3_i2170_holds (Sausage.Trk.holds_cons r3_i2171_holds (Sausage.Trk.holds_cons r3_i2172_holds (Sausage.Trk.holds_cons r3_i2173_holds (Sausage.Trk.holds_cons r3_i2174_holds (Sausage.Trk.holds_cons r3_i2175_holds (Sausage.Trk.holds_cons r3_i2176_holds (Sausage.Trk.holds_cons r3_i2177_holds (Sausage.Trk.holds_cons r3_i2178_holds (Sausage.Trk.holds_cons r3_i2179_holds (Sausage.Trk.holds_cons r3_i2180_holds (Sausage.Trk.holds_cons r3_i2181_holds (Sausage.Trk.holds_cons r3_i2182_holds (Sausage.Trk.holds_cons r3_i2183_holds (Sausage.Trk.holds_cons r3_i2184_holds (Sausage.Trk.holds_cons r3_i2185_holds (Sausage.Trk.holds_cons r3_i2186_holds (Sausage.Trk.holds_cons r3_i2187_holds (Sausage.Trk.holds_cons r3_i2188_holds (Sausage.Trk.holds_cons r3_i2189_holds (Sausage.Trk.holds_cons r3_i2190_holds (Sausage.Trk.holds_cons r3_i2191_holds (Sausage.Trk.holds_cons r3_i2192_holds (Sausage.Trk.holds_cons r3_i2193_holds (Sausage.Trk.holds_cons r3_i2194_holds (Sausage.Trk.holds_cons r3_i2195_holds (Sausage.Trk.holds_cons r3_i2196_holds (Sausage.Trk.holds_cons r3_i2197_holds (Sausage.Trk.holds_cons r3_i2198_holds (Sausage.Trk.holds_cons r3_i2199_holds (Sausage.Trk.holds_cons r3_i2200_holds (Sausage.Trk.holds_cons r3_i2201_holds (Sausage.Trk.holds_cons r3_i2202_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

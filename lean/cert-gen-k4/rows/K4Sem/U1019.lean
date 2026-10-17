import SausageLean.Small.K4LatGlue
import SausageLean.Small.K4WeightMerge
import K4Cert.U1019

/-!
# k = 4 positivity certificate: unit U1019, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-k4/k4gen.py`, do not edit) — lane k4gen, 2026-10-12. Generator content hash `d657132f01014200` (sha256 of `k4gen.py`, `k4oracle.lean` and the leank4 count engine it imports, 16-hex prefix); inputs hash `c1a628ce641c8691` (the 14 project modules the certificate's checks import: checkers, evaluator, master weights).

The semantic glue of unit U1019: per discharged box and d, `boxChkL_sound_of_nodeRuns` on the box's checks, the evaluator's soundness `regionSound_regionL` and the merged master weights of its grid; then `k4_cover_sound` on the unit's walk. Every theorem takes `BoxTuple d` (`lem:box-ineq` `it:box-tuple`) as a hypothesis.
-/


namespace Sausage.Small.K4.Rows.U1019

open Sausage.Small.K4 Sausage.Small.K4.Rows.Grid

theorem good12727_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box12727 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram12727 box12727_d5
    n12727_0 n12727_1 n12727_2 n12727_3
    (mergeWeights_five_hWp grid22_ok Wp5_22_ok) (mergeWeights_five_hWm grid22_ok Wm5_22_ok) B hB e he hin
theorem good12727_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box12727 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram12727 box12727_d6
    n12727_0 n12727_1 n12727_2 n12727_3
    (mergeWeights_six_hWp grid22_ok Wp6_22_ok) (mergeWeights_six_hWm grid22_ok Wm6_22_ok) B hB e he hin
theorem good12727_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box12727 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram12727 box12727_d7
    n12727_0 n12727_1 n12727_2 n12727_3
    (mergeWeights_seven_hWp grid22_ok Wp7_22_ok) (mergeWeights_seven_hWm grid22_ok Wm7_22_ok) B hB e he hin

theorem good105071_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box105071 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram105071 box105071_d5
    n105071_0 n105071_1 n105071_2 n105071_3
    (mergeWeights_five_hWp grid128_ok Wp5_128_ok) (mergeWeights_five_hWm grid128_ok Wm5_128_ok) B hB e he hin
theorem good105071_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box105071 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram105071 box105071_d6
    n105071_0 n105071_1 n105071_2 n105071_3
    (mergeWeights_six_hWp grid128_ok Wp6_128_ok) (mergeWeights_six_hWm grid128_ok Wm6_128_ok) B hB e he hin
theorem good105071_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box105071 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram105071 box105071_d7
    n105071_0 n105071_1 n105071_2 n105071_3
    (mergeWeights_seven_hWp grid128_ok Wp7_128_ok) (mergeWeights_seven_hWm grid128_ok Wm7_128_ok) B hB e he hin

theorem good105072_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box105072 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram105072 box105072_d5
    n105072_0 n105072_1 n105072_2 n105072_3
    (mergeWeights_five_hWp grid10_ok Wp5_10_ok) (mergeWeights_five_hWm grid10_ok Wm5_10_ok) B hB e he hin
theorem good105072_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box105072 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram105072 box105072_d6
    n105072_0 n105072_1 n105072_2 n105072_3
    (mergeWeights_six_hWp grid10_ok Wp6_10_ok) (mergeWeights_six_hWm grid10_ok Wm6_10_ok) B hB e he hin
theorem good105072_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box105072 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram105072 box105072_d7
    n105072_0 n105072_1 n105072_2 n105072_3
    (mergeWeights_seven_hWp grid10_ok Wp7_10_ok) (mergeWeights_seven_hWm grid10_ok Wm7_10_ok) B hB e he hin

theorem good12731_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box12731 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram12731 box12731_d5
    n12731_0 n12731_1 n12731_2 n12731_3
    (mergeWeights_five_hWp grid22_ok Wp5_22_ok) (mergeWeights_five_hWm grid22_ok Wm5_22_ok) B hB e he hin
theorem good12731_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box12731 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram12731 box12731_d6
    n12731_0 n12731_1 n12731_2 n12731_3
    (mergeWeights_six_hWp grid22_ok Wp6_22_ok) (mergeWeights_six_hWm grid22_ok Wm6_22_ok) B hB e he hin
theorem good12731_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box12731 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram12731 box12731_d7
    n12731_0 n12731_1 n12731_2 n12731_3
    (mergeWeights_seven_hWp grid22_ok Wp7_22_ok) (mergeWeights_seven_hWm grid22_ok Wm7_22_ok) B hB e he hin

theorem good12732_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box12732 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram12732 box12732_d5
    n12732_0 n12732_1 n12732_2 n12732_3
    (mergeWeights_five_hWp grid11_ok Wp5_11_ok) (mergeWeights_five_hWm grid11_ok Wm5_11_ok) B hB e he hin
theorem good12732_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box12732 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram12732 box12732_d6
    n12732_0 n12732_1 n12732_2 n12732_3
    (mergeWeights_six_hWp grid11_ok Wp6_11_ok) (mergeWeights_six_hWm grid11_ok Wm6_11_ok) B hB e he hin
theorem good12732_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box12732 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram12732 box12732_d7
    n12732_0 n12732_1 n12732_2 n12732_3
    (mergeWeights_seven_hWp grid11_ok Wp7_11_ok) (mergeWeights_seven_hWm grid11_ok Wm7_11_ok) B hB e he hin

theorem good12730_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box12730 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram12730 box12730_d5
    n12730_0 n12730_1 n12730_2 n12730_3
    (mergeWeights_five_hWp grid18_ok Wp5_18_ok) (mergeWeights_five_hWm grid18_ok Wm5_18_ok) B hB e he hin
theorem good12730_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box12730 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram12730 box12730_d6
    n12730_0 n12730_1 n12730_2 n12730_3
    (mergeWeights_six_hWp grid18_ok Wp6_18_ok) (mergeWeights_six_hWm grid18_ok Wm6_18_ok) B hB e he hin
theorem good12730_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box12730 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram12730 box12730_d7
    n12730_0 n12730_1 n12730_2 n12730_3
    (mergeWeights_seven_hWp grid18_ok Wp7_18_ok) (mergeWeights_seven_hWm grid18_ok Wm7_18_ok) B hB e he hin

theorem good12733_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box12733 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram12733 box12733_d5
    n12733_0 n12733_1 n12733_2 n12733_3
    (mergeWeights_five_hWp grid30_ok Wp5_30_ok) (mergeWeights_five_hWm grid30_ok Wm5_30_ok) B hB e he hin
theorem good12733_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box12733 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram12733 box12733_d6
    n12733_0 n12733_1 n12733_2 n12733_3
    (mergeWeights_six_hWp grid30_ok Wp6_30_ok) (mergeWeights_six_hWm grid30_ok Wm6_30_ok) B hB e he hin
theorem good12733_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box12733 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram12733 box12733_d7
    n12733_0 n12733_1 n12733_2 n12733_3
    (mergeWeights_seven_hWp grid30_ok Wp7_30_ok) (mergeWeights_seven_hWm grid30_ok Wm7_30_ok) B hB e he hin

theorem good12735_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box12735 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram12735 box12735_d5
    n12735_0 n12735_1 n12735_2 n12735_3
    (mergeWeights_five_hWp grid49_ok Wp5_49_ok) (mergeWeights_five_hWm grid49_ok Wm5_49_ok) B hB e he hin
theorem good12735_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box12735 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram12735 box12735_d6
    n12735_0 n12735_1 n12735_2 n12735_3
    (mergeWeights_six_hWp grid49_ok Wp6_49_ok) (mergeWeights_six_hWm grid49_ok Wm6_49_ok) B hB e he hin
theorem good12735_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box12735 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram12735 box12735_d7
    n12735_0 n12735_1 n12735_2 n12735_3
    (mergeWeights_seven_hWp grid49_ok Wp7_49_ok) (mergeWeights_seven_hWm grid49_ok Wm7_49_ok) B hB e he hin

theorem good12736_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box12736 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram12736 box12736_d5
    n12736_0 n12736_1 n12736_2 n12736_3
    (mergeWeights_five_hWp grid12_ok Wp5_12_ok) (mergeWeights_five_hWm grid12_ok Wm5_12_ok) B hB e he hin
theorem good12736_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box12736 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram12736 box12736_d6
    n12736_0 n12736_1 n12736_2 n12736_3
    (mergeWeights_six_hWp grid12_ok Wp6_12_ok) (mergeWeights_six_hWm grid12_ok Wm6_12_ok) B hB e he hin
theorem good12736_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box12736 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram12736 box12736_d7
    n12736_0 n12736_1 n12736_2 n12736_3
    (mergeWeights_seven_hWp grid12_ok Wp7_12_ok) (mergeWeights_seven_hWm grid12_ok Wm7_12_ok) B hB e he hin

theorem good12739_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box12739 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram12739 box12739_d5
    n12739_0 n12739_1 n12739_2 n12739_3
    (mergeWeights_five_hWp grid25_ok Wp5_25_ok) (mergeWeights_five_hWm grid25_ok Wm5_25_ok) B hB e he hin
theorem good12739_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box12739 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram12739 box12739_d6
    n12739_0 n12739_1 n12739_2 n12739_3
    (mergeWeights_six_hWp grid25_ok Wp6_25_ok) (mergeWeights_six_hWm grid25_ok Wm6_25_ok) B hB e he hin
theorem good12739_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box12739 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram12739 box12739_d7
    n12739_0 n12739_1 n12739_2 n12739_3
    (mergeWeights_seven_hWp grid25_ok Wp7_25_ok) (mergeWeights_seven_hWm grid25_ok Wm7_25_ok) B hB e he hin

theorem good12741_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box12741 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram12741 box12741_d5
    n12741_0 n12741_1 n12741_2 n12741_3
    (mergeWeights_five_hWp grid18_ok Wp5_18_ok) (mergeWeights_five_hWm grid18_ok Wm5_18_ok) B hB e he hin
theorem good12741_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box12741 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram12741 box12741_d6
    n12741_0 n12741_1 n12741_2 n12741_3
    (mergeWeights_six_hWp grid18_ok Wp6_18_ok) (mergeWeights_six_hWm grid18_ok Wm6_18_ok) B hB e he hin
theorem good12741_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box12741 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram12741 box12741_d7
    n12741_0 n12741_1 n12741_2 n12741_3
    (mergeWeights_seven_hWp grid18_ok Wp7_18_ok) (mergeWeights_seven_hWm grid18_ok Wm7_18_ok) B hB e he hin

theorem good12742_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box12742 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram12742 box12742_d5
    n12742_0 n12742_1 n12742_2 n12742_3
    (mergeWeights_five_hWp grid12_ok Wp5_12_ok) (mergeWeights_five_hWm grid12_ok Wm5_12_ok) B hB e he hin
theorem good12742_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box12742 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram12742 box12742_d6
    n12742_0 n12742_1 n12742_2 n12742_3
    (mergeWeights_six_hWp grid12_ok Wp6_12_ok) (mergeWeights_six_hWm grid12_ok Wm6_12_ok) B hB e he hin
theorem good12742_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box12742 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram12742 box12742_d7
    n12742_0 n12742_1 n12742_2 n12742_3
    (mergeWeights_seven_hWp grid12_ok Wp7_12_ok) (mergeWeights_seven_hWm grid12_ok Wm7_12_ok) B hB e he hin

theorem good12738_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box12738 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram12738 box12738_d5
    n12738_0 n12738_1 n12738_2 n12738_3
    (mergeWeights_five_hWp grid45_ok Wp5_45_ok) (mergeWeights_five_hWm grid45_ok Wm5_45_ok) B hB e he hin
theorem good12738_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box12738 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram12738 box12738_d6
    n12738_0 n12738_1 n12738_2 n12738_3
    (mergeWeights_six_hWp grid45_ok Wp6_45_ok) (mergeWeights_six_hWm grid45_ok Wm6_45_ok) B hB e he hin
theorem good12738_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box12738 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram12738 box12738_d7
    n12738_0 n12738_1 n12738_2 n12738_3
    (mergeWeights_seven_hWp grid45_ok Wp7_45_ok) (mergeWeights_seven_hWm grid45_ok Wm7_45_ok) B hB e he hin

theorem good12749_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box12749 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram12749 box12749_d5
    n12749_0 n12749_1 n12749_2 n12749_3
    (mergeWeights_five_hWp grid16_ok Wp5_16_ok) (mergeWeights_five_hWm grid16_ok Wm5_16_ok) B hB e he hin
theorem good12749_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box12749 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram12749 box12749_d6
    n12749_0 n12749_1 n12749_2 n12749_3
    (mergeWeights_six_hWp grid16_ok Wp6_16_ok) (mergeWeights_six_hWm grid16_ok Wm6_16_ok) B hB e he hin
theorem good12749_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box12749 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram12749 box12749_d7
    n12749_0 n12749_1 n12749_2 n12749_3
    (mergeWeights_seven_hWp grid16_ok Wp7_16_ok) (mergeWeights_seven_hWm grid16_ok Wm7_16_ok) B hB e he hin

theorem good12750_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box12750 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram12750 box12750_d5
    n12750_0 n12750_1 n12750_2 n12750_3
    (mergeWeights_five_hWp grid13_ok Wp5_13_ok) (mergeWeights_five_hWm grid13_ok Wm5_13_ok) B hB e he hin
theorem good12750_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box12750 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram12750 box12750_d6
    n12750_0 n12750_1 n12750_2 n12750_3
    (mergeWeights_six_hWp grid13_ok Wp6_13_ok) (mergeWeights_six_hWm grid13_ok Wm6_13_ok) B hB e he hin
theorem good12750_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box12750 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram12750 box12750_d7
    n12750_0 n12750_1 n12750_2 n12750_3
    (mergeWeights_seven_hWp grid13_ok Wp7_13_ok) (mergeWeights_seven_hWm grid13_ok Wm7_13_ok) B hB e he hin

theorem good12755_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box12755 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram12755 box12755_d5
    n12755_0 n12755_1 n12755_2 n12755_3
    (mergeWeights_five_hWp grid14_ok Wp5_14_ok) (mergeWeights_five_hWm grid14_ok Wm5_14_ok) B hB e he hin
theorem good12755_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box12755 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram12755 box12755_d6
    n12755_0 n12755_1 n12755_2 n12755_3
    (mergeWeights_six_hWp grid14_ok Wp6_14_ok) (mergeWeights_six_hWm grid14_ok Wm6_14_ok) B hB e he hin
theorem good12755_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box12755 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram12755 box12755_d7
    n12755_0 n12755_1 n12755_2 n12755_3
    (mergeWeights_seven_hWp grid14_ok Wp7_14_ok) (mergeWeights_seven_hWm grid14_ok Wm7_14_ok) B hB e he hin

theorem good12756_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box12756 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram12756 box12756_d5
    n12756_0 n12756_1 n12756_2 n12756_3
    (mergeWeights_five_hWp grid10_ok Wp5_10_ok) (mergeWeights_five_hWm grid10_ok Wm5_10_ok) B hB e he hin
theorem good12756_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box12756 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram12756 box12756_d6
    n12756_0 n12756_1 n12756_2 n12756_3
    (mergeWeights_six_hWp grid10_ok Wp6_10_ok) (mergeWeights_six_hWm grid10_ok Wm6_10_ok) B hB e he hin
theorem good12756_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box12756 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram12756 box12756_d7
    n12756_0 n12756_1 n12756_2 n12756_3
    (mergeWeights_seven_hWp grid10_ok Wp7_10_ok) (mergeWeights_seven_hWm grid10_ok Wm7_10_ok) B hB e he hin

theorem good12754_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box12754 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram12754 box12754_d5
    n12754_0 n12754_1 n12754_2 n12754_3
    (mergeWeights_five_hWp grid13_ok Wp5_13_ok) (mergeWeights_five_hWm grid13_ok Wm5_13_ok) B hB e he hin
theorem good12754_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box12754 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram12754 box12754_d6
    n12754_0 n12754_1 n12754_2 n12754_3
    (mergeWeights_six_hWp grid13_ok Wp6_13_ok) (mergeWeights_six_hWm grid13_ok Wm6_13_ok) B hB e he hin
theorem good12754_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box12754 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram12754 box12754_d7
    n12754_0 n12754_1 n12754_2 n12754_3
    (mergeWeights_seven_hWp grid13_ok Wp7_13_ok) (mergeWeights_seven_hWm grid13_ok Wm7_13_ok) B hB e he hin

theorem good12752_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box12752 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram12752 box12752_d5
    n12752_0 n12752_1 n12752_2 n12752_3
    (mergeWeights_five_hWp grid24_ok Wp5_24_ok) (mergeWeights_five_hWm grid24_ok Wm5_24_ok) B hB e he hin
theorem good12752_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box12752 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram12752 box12752_d6
    n12752_0 n12752_1 n12752_2 n12752_3
    (mergeWeights_six_hWp grid24_ok Wp6_24_ok) (mergeWeights_six_hWm grid24_ok Wm6_24_ok) B hB e he hin
theorem good12752_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box12752 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram12752 box12752_d7
    n12752_0 n12752_1 n12752_2 n12752_3
    (mergeWeights_seven_hWp grid24_ok Wp7_24_ok) (mergeWeights_seven_hWm grid24_ok Wm7_24_ok) B hB e he hin

theorem good12757_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box12757 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram12757 box12757_d5
    n12757_0 n12757_1 n12757_2 n12757_3
    (mergeWeights_five_hWp grid19_ok Wp5_19_ok) (mergeWeights_five_hWm grid19_ok Wm5_19_ok) B hB e he hin
theorem good12757_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box12757 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram12757 box12757_d6
    n12757_0 n12757_1 n12757_2 n12757_3
    (mergeWeights_six_hWp grid19_ok Wp6_19_ok) (mergeWeights_six_hWm grid19_ok Wm6_19_ok) B hB e he hin
theorem good12757_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box12757 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram12757 box12757_d7
    n12757_0 n12757_1 n12757_2 n12757_3
    (mergeWeights_seven_hWp grid19_ok Wp7_19_ok) (mergeWeights_seven_hWm grid19_ok Wm7_19_ok) B hB e he hin

theorem good12759_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box12759 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram12759 box12759_d5
    n12759_0 n12759_1 n12759_2 n12759_3
    (mergeWeights_five_hWp grid18_ok Wp5_18_ok) (mergeWeights_five_hWm grid18_ok Wm5_18_ok) B hB e he hin
theorem good12759_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box12759 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram12759 box12759_d6
    n12759_0 n12759_1 n12759_2 n12759_3
    (mergeWeights_six_hWp grid18_ok Wp6_18_ok) (mergeWeights_six_hWm grid18_ok Wm6_18_ok) B hB e he hin
theorem good12759_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box12759 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram12759 box12759_d7
    n12759_0 n12759_1 n12759_2 n12759_3
    (mergeWeights_seven_hWp grid18_ok Wp7_18_ok) (mergeWeights_seven_hWm grid18_ok Wm7_18_ok) B hB e he hin

theorem good12760_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box12760 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram12760 box12760_d5
    n12760_0 n12760_1 n12760_2 n12760_3
    (mergeWeights_five_hWp grid10_ok Wp5_10_ok) (mergeWeights_five_hWm grid10_ok Wm5_10_ok) B hB e he hin
theorem good12760_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box12760 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram12760 box12760_d6
    n12760_0 n12760_1 n12760_2 n12760_3
    (mergeWeights_six_hWp grid10_ok Wp6_10_ok) (mergeWeights_six_hWm grid10_ok Wm6_10_ok) B hB e he hin
theorem good12760_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box12760 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram12760 box12760_d7
    n12760_0 n12760_1 n12760_2 n12760_3
    (mergeWeights_seven_hWp grid10_ok Wp7_10_ok) (mergeWeights_seven_hWm grid10_ok Wm7_10_ok) B hB e he hin

theorem good12763_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box12763 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram12763 box12763_d5
    n12763_0 n12763_1 n12763_2 n12763_3
    (mergeWeights_five_hWp grid18_ok Wp5_18_ok) (mergeWeights_five_hWm grid18_ok Wm5_18_ok) B hB e he hin
theorem good12763_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box12763 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram12763 box12763_d6
    n12763_0 n12763_1 n12763_2 n12763_3
    (mergeWeights_six_hWp grid18_ok Wp6_18_ok) (mergeWeights_six_hWm grid18_ok Wm6_18_ok) B hB e he hin
theorem good12763_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box12763 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram12763 box12763_d7
    n12763_0 n12763_1 n12763_2 n12763_3
    (mergeWeights_seven_hWp grid18_ok Wp7_18_ok) (mergeWeights_seven_hWm grid18_ok Wm7_18_ok) B hB e he hin

theorem good12765_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box12765 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram12765 box12765_d5
    n12765_0 n12765_1 n12765_2 n12765_3
    (mergeWeights_five_hWp grid18_ok Wp5_18_ok) (mergeWeights_five_hWm grid18_ok Wm5_18_ok) B hB e he hin
theorem good12765_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box12765 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram12765 box12765_d6
    n12765_0 n12765_1 n12765_2 n12765_3
    (mergeWeights_six_hWp grid18_ok Wp6_18_ok) (mergeWeights_six_hWm grid18_ok Wm6_18_ok) B hB e he hin
theorem good12765_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box12765 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram12765 box12765_d7
    n12765_0 n12765_1 n12765_2 n12765_3
    (mergeWeights_seven_hWp grid18_ok Wp7_18_ok) (mergeWeights_seven_hWm grid18_ok Wm7_18_ok) B hB e he hin

theorem good12766_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box12766 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram12766 box12766_d5
    n12766_0 n12766_1 n12766_2 n12766_3
    (mergeWeights_five_hWp grid10_ok Wp5_10_ok) (mergeWeights_five_hWm grid10_ok Wm5_10_ok) B hB e he hin
theorem good12766_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box12766 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram12766 box12766_d6
    n12766_0 n12766_1 n12766_2 n12766_3
    (mergeWeights_six_hWp grid10_ok Wp6_10_ok) (mergeWeights_six_hWm grid10_ok Wm6_10_ok) B hB e he hin
theorem good12766_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box12766 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram12766 box12766_d7
    n12766_0 n12766_1 n12766_2 n12766_3
    (mergeWeights_seven_hWp grid10_ok Wp7_10_ok) (mergeWeights_seven_hWm grid10_ok Wm7_10_ok) B hB e he hin

theorem good12762_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box12762 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram12762 box12762_d5
    n12762_0 n12762_1 n12762_2 n12762_3
    (mergeWeights_five_hWp grid24_ok Wp5_24_ok) (mergeWeights_five_hWm grid24_ok Wm5_24_ok) B hB e he hin
theorem good12762_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box12762 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram12762 box12762_d6
    n12762_0 n12762_1 n12762_2 n12762_3
    (mergeWeights_six_hWp grid24_ok Wp6_24_ok) (mergeWeights_six_hWm grid24_ok Wm6_24_ok) B hB e he hin
theorem good12762_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box12762 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram12762 box12762_d7
    n12762_0 n12762_1 n12762_2 n12762_3
    (mergeWeights_seven_hWp grid24_ok Wp7_24_ok) (mergeWeights_seven_hWm grid24_ok Wm7_24_ok) B hB e he hin

theorem unit_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList root = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  k4_cover_sound (fun x : Fin 4 → E 5 => (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image x) 2)) cover
    (fun k hk => by
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good12727_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good105071_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good105072_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good12731_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good12732_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good12730_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good12733_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good12735_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good12736_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good12739_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good12741_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good12742_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good12738_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good12749_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good12750_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good12755_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good12756_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good12754_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good12752_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good12757_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good12759_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good12760_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good12763_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good12765_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good12766_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good12762_d5 hA
      simp only [List.not_mem_nil] at hk)

theorem unit_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList root = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  k4_cover_sound (fun x : Fin 4 → E 6 => (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image x) 2)) cover
    (fun k hk => by
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good12727_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good105071_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good105072_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good12731_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good12732_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good12730_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good12733_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good12735_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good12736_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good12739_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good12741_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good12742_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good12738_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good12749_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good12750_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good12755_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good12756_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good12754_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good12752_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good12757_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good12759_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good12760_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good12763_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good12765_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good12766_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good12762_d6 hA
      simp only [List.not_mem_nil] at hk)

theorem unit_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList root = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  k4_cover_sound (fun x : Fin 4 → E 7 => (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image x) 2)) cover
    (fun k hk => by
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good12727_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good105071_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good105072_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good12731_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good12732_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good12730_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good12733_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good12735_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good12736_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good12739_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good12741_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good12742_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good12738_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good12749_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good12750_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good12755_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good12756_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good12754_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good12752_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good12757_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good12759_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good12760_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good12763_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good12765_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good12766_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good12762_d7 hA
      simp only [List.not_mem_nil] at hk)

end Sausage.Small.K4.Rows.U1019

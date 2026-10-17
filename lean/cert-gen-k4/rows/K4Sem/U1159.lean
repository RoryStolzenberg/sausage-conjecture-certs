import SausageLean.Small.K4LatGlue
import SausageLean.Small.K4WeightMerge
import K4Cert.U1159

/-!
# k = 4 positivity certificate: unit U1159, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-k4/k4gen.py`, do not edit) — lane k4gen, 2026-10-12. Generator content hash `d657132f01014200` (sha256 of `k4gen.py`, `k4oracle.lean` and the leank4 count engine it imports, 16-hex prefix); inputs hash `c1a628ce641c8691` (the 14 project modules the certificate's checks import: checkers, evaluator, master weights).

The semantic glue of unit U1159: per discharged box and d, `boxChkL_sound_of_nodeRuns` on the box's checks, the evaluator's soundness `regionSound_regionL` and the merged master weights of its grid; then `k4_cover_sound` on the unit's walk. Every theorem takes `BoxTuple d` (`lem:box-ineq` `it:box-tuple`) as a hypothesis.
-/


namespace Sausage.Small.K4.Rows.U1159

open Sausage.Small.K4 Sausage.Small.K4.Rows.Grid

theorem good2769_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box2769 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram2769 box2769_d5
    n2769_0 n2769_1 n2769_2 n2769_3
    (mergeWeights_five_hWp grid50_ok Wp5_50_ok) (mergeWeights_five_hWm grid50_ok Wm5_50_ok) B hB e he hin
theorem good2769_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box2769 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram2769 box2769_d6
    n2769_0 n2769_1 n2769_2 n2769_3
    (mergeWeights_six_hWp grid50_ok Wp6_50_ok) (mergeWeights_six_hWm grid50_ok Wm6_50_ok) B hB e he hin
theorem good2769_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box2769 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram2769 box2769_d7
    n2769_0 n2769_1 n2769_2 n2769_3
    (mergeWeights_seven_hWp grid50_ok Wp7_50_ok) (mergeWeights_seven_hWm grid50_ok Wm7_50_ok) B hB e he hin

theorem good2770_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box2770 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram2770 box2770_d5
    n2770_0 n2770_1 n2770_2 n2770_3
    (mergeWeights_five_hWp grid29_ok Wp5_29_ok) (mergeWeights_five_hWm grid29_ok Wm5_29_ok) B hB e he hin
theorem good2770_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box2770 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram2770 box2770_d6
    n2770_0 n2770_1 n2770_2 n2770_3
    (mergeWeights_six_hWp grid29_ok Wp6_29_ok) (mergeWeights_six_hWm grid29_ok Wm6_29_ok) B hB e he hin
theorem good2770_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box2770 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram2770 box2770_d7
    n2770_0 n2770_1 n2770_2 n2770_3
    (mergeWeights_seven_hWp grid29_ok Wp7_29_ok) (mergeWeights_seven_hWm grid29_ok Wm7_29_ok) B hB e he hin

theorem good2771_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box2771 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram2771 box2771_d5
    n2771_0 n2771_1 n2771_2 n2771_3
    (mergeWeights_five_hWp grid26_ok Wp5_26_ok) (mergeWeights_five_hWm grid26_ok Wm5_26_ok) B hB e he hin
theorem good2771_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box2771 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram2771 box2771_d6
    n2771_0 n2771_1 n2771_2 n2771_3
    (mergeWeights_six_hWp grid26_ok Wp6_26_ok) (mergeWeights_six_hWm grid26_ok Wm6_26_ok) B hB e he hin
theorem good2771_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box2771 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram2771 box2771_d7
    n2771_0 n2771_1 n2771_2 n2771_3
    (mergeWeights_seven_hWp grid26_ok Wp7_26_ok) (mergeWeights_seven_hWm grid26_ok Wm7_26_ok) B hB e he hin

theorem good2772_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box2772 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram2772 box2772_d5
    n2772_0 n2772_1 n2772_2 n2772_3
    (mergeWeights_five_hWp grid16_ok Wp5_16_ok) (mergeWeights_five_hWm grid16_ok Wm5_16_ok) B hB e he hin
theorem good2772_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box2772 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram2772 box2772_d6
    n2772_0 n2772_1 n2772_2 n2772_3
    (mergeWeights_six_hWp grid16_ok Wp6_16_ok) (mergeWeights_six_hWm grid16_ok Wm6_16_ok) B hB e he hin
theorem good2772_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box2772 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram2772 box2772_d7
    n2772_0 n2772_1 n2772_2 n2772_3
    (mergeWeights_seven_hWp grid16_ok Wp7_16_ok) (mergeWeights_seven_hWm grid16_ok Wm7_16_ok) B hB e he hin

theorem good2775_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box2775 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram2775 box2775_d5
    n2775_0 n2775_1 n2775_2 n2775_3
    (mergeWeights_five_hWp grid26_ok Wp5_26_ok) (mergeWeights_five_hWm grid26_ok Wm5_26_ok) B hB e he hin
theorem good2775_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box2775 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram2775 box2775_d6
    n2775_0 n2775_1 n2775_2 n2775_3
    (mergeWeights_six_hWp grid26_ok Wp6_26_ok) (mergeWeights_six_hWm grid26_ok Wm6_26_ok) B hB e he hin
theorem good2775_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box2775 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram2775 box2775_d7
    n2775_0 n2775_1 n2775_2 n2775_3
    (mergeWeights_seven_hWp grid26_ok Wp7_26_ok) (mergeWeights_seven_hWm grid26_ok Wm7_26_ok) B hB e he hin

theorem good2776_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box2776 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram2776 box2776_d5
    n2776_0 n2776_1 n2776_2 n2776_3
    (mergeWeights_five_hWp grid16_ok Wp5_16_ok) (mergeWeights_five_hWm grid16_ok Wm5_16_ok) B hB e he hin
theorem good2776_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box2776 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram2776 box2776_d6
    n2776_0 n2776_1 n2776_2 n2776_3
    (mergeWeights_six_hWp grid16_ok Wp6_16_ok) (mergeWeights_six_hWm grid16_ok Wm6_16_ok) B hB e he hin
theorem good2776_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box2776 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram2776 box2776_d7
    n2776_0 n2776_1 n2776_2 n2776_3
    (mergeWeights_seven_hWp grid16_ok Wp7_16_ok) (mergeWeights_seven_hWm grid16_ok Wm7_16_ok) B hB e he hin

theorem good2777_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box2777 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram2777 box2777_d5
    n2777_0 n2777_1 n2777_2 n2777_3
    (mergeWeights_five_hWp grid29_ok Wp5_29_ok) (mergeWeights_five_hWm grid29_ok Wm5_29_ok) B hB e he hin
theorem good2777_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box2777 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram2777 box2777_d6
    n2777_0 n2777_1 n2777_2 n2777_3
    (mergeWeights_six_hWp grid29_ok Wp6_29_ok) (mergeWeights_six_hWm grid29_ok Wm6_29_ok) B hB e he hin
theorem good2777_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box2777 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram2777 box2777_d7
    n2777_0 n2777_1 n2777_2 n2777_3
    (mergeWeights_seven_hWp grid29_ok Wp7_29_ok) (mergeWeights_seven_hWm grid29_ok Wm7_29_ok) B hB e he hin

theorem good2778_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box2778 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram2778 box2778_d5
    n2778_0 n2778_1 n2778_2 n2778_3
    (mergeWeights_five_hWp grid13_ok Wp5_13_ok) (mergeWeights_five_hWm grid13_ok Wm5_13_ok) B hB e he hin
theorem good2778_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box2778 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram2778 box2778_d6
    n2778_0 n2778_1 n2778_2 n2778_3
    (mergeWeights_six_hWp grid13_ok Wp6_13_ok) (mergeWeights_six_hWm grid13_ok Wm6_13_ok) B hB e he hin
theorem good2778_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box2778 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram2778 box2778_d7
    n2778_0 n2778_1 n2778_2 n2778_3
    (mergeWeights_seven_hWp grid13_ok Wp7_13_ok) (mergeWeights_seven_hWm grid13_ok Wm7_13_ok) B hB e he hin

theorem good2783_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box2783 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram2783 box2783_d5
    n2783_0 n2783_1 n2783_2 n2783_3
    (mergeWeights_five_hWp grid24_ok Wp5_24_ok) (mergeWeights_five_hWm grid24_ok Wm5_24_ok) B hB e he hin
theorem good2783_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box2783 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram2783 box2783_d6
    n2783_0 n2783_1 n2783_2 n2783_3
    (mergeWeights_six_hWp grid24_ok Wp6_24_ok) (mergeWeights_six_hWm grid24_ok Wm6_24_ok) B hB e he hin
theorem good2783_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box2783 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram2783 box2783_d7
    n2783_0 n2783_1 n2783_2 n2783_3
    (mergeWeights_seven_hWp grid24_ok Wp7_24_ok) (mergeWeights_seven_hWm grid24_ok Wm7_24_ok) B hB e he hin

theorem good2784_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box2784 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram2784 box2784_d5
    n2784_0 n2784_1 n2784_2 n2784_3
    (mergeWeights_five_hWp grid15_ok Wp5_15_ok) (mergeWeights_five_hWm grid15_ok Wm5_15_ok) B hB e he hin
theorem good2784_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box2784 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram2784 box2784_d6
    n2784_0 n2784_1 n2784_2 n2784_3
    (mergeWeights_six_hWp grid15_ok Wp6_15_ok) (mergeWeights_six_hWm grid15_ok Wm6_15_ok) B hB e he hin
theorem good2784_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box2784 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram2784 box2784_d7
    n2784_0 n2784_1 n2784_2 n2784_3
    (mergeWeights_seven_hWp grid15_ok Wp7_15_ok) (mergeWeights_seven_hWm grid15_ok Wm7_15_ok) B hB e he hin

theorem good2785_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box2785 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram2785 box2785_d5
    n2785_0 n2785_1 n2785_2 n2785_3
    (mergeWeights_five_hWp grid15_ok Wp5_15_ok) (mergeWeights_five_hWm grid15_ok Wm5_15_ok) B hB e he hin
theorem good2785_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box2785 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram2785 box2785_d6
    n2785_0 n2785_1 n2785_2 n2785_3
    (mergeWeights_six_hWp grid15_ok Wp6_15_ok) (mergeWeights_six_hWm grid15_ok Wm6_15_ok) B hB e he hin
theorem good2785_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box2785 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram2785 box2785_d7
    n2785_0 n2785_1 n2785_2 n2785_3
    (mergeWeights_seven_hWp grid15_ok Wp7_15_ok) (mergeWeights_seven_hWm grid15_ok Wm7_15_ok) B hB e he hin

theorem good2786_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box2786 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram2786 box2786_d5
    n2786_0 n2786_1 n2786_2 n2786_3
    (mergeWeights_five_hWp grid12_ok Wp5_12_ok) (mergeWeights_five_hWm grid12_ok Wm5_12_ok) B hB e he hin
theorem good2786_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box2786 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram2786 box2786_d6
    n2786_0 n2786_1 n2786_2 n2786_3
    (mergeWeights_six_hWp grid12_ok Wp6_12_ok) (mergeWeights_six_hWm grid12_ok Wm6_12_ok) B hB e he hin
theorem good2786_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box2786 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram2786 box2786_d7
    n2786_0 n2786_1 n2786_2 n2786_3
    (mergeWeights_seven_hWp grid12_ok Wp7_12_ok) (mergeWeights_seven_hWm grid12_ok Wm7_12_ok) B hB e he hin

theorem good2789_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box2789 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram2789 box2789_d5
    n2789_0 n2789_1 n2789_2 n2789_3
    (mergeWeights_five_hWp grid15_ok Wp5_15_ok) (mergeWeights_five_hWm grid15_ok Wm5_15_ok) B hB e he hin
theorem good2789_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box2789 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram2789 box2789_d6
    n2789_0 n2789_1 n2789_2 n2789_3
    (mergeWeights_six_hWp grid15_ok Wp6_15_ok) (mergeWeights_six_hWm grid15_ok Wm6_15_ok) B hB e he hin
theorem good2789_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box2789 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram2789 box2789_d7
    n2789_0 n2789_1 n2789_2 n2789_3
    (mergeWeights_seven_hWp grid15_ok Wp7_15_ok) (mergeWeights_seven_hWm grid15_ok Wm7_15_ok) B hB e he hin

theorem good2790_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box2790 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram2790 box2790_d5
    n2790_0 n2790_1 n2790_2 n2790_3
    (mergeWeights_five_hWp grid12_ok Wp5_12_ok) (mergeWeights_five_hWm grid12_ok Wm5_12_ok) B hB e he hin
theorem good2790_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box2790 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram2790 box2790_d6
    n2790_0 n2790_1 n2790_2 n2790_3
    (mergeWeights_six_hWp grid12_ok Wp6_12_ok) (mergeWeights_six_hWm grid12_ok Wm6_12_ok) B hB e he hin
theorem good2790_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box2790 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram2790 box2790_d7
    n2790_0 n2790_1 n2790_2 n2790_3
    (mergeWeights_seven_hWp grid12_ok Wp7_12_ok) (mergeWeights_seven_hWm grid12_ok Wm7_12_ok) B hB e he hin

theorem good2788_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box2788 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram2788 box2788_d5
    n2788_0 n2788_1 n2788_2 n2788_3
    (mergeWeights_five_hWp grid29_ok Wp5_29_ok) (mergeWeights_five_hWm grid29_ok Wm5_29_ok) B hB e he hin
theorem good2788_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box2788 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram2788 box2788_d6
    n2788_0 n2788_1 n2788_2 n2788_3
    (mergeWeights_six_hWp grid29_ok Wp6_29_ok) (mergeWeights_six_hWm grid29_ok Wm6_29_ok) B hB e he hin
theorem good2788_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box2788 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram2788 box2788_d7
    n2788_0 n2788_1 n2788_2 n2788_3
    (mergeWeights_seven_hWp grid29_ok Wp7_29_ok) (mergeWeights_seven_hWm grid29_ok Wm7_29_ok) B hB e he hin

theorem good2797_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box2797 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram2797 box2797_d5
    n2797_0 n2797_1 n2797_2 n2797_3
    (mergeWeights_five_hWp grid23_ok Wp5_23_ok) (mergeWeights_five_hWm grid23_ok Wm5_23_ok) B hB e he hin
theorem good2797_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box2797 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram2797 box2797_d6
    n2797_0 n2797_1 n2797_2 n2797_3
    (mergeWeights_six_hWp grid23_ok Wp6_23_ok) (mergeWeights_six_hWm grid23_ok Wm6_23_ok) B hB e he hin
theorem good2797_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box2797 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram2797 box2797_d7
    n2797_0 n2797_1 n2797_2 n2797_3
    (mergeWeights_seven_hWp grid23_ok Wp7_23_ok) (mergeWeights_seven_hWm grid23_ok Wm7_23_ok) B hB e he hin

theorem good2798_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box2798 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram2798 box2798_d5
    n2798_0 n2798_1 n2798_2 n2798_3
    (mergeWeights_five_hWp grid17_ok Wp5_17_ok) (mergeWeights_five_hWm grid17_ok Wm5_17_ok) B hB e he hin
theorem good2798_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box2798 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram2798 box2798_d6
    n2798_0 n2798_1 n2798_2 n2798_3
    (mergeWeights_six_hWp grid17_ok Wp6_17_ok) (mergeWeights_six_hWm grid17_ok Wm6_17_ok) B hB e he hin
theorem good2798_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box2798 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram2798 box2798_d7
    n2798_0 n2798_1 n2798_2 n2798_3
    (mergeWeights_seven_hWp grid17_ok Wp7_17_ok) (mergeWeights_seven_hWm grid17_ok Wm7_17_ok) B hB e he hin

theorem good2799_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box2799 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram2799 box2799_d5
    n2799_0 n2799_1 n2799_2 n2799_3
    (mergeWeights_five_hWp grid15_ok Wp5_15_ok) (mergeWeights_five_hWm grid15_ok Wm5_15_ok) B hB e he hin
theorem good2799_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box2799 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram2799 box2799_d6
    n2799_0 n2799_1 n2799_2 n2799_3
    (mergeWeights_six_hWp grid15_ok Wp6_15_ok) (mergeWeights_six_hWm grid15_ok Wm6_15_ok) B hB e he hin
theorem good2799_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box2799 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram2799 box2799_d7
    n2799_0 n2799_1 n2799_2 n2799_3
    (mergeWeights_seven_hWp grid15_ok Wp7_15_ok) (mergeWeights_seven_hWm grid15_ok Wm7_15_ok) B hB e he hin

theorem good2800_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box2800 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram2800 box2800_d5
    n2800_0 n2800_1 n2800_2 n2800_3
    (mergeWeights_five_hWp grid12_ok Wp5_12_ok) (mergeWeights_five_hWm grid12_ok Wm5_12_ok) B hB e he hin
theorem good2800_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box2800 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram2800 box2800_d6
    n2800_0 n2800_1 n2800_2 n2800_3
    (mergeWeights_six_hWp grid12_ok Wp6_12_ok) (mergeWeights_six_hWm grid12_ok Wm6_12_ok) B hB e he hin
theorem good2800_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box2800 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram2800 box2800_d7
    n2800_0 n2800_1 n2800_2 n2800_3
    (mergeWeights_seven_hWp grid12_ok Wp7_12_ok) (mergeWeights_seven_hWm grid12_ok Wm7_12_ok) B hB e he hin

theorem good2803_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box2803 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram2803 box2803_d5
    n2803_0 n2803_1 n2803_2 n2803_3
    (mergeWeights_five_hWp grid15_ok Wp5_15_ok) (mergeWeights_five_hWm grid15_ok Wm5_15_ok) B hB e he hin
theorem good2803_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box2803 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram2803 box2803_d6
    n2803_0 n2803_1 n2803_2 n2803_3
    (mergeWeights_six_hWp grid15_ok Wp6_15_ok) (mergeWeights_six_hWm grid15_ok Wm6_15_ok) B hB e he hin
theorem good2803_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box2803 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram2803 box2803_d7
    n2803_0 n2803_1 n2803_2 n2803_3
    (mergeWeights_seven_hWp grid15_ok Wp7_15_ok) (mergeWeights_seven_hWm grid15_ok Wm7_15_ok) B hB e he hin

theorem good2804_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box2804 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram2804 box2804_d5
    n2804_0 n2804_1 n2804_2 n2804_3
    (mergeWeights_five_hWp grid13_ok Wp5_13_ok) (mergeWeights_five_hWm grid13_ok Wm5_13_ok) B hB e he hin
theorem good2804_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box2804 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram2804 box2804_d6
    n2804_0 n2804_1 n2804_2 n2804_3
    (mergeWeights_six_hWp grid13_ok Wp6_13_ok) (mergeWeights_six_hWm grid13_ok Wm6_13_ok) B hB e he hin
theorem good2804_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box2804 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram2804 box2804_d7
    n2804_0 n2804_1 n2804_2 n2804_3
    (mergeWeights_seven_hWp grid13_ok Wp7_13_ok) (mergeWeights_seven_hWm grid13_ok Wm7_13_ok) B hB e he hin

theorem good2805_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box2805 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram2805 box2805_d5
    n2805_0 n2805_1 n2805_2 n2805_3
    (mergeWeights_five_hWp grid13_ok Wp5_13_ok) (mergeWeights_five_hWm grid13_ok Wm5_13_ok) B hB e he hin
theorem good2805_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box2805 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram2805 box2805_d6
    n2805_0 n2805_1 n2805_2 n2805_3
    (mergeWeights_six_hWp grid13_ok Wp6_13_ok) (mergeWeights_six_hWm grid13_ok Wm6_13_ok) B hB e he hin
theorem good2805_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box2805 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram2805 box2805_d7
    n2805_0 n2805_1 n2805_2 n2805_3
    (mergeWeights_seven_hWp grid13_ok Wp7_13_ok) (mergeWeights_seven_hWm grid13_ok Wm7_13_ok) B hB e he hin

theorem good2806_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box2806 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram2806 box2806_d5
    n2806_0 n2806_1 n2806_2 n2806_3
    (mergeWeights_five_hWp grid10_ok Wp5_10_ok) (mergeWeights_five_hWm grid10_ok Wm5_10_ok) B hB e he hin
theorem good2806_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box2806 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram2806 box2806_d6
    n2806_0 n2806_1 n2806_2 n2806_3
    (mergeWeights_six_hWp grid10_ok Wp6_10_ok) (mergeWeights_six_hWm grid10_ok Wm6_10_ok) B hB e he hin
theorem good2806_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box2806 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram2806 box2806_d7
    n2806_0 n2806_1 n2806_2 n2806_3
    (mergeWeights_seven_hWp grid10_ok Wp7_10_ok) (mergeWeights_seven_hWm grid10_ok Wm7_10_ok) B hB e he hin

theorem good2809_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box2809 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram2809 box2809_d5
    n2809_0 n2809_1 n2809_2 n2809_3
    (mergeWeights_five_hWp grid89_ok Wp5_89_ok) (mergeWeights_five_hWm grid89_ok Wm5_89_ok) B hB e he hin
theorem good2809_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box2809 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram2809 box2809_d6
    n2809_0 n2809_1 n2809_2 n2809_3
    (mergeWeights_six_hWp grid89_ok Wp6_89_ok) (mergeWeights_six_hWm grid89_ok Wm6_89_ok) B hB e he hin
theorem good2809_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box2809 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram2809 box2809_d7
    n2809_0 n2809_1 n2809_2 n2809_3
    (mergeWeights_seven_hWp grid89_ok Wp7_89_ok) (mergeWeights_seven_hWm grid89_ok Wm7_89_ok) B hB e he hin

theorem good2810_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box2810 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram2810 box2810_d5
    n2810_0 n2810_1 n2810_2 n2810_3
    (mergeWeights_five_hWp grid24_ok Wp5_24_ok) (mergeWeights_five_hWm grid24_ok Wm5_24_ok) B hB e he hin
theorem good2810_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box2810 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram2810 box2810_d6
    n2810_0 n2810_1 n2810_2 n2810_3
    (mergeWeights_six_hWp grid24_ok Wp6_24_ok) (mergeWeights_six_hWm grid24_ok Wm6_24_ok) B hB e he hin
theorem good2810_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box2810 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram2810 box2810_d7
    n2810_0 n2810_1 n2810_2 n2810_3
    (mergeWeights_seven_hWp grid24_ok Wp7_24_ok) (mergeWeights_seven_hWm grid24_ok Wm7_24_ok) B hB e he hin

theorem good2811_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box2811 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram2811 box2811_d5
    n2811_0 n2811_1 n2811_2 n2811_3
    (mergeWeights_five_hWp grid24_ok Wp5_24_ok) (mergeWeights_five_hWm grid24_ok Wm5_24_ok) B hB e he hin
theorem good2811_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box2811 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram2811 box2811_d6
    n2811_0 n2811_1 n2811_2 n2811_3
    (mergeWeights_six_hWp grid24_ok Wp6_24_ok) (mergeWeights_six_hWm grid24_ok Wm6_24_ok) B hB e he hin
theorem good2811_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box2811 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram2811 box2811_d7
    n2811_0 n2811_1 n2811_2 n2811_3
    (mergeWeights_seven_hWp grid24_ok Wp7_24_ok) (mergeWeights_seven_hWm grid24_ok Wm7_24_ok) B hB e he hin

theorem good2812_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box2812 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram2812 box2812_d5
    n2812_0 n2812_1 n2812_2 n2812_3
    (mergeWeights_five_hWp grid17_ok Wp5_17_ok) (mergeWeights_five_hWm grid17_ok Wm5_17_ok) B hB e he hin
theorem good2812_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box2812 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram2812 box2812_d6
    n2812_0 n2812_1 n2812_2 n2812_3
    (mergeWeights_six_hWp grid17_ok Wp6_17_ok) (mergeWeights_six_hWm grid17_ok Wm6_17_ok) B hB e he hin
theorem good2812_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box2812 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram2812 box2812_d7
    n2812_0 n2812_1 n2812_2 n2812_3
    (mergeWeights_seven_hWp grid17_ok Wp7_17_ok) (mergeWeights_seven_hWm grid17_ok Wm7_17_ok) B hB e he hin

theorem unit_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList root = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  k4_cover_sound (fun x : Fin 4 → E 5 => (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image x) 2)) cover
    (fun k hk => by
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good2769_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good2770_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good2771_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good2772_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good2775_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good2776_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good2777_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good2778_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good2783_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good2784_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good2785_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good2786_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good2789_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good2790_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good2788_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good2797_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good2798_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good2799_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good2800_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good2803_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good2804_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good2805_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good2806_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good2809_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good2810_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good2811_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good2812_d5 hA
      simp only [List.not_mem_nil] at hk)

theorem unit_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList root = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  k4_cover_sound (fun x : Fin 4 → E 6 => (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image x) 2)) cover
    (fun k hk => by
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good2769_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good2770_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good2771_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good2772_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good2775_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good2776_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good2777_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good2778_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good2783_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good2784_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good2785_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good2786_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good2789_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good2790_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good2788_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good2797_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good2798_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good2799_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good2800_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good2803_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good2804_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good2805_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good2806_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good2809_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good2810_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good2811_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good2812_d6 hA
      simp only [List.not_mem_nil] at hk)

theorem unit_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList root = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  k4_cover_sound (fun x : Fin 4 → E 7 => (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image x) 2)) cover
    (fun k hk => by
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good2769_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good2770_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good2771_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good2772_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good2775_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good2776_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good2777_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good2778_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good2783_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good2784_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good2785_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good2786_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good2789_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good2790_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good2788_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good2797_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good2798_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good2799_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good2800_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good2803_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good2804_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good2805_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good2806_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good2809_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good2810_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good2811_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good2812_d7 hA
      simp only [List.not_mem_nil] at hk)

end Sausage.Small.K4.Rows.U1159

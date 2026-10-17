import SausageLean.Small.K4LatGlue
import SausageLean.Small.K4WeightMerge
import K4Cert.U1051

/-!
# k = 4 positivity certificate: unit U1051, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-k4/k4gen.py`, do not edit) — lane k4gen, 2026-10-12. Generator content hash `3fe009ec8f531352` (sha256 of `k4gen.py`, `k4oracle.lean` and the leank4 count engine it imports, 16-hex prefix); inputs hash `c1a628ce641c8691` (the 14 project modules the certificate's checks import: checkers, evaluator, master weights).

The semantic glue of unit U1051: per discharged box and d, `boxChkL_sound_of_nodeRuns` on the box's checks, the evaluator's soundness `regionSound_regionL` and the merged master weights of its grid; then `k4_cover_sound` on the unit's walk. Every theorem takes `BoxTuple d` (`lem:box-ineq` `it:box-tuple`) as a hypothesis.
-/


namespace Sausage.Small.K4.Rows.U1051

open Sausage.Small.K4 Sausage.Small.K4.Rows.Grid

theorem good10265_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box10265 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram10265 box10265_d5
    n10265_0 n10265_1 n10265_2 n10265_3
    (mergeWeights_five_hWp grid25_ok Wp5_25_ok) (mergeWeights_five_hWm grid25_ok Wm5_25_ok) B hB e he hin
theorem good10265_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box10265 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram10265 box10265_d6
    n10265_0 n10265_1 n10265_2 n10265_3
    (mergeWeights_six_hWp grid25_ok Wp6_25_ok) (mergeWeights_six_hWm grid25_ok Wm6_25_ok) B hB e he hin
theorem good10265_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box10265 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram10265 box10265_d7
    n10265_0 n10265_1 n10265_2 n10265_3
    (mergeWeights_seven_hWp grid25_ok Wp7_25_ok) (mergeWeights_seven_hWm grid25_ok Wm7_25_ok) B hB e he hin

theorem good10268_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box10268 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram10268 box10268_d5
    n10268_0 n10268_1 n10268_2 n10268_3
    (mergeWeights_five_hWp grid21_ok Wp5_21_ok) (mergeWeights_five_hWm grid21_ok Wm5_21_ok) B hB e he hin
theorem good10268_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box10268 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram10268 box10268_d6
    n10268_0 n10268_1 n10268_2 n10268_3
    (mergeWeights_six_hWp grid21_ok Wp6_21_ok) (mergeWeights_six_hWm grid21_ok Wm6_21_ok) B hB e he hin
theorem good10268_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box10268 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram10268 box10268_d7
    n10268_0 n10268_1 n10268_2 n10268_3
    (mergeWeights_seven_hWp grid21_ok Wp7_21_ok) (mergeWeights_seven_hWm grid21_ok Wm7_21_ok) B hB e he hin

theorem good10272_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box10272 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram10272 box10272_d5
    n10272_0 n10272_1 n10272_2 n10272_3
    (mergeWeights_five_hWp grid16_ok Wp5_16_ok) (mergeWeights_five_hWm grid16_ok Wm5_16_ok) B hB e he hin
theorem good10272_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box10272 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram10272 box10272_d6
    n10272_0 n10272_1 n10272_2 n10272_3
    (mergeWeights_six_hWp grid16_ok Wp6_16_ok) (mergeWeights_six_hWm grid16_ok Wm6_16_ok) B hB e he hin
theorem good10272_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box10272 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram10272 box10272_d7
    n10272_0 n10272_1 n10272_2 n10272_3
    (mergeWeights_seven_hWp grid16_ok Wp7_16_ok) (mergeWeights_seven_hWm grid16_ok Wm7_16_ok) B hB e he hin

theorem good10276_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box10276 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram10276 box10276_d5
    n10276_0 n10276_1 n10276_2 n10276_3
    (mergeWeights_five_hWp grid10_ok Wp5_10_ok) (mergeWeights_five_hWm grid10_ok Wm5_10_ok) B hB e he hin
theorem good10276_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box10276 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram10276 box10276_d6
    n10276_0 n10276_1 n10276_2 n10276_3
    (mergeWeights_six_hWp grid10_ok Wp6_10_ok) (mergeWeights_six_hWm grid10_ok Wm6_10_ok) B hB e he hin
theorem good10276_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box10276 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram10276 box10276_d7
    n10276_0 n10276_1 n10276_2 n10276_3
    (mergeWeights_seven_hWp grid10_ok Wp7_10_ok) (mergeWeights_seven_hWm grid10_ok Wm7_10_ok) B hB e he hin

theorem good10279_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box10279 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram10279 box10279_d5
    n10279_0 n10279_1 n10279_2 n10279_3
    (mergeWeights_five_hWp grid20_ok Wp5_20_ok) (mergeWeights_five_hWm grid20_ok Wm5_20_ok) B hB e he hin
theorem good10279_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box10279 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram10279 box10279_d6
    n10279_0 n10279_1 n10279_2 n10279_3
    (mergeWeights_six_hWp grid20_ok Wp6_20_ok) (mergeWeights_six_hWm grid20_ok Wm6_20_ok) B hB e he hin
theorem good10279_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box10279 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram10279 box10279_d7
    n10279_0 n10279_1 n10279_2 n10279_3
    (mergeWeights_seven_hWp grid20_ok Wp7_20_ok) (mergeWeights_seven_hWm grid20_ok Wm7_20_ok) B hB e he hin

theorem good10282_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box10282 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram10282 box10282_d5
    n10282_0 n10282_1 n10282_2 n10282_3
    (mergeWeights_five_hWp grid16_ok Wp5_16_ok) (mergeWeights_five_hWm grid16_ok Wm5_16_ok) B hB e he hin
theorem good10282_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box10282 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram10282 box10282_d6
    n10282_0 n10282_1 n10282_2 n10282_3
    (mergeWeights_six_hWp grid16_ok Wp6_16_ok) (mergeWeights_six_hWm grid16_ok Wm6_16_ok) B hB e he hin
theorem good10282_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box10282 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram10282 box10282_d7
    n10282_0 n10282_1 n10282_2 n10282_3
    (mergeWeights_seven_hWp grid16_ok Wp7_16_ok) (mergeWeights_seven_hWm grid16_ok Wm7_16_ok) B hB e he hin

theorem good10286_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box10286 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram10286 box10286_d5
    n10286_0 n10286_1 n10286_2 n10286_3
    (mergeWeights_five_hWp grid14_ok Wp5_14_ok) (mergeWeights_five_hWm grid14_ok Wm5_14_ok) B hB e he hin
theorem good10286_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box10286 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram10286 box10286_d6
    n10286_0 n10286_1 n10286_2 n10286_3
    (mergeWeights_six_hWp grid14_ok Wp6_14_ok) (mergeWeights_six_hWm grid14_ok Wm6_14_ok) B hB e he hin
theorem good10286_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box10286 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram10286 box10286_d7
    n10286_0 n10286_1 n10286_2 n10286_3
    (mergeWeights_seven_hWp grid14_ok Wp7_14_ok) (mergeWeights_seven_hWm grid14_ok Wm7_14_ok) B hB e he hin

theorem good10290_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box10290 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram10290 box10290_d5
    n10290_0 n10290_1 n10290_2 n10290_3
    (mergeWeights_five_hWp grid9_ok Wp5_9_ok) (mergeWeights_five_hWm grid9_ok Wm5_9_ok) B hB e he hin
theorem good10290_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box10290 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram10290 box10290_d6
    n10290_0 n10290_1 n10290_2 n10290_3
    (mergeWeights_six_hWp grid9_ok Wp6_9_ok) (mergeWeights_six_hWm grid9_ok Wm6_9_ok) B hB e he hin
theorem good10290_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box10290 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram10290 box10290_d7
    n10290_0 n10290_1 n10290_2 n10290_3
    (mergeWeights_seven_hWp grid9_ok Wp7_9_ok) (mergeWeights_seven_hWm grid9_ok Wm7_9_ok) B hB e he hin

theorem good10291_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box10291 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram10291 box10291_d5
    n10291_0 n10291_1 n10291_2 n10291_3
    (mergeWeights_five_hWp grid32_ok Wp5_32_ok) (mergeWeights_five_hWm grid32_ok Wm5_32_ok) B hB e he hin
theorem good10291_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box10291 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram10291 box10291_d6
    n10291_0 n10291_1 n10291_2 n10291_3
    (mergeWeights_six_hWp grid32_ok Wp6_32_ok) (mergeWeights_six_hWm grid32_ok Wm6_32_ok) B hB e he hin
theorem good10291_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box10291 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram10291 box10291_d7
    n10291_0 n10291_1 n10291_2 n10291_3
    (mergeWeights_seven_hWp grid32_ok Wp7_32_ok) (mergeWeights_seven_hWm grid32_ok Wm7_32_ok) B hB e he hin

theorem good10292_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box10292 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram10292 box10292_d5
    n10292_0 n10292_1 n10292_2 n10292_3
    (mergeWeights_five_hWp grid18_ok Wp5_18_ok) (mergeWeights_five_hWm grid18_ok Wm5_18_ok) B hB e he hin
theorem good10292_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box10292 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram10292 box10292_d6
    n10292_0 n10292_1 n10292_2 n10292_3
    (mergeWeights_six_hWp grid18_ok Wp6_18_ok) (mergeWeights_six_hWm grid18_ok Wm6_18_ok) B hB e he hin
theorem good10292_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box10292 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram10292 box10292_d7
    n10292_0 n10292_1 n10292_2 n10292_3
    (mergeWeights_seven_hWp grid18_ok Wp7_18_ok) (mergeWeights_seven_hWm grid18_ok Wm7_18_ok) B hB e he hin

theorem good10297_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box10297 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram10297 box10297_d5
    n10297_0 n10297_1 n10297_2 n10297_3
    (mergeWeights_five_hWp grid27_ok Wp5_27_ok) (mergeWeights_five_hWm grid27_ok Wm5_27_ok) B hB e he hin
theorem good10297_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box10297 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram10297 box10297_d6
    n10297_0 n10297_1 n10297_2 n10297_3
    (mergeWeights_six_hWp grid27_ok Wp6_27_ok) (mergeWeights_six_hWm grid27_ok Wm6_27_ok) B hB e he hin
theorem good10297_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box10297 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram10297 box10297_d7
    n10297_0 n10297_1 n10297_2 n10297_3
    (mergeWeights_seven_hWp grid27_ok Wp7_27_ok) (mergeWeights_seven_hWm grid27_ok Wm7_27_ok) B hB e he hin

theorem good10298_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box10298 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram10298 box10298_d5
    n10298_0 n10298_1 n10298_2 n10298_3
    (mergeWeights_five_hWp grid30_ok Wp5_30_ok) (mergeWeights_five_hWm grid30_ok Wm5_30_ok) B hB e he hin
theorem good10298_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box10298 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram10298 box10298_d6
    n10298_0 n10298_1 n10298_2 n10298_3
    (mergeWeights_six_hWp grid30_ok Wp6_30_ok) (mergeWeights_six_hWm grid30_ok Wm6_30_ok) B hB e he hin
theorem good10298_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box10298 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram10298 box10298_d7
    n10298_0 n10298_1 n10298_2 n10298_3
    (mergeWeights_seven_hWp grid30_ok Wp7_30_ok) (mergeWeights_seven_hWm grid30_ok Wm7_30_ok) B hB e he hin

theorem good10299_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box10299 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram10299 box10299_d5
    n10299_0 n10299_1 n10299_2 n10299_3
    (mergeWeights_five_hWp grid15_ok Wp5_15_ok) (mergeWeights_five_hWm grid15_ok Wm5_15_ok) B hB e he hin
theorem good10299_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box10299 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram10299 box10299_d6
    n10299_0 n10299_1 n10299_2 n10299_3
    (mergeWeights_six_hWp grid15_ok Wp6_15_ok) (mergeWeights_six_hWm grid15_ok Wm6_15_ok) B hB e he hin
theorem good10299_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box10299 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram10299 box10299_d7
    n10299_0 n10299_1 n10299_2 n10299_3
    (mergeWeights_seven_hWp grid15_ok Wp7_15_ok) (mergeWeights_seven_hWm grid15_ok Wm7_15_ok) B hB e he hin

theorem good10300_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box10300 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram10300 box10300_d5
    n10300_0 n10300_1 n10300_2 n10300_3
    (mergeWeights_five_hWp grid22_ok Wp5_22_ok) (mergeWeights_five_hWm grid22_ok Wm5_22_ok) B hB e he hin
theorem good10300_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box10300 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram10300 box10300_d6
    n10300_0 n10300_1 n10300_2 n10300_3
    (mergeWeights_six_hWp grid22_ok Wp6_22_ok) (mergeWeights_six_hWm grid22_ok Wm6_22_ok) B hB e he hin
theorem good10300_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box10300 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram10300 box10300_d7
    n10300_0 n10300_1 n10300_2 n10300_3
    (mergeWeights_seven_hWp grid22_ok Wp7_22_ok) (mergeWeights_seven_hWm grid22_ok Wm7_22_ok) B hB e he hin

theorem good10301_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box10301 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram10301 box10301_d5
    n10301_0 n10301_1 n10301_2 n10301_3
    (mergeWeights_five_hWp grid19_ok Wp5_19_ok) (mergeWeights_five_hWm grid19_ok Wm5_19_ok) B hB e he hin
theorem good10301_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box10301 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram10301 box10301_d6
    n10301_0 n10301_1 n10301_2 n10301_3
    (mergeWeights_six_hWp grid19_ok Wp6_19_ok) (mergeWeights_six_hWm grid19_ok Wm6_19_ok) B hB e he hin
theorem good10301_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box10301 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram10301 box10301_d7
    n10301_0 n10301_1 n10301_2 n10301_3
    (mergeWeights_seven_hWp grid19_ok Wp7_19_ok) (mergeWeights_seven_hWm grid19_ok Wm7_19_ok) B hB e he hin

theorem good10302_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box10302 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram10302 box10302_d5
    n10302_0 n10302_1 n10302_2 n10302_3
    (mergeWeights_five_hWp grid13_ok Wp5_13_ok) (mergeWeights_five_hWm grid13_ok Wm5_13_ok) B hB e he hin
theorem good10302_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box10302 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram10302 box10302_d6
    n10302_0 n10302_1 n10302_2 n10302_3
    (mergeWeights_six_hWp grid13_ok Wp6_13_ok) (mergeWeights_six_hWm grid13_ok Wm6_13_ok) B hB e he hin
theorem good10302_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box10302 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram10302 box10302_d7
    n10302_0 n10302_1 n10302_2 n10302_3
    (mergeWeights_seven_hWp grid13_ok Wp7_13_ok) (mergeWeights_seven_hWm grid13_ok Wm7_13_ok) B hB e he hin

theorem unit_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList root = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  k4_cover_sound (fun x : Fin 4 → E 5 => (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image x) 2)) cover
    (fun k hk => by
      simp only [ks, List.mem_cons, List.not_mem_nil, or_false] at hk
      rcases hk with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
      · exact good10265_d5 hA
      · exact good10268_d5 hA
      · exact good10272_d5 hA
      · exact good10276_d5 hA
      · exact good10279_d5 hA
      · exact good10282_d5 hA
      · exact good10286_d5 hA
      · exact good10290_d5 hA
      · exact good10291_d5 hA
      · exact good10292_d5 hA
      · exact good10297_d5 hA
      · exact good10298_d5 hA
      · exact good10299_d5 hA
      · exact good10300_d5 hA
      · exact good10301_d5 hA
      · exact good10302_d5 hA)

theorem unit_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList root = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  k4_cover_sound (fun x : Fin 4 → E 6 => (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image x) 2)) cover
    (fun k hk => by
      simp only [ks, List.mem_cons, List.not_mem_nil, or_false] at hk
      rcases hk with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
      · exact good10265_d6 hA
      · exact good10268_d6 hA
      · exact good10272_d6 hA
      · exact good10276_d6 hA
      · exact good10279_d6 hA
      · exact good10282_d6 hA
      · exact good10286_d6 hA
      · exact good10290_d6 hA
      · exact good10291_d6 hA
      · exact good10292_d6 hA
      · exact good10297_d6 hA
      · exact good10298_d6 hA
      · exact good10299_d6 hA
      · exact good10300_d6 hA
      · exact good10301_d6 hA
      · exact good10302_d6 hA)

theorem unit_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList root = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  k4_cover_sound (fun x : Fin 4 → E 7 => (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image x) 2)) cover
    (fun k hk => by
      simp only [ks, List.mem_cons, List.not_mem_nil, or_false] at hk
      rcases hk with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
      · exact good10265_d7 hA
      · exact good10268_d7 hA
      · exact good10272_d7 hA
      · exact good10276_d7 hA
      · exact good10279_d7 hA
      · exact good10282_d7 hA
      · exact good10286_d7 hA
      · exact good10290_d7 hA
      · exact good10291_d7 hA
      · exact good10292_d7 hA
      · exact good10297_d7 hA
      · exact good10298_d7 hA
      · exact good10299_d7 hA
      · exact good10300_d7 hA
      · exact good10301_d7 hA
      · exact good10302_d7 hA)

end Sausage.Small.K4.Rows.U1051

import SausageLean.Small.K4LatGlue
import SausageLean.Small.K4WeightMerge
import K4Cert.U827

/-!
# k = 4 positivity certificate: unit U827, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-k4/k4gen.py`, do not edit) — lane k4gen, 2026-10-12. Generator content hash `3fe009ec8f531352` (sha256 of `k4gen.py`, `k4oracle.lean` and the leank4 count engine it imports, 16-hex prefix); inputs hash `c1a628ce641c8691` (the 14 project modules the certificate's checks import: checkers, evaluator, master weights).

The semantic glue of unit U827: per discharged box and d, `boxChkL_sound_of_nodeRuns` on the box's checks, the evaluator's soundness `regionSound_regionL` and the merged master weights of its grid; then `k4_cover_sound` on the unit's walk. Every theorem takes `BoxTuple d` (`lem:box-ineq` `it:box-tuple`) as a hypothesis.
-/


namespace Sausage.Small.K4.Rows.U827

open Sausage.Small.K4 Sausage.Small.K4.Rows.Grid

theorem good26111_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box26111 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram26111 box26111_d5
    n26111_0 n26111_1 n26111_2 n26111_3
    (mergeWeights_five_hWp grid21_ok Wp5_21_ok) (mergeWeights_five_hWm grid21_ok Wm5_21_ok) B hB e he hin
theorem good26111_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box26111 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram26111 box26111_d6
    n26111_0 n26111_1 n26111_2 n26111_3
    (mergeWeights_six_hWp grid21_ok Wp6_21_ok) (mergeWeights_six_hWm grid21_ok Wm6_21_ok) B hB e he hin
theorem good26111_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box26111 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram26111 box26111_d7
    n26111_0 n26111_1 n26111_2 n26111_3
    (mergeWeights_seven_hWp grid21_ok Wp7_21_ok) (mergeWeights_seven_hWm grid21_ok Wm7_21_ok) B hB e he hin

theorem good26112_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box26112 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram26112 box26112_d5
    n26112_0 n26112_1 n26112_2 n26112_3
    (mergeWeights_five_hWp grid15_ok Wp5_15_ok) (mergeWeights_five_hWm grid15_ok Wm5_15_ok) B hB e he hin
theorem good26112_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box26112 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram26112 box26112_d6
    n26112_0 n26112_1 n26112_2 n26112_3
    (mergeWeights_six_hWp grid15_ok Wp6_15_ok) (mergeWeights_six_hWm grid15_ok Wm6_15_ok) B hB e he hin
theorem good26112_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box26112 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram26112 box26112_d7
    n26112_0 n26112_1 n26112_2 n26112_3
    (mergeWeights_seven_hWp grid15_ok Wp7_15_ok) (mergeWeights_seven_hWm grid15_ok Wm7_15_ok) B hB e he hin

theorem good26110_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box26110 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram26110 box26110_d5
    n26110_0 n26110_1 n26110_2 n26110_3
    (mergeWeights_five_hWp grid41_ok Wp5_41_ok) (mergeWeights_five_hWm grid41_ok Wm5_41_ok) B hB e he hin
theorem good26110_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box26110 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram26110 box26110_d6
    n26110_0 n26110_1 n26110_2 n26110_3
    (mergeWeights_six_hWp grid41_ok Wp6_41_ok) (mergeWeights_six_hWm grid41_ok Wm6_41_ok) B hB e he hin
theorem good26110_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box26110 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram26110 box26110_d7
    n26110_0 n26110_1 n26110_2 n26110_3
    (mergeWeights_seven_hWp grid41_ok Wp7_41_ok) (mergeWeights_seven_hWm grid41_ok Wm7_41_ok) B hB e he hin

theorem good26115_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box26115 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram26115 box26115_d5
    n26115_0 n26115_1 n26115_2 n26115_3
    (mergeWeights_five_hWp grid14_ok Wp5_14_ok) (mergeWeights_five_hWm grid14_ok Wm5_14_ok) B hB e he hin
theorem good26115_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box26115 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram26115 box26115_d6
    n26115_0 n26115_1 n26115_2 n26115_3
    (mergeWeights_six_hWp grid14_ok Wp6_14_ok) (mergeWeights_six_hWm grid14_ok Wm6_14_ok) B hB e he hin
theorem good26115_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box26115 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram26115 box26115_d7
    n26115_0 n26115_1 n26115_2 n26115_3
    (mergeWeights_seven_hWp grid14_ok Wp7_14_ok) (mergeWeights_seven_hWm grid14_ok Wm7_14_ok) B hB e he hin

theorem good26116_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box26116 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram26116 box26116_d5
    n26116_0 n26116_1 n26116_2 n26116_3
    (mergeWeights_five_hWp grid11_ok Wp5_11_ok) (mergeWeights_five_hWm grid11_ok Wm5_11_ok) B hB e he hin
theorem good26116_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box26116 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram26116 box26116_d6
    n26116_0 n26116_1 n26116_2 n26116_3
    (mergeWeights_six_hWp grid11_ok Wp6_11_ok) (mergeWeights_six_hWm grid11_ok Wm6_11_ok) B hB e he hin
theorem good26116_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box26116 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram26116 box26116_d7
    n26116_0 n26116_1 n26116_2 n26116_3
    (mergeWeights_seven_hWp grid11_ok Wp7_11_ok) (mergeWeights_seven_hWm grid11_ok Wm7_11_ok) B hB e he hin

theorem good26114_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box26114 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram26114 box26114_d5
    n26114_0 n26114_1 n26114_2 n26114_3
    (mergeWeights_five_hWp grid23_ok Wp5_23_ok) (mergeWeights_five_hWm grid23_ok Wm5_23_ok) B hB e he hin
theorem good26114_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box26114 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram26114 box26114_d6
    n26114_0 n26114_1 n26114_2 n26114_3
    (mergeWeights_six_hWp grid23_ok Wp6_23_ok) (mergeWeights_six_hWm grid23_ok Wm6_23_ok) B hB e he hin
theorem good26114_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box26114 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram26114 box26114_d7
    n26114_0 n26114_1 n26114_2 n26114_3
    (mergeWeights_seven_hWp grid23_ok Wp7_23_ok) (mergeWeights_seven_hWm grid23_ok Wm7_23_ok) B hB e he hin

theorem good26119_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box26119 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram26119 box26119_d5
    n26119_0 n26119_1 n26119_2 n26119_3
    (mergeWeights_five_hWp grid48_ok Wp5_48_ok) (mergeWeights_five_hWm grid48_ok Wm5_48_ok) B hB e he hin
theorem good26119_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box26119 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram26119 box26119_d6
    n26119_0 n26119_1 n26119_2 n26119_3
    (mergeWeights_six_hWp grid48_ok Wp6_48_ok) (mergeWeights_six_hWm grid48_ok Wm6_48_ok) B hB e he hin
theorem good26119_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box26119 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram26119 box26119_d7
    n26119_0 n26119_1 n26119_2 n26119_3
    (mergeWeights_seven_hWp grid48_ok Wp7_48_ok) (mergeWeights_seven_hWm grid48_ok Wm7_48_ok) B hB e he hin

theorem good26120_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box26120 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram26120 box26120_d5
    n26120_0 n26120_1 n26120_2 n26120_3
    (mergeWeights_five_hWp grid22_ok Wp5_22_ok) (mergeWeights_five_hWm grid22_ok Wm5_22_ok) B hB e he hin
theorem good26120_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box26120 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram26120 box26120_d6
    n26120_0 n26120_1 n26120_2 n26120_3
    (mergeWeights_six_hWp grid22_ok Wp6_22_ok) (mergeWeights_six_hWm grid22_ok Wm6_22_ok) B hB e he hin
theorem good26120_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box26120 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram26120 box26120_d7
    n26120_0 n26120_1 n26120_2 n26120_3
    (mergeWeights_seven_hWp grid22_ok Wp7_22_ok) (mergeWeights_seven_hWm grid22_ok Wm7_22_ok) B hB e he hin

theorem good26121_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box26121 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram26121 box26121_d5
    n26121_0 n26121_1 n26121_2 n26121_3
    (mergeWeights_five_hWp grid21_ok Wp5_21_ok) (mergeWeights_five_hWm grid21_ok Wm5_21_ok) B hB e he hin
theorem good26121_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box26121 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram26121 box26121_d6
    n26121_0 n26121_1 n26121_2 n26121_3
    (mergeWeights_six_hWp grid21_ok Wp6_21_ok) (mergeWeights_six_hWm grid21_ok Wm6_21_ok) B hB e he hin
theorem good26121_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box26121 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram26121 box26121_d7
    n26121_0 n26121_1 n26121_2 n26121_3
    (mergeWeights_seven_hWp grid21_ok Wp7_21_ok) (mergeWeights_seven_hWm grid21_ok Wm7_21_ok) B hB e he hin

theorem good26122_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box26122 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram26122 box26122_d5
    n26122_0 n26122_1 n26122_2 n26122_3
    (mergeWeights_five_hWp grid14_ok Wp5_14_ok) (mergeWeights_five_hWm grid14_ok Wm5_14_ok) B hB e he hin
theorem good26122_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box26122 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram26122 box26122_d6
    n26122_0 n26122_1 n26122_2 n26122_3
    (mergeWeights_six_hWp grid14_ok Wp6_14_ok) (mergeWeights_six_hWm grid14_ok Wm6_14_ok) B hB e he hin
theorem good26122_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box26122 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram26122 box26122_d7
    n26122_0 n26122_1 n26122_2 n26122_3
    (mergeWeights_seven_hWp grid14_ok Wp7_14_ok) (mergeWeights_seven_hWm grid14_ok Wm7_14_ok) B hB e he hin

theorem good26129_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box26129 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram26129 box26129_d5
    n26129_0 n26129_1 n26129_2 n26129_3
    (mergeWeights_five_hWp grid16_ok Wp5_16_ok) (mergeWeights_five_hWm grid16_ok Wm5_16_ok) B hB e he hin
theorem good26129_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box26129 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram26129 box26129_d6
    n26129_0 n26129_1 n26129_2 n26129_3
    (mergeWeights_six_hWp grid16_ok Wp6_16_ok) (mergeWeights_six_hWm grid16_ok Wm6_16_ok) B hB e he hin
theorem good26129_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box26129 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram26129 box26129_d7
    n26129_0 n26129_1 n26129_2 n26129_3
    (mergeWeights_seven_hWp grid16_ok Wp7_16_ok) (mergeWeights_seven_hWm grid16_ok Wm7_16_ok) B hB e he hin

theorem good26130_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box26130 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram26130 box26130_d5
    n26130_0 n26130_1 n26130_2 n26130_3
    (mergeWeights_five_hWp grid12_ok Wp5_12_ok) (mergeWeights_five_hWm grid12_ok Wm5_12_ok) B hB e he hin
theorem good26130_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box26130 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram26130 box26130_d6
    n26130_0 n26130_1 n26130_2 n26130_3
    (mergeWeights_six_hWp grid12_ok Wp6_12_ok) (mergeWeights_six_hWm grid12_ok Wm6_12_ok) B hB e he hin
theorem good26130_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box26130 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram26130 box26130_d7
    n26130_0 n26130_1 n26130_2 n26130_3
    (mergeWeights_seven_hWp grid12_ok Wp7_12_ok) (mergeWeights_seven_hWm grid12_ok Wm7_12_ok) B hB e he hin

theorem good26128_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box26128 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram26128 box26128_d5
    n26128_0 n26128_1 n26128_2 n26128_3
    (mergeWeights_five_hWp grid25_ok Wp5_25_ok) (mergeWeights_five_hWm grid25_ok Wm5_25_ok) B hB e he hin
theorem good26128_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box26128 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram26128 box26128_d6
    n26128_0 n26128_1 n26128_2 n26128_3
    (mergeWeights_six_hWp grid25_ok Wp6_25_ok) (mergeWeights_six_hWm grid25_ok Wm6_25_ok) B hB e he hin
theorem good26128_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box26128 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram26128 box26128_d7
    n26128_0 n26128_1 n26128_2 n26128_3
    (mergeWeights_seven_hWp grid25_ok Wp7_25_ok) (mergeWeights_seven_hWm grid25_ok Wm7_25_ok) B hB e he hin

theorem good26131_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box26131 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram26131 box26131_d5
    n26131_0 n26131_1 n26131_2 n26131_3
    (mergeWeights_five_hWp grid23_ok Wp5_23_ok) (mergeWeights_five_hWm grid23_ok Wm5_23_ok) B hB e he hin
theorem good26131_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box26131 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram26131 box26131_d6
    n26131_0 n26131_1 n26131_2 n26131_3
    (mergeWeights_six_hWp grid23_ok Wp6_23_ok) (mergeWeights_six_hWm grid23_ok Wm6_23_ok) B hB e he hin
theorem good26131_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box26131 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram26131 box26131_d7
    n26131_0 n26131_1 n26131_2 n26131_3
    (mergeWeights_seven_hWp grid23_ok Wp7_23_ok) (mergeWeights_seven_hWm grid23_ok Wm7_23_ok) B hB e he hin

theorem good26132_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box26132 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram26132 box26132_d5
    n26132_0 n26132_1 n26132_2 n26132_3
    (mergeWeights_five_hWp grid16_ok Wp5_16_ok) (mergeWeights_five_hWm grid16_ok Wm5_16_ok) B hB e he hin
theorem good26132_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box26132 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram26132 box26132_d6
    n26132_0 n26132_1 n26132_2 n26132_3
    (mergeWeights_six_hWp grid16_ok Wp6_16_ok) (mergeWeights_six_hWm grid16_ok Wm6_16_ok) B hB e he hin
theorem good26132_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box26132 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram26132 box26132_d7
    n26132_0 n26132_1 n26132_2 n26132_3
    (mergeWeights_seven_hWp grid16_ok Wp7_16_ok) (mergeWeights_seven_hWm grid16_ok Wm7_16_ok) B hB e he hin

theorem good26135_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box26135 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram26135 box26135_d5
    n26135_0 n26135_1 n26135_2 n26135_3
    (mergeWeights_five_hWp grid24_ok Wp5_24_ok) (mergeWeights_five_hWm grid24_ok Wm5_24_ok) B hB e he hin
theorem good26135_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box26135 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram26135 box26135_d6
    n26135_0 n26135_1 n26135_2 n26135_3
    (mergeWeights_six_hWp grid24_ok Wp6_24_ok) (mergeWeights_six_hWm grid24_ok Wm6_24_ok) B hB e he hin
theorem good26135_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box26135 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram26135 box26135_d7
    n26135_0 n26135_1 n26135_2 n26135_3
    (mergeWeights_seven_hWp grid24_ok Wp7_24_ok) (mergeWeights_seven_hWm grid24_ok Wm7_24_ok) B hB e he hin

theorem good26136_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box26136 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram26136 box26136_d5
    n26136_0 n26136_1 n26136_2 n26136_3
    (mergeWeights_five_hWp grid16_ok Wp5_16_ok) (mergeWeights_five_hWm grid16_ok Wm5_16_ok) B hB e he hin
theorem good26136_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box26136 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram26136 box26136_d6
    n26136_0 n26136_1 n26136_2 n26136_3
    (mergeWeights_six_hWp grid16_ok Wp6_16_ok) (mergeWeights_six_hWm grid16_ok Wm6_16_ok) B hB e he hin
theorem good26136_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box26136 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram26136 box26136_d7
    n26136_0 n26136_1 n26136_2 n26136_3
    (mergeWeights_seven_hWp grid16_ok Wp7_16_ok) (mergeWeights_seven_hWm grid16_ok Wm7_16_ok) B hB e he hin

theorem good26134_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box26134 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram26134 box26134_d5
    n26134_0 n26134_1 n26134_2 n26134_3
    (mergeWeights_five_hWp grid29_ok Wp5_29_ok) (mergeWeights_five_hWm grid29_ok Wm5_29_ok) B hB e he hin
theorem good26134_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box26134 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram26134 box26134_d6
    n26134_0 n26134_1 n26134_2 n26134_3
    (mergeWeights_six_hWp grid29_ok Wp6_29_ok) (mergeWeights_six_hWm grid29_ok Wm6_29_ok) B hB e he hin
theorem good26134_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box26134 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram26134 box26134_d7
    n26134_0 n26134_1 n26134_2 n26134_3
    (mergeWeights_seven_hWp grid29_ok Wp7_29_ok) (mergeWeights_seven_hWm grid29_ok Wm7_29_ok) B hB e he hin

theorem unit_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList root = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  k4_cover_sound (fun x : Fin 4 → E 5 => (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image x) 2)) cover
    (fun k hk => by
      simp only [ks, List.mem_cons, List.not_mem_nil, or_false] at hk
      rcases hk with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
      · exact good26111_d5 hA
      · exact good26112_d5 hA
      · exact good26110_d5 hA
      · exact good26115_d5 hA
      · exact good26116_d5 hA
      · exact good26114_d5 hA
      · exact good26119_d5 hA
      · exact good26120_d5 hA
      · exact good26121_d5 hA
      · exact good26122_d5 hA
      · exact good26129_d5 hA
      · exact good26130_d5 hA
      · exact good26128_d5 hA
      · exact good26131_d5 hA
      · exact good26132_d5 hA
      · exact good26135_d5 hA
      · exact good26136_d5 hA
      · exact good26134_d5 hA)

theorem unit_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList root = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  k4_cover_sound (fun x : Fin 4 → E 6 => (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image x) 2)) cover
    (fun k hk => by
      simp only [ks, List.mem_cons, List.not_mem_nil, or_false] at hk
      rcases hk with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
      · exact good26111_d6 hA
      · exact good26112_d6 hA
      · exact good26110_d6 hA
      · exact good26115_d6 hA
      · exact good26116_d6 hA
      · exact good26114_d6 hA
      · exact good26119_d6 hA
      · exact good26120_d6 hA
      · exact good26121_d6 hA
      · exact good26122_d6 hA
      · exact good26129_d6 hA
      · exact good26130_d6 hA
      · exact good26128_d6 hA
      · exact good26131_d6 hA
      · exact good26132_d6 hA
      · exact good26135_d6 hA
      · exact good26136_d6 hA
      · exact good26134_d6 hA)

theorem unit_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList root = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  k4_cover_sound (fun x : Fin 4 → E 7 => (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image x) 2)) cover
    (fun k hk => by
      simp only [ks, List.mem_cons, List.not_mem_nil, or_false] at hk
      rcases hk with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
      · exact good26111_d7 hA
      · exact good26112_d7 hA
      · exact good26110_d7 hA
      · exact good26115_d7 hA
      · exact good26116_d7 hA
      · exact good26114_d7 hA
      · exact good26119_d7 hA
      · exact good26120_d7 hA
      · exact good26121_d7 hA
      · exact good26122_d7 hA
      · exact good26129_d7 hA
      · exact good26130_d7 hA
      · exact good26128_d7 hA
      · exact good26131_d7 hA
      · exact good26132_d7 hA
      · exact good26135_d7 hA
      · exact good26136_d7 hA
      · exact good26134_d7 hA)

end Sausage.Small.K4.Rows.U827

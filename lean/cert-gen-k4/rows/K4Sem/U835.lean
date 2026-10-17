import SausageLean.Small.K4LatGlue
import SausageLean.Small.K4WeightMerge
import K4Cert.U835

/-!
# k = 4 positivity certificate: unit U835, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-k4/k4gen.py`, do not edit) — lane k4gen, 2026-10-12. Generator content hash `3fe009ec8f531352` (sha256 of `k4gen.py`, `k4oracle.lean` and the leank4 count engine it imports, 16-hex prefix); inputs hash `c1a628ce641c8691` (the 14 project modules the certificate's checks import: checkers, evaluator, master weights).

The semantic glue of unit U835: per discharged box and d, `boxChkL_sound_of_nodeRuns` on the box's checks, the evaluator's soundness `regionSound_regionL` and the merged master weights of its grid; then `k4_cover_sound` on the unit's walk. Every theorem takes `BoxTuple d` (`lem:box-ineq` `it:box-tuple`) as a hypothesis.
-/


namespace Sausage.Small.K4.Rows.U835

open Sausage.Small.K4 Sausage.Small.K4.Rows.Grid

theorem good25571_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box25571 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25571 box25571_d5
    n25571_0 n25571_1 n25571_2 n25571_3
    (mergeWeights_five_hWp grid18_ok Wp5_18_ok) (mergeWeights_five_hWm grid18_ok Wm5_18_ok) B hB e he hin
theorem good25571_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box25571 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25571 box25571_d6
    n25571_0 n25571_1 n25571_2 n25571_3
    (mergeWeights_six_hWp grid18_ok Wp6_18_ok) (mergeWeights_six_hWm grid18_ok Wm6_18_ok) B hB e he hin
theorem good25571_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box25571 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25571 box25571_d7
    n25571_0 n25571_1 n25571_2 n25571_3
    (mergeWeights_seven_hWp grid18_ok Wp7_18_ok) (mergeWeights_seven_hWm grid18_ok Wm7_18_ok) B hB e he hin

theorem good25572_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box25572 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25572 box25572_d5
    n25572_0 n25572_1 n25572_2 n25572_3
    (mergeWeights_five_hWp grid18_ok Wp5_18_ok) (mergeWeights_five_hWm grid18_ok Wm5_18_ok) B hB e he hin
theorem good25572_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box25572 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25572 box25572_d6
    n25572_0 n25572_1 n25572_2 n25572_3
    (mergeWeights_six_hWp grid18_ok Wp6_18_ok) (mergeWeights_six_hWm grid18_ok Wm6_18_ok) B hB e he hin
theorem good25572_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box25572 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25572 box25572_d7
    n25572_0 n25572_1 n25572_2 n25572_3
    (mergeWeights_seven_hWp grid18_ok Wp7_18_ok) (mergeWeights_seven_hWm grid18_ok Wm7_18_ok) B hB e he hin

theorem good25578_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box25578 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25578 box25578_d5
    n25578_0 n25578_1 n25578_2 n25578_3
    (mergeWeights_five_hWp grid8_ok Wp5_8_ok) (mergeWeights_five_hWm grid8_ok Wm5_8_ok) B hB e he hin
theorem good25578_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box25578 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25578 box25578_d6
    n25578_0 n25578_1 n25578_2 n25578_3
    (mergeWeights_six_hWp grid8_ok Wp6_8_ok) (mergeWeights_six_hWm grid8_ok Wm6_8_ok) B hB e he hin
theorem good25578_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box25578 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25578 box25578_d7
    n25578_0 n25578_1 n25578_2 n25578_3
    (mergeWeights_seven_hWp grid8_ok Wp7_8_ok) (mergeWeights_seven_hWm grid8_ok Wm7_8_ok) B hB e he hin

theorem good25576_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box25576 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25576 box25576_d5
    n25576_0 n25576_1 n25576_2 n25576_3
    (mergeWeights_five_hWp grid19_ok Wp5_19_ok) (mergeWeights_five_hWm grid19_ok Wm5_19_ok) B hB e he hin
theorem good25576_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box25576 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25576 box25576_d6
    n25576_0 n25576_1 n25576_2 n25576_3
    (mergeWeights_six_hWp grid19_ok Wp6_19_ok) (mergeWeights_six_hWm grid19_ok Wm6_19_ok) B hB e he hin
theorem good25576_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box25576 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25576 box25576_d7
    n25576_0 n25576_1 n25576_2 n25576_3
    (mergeWeights_seven_hWp grid19_ok Wp7_19_ok) (mergeWeights_seven_hWm grid19_ok Wm7_19_ok) B hB e he hin

theorem good25582_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box25582 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25582 box25582_d5
    n25582_0 n25582_1 n25582_2 n25582_3
    (mergeWeights_five_hWp grid8_ok Wp5_8_ok) (mergeWeights_five_hWm grid8_ok Wm5_8_ok) B hB e he hin
theorem good25582_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box25582 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25582 box25582_d6
    n25582_0 n25582_1 n25582_2 n25582_3
    (mergeWeights_six_hWp grid8_ok Wp6_8_ok) (mergeWeights_six_hWm grid8_ok Wm6_8_ok) B hB e he hin
theorem good25582_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box25582 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25582 box25582_d7
    n25582_0 n25582_1 n25582_2 n25582_3
    (mergeWeights_seven_hWp grid8_ok Wp7_8_ok) (mergeWeights_seven_hWm grid8_ok Wm7_8_ok) B hB e he hin

theorem good25580_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box25580 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25580 box25580_d5
    n25580_0 n25580_1 n25580_2 n25580_3
    (mergeWeights_five_hWp grid16_ok Wp5_16_ok) (mergeWeights_five_hWm grid16_ok Wm5_16_ok) B hB e he hin
theorem good25580_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box25580 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25580 box25580_d6
    n25580_0 n25580_1 n25580_2 n25580_3
    (mergeWeights_six_hWp grid16_ok Wp6_16_ok) (mergeWeights_six_hWm grid16_ok Wm6_16_ok) B hB e he hin
theorem good25580_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box25580 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25580 box25580_d7
    n25580_0 n25580_1 n25580_2 n25580_3
    (mergeWeights_seven_hWp grid16_ok Wp7_16_ok) (mergeWeights_seven_hWm grid16_ok Wm7_16_ok) B hB e he hin

theorem good25585_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box25585 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25585 box25585_d5
    n25585_0 n25585_1 n25585_2 n25585_3
    (mergeWeights_five_hWp grid21_ok Wp5_21_ok) (mergeWeights_five_hWm grid21_ok Wm5_21_ok) B hB e he hin
theorem good25585_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box25585 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25585 box25585_d6
    n25585_0 n25585_1 n25585_2 n25585_3
    (mergeWeights_six_hWp grid21_ok Wp6_21_ok) (mergeWeights_six_hWm grid21_ok Wm6_21_ok) B hB e he hin
theorem good25585_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box25585 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25585 box25585_d7
    n25585_0 n25585_1 n25585_2 n25585_3
    (mergeWeights_seven_hWp grid21_ok Wp7_21_ok) (mergeWeights_seven_hWm grid21_ok Wm7_21_ok) B hB e he hin

theorem good25586_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box25586 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25586 box25586_d5
    n25586_0 n25586_1 n25586_2 n25586_3
    (mergeWeights_five_hWp grid24_ok Wp5_24_ok) (mergeWeights_five_hWm grid24_ok Wm5_24_ok) B hB e he hin
theorem good25586_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box25586 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25586 box25586_d6
    n25586_0 n25586_1 n25586_2 n25586_3
    (mergeWeights_six_hWp grid24_ok Wp6_24_ok) (mergeWeights_six_hWm grid24_ok Wm6_24_ok) B hB e he hin
theorem good25586_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box25586 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25586 box25586_d7
    n25586_0 n25586_1 n25586_2 n25586_3
    (mergeWeights_seven_hWp grid24_ok Wp7_24_ok) (mergeWeights_seven_hWm grid24_ok Wm7_24_ok) B hB e he hin

theorem good25587_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box25587 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25587 box25587_d5
    n25587_0 n25587_1 n25587_2 n25587_3
    (mergeWeights_five_hWp grid41_ok Wp5_41_ok) (mergeWeights_five_hWm grid41_ok Wm5_41_ok) B hB e he hin
theorem good25587_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box25587 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25587 box25587_d6
    n25587_0 n25587_1 n25587_2 n25587_3
    (mergeWeights_six_hWp grid41_ok Wp6_41_ok) (mergeWeights_six_hWm grid41_ok Wm6_41_ok) B hB e he hin
theorem good25587_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box25587 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25587 box25587_d7
    n25587_0 n25587_1 n25587_2 n25587_3
    (mergeWeights_seven_hWp grid41_ok Wp7_41_ok) (mergeWeights_seven_hWm grid41_ok Wm7_41_ok) B hB e he hin

theorem good25588_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box25588 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25588 box25588_d5
    n25588_0 n25588_1 n25588_2 n25588_3
    (mergeWeights_five_hWp grid18_ok Wp5_18_ok) (mergeWeights_five_hWm grid18_ok Wm5_18_ok) B hB e he hin
theorem good25588_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box25588 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25588 box25588_d6
    n25588_0 n25588_1 n25588_2 n25588_3
    (mergeWeights_six_hWp grid18_ok Wp6_18_ok) (mergeWeights_six_hWm grid18_ok Wm6_18_ok) B hB e he hin
theorem good25588_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box25588 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25588 box25588_d7
    n25588_0 n25588_1 n25588_2 n25588_3
    (mergeWeights_seven_hWp grid18_ok Wp7_18_ok) (mergeWeights_seven_hWm grid18_ok Wm7_18_ok) B hB e he hin

theorem good25593_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box25593 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25593 box25593_d5
    n25593_0 n25593_1 n25593_2 n25593_3
    (mergeWeights_five_hWp grid17_ok Wp5_17_ok) (mergeWeights_five_hWm grid17_ok Wm5_17_ok) B hB e he hin
theorem good25593_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box25593 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25593 box25593_d6
    n25593_0 n25593_1 n25593_2 n25593_3
    (mergeWeights_six_hWp grid17_ok Wp6_17_ok) (mergeWeights_six_hWm grid17_ok Wm6_17_ok) B hB e he hin
theorem good25593_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box25593 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25593 box25593_d7
    n25593_0 n25593_1 n25593_2 n25593_3
    (mergeWeights_seven_hWp grid17_ok Wp7_17_ok) (mergeWeights_seven_hWm grid17_ok Wm7_17_ok) B hB e he hin

theorem good25595_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box25595 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25595 box25595_d5
    n25595_0 n25595_1 n25595_2 n25595_3
    (mergeWeights_five_hWp grid20_ok Wp5_20_ok) (mergeWeights_five_hWm grid20_ok Wm5_20_ok) B hB e he hin
theorem good25595_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box25595 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25595 box25595_d6
    n25595_0 n25595_1 n25595_2 n25595_3
    (mergeWeights_six_hWp grid20_ok Wp6_20_ok) (mergeWeights_six_hWm grid20_ok Wm6_20_ok) B hB e he hin
theorem good25595_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box25595 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25595 box25595_d7
    n25595_0 n25595_1 n25595_2 n25595_3
    (mergeWeights_seven_hWp grid20_ok Wp7_20_ok) (mergeWeights_seven_hWm grid20_ok Wm7_20_ok) B hB e he hin

theorem good25599_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box25599 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25599 box25599_d5
    n25599_0 n25599_1 n25599_2 n25599_3
    (mergeWeights_five_hWp grid27_ok Wp5_27_ok) (mergeWeights_five_hWm grid27_ok Wm5_27_ok) B hB e he hin
theorem good25599_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box25599 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25599 box25599_d6
    n25599_0 n25599_1 n25599_2 n25599_3
    (mergeWeights_six_hWp grid27_ok Wp6_27_ok) (mergeWeights_six_hWm grid27_ok Wm6_27_ok) B hB e he hin
theorem good25599_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box25599 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25599 box25599_d7
    n25599_0 n25599_1 n25599_2 n25599_3
    (mergeWeights_seven_hWp grid27_ok Wp7_27_ok) (mergeWeights_seven_hWm grid27_ok Wm7_27_ok) B hB e he hin

theorem good25600_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box25600 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25600 box25600_d5
    n25600_0 n25600_1 n25600_2 n25600_3
    (mergeWeights_five_hWp grid9_ok Wp5_9_ok) (mergeWeights_five_hWm grid9_ok Wm5_9_ok) B hB e he hin
theorem good25600_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box25600 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25600 box25600_d6
    n25600_0 n25600_1 n25600_2 n25600_3
    (mergeWeights_six_hWp grid9_ok Wp6_9_ok) (mergeWeights_six_hWm grid9_ok Wm6_9_ok) B hB e he hin
theorem good25600_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box25600 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25600 box25600_d7
    n25600_0 n25600_1 n25600_2 n25600_3
    (mergeWeights_seven_hWp grid9_ok Wp7_9_ok) (mergeWeights_seven_hWm grid9_ok Wm7_9_ok) B hB e he hin

theorem good25601_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box25601 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25601 box25601_d5
    n25601_0 n25601_1 n25601_2 n25601_3
    (mergeWeights_five_hWp grid20_ok Wp5_20_ok) (mergeWeights_five_hWm grid20_ok Wm5_20_ok) B hB e he hin
theorem good25601_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box25601 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25601 box25601_d6
    n25601_0 n25601_1 n25601_2 n25601_3
    (mergeWeights_six_hWp grid20_ok Wp6_20_ok) (mergeWeights_six_hWm grid20_ok Wm6_20_ok) B hB e he hin
theorem good25601_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box25601 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25601 box25601_d7
    n25601_0 n25601_1 n25601_2 n25601_3
    (mergeWeights_seven_hWp grid20_ok Wp7_20_ok) (mergeWeights_seven_hWm grid20_ok Wm7_20_ok) B hB e he hin

theorem good25602_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box25602 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25602 box25602_d5
    n25602_0 n25602_1 n25602_2 n25602_3
    (mergeWeights_five_hWp grid9_ok Wp5_9_ok) (mergeWeights_five_hWm grid9_ok Wm5_9_ok) B hB e he hin
theorem good25602_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box25602 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25602 box25602_d6
    n25602_0 n25602_1 n25602_2 n25602_3
    (mergeWeights_six_hWp grid9_ok Wp6_9_ok) (mergeWeights_six_hWm grid9_ok Wm6_9_ok) B hB e he hin
theorem good25602_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box25602 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25602 box25602_d7
    n25602_0 n25602_1 n25602_2 n25602_3
    (mergeWeights_seven_hWp grid9_ok Wp7_9_ok) (mergeWeights_seven_hWm grid9_ok Wm7_9_ok) B hB e he hin

theorem good25592_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box25592 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25592 box25592_d5
    n25592_0 n25592_1 n25592_2 n25592_3
    (mergeWeights_five_hWp grid17_ok Wp5_17_ok) (mergeWeights_five_hWm grid17_ok Wm5_17_ok) B hB e he hin
theorem good25592_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box25592 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25592 box25592_d6
    n25592_0 n25592_1 n25592_2 n25592_3
    (mergeWeights_six_hWp grid17_ok Wp6_17_ok) (mergeWeights_six_hWm grid17_ok Wm6_17_ok) B hB e he hin
theorem good25592_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box25592 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25592 box25592_d7
    n25592_0 n25592_1 n25592_2 n25592_3
    (mergeWeights_seven_hWp grid17_ok Wp7_17_ok) (mergeWeights_seven_hWm grid17_ok Wm7_17_ok) B hB e he hin

theorem good25590_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box25590 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25590 box25590_d5
    n25590_0 n25590_1 n25590_2 n25590_3
    (mergeWeights_five_hWp grid22_ok Wp5_22_ok) (mergeWeights_five_hWm grid22_ok Wm5_22_ok) B hB e he hin
theorem good25590_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box25590 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25590 box25590_d6
    n25590_0 n25590_1 n25590_2 n25590_3
    (mergeWeights_six_hWp grid22_ok Wp6_22_ok) (mergeWeights_six_hWm grid22_ok Wm6_22_ok) B hB e he hin
theorem good25590_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box25590 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25590 box25590_d7
    n25590_0 n25590_1 n25590_2 n25590_3
    (mergeWeights_seven_hWp grid22_ok Wp7_22_ok) (mergeWeights_seven_hWm grid22_ok Wm7_22_ok) B hB e he hin

theorem good25614_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box25614 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25614 box25614_d5
    n25614_0 n25614_1 n25614_2 n25614_3
    (mergeWeights_five_hWp grid10_ok Wp5_10_ok) (mergeWeights_five_hWm grid10_ok Wm5_10_ok) B hB e he hin
theorem good25614_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box25614 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25614 box25614_d6
    n25614_0 n25614_1 n25614_2 n25614_3
    (mergeWeights_six_hWp grid10_ok Wp6_10_ok) (mergeWeights_six_hWm grid10_ok Wm6_10_ok) B hB e he hin
theorem good25614_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box25614 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25614 box25614_d7
    n25614_0 n25614_1 n25614_2 n25614_3
    (mergeWeights_seven_hWp grid10_ok Wp7_10_ok) (mergeWeights_seven_hWm grid10_ok Wm7_10_ok) B hB e he hin

theorem good25616_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box25616 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25616 box25616_d5
    n25616_0 n25616_1 n25616_2 n25616_3
    (mergeWeights_five_hWp grid23_ok Wp5_23_ok) (mergeWeights_five_hWm grid23_ok Wm5_23_ok) B hB e he hin
theorem good25616_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box25616 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25616 box25616_d6
    n25616_0 n25616_1 n25616_2 n25616_3
    (mergeWeights_six_hWp grid23_ok Wp6_23_ok) (mergeWeights_six_hWm grid23_ok Wm6_23_ok) B hB e he hin
theorem good25616_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box25616 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25616 box25616_d7
    n25616_0 n25616_1 n25616_2 n25616_3
    (mergeWeights_seven_hWp grid23_ok Wp7_23_ok) (mergeWeights_seven_hWm grid23_ok Wm7_23_ok) B hB e he hin

theorem good105075_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box105075 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram105075 box105075_d5
    n105075_0 n105075_1 n105075_2 n105075_3
    (mergeWeights_five_hWp grid72_ok Wp5_72_ok) (mergeWeights_five_hWm grid72_ok Wm5_72_ok) B hB e he hin
theorem good105075_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box105075 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram105075 box105075_d6
    n105075_0 n105075_1 n105075_2 n105075_3
    (mergeWeights_six_hWp grid72_ok Wp6_72_ok) (mergeWeights_six_hWm grid72_ok Wm6_72_ok) B hB e he hin
theorem good105075_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box105075 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram105075 box105075_d7
    n105075_0 n105075_1 n105075_2 n105075_3
    (mergeWeights_seven_hWp grid72_ok Wp7_72_ok) (mergeWeights_seven_hWm grid72_ok Wm7_72_ok) B hB e he hin

theorem good105076_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box105076 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram105076 box105076_d5
    n105076_0 n105076_1 n105076_2 n105076_3
    (mergeWeights_five_hWp grid17_ok Wp5_17_ok) (mergeWeights_five_hWm grid17_ok Wm5_17_ok) B hB e he hin
theorem good105076_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box105076 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram105076 box105076_d6
    n105076_0 n105076_1 n105076_2 n105076_3
    (mergeWeights_six_hWp grid17_ok Wp6_17_ok) (mergeWeights_six_hWm grid17_ok Wm6_17_ok) B hB e he hin
theorem good105076_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box105076 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram105076 box105076_d7
    n105076_0 n105076_1 n105076_2 n105076_3
    (mergeWeights_seven_hWp grid17_ok Wp7_17_ok) (mergeWeights_seven_hWm grid17_ok Wm7_17_ok) B hB e he hin

theorem good25619_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box25619 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25619 box25619_d5
    n25619_0 n25619_1 n25619_2 n25619_3
    (mergeWeights_five_hWp grid15_ok Wp5_15_ok) (mergeWeights_five_hWm grid15_ok Wm5_15_ok) B hB e he hin
theorem good25619_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box25619 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25619 box25619_d6
    n25619_0 n25619_1 n25619_2 n25619_3
    (mergeWeights_six_hWp grid15_ok Wp6_15_ok) (mergeWeights_six_hWm grid15_ok Wm6_15_ok) B hB e he hin
theorem good25619_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box25619 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25619 box25619_d7
    n25619_0 n25619_1 n25619_2 n25619_3
    (mergeWeights_seven_hWp grid15_ok Wp7_15_ok) (mergeWeights_seven_hWm grid15_ok Wm7_15_ok) B hB e he hin

theorem good25620_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box25620 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25620 box25620_d5
    n25620_0 n25620_1 n25620_2 n25620_3
    (mergeWeights_five_hWp grid11_ok Wp5_11_ok) (mergeWeights_five_hWm grid11_ok Wm5_11_ok) B hB e he hin
theorem good25620_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box25620 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25620 box25620_d6
    n25620_0 n25620_1 n25620_2 n25620_3
    (mergeWeights_six_hWp grid11_ok Wp6_11_ok) (mergeWeights_six_hWm grid11_ok Wm6_11_ok) B hB e he hin
theorem good25620_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box25620 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25620 box25620_d7
    n25620_0 n25620_1 n25620_2 n25620_3
    (mergeWeights_seven_hWp grid11_ok Wp7_11_ok) (mergeWeights_seven_hWm grid11_ok Wm7_11_ok) B hB e he hin

theorem good25623_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box25623 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25623 box25623_d5
    n25623_0 n25623_1 n25623_2 n25623_3
    (mergeWeights_five_hWp grid25_ok Wp5_25_ok) (mergeWeights_five_hWm grid25_ok Wm5_25_ok) B hB e he hin
theorem good25623_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box25623 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25623 box25623_d6
    n25623_0 n25623_1 n25623_2 n25623_3
    (mergeWeights_six_hWp grid25_ok Wp6_25_ok) (mergeWeights_six_hWm grid25_ok Wm6_25_ok) B hB e he hin
theorem good25623_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box25623 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25623 box25623_d7
    n25623_0 n25623_1 n25623_2 n25623_3
    (mergeWeights_seven_hWp grid25_ok Wp7_25_ok) (mergeWeights_seven_hWm grid25_ok Wm7_25_ok) B hB e he hin

theorem good25624_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box25624 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25624 box25624_d5
    n25624_0 n25624_1 n25624_2 n25624_3
    (mergeWeights_five_hWp grid17_ok Wp5_17_ok) (mergeWeights_five_hWm grid17_ok Wm5_17_ok) B hB e he hin
theorem good25624_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box25624 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25624 box25624_d6
    n25624_0 n25624_1 n25624_2 n25624_3
    (mergeWeights_six_hWp grid17_ok Wp6_17_ok) (mergeWeights_six_hWm grid17_ok Wm6_17_ok) B hB e he hin
theorem good25624_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box25624 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25624 box25624_d7
    n25624_0 n25624_1 n25624_2 n25624_3
    (mergeWeights_seven_hWp grid17_ok Wp7_17_ok) (mergeWeights_seven_hWm grid17_ok Wm7_17_ok) B hB e he hin

theorem good25622_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box25622 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25622 box25622_d5
    n25622_0 n25622_1 n25622_2 n25622_3
    (mergeWeights_five_hWp grid15_ok Wp5_15_ok) (mergeWeights_five_hWm grid15_ok Wm5_15_ok) B hB e he hin
theorem good25622_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box25622 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25622 box25622_d6
    n25622_0 n25622_1 n25622_2 n25622_3
    (mergeWeights_six_hWp grid15_ok Wp6_15_ok) (mergeWeights_six_hWm grid15_ok Wm6_15_ok) B hB e he hin
theorem good25622_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box25622 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25622 box25622_d7
    n25622_0 n25622_1 n25622_2 n25622_3
    (mergeWeights_seven_hWp grid15_ok Wp7_15_ok) (mergeWeights_seven_hWm grid15_ok Wm7_15_ok) B hB e he hin

theorem unit_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList root = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  k4_cover_sound (fun x : Fin 4 → E 5 => (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image x) 2)) cover
    (fun k hk => by
      simp only [ks, List.mem_cons, List.not_mem_nil, or_false] at hk
      rcases hk with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
      · exact good25571_d5 hA
      · exact good25572_d5 hA
      · exact good25578_d5 hA
      · exact good25576_d5 hA
      · exact good25582_d5 hA
      · exact good25580_d5 hA
      · exact good25585_d5 hA
      · exact good25586_d5 hA
      · exact good25587_d5 hA
      · exact good25588_d5 hA
      · exact good25593_d5 hA
      · exact good25595_d5 hA
      · exact good25599_d5 hA
      · exact good25600_d5 hA
      · exact good25601_d5 hA
      · exact good25602_d5 hA
      · exact good25592_d5 hA
      · exact good25590_d5 hA
      · exact good25614_d5 hA
      · exact good25616_d5 hA
      · exact good105075_d5 hA
      · exact good105076_d5 hA
      · exact good25619_d5 hA
      · exact good25620_d5 hA
      · exact good25623_d5 hA
      · exact good25624_d5 hA
      · exact good25622_d5 hA)

theorem unit_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList root = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  k4_cover_sound (fun x : Fin 4 → E 6 => (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image x) 2)) cover
    (fun k hk => by
      simp only [ks, List.mem_cons, List.not_mem_nil, or_false] at hk
      rcases hk with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
      · exact good25571_d6 hA
      · exact good25572_d6 hA
      · exact good25578_d6 hA
      · exact good25576_d6 hA
      · exact good25582_d6 hA
      · exact good25580_d6 hA
      · exact good25585_d6 hA
      · exact good25586_d6 hA
      · exact good25587_d6 hA
      · exact good25588_d6 hA
      · exact good25593_d6 hA
      · exact good25595_d6 hA
      · exact good25599_d6 hA
      · exact good25600_d6 hA
      · exact good25601_d6 hA
      · exact good25602_d6 hA
      · exact good25592_d6 hA
      · exact good25590_d6 hA
      · exact good25614_d6 hA
      · exact good25616_d6 hA
      · exact good105075_d6 hA
      · exact good105076_d6 hA
      · exact good25619_d6 hA
      · exact good25620_d6 hA
      · exact good25623_d6 hA
      · exact good25624_d6 hA
      · exact good25622_d6 hA)

theorem unit_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList root = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  k4_cover_sound (fun x : Fin 4 → E 7 => (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image x) 2)) cover
    (fun k hk => by
      simp only [ks, List.mem_cons, List.not_mem_nil, or_false] at hk
      rcases hk with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
      · exact good25571_d7 hA
      · exact good25572_d7 hA
      · exact good25578_d7 hA
      · exact good25576_d7 hA
      · exact good25582_d7 hA
      · exact good25580_d7 hA
      · exact good25585_d7 hA
      · exact good25586_d7 hA
      · exact good25587_d7 hA
      · exact good25588_d7 hA
      · exact good25593_d7 hA
      · exact good25595_d7 hA
      · exact good25599_d7 hA
      · exact good25600_d7 hA
      · exact good25601_d7 hA
      · exact good25602_d7 hA
      · exact good25592_d7 hA
      · exact good25590_d7 hA
      · exact good25614_d7 hA
      · exact good25616_d7 hA
      · exact good105075_d7 hA
      · exact good105076_d7 hA
      · exact good25619_d7 hA
      · exact good25620_d7 hA
      · exact good25623_d7 hA
      · exact good25624_d7 hA
      · exact good25622_d7 hA)

end Sausage.Small.K4.Rows.U835

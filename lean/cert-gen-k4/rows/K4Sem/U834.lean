import SausageLean.Small.K4LatGlue
import SausageLean.Small.K4WeightMerge
import K4Cert.U834

/-!
# k = 4 positivity certificate: unit U834, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-k4/k4gen.py`, do not edit) — lane k4gen, 2026-10-12. Generator content hash `3fe009ec8f531352` (sha256 of `k4gen.py`, `k4oracle.lean` and the leank4 count engine it imports, 16-hex prefix); inputs hash `c1a628ce641c8691` (the 14 project modules the certificate's checks import: checkers, evaluator, master weights).

The semantic glue of unit U834: per discharged box and d, `boxChkL_sound_of_nodeRuns` on the box's checks, the evaluator's soundness `regionSound_regionL` and the merged master weights of its grid; then `k4_cover_sound` on the unit's walk. Every theorem takes `BoxTuple d` (`lem:box-ineq` `it:box-tuple`) as a hypothesis.
-/


namespace Sausage.Small.K4.Rows.U834

open Sausage.Small.K4 Sausage.Small.K4.Rows.Grid

theorem good25633_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box25633 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25633 box25633_d5
    n25633_0 n25633_1 n25633_2 n25633_3
    (mergeWeights_five_hWp grid29_ok Wp5_29_ok) (mergeWeights_five_hWm grid29_ok Wm5_29_ok) B hB e he hin
theorem good25633_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box25633 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25633 box25633_d6
    n25633_0 n25633_1 n25633_2 n25633_3
    (mergeWeights_six_hWp grid29_ok Wp6_29_ok) (mergeWeights_six_hWm grid29_ok Wm6_29_ok) B hB e he hin
theorem good25633_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box25633 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25633 box25633_d7
    n25633_0 n25633_1 n25633_2 n25633_3
    (mergeWeights_seven_hWp grid29_ok Wp7_29_ok) (mergeWeights_seven_hWm grid29_ok Wm7_29_ok) B hB e he hin

theorem good25634_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box25634 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25634 box25634_d5
    n25634_0 n25634_1 n25634_2 n25634_3
    (mergeWeights_five_hWp grid20_ok Wp5_20_ok) (mergeWeights_five_hWm grid20_ok Wm5_20_ok) B hB e he hin
theorem good25634_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box25634 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25634 box25634_d6
    n25634_0 n25634_1 n25634_2 n25634_3
    (mergeWeights_six_hWp grid20_ok Wp6_20_ok) (mergeWeights_six_hWm grid20_ok Wm6_20_ok) B hB e he hin
theorem good25634_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box25634 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25634 box25634_d7
    n25634_0 n25634_1 n25634_2 n25634_3
    (mergeWeights_seven_hWp grid20_ok Wp7_20_ok) (mergeWeights_seven_hWm grid20_ok Wm7_20_ok) B hB e he hin

theorem good25635_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box25635 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25635 box25635_d5
    n25635_0 n25635_1 n25635_2 n25635_3
    (mergeWeights_five_hWp grid21_ok Wp5_21_ok) (mergeWeights_five_hWm grid21_ok Wm5_21_ok) B hB e he hin
theorem good25635_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box25635 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25635 box25635_d6
    n25635_0 n25635_1 n25635_2 n25635_3
    (mergeWeights_six_hWp grid21_ok Wp6_21_ok) (mergeWeights_six_hWm grid21_ok Wm6_21_ok) B hB e he hin
theorem good25635_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box25635 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25635 box25635_d7
    n25635_0 n25635_1 n25635_2 n25635_3
    (mergeWeights_seven_hWp grid21_ok Wp7_21_ok) (mergeWeights_seven_hWm grid21_ok Wm7_21_ok) B hB e he hin

theorem good25636_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box25636 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25636 box25636_d5
    n25636_0 n25636_1 n25636_2 n25636_3
    (mergeWeights_five_hWp grid13_ok Wp5_13_ok) (mergeWeights_five_hWm grid13_ok Wm5_13_ok) B hB e he hin
theorem good25636_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box25636 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25636 box25636_d6
    n25636_0 n25636_1 n25636_2 n25636_3
    (mergeWeights_six_hWp grid13_ok Wp6_13_ok) (mergeWeights_six_hWm grid13_ok Wm6_13_ok) B hB e he hin
theorem good25636_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box25636 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25636 box25636_d7
    n25636_0 n25636_1 n25636_2 n25636_3
    (mergeWeights_seven_hWp grid13_ok Wp7_13_ok) (mergeWeights_seven_hWm grid13_ok Wm7_13_ok) B hB e he hin

theorem good25637_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box25637 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25637 box25637_d5
    n25637_0 n25637_1 n25637_2 n25637_3
    (mergeWeights_five_hWp grid64_ok Wp5_64_ok) (mergeWeights_five_hWm grid64_ok Wm5_64_ok) B hB e he hin
theorem good25637_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box25637 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25637 box25637_d6
    n25637_0 n25637_1 n25637_2 n25637_3
    (mergeWeights_six_hWp grid64_ok Wp6_64_ok) (mergeWeights_six_hWm grid64_ok Wm6_64_ok) B hB e he hin
theorem good25637_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box25637 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25637 box25637_d7
    n25637_0 n25637_1 n25637_2 n25637_3
    (mergeWeights_seven_hWp grid64_ok Wp7_64_ok) (mergeWeights_seven_hWm grid64_ok Wm7_64_ok) B hB e he hin

theorem good25638_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box25638 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25638 box25638_d5
    n25638_0 n25638_1 n25638_2 n25638_3
    (mergeWeights_five_hWp grid27_ok Wp5_27_ok) (mergeWeights_five_hWm grid27_ok Wm5_27_ok) B hB e he hin
theorem good25638_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box25638 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25638 box25638_d6
    n25638_0 n25638_1 n25638_2 n25638_3
    (mergeWeights_six_hWp grid27_ok Wp6_27_ok) (mergeWeights_six_hWm grid27_ok Wm6_27_ok) B hB e he hin
theorem good25638_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box25638 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25638 box25638_d7
    n25638_0 n25638_1 n25638_2 n25638_3
    (mergeWeights_seven_hWp grid27_ok Wp7_27_ok) (mergeWeights_seven_hWm grid27_ok Wm7_27_ok) B hB e he hin

theorem good25643_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box25643 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25643 box25643_d5
    n25643_0 n25643_1 n25643_2 n25643_3
    (mergeWeights_five_hWp grid20_ok Wp5_20_ok) (mergeWeights_five_hWm grid20_ok Wm5_20_ok) B hB e he hin
theorem good25643_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box25643 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25643 box25643_d6
    n25643_0 n25643_1 n25643_2 n25643_3
    (mergeWeights_six_hWp grid20_ok Wp6_20_ok) (mergeWeights_six_hWm grid20_ok Wm6_20_ok) B hB e he hin
theorem good25643_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box25643 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25643 box25643_d7
    n25643_0 n25643_1 n25643_2 n25643_3
    (mergeWeights_seven_hWp grid20_ok Wp7_20_ok) (mergeWeights_seven_hWm grid20_ok Wm7_20_ok) B hB e he hin

theorem good25644_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box25644 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25644 box25644_d5
    n25644_0 n25644_1 n25644_2 n25644_3
    (mergeWeights_five_hWp grid15_ok Wp5_15_ok) (mergeWeights_five_hWm grid15_ok Wm5_15_ok) B hB e he hin
theorem good25644_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box25644 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25644 box25644_d6
    n25644_0 n25644_1 n25644_2 n25644_3
    (mergeWeights_six_hWp grid15_ok Wp6_15_ok) (mergeWeights_six_hWm grid15_ok Wm6_15_ok) B hB e he hin
theorem good25644_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box25644 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25644 box25644_d7
    n25644_0 n25644_1 n25644_2 n25644_3
    (mergeWeights_seven_hWp grid15_ok Wp7_15_ok) (mergeWeights_seven_hWm grid15_ok Wm7_15_ok) B hB e he hin

theorem good25642_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box25642 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25642 box25642_d5
    n25642_0 n25642_1 n25642_2 n25642_3
    (mergeWeights_five_hWp grid31_ok Wp5_31_ok) (mergeWeights_five_hWm grid31_ok Wm5_31_ok) B hB e he hin
theorem good25642_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box25642 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25642 box25642_d6
    n25642_0 n25642_1 n25642_2 n25642_3
    (mergeWeights_six_hWp grid31_ok Wp6_31_ok) (mergeWeights_six_hWm grid31_ok Wm6_31_ok) B hB e he hin
theorem good25642_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box25642 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25642 box25642_d7
    n25642_0 n25642_1 n25642_2 n25642_3
    (mergeWeights_seven_hWp grid31_ok Wp7_31_ok) (mergeWeights_seven_hWm grid31_ok Wm7_31_ok) B hB e he hin

theorem good25645_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box25645 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25645 box25645_d5
    n25645_0 n25645_1 n25645_2 n25645_3
    (mergeWeights_five_hWp grid35_ok Wp5_35_ok) (mergeWeights_five_hWm grid35_ok Wm5_35_ok) B hB e he hin
theorem good25645_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box25645 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25645 box25645_d6
    n25645_0 n25645_1 n25645_2 n25645_3
    (mergeWeights_six_hWp grid35_ok Wp6_35_ok) (mergeWeights_six_hWm grid35_ok Wm6_35_ok) B hB e he hin
theorem good25645_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box25645 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25645 box25645_d7
    n25645_0 n25645_1 n25645_2 n25645_3
    (mergeWeights_seven_hWp grid35_ok Wp7_35_ok) (mergeWeights_seven_hWm grid35_ok Wm7_35_ok) B hB e he hin

theorem good25646_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box25646 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25646 box25646_d5
    n25646_0 n25646_1 n25646_2 n25646_3
    (mergeWeights_five_hWp grid18_ok Wp5_18_ok) (mergeWeights_five_hWm grid18_ok Wm5_18_ok) B hB e he hin
theorem good25646_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box25646 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25646 box25646_d6
    n25646_0 n25646_1 n25646_2 n25646_3
    (mergeWeights_six_hWp grid18_ok Wp6_18_ok) (mergeWeights_six_hWm grid18_ok Wm6_18_ok) B hB e he hin
theorem good25646_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box25646 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25646 box25646_d7
    n25646_0 n25646_1 n25646_2 n25646_3
    (mergeWeights_seven_hWp grid18_ok Wp7_18_ok) (mergeWeights_seven_hWm grid18_ok Wm7_18_ok) B hB e he hin

theorem good25653_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box25653 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25653 box25653_d5
    n25653_0 n25653_1 n25653_2 n25653_3
    (mergeWeights_five_hWp grid26_ok Wp5_26_ok) (mergeWeights_five_hWm grid26_ok Wm5_26_ok) B hB e he hin
theorem good25653_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box25653 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25653 box25653_d6
    n25653_0 n25653_1 n25653_2 n25653_3
    (mergeWeights_six_hWp grid26_ok Wp6_26_ok) (mergeWeights_six_hWm grid26_ok Wm6_26_ok) B hB e he hin
theorem good25653_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box25653 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25653 box25653_d7
    n25653_0 n25653_1 n25653_2 n25653_3
    (mergeWeights_seven_hWp grid26_ok Wp7_26_ok) (mergeWeights_seven_hWm grid26_ok Wm7_26_ok) B hB e he hin

theorem good25655_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box25655 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25655 box25655_d5
    n25655_0 n25655_1 n25655_2 n25655_3
    (mergeWeights_five_hWp grid16_ok Wp5_16_ok) (mergeWeights_five_hWm grid16_ok Wm5_16_ok) B hB e he hin
theorem good25655_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box25655 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25655 box25655_d6
    n25655_0 n25655_1 n25655_2 n25655_3
    (mergeWeights_six_hWp grid16_ok Wp6_16_ok) (mergeWeights_six_hWm grid16_ok Wm6_16_ok) B hB e he hin
theorem good25655_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box25655 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25655 box25655_d7
    n25655_0 n25655_1 n25655_2 n25655_3
    (mergeWeights_seven_hWp grid16_ok Wp7_16_ok) (mergeWeights_seven_hWm grid16_ok Wm7_16_ok) B hB e he hin

theorem good25656_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box25656 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25656 box25656_d5
    n25656_0 n25656_1 n25656_2 n25656_3
    (mergeWeights_five_hWp grid8_ok Wp5_8_ok) (mergeWeights_five_hWm grid8_ok Wm5_8_ok) B hB e he hin
theorem good25656_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box25656 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25656 box25656_d6
    n25656_0 n25656_1 n25656_2 n25656_3
    (mergeWeights_six_hWp grid8_ok Wp6_8_ok) (mergeWeights_six_hWm grid8_ok Wm6_8_ok) B hB e he hin
theorem good25656_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box25656 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25656 box25656_d7
    n25656_0 n25656_1 n25656_2 n25656_3
    (mergeWeights_seven_hWp grid8_ok Wp7_8_ok) (mergeWeights_seven_hWm grid8_ok Wm7_8_ok) B hB e he hin

theorem good25657_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box25657 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25657 box25657_d5
    n25657_0 n25657_1 n25657_2 n25657_3
    (mergeWeights_five_hWp grid15_ok Wp5_15_ok) (mergeWeights_five_hWm grid15_ok Wm5_15_ok) B hB e he hin
theorem good25657_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box25657 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25657 box25657_d6
    n25657_0 n25657_1 n25657_2 n25657_3
    (mergeWeights_six_hWp grid15_ok Wp6_15_ok) (mergeWeights_six_hWm grid15_ok Wm6_15_ok) B hB e he hin
theorem good25657_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box25657 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25657 box25657_d7
    n25657_0 n25657_1 n25657_2 n25657_3
    (mergeWeights_seven_hWp grid15_ok Wp7_15_ok) (mergeWeights_seven_hWm grid15_ok Wm7_15_ok) B hB e he hin

theorem good25658_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box25658 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25658 box25658_d5
    n25658_0 n25658_1 n25658_2 n25658_3
    (mergeWeights_five_hWp grid13_ok Wp5_13_ok) (mergeWeights_five_hWm grid13_ok Wm5_13_ok) B hB e he hin
theorem good25658_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box25658 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25658 box25658_d6
    n25658_0 n25658_1 n25658_2 n25658_3
    (mergeWeights_six_hWp grid13_ok Wp6_13_ok) (mergeWeights_six_hWm grid13_ok Wm6_13_ok) B hB e he hin
theorem good25658_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box25658 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25658 box25658_d7
    n25658_0 n25658_1 n25658_2 n25658_3
    (mergeWeights_seven_hWp grid13_ok Wp7_13_ok) (mergeWeights_seven_hWm grid13_ok Wm7_13_ok) B hB e he hin

theorem good25661_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box25661 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25661 box25661_d5
    n25661_0 n25661_1 n25661_2 n25661_3
    (mergeWeights_five_hWp grid16_ok Wp5_16_ok) (mergeWeights_five_hWm grid16_ok Wm5_16_ok) B hB e he hin
theorem good25661_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box25661 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25661 box25661_d6
    n25661_0 n25661_1 n25661_2 n25661_3
    (mergeWeights_six_hWp grid16_ok Wp6_16_ok) (mergeWeights_six_hWm grid16_ok Wm6_16_ok) B hB e he hin
theorem good25661_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box25661 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25661 box25661_d7
    n25661_0 n25661_1 n25661_2 n25661_3
    (mergeWeights_seven_hWp grid16_ok Wp7_16_ok) (mergeWeights_seven_hWm grid16_ok Wm7_16_ok) B hB e he hin

theorem good25662_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box25662 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25662 box25662_d5
    n25662_0 n25662_1 n25662_2 n25662_3
    (mergeWeights_five_hWp grid13_ok Wp5_13_ok) (mergeWeights_five_hWm grid13_ok Wm5_13_ok) B hB e he hin
theorem good25662_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box25662 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25662 box25662_d6
    n25662_0 n25662_1 n25662_2 n25662_3
    (mergeWeights_six_hWp grid13_ok Wp6_13_ok) (mergeWeights_six_hWm grid13_ok Wm6_13_ok) B hB e he hin
theorem good25662_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box25662 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25662 box25662_d7
    n25662_0 n25662_1 n25662_2 n25662_3
    (mergeWeights_seven_hWp grid13_ok Wp7_13_ok) (mergeWeights_seven_hWm grid13_ok Wm7_13_ok) B hB e he hin

theorem good25660_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box25660 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25660 box25660_d5
    n25660_0 n25660_1 n25660_2 n25660_3
    (mergeWeights_five_hWp grid20_ok Wp5_20_ok) (mergeWeights_five_hWm grid20_ok Wm5_20_ok) B hB e he hin
theorem good25660_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box25660 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25660 box25660_d6
    n25660_0 n25660_1 n25660_2 n25660_3
    (mergeWeights_six_hWp grid20_ok Wp6_20_ok) (mergeWeights_six_hWm grid20_ok Wm6_20_ok) B hB e he hin
theorem good25660_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box25660 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25660 box25660_d7
    n25660_0 n25660_1 n25660_2 n25660_3
    (mergeWeights_seven_hWp grid20_ok Wp7_20_ok) (mergeWeights_seven_hWm grid20_ok Wm7_20_ok) B hB e he hin

theorem good25667_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box25667 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25667 box25667_d5
    n25667_0 n25667_1 n25667_2 n25667_3
    (mergeWeights_five_hWp grid17_ok Wp5_17_ok) (mergeWeights_five_hWm grid17_ok Wm5_17_ok) B hB e he hin
theorem good25667_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box25667 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25667 box25667_d6
    n25667_0 n25667_1 n25667_2 n25667_3
    (mergeWeights_six_hWp grid17_ok Wp6_17_ok) (mergeWeights_six_hWm grid17_ok Wm6_17_ok) B hB e he hin
theorem good25667_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box25667 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25667 box25667_d7
    n25667_0 n25667_1 n25667_2 n25667_3
    (mergeWeights_seven_hWp grid17_ok Wp7_17_ok) (mergeWeights_seven_hWm grid17_ok Wm7_17_ok) B hB e he hin

theorem good25668_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box25668 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25668 box25668_d5
    n25668_0 n25668_1 n25668_2 n25668_3
    (mergeWeights_five_hWp grid13_ok Wp5_13_ok) (mergeWeights_five_hWm grid13_ok Wm5_13_ok) B hB e he hin
theorem good25668_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box25668 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25668 box25668_d6
    n25668_0 n25668_1 n25668_2 n25668_3
    (mergeWeights_six_hWp grid13_ok Wp6_13_ok) (mergeWeights_six_hWm grid13_ok Wm6_13_ok) B hB e he hin
theorem good25668_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box25668 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25668 box25668_d7
    n25668_0 n25668_1 n25668_2 n25668_3
    (mergeWeights_seven_hWp grid13_ok Wp7_13_ok) (mergeWeights_seven_hWm grid13_ok Wm7_13_ok) B hB e he hin

theorem good25666_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box25666 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25666 box25666_d5
    n25666_0 n25666_1 n25666_2 n25666_3
    (mergeWeights_five_hWp grid21_ok Wp5_21_ok) (mergeWeights_five_hWm grid21_ok Wm5_21_ok) B hB e he hin
theorem good25666_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box25666 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25666 box25666_d6
    n25666_0 n25666_1 n25666_2 n25666_3
    (mergeWeights_six_hWp grid21_ok Wp6_21_ok) (mergeWeights_six_hWm grid21_ok Wm6_21_ok) B hB e he hin
theorem good25666_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box25666 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25666 box25666_d7
    n25666_0 n25666_1 n25666_2 n25666_3
    (mergeWeights_seven_hWp grid21_ok Wp7_21_ok) (mergeWeights_seven_hWm grid21_ok Wm7_21_ok) B hB e he hin

theorem good25669_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box25669 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25669 box25669_d5
    n25669_0 n25669_1 n25669_2 n25669_3
    (mergeWeights_five_hWp grid23_ok Wp5_23_ok) (mergeWeights_five_hWm grid23_ok Wm5_23_ok) B hB e he hin
theorem good25669_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box25669 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25669 box25669_d6
    n25669_0 n25669_1 n25669_2 n25669_3
    (mergeWeights_six_hWp grid23_ok Wp6_23_ok) (mergeWeights_six_hWm grid23_ok Wm6_23_ok) B hB e he hin
theorem good25669_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box25669 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25669 box25669_d7
    n25669_0 n25669_1 n25669_2 n25669_3
    (mergeWeights_seven_hWp grid23_ok Wp7_23_ok) (mergeWeights_seven_hWm grid23_ok Wm7_23_ok) B hB e he hin

theorem good25670_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box25670 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25670 box25670_d5
    n25670_0 n25670_1 n25670_2 n25670_3
    (mergeWeights_five_hWp grid14_ok Wp5_14_ok) (mergeWeights_five_hWm grid14_ok Wm5_14_ok) B hB e he hin
theorem good25670_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box25670 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25670 box25670_d6
    n25670_0 n25670_1 n25670_2 n25670_3
    (mergeWeights_six_hWp grid14_ok Wp6_14_ok) (mergeWeights_six_hWm grid14_ok Wm6_14_ok) B hB e he hin
theorem good25670_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box25670 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram25670 box25670_d7
    n25670_0 n25670_1 n25670_2 n25670_3
    (mergeWeights_seven_hWp grid14_ok Wp7_14_ok) (mergeWeights_seven_hWm grid14_ok Wm7_14_ok) B hB e he hin

theorem unit_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList root = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  k4_cover_sound (fun x : Fin 4 → E 5 => (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image x) 2)) cover
    (fun k hk => by
      simp only [ks, List.mem_cons, List.not_mem_nil, or_false] at hk
      rcases hk with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
      · exact good25633_d5 hA
      · exact good25634_d5 hA
      · exact good25635_d5 hA
      · exact good25636_d5 hA
      · exact good25637_d5 hA
      · exact good25638_d5 hA
      · exact good25643_d5 hA
      · exact good25644_d5 hA
      · exact good25642_d5 hA
      · exact good25645_d5 hA
      · exact good25646_d5 hA
      · exact good25653_d5 hA
      · exact good25655_d5 hA
      · exact good25656_d5 hA
      · exact good25657_d5 hA
      · exact good25658_d5 hA
      · exact good25661_d5 hA
      · exact good25662_d5 hA
      · exact good25660_d5 hA
      · exact good25667_d5 hA
      · exact good25668_d5 hA
      · exact good25666_d5 hA
      · exact good25669_d5 hA
      · exact good25670_d5 hA)

theorem unit_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList root = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  k4_cover_sound (fun x : Fin 4 → E 6 => (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image x) 2)) cover
    (fun k hk => by
      simp only [ks, List.mem_cons, List.not_mem_nil, or_false] at hk
      rcases hk with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
      · exact good25633_d6 hA
      · exact good25634_d6 hA
      · exact good25635_d6 hA
      · exact good25636_d6 hA
      · exact good25637_d6 hA
      · exact good25638_d6 hA
      · exact good25643_d6 hA
      · exact good25644_d6 hA
      · exact good25642_d6 hA
      · exact good25645_d6 hA
      · exact good25646_d6 hA
      · exact good25653_d6 hA
      · exact good25655_d6 hA
      · exact good25656_d6 hA
      · exact good25657_d6 hA
      · exact good25658_d6 hA
      · exact good25661_d6 hA
      · exact good25662_d6 hA
      · exact good25660_d6 hA
      · exact good25667_d6 hA
      · exact good25668_d6 hA
      · exact good25666_d6 hA
      · exact good25669_d6 hA
      · exact good25670_d6 hA)

theorem unit_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList root = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  k4_cover_sound (fun x : Fin 4 → E 7 => (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image x) 2)) cover
    (fun k hk => by
      simp only [ks, List.mem_cons, List.not_mem_nil, or_false] at hk
      rcases hk with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
      · exact good25633_d7 hA
      · exact good25634_d7 hA
      · exact good25635_d7 hA
      · exact good25636_d7 hA
      · exact good25637_d7 hA
      · exact good25638_d7 hA
      · exact good25643_d7 hA
      · exact good25644_d7 hA
      · exact good25642_d7 hA
      · exact good25645_d7 hA
      · exact good25646_d7 hA
      · exact good25653_d7 hA
      · exact good25655_d7 hA
      · exact good25656_d7 hA
      · exact good25657_d7 hA
      · exact good25658_d7 hA
      · exact good25661_d7 hA
      · exact good25662_d7 hA
      · exact good25660_d7 hA
      · exact good25667_d7 hA
      · exact good25668_d7 hA
      · exact good25666_d7 hA
      · exact good25669_d7 hA
      · exact good25670_d7 hA)

end Sausage.Small.K4.Rows.U834

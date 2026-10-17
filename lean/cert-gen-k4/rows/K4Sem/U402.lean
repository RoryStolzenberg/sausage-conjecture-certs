import SausageLean.Small.K4LatGlue
import SausageLean.Small.K4WeightMerge
import K4Cert.U402

/-!
# k = 4 positivity certificate: unit U402, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-k4/k4gen.py`, do not edit) — lane k4gen, 2026-10-12. Generator content hash `3fe009ec8f531352` (sha256 of `k4gen.py`, `k4oracle.lean` and the leank4 count engine it imports, 16-hex prefix); inputs hash `c1a628ce641c8691` (the 14 project modules the certificate's checks import: checkers, evaluator, master weights).

The semantic glue of unit U402: per discharged box and d, `boxChkL_sound_of_nodeRuns` on the box's checks, the evaluator's soundness `regionSound_regionL` and the merged master weights of its grid; then `k4_cover_sound` on the unit's walk. Every theorem takes `BoxTuple d` (`lem:box-ineq` `it:box-tuple`) as a hypothesis.
-/


namespace Sausage.Small.K4.Rows.U402

open Sausage.Small.K4 Sausage.Small.K4.Rows.Grid

theorem good66710_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box66710 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram66710 box66710_d5
    n66710_0 n66710_1 n66710_2 n66710_3
    (mergeWeights_five_hWp grid27_ok Wp5_27_ok) (mergeWeights_five_hWm grid27_ok Wm5_27_ok) B hB e he hin
theorem good66710_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box66710 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram66710 box66710_d6
    n66710_0 n66710_1 n66710_2 n66710_3
    (mergeWeights_six_hWp grid27_ok Wp6_27_ok) (mergeWeights_six_hWm grid27_ok Wm6_27_ok) B hB e he hin
theorem good66710_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box66710 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram66710 box66710_d7
    n66710_0 n66710_1 n66710_2 n66710_3
    (mergeWeights_seven_hWp grid27_ok Wp7_27_ok) (mergeWeights_seven_hWm grid27_ok Wm7_27_ok) B hB e he hin

theorem good66708_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box66708 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram66708 box66708_d5
    n66708_0 n66708_1 n66708_2 n66708_3
    (mergeWeights_five_hWp grid26_ok Wp5_26_ok) (mergeWeights_five_hWm grid26_ok Wm5_26_ok) B hB e he hin
theorem good66708_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box66708 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram66708 box66708_d6
    n66708_0 n66708_1 n66708_2 n66708_3
    (mergeWeights_six_hWp grid26_ok Wp6_26_ok) (mergeWeights_six_hWm grid26_ok Wm6_26_ok) B hB e he hin
theorem good66708_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box66708 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram66708 box66708_d7
    n66708_0 n66708_1 n66708_2 n66708_3
    (mergeWeights_seven_hWp grid26_ok Wp7_26_ok) (mergeWeights_seven_hWm grid26_ok Wm7_26_ok) B hB e he hin

theorem good66714_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box66714 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram66714 box66714_d5
    n66714_0 n66714_1 n66714_2 n66714_3
    (mergeWeights_five_hWp grid16_ok Wp5_16_ok) (mergeWeights_five_hWm grid16_ok Wm5_16_ok) B hB e he hin
theorem good66714_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box66714 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram66714 box66714_d6
    n66714_0 n66714_1 n66714_2 n66714_3
    (mergeWeights_six_hWp grid16_ok Wp6_16_ok) (mergeWeights_six_hWm grid16_ok Wm6_16_ok) B hB e he hin
theorem good66714_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box66714 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram66714 box66714_d7
    n66714_0 n66714_1 n66714_2 n66714_3
    (mergeWeights_seven_hWp grid16_ok Wp7_16_ok) (mergeWeights_seven_hWm grid16_ok Wm7_16_ok) B hB e he hin

theorem good66712_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box66712 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram66712 box66712_d5
    n66712_0 n66712_1 n66712_2 n66712_3
    (mergeWeights_five_hWp grid21_ok Wp5_21_ok) (mergeWeights_five_hWm grid21_ok Wm5_21_ok) B hB e he hin
theorem good66712_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box66712 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram66712 box66712_d6
    n66712_0 n66712_1 n66712_2 n66712_3
    (mergeWeights_six_hWp grid21_ok Wp6_21_ok) (mergeWeights_six_hWm grid21_ok Wm6_21_ok) B hB e he hin
theorem good66712_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box66712 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram66712 box66712_d7
    n66712_0 n66712_1 n66712_2 n66712_3
    (mergeWeights_seven_hWp grid21_ok Wp7_21_ok) (mergeWeights_seven_hWm grid21_ok Wm7_21_ok) B hB e he hin

theorem good66725_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box66725 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram66725 box66725_d5
    n66725_0 n66725_1 n66725_2 n66725_3
    (mergeWeights_five_hWp grid30_ok Wp5_30_ok) (mergeWeights_five_hWm grid30_ok Wm5_30_ok) B hB e he hin
theorem good66725_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box66725 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram66725 box66725_d6
    n66725_0 n66725_1 n66725_2 n66725_3
    (mergeWeights_six_hWp grid30_ok Wp6_30_ok) (mergeWeights_six_hWm grid30_ok Wm6_30_ok) B hB e he hin
theorem good66725_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box66725 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram66725 box66725_d7
    n66725_0 n66725_1 n66725_2 n66725_3
    (mergeWeights_seven_hWp grid30_ok Wp7_30_ok) (mergeWeights_seven_hWm grid30_ok Wm7_30_ok) B hB e he hin

theorem good66730_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box66730 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram66730 box66730_d5
    n66730_0 n66730_1 n66730_2 n66730_3
    (mergeWeights_five_hWp grid30_ok Wp5_30_ok) (mergeWeights_five_hWm grid30_ok Wm5_30_ok) B hB e he hin
theorem good66730_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box66730 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram66730 box66730_d6
    n66730_0 n66730_1 n66730_2 n66730_3
    (mergeWeights_six_hWp grid30_ok Wp6_30_ok) (mergeWeights_six_hWm grid30_ok Wm6_30_ok) B hB e he hin
theorem good66730_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box66730 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram66730 box66730_d7
    n66730_0 n66730_1 n66730_2 n66730_3
    (mergeWeights_seven_hWp grid30_ok Wp7_30_ok) (mergeWeights_seven_hWm grid30_ok Wm7_30_ok) B hB e he hin

theorem good66747_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box66747 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram66747 box66747_d5
    n66747_0 n66747_1 n66747_2 n66747_3
    (mergeWeights_five_hWp grid23_ok Wp5_23_ok) (mergeWeights_five_hWm grid23_ok Wm5_23_ok) B hB e he hin
theorem good66747_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box66747 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram66747 box66747_d6
    n66747_0 n66747_1 n66747_2 n66747_3
    (mergeWeights_six_hWp grid23_ok Wp6_23_ok) (mergeWeights_six_hWm grid23_ok Wm6_23_ok) B hB e he hin
theorem good66747_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box66747 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram66747 box66747_d7
    n66747_0 n66747_1 n66747_2 n66747_3
    (mergeWeights_seven_hWp grid23_ok Wp7_23_ok) (mergeWeights_seven_hWm grid23_ok Wm7_23_ok) B hB e he hin

theorem good66748_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box66748 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram66748 box66748_d5
    n66748_0 n66748_1 n66748_2 n66748_3
    (mergeWeights_five_hWp grid9_ok Wp5_9_ok) (mergeWeights_five_hWm grid9_ok Wm5_9_ok) B hB e he hin
theorem good66748_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box66748 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram66748 box66748_d6
    n66748_0 n66748_1 n66748_2 n66748_3
    (mergeWeights_six_hWp grid9_ok Wp6_9_ok) (mergeWeights_six_hWm grid9_ok Wm6_9_ok) B hB e he hin
theorem good66748_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box66748 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram66748 box66748_d7
    n66748_0 n66748_1 n66748_2 n66748_3
    (mergeWeights_seven_hWp grid9_ok Wp7_9_ok) (mergeWeights_seven_hWm grid9_ok Wm7_9_ok) B hB e he hin

theorem good66751_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box66751 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram66751 box66751_d5
    n66751_0 n66751_1 n66751_2 n66751_3
    (mergeWeights_five_hWp grid13_ok Wp5_13_ok) (mergeWeights_five_hWm grid13_ok Wm5_13_ok) B hB e he hin
theorem good66751_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box66751 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram66751 box66751_d6
    n66751_0 n66751_1 n66751_2 n66751_3
    (mergeWeights_six_hWp grid13_ok Wp6_13_ok) (mergeWeights_six_hWm grid13_ok Wm6_13_ok) B hB e he hin
theorem good66751_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box66751 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram66751 box66751_d7
    n66751_0 n66751_1 n66751_2 n66751_3
    (mergeWeights_seven_hWp grid13_ok Wp7_13_ok) (mergeWeights_seven_hWm grid13_ok Wm7_13_ok) B hB e he hin

theorem good66755_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box66755 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram66755 box66755_d5
    n66755_0 n66755_1 n66755_2 n66755_3
    (mergeWeights_five_hWp grid23_ok Wp5_23_ok) (mergeWeights_five_hWm grid23_ok Wm5_23_ok) B hB e he hin
theorem good66755_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box66755 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram66755 box66755_d6
    n66755_0 n66755_1 n66755_2 n66755_3
    (mergeWeights_six_hWp grid23_ok Wp6_23_ok) (mergeWeights_six_hWm grid23_ok Wm6_23_ok) B hB e he hin
theorem good66755_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box66755 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram66755 box66755_d7
    n66755_0 n66755_1 n66755_2 n66755_3
    (mergeWeights_seven_hWp grid23_ok Wp7_23_ok) (mergeWeights_seven_hWm grid23_ok Wm7_23_ok) B hB e he hin

theorem good66756_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box66756 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram66756 box66756_d5
    n66756_0 n66756_1 n66756_2 n66756_3
    (mergeWeights_five_hWp grid11_ok Wp5_11_ok) (mergeWeights_five_hWm grid11_ok Wm5_11_ok) B hB e he hin
theorem good66756_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box66756 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram66756 box66756_d6
    n66756_0 n66756_1 n66756_2 n66756_3
    (mergeWeights_six_hWp grid11_ok Wp6_11_ok) (mergeWeights_six_hWm grid11_ok Wm6_11_ok) B hB e he hin
theorem good66756_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box66756 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram66756 box66756_d7
    n66756_0 n66756_1 n66756_2 n66756_3
    (mergeWeights_seven_hWp grid11_ok Wp7_11_ok) (mergeWeights_seven_hWm grid11_ok Wm7_11_ok) B hB e he hin

theorem good66754_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box66754 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram66754 box66754_d5
    n66754_0 n66754_1 n66754_2 n66754_3
    (mergeWeights_five_hWp grid10_ok Wp5_10_ok) (mergeWeights_five_hWm grid10_ok Wm5_10_ok) B hB e he hin
theorem good66754_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box66754 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram66754 box66754_d6
    n66754_0 n66754_1 n66754_2 n66754_3
    (mergeWeights_six_hWp grid10_ok Wp6_10_ok) (mergeWeights_six_hWm grid10_ok Wm6_10_ok) B hB e he hin
theorem good66754_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box66754 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram66754 box66754_d7
    n66754_0 n66754_1 n66754_2 n66754_3
    (mergeWeights_seven_hWp grid10_ok Wp7_10_ok) (mergeWeights_seven_hWm grid10_ok Wm7_10_ok) B hB e he hin

theorem good66757_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box66757 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram66757 box66757_d5
    n66757_0 n66757_1 n66757_2 n66757_3
    (mergeWeights_five_hWp grid21_ok Wp5_21_ok) (mergeWeights_five_hWm grid21_ok Wm5_21_ok) B hB e he hin
theorem good66757_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box66757 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram66757 box66757_d6
    n66757_0 n66757_1 n66757_2 n66757_3
    (mergeWeights_six_hWp grid21_ok Wp6_21_ok) (mergeWeights_six_hWm grid21_ok Wm6_21_ok) B hB e he hin
theorem good66757_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box66757 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram66757 box66757_d7
    n66757_0 n66757_1 n66757_2 n66757_3
    (mergeWeights_seven_hWp grid21_ok Wp7_21_ok) (mergeWeights_seven_hWm grid21_ok Wm7_21_ok) B hB e he hin

theorem good66761_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box66761 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram66761 box66761_d5
    n66761_0 n66761_1 n66761_2 n66761_3
    (mergeWeights_five_hWp grid20_ok Wp5_20_ok) (mergeWeights_five_hWm grid20_ok Wm5_20_ok) B hB e he hin
theorem good66761_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box66761 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram66761 box66761_d6
    n66761_0 n66761_1 n66761_2 n66761_3
    (mergeWeights_six_hWp grid20_ok Wp6_20_ok) (mergeWeights_six_hWm grid20_ok Wm6_20_ok) B hB e he hin
theorem good66761_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box66761 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram66761 box66761_d7
    n66761_0 n66761_1 n66761_2 n66761_3
    (mergeWeights_seven_hWp grid20_ok Wp7_20_ok) (mergeWeights_seven_hWm grid20_ok Wm7_20_ok) B hB e he hin

theorem good66763_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box66763 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram66763 box66763_d5
    n66763_0 n66763_1 n66763_2 n66763_3
    (mergeWeights_five_hWp grid9_ok Wp5_9_ok) (mergeWeights_five_hWm grid9_ok Wm5_9_ok) B hB e he hin
theorem good66763_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box66763 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram66763 box66763_d6
    n66763_0 n66763_1 n66763_2 n66763_3
    (mergeWeights_six_hWp grid9_ok Wp6_9_ok) (mergeWeights_six_hWm grid9_ok Wm6_9_ok) B hB e he hin
theorem good66763_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box66763 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram66763 box66763_d7
    n66763_0 n66763_1 n66763_2 n66763_3
    (mergeWeights_seven_hWp grid9_ok Wp7_9_ok) (mergeWeights_seven_hWm grid9_ok Wm7_9_ok) B hB e he hin

theorem good66764_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box66764 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram66764 box66764_d5
    n66764_0 n66764_1 n66764_2 n66764_3
    (mergeWeights_five_hWp grid18_ok Wp5_18_ok) (mergeWeights_five_hWm grid18_ok Wm5_18_ok) B hB e he hin
theorem good66764_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box66764 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram66764 box66764_d6
    n66764_0 n66764_1 n66764_2 n66764_3
    (mergeWeights_six_hWp grid18_ok Wp6_18_ok) (mergeWeights_six_hWm grid18_ok Wm6_18_ok) B hB e he hin
theorem good66764_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box66764 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram66764 box66764_d7
    n66764_0 n66764_1 n66764_2 n66764_3
    (mergeWeights_seven_hWp grid18_ok Wp7_18_ok) (mergeWeights_seven_hWm grid18_ok Wm7_18_ok) B hB e he hin

theorem good66771_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box66771 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram66771 box66771_d5
    n66771_0 n66771_1 n66771_2 n66771_3
    (mergeWeights_five_hWp grid18_ok Wp5_18_ok) (mergeWeights_five_hWm grid18_ok Wm5_18_ok) B hB e he hin
theorem good66771_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box66771 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram66771 box66771_d6
    n66771_0 n66771_1 n66771_2 n66771_3
    (mergeWeights_six_hWp grid18_ok Wp6_18_ok) (mergeWeights_six_hWm grid18_ok Wm6_18_ok) B hB e he hin
theorem good66771_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box66771 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram66771 box66771_d7
    n66771_0 n66771_1 n66771_2 n66771_3
    (mergeWeights_seven_hWp grid18_ok Wp7_18_ok) (mergeWeights_seven_hWm grid18_ok Wm7_18_ok) B hB e he hin

theorem good66775_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box66775 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram66775 box66775_d5
    n66775_0 n66775_1 n66775_2 n66775_3
    (mergeWeights_five_hWp grid9_ok Wp5_9_ok) (mergeWeights_five_hWm grid9_ok Wm5_9_ok) B hB e he hin
theorem good66775_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box66775 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram66775 box66775_d6
    n66775_0 n66775_1 n66775_2 n66775_3
    (mergeWeights_six_hWp grid9_ok Wp6_9_ok) (mergeWeights_six_hWm grid9_ok Wm6_9_ok) B hB e he hin
theorem good66775_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box66775 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram66775 box66775_d7
    n66775_0 n66775_1 n66775_2 n66775_3
    (mergeWeights_seven_hWp grid9_ok Wp7_9_ok) (mergeWeights_seven_hWm grid9_ok Wm7_9_ok) B hB e he hin

theorem good66776_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box66776 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram66776 box66776_d5
    n66776_0 n66776_1 n66776_2 n66776_3
    (mergeWeights_five_hWp grid16_ok Wp5_16_ok) (mergeWeights_five_hWm grid16_ok Wm5_16_ok) B hB e he hin
theorem good66776_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box66776 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram66776 box66776_d6
    n66776_0 n66776_1 n66776_2 n66776_3
    (mergeWeights_six_hWp grid16_ok Wp6_16_ok) (mergeWeights_six_hWm grid16_ok Wm6_16_ok) B hB e he hin
theorem good66776_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box66776 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram66776 box66776_d7
    n66776_0 n66776_1 n66776_2 n66776_3
    (mergeWeights_seven_hWp grid16_ok Wp7_16_ok) (mergeWeights_seven_hWm grid16_ok Wm7_16_ok) B hB e he hin

theorem good66766_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box66766 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram66766 box66766_d5
    n66766_0 n66766_1 n66766_2 n66766_3
    (mergeWeights_five_hWp grid22_ok Wp5_22_ok) (mergeWeights_five_hWm grid22_ok Wm5_22_ok) B hB e he hin
theorem good66766_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box66766 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram66766 box66766_d6
    n66766_0 n66766_1 n66766_2 n66766_3
    (mergeWeights_six_hWp grid22_ok Wp6_22_ok) (mergeWeights_six_hWm grid22_ok Wm6_22_ok) B hB e he hin
theorem good66766_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box66766 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram66766 box66766_d7
    n66766_0 n66766_1 n66766_2 n66766_3
    (mergeWeights_seven_hWp grid22_ok Wp7_22_ok) (mergeWeights_seven_hWm grid22_ok Wm7_22_ok) B hB e he hin

theorem good66779_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box66779 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram66779 box66779_d5
    n66779_0 n66779_1 n66779_2 n66779_3
    (mergeWeights_five_hWp grid19_ok Wp5_19_ok) (mergeWeights_five_hWm grid19_ok Wm5_19_ok) B hB e he hin
theorem good66779_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box66779 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram66779 box66779_d6
    n66779_0 n66779_1 n66779_2 n66779_3
    (mergeWeights_six_hWp grid19_ok Wp6_19_ok) (mergeWeights_six_hWm grid19_ok Wm6_19_ok) B hB e he hin
theorem good66779_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box66779 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram66779 box66779_d7
    n66779_0 n66779_1 n66779_2 n66779_3
    (mergeWeights_seven_hWp grid19_ok Wp7_19_ok) (mergeWeights_seven_hWm grid19_ok Wm7_19_ok) B hB e he hin

theorem good66780_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box66780 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram66780 box66780_d5
    n66780_0 n66780_1 n66780_2 n66780_3
    (mergeWeights_five_hWp grid8_ok Wp5_8_ok) (mergeWeights_five_hWm grid8_ok Wm5_8_ok) B hB e he hin
theorem good66780_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box66780 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram66780 box66780_d6
    n66780_0 n66780_1 n66780_2 n66780_3
    (mergeWeights_six_hWp grid8_ok Wp6_8_ok) (mergeWeights_six_hWm grid8_ok Wm6_8_ok) B hB e he hin
theorem good66780_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box66780 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram66780 box66780_d7
    n66780_0 n66780_1 n66780_2 n66780_3
    (mergeWeights_seven_hWp grid8_ok Wp7_8_ok) (mergeWeights_seven_hWm grid8_ok Wm7_8_ok) B hB e he hin

theorem good66778_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box66778 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram66778 box66778_d5
    n66778_0 n66778_1 n66778_2 n66778_3
    (mergeWeights_five_hWp grid24_ok Wp5_24_ok) (mergeWeights_five_hWm grid24_ok Wm5_24_ok) B hB e he hin
theorem good66778_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box66778 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram66778 box66778_d6
    n66778_0 n66778_1 n66778_2 n66778_3
    (mergeWeights_six_hWp grid24_ok Wp6_24_ok) (mergeWeights_six_hWm grid24_ok Wm6_24_ok) B hB e he hin
theorem good66778_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box66778 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram66778 box66778_d7
    n66778_0 n66778_1 n66778_2 n66778_3
    (mergeWeights_seven_hWp grid24_ok Wp7_24_ok) (mergeWeights_seven_hWm grid24_ok Wm7_24_ok) B hB e he hin

theorem good66853_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box66853 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram66853 box66853_d5
    n66853_0 n66853_1 n66853_2 n66853_3
    (mergeWeights_five_hWp grid23_ok Wp5_23_ok) (mergeWeights_five_hWm grid23_ok Wm5_23_ok) B hB e he hin
theorem good66853_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box66853 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram66853 box66853_d6
    n66853_0 n66853_1 n66853_2 n66853_3
    (mergeWeights_six_hWp grid23_ok Wp6_23_ok) (mergeWeights_six_hWm grid23_ok Wm6_23_ok) B hB e he hin
theorem good66853_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box66853 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram66853 box66853_d7
    n66853_0 n66853_1 n66853_2 n66853_3
    (mergeWeights_seven_hWp grid23_ok Wp7_23_ok) (mergeWeights_seven_hWm grid23_ok Wm7_23_ok) B hB e he hin

theorem good66856_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box66856 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram66856 box66856_d5
    n66856_0 n66856_1 n66856_2 n66856_3
    (mergeWeights_five_hWp grid26_ok Wp5_26_ok) (mergeWeights_five_hWm grid26_ok Wm5_26_ok) B hB e he hin
theorem good66856_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box66856 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram66856 box66856_d6
    n66856_0 n66856_1 n66856_2 n66856_3
    (mergeWeights_six_hWp grid26_ok Wp6_26_ok) (mergeWeights_six_hWm grid26_ok Wm6_26_ok) B hB e he hin
theorem good66856_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box66856 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram66856 box66856_d7
    n66856_0 n66856_1 n66856_2 n66856_3
    (mergeWeights_seven_hWp grid26_ok Wp7_26_ok) (mergeWeights_seven_hWm grid26_ok Wm7_26_ok) B hB e he hin

theorem good66850_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box66850 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram66850 box66850_d5
    n66850_0 n66850_1 n66850_2 n66850_3
    (mergeWeights_five_hWp grid17_ok Wp5_17_ok) (mergeWeights_five_hWm grid17_ok Wm5_17_ok) B hB e he hin
theorem good66850_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box66850 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram66850 box66850_d6
    n66850_0 n66850_1 n66850_2 n66850_3
    (mergeWeights_six_hWp grid17_ok Wp6_17_ok) (mergeWeights_six_hWm grid17_ok Wm6_17_ok) B hB e he hin
theorem good66850_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box66850 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram66850 box66850_d7
    n66850_0 n66850_1 n66850_2 n66850_3
    (mergeWeights_seven_hWp grid17_ok Wp7_17_ok) (mergeWeights_seven_hWm grid17_ok Wm7_17_ok) B hB e he hin

theorem good66865_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box66865 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram66865 box66865_d5
    n66865_0 n66865_1 n66865_2 n66865_3
    (mergeWeights_five_hWp grid27_ok Wp5_27_ok) (mergeWeights_five_hWm grid27_ok Wm5_27_ok) B hB e he hin
theorem good66865_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box66865 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram66865 box66865_d6
    n66865_0 n66865_1 n66865_2 n66865_3
    (mergeWeights_six_hWp grid27_ok Wp6_27_ok) (mergeWeights_six_hWm grid27_ok Wm6_27_ok) B hB e he hin
theorem good66865_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box66865 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram66865 box66865_d7
    n66865_0 n66865_1 n66865_2 n66865_3
    (mergeWeights_seven_hWp grid27_ok Wp7_27_ok) (mergeWeights_seven_hWm grid27_ok Wm7_27_ok) B hB e he hin

theorem good66869_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box66869 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram66869 box66869_d5
    n66869_0 n66869_1 n66869_2 n66869_3
    (mergeWeights_five_hWp grid12_ok Wp5_12_ok) (mergeWeights_five_hWm grid12_ok Wm5_12_ok) B hB e he hin
theorem good66869_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box66869 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram66869 box66869_d6
    n66869_0 n66869_1 n66869_2 n66869_3
    (mergeWeights_six_hWp grid12_ok Wp6_12_ok) (mergeWeights_six_hWm grid12_ok Wm6_12_ok) B hB e he hin
theorem good66869_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box66869 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram66869 box66869_d7
    n66869_0 n66869_1 n66869_2 n66869_3
    (mergeWeights_seven_hWp grid12_ok Wp7_12_ok) (mergeWeights_seven_hWm grid12_ok Wm7_12_ok) B hB e he hin

theorem good66870_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box66870 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram66870 box66870_d5
    n66870_0 n66870_1 n66870_2 n66870_3
    (mergeWeights_five_hWp grid21_ok Wp5_21_ok) (mergeWeights_five_hWm grid21_ok Wm5_21_ok) B hB e he hin
theorem good66870_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box66870 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram66870 box66870_d6
    n66870_0 n66870_1 n66870_2 n66870_3
    (mergeWeights_six_hWp grid21_ok Wp6_21_ok) (mergeWeights_six_hWm grid21_ok Wm6_21_ok) B hB e he hin
theorem good66870_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box66870 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram66870 box66870_d7
    n66870_0 n66870_1 n66870_2 n66870_3
    (mergeWeights_seven_hWp grid21_ok Wp7_21_ok) (mergeWeights_seven_hWm grid21_ok Wm7_21_ok) B hB e he hin

theorem good66864_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box66864 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram66864 box66864_d5
    n66864_0 n66864_1 n66864_2 n66864_3
    (mergeWeights_five_hWp grid12_ok Wp5_12_ok) (mergeWeights_five_hWm grid12_ok Wm5_12_ok) B hB e he hin
theorem good66864_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box66864 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram66864 box66864_d6
    n66864_0 n66864_1 n66864_2 n66864_3
    (mergeWeights_six_hWp grid12_ok Wp6_12_ok) (mergeWeights_six_hWm grid12_ok Wm6_12_ok) B hB e he hin
theorem good66864_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box66864 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram66864 box66864_d7
    n66864_0 n66864_1 n66864_2 n66864_3
    (mergeWeights_seven_hWp grid12_ok Wp7_12_ok) (mergeWeights_seven_hWm grid12_ok Wm7_12_ok) B hB e he hin

theorem good66878_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box66878 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram66878 box66878_d5
    n66878_0 n66878_1 n66878_2 n66878_3
    (mergeWeights_five_hWp grid32_ok Wp5_32_ok) (mergeWeights_five_hWm grid32_ok Wm5_32_ok) B hB e he hin
theorem good66878_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box66878 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram66878 box66878_d6
    n66878_0 n66878_1 n66878_2 n66878_3
    (mergeWeights_six_hWp grid32_ok Wp6_32_ok) (mergeWeights_six_hWm grid32_ok Wm6_32_ok) B hB e he hin
theorem good66878_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box66878 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram66878 box66878_d7
    n66878_0 n66878_1 n66878_2 n66878_3
    (mergeWeights_seven_hWp grid32_ok Wp7_32_ok) (mergeWeights_seven_hWm grid32_ok Wm7_32_ok) B hB e he hin

theorem good66880_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box66880 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram66880 box66880_d5
    n66880_0 n66880_1 n66880_2 n66880_3
    (mergeWeights_five_hWp grid18_ok Wp5_18_ok) (mergeWeights_five_hWm grid18_ok Wm5_18_ok) B hB e he hin
theorem good66880_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box66880 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram66880 box66880_d6
    n66880_0 n66880_1 n66880_2 n66880_3
    (mergeWeights_six_hWp grid18_ok Wp6_18_ok) (mergeWeights_six_hWm grid18_ok Wm6_18_ok) B hB e he hin
theorem good66880_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box66880 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram66880 box66880_d7
    n66880_0 n66880_1 n66880_2 n66880_3
    (mergeWeights_seven_hWp grid18_ok Wp7_18_ok) (mergeWeights_seven_hWm grid18_ok Wm7_18_ok) B hB e he hin

theorem good66889_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box66889 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram66889 box66889_d5
    n66889_0 n66889_1 n66889_2 n66889_3
    (mergeWeights_five_hWp grid19_ok Wp5_19_ok) (mergeWeights_five_hWm grid19_ok Wm5_19_ok) B hB e he hin
theorem good66889_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box66889 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram66889 box66889_d6
    n66889_0 n66889_1 n66889_2 n66889_3
    (mergeWeights_six_hWp grid19_ok Wp6_19_ok) (mergeWeights_six_hWm grid19_ok Wm6_19_ok) B hB e he hin
theorem good66889_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box66889 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram66889 box66889_d7
    n66889_0 n66889_1 n66889_2 n66889_3
    (mergeWeights_seven_hWp grid19_ok Wp7_19_ok) (mergeWeights_seven_hWm grid19_ok Wm7_19_ok) B hB e he hin

theorem good66891_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box66891 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram66891 box66891_d5
    n66891_0 n66891_1 n66891_2 n66891_3
    (mergeWeights_five_hWp grid23_ok Wp5_23_ok) (mergeWeights_five_hWm grid23_ok Wm5_23_ok) B hB e he hin
theorem good66891_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box66891 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram66891 box66891_d6
    n66891_0 n66891_1 n66891_2 n66891_3
    (mergeWeights_six_hWp grid23_ok Wp6_23_ok) (mergeWeights_six_hWm grid23_ok Wm6_23_ok) B hB e he hin
theorem good66891_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box66891 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram66891 box66891_d7
    n66891_0 n66891_1 n66891_2 n66891_3
    (mergeWeights_seven_hWp grid23_ok Wp7_23_ok) (mergeWeights_seven_hWm grid23_ok Wm7_23_ok) B hB e he hin

theorem good66897_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box66897 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram66897 box66897_d5
    n66897_0 n66897_1 n66897_2 n66897_3
    (mergeWeights_five_hWp grid13_ok Wp5_13_ok) (mergeWeights_five_hWm grid13_ok Wm5_13_ok) B hB e he hin
theorem good66897_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box66897 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram66897 box66897_d6
    n66897_0 n66897_1 n66897_2 n66897_3
    (mergeWeights_six_hWp grid13_ok Wp6_13_ok) (mergeWeights_six_hWm grid13_ok Wm6_13_ok) B hB e he hin
theorem good66897_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box66897 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram66897 box66897_d7
    n66897_0 n66897_1 n66897_2 n66897_3
    (mergeWeights_seven_hWp grid13_ok Wp7_13_ok) (mergeWeights_seven_hWm grid13_ok Wm7_13_ok) B hB e he hin

theorem unit_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList root = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  k4_cover_sound (fun x : Fin 4 → E 5 => (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image x) 2)) cover
    (fun k hk => by
      simp only [ks, List.mem_cons, List.not_mem_nil, or_false] at hk
      rcases hk with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
      · exact good66710_d5 hA
      · exact good66708_d5 hA
      · exact good66714_d5 hA
      · exact good66712_d5 hA
      · exact good66725_d5 hA
      · exact good66730_d5 hA
      · exact good66747_d5 hA
      · exact good66748_d5 hA
      · exact good66751_d5 hA
      · exact good66755_d5 hA
      · exact good66756_d5 hA
      · exact good66754_d5 hA
      · exact good66757_d5 hA
      · exact good66761_d5 hA
      · exact good66763_d5 hA
      · exact good66764_d5 hA
      · exact good66771_d5 hA
      · exact good66775_d5 hA
      · exact good66776_d5 hA
      · exact good66766_d5 hA
      · exact good66779_d5 hA
      · exact good66780_d5 hA
      · exact good66778_d5 hA
      · exact good66853_d5 hA
      · exact good66856_d5 hA
      · exact good66850_d5 hA
      · exact good66865_d5 hA
      · exact good66869_d5 hA
      · exact good66870_d5 hA
      · exact good66864_d5 hA
      · exact good66878_d5 hA
      · exact good66880_d5 hA
      · exact good66889_d5 hA
      · exact good66891_d5 hA
      · exact good66897_d5 hA)

theorem unit_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList root = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  k4_cover_sound (fun x : Fin 4 → E 6 => (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image x) 2)) cover
    (fun k hk => by
      simp only [ks, List.mem_cons, List.not_mem_nil, or_false] at hk
      rcases hk with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
      · exact good66710_d6 hA
      · exact good66708_d6 hA
      · exact good66714_d6 hA
      · exact good66712_d6 hA
      · exact good66725_d6 hA
      · exact good66730_d6 hA
      · exact good66747_d6 hA
      · exact good66748_d6 hA
      · exact good66751_d6 hA
      · exact good66755_d6 hA
      · exact good66756_d6 hA
      · exact good66754_d6 hA
      · exact good66757_d6 hA
      · exact good66761_d6 hA
      · exact good66763_d6 hA
      · exact good66764_d6 hA
      · exact good66771_d6 hA
      · exact good66775_d6 hA
      · exact good66776_d6 hA
      · exact good66766_d6 hA
      · exact good66779_d6 hA
      · exact good66780_d6 hA
      · exact good66778_d6 hA
      · exact good66853_d6 hA
      · exact good66856_d6 hA
      · exact good66850_d6 hA
      · exact good66865_d6 hA
      · exact good66869_d6 hA
      · exact good66870_d6 hA
      · exact good66864_d6 hA
      · exact good66878_d6 hA
      · exact good66880_d6 hA
      · exact good66889_d6 hA
      · exact good66891_d6 hA
      · exact good66897_d6 hA)

theorem unit_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList root = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  k4_cover_sound (fun x : Fin 4 → E 7 => (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image x) 2)) cover
    (fun k hk => by
      simp only [ks, List.mem_cons, List.not_mem_nil, or_false] at hk
      rcases hk with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
      · exact good66710_d7 hA
      · exact good66708_d7 hA
      · exact good66714_d7 hA
      · exact good66712_d7 hA
      · exact good66725_d7 hA
      · exact good66730_d7 hA
      · exact good66747_d7 hA
      · exact good66748_d7 hA
      · exact good66751_d7 hA
      · exact good66755_d7 hA
      · exact good66756_d7 hA
      · exact good66754_d7 hA
      · exact good66757_d7 hA
      · exact good66761_d7 hA
      · exact good66763_d7 hA
      · exact good66764_d7 hA
      · exact good66771_d7 hA
      · exact good66775_d7 hA
      · exact good66776_d7 hA
      · exact good66766_d7 hA
      · exact good66779_d7 hA
      · exact good66780_d7 hA
      · exact good66778_d7 hA
      · exact good66853_d7 hA
      · exact good66856_d7 hA
      · exact good66850_d7 hA
      · exact good66865_d7 hA
      · exact good66869_d7 hA
      · exact good66870_d7 hA
      · exact good66864_d7 hA
      · exact good66878_d7 hA
      · exact good66880_d7 hA
      · exact good66889_d7 hA
      · exact good66891_d7 hA
      · exact good66897_d7 hA)

end Sausage.Small.K4.Rows.U402

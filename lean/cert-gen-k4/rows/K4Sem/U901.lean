import SausageLean.Small.K4LatGlue
import SausageLean.Small.K4WeightMerge
import K4Cert.U901

/-!
# k = 4 positivity certificate: unit U901, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-k4/k4gen.py`, do not edit) — lane k4gen, 2026-10-12. Generator content hash `3fe009ec8f531352` (sha256 of `k4gen.py`, `k4oracle.lean` and the leank4 count engine it imports, 16-hex prefix); inputs hash `c1a628ce641c8691` (the 14 project modules the certificate's checks import: checkers, evaluator, master weights).

The semantic glue of unit U901: per discharged box and d, `boxChkL_sound_of_nodeRuns` on the box's checks, the evaluator's soundness `regionSound_regionL` and the merged master weights of its grid; then `k4_cover_sound` on the unit's walk. Every theorem takes `BoxTuple d` (`lem:box-ineq` `it:box-tuple`) as a hypothesis.
-/


namespace Sausage.Small.K4.Rows.U901

open Sausage.Small.K4 Sausage.Small.K4.Rows.Grid

theorem good21141_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box21141 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram21141 box21141_d5
    n21141_0 n21141_1 n21141_2 n21141_3
    (mergeWeights_five_hWp grid33_ok Wp5_33_ok) (mergeWeights_five_hWm grid33_ok Wm5_33_ok) B hB e he hin
theorem good21141_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box21141 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram21141 box21141_d6
    n21141_0 n21141_1 n21141_2 n21141_3
    (mergeWeights_six_hWp grid33_ok Wp6_33_ok) (mergeWeights_six_hWm grid33_ok Wm6_33_ok) B hB e he hin
theorem good21141_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box21141 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram21141 box21141_d7
    n21141_0 n21141_1 n21141_2 n21141_3
    (mergeWeights_seven_hWp grid33_ok Wp7_33_ok) (mergeWeights_seven_hWm grid33_ok Wm7_33_ok) B hB e he hin

theorem good21142_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box21142 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram21142 box21142_d5
    n21142_0 n21142_1 n21142_2 n21142_3
    (mergeWeights_five_hWp grid18_ok Wp5_18_ok) (mergeWeights_five_hWm grid18_ok Wm5_18_ok) B hB e he hin
theorem good21142_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box21142 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram21142 box21142_d6
    n21142_0 n21142_1 n21142_2 n21142_3
    (mergeWeights_six_hWp grid18_ok Wp6_18_ok) (mergeWeights_six_hWm grid18_ok Wm6_18_ok) B hB e he hin
theorem good21142_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box21142 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram21142 box21142_d7
    n21142_0 n21142_1 n21142_2 n21142_3
    (mergeWeights_seven_hWp grid18_ok Wp7_18_ok) (mergeWeights_seven_hWm grid18_ok Wm7_18_ok) B hB e he hin

theorem good21143_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box21143 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram21143 box21143_d5
    n21143_0 n21143_1 n21143_2 n21143_3
    (mergeWeights_five_hWp grid18_ok Wp5_18_ok) (mergeWeights_five_hWm grid18_ok Wm5_18_ok) B hB e he hin
theorem good21143_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box21143 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram21143 box21143_d6
    n21143_0 n21143_1 n21143_2 n21143_3
    (mergeWeights_six_hWp grid18_ok Wp6_18_ok) (mergeWeights_six_hWm grid18_ok Wm6_18_ok) B hB e he hin
theorem good21143_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box21143 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram21143 box21143_d7
    n21143_0 n21143_1 n21143_2 n21143_3
    (mergeWeights_seven_hWp grid18_ok Wp7_18_ok) (mergeWeights_seven_hWm grid18_ok Wm7_18_ok) B hB e he hin

theorem good21144_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box21144 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram21144 box21144_d5
    n21144_0 n21144_1 n21144_2 n21144_3
    (mergeWeights_five_hWp grid15_ok Wp5_15_ok) (mergeWeights_five_hWm grid15_ok Wm5_15_ok) B hB e he hin
theorem good21144_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box21144 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram21144 box21144_d6
    n21144_0 n21144_1 n21144_2 n21144_3
    (mergeWeights_six_hWp grid15_ok Wp6_15_ok) (mergeWeights_six_hWm grid15_ok Wm6_15_ok) B hB e he hin
theorem good21144_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box21144 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram21144 box21144_d7
    n21144_0 n21144_1 n21144_2 n21144_3
    (mergeWeights_seven_hWp grid15_ok Wp7_15_ok) (mergeWeights_seven_hWm grid15_ok Wm7_15_ok) B hB e he hin

theorem good21147_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box21147 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram21147 box21147_d5
    n21147_0 n21147_1 n21147_2 n21147_3
    (mergeWeights_five_hWp grid21_ok Wp5_21_ok) (mergeWeights_five_hWm grid21_ok Wm5_21_ok) B hB e he hin
theorem good21147_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box21147 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram21147 box21147_d6
    n21147_0 n21147_1 n21147_2 n21147_3
    (mergeWeights_six_hWp grid21_ok Wp6_21_ok) (mergeWeights_six_hWm grid21_ok Wm6_21_ok) B hB e he hin
theorem good21147_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box21147 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram21147 box21147_d7
    n21147_0 n21147_1 n21147_2 n21147_3
    (mergeWeights_seven_hWp grid21_ok Wp7_21_ok) (mergeWeights_seven_hWm grid21_ok Wm7_21_ok) B hB e he hin

theorem good21148_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box21148 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram21148 box21148_d5
    n21148_0 n21148_1 n21148_2 n21148_3
    (mergeWeights_five_hWp grid14_ok Wp5_14_ok) (mergeWeights_five_hWm grid14_ok Wm5_14_ok) B hB e he hin
theorem good21148_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box21148 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram21148 box21148_d6
    n21148_0 n21148_1 n21148_2 n21148_3
    (mergeWeights_six_hWp grid14_ok Wp6_14_ok) (mergeWeights_six_hWm grid14_ok Wm6_14_ok) B hB e he hin
theorem good21148_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box21148 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram21148 box21148_d7
    n21148_0 n21148_1 n21148_2 n21148_3
    (mergeWeights_seven_hWp grid14_ok Wp7_14_ok) (mergeWeights_seven_hWm grid14_ok Wm7_14_ok) B hB e he hin

theorem good21146_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box21146 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram21146 box21146_d5
    n21146_0 n21146_1 n21146_2 n21146_3
    (mergeWeights_five_hWp grid42_ok Wp5_42_ok) (mergeWeights_five_hWm grid42_ok Wm5_42_ok) B hB e he hin
theorem good21146_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box21146 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram21146 box21146_d6
    n21146_0 n21146_1 n21146_2 n21146_3
    (mergeWeights_six_hWp grid42_ok Wp6_42_ok) (mergeWeights_six_hWm grid42_ok Wm6_42_ok) B hB e he hin
theorem good21146_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box21146 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram21146 box21146_d7
    n21146_0 n21146_1 n21146_2 n21146_3
    (mergeWeights_seven_hWp grid42_ok Wp7_42_ok) (mergeWeights_seven_hWm grid42_ok Wm7_42_ok) B hB e he hin

theorem good21153_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box21153 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram21153 box21153_d5
    n21153_0 n21153_1 n21153_2 n21153_3
    (mergeWeights_five_hWp grid19_ok Wp5_19_ok) (mergeWeights_five_hWm grid19_ok Wm5_19_ok) B hB e he hin
theorem good21153_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box21153 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram21153 box21153_d6
    n21153_0 n21153_1 n21153_2 n21153_3
    (mergeWeights_six_hWp grid19_ok Wp6_19_ok) (mergeWeights_six_hWm grid19_ok Wm6_19_ok) B hB e he hin
theorem good21153_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box21153 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram21153 box21153_d7
    n21153_0 n21153_1 n21153_2 n21153_3
    (mergeWeights_seven_hWp grid19_ok Wp7_19_ok) (mergeWeights_seven_hWm grid19_ok Wm7_19_ok) B hB e he hin

theorem good21154_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box21154 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram21154 box21154_d5
    n21154_0 n21154_1 n21154_2 n21154_3
    (mergeWeights_five_hWp grid14_ok Wp5_14_ok) (mergeWeights_five_hWm grid14_ok Wm5_14_ok) B hB e he hin
theorem good21154_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box21154 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram21154 box21154_d6
    n21154_0 n21154_1 n21154_2 n21154_3
    (mergeWeights_six_hWp grid14_ok Wp6_14_ok) (mergeWeights_six_hWm grid14_ok Wm6_14_ok) B hB e he hin
theorem good21154_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box21154 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram21154 box21154_d7
    n21154_0 n21154_1 n21154_2 n21154_3
    (mergeWeights_seven_hWp grid14_ok Wp7_14_ok) (mergeWeights_seven_hWm grid14_ok Wm7_14_ok) B hB e he hin

theorem good21152_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box21152 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram21152 box21152_d5
    n21152_0 n21152_1 n21152_2 n21152_3
    (mergeWeights_five_hWp grid35_ok Wp5_35_ok) (mergeWeights_five_hWm grid35_ok Wm5_35_ok) B hB e he hin
theorem good21152_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box21152 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram21152 box21152_d6
    n21152_0 n21152_1 n21152_2 n21152_3
    (mergeWeights_six_hWp grid35_ok Wp6_35_ok) (mergeWeights_six_hWm grid35_ok Wm6_35_ok) B hB e he hin
theorem good21152_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box21152 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram21152 box21152_d7
    n21152_0 n21152_1 n21152_2 n21152_3
    (mergeWeights_seven_hWp grid35_ok Wp7_35_ok) (mergeWeights_seven_hWm grid35_ok Wm7_35_ok) B hB e he hin

theorem good21155_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box21155 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram21155 box21155_d5
    n21155_0 n21155_1 n21155_2 n21155_3
    (mergeWeights_five_hWp grid34_ok Wp5_34_ok) (mergeWeights_five_hWm grid34_ok Wm5_34_ok) B hB e he hin
theorem good21155_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box21155 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram21155 box21155_d6
    n21155_0 n21155_1 n21155_2 n21155_3
    (mergeWeights_six_hWp grid34_ok Wp6_34_ok) (mergeWeights_six_hWm grid34_ok Wm6_34_ok) B hB e he hin
theorem good21155_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box21155 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram21155 box21155_d7
    n21155_0 n21155_1 n21155_2 n21155_3
    (mergeWeights_seven_hWp grid34_ok Wp7_34_ok) (mergeWeights_seven_hWm grid34_ok Wm7_34_ok) B hB e he hin

theorem good21156_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box21156 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram21156 box21156_d5
    n21156_0 n21156_1 n21156_2 n21156_3
    (mergeWeights_five_hWp grid21_ok Wp5_21_ok) (mergeWeights_five_hWm grid21_ok Wm5_21_ok) B hB e he hin
theorem good21156_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box21156 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram21156 box21156_d6
    n21156_0 n21156_1 n21156_2 n21156_3
    (mergeWeights_six_hWp grid21_ok Wp6_21_ok) (mergeWeights_six_hWm grid21_ok Wm6_21_ok) B hB e he hin
theorem good21156_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box21156 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram21156 box21156_d7
    n21156_0 n21156_1 n21156_2 n21156_3
    (mergeWeights_seven_hWp grid21_ok Wp7_21_ok) (mergeWeights_seven_hWm grid21_ok Wm7_21_ok) B hB e he hin

theorem good21163_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box21163 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram21163 box21163_d5
    n21163_0 n21163_1 n21163_2 n21163_3
    (mergeWeights_five_hWp grid19_ok Wp5_19_ok) (mergeWeights_five_hWm grid19_ok Wm5_19_ok) B hB e he hin
theorem good21163_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box21163 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram21163 box21163_d6
    n21163_0 n21163_1 n21163_2 n21163_3
    (mergeWeights_six_hWp grid19_ok Wp6_19_ok) (mergeWeights_six_hWm grid19_ok Wm6_19_ok) B hB e he hin
theorem good21163_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box21163 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram21163 box21163_d7
    n21163_0 n21163_1 n21163_2 n21163_3
    (mergeWeights_seven_hWp grid19_ok Wp7_19_ok) (mergeWeights_seven_hWm grid19_ok Wm7_19_ok) B hB e he hin

theorem good21164_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box21164 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram21164 box21164_d5
    n21164_0 n21164_1 n21164_2 n21164_3
    (mergeWeights_five_hWp grid13_ok Wp5_13_ok) (mergeWeights_five_hWm grid13_ok Wm5_13_ok) B hB e he hin
theorem good21164_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box21164 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram21164 box21164_d6
    n21164_0 n21164_1 n21164_2 n21164_3
    (mergeWeights_six_hWp grid13_ok Wp6_13_ok) (mergeWeights_six_hWm grid13_ok Wm6_13_ok) B hB e he hin
theorem good21164_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box21164 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram21164 box21164_d7
    n21164_0 n21164_1 n21164_2 n21164_3
    (mergeWeights_seven_hWp grid13_ok Wp7_13_ok) (mergeWeights_seven_hWm grid13_ok Wm7_13_ok) B hB e he hin

theorem good21162_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box21162 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram21162 box21162_d5
    n21162_0 n21162_1 n21162_2 n21162_3
    (mergeWeights_five_hWp grid32_ok Wp5_32_ok) (mergeWeights_five_hWm grid32_ok Wm5_32_ok) B hB e he hin
theorem good21162_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box21162 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram21162 box21162_d6
    n21162_0 n21162_1 n21162_2 n21162_3
    (mergeWeights_six_hWp grid32_ok Wp6_32_ok) (mergeWeights_six_hWm grid32_ok Wm6_32_ok) B hB e he hin
theorem good21162_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box21162 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram21162 box21162_d7
    n21162_0 n21162_1 n21162_2 n21162_3
    (mergeWeights_seven_hWp grid32_ok Wp7_32_ok) (mergeWeights_seven_hWm grid32_ok Wm7_32_ok) B hB e he hin

theorem good21165_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box21165 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram21165 box21165_d5
    n21165_0 n21165_1 n21165_2 n21165_3
    (mergeWeights_five_hWp grid36_ok Wp5_36_ok) (mergeWeights_five_hWm grid36_ok Wm5_36_ok) B hB e he hin
theorem good21165_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box21165 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram21165 box21165_d6
    n21165_0 n21165_1 n21165_2 n21165_3
    (mergeWeights_six_hWp grid36_ok Wp6_36_ok) (mergeWeights_six_hWm grid36_ok Wm6_36_ok) B hB e he hin
theorem good21165_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box21165 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram21165 box21165_d7
    n21165_0 n21165_1 n21165_2 n21165_3
    (mergeWeights_seven_hWp grid36_ok Wp7_36_ok) (mergeWeights_seven_hWm grid36_ok Wm7_36_ok) B hB e he hin

theorem good21166_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box21166 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram21166 box21166_d5
    n21166_0 n21166_1 n21166_2 n21166_3
    (mergeWeights_five_hWp grid19_ok Wp5_19_ok) (mergeWeights_five_hWm grid19_ok Wm5_19_ok) B hB e he hin
theorem good21166_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box21166 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram21166 box21166_d6
    n21166_0 n21166_1 n21166_2 n21166_3
    (mergeWeights_six_hWp grid19_ok Wp6_19_ok) (mergeWeights_six_hWm grid19_ok Wm6_19_ok) B hB e he hin
theorem good21166_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box21166 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram21166 box21166_d7
    n21166_0 n21166_1 n21166_2 n21166_3
    (mergeWeights_seven_hWp grid19_ok Wp7_19_ok) (mergeWeights_seven_hWm grid19_ok Wm7_19_ok) B hB e he hin

theorem good21169_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box21169 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram21169 box21169_d5
    n21169_0 n21169_1 n21169_2 n21169_3
    (mergeWeights_five_hWp grid31_ok Wp5_31_ok) (mergeWeights_five_hWm grid31_ok Wm5_31_ok) B hB e he hin
theorem good21169_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box21169 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram21169 box21169_d6
    n21169_0 n21169_1 n21169_2 n21169_3
    (mergeWeights_six_hWp grid31_ok Wp6_31_ok) (mergeWeights_six_hWm grid31_ok Wm6_31_ok) B hB e he hin
theorem good21169_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box21169 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram21169 box21169_d7
    n21169_0 n21169_1 n21169_2 n21169_3
    (mergeWeights_seven_hWp grid31_ok Wp7_31_ok) (mergeWeights_seven_hWm grid31_ok Wm7_31_ok) B hB e he hin

theorem good21170_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box21170 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram21170 box21170_d5
    n21170_0 n21170_1 n21170_2 n21170_3
    (mergeWeights_five_hWp grid18_ok Wp5_18_ok) (mergeWeights_five_hWm grid18_ok Wm5_18_ok) B hB e he hin
theorem good21170_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box21170 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram21170 box21170_d6
    n21170_0 n21170_1 n21170_2 n21170_3
    (mergeWeights_six_hWp grid18_ok Wp6_18_ok) (mergeWeights_six_hWm grid18_ok Wm6_18_ok) B hB e he hin
theorem good21170_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box21170 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram21170 box21170_d7
    n21170_0 n21170_1 n21170_2 n21170_3
    (mergeWeights_seven_hWp grid18_ok Wp7_18_ok) (mergeWeights_seven_hWm grid18_ok Wm7_18_ok) B hB e he hin

theorem good21171_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box21171 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram21171 box21171_d5
    n21171_0 n21171_1 n21171_2 n21171_3
    (mergeWeights_five_hWp grid19_ok Wp5_19_ok) (mergeWeights_five_hWm grid19_ok Wm5_19_ok) B hB e he hin
theorem good21171_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box21171 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram21171 box21171_d6
    n21171_0 n21171_1 n21171_2 n21171_3
    (mergeWeights_six_hWp grid19_ok Wp6_19_ok) (mergeWeights_six_hWm grid19_ok Wm6_19_ok) B hB e he hin
theorem good21171_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box21171 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram21171 box21171_d7
    n21171_0 n21171_1 n21171_2 n21171_3
    (mergeWeights_seven_hWp grid19_ok Wp7_19_ok) (mergeWeights_seven_hWm grid19_ok Wm7_19_ok) B hB e he hin

theorem good21172_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box21172 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram21172 box21172_d5
    n21172_0 n21172_1 n21172_2 n21172_3
    (mergeWeights_five_hWp grid16_ok Wp5_16_ok) (mergeWeights_five_hWm grid16_ok Wm5_16_ok) B hB e he hin
theorem good21172_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box21172 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram21172 box21172_d6
    n21172_0 n21172_1 n21172_2 n21172_3
    (mergeWeights_six_hWp grid16_ok Wp6_16_ok) (mergeWeights_six_hWm grid16_ok Wm6_16_ok) B hB e he hin
theorem good21172_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box21172 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram21172 box21172_d7
    n21172_0 n21172_1 n21172_2 n21172_3
    (mergeWeights_seven_hWp grid16_ok Wp7_16_ok) (mergeWeights_seven_hWm grid16_ok Wm7_16_ok) B hB e he hin

theorem unit_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList root = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  k4_cover_sound (fun x : Fin 4 → E 5 => (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image x) 2)) cover
    (fun k hk => by
      simp only [ks, List.mem_cons, List.not_mem_nil, or_false] at hk
      rcases hk with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
      · exact good21141_d5 hA
      · exact good21142_d5 hA
      · exact good21143_d5 hA
      · exact good21144_d5 hA
      · exact good21147_d5 hA
      · exact good21148_d5 hA
      · exact good21146_d5 hA
      · exact good21153_d5 hA
      · exact good21154_d5 hA
      · exact good21152_d5 hA
      · exact good21155_d5 hA
      · exact good21156_d5 hA
      · exact good21163_d5 hA
      · exact good21164_d5 hA
      · exact good21162_d5 hA
      · exact good21165_d5 hA
      · exact good21166_d5 hA
      · exact good21169_d5 hA
      · exact good21170_d5 hA
      · exact good21171_d5 hA
      · exact good21172_d5 hA)

theorem unit_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList root = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  k4_cover_sound (fun x : Fin 4 → E 6 => (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image x) 2)) cover
    (fun k hk => by
      simp only [ks, List.mem_cons, List.not_mem_nil, or_false] at hk
      rcases hk with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
      · exact good21141_d6 hA
      · exact good21142_d6 hA
      · exact good21143_d6 hA
      · exact good21144_d6 hA
      · exact good21147_d6 hA
      · exact good21148_d6 hA
      · exact good21146_d6 hA
      · exact good21153_d6 hA
      · exact good21154_d6 hA
      · exact good21152_d6 hA
      · exact good21155_d6 hA
      · exact good21156_d6 hA
      · exact good21163_d6 hA
      · exact good21164_d6 hA
      · exact good21162_d6 hA
      · exact good21165_d6 hA
      · exact good21166_d6 hA
      · exact good21169_d6 hA
      · exact good21170_d6 hA
      · exact good21171_d6 hA
      · exact good21172_d6 hA)

theorem unit_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList root = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  k4_cover_sound (fun x : Fin 4 → E 7 => (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image x) 2)) cover
    (fun k hk => by
      simp only [ks, List.mem_cons, List.not_mem_nil, or_false] at hk
      rcases hk with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
      · exact good21141_d7 hA
      · exact good21142_d7 hA
      · exact good21143_d7 hA
      · exact good21144_d7 hA
      · exact good21147_d7 hA
      · exact good21148_d7 hA
      · exact good21146_d7 hA
      · exact good21153_d7 hA
      · exact good21154_d7 hA
      · exact good21152_d7 hA
      · exact good21155_d7 hA
      · exact good21156_d7 hA
      · exact good21163_d7 hA
      · exact good21164_d7 hA
      · exact good21162_d7 hA
      · exact good21165_d7 hA
      · exact good21166_d7 hA
      · exact good21169_d7 hA
      · exact good21170_d7 hA
      · exact good21171_d7 hA
      · exact good21172_d7 hA)

end Sausage.Small.K4.Rows.U901

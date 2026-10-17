import SausageLean.Small.K4LatGlue
import SausageLean.Small.K4WeightMerge
import K4Cert.U1177

/-!
# k = 4 positivity certificate: unit U1177, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-k4/k4gen.py`, do not edit) — lane k4gen, 2026-10-12. Generator content hash `d657132f01014200` (sha256 of `k4gen.py`, `k4oracle.lean` and the leank4 count engine it imports, 16-hex prefix); inputs hash `c1a628ce641c8691` (the 14 project modules the certificate's checks import: checkers, evaluator, master weights).

The semantic glue of unit U1177: per discharged box and d, `boxChkL_sound_of_nodeRuns` on the box's checks, the evaluator's soundness `regionSound_regionL` and the merged master weights of its grid; then `k4_cover_sound` on the unit's walk. Every theorem takes `BoxTuple d` (`lem:box-ineq` `it:box-tuple`) as a hypothesis.
-/


namespace Sausage.Small.K4.Rows.U1177

open Sausage.Small.K4 Sausage.Small.K4.Rows.Grid

theorem good1951_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box1951 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram1951 box1951_d5
    n1951_0 n1951_1 n1951_2 n1951_3
    (mergeWeights_five_hWp grid32_ok Wp5_32_ok) (mergeWeights_five_hWm grid32_ok Wm5_32_ok) B hB e he hin
theorem good1951_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box1951 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram1951 box1951_d6
    n1951_0 n1951_1 n1951_2 n1951_3
    (mergeWeights_six_hWp grid32_ok Wp6_32_ok) (mergeWeights_six_hWm grid32_ok Wm6_32_ok) B hB e he hin
theorem good1951_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box1951 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram1951 box1951_d7
    n1951_0 n1951_1 n1951_2 n1951_3
    (mergeWeights_seven_hWp grid32_ok Wp7_32_ok) (mergeWeights_seven_hWm grid32_ok Wm7_32_ok) B hB e he hin

theorem good1952_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box1952 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram1952 box1952_d5
    n1952_0 n1952_1 n1952_2 n1952_3
    (mergeWeights_five_hWp grid34_ok Wp5_34_ok) (mergeWeights_five_hWm grid34_ok Wm5_34_ok) B hB e he hin
theorem good1952_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box1952 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram1952 box1952_d6
    n1952_0 n1952_1 n1952_2 n1952_3
    (mergeWeights_six_hWp grid34_ok Wp6_34_ok) (mergeWeights_six_hWm grid34_ok Wm6_34_ok) B hB e he hin
theorem good1952_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box1952 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram1952 box1952_d7
    n1952_0 n1952_1 n1952_2 n1952_3
    (mergeWeights_seven_hWp grid34_ok Wp7_34_ok) (mergeWeights_seven_hWm grid34_ok Wm7_34_ok) B hB e he hin

theorem good1953_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box1953 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram1953 box1953_d5
    n1953_0 n1953_1 n1953_2 n1953_3
    (mergeWeights_five_hWp grid25_ok Wp5_25_ok) (mergeWeights_five_hWm grid25_ok Wm5_25_ok) B hB e he hin
theorem good1953_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box1953 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram1953 box1953_d6
    n1953_0 n1953_1 n1953_2 n1953_3
    (mergeWeights_six_hWp grid25_ok Wp6_25_ok) (mergeWeights_six_hWm grid25_ok Wm6_25_ok) B hB e he hin
theorem good1953_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box1953 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram1953 box1953_d7
    n1953_0 n1953_1 n1953_2 n1953_3
    (mergeWeights_seven_hWp grid25_ok Wp7_25_ok) (mergeWeights_seven_hWm grid25_ok Wm7_25_ok) B hB e he hin

theorem good1954_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box1954 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram1954 box1954_d5
    n1954_0 n1954_1 n1954_2 n1954_3
    (mergeWeights_five_hWp grid24_ok Wp5_24_ok) (mergeWeights_five_hWm grid24_ok Wm5_24_ok) B hB e he hin
theorem good1954_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box1954 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram1954 box1954_d6
    n1954_0 n1954_1 n1954_2 n1954_3
    (mergeWeights_six_hWp grid24_ok Wp6_24_ok) (mergeWeights_six_hWm grid24_ok Wm6_24_ok) B hB e he hin
theorem good1954_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box1954 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram1954 box1954_d7
    n1954_0 n1954_1 n1954_2 n1954_3
    (mergeWeights_seven_hWp grid24_ok Wp7_24_ok) (mergeWeights_seven_hWm grid24_ok Wm7_24_ok) B hB e he hin

theorem good1957_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box1957 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram1957 box1957_d5
    n1957_0 n1957_1 n1957_2 n1957_3
    (mergeWeights_five_hWp grid21_ok Wp5_21_ok) (mergeWeights_five_hWm grid21_ok Wm5_21_ok) B hB e he hin
theorem good1957_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box1957 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram1957 box1957_d6
    n1957_0 n1957_1 n1957_2 n1957_3
    (mergeWeights_six_hWp grid21_ok Wp6_21_ok) (mergeWeights_six_hWm grid21_ok Wm6_21_ok) B hB e he hin
theorem good1957_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box1957 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram1957 box1957_d7
    n1957_0 n1957_1 n1957_2 n1957_3
    (mergeWeights_seven_hWp grid21_ok Wp7_21_ok) (mergeWeights_seven_hWm grid21_ok Wm7_21_ok) B hB e he hin

theorem good1958_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box1958 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram1958 box1958_d5
    n1958_0 n1958_1 n1958_2 n1958_3
    (mergeWeights_five_hWp grid19_ok Wp5_19_ok) (mergeWeights_five_hWm grid19_ok Wm5_19_ok) B hB e he hin
theorem good1958_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box1958 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram1958 box1958_d6
    n1958_0 n1958_1 n1958_2 n1958_3
    (mergeWeights_six_hWp grid19_ok Wp6_19_ok) (mergeWeights_six_hWm grid19_ok Wm6_19_ok) B hB e he hin
theorem good1958_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box1958 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram1958 box1958_d7
    n1958_0 n1958_1 n1958_2 n1958_3
    (mergeWeights_seven_hWp grid19_ok Wp7_19_ok) (mergeWeights_seven_hWm grid19_ok Wm7_19_ok) B hB e he hin

theorem good1959_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box1959 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram1959 box1959_d5
    n1959_0 n1959_1 n1959_2 n1959_3
    (mergeWeights_five_hWp grid18_ok Wp5_18_ok) (mergeWeights_five_hWm grid18_ok Wm5_18_ok) B hB e he hin
theorem good1959_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box1959 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram1959 box1959_d6
    n1959_0 n1959_1 n1959_2 n1959_3
    (mergeWeights_six_hWp grid18_ok Wp6_18_ok) (mergeWeights_six_hWm grid18_ok Wm6_18_ok) B hB e he hin
theorem good1959_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box1959 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram1959 box1959_d7
    n1959_0 n1959_1 n1959_2 n1959_3
    (mergeWeights_seven_hWp grid18_ok Wp7_18_ok) (mergeWeights_seven_hWm grid18_ok Wm7_18_ok) B hB e he hin

theorem good1960_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box1960 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram1960 box1960_d5
    n1960_0 n1960_1 n1960_2 n1960_3
    (mergeWeights_five_hWp grid15_ok Wp5_15_ok) (mergeWeights_five_hWm grid15_ok Wm5_15_ok) B hB e he hin
theorem good1960_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box1960 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram1960 box1960_d6
    n1960_0 n1960_1 n1960_2 n1960_3
    (mergeWeights_six_hWp grid15_ok Wp6_15_ok) (mergeWeights_six_hWm grid15_ok Wm6_15_ok) B hB e he hin
theorem good1960_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box1960 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram1960 box1960_d7
    n1960_0 n1960_1 n1960_2 n1960_3
    (mergeWeights_seven_hWp grid15_ok Wp7_15_ok) (mergeWeights_seven_hWm grid15_ok Wm7_15_ok) B hB e he hin

theorem good1963_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box1963 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram1963 box1963_d5
    n1963_0 n1963_1 n1963_2 n1963_3
    (mergeWeights_five_hWp grid81_ok Wp5_81_ok) (mergeWeights_five_hWm grid81_ok Wm5_81_ok) B hB e he hin
theorem good1963_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box1963 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram1963 box1963_d6
    n1963_0 n1963_1 n1963_2 n1963_3
    (mergeWeights_six_hWp grid81_ok Wp6_81_ok) (mergeWeights_six_hWm grid81_ok Wm6_81_ok) B hB e he hin
theorem good1963_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box1963 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram1963 box1963_d7
    n1963_0 n1963_1 n1963_2 n1963_3
    (mergeWeights_seven_hWp grid81_ok Wp7_81_ok) (mergeWeights_seven_hWm grid81_ok Wm7_81_ok) B hB e he hin

theorem good1964_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box1964 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram1964 box1964_d5
    n1964_0 n1964_1 n1964_2 n1964_3
    (mergeWeights_five_hWp grid69_ok Wp5_69_ok) (mergeWeights_five_hWm grid69_ok Wm5_69_ok) B hB e he hin
theorem good1964_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box1964 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram1964 box1964_d6
    n1964_0 n1964_1 n1964_2 n1964_3
    (mergeWeights_six_hWp grid69_ok Wp6_69_ok) (mergeWeights_six_hWm grid69_ok Wm6_69_ok) B hB e he hin
theorem good1964_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box1964 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram1964 box1964_d7
    n1964_0 n1964_1 n1964_2 n1964_3
    (mergeWeights_seven_hWp grid69_ok Wp7_69_ok) (mergeWeights_seven_hWm grid69_ok Wm7_69_ok) B hB e he hin

theorem good1965_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box1965 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram1965 box1965_d5
    n1965_0 n1965_1 n1965_2 n1965_3
    (mergeWeights_five_hWp grid27_ok Wp5_27_ok) (mergeWeights_five_hWm grid27_ok Wm5_27_ok) B hB e he hin
theorem good1965_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box1965 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram1965 box1965_d6
    n1965_0 n1965_1 n1965_2 n1965_3
    (mergeWeights_six_hWp grid27_ok Wp6_27_ok) (mergeWeights_six_hWm grid27_ok Wm6_27_ok) B hB e he hin
theorem good1965_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box1965 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram1965 box1965_d7
    n1965_0 n1965_1 n1965_2 n1965_3
    (mergeWeights_seven_hWp grid27_ok Wp7_27_ok) (mergeWeights_seven_hWm grid27_ok Wm7_27_ok) B hB e he hin

theorem good1966_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box1966 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram1966 box1966_d5
    n1966_0 n1966_1 n1966_2 n1966_3
    (mergeWeights_five_hWp grid20_ok Wp5_20_ok) (mergeWeights_five_hWm grid20_ok Wm5_20_ok) B hB e he hin
theorem good1966_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box1966 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram1966 box1966_d6
    n1966_0 n1966_1 n1966_2 n1966_3
    (mergeWeights_six_hWp grid20_ok Wp6_20_ok) (mergeWeights_six_hWm grid20_ok Wm6_20_ok) B hB e he hin
theorem good1966_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box1966 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram1966 box1966_d7
    n1966_0 n1966_1 n1966_2 n1966_3
    (mergeWeights_seven_hWp grid20_ok Wp7_20_ok) (mergeWeights_seven_hWm grid20_ok Wm7_20_ok) B hB e he hin

theorem unit_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList root = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  k4_cover_sound (fun x : Fin 4 → E 5 => (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image x) 2)) cover
    (fun k hk => by
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good1951_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good1952_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good1953_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good1954_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good1957_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good1958_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good1959_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good1960_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good1963_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good1964_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good1965_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good1966_d5 hA
      simp only [List.not_mem_nil] at hk)

theorem unit_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList root = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  k4_cover_sound (fun x : Fin 4 → E 6 => (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image x) 2)) cover
    (fun k hk => by
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good1951_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good1952_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good1953_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good1954_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good1957_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good1958_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good1959_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good1960_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good1963_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good1964_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good1965_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good1966_d6 hA
      simp only [List.not_mem_nil] at hk)

theorem unit_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList root = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  k4_cover_sound (fun x : Fin 4 → E 7 => (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image x) 2)) cover
    (fun k hk => by
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good1951_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good1952_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good1953_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good1954_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good1957_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good1958_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good1959_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good1960_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good1963_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good1964_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good1965_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good1966_d7 hA
      simp only [List.not_mem_nil] at hk)

end Sausage.Small.K4.Rows.U1177

import SausageLean.Small.K4LatGlue
import SausageLean.Small.K4WeightMerge
import K4Cert.U1196

/-!
# k = 4 positivity certificate: unit U1196, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-k4/k4gen.py`, do not edit) — lane k4gen, 2026-10-12. Generator content hash `d657132f01014200` (sha256 of `k4gen.py`, `k4oracle.lean` and the leank4 count engine it imports, 16-hex prefix); inputs hash `c1a628ce641c8691` (the 14 project modules the certificate's checks import: checkers, evaluator, master weights).

The semantic glue of unit U1196: per discharged box and d, `boxChkL_sound_of_nodeRuns` on the box's checks, the evaluator's soundness `regionSound_regionL` and the merged master weights of its grid; then `k4_cover_sound` on the unit's walk. Every theorem takes `BoxTuple d` (`lem:box-ineq` `it:box-tuple`) as a hypothesis.
-/


namespace Sausage.Small.K4.Rows.U1196

open Sausage.Small.K4 Sausage.Small.K4.Rows.Grid

theorem good1058_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box1058 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram1058 box1058_d5
    n1058_0 n1058_1 n1058_2 n1058_3
    (mergeWeights_five_hWp grid15_ok Wp5_15_ok) (mergeWeights_five_hWm grid15_ok Wm5_15_ok) B hB e he hin
theorem good1058_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box1058 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram1058 box1058_d6
    n1058_0 n1058_1 n1058_2 n1058_3
    (mergeWeights_six_hWp grid15_ok Wp6_15_ok) (mergeWeights_six_hWm grid15_ok Wm6_15_ok) B hB e he hin
theorem good1058_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box1058 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram1058 box1058_d7
    n1058_0 n1058_1 n1058_2 n1058_3
    (mergeWeights_seven_hWp grid15_ok Wp7_15_ok) (mergeWeights_seven_hWm grid15_ok Wm7_15_ok) B hB e he hin

theorem good1060_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box1060 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram1060 box1060_d5
    n1060_0 n1060_1 n1060_2 n1060_3
    (mergeWeights_five_hWp grid24_ok Wp5_24_ok) (mergeWeights_five_hWm grid24_ok Wm5_24_ok) B hB e he hin
theorem good1060_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box1060 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram1060 box1060_d6
    n1060_0 n1060_1 n1060_2 n1060_3
    (mergeWeights_six_hWp grid24_ok Wp6_24_ok) (mergeWeights_six_hWm grid24_ok Wm6_24_ok) B hB e he hin
theorem good1060_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box1060 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram1060 box1060_d7
    n1060_0 n1060_1 n1060_2 n1060_3
    (mergeWeights_seven_hWp grid24_ok Wp7_24_ok) (mergeWeights_seven_hWm grid24_ok Wm7_24_ok) B hB e he hin

theorem good1064_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box1064 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram1064 box1064_d5
    n1064_0 n1064_1 n1064_2 n1064_3
    (mergeWeights_five_hWp grid23_ok Wp5_23_ok) (mergeWeights_five_hWm grid23_ok Wm5_23_ok) B hB e he hin
theorem good1064_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box1064 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram1064 box1064_d6
    n1064_0 n1064_1 n1064_2 n1064_3
    (mergeWeights_six_hWp grid23_ok Wp6_23_ok) (mergeWeights_six_hWm grid23_ok Wm6_23_ok) B hB e he hin
theorem good1064_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box1064 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram1064 box1064_d7
    n1064_0 n1064_1 n1064_2 n1064_3
    (mergeWeights_seven_hWp grid23_ok Wp7_23_ok) (mergeWeights_seven_hWm grid23_ok Wm7_23_ok) B hB e he hin

theorem good1066_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box1066 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram1066 box1066_d5
    n1066_0 n1066_1 n1066_2 n1066_3
    (mergeWeights_five_hWp grid15_ok Wp5_15_ok) (mergeWeights_five_hWm grid15_ok Wm5_15_ok) B hB e he hin
theorem good1066_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box1066 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram1066 box1066_d6
    n1066_0 n1066_1 n1066_2 n1066_3
    (mergeWeights_six_hWp grid15_ok Wp6_15_ok) (mergeWeights_six_hWm grid15_ok Wm6_15_ok) B hB e he hin
theorem good1066_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box1066 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram1066 box1066_d7
    n1066_0 n1066_1 n1066_2 n1066_3
    (mergeWeights_seven_hWp grid15_ok Wp7_15_ok) (mergeWeights_seven_hWm grid15_ok Wm7_15_ok) B hB e he hin

theorem good1072_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box1072 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram1072 box1072_d5
    n1072_0 n1072_1 n1072_2 n1072_3
    (mergeWeights_five_hWp grid21_ok Wp5_21_ok) (mergeWeights_five_hWm grid21_ok Wm5_21_ok) B hB e he hin
theorem good1072_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box1072 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram1072 box1072_d6
    n1072_0 n1072_1 n1072_2 n1072_3
    (mergeWeights_six_hWp grid21_ok Wp6_21_ok) (mergeWeights_six_hWm grid21_ok Wm6_21_ok) B hB e he hin
theorem good1072_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box1072 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram1072 box1072_d7
    n1072_0 n1072_1 n1072_2 n1072_3
    (mergeWeights_seven_hWp grid21_ok Wp7_21_ok) (mergeWeights_seven_hWm grid21_ok Wm7_21_ok) B hB e he hin

theorem good1074_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box1074 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram1074 box1074_d5
    n1074_0 n1074_1 n1074_2 n1074_3
    (mergeWeights_five_hWp grid15_ok Wp5_15_ok) (mergeWeights_five_hWm grid15_ok Wm5_15_ok) B hB e he hin
theorem good1074_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box1074 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram1074 box1074_d6
    n1074_0 n1074_1 n1074_2 n1074_3
    (mergeWeights_six_hWp grid15_ok Wp6_15_ok) (mergeWeights_six_hWm grid15_ok Wm6_15_ok) B hB e he hin
theorem good1074_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box1074 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram1074 box1074_d7
    n1074_0 n1074_1 n1074_2 n1074_3
    (mergeWeights_seven_hWp grid15_ok Wp7_15_ok) (mergeWeights_seven_hWm grid15_ok Wm7_15_ok) B hB e he hin

theorem good1075_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box1075 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram1075 box1075_d5
    n1075_0 n1075_1 n1075_2 n1075_3
    (mergeWeights_five_hWp grid46_ok Wp5_46_ok) (mergeWeights_five_hWm grid46_ok Wm5_46_ok) B hB e he hin
theorem good1075_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box1075 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram1075 box1075_d6
    n1075_0 n1075_1 n1075_2 n1075_3
    (mergeWeights_six_hWp grid46_ok Wp6_46_ok) (mergeWeights_six_hWm grid46_ok Wm6_46_ok) B hB e he hin
theorem good1075_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box1075 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram1075 box1075_d7
    n1075_0 n1075_1 n1075_2 n1075_3
    (mergeWeights_seven_hWp grid46_ok Wp7_46_ok) (mergeWeights_seven_hWm grid46_ok Wm7_46_ok) B hB e he hin

theorem good1076_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box1076 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram1076 box1076_d5
    n1076_0 n1076_1 n1076_2 n1076_3
    (mergeWeights_five_hWp grid88_ok Wp5_88_ok) (mergeWeights_five_hWm grid88_ok Wm5_88_ok) B hB e he hin
theorem good1076_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box1076 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram1076 box1076_d6
    n1076_0 n1076_1 n1076_2 n1076_3
    (mergeWeights_six_hWp grid88_ok Wp6_88_ok) (mergeWeights_six_hWm grid88_ok Wm6_88_ok) B hB e he hin
theorem good1076_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box1076 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram1076 box1076_d7
    n1076_0 n1076_1 n1076_2 n1076_3
    (mergeWeights_seven_hWp grid88_ok Wp7_88_ok) (mergeWeights_seven_hWm grid88_ok Wm7_88_ok) B hB e he hin

theorem good1084_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box1084 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram1084 box1084_d5
    n1084_0 n1084_1 n1084_2 n1084_3
    (mergeWeights_five_hWp grid21_ok Wp5_21_ok) (mergeWeights_five_hWm grid21_ok Wm5_21_ok) B hB e he hin
theorem good1084_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box1084 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram1084 box1084_d6
    n1084_0 n1084_1 n1084_2 n1084_3
    (mergeWeights_six_hWp grid21_ok Wp6_21_ok) (mergeWeights_six_hWm grid21_ok Wm6_21_ok) B hB e he hin
theorem good1084_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box1084 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram1084 box1084_d7
    n1084_0 n1084_1 n1084_2 n1084_3
    (mergeWeights_seven_hWp grid21_ok Wp7_21_ok) (mergeWeights_seven_hWm grid21_ok Wm7_21_ok) B hB e he hin

theorem good1086_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box1086 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram1086 box1086_d5
    n1086_0 n1086_1 n1086_2 n1086_3
    (mergeWeights_five_hWp grid15_ok Wp5_15_ok) (mergeWeights_five_hWm grid15_ok Wm5_15_ok) B hB e he hin
theorem good1086_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box1086 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram1086 box1086_d6
    n1086_0 n1086_1 n1086_2 n1086_3
    (mergeWeights_six_hWp grid15_ok Wp6_15_ok) (mergeWeights_six_hWm grid15_ok Wm6_15_ok) B hB e he hin
theorem good1086_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box1086 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram1086 box1086_d7
    n1086_0 n1086_1 n1086_2 n1086_3
    (mergeWeights_seven_hWp grid15_ok Wp7_15_ok) (mergeWeights_seven_hWm grid15_ok Wm7_15_ok) B hB e he hin

theorem good1087_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box1087 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram1087 box1087_d5
    n1087_0 n1087_1 n1087_2 n1087_3
    (mergeWeights_five_hWp grid44_ok Wp5_44_ok) (mergeWeights_five_hWm grid44_ok Wm5_44_ok) B hB e he hin
theorem good1087_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box1087 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram1087 box1087_d6
    n1087_0 n1087_1 n1087_2 n1087_3
    (mergeWeights_six_hWp grid44_ok Wp6_44_ok) (mergeWeights_six_hWm grid44_ok Wm6_44_ok) B hB e he hin
theorem good1087_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box1087 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram1087 box1087_d7
    n1087_0 n1087_1 n1087_2 n1087_3
    (mergeWeights_seven_hWp grid44_ok Wp7_44_ok) (mergeWeights_seven_hWm grid44_ok Wm7_44_ok) B hB e he hin

theorem good105078_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box105078 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram105078 box105078_d5
    n105078_0 n105078_1 n105078_2 n105078_3
    (mergeWeights_five_hWp grid12_ok Wp5_12_ok) (mergeWeights_five_hWm grid12_ok Wm5_12_ok) B hB e he hin
theorem good105078_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box105078 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram105078 box105078_d6
    n105078_0 n105078_1 n105078_2 n105078_3
    (mergeWeights_six_hWp grid12_ok Wp6_12_ok) (mergeWeights_six_hWm grid12_ok Wm6_12_ok) B hB e he hin
theorem good105078_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box105078 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram105078 box105078_d7
    n105078_0 n105078_1 n105078_2 n105078_3
    (mergeWeights_seven_hWp grid12_ok Wp7_12_ok) (mergeWeights_seven_hWm grid12_ok Wm7_12_ok) B hB e he hin

theorem good1091_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box1091 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram1091 box1091_d5
    n1091_0 n1091_1 n1091_2 n1091_3
    (mergeWeights_five_hWp grid46_ok Wp5_46_ok) (mergeWeights_five_hWm grid46_ok Wm5_46_ok) B hB e he hin
theorem good1091_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box1091 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram1091 box1091_d6
    n1091_0 n1091_1 n1091_2 n1091_3
    (mergeWeights_six_hWp grid46_ok Wp6_46_ok) (mergeWeights_six_hWm grid46_ok Wm6_46_ok) B hB e he hin
theorem good1091_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box1091 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram1091 box1091_d7
    n1091_0 n1091_1 n1091_2 n1091_3
    (mergeWeights_seven_hWp grid46_ok Wp7_46_ok) (mergeWeights_seven_hWm grid46_ok Wm7_46_ok) B hB e he hin

theorem good105080_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box105080 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram105080 box105080_d5
    n105080_0 n105080_1 n105080_2 n105080_3
    (mergeWeights_five_hWp grid12_ok Wp5_12_ok) (mergeWeights_five_hWm grid12_ok Wm5_12_ok) B hB e he hin
theorem good105080_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box105080 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram105080 box105080_d6
    n105080_0 n105080_1 n105080_2 n105080_3
    (mergeWeights_six_hWp grid12_ok Wp6_12_ok) (mergeWeights_six_hWm grid12_ok Wm6_12_ok) B hB e he hin
theorem good105080_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box105080 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram105080 box105080_d7
    n105080_0 n105080_1 n105080_2 n105080_3
    (mergeWeights_seven_hWp grid12_ok Wp7_12_ok) (mergeWeights_seven_hWm grid12_ok Wm7_12_ok) B hB e he hin

theorem good1093_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box1093 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram1093 box1093_d5
    n1093_0 n1093_1 n1093_2 n1093_3
    (mergeWeights_five_hWp grid19_ok Wp5_19_ok) (mergeWeights_five_hWm grid19_ok Wm5_19_ok) B hB e he hin
theorem good1093_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box1093 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram1093 box1093_d6
    n1093_0 n1093_1 n1093_2 n1093_3
    (mergeWeights_six_hWp grid19_ok Wp6_19_ok) (mergeWeights_six_hWm grid19_ok Wm6_19_ok) B hB e he hin
theorem good1093_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box1093 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram1093 box1093_d7
    n1093_0 n1093_1 n1093_2 n1093_3
    (mergeWeights_seven_hWp grid19_ok Wp7_19_ok) (mergeWeights_seven_hWm grid19_ok Wm7_19_ok) B hB e he hin

theorem good1094_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box1094 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram1094 box1094_d5
    n1094_0 n1094_1 n1094_2 n1094_3
    (mergeWeights_five_hWp grid15_ok Wp5_15_ok) (mergeWeights_five_hWm grid15_ok Wm5_15_ok) B hB e he hin
theorem good1094_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box1094 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram1094 box1094_d6
    n1094_0 n1094_1 n1094_2 n1094_3
    (mergeWeights_six_hWp grid15_ok Wp6_15_ok) (mergeWeights_six_hWm grid15_ok Wm6_15_ok) B hB e he hin
theorem good1094_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box1094 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram1094 box1094_d7
    n1094_0 n1094_1 n1094_2 n1094_3
    (mergeWeights_seven_hWp grid15_ok Wp7_15_ok) (mergeWeights_seven_hWm grid15_ok Wm7_15_ok) B hB e he hin

theorem unit_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList root = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  k4_cover_sound (fun x : Fin 4 → E 5 => (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image x) 2)) cover
    (fun k hk => by
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good1058_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good1060_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good1064_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good1066_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good1072_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good1074_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good1075_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good1076_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good1084_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good1086_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good1087_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good105078_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good1091_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good105080_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good1093_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good1094_d5 hA
      simp only [List.not_mem_nil] at hk)

theorem unit_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList root = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  k4_cover_sound (fun x : Fin 4 → E 6 => (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image x) 2)) cover
    (fun k hk => by
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good1058_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good1060_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good1064_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good1066_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good1072_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good1074_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good1075_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good1076_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good1084_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good1086_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good1087_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good105078_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good1091_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good105080_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good1093_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good1094_d6 hA
      simp only [List.not_mem_nil] at hk)

theorem unit_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList root = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  k4_cover_sound (fun x : Fin 4 → E 7 => (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image x) 2)) cover
    (fun k hk => by
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good1058_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good1060_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good1064_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good1066_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good1072_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good1074_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good1075_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good1076_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good1084_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good1086_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good1087_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good105078_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good1091_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good105080_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good1093_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good1094_d7 hA
      simp only [List.not_mem_nil] at hk)

end Sausage.Small.K4.Rows.U1196

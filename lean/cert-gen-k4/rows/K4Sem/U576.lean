import SausageLean.Small.K4LatGlue
import SausageLean.Small.K4WeightMerge
import K4Cert.U576

/-!
# k = 4 positivity certificate: unit U576, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-k4/k4gen.py`, do not edit) — lane k4gen, 2026-10-12. Generator content hash `3fe009ec8f531352` (sha256 of `k4gen.py`, `k4oracle.lean` and the leank4 count engine it imports, 16-hex prefix); inputs hash `c1a628ce641c8691` (the 14 project modules the certificate's checks import: checkers, evaluator, master weights).

The semantic glue of unit U576: per discharged box and d, `boxChkL_sound_of_nodeRuns` on the box's checks, the evaluator's soundness `regionSound_regionL` and the merged master weights of its grid; then `k4_cover_sound` on the unit's walk. Every theorem takes `BoxTuple d` (`lem:box-ineq` `it:box-tuple`) as a hypothesis.
-/


namespace Sausage.Small.K4.Rows.U576

open Sausage.Small.K4 Sausage.Small.K4.Rows.Grid

theorem good47382_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box47382 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram47382 box47382_d5
    n47382_0 n47382_1 n47382_2 n47382_3
    (mergeWeights_five_hWp grid23_ok Wp5_23_ok) (mergeWeights_five_hWm grid23_ok Wm5_23_ok) B hB e he hin
theorem good47382_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box47382 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram47382 box47382_d6
    n47382_0 n47382_1 n47382_2 n47382_3
    (mergeWeights_six_hWp grid23_ok Wp6_23_ok) (mergeWeights_six_hWm grid23_ok Wm6_23_ok) B hB e he hin
theorem good47382_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box47382 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram47382 box47382_d7
    n47382_0 n47382_1 n47382_2 n47382_3
    (mergeWeights_seven_hWp grid23_ok Wp7_23_ok) (mergeWeights_seven_hWm grid23_ok Wm7_23_ok) B hB e he hin

theorem good47380_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box47380 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram47380 box47380_d5
    n47380_0 n47380_1 n47380_2 n47380_3
    (mergeWeights_five_hWp grid27_ok Wp5_27_ok) (mergeWeights_five_hWm grid27_ok Wm5_27_ok) B hB e he hin
theorem good47380_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box47380 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram47380 box47380_d6
    n47380_0 n47380_1 n47380_2 n47380_3
    (mergeWeights_six_hWp grid27_ok Wp6_27_ok) (mergeWeights_six_hWm grid27_ok Wm6_27_ok) B hB e he hin
theorem good47380_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box47380 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram47380 box47380_d7
    n47380_0 n47380_1 n47380_2 n47380_3
    (mergeWeights_seven_hWp grid27_ok Wp7_27_ok) (mergeWeights_seven_hWm grid27_ok Wm7_27_ok) B hB e he hin

theorem good47390_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box47390 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram47390 box47390_d5
    n47390_0 n47390_1 n47390_2 n47390_3
    (mergeWeights_five_hWp grid8_ok Wp5_8_ok) (mergeWeights_five_hWm grid8_ok Wm5_8_ok) B hB e he hin
theorem good47390_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box47390 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram47390 box47390_d6
    n47390_0 n47390_1 n47390_2 n47390_3
    (mergeWeights_six_hWp grid8_ok Wp6_8_ok) (mergeWeights_six_hWm grid8_ok Wm6_8_ok) B hB e he hin
theorem good47390_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box47390 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram47390 box47390_d7
    n47390_0 n47390_1 n47390_2 n47390_3
    (mergeWeights_seven_hWp grid8_ok Wp7_8_ok) (mergeWeights_seven_hWm grid8_ok Wm7_8_ok) B hB e he hin

theorem good47388_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box47388 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram47388 box47388_d5
    n47388_0 n47388_1 n47388_2 n47388_3
    (mergeWeights_five_hWp grid9_ok Wp5_9_ok) (mergeWeights_five_hWm grid9_ok Wm5_9_ok) B hB e he hin
theorem good47388_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box47388 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram47388 box47388_d6
    n47388_0 n47388_1 n47388_2 n47388_3
    (mergeWeights_six_hWp grid9_ok Wp6_9_ok) (mergeWeights_six_hWm grid9_ok Wm6_9_ok) B hB e he hin
theorem good47388_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box47388 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram47388 box47388_d7
    n47388_0 n47388_1 n47388_2 n47388_3
    (mergeWeights_seven_hWp grid9_ok Wp7_9_ok) (mergeWeights_seven_hWm grid9_ok Wm7_9_ok) B hB e he hin

theorem good47395_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box47395 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram47395 box47395_d5
    n47395_0 n47395_1 n47395_2 n47395_3
    (mergeWeights_five_hWp grid17_ok Wp5_17_ok) (mergeWeights_five_hWm grid17_ok Wm5_17_ok) B hB e he hin
theorem good47395_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box47395 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram47395 box47395_d6
    n47395_0 n47395_1 n47395_2 n47395_3
    (mergeWeights_six_hWp grid17_ok Wp6_17_ok) (mergeWeights_six_hWm grid17_ok Wm6_17_ok) B hB e he hin
theorem good47395_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box47395 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram47395 box47395_d7
    n47395_0 n47395_1 n47395_2 n47395_3
    (mergeWeights_seven_hWp grid17_ok Wp7_17_ok) (mergeWeights_seven_hWm grid17_ok Wm7_17_ok) B hB e he hin

theorem good47396_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box47396 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram47396 box47396_d5
    n47396_0 n47396_1 n47396_2 n47396_3
    (mergeWeights_five_hWp grid10_ok Wp5_10_ok) (mergeWeights_five_hWm grid10_ok Wm5_10_ok) B hB e he hin
theorem good47396_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box47396 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram47396 box47396_d6
    n47396_0 n47396_1 n47396_2 n47396_3
    (mergeWeights_six_hWp grid10_ok Wp6_10_ok) (mergeWeights_six_hWm grid10_ok Wm6_10_ok) B hB e he hin
theorem good47396_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box47396 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram47396 box47396_d7
    n47396_0 n47396_1 n47396_2 n47396_3
    (mergeWeights_seven_hWp grid10_ok Wp7_10_ok) (mergeWeights_seven_hWm grid10_ok Wm7_10_ok) B hB e he hin

theorem good47399_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box47399 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram47399 box47399_d5
    n47399_0 n47399_1 n47399_2 n47399_3
    (mergeWeights_five_hWp grid21_ok Wp5_21_ok) (mergeWeights_five_hWm grid21_ok Wm5_21_ok) B hB e he hin
theorem good47399_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box47399 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram47399 box47399_d6
    n47399_0 n47399_1 n47399_2 n47399_3
    (mergeWeights_six_hWp grid21_ok Wp6_21_ok) (mergeWeights_six_hWm grid21_ok Wm6_21_ok) B hB e he hin
theorem good47399_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box47399 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram47399 box47399_d7
    n47399_0 n47399_1 n47399_2 n47399_3
    (mergeWeights_seven_hWp grid21_ok Wp7_21_ok) (mergeWeights_seven_hWm grid21_ok Wm7_21_ok) B hB e he hin

theorem good47400_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box47400 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram47400 box47400_d5
    n47400_0 n47400_1 n47400_2 n47400_3
    (mergeWeights_five_hWp grid9_ok Wp5_9_ok) (mergeWeights_five_hWm grid9_ok Wm5_9_ok) B hB e he hin
theorem good47400_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box47400 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram47400 box47400_d6
    n47400_0 n47400_1 n47400_2 n47400_3
    (mergeWeights_six_hWp grid9_ok Wp6_9_ok) (mergeWeights_six_hWm grid9_ok Wm6_9_ok) B hB e he hin
theorem good47400_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box47400 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram47400 box47400_d7
    n47400_0 n47400_1 n47400_2 n47400_3
    (mergeWeights_seven_hWp grid9_ok Wp7_9_ok) (mergeWeights_seven_hWm grid9_ok Wm7_9_ok) B hB e he hin

theorem good47398_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box47398 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram47398 box47398_d5
    n47398_0 n47398_1 n47398_2 n47398_3
    (mergeWeights_five_hWp grid7_ok Wp5_7_ok) (mergeWeights_five_hWm grid7_ok Wm5_7_ok) B hB e he hin
theorem good47398_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box47398 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram47398 box47398_d6
    n47398_0 n47398_1 n47398_2 n47398_3
    (mergeWeights_six_hWp grid7_ok Wp6_7_ok) (mergeWeights_six_hWm grid7_ok Wm6_7_ok) B hB e he hin
theorem good47398_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box47398 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram47398 box47398_d7
    n47398_0 n47398_1 n47398_2 n47398_3
    (mergeWeights_seven_hWp grid7_ok Wp7_7_ok) (mergeWeights_seven_hWm grid7_ok Wm7_7_ok) B hB e he hin

theorem good47408_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box47408 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram47408 box47408_d5
    n47408_0 n47408_1 n47408_2 n47408_3
    (mergeWeights_five_hWp grid14_ok Wp5_14_ok) (mergeWeights_five_hWm grid14_ok Wm5_14_ok) B hB e he hin
theorem good47408_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box47408 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram47408 box47408_d6
    n47408_0 n47408_1 n47408_2 n47408_3
    (mergeWeights_six_hWp grid14_ok Wp6_14_ok) (mergeWeights_six_hWm grid14_ok Wm6_14_ok) B hB e he hin
theorem good47408_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box47408 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram47408 box47408_d7
    n47408_0 n47408_1 n47408_2 n47408_3
    (mergeWeights_seven_hWp grid14_ok Wp7_14_ok) (mergeWeights_seven_hWm grid14_ok Wm7_14_ok) B hB e he hin

theorem good47411_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box47411 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram47411 box47411_d5
    n47411_0 n47411_1 n47411_2 n47411_3
    (mergeWeights_five_hWp grid23_ok Wp5_23_ok) (mergeWeights_five_hWm grid23_ok Wm5_23_ok) B hB e he hin
theorem good47411_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box47411 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram47411 box47411_d6
    n47411_0 n47411_1 n47411_2 n47411_3
    (mergeWeights_six_hWp grid23_ok Wp6_23_ok) (mergeWeights_six_hWm grid23_ok Wm6_23_ok) B hB e he hin
theorem good47411_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box47411 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram47411 box47411_d7
    n47411_0 n47411_1 n47411_2 n47411_3
    (mergeWeights_seven_hWp grid23_ok Wp7_23_ok) (mergeWeights_seven_hWm grid23_ok Wm7_23_ok) B hB e he hin

theorem good47416_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box47416 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram47416 box47416_d5
    n47416_0 n47416_1 n47416_2 n47416_3
    (mergeWeights_five_hWp grid11_ok Wp5_11_ok) (mergeWeights_five_hWm grid11_ok Wm5_11_ok) B hB e he hin
theorem good47416_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box47416 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram47416 box47416_d6
    n47416_0 n47416_1 n47416_2 n47416_3
    (mergeWeights_six_hWp grid11_ok Wp6_11_ok) (mergeWeights_six_hWm grid11_ok Wm6_11_ok) B hB e he hin
theorem good47416_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box47416 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram47416 box47416_d7
    n47416_0 n47416_1 n47416_2 n47416_3
    (mergeWeights_seven_hWp grid11_ok Wp7_11_ok) (mergeWeights_seven_hWm grid11_ok Wm7_11_ok) B hB e he hin

theorem good47414_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box47414 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram47414 box47414_d5
    n47414_0 n47414_1 n47414_2 n47414_3
    (mergeWeights_five_hWp grid12_ok Wp5_12_ok) (mergeWeights_five_hWm grid12_ok Wm5_12_ok) B hB e he hin
theorem good47414_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box47414 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram47414 box47414_d6
    n47414_0 n47414_1 n47414_2 n47414_3
    (mergeWeights_six_hWp grid12_ok Wp6_12_ok) (mergeWeights_six_hWm grid12_ok Wm6_12_ok) B hB e he hin
theorem good47414_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box47414 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram47414 box47414_d7
    n47414_0 n47414_1 n47414_2 n47414_3
    (mergeWeights_seven_hWp grid12_ok Wp7_12_ok) (mergeWeights_seven_hWm grid12_ok Wm7_12_ok) B hB e he hin

theorem good47423_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box47423 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram47423 box47423_d5
    n47423_0 n47423_1 n47423_2 n47423_3
    (mergeWeights_five_hWp grid24_ok Wp5_24_ok) (mergeWeights_five_hWm grid24_ok Wm5_24_ok) B hB e he hin
theorem good47423_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box47423 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram47423 box47423_d6
    n47423_0 n47423_1 n47423_2 n47423_3
    (mergeWeights_six_hWp grid24_ok Wp6_24_ok) (mergeWeights_six_hWm grid24_ok Wm6_24_ok) B hB e he hin
theorem good47423_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box47423 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram47423 box47423_d7
    n47423_0 n47423_1 n47423_2 n47423_3
    (mergeWeights_seven_hWp grid24_ok Wp7_24_ok) (mergeWeights_seven_hWm grid24_ok Wm7_24_ok) B hB e he hin

theorem good47432_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box47432 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram47432 box47432_d5
    n47432_0 n47432_1 n47432_2 n47432_3
    (mergeWeights_five_hWp grid10_ok Wp5_10_ok) (mergeWeights_five_hWm grid10_ok Wm5_10_ok) B hB e he hin
theorem good47432_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box47432 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram47432 box47432_d6
    n47432_0 n47432_1 n47432_2 n47432_3
    (mergeWeights_six_hWp grid10_ok Wp6_10_ok) (mergeWeights_six_hWm grid10_ok Wm6_10_ok) B hB e he hin
theorem good47432_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box47432 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram47432 box47432_d7
    n47432_0 n47432_1 n47432_2 n47432_3
    (mergeWeights_seven_hWp grid10_ok Wp7_10_ok) (mergeWeights_seven_hWm grid10_ok Wm7_10_ok) B hB e he hin

theorem good47428_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box47428 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram47428 box47428_d5
    n47428_0 n47428_1 n47428_2 n47428_3
    (mergeWeights_five_hWp grid15_ok Wp5_15_ok) (mergeWeights_five_hWm grid15_ok Wm5_15_ok) B hB e he hin
theorem good47428_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box47428 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram47428 box47428_d6
    n47428_0 n47428_1 n47428_2 n47428_3
    (mergeWeights_six_hWp grid15_ok Wp6_15_ok) (mergeWeights_six_hWm grid15_ok Wm6_15_ok) B hB e he hin
theorem good47428_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box47428 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram47428 box47428_d7
    n47428_0 n47428_1 n47428_2 n47428_3
    (mergeWeights_seven_hWp grid15_ok Wp7_15_ok) (mergeWeights_seven_hWm grid15_ok Wm7_15_ok) B hB e he hin

theorem good47420_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box47420 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram47420 box47420_d5
    n47420_0 n47420_1 n47420_2 n47420_3
    (mergeWeights_five_hWp grid41_ok Wp5_41_ok) (mergeWeights_five_hWm grid41_ok Wm5_41_ok) B hB e he hin
theorem good47420_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box47420 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram47420 box47420_d6
    n47420_0 n47420_1 n47420_2 n47420_3
    (mergeWeights_six_hWp grid41_ok Wp6_41_ok) (mergeWeights_six_hWm grid41_ok Wm6_41_ok) B hB e he hin
theorem good47420_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box47420 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram47420 box47420_d7
    n47420_0 n47420_1 n47420_2 n47420_3
    (mergeWeights_seven_hWp grid41_ok Wp7_41_ok) (mergeWeights_seven_hWm grid41_ok Wm7_41_ok) B hB e he hin

theorem good47435_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box47435 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram47435 box47435_d5
    n47435_0 n47435_1 n47435_2 n47435_3
    (mergeWeights_five_hWp grid34_ok Wp5_34_ok) (mergeWeights_five_hWm grid34_ok Wm5_34_ok) B hB e he hin
theorem good47435_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box47435 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram47435 box47435_d6
    n47435_0 n47435_1 n47435_2 n47435_3
    (mergeWeights_six_hWp grid34_ok Wp6_34_ok) (mergeWeights_six_hWm grid34_ok Wm6_34_ok) B hB e he hin
theorem good47435_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box47435 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram47435 box47435_d7
    n47435_0 n47435_1 n47435_2 n47435_3
    (mergeWeights_seven_hWp grid34_ok Wp7_34_ok) (mergeWeights_seven_hWm grid34_ok Wm7_34_ok) B hB e he hin

theorem good47440_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box47440 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram47440 box47440_d5
    n47440_0 n47440_1 n47440_2 n47440_3
    (mergeWeights_five_hWp grid11_ok Wp5_11_ok) (mergeWeights_five_hWm grid11_ok Wm5_11_ok) B hB e he hin
theorem good47440_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box47440 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram47440 box47440_d6
    n47440_0 n47440_1 n47440_2 n47440_3
    (mergeWeights_six_hWp grid11_ok Wp6_11_ok) (mergeWeights_six_hWm grid11_ok Wm6_11_ok) B hB e he hin
theorem good47440_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box47440 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram47440 box47440_d7
    n47440_0 n47440_1 n47440_2 n47440_3
    (mergeWeights_seven_hWp grid11_ok Wp7_11_ok) (mergeWeights_seven_hWm grid11_ok Wm7_11_ok) B hB e he hin

theorem good47434_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box47434 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram47434 box47434_d5
    n47434_0 n47434_1 n47434_2 n47434_3
    (mergeWeights_five_hWp grid18_ok Wp5_18_ok) (mergeWeights_five_hWm grid18_ok Wm5_18_ok) B hB e he hin
theorem good47434_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box47434 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram47434 box47434_d6
    n47434_0 n47434_1 n47434_2 n47434_3
    (mergeWeights_six_hWp grid18_ok Wp6_18_ok) (mergeWeights_six_hWm grid18_ok Wm6_18_ok) B hB e he hin
theorem good47434_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box47434 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram47434 box47434_d7
    n47434_0 n47434_1 n47434_2 n47434_3
    (mergeWeights_seven_hWp grid18_ok Wp7_18_ok) (mergeWeights_seven_hWm grid18_ok Wm7_18_ok) B hB e he hin

theorem good47447_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box47447 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram47447 box47447_d5
    n47447_0 n47447_1 n47447_2 n47447_3
    (mergeWeights_five_hWp grid19_ok Wp5_19_ok) (mergeWeights_five_hWm grid19_ok Wm5_19_ok) B hB e he hin
theorem good47447_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box47447 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram47447 box47447_d6
    n47447_0 n47447_1 n47447_2 n47447_3
    (mergeWeights_six_hWp grid19_ok Wp6_19_ok) (mergeWeights_six_hWm grid19_ok Wm6_19_ok) B hB e he hin
theorem good47447_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box47447 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram47447 box47447_d7
    n47447_0 n47447_1 n47447_2 n47447_3
    (mergeWeights_seven_hWp grid19_ok Wp7_19_ok) (mergeWeights_seven_hWm grid19_ok Wm7_19_ok) B hB e he hin

theorem good47449_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box47449 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram47449 box47449_d5
    n47449_0 n47449_1 n47449_2 n47449_3
    (mergeWeights_five_hWp grid31_ok Wp5_31_ok) (mergeWeights_five_hWm grid31_ok Wm5_31_ok) B hB e he hin
theorem good47449_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box47449 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram47449 box47449_d6
    n47449_0 n47449_1 n47449_2 n47449_3
    (mergeWeights_six_hWp grid31_ok Wp6_31_ok) (mergeWeights_six_hWm grid31_ok Wm6_31_ok) B hB e he hin
theorem good47449_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box47449 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram47449 box47449_d7
    n47449_0 n47449_1 n47449_2 n47449_3
    (mergeWeights_seven_hWp grid31_ok Wp7_31_ok) (mergeWeights_seven_hWm grid31_ok Wm7_31_ok) B hB e he hin

theorem good47452_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box47452 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram47452 box47452_d5
    n47452_0 n47452_1 n47452_2 n47452_3
    (mergeWeights_five_hWp grid25_ok Wp5_25_ok) (mergeWeights_five_hWm grid25_ok Wm5_25_ok) B hB e he hin
theorem good47452_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box47452 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram47452 box47452_d6
    n47452_0 n47452_1 n47452_2 n47452_3
    (mergeWeights_six_hWp grid25_ok Wp6_25_ok) (mergeWeights_six_hWm grid25_ok Wm6_25_ok) B hB e he hin
theorem good47452_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box47452 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram47452 box47452_d7
    n47452_0 n47452_1 n47452_2 n47452_3
    (mergeWeights_seven_hWp grid25_ok Wp7_25_ok) (mergeWeights_seven_hWm grid25_ok Wm7_25_ok) B hB e he hin

theorem good47453_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box47453 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram47453 box47453_d5
    n47453_0 n47453_1 n47453_2 n47453_3
    (mergeWeights_five_hWp grid13_ok Wp5_13_ok) (mergeWeights_five_hWm grid13_ok Wm5_13_ok) B hB e he hin
theorem good47453_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box47453 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram47453 box47453_d6
    n47453_0 n47453_1 n47453_2 n47453_3
    (mergeWeights_six_hWp grid13_ok Wp6_13_ok) (mergeWeights_six_hWm grid13_ok Wm6_13_ok) B hB e he hin
theorem good47453_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box47453 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram47453 box47453_d7
    n47453_0 n47453_1 n47453_2 n47453_3
    (mergeWeights_seven_hWp grid13_ok Wp7_13_ok) (mergeWeights_seven_hWm grid13_ok Wm7_13_ok) B hB e he hin

theorem good47455_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box47455 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram47455 box47455_d5
    n47455_0 n47455_1 n47455_2 n47455_3
    (mergeWeights_five_hWp grid14_ok Wp5_14_ok) (mergeWeights_five_hWm grid14_ok Wm5_14_ok) B hB e he hin
theorem good47455_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box47455 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram47455 box47455_d6
    n47455_0 n47455_1 n47455_2 n47455_3
    (mergeWeights_six_hWp grid14_ok Wp6_14_ok) (mergeWeights_six_hWm grid14_ok Wm6_14_ok) B hB e he hin
theorem good47455_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box47455 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram47455 box47455_d7
    n47455_0 n47455_1 n47455_2 n47455_3
    (mergeWeights_seven_hWp grid14_ok Wp7_14_ok) (mergeWeights_seven_hWm grid14_ok Wm7_14_ok) B hB e he hin

theorem good47458_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box47458 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram47458 box47458_d5
    n47458_0 n47458_1 n47458_2 n47458_3
    (mergeWeights_five_hWp grid9_ok Wp5_9_ok) (mergeWeights_five_hWm grid9_ok Wm5_9_ok) B hB e he hin
theorem good47458_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box47458 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram47458 box47458_d6
    n47458_0 n47458_1 n47458_2 n47458_3
    (mergeWeights_six_hWp grid9_ok Wp6_9_ok) (mergeWeights_six_hWm grid9_ok Wm6_9_ok) B hB e he hin
theorem good47458_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box47458 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram47458 box47458_d7
    n47458_0 n47458_1 n47458_2 n47458_3
    (mergeWeights_seven_hWp grid9_ok Wp7_9_ok) (mergeWeights_seven_hWm grid9_ok Wm7_9_ok) B hB e he hin

theorem good47459_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box47459 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram47459 box47459_d5
    n47459_0 n47459_1 n47459_2 n47459_3
    (mergeWeights_five_hWp grid24_ok Wp5_24_ok) (mergeWeights_five_hWm grid24_ok Wm5_24_ok) B hB e he hin
theorem good47459_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box47459 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram47459 box47459_d6
    n47459_0 n47459_1 n47459_2 n47459_3
    (mergeWeights_six_hWp grid24_ok Wp6_24_ok) (mergeWeights_six_hWm grid24_ok Wm6_24_ok) B hB e he hin
theorem good47459_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box47459 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram47459 box47459_d7
    n47459_0 n47459_1 n47459_2 n47459_3
    (mergeWeights_seven_hWp grid24_ok Wp7_24_ok) (mergeWeights_seven_hWm grid24_ok Wm7_24_ok) B hB e he hin

theorem good47460_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box47460 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram47460 box47460_d5
    n47460_0 n47460_1 n47460_2 n47460_3
    (mergeWeights_five_hWp grid11_ok Wp5_11_ok) (mergeWeights_five_hWm grid11_ok Wm5_11_ok) B hB e he hin
theorem good47460_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box47460 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram47460 box47460_d6
    n47460_0 n47460_1 n47460_2 n47460_3
    (mergeWeights_six_hWp grid11_ok Wp6_11_ok) (mergeWeights_six_hWm grid11_ok Wm6_11_ok) B hB e he hin
theorem good47460_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box47460 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram47460 box47460_d7
    n47460_0 n47460_1 n47460_2 n47460_3
    (mergeWeights_seven_hWp grid11_ok Wp7_11_ok) (mergeWeights_seven_hWm grid11_ok Wm7_11_ok) B hB e he hin

theorem good47461_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box47461 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram47461 box47461_d5
    n47461_0 n47461_1 n47461_2 n47461_3
    (mergeWeights_five_hWp grid17_ok Wp5_17_ok) (mergeWeights_five_hWm grid17_ok Wm5_17_ok) B hB e he hin
theorem good47461_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box47461 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram47461 box47461_d6
    n47461_0 n47461_1 n47461_2 n47461_3
    (mergeWeights_six_hWp grid17_ok Wp6_17_ok) (mergeWeights_six_hWm grid17_ok Wm6_17_ok) B hB e he hin
theorem good47461_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box47461 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram47461 box47461_d7
    n47461_0 n47461_1 n47461_2 n47461_3
    (mergeWeights_seven_hWp grid17_ok Wp7_17_ok) (mergeWeights_seven_hWm grid17_ok Wm7_17_ok) B hB e he hin

theorem good47462_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box47462 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram47462 box47462_d5
    n47462_0 n47462_1 n47462_2 n47462_3
    (mergeWeights_five_hWp grid12_ok Wp5_12_ok) (mergeWeights_five_hWm grid12_ok Wm5_12_ok) B hB e he hin
theorem good47462_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box47462 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram47462 box47462_d6
    n47462_0 n47462_1 n47462_2 n47462_3
    (mergeWeights_six_hWp grid12_ok Wp6_12_ok) (mergeWeights_six_hWm grid12_ok Wm6_12_ok) B hB e he hin
theorem good47462_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box47462 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram47462 box47462_d7
    n47462_0 n47462_1 n47462_2 n47462_3
    (mergeWeights_seven_hWp grid12_ok Wp7_12_ok) (mergeWeights_seven_hWm grid12_ok Wm7_12_ok) B hB e he hin

theorem unit_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList root = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  k4_cover_sound (fun x : Fin 4 → E 5 => (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image x) 2)) cover
    (fun k hk => by
      simp only [ks, List.mem_cons, List.not_mem_nil, or_false] at hk
      rcases hk with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
      · exact good47382_d5 hA
      · exact good47380_d5 hA
      · exact good47390_d5 hA
      · exact good47388_d5 hA
      · exact good47395_d5 hA
      · exact good47396_d5 hA
      · exact good47399_d5 hA
      · exact good47400_d5 hA
      · exact good47398_d5 hA
      · exact good47408_d5 hA
      · exact good47411_d5 hA
      · exact good47416_d5 hA
      · exact good47414_d5 hA
      · exact good47423_d5 hA
      · exact good47432_d5 hA
      · exact good47428_d5 hA
      · exact good47420_d5 hA
      · exact good47435_d5 hA
      · exact good47440_d5 hA
      · exact good47434_d5 hA
      · exact good47447_d5 hA
      · exact good47449_d5 hA
      · exact good47452_d5 hA
      · exact good47453_d5 hA
      · exact good47455_d5 hA
      · exact good47458_d5 hA
      · exact good47459_d5 hA
      · exact good47460_d5 hA
      · exact good47461_d5 hA
      · exact good47462_d5 hA)

theorem unit_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList root = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  k4_cover_sound (fun x : Fin 4 → E 6 => (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image x) 2)) cover
    (fun k hk => by
      simp only [ks, List.mem_cons, List.not_mem_nil, or_false] at hk
      rcases hk with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
      · exact good47382_d6 hA
      · exact good47380_d6 hA
      · exact good47390_d6 hA
      · exact good47388_d6 hA
      · exact good47395_d6 hA
      · exact good47396_d6 hA
      · exact good47399_d6 hA
      · exact good47400_d6 hA
      · exact good47398_d6 hA
      · exact good47408_d6 hA
      · exact good47411_d6 hA
      · exact good47416_d6 hA
      · exact good47414_d6 hA
      · exact good47423_d6 hA
      · exact good47432_d6 hA
      · exact good47428_d6 hA
      · exact good47420_d6 hA
      · exact good47435_d6 hA
      · exact good47440_d6 hA
      · exact good47434_d6 hA
      · exact good47447_d6 hA
      · exact good47449_d6 hA
      · exact good47452_d6 hA
      · exact good47453_d6 hA
      · exact good47455_d6 hA
      · exact good47458_d6 hA
      · exact good47459_d6 hA
      · exact good47460_d6 hA
      · exact good47461_d6 hA
      · exact good47462_d6 hA)

theorem unit_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList root = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  k4_cover_sound (fun x : Fin 4 → E 7 => (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image x) 2)) cover
    (fun k hk => by
      simp only [ks, List.mem_cons, List.not_mem_nil, or_false] at hk
      rcases hk with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
      · exact good47382_d7 hA
      · exact good47380_d7 hA
      · exact good47390_d7 hA
      · exact good47388_d7 hA
      · exact good47395_d7 hA
      · exact good47396_d7 hA
      · exact good47399_d7 hA
      · exact good47400_d7 hA
      · exact good47398_d7 hA
      · exact good47408_d7 hA
      · exact good47411_d7 hA
      · exact good47416_d7 hA
      · exact good47414_d7 hA
      · exact good47423_d7 hA
      · exact good47432_d7 hA
      · exact good47428_d7 hA
      · exact good47420_d7 hA
      · exact good47435_d7 hA
      · exact good47440_d7 hA
      · exact good47434_d7 hA
      · exact good47447_d7 hA
      · exact good47449_d7 hA
      · exact good47452_d7 hA
      · exact good47453_d7 hA
      · exact good47455_d7 hA
      · exact good47458_d7 hA
      · exact good47459_d7 hA
      · exact good47460_d7 hA
      · exact good47461_d7 hA
      · exact good47462_d7 hA)

end Sausage.Small.K4.Rows.U576

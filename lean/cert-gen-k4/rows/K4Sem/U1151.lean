import SausageLean.Small.K4LatGlue
import SausageLean.Small.K4WeightMerge
import K4Cert.U1151

/-!
# k = 4 positivity certificate: unit U1151, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-k4/k4gen.py`, do not edit) — lane k4gen, 2026-10-12. Generator content hash `d657132f01014200` (sha256 of `k4gen.py`, `k4oracle.lean` and the leank4 count engine it imports, 16-hex prefix); inputs hash `c1a628ce641c8691` (the 14 project modules the certificate's checks import: checkers, evaluator, master weights).

The semantic glue of unit U1151: per discharged box and d, `boxChkL_sound_of_nodeRuns` on the box's checks, the evaluator's soundness `regionSound_regionL` and the merged master weights of its grid; then `k4_cover_sound` on the unit's walk. Every theorem takes `BoxTuple d` (`lem:box-ineq` `it:box-tuple`) as a hypothesis.
-/


namespace Sausage.Small.K4.Rows.U1151

open Sausage.Small.K4 Sausage.Small.K4.Rows.Grid

theorem good3299_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box3299 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram3299 box3299_d5
    n3299_0 n3299_1 n3299_2 n3299_3
    (mergeWeights_five_hWp grid27_ok Wp5_27_ok) (mergeWeights_five_hWm grid27_ok Wm5_27_ok) B hB e he hin
theorem good3299_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box3299 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram3299 box3299_d6
    n3299_0 n3299_1 n3299_2 n3299_3
    (mergeWeights_six_hWp grid27_ok Wp6_27_ok) (mergeWeights_six_hWm grid27_ok Wm6_27_ok) B hB e he hin
theorem good3299_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box3299 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram3299 box3299_d7
    n3299_0 n3299_1 n3299_2 n3299_3
    (mergeWeights_seven_hWp grid27_ok Wp7_27_ok) (mergeWeights_seven_hWm grid27_ok Wm7_27_ok) B hB e he hin

theorem good3300_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box3300 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram3300 box3300_d5
    n3300_0 n3300_1 n3300_2 n3300_3
    (mergeWeights_five_hWp grid16_ok Wp5_16_ok) (mergeWeights_five_hWm grid16_ok Wm5_16_ok) B hB e he hin
theorem good3300_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box3300 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram3300 box3300_d6
    n3300_0 n3300_1 n3300_2 n3300_3
    (mergeWeights_six_hWp grid16_ok Wp6_16_ok) (mergeWeights_six_hWm grid16_ok Wm6_16_ok) B hB e he hin
theorem good3300_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box3300 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram3300 box3300_d7
    n3300_0 n3300_1 n3300_2 n3300_3
    (mergeWeights_seven_hWp grid16_ok Wp7_16_ok) (mergeWeights_seven_hWm grid16_ok Wm7_16_ok) B hB e he hin

theorem good3301_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box3301 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram3301 box3301_d5
    n3301_0 n3301_1 n3301_2 n3301_3
    (mergeWeights_five_hWp grid16_ok Wp5_16_ok) (mergeWeights_five_hWm grid16_ok Wm5_16_ok) B hB e he hin
theorem good3301_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box3301 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram3301 box3301_d6
    n3301_0 n3301_1 n3301_2 n3301_3
    (mergeWeights_six_hWp grid16_ok Wp6_16_ok) (mergeWeights_six_hWm grid16_ok Wm6_16_ok) B hB e he hin
theorem good3301_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box3301 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram3301 box3301_d7
    n3301_0 n3301_1 n3301_2 n3301_3
    (mergeWeights_seven_hWp grid16_ok Wp7_16_ok) (mergeWeights_seven_hWm grid16_ok Wm7_16_ok) B hB e he hin

theorem good3302_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box3302 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram3302 box3302_d5
    n3302_0 n3302_1 n3302_2 n3302_3
    (mergeWeights_five_hWp grid13_ok Wp5_13_ok) (mergeWeights_five_hWm grid13_ok Wm5_13_ok) B hB e he hin
theorem good3302_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box3302 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram3302 box3302_d6
    n3302_0 n3302_1 n3302_2 n3302_3
    (mergeWeights_six_hWp grid13_ok Wp6_13_ok) (mergeWeights_six_hWm grid13_ok Wm6_13_ok) B hB e he hin
theorem good3302_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box3302 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram3302 box3302_d7
    n3302_0 n3302_1 n3302_2 n3302_3
    (mergeWeights_seven_hWp grid13_ok Wp7_13_ok) (mergeWeights_seven_hWm grid13_ok Wm7_13_ok) B hB e he hin

theorem good3305_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box3305 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram3305 box3305_d5
    n3305_0 n3305_1 n3305_2 n3305_3
    (mergeWeights_five_hWp grid100_ok Wp5_100_ok) (mergeWeights_five_hWm grid100_ok Wm5_100_ok) B hB e he hin
theorem good3305_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box3305 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram3305 box3305_d6
    n3305_0 n3305_1 n3305_2 n3305_3
    (mergeWeights_six_hWp grid100_ok Wp6_100_ok) (mergeWeights_six_hWm grid100_ok Wm6_100_ok) B hB e he hin
theorem good3305_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box3305 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram3305 box3305_d7
    n3305_0 n3305_1 n3305_2 n3305_3
    (mergeWeights_seven_hWp grid100_ok Wp7_100_ok) (mergeWeights_seven_hWm grid100_ok Wm7_100_ok) B hB e he hin

theorem good3306_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box3306 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram3306 box3306_d5
    n3306_0 n3306_1 n3306_2 n3306_3
    (mergeWeights_five_hWp grid24_ok Wp5_24_ok) (mergeWeights_five_hWm grid24_ok Wm5_24_ok) B hB e he hin
theorem good3306_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box3306 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram3306 box3306_d6
    n3306_0 n3306_1 n3306_2 n3306_3
    (mergeWeights_six_hWp grid24_ok Wp6_24_ok) (mergeWeights_six_hWm grid24_ok Wm6_24_ok) B hB e he hin
theorem good3306_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box3306 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram3306 box3306_d7
    n3306_0 n3306_1 n3306_2 n3306_3
    (mergeWeights_seven_hWp grid24_ok Wp7_24_ok) (mergeWeights_seven_hWm grid24_ok Wm7_24_ok) B hB e he hin

theorem good3313_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box3313 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram3313 box3313_d5
    n3313_0 n3313_1 n3313_2 n3313_3
    (mergeWeights_five_hWp grid55_ok Wp5_55_ok) (mergeWeights_five_hWm grid55_ok Wm5_55_ok) B hB e he hin
theorem good3313_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box3313 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram3313 box3313_d6
    n3313_0 n3313_1 n3313_2 n3313_3
    (mergeWeights_six_hWp grid55_ok Wp6_55_ok) (mergeWeights_six_hWm grid55_ok Wm6_55_ok) B hB e he hin
theorem good3313_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box3313 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram3313 box3313_d7
    n3313_0 n3313_1 n3313_2 n3313_3
    (mergeWeights_seven_hWp grid55_ok Wp7_55_ok) (mergeWeights_seven_hWm grid55_ok Wm7_55_ok) B hB e he hin

theorem good3314_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box3314 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram3314 box3314_d5
    n3314_0 n3314_1 n3314_2 n3314_3
    (mergeWeights_five_hWp grid24_ok Wp5_24_ok) (mergeWeights_five_hWm grid24_ok Wm5_24_ok) B hB e he hin
theorem good3314_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box3314 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram3314 box3314_d6
    n3314_0 n3314_1 n3314_2 n3314_3
    (mergeWeights_six_hWp grid24_ok Wp6_24_ok) (mergeWeights_six_hWm grid24_ok Wm6_24_ok) B hB e he hin
theorem good3314_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box3314 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram3314 box3314_d7
    n3314_0 n3314_1 n3314_2 n3314_3
    (mergeWeights_seven_hWp grid24_ok Wp7_24_ok) (mergeWeights_seven_hWm grid24_ok Wm7_24_ok) B hB e he hin

theorem good3317_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box3317 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram3317 box3317_d5
    n3317_0 n3317_1 n3317_2 n3317_3
    (mergeWeights_five_hWp grid20_ok Wp5_20_ok) (mergeWeights_five_hWm grid20_ok Wm5_20_ok) B hB e he hin
theorem good3317_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box3317 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram3317 box3317_d6
    n3317_0 n3317_1 n3317_2 n3317_3
    (mergeWeights_six_hWp grid20_ok Wp6_20_ok) (mergeWeights_six_hWm grid20_ok Wm6_20_ok) B hB e he hin
theorem good3317_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box3317 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram3317 box3317_d7
    n3317_0 n3317_1 n3317_2 n3317_3
    (mergeWeights_seven_hWp grid20_ok Wp7_20_ok) (mergeWeights_seven_hWm grid20_ok Wm7_20_ok) B hB e he hin

theorem good3318_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box3318 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram3318 box3318_d5
    n3318_0 n3318_1 n3318_2 n3318_3
    (mergeWeights_five_hWp grid18_ok Wp5_18_ok) (mergeWeights_five_hWm grid18_ok Wm5_18_ok) B hB e he hin
theorem good3318_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box3318 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram3318 box3318_d6
    n3318_0 n3318_1 n3318_2 n3318_3
    (mergeWeights_six_hWp grid18_ok Wp6_18_ok) (mergeWeights_six_hWm grid18_ok Wm6_18_ok) B hB e he hin
theorem good3318_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box3318 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram3318 box3318_d7
    n3318_0 n3318_1 n3318_2 n3318_3
    (mergeWeights_seven_hWp grid18_ok Wp7_18_ok) (mergeWeights_seven_hWm grid18_ok Wm7_18_ok) B hB e he hin

theorem good3327_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box3327 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram3327 box3327_d5
    n3327_0 n3327_1 n3327_2 n3327_3
    (mergeWeights_five_hWp grid19_ok Wp5_19_ok) (mergeWeights_five_hWm grid19_ok Wm5_19_ok) B hB e he hin
theorem good3327_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box3327 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram3327 box3327_d6
    n3327_0 n3327_1 n3327_2 n3327_3
    (mergeWeights_six_hWp grid19_ok Wp6_19_ok) (mergeWeights_six_hWm grid19_ok Wm6_19_ok) B hB e he hin
theorem good3327_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box3327 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram3327 box3327_d7
    n3327_0 n3327_1 n3327_2 n3327_3
    (mergeWeights_seven_hWp grid19_ok Wp7_19_ok) (mergeWeights_seven_hWm grid19_ok Wm7_19_ok) B hB e he hin

theorem good3328_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box3328 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram3328 box3328_d5
    n3328_0 n3328_1 n3328_2 n3328_3
    (mergeWeights_five_hWp grid18_ok Wp5_18_ok) (mergeWeights_five_hWm grid18_ok Wm5_18_ok) B hB e he hin
theorem good3328_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box3328 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram3328 box3328_d6
    n3328_0 n3328_1 n3328_2 n3328_3
    (mergeWeights_six_hWp grid18_ok Wp6_18_ok) (mergeWeights_six_hWm grid18_ok Wm6_18_ok) B hB e he hin
theorem good3328_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box3328 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram3328 box3328_d7
    n3328_0 n3328_1 n3328_2 n3328_3
    (mergeWeights_seven_hWp grid18_ok Wp7_18_ok) (mergeWeights_seven_hWm grid18_ok Wm7_18_ok) B hB e he hin

theorem good3326_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box3326 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram3326 box3326_d5
    n3326_0 n3326_1 n3326_2 n3326_3
    (mergeWeights_five_hWp grid38_ok Wp5_38_ok) (mergeWeights_five_hWm grid38_ok Wm5_38_ok) B hB e he hin
theorem good3326_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box3326 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram3326 box3326_d6
    n3326_0 n3326_1 n3326_2 n3326_3
    (mergeWeights_six_hWp grid38_ok Wp6_38_ok) (mergeWeights_six_hWm grid38_ok Wm6_38_ok) B hB e he hin
theorem good3326_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box3326 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram3326 box3326_d7
    n3326_0 n3326_1 n3326_2 n3326_3
    (mergeWeights_seven_hWp grid38_ok Wp7_38_ok) (mergeWeights_seven_hWm grid38_ok Wm7_38_ok) B hB e he hin

theorem good3333_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box3333 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram3333 box3333_d5
    n3333_0 n3333_1 n3333_2 n3333_3
    (mergeWeights_five_hWp grid30_ok Wp5_30_ok) (mergeWeights_five_hWm grid30_ok Wm5_30_ok) B hB e he hin
theorem good3333_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box3333 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram3333 box3333_d6
    n3333_0 n3333_1 n3333_2 n3333_3
    (mergeWeights_six_hWp grid30_ok Wp6_30_ok) (mergeWeights_six_hWm grid30_ok Wm6_30_ok) B hB e he hin
theorem good3333_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box3333 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram3333 box3333_d7
    n3333_0 n3333_1 n3333_2 n3333_3
    (mergeWeights_seven_hWp grid30_ok Wp7_30_ok) (mergeWeights_seven_hWm grid30_ok Wm7_30_ok) B hB e he hin

theorem good3334_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box3334 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram3334 box3334_d5
    n3334_0 n3334_1 n3334_2 n3334_3
    (mergeWeights_five_hWp grid23_ok Wp5_23_ok) (mergeWeights_five_hWm grid23_ok Wm5_23_ok) B hB e he hin
theorem good3334_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box3334 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram3334 box3334_d6
    n3334_0 n3334_1 n3334_2 n3334_3
    (mergeWeights_six_hWp grid23_ok Wp6_23_ok) (mergeWeights_six_hWm grid23_ok Wm6_23_ok) B hB e he hin
theorem good3334_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box3334 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  fun B hB e he hin _ => boxChkL_sound_of_nodeRuns (by norm_num) hA
    (Sausage.Small.K4Lat.regionSound_regionL 48 24) gram3334 box3334_d7
    n3334_0 n3334_1 n3334_2 n3334_3
    (mergeWeights_seven_hWp grid23_ok Wp7_23_ok) (mergeWeights_seven_hWm grid23_ok Wm7_23_ok) B hB e he hin

theorem unit_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList root = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  k4_cover_sound (fun x : Fin 4 → E 5 => (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image x) 2)) cover
    (fun k hk => by
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good3299_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good3300_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good3301_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good3302_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good3305_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good3306_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good3313_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good3314_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good3317_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good3318_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good3327_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good3328_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good3326_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good3333_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good3334_d5 hA
      simp only [List.not_mem_nil] at hk)

theorem unit_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList root = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  k4_cover_sound (fun x : Fin 4 → E 6 => (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image x) 2)) cover
    (fun k hk => by
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good3299_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good3300_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good3301_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good3302_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good3305_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good3306_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good3313_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good3314_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good3317_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good3318_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good3327_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good3328_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good3326_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good3333_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good3334_d6 hA
      simp only [List.not_mem_nil] at hk)

theorem unit_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList root = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  k4_cover_sound (fun x : Fin 4 → E 7 => (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image x) 2)) cover
    (fun k hk => by
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good3299_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good3300_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good3301_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good3302_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good3305_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good3306_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good3313_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good3314_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good3317_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good3318_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good3327_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good3328_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good3326_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good3333_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good3334_d7 hA
      simp only [List.not_mem_nil] at hk)

end Sausage.Small.K4.Rows.U1151

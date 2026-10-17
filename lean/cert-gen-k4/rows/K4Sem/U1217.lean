import SausageLean.Small.K4LatGlue
import SausageLean.Small.K4WeightMerge
import K4Cert.U1217
import K4Sem.U36
import K4Sem.U35
import K4Sem.U34
import K4Sem.U33
import K4Sem.U32
import K4Sem.U31
import K4Sem.U30
import K4Sem.U29
import K4Sem.U28
import K4Sem.U27
import K4Sem.U26
import K4Sem.U25
import K4Sem.U24
import K4Sem.U23
import K4Sem.U22
import K4Sem.U21
import K4Sem.U20
import K4Sem.U19
import K4Sem.U18
import K4Sem.U17
import K4Sem.U16
import K4Sem.U15
import K4Sem.U14
import K4Sem.U13
import K4Sem.U12
import K4Sem.U11
import K4Sem.U10
import K4Sem.U9
import K4Sem.U8
import K4Sem.U7
import K4Sem.U6
import K4Sem.U5
import K4Sem.U4
import K4Sem.U3
import K4Sem.U2

/-!
# k = 4 positivity certificate: unit U1217, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-k4/k4gen.py`, do not edit) — lane k4gen, 2026-10-12. Generator content hash `3fe009ec8f531352` (sha256 of `k4gen.py`, `k4oracle.lean` and the leank4 count engine it imports, 16-hex prefix); inputs hash `c1a628ce641c8691` (the 14 project modules the certificate's checks import: checkers, evaluator, master weights).

The semantic glue of unit U1217: per discharged box and d, `boxChkL_sound_of_nodeRuns` on the box's checks, the evaluator's soundness `regionSound_regionL` and the merged master weights of its grid; then `k4_cover_sound` on the unit's walk. Every theorem takes `BoxTuple d` (`lem:box-ineq` `it:box-tuple`) as a hypothesis.
-/


namespace Sausage.Small.K4.Rows.U1217

open Sausage.Small.K4 Sausage.Small.K4.Rows.Grid

theorem good101877_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box101877 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U36.unit_d5 hA
theorem good101877_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box101877 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U36.unit_d6 hA
theorem good101877_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box101877 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U36.unit_d7 hA

theorem good101878_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box101878 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U35.unit_d5 hA
theorem good101878_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box101878 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U35.unit_d6 hA
theorem good101878_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box101878 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U35.unit_d7 hA

theorem good102215_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box102215 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U34.unit_d5 hA
theorem good102215_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box102215 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U34.unit_d6 hA
theorem good102215_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box102215 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U34.unit_d7 hA

theorem good102405_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box102405 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U33.unit_d5 hA
theorem good102405_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box102405 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U33.unit_d6 hA
theorem good102405_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box102405 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U33.unit_d7 hA

theorem good102406_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box102406 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U32.unit_d5 hA
theorem good102406_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box102406 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U32.unit_d6 hA
theorem good102406_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box102406 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U32.unit_d7 hA

theorem good102402_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box102402 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U31.unit_d5 hA
theorem good102402_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box102402 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U31.unit_d6 hA
theorem good102402_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box102402 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U31.unit_d7 hA

theorem good102398_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box102398 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U30.unit_d5 hA
theorem good102398_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box102398 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U30.unit_d6 hA
theorem good102398_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box102398 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U30.unit_d7 hA

theorem good102396_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box102396 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U29.unit_d5 hA
theorem good102396_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box102396 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U29.unit_d6 hA
theorem good102396_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box102396 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U29.unit_d7 hA

theorem good102677_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box102677 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U28.unit_d5 hA
theorem good102677_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box102677 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U28.unit_d6 hA
theorem good102677_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box102677 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U28.unit_d7 hA

theorem good102857_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box102857 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U27.unit_d5 hA
theorem good102857_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box102857 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U27.unit_d6 hA
theorem good102857_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box102857 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U27.unit_d7 hA

theorem good102858_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box102858 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U26.unit_d5 hA
theorem good102858_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box102858 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U26.unit_d6 hA
theorem good102858_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box102858 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U26.unit_d7 hA

theorem good102854_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box102854 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U25.unit_d5 hA
theorem good102854_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box102854 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U25.unit_d6 hA
theorem good102854_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box102854 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U25.unit_d7 hA

theorem good102850_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box102850 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U24.unit_d5 hA
theorem good102850_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box102850 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U24.unit_d6 hA
theorem good102850_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box102850 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U24.unit_d7 hA

theorem good102848_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box102848 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U23.unit_d5 hA
theorem good102848_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box102848 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U23.unit_d6 hA
theorem good102848_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box102848 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U23.unit_d7 hA

theorem good103161_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box103161 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U22.unit_d5 hA
theorem good103161_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box103161 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U22.unit_d6 hA
theorem good103161_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box103161 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U22.unit_d7 hA

theorem good103162_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box103162 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U21.unit_d5 hA
theorem good103162_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box103162 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U21.unit_d6 hA
theorem good103162_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box103162 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U21.unit_d7 hA

theorem good103158_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box103158 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U20.unit_d5 hA
theorem good103158_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box103158 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U20.unit_d6 hA
theorem good103158_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box103158 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U20.unit_d7 hA

theorem good103154_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box103154 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U19.unit_d5 hA
theorem good103154_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box103154 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U19.unit_d6 hA
theorem good103154_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box103154 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U19.unit_d7 hA

theorem good103152_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box103152 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U18.unit_d5 hA
theorem good103152_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box103152 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U18.unit_d6 hA
theorem good103152_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box103152 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U18.unit_d7 hA

theorem good103545_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box103545 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U17.unit_d5 hA
theorem good103545_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box103545 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U17.unit_d6 hA
theorem good103545_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box103545 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U17.unit_d7 hA

theorem good103546_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box103546 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U16.unit_d5 hA
theorem good103546_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box103546 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U16.unit_d6 hA
theorem good103546_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box103546 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U16.unit_d7 hA

theorem good103659_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box103659 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U15.unit_d5 hA
theorem good103659_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box103659 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U15.unit_d6 hA
theorem good103659_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box103659 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U15.unit_d7 hA

theorem good103660_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box103660 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U14.unit_d5 hA
theorem good103660_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box103660 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U14.unit_d6 hA
theorem good103660_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box103660 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U14.unit_d7 hA

theorem good103791_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box103791 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U13.unit_d5 hA
theorem good103791_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box103791 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U13.unit_d6 hA
theorem good103791_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box103791 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U13.unit_d7 hA

theorem good103792_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box103792 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U12.unit_d5 hA
theorem good103792_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box103792 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U12.unit_d6 hA
theorem good103792_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box103792 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U12.unit_d7 hA

theorem good103935_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box103935 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U11.unit_d5 hA
theorem good103935_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box103935 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U11.unit_d6 hA
theorem good103935_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box103935 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U11.unit_d7 hA

theorem good103936_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box103936 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U10.unit_d5 hA
theorem good103936_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box103936 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U10.unit_d6 hA
theorem good103936_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box103936 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U10.unit_d7 hA

theorem good103934_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box103934 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U9.unit_d5 hA
theorem good103934_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box103934 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U9.unit_d6 hA
theorem good103934_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box103934 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U9.unit_d7 hA

theorem good103932_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box103932 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U8.unit_d5 hA
theorem good103932_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box103932 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U8.unit_d6 hA
theorem good103932_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box103932 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U8.unit_d7 hA

theorem good103930_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box103930 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U7.unit_d5 hA
theorem good103930_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box103930 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U7.unit_d6 hA
theorem good103930_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box103930 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U7.unit_d7 hA

theorem good104155_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box104155 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U6.unit_d5 hA
theorem good104155_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box104155 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U6.unit_d6 hA
theorem good104155_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box104155 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U6.unit_d7 hA

theorem good104156_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box104156 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U5.unit_d5 hA
theorem good104156_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box104156 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U5.unit_d6 hA
theorem good104156_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box104156 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U5.unit_d7 hA

theorem good103538_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box103538 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U4.unit_d5 hA
theorem good103538_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box103538 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U4.unit_d6 hA
theorem good103538_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box103538 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U4.unit_d7 hA

theorem good103536_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box103536 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U3.unit_d5 hA
theorem good103536_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box103536 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U3.unit_d6 hA
theorem good103536_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box103536 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U3.unit_d7 hA

theorem good103534_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box103534 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U2.unit_d5 hA
theorem good103534_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box103534 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U2.unit_d6 hA
theorem good103534_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box103534 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U2.unit_d7 hA

theorem unit_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList root = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  k4_cover_sound (fun x : Fin 4 → E 5 => (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image x) 2)) cover
    (fun k hk => by
      simp only [ks, List.mem_cons, List.not_mem_nil, or_false] at hk
      rcases hk with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
      · exact good101877_d5 hA
      · exact good101878_d5 hA
      · exact good102215_d5 hA
      · exact good102405_d5 hA
      · exact good102406_d5 hA
      · exact good102402_d5 hA
      · exact good102398_d5 hA
      · exact good102396_d5 hA
      · exact good102677_d5 hA
      · exact good102857_d5 hA
      · exact good102858_d5 hA
      · exact good102854_d5 hA
      · exact good102850_d5 hA
      · exact good102848_d5 hA
      · exact good103161_d5 hA
      · exact good103162_d5 hA
      · exact good103158_d5 hA
      · exact good103154_d5 hA
      · exact good103152_d5 hA
      · exact good103545_d5 hA
      · exact good103546_d5 hA
      · exact good103659_d5 hA
      · exact good103660_d5 hA
      · exact good103791_d5 hA
      · exact good103792_d5 hA
      · exact good103935_d5 hA
      · exact good103936_d5 hA
      · exact good103934_d5 hA
      · exact good103932_d5 hA
      · exact good103930_d5 hA
      · exact good104155_d5 hA
      · exact good104156_d5 hA
      · exact good103538_d5 hA
      · exact good103536_d5 hA
      · exact good103534_d5 hA)

theorem unit_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList root = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  k4_cover_sound (fun x : Fin 4 → E 6 => (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image x) 2)) cover
    (fun k hk => by
      simp only [ks, List.mem_cons, List.not_mem_nil, or_false] at hk
      rcases hk with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
      · exact good101877_d6 hA
      · exact good101878_d6 hA
      · exact good102215_d6 hA
      · exact good102405_d6 hA
      · exact good102406_d6 hA
      · exact good102402_d6 hA
      · exact good102398_d6 hA
      · exact good102396_d6 hA
      · exact good102677_d6 hA
      · exact good102857_d6 hA
      · exact good102858_d6 hA
      · exact good102854_d6 hA
      · exact good102850_d6 hA
      · exact good102848_d6 hA
      · exact good103161_d6 hA
      · exact good103162_d6 hA
      · exact good103158_d6 hA
      · exact good103154_d6 hA
      · exact good103152_d6 hA
      · exact good103545_d6 hA
      · exact good103546_d6 hA
      · exact good103659_d6 hA
      · exact good103660_d6 hA
      · exact good103791_d6 hA
      · exact good103792_d6 hA
      · exact good103935_d6 hA
      · exact good103936_d6 hA
      · exact good103934_d6 hA
      · exact good103932_d6 hA
      · exact good103930_d6 hA
      · exact good104155_d6 hA
      · exact good104156_d6 hA
      · exact good103538_d6 hA
      · exact good103536_d6 hA
      · exact good103534_d6 hA)

theorem unit_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList root = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  k4_cover_sound (fun x : Fin 4 → E 7 => (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image x) 2)) cover
    (fun k hk => by
      simp only [ks, List.mem_cons, List.not_mem_nil, or_false] at hk
      rcases hk with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
      · exact good101877_d7 hA
      · exact good101878_d7 hA
      · exact good102215_d7 hA
      · exact good102405_d7 hA
      · exact good102406_d7 hA
      · exact good102402_d7 hA
      · exact good102398_d7 hA
      · exact good102396_d7 hA
      · exact good102677_d7 hA
      · exact good102857_d7 hA
      · exact good102858_d7 hA
      · exact good102854_d7 hA
      · exact good102850_d7 hA
      · exact good102848_d7 hA
      · exact good103161_d7 hA
      · exact good103162_d7 hA
      · exact good103158_d7 hA
      · exact good103154_d7 hA
      · exact good103152_d7 hA
      · exact good103545_d7 hA
      · exact good103546_d7 hA
      · exact good103659_d7 hA
      · exact good103660_d7 hA
      · exact good103791_d7 hA
      · exact good103792_d7 hA
      · exact good103935_d7 hA
      · exact good103936_d7 hA
      · exact good103934_d7 hA
      · exact good103932_d7 hA
      · exact good103930_d7 hA
      · exact good104155_d7 hA
      · exact good104156_d7 hA
      · exact good103538_d7 hA
      · exact good103536_d7 hA
      · exact good103534_d7 hA)

end Sausage.Small.K4.Rows.U1217

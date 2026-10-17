import SausageLean.Small.K4LatGlue
import SausageLean.Small.K4WeightMerge
import K4Cert.U1224
import K4Sem.U777
import K4Sem.U776
import K4Sem.U775
import K4Sem.U774
import K4Sem.U773
import K4Sem.U772
import K4Sem.U771
import K4Sem.U770
import K4Sem.U769
import K4Sem.U768
import K4Sem.U767

/-!
# k = 4 positivity certificate: unit U1224, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-k4/k4gen.py`, do not edit) — lane k4gen, 2026-10-12. Generator content hash `3fe009ec8f531352` (sha256 of `k4gen.py`, `k4oracle.lean` and the leank4 count engine it imports, 16-hex prefix); inputs hash `c1a628ce641c8691` (the 14 project modules the certificate's checks import: checkers, evaluator, master weights).

The semantic glue of unit U1224: per discharged box and d, `boxChkL_sound_of_nodeRuns` on the box's checks, the evaluator's soundness `regionSound_regionL` and the merged master weights of its grid; then `k4_cover_sound` on the unit's walk. Every theorem takes `BoxTuple d` (`lem:box-ineq` `it:box-tuple`) as a hypothesis.
-/


namespace Sausage.Small.K4.Rows.U1224

open Sausage.Small.K4 Sausage.Small.K4.Rows.Grid

theorem good29579_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box29579 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U777.unit_d5 hA
theorem good29579_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box29579 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U777.unit_d6 hA
theorem good29579_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box29579 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U777.unit_d7 hA

theorem good29580_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box29580 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U776.unit_d5 hA
theorem good29580_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box29580 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U776.unit_d6 hA
theorem good29580_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box29580 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U776.unit_d7 hA

theorem good29797_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box29797 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U775.unit_d5 hA
theorem good29797_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box29797 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U775.unit_d6 hA
theorem good29797_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box29797 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U775.unit_d7 hA

theorem good29798_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box29798 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U774.unit_d5 hA
theorem good29798_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box29798 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U774.unit_d6 hA
theorem good29798_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box29798 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U774.unit_d7 hA

theorem good30011_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box30011 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U773.unit_d5 hA
theorem good30011_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box30011 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U773.unit_d6 hA
theorem good30011_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box30011 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U773.unit_d7 hA

theorem good30012_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box30012 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U772.unit_d5 hA
theorem good30012_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box30012 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U772.unit_d6 hA
theorem good30012_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box30012 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U772.unit_d7 hA

theorem good30225_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box30225 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U771.unit_d5 hA
theorem good30225_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box30225 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U771.unit_d6 hA
theorem good30225_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box30225 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U771.unit_d7 hA

theorem good30359_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box30359 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U770.unit_d5 hA
theorem good30359_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box30359 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U770.unit_d6 hA
theorem good30359_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box30359 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U770.unit_d7 hA

theorem good30360_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box30360 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U769.unit_d5 hA
theorem good30360_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box30360 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U769.unit_d6 hA
theorem good30360_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box30360 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U769.unit_d7 hA

theorem good30358_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box30358 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U768.unit_d5 hA
theorem good30358_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box30358 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U768.unit_d6 hA
theorem good30358_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box30358 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U768.unit_d7 hA

theorem good30356_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box30356 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U767.unit_d5 hA
theorem good30356_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box30356 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U767.unit_d6 hA
theorem good30356_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box30356 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U767.unit_d7 hA

theorem unit_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList root = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  k4_cover_sound (fun x : Fin 4 → E 5 => (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image x) 2)) cover
    (fun k hk => by
      simp only [ks, List.mem_cons, List.not_mem_nil, or_false] at hk
      rcases hk with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
      · exact good29579_d5 hA
      · exact good29580_d5 hA
      · exact good29797_d5 hA
      · exact good29798_d5 hA
      · exact good30011_d5 hA
      · exact good30012_d5 hA
      · exact good30225_d5 hA
      · exact good30359_d5 hA
      · exact good30360_d5 hA
      · exact good30358_d5 hA
      · exact good30356_d5 hA)

theorem unit_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList root = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  k4_cover_sound (fun x : Fin 4 → E 6 => (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image x) 2)) cover
    (fun k hk => by
      simp only [ks, List.mem_cons, List.not_mem_nil, or_false] at hk
      rcases hk with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
      · exact good29579_d6 hA
      · exact good29580_d6 hA
      · exact good29797_d6 hA
      · exact good29798_d6 hA
      · exact good30011_d6 hA
      · exact good30012_d6 hA
      · exact good30225_d6 hA
      · exact good30359_d6 hA
      · exact good30360_d6 hA
      · exact good30358_d6 hA
      · exact good30356_d6 hA)

theorem unit_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList root = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  k4_cover_sound (fun x : Fin 4 → E 7 => (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image x) 2)) cover
    (fun k hk => by
      simp only [ks, List.mem_cons, List.not_mem_nil, or_false] at hk
      rcases hk with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
      · exact good29579_d7 hA
      · exact good29580_d7 hA
      · exact good29797_d7 hA
      · exact good29798_d7 hA
      · exact good30011_d7 hA
      · exact good30012_d7 hA
      · exact good30225_d7 hA
      · exact good30359_d7 hA
      · exact good30360_d7 hA
      · exact good30358_d7 hA
      · exact good30356_d7 hA)

end Sausage.Small.K4.Rows.U1224

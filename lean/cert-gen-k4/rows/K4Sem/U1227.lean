import SausageLean.Small.K4LatGlue
import SausageLean.Small.K4WeightMerge
import K4Cert.U1227
import K4Sem.U1226
import K4Sem.U1225
import K4Sem.U1224
import K4Sem.U1223
import K4Sem.U1222
import K4Sem.U1221
import K4Sem.U1220
import K4Sem.U1219
import K4Sem.U1218
import K4Sem.U1217
import K4Sem.U1216

/-!
# k = 4 positivity certificate: unit U1227, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-k4/k4gen.py`, do not edit) — lane k4gen, 2026-10-12. Generator content hash `d657132f01014200` (sha256 of `k4gen.py`, `k4oracle.lean` and the leank4 count engine it imports, 16-hex prefix); inputs hash `c1a628ce641c8691` (the 14 project modules the certificate's checks import: checkers, evaluator, master weights).

The semantic glue of unit U1227: per discharged box and d, `boxChkL_sound_of_nodeRuns` on the box's checks, the evaluator's soundness `regionSound_regionL` and the merged master weights of its grid; then `k4_cover_sound` on the unit's walk. Every theorem takes `BoxTuple d` (`lem:box-ineq` `it:box-tuple`) as a hypothesis.
-/


namespace Sausage.Small.K4.Rows.U1227

open Sausage.Small.K4 Sausage.Small.K4.Rows.Grid

theorem good17_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box17 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U1226.unit_d5 hA
theorem good17_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box17 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U1226.unit_d6 hA
theorem good17_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box17 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U1226.unit_d7 hA

theorem good18_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box18 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U1225.unit_d5 hA
theorem good18_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box18 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U1225.unit_d6 hA
theorem good18_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box18 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U1225.unit_d7 hA

theorem good16_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box16 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U1224.unit_d5 hA
theorem good16_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box16 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U1224.unit_d6 hA
theorem good16_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box16 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U1224.unit_d7 hA

theorem good14_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box14 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U1223.unit_d5 hA
theorem good14_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box14 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U1223.unit_d6 hA
theorem good14_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box14 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U1223.unit_d7 hA

theorem good12_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box12 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U1222.unit_d5 hA
theorem good12_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box12 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U1222.unit_d6 hA
theorem good12_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box12 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U1222.unit_d7 hA

theorem good10_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box10 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U1221.unit_d5 hA
theorem good10_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box10 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U1221.unit_d6 hA
theorem good10_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box10 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U1221.unit_d7 hA

theorem good8_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box8 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U1220.unit_d5 hA
theorem good8_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box8 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U1220.unit_d6 hA
theorem good8_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box8 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U1220.unit_d7 hA

theorem good69513_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box69513 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U1219.unit_d5 hA
theorem good69513_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box69513 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U1219.unit_d6 hA
theorem good69513_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box69513 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U1219.unit_d7 hA

theorem good69514_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box69514 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U1218.unit_d5 hA
theorem good69514_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box69514 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U1218.unit_d6 hA
theorem good69514_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box69514 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U1218.unit_d7 hA

theorem good4_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box4 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U1217.unit_d5 hA
theorem good4_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box4 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U1217.unit_d6 hA
theorem good4_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box4 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U1217.unit_d7 hA

theorem good2_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box2 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U1216.unit_d5 hA
theorem good2_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box2 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U1216.unit_d6 hA
theorem good2_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box2 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U1216.unit_d7 hA

theorem unit_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList root = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  k4_cover_sound (fun x : Fin 4 → E 5 => (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image x) 2)) cover
    (fun k hk => by
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good17_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good18_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good16_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good14_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good12_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good10_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good8_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good69513_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good69514_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good4_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good2_d5 hA
      simp only [List.not_mem_nil] at hk)

theorem unit_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList root = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  k4_cover_sound (fun x : Fin 4 → E 6 => (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image x) 2)) cover
    (fun k hk => by
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good17_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good18_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good16_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good14_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good12_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good10_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good8_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good69513_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good69514_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good4_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good2_d6 hA
      simp only [List.not_mem_nil] at hk)

theorem unit_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList root = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  k4_cover_sound (fun x : Fin 4 → E 7 => (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image x) 2)) cover
    (fun k hk => by
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good17_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good18_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good16_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good14_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good12_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good10_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good8_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good69513_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good69514_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good4_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good2_d7 hA
      simp only [List.not_mem_nil] at hk)

end Sausage.Small.K4.Rows.U1227

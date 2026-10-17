import SausageLean.Small.K4LatGlue
import SausageLean.Small.K4WeightMerge
import K4Cert.U1218
import K4Sem.U126
import K4Sem.U125
import K4Sem.U124
import K4Sem.U123
import K4Sem.U122
import K4Sem.U121
import K4Sem.U120
import K4Sem.U119
import K4Sem.U118
import K4Sem.U117
import K4Sem.U116
import K4Sem.U115
import K4Sem.U114
import K4Sem.U113
import K4Sem.U112
import K4Sem.U111
import K4Sem.U110
import K4Sem.U109
import K4Sem.U108
import K4Sem.U107
import K4Sem.U106
import K4Sem.U105
import K4Sem.U104
import K4Sem.U103
import K4Sem.U102
import K4Sem.U101
import K4Sem.U100
import K4Sem.U99
import K4Sem.U98
import K4Sem.U97
import K4Sem.U96
import K4Sem.U95
import K4Sem.U94
import K4Sem.U93
import K4Sem.U92
import K4Sem.U91
import K4Sem.U90
import K4Sem.U89
import K4Sem.U88
import K4Sem.U87
import K4Sem.U86
import K4Sem.U85
import K4Sem.U84
import K4Sem.U83
import K4Sem.U82
import K4Sem.U81
import K4Sem.U80
import K4Sem.U79
import K4Sem.U78
import K4Sem.U77
import K4Sem.U76
import K4Sem.U75
import K4Sem.U74
import K4Sem.U73
import K4Sem.U72
import K4Sem.U71
import K4Sem.U70
import K4Sem.U69
import K4Sem.U68
import K4Sem.U67
import K4Sem.U66
import K4Sem.U65
import K4Sem.U64
import K4Sem.U63
import K4Sem.U62
import K4Sem.U61
import K4Sem.U60
import K4Sem.U59
import K4Sem.U58
import K4Sem.U57
import K4Sem.U56
import K4Sem.U55
import K4Sem.U54
import K4Sem.U53
import K4Sem.U52
import K4Sem.U51
import K4Sem.U50
import K4Sem.U49
import K4Sem.U48
import K4Sem.U47
import K4Sem.U46
import K4Sem.U45
import K4Sem.U44
import K4Sem.U43
import K4Sem.U42
import K4Sem.U41
import K4Sem.U40
import K4Sem.U39
import K4Sem.U38
import K4Sem.U37

/-!
# k = 4 positivity certificate: unit U1218, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-k4/k4gen.py`, do not edit) — lane k4gen, 2026-10-12. Generator content hash `3fe009ec8f531352` (sha256 of `k4gen.py`, `k4oracle.lean` and the leank4 count engine it imports, 16-hex prefix); inputs hash `c1a628ce641c8691` (the 14 project modules the certificate's checks import: checkers, evaluator, master weights).

The semantic glue of unit U1218: per discharged box and d, `boxChkL_sound_of_nodeRuns` on the box's checks, the evaluator's soundness `regionSound_regionL` and the merged master weights of its grid; then `k4_cover_sound` on the unit's walk. Every theorem takes `BoxTuple d` (`lem:box-ineq` `it:box-tuple`) as a hypothesis.
-/


namespace Sausage.Small.K4.Rows.U1218

open Sausage.Small.K4 Sausage.Small.K4.Rows.Grid

theorem good92553_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box92553 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U126.unit_d5 hA
theorem good92553_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box92553 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U126.unit_d6 hA
theorem good92553_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box92553 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U126.unit_d7 hA

theorem good92554_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box92554 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U125.unit_d5 hA
theorem good92554_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box92554 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U125.unit_d6 hA
theorem good92554_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box92554 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U125.unit_d7 hA

theorem good92911_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box92911 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U124.unit_d5 hA
theorem good92911_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box92911 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U124.unit_d6 hA
theorem good92911_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box92911 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U124.unit_d7 hA

theorem good92912_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box92912 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U123.unit_d5 hA
theorem good92912_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box92912 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U123.unit_d6 hA
theorem good92912_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box92912 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U123.unit_d7 hA

theorem good92910_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box92910 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U122.unit_d5 hA
theorem good92910_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box92910 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U122.unit_d6 hA
theorem good92910_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box92910 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U122.unit_d7 hA

theorem good92908_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box92908 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U121.unit_d5 hA
theorem good92908_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box92908 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U121.unit_d6 hA
theorem good92908_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box92908 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U121.unit_d7 hA

theorem good93197_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box93197 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U120.unit_d5 hA
theorem good93197_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box93197 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U120.unit_d6 hA
theorem good93197_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box93197 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U120.unit_d7 hA

theorem good93198_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box93198 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U119.unit_d5 hA
theorem good93198_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box93198 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U119.unit_d6 hA
theorem good93198_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box93198 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U119.unit_d7 hA

theorem good93196_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box93196 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U118.unit_d5 hA
theorem good93196_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box93196 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U118.unit_d6 hA
theorem good93196_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box93196 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U118.unit_d7 hA

theorem good93194_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box93194 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U117.unit_d5 hA
theorem good93194_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box93194 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U117.unit_d6 hA
theorem good93194_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box93194 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U117.unit_d7 hA

theorem good93639_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box93639 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U116.unit_d5 hA
theorem good93639_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box93639 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U116.unit_d6 hA
theorem good93639_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box93639 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U116.unit_d7 hA

theorem good93923_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box93923 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U115.unit_d5 hA
theorem good93923_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box93923 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U115.unit_d6 hA
theorem good93923_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box93923 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U115.unit_d7 hA

theorem good93924_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box93924 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U114.unit_d5 hA
theorem good93924_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box93924 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U114.unit_d6 hA
theorem good93924_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box93924 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U114.unit_d7 hA

theorem good93922_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box93922 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U113.unit_d5 hA
theorem good93922_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box93922 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U113.unit_d6 hA
theorem good93922_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box93922 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U113.unit_d7 hA

theorem good93920_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box93920 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U112.unit_d5 hA
theorem good93920_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box93920 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U112.unit_d6 hA
theorem good93920_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box93920 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U112.unit_d7 hA

theorem good94169_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box94169 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U111.unit_d5 hA
theorem good94169_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box94169 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U111.unit_d6 hA
theorem good94169_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box94169 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U111.unit_d7 hA

theorem good94170_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box94170 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U110.unit_d5 hA
theorem good94170_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box94170 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U110.unit_d6 hA
theorem good94170_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box94170 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U110.unit_d7 hA

theorem good94353_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box94353 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U109.unit_d5 hA
theorem good94353_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box94353 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U109.unit_d6 hA
theorem good94353_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box94353 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U109.unit_d7 hA

theorem good94354_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box94354 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U108.unit_d5 hA
theorem good94354_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box94354 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U108.unit_d6 hA
theorem good94354_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box94354 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U108.unit_d7 hA

theorem good94352_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box94352 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U107.unit_d5 hA
theorem good94352_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box94352 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U107.unit_d6 hA
theorem good94352_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box94352 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U107.unit_d7 hA

theorem good94671_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box94671 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U106.unit_d5 hA
theorem good94671_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box94671 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U106.unit_d6 hA
theorem good94671_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box94671 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U106.unit_d7 hA

theorem good94791_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box94791 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U105.unit_d5 hA
theorem good94791_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box94791 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U105.unit_d6 hA
theorem good94791_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box94791 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U105.unit_d7 hA

theorem good94792_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box94792 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U104.unit_d5 hA
theorem good94792_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box94792 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U104.unit_d6 hA
theorem good94792_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box94792 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U104.unit_d7 hA

theorem good95007_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box95007 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U103.unit_d5 hA
theorem good95007_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box95007 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U103.unit_d6 hA
theorem good95007_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box95007 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U103.unit_d7 hA

theorem good95008_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box95008 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U102.unit_d5 hA
theorem good95008_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box95008 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U102.unit_d6 hA
theorem good95008_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box95008 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U102.unit_d7 hA

theorem good95355_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box95355 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U101.unit_d5 hA
theorem good95355_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box95355 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U101.unit_d6 hA
theorem good95355_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box95355 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U101.unit_d7 hA

theorem good95356_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box95356 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U100.unit_d5 hA
theorem good95356_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box95356 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U100.unit_d6 hA
theorem good95356_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box95356 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U100.unit_d7 hA

theorem good95627_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box95627 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U99.unit_d5 hA
theorem good95627_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box95627 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U99.unit_d6 hA
theorem good95627_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box95627 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U99.unit_d7 hA

theorem good95628_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box95628 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U98.unit_d5 hA
theorem good95628_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box95628 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U98.unit_d6 hA
theorem good95628_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box95628 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U98.unit_d7 hA

theorem good95929_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box95929 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U97.unit_d5 hA
theorem good95929_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box95929 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U97.unit_d6 hA
theorem good95929_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box95929 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U97.unit_d7 hA

theorem good95930_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box95930 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U96.unit_d5 hA
theorem good95930_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box95930 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U96.unit_d6 hA
theorem good95930_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box95930 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U96.unit_d7 hA

theorem good95624_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box95624 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U95.unit_d5 hA
theorem good95624_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box95624 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U95.unit_d6 hA
theorem good95624_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box95624 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U95.unit_d7 hA

theorem good95622_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box95622 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U94.unit_d5 hA
theorem good95622_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box95622 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U94.unit_d6 hA
theorem good95622_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box95622 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U94.unit_d7 hA

theorem good96557_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box96557 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U93.unit_d5 hA
theorem good96557_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box96557 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U93.unit_d6 hA
theorem good96557_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box96557 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U93.unit_d7 hA

theorem good96558_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box96558 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U92.unit_d5 hA
theorem good96558_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box96558 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U92.unit_d6 hA
theorem good96558_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box96558 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U92.unit_d7 hA

theorem good96556_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box96556 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U91.unit_d5 hA
theorem good96556_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box96556 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U91.unit_d6 hA
theorem good96556_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box96556 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U91.unit_d7 hA

theorem good96859_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box96859 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U90.unit_d5 hA
theorem good96859_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box96859 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U90.unit_d6 hA
theorem good96859_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box96859 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U90.unit_d7 hA

theorem good96860_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box96860 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U89.unit_d5 hA
theorem good96860_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box96860 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U89.unit_d6 hA
theorem good96860_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box96860 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U89.unit_d7 hA

theorem good96858_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box96858 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U88.unit_d5 hA
theorem good96858_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box96858 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U88.unit_d6 hA
theorem good96858_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box96858 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U88.unit_d7 hA

theorem good97239_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box97239 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U87.unit_d5 hA
theorem good97239_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box97239 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U87.unit_d6 hA
theorem good97239_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box97239 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U87.unit_d7 hA

theorem good97240_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box97240 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U86.unit_d5 hA
theorem good97240_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box97240 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U86.unit_d6 hA
theorem good97240_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box97240 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U86.unit_d7 hA

theorem good97467_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box97467 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U85.unit_d5 hA
theorem good97467_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box97467 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U85.unit_d6 hA
theorem good97467_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box97467 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U85.unit_d7 hA

theorem good97468_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box97468 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U84.unit_d5 hA
theorem good97468_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box97468 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U84.unit_d6 hA
theorem good97468_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box97468 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U84.unit_d7 hA

theorem good97659_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box97659 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U83.unit_d5 hA
theorem good97659_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box97659 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U83.unit_d6 hA
theorem good97659_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box97659 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U83.unit_d7 hA

theorem good97660_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box97660 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U82.unit_d5 hA
theorem good97660_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box97660 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U82.unit_d6 hA
theorem good97660_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box97660 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U82.unit_d7 hA

theorem good97945_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box97945 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U81.unit_d5 hA
theorem good97945_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box97945 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U81.unit_d6 hA
theorem good97945_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box97945 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U81.unit_d7 hA

theorem good98003_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box98003 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U80.unit_d5 hA
theorem good98003_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box98003 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U80.unit_d6 hA
theorem good98003_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box98003 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U80.unit_d7 hA

theorem good98004_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box98004 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U79.unit_d5 hA
theorem good98004_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box98004 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U79.unit_d6 hA
theorem good98004_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box98004 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U79.unit_d7 hA

theorem good97944_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box97944 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U78.unit_d5 hA
theorem good97944_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box97944 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U78.unit_d6 hA
theorem good97944_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box97944 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U78.unit_d7 hA

theorem good98297_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box98297 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U77.unit_d5 hA
theorem good98297_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box98297 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U77.unit_d6 hA
theorem good98297_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box98297 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U77.unit_d7 hA

theorem good98387_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box98387 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U76.unit_d5 hA
theorem good98387_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box98387 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U76.unit_d6 hA
theorem good98387_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box98387 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U76.unit_d7 hA

theorem good98388_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box98388 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U75.unit_d5 hA
theorem good98388_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box98388 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U75.unit_d6 hA
theorem good98388_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box98388 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U75.unit_d7 hA

theorem good98386_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box98386 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U74.unit_d5 hA
theorem good98386_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box98386 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U74.unit_d6 hA
theorem good98386_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box98386 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U74.unit_d7 hA

theorem good98296_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box98296 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U73.unit_d5 hA
theorem good98296_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box98296 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U73.unit_d6 hA
theorem good98296_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box98296 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U73.unit_d7 hA

theorem good97940_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box97940 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U72.unit_d5 hA
theorem good97940_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box97940 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U72.unit_d6 hA
theorem good97940_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box97940 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U72.unit_d7 hA

theorem good97938_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box97938 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U71.unit_d5 hA
theorem good97938_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box97938 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U71.unit_d6 hA
theorem good97938_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box97938 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U71.unit_d7 hA

theorem good99063_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box99063 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U70.unit_d5 hA
theorem good99063_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box99063 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U70.unit_d6 hA
theorem good99063_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box99063 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U70.unit_d7 hA

theorem good99064_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box99064 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U69.unit_d5 hA
theorem good99064_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box99064 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U69.unit_d6 hA
theorem good99064_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box99064 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U69.unit_d7 hA

theorem good99062_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box99062 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U68.unit_d5 hA
theorem good99062_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box99062 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U68.unit_d6 hA
theorem good99062_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box99062 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U68.unit_d7 hA

theorem good99373_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box99373 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U67.unit_d5 hA
theorem good99373_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box99373 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U67.unit_d6 hA
theorem good99373_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box99373 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U67.unit_d7 hA

theorem good99374_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box99374 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U66.unit_d5 hA
theorem good99374_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box99374 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U66.unit_d6 hA
theorem good99374_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box99374 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U66.unit_d7 hA

theorem good99372_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box99372 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U65.unit_d5 hA
theorem good99372_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box99372 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U65.unit_d6 hA
theorem good99372_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box99372 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U65.unit_d7 hA

theorem good99370_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box99370 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U64.unit_d5 hA
theorem good99370_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box99370 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U64.unit_d6 hA
theorem good99370_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box99370 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U64.unit_d7 hA

theorem good99745_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box99745 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U63.unit_d5 hA
theorem good99745_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box99745 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U63.unit_d6 hA
theorem good99745_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box99745 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U63.unit_d7 hA

theorem good99746_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box99746 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U62.unit_d5 hA
theorem good99746_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box99746 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U62.unit_d6 hA
theorem good99746_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box99746 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U62.unit_d7 hA

theorem good99744_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box99744 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U61.unit_d5 hA
theorem good99744_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box99744 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U61.unit_d6 hA
theorem good99744_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box99744 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U61.unit_d7 hA

theorem good99869_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box99869 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U60.unit_d5 hA
theorem good99869_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box99869 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U60.unit_d6 hA
theorem good99869_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box99869 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U60.unit_d7 hA

theorem good99870_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box99870 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U59.unit_d5 hA
theorem good99870_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box99870 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U59.unit_d6 hA
theorem good99870_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box99870 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U59.unit_d7 hA

theorem good99868_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box99868 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U58.unit_d5 hA
theorem good99868_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box99868 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U58.unit_d6 hA
theorem good99868_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box99868 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U58.unit_d7 hA

theorem good99866_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box99866 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U57.unit_d5 hA
theorem good99866_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box99866 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U57.unit_d6 hA
theorem good99866_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box99866 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U57.unit_d7 hA

theorem good100041_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box100041 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U56.unit_d5 hA
theorem good100041_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box100041 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U56.unit_d6 hA
theorem good100041_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box100041 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U56.unit_d7 hA

theorem good100042_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box100042 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U55.unit_d5 hA
theorem good100042_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box100042 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U55.unit_d6 hA
theorem good100042_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box100042 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U55.unit_d7 hA

theorem good100040_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box100040 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U54.unit_d5 hA
theorem good100040_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box100040 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U54.unit_d6 hA
theorem good100040_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box100040 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U54.unit_d7 hA

theorem good100385_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box100385 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U53.unit_d5 hA
theorem good100385_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box100385 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U53.unit_d6 hA
theorem good100385_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box100385 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U53.unit_d7 hA

theorem good100386_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box100386 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U52.unit_d5 hA
theorem good100386_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box100386 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U52.unit_d6 hA
theorem good100386_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box100386 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U52.unit_d7 hA

theorem good100384_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box100384 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U51.unit_d5 hA
theorem good100384_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box100384 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U51.unit_d6 hA
theorem good100384_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box100384 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U51.unit_d7 hA

theorem good100589_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box100589 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U50.unit_d5 hA
theorem good100589_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box100589 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U50.unit_d6 hA
theorem good100589_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box100589 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U50.unit_d7 hA

theorem good100590_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box100590 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U49.unit_d5 hA
theorem good100590_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box100590 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U49.unit_d6 hA
theorem good100590_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box100590 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U49.unit_d7 hA

theorem good100761_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box100761 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U48.unit_d5 hA
theorem good100761_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box100761 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U48.unit_d6 hA
theorem good100761_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box100761 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U48.unit_d7 hA

theorem good100762_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box100762 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U47.unit_d5 hA
theorem good100762_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box100762 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U47.unit_d6 hA
theorem good100762_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box100762 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U47.unit_d7 hA

theorem good100760_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box100760 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U46.unit_d5 hA
theorem good100760_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box100760 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U46.unit_d6 hA
theorem good100760_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box100760 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U46.unit_d7 hA

theorem good100758_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box100758 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U45.unit_d5 hA
theorem good100758_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box100758 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U45.unit_d6 hA
theorem good100758_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box100758 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U45.unit_d7 hA

theorem good101205_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box101205 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U44.unit_d5 hA
theorem good101205_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box101205 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U44.unit_d6 hA
theorem good101205_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box101205 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U44.unit_d7 hA

theorem good101206_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box101206 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U43.unit_d5 hA
theorem good101206_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box101206 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U43.unit_d6 hA
theorem good101206_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box101206 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U43.unit_d7 hA

theorem good101379_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box101379 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U42.unit_d5 hA
theorem good101379_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box101379 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U42.unit_d6 hA
theorem good101379_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box101379 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U42.unit_d7 hA

theorem good101380_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box101380 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U41.unit_d5 hA
theorem good101380_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box101380 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U41.unit_d6 hA
theorem good101380_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box101380 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U41.unit_d7 hA

theorem good101617_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box101617 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U40.unit_d5 hA
theorem good101617_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box101617 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U40.unit_d6 hA
theorem good101617_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box101617 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U40.unit_d7 hA

theorem good101618_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box101618 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U39.unit_d5 hA
theorem good101618_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box101618 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U39.unit_d6 hA
theorem good101618_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box101618 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U39.unit_d7 hA

theorem good101616_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box101616 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U38.unit_d5 hA
theorem good101616_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box101616 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U38.unit_d6 hA
theorem good101616_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box101616 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U38.unit_d7 hA

theorem good101614_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box101614 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U37.unit_d5 hA
theorem good101614_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box101614 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U37.unit_d6 hA
theorem good101614_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box101614 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U37.unit_d7 hA

theorem unit_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList root = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  k4_cover_sound (fun x : Fin 4 → E 5 => (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image x) 2)) cover
    (fun k hk => by
      simp only [ks, List.mem_cons, List.not_mem_nil, or_false] at hk
      rcases hk with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
      · exact good92553_d5 hA
      · exact good92554_d5 hA
      · exact good92911_d5 hA
      · exact good92912_d5 hA
      · exact good92910_d5 hA
      · exact good92908_d5 hA
      · exact good93197_d5 hA
      · exact good93198_d5 hA
      · exact good93196_d5 hA
      · exact good93194_d5 hA
      · exact good93639_d5 hA
      · exact good93923_d5 hA
      · exact good93924_d5 hA
      · exact good93922_d5 hA
      · exact good93920_d5 hA
      · exact good94169_d5 hA
      · exact good94170_d5 hA
      · exact good94353_d5 hA
      · exact good94354_d5 hA
      · exact good94352_d5 hA
      · exact good94671_d5 hA
      · exact good94791_d5 hA
      · exact good94792_d5 hA
      · exact good95007_d5 hA
      · exact good95008_d5 hA
      · exact good95355_d5 hA
      · exact good95356_d5 hA
      · exact good95627_d5 hA
      · exact good95628_d5 hA
      · exact good95929_d5 hA
      · exact good95930_d5 hA
      · exact good95624_d5 hA
      · exact good95622_d5 hA
      · exact good96557_d5 hA
      · exact good96558_d5 hA
      · exact good96556_d5 hA
      · exact good96859_d5 hA
      · exact good96860_d5 hA
      · exact good96858_d5 hA
      · exact good97239_d5 hA
      · exact good97240_d5 hA
      · exact good97467_d5 hA
      · exact good97468_d5 hA
      · exact good97659_d5 hA
      · exact good97660_d5 hA
      · exact good97945_d5 hA
      · exact good98003_d5 hA
      · exact good98004_d5 hA
      · exact good97944_d5 hA
      · exact good98297_d5 hA
      · exact good98387_d5 hA
      · exact good98388_d5 hA
      · exact good98386_d5 hA
      · exact good98296_d5 hA
      · exact good97940_d5 hA
      · exact good97938_d5 hA
      · exact good99063_d5 hA
      · exact good99064_d5 hA
      · exact good99062_d5 hA
      · exact good99373_d5 hA
      · exact good99374_d5 hA
      · exact good99372_d5 hA
      · exact good99370_d5 hA
      · exact good99745_d5 hA
      · exact good99746_d5 hA
      · exact good99744_d5 hA
      · exact good99869_d5 hA
      · exact good99870_d5 hA
      · exact good99868_d5 hA
      · exact good99866_d5 hA
      · exact good100041_d5 hA
      · exact good100042_d5 hA
      · exact good100040_d5 hA
      · exact good100385_d5 hA
      · exact good100386_d5 hA
      · exact good100384_d5 hA
      · exact good100589_d5 hA
      · exact good100590_d5 hA
      · exact good100761_d5 hA
      · exact good100762_d5 hA
      · exact good100760_d5 hA
      · exact good100758_d5 hA
      · exact good101205_d5 hA
      · exact good101206_d5 hA
      · exact good101379_d5 hA
      · exact good101380_d5 hA
      · exact good101617_d5 hA
      · exact good101618_d5 hA
      · exact good101616_d5 hA
      · exact good101614_d5 hA)

theorem unit_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList root = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  k4_cover_sound (fun x : Fin 4 → E 6 => (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image x) 2)) cover
    (fun k hk => by
      simp only [ks, List.mem_cons, List.not_mem_nil, or_false] at hk
      rcases hk with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
      · exact good92553_d6 hA
      · exact good92554_d6 hA
      · exact good92911_d6 hA
      · exact good92912_d6 hA
      · exact good92910_d6 hA
      · exact good92908_d6 hA
      · exact good93197_d6 hA
      · exact good93198_d6 hA
      · exact good93196_d6 hA
      · exact good93194_d6 hA
      · exact good93639_d6 hA
      · exact good93923_d6 hA
      · exact good93924_d6 hA
      · exact good93922_d6 hA
      · exact good93920_d6 hA
      · exact good94169_d6 hA
      · exact good94170_d6 hA
      · exact good94353_d6 hA
      · exact good94354_d6 hA
      · exact good94352_d6 hA
      · exact good94671_d6 hA
      · exact good94791_d6 hA
      · exact good94792_d6 hA
      · exact good95007_d6 hA
      · exact good95008_d6 hA
      · exact good95355_d6 hA
      · exact good95356_d6 hA
      · exact good95627_d6 hA
      · exact good95628_d6 hA
      · exact good95929_d6 hA
      · exact good95930_d6 hA
      · exact good95624_d6 hA
      · exact good95622_d6 hA
      · exact good96557_d6 hA
      · exact good96558_d6 hA
      · exact good96556_d6 hA
      · exact good96859_d6 hA
      · exact good96860_d6 hA
      · exact good96858_d6 hA
      · exact good97239_d6 hA
      · exact good97240_d6 hA
      · exact good97467_d6 hA
      · exact good97468_d6 hA
      · exact good97659_d6 hA
      · exact good97660_d6 hA
      · exact good97945_d6 hA
      · exact good98003_d6 hA
      · exact good98004_d6 hA
      · exact good97944_d6 hA
      · exact good98297_d6 hA
      · exact good98387_d6 hA
      · exact good98388_d6 hA
      · exact good98386_d6 hA
      · exact good98296_d6 hA
      · exact good97940_d6 hA
      · exact good97938_d6 hA
      · exact good99063_d6 hA
      · exact good99064_d6 hA
      · exact good99062_d6 hA
      · exact good99373_d6 hA
      · exact good99374_d6 hA
      · exact good99372_d6 hA
      · exact good99370_d6 hA
      · exact good99745_d6 hA
      · exact good99746_d6 hA
      · exact good99744_d6 hA
      · exact good99869_d6 hA
      · exact good99870_d6 hA
      · exact good99868_d6 hA
      · exact good99866_d6 hA
      · exact good100041_d6 hA
      · exact good100042_d6 hA
      · exact good100040_d6 hA
      · exact good100385_d6 hA
      · exact good100386_d6 hA
      · exact good100384_d6 hA
      · exact good100589_d6 hA
      · exact good100590_d6 hA
      · exact good100761_d6 hA
      · exact good100762_d6 hA
      · exact good100760_d6 hA
      · exact good100758_d6 hA
      · exact good101205_d6 hA
      · exact good101206_d6 hA
      · exact good101379_d6 hA
      · exact good101380_d6 hA
      · exact good101617_d6 hA
      · exact good101618_d6 hA
      · exact good101616_d6 hA
      · exact good101614_d6 hA)

theorem unit_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList root = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  k4_cover_sound (fun x : Fin 4 → E 7 => (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image x) 2)) cover
    (fun k hk => by
      simp only [ks, List.mem_cons, List.not_mem_nil, or_false] at hk
      rcases hk with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
      · exact good92553_d7 hA
      · exact good92554_d7 hA
      · exact good92911_d7 hA
      · exact good92912_d7 hA
      · exact good92910_d7 hA
      · exact good92908_d7 hA
      · exact good93197_d7 hA
      · exact good93198_d7 hA
      · exact good93196_d7 hA
      · exact good93194_d7 hA
      · exact good93639_d7 hA
      · exact good93923_d7 hA
      · exact good93924_d7 hA
      · exact good93922_d7 hA
      · exact good93920_d7 hA
      · exact good94169_d7 hA
      · exact good94170_d7 hA
      · exact good94353_d7 hA
      · exact good94354_d7 hA
      · exact good94352_d7 hA
      · exact good94671_d7 hA
      · exact good94791_d7 hA
      · exact good94792_d7 hA
      · exact good95007_d7 hA
      · exact good95008_d7 hA
      · exact good95355_d7 hA
      · exact good95356_d7 hA
      · exact good95627_d7 hA
      · exact good95628_d7 hA
      · exact good95929_d7 hA
      · exact good95930_d7 hA
      · exact good95624_d7 hA
      · exact good95622_d7 hA
      · exact good96557_d7 hA
      · exact good96558_d7 hA
      · exact good96556_d7 hA
      · exact good96859_d7 hA
      · exact good96860_d7 hA
      · exact good96858_d7 hA
      · exact good97239_d7 hA
      · exact good97240_d7 hA
      · exact good97467_d7 hA
      · exact good97468_d7 hA
      · exact good97659_d7 hA
      · exact good97660_d7 hA
      · exact good97945_d7 hA
      · exact good98003_d7 hA
      · exact good98004_d7 hA
      · exact good97944_d7 hA
      · exact good98297_d7 hA
      · exact good98387_d7 hA
      · exact good98388_d7 hA
      · exact good98386_d7 hA
      · exact good98296_d7 hA
      · exact good97940_d7 hA
      · exact good97938_d7 hA
      · exact good99063_d7 hA
      · exact good99064_d7 hA
      · exact good99062_d7 hA
      · exact good99373_d7 hA
      · exact good99374_d7 hA
      · exact good99372_d7 hA
      · exact good99370_d7 hA
      · exact good99745_d7 hA
      · exact good99746_d7 hA
      · exact good99744_d7 hA
      · exact good99869_d7 hA
      · exact good99870_d7 hA
      · exact good99868_d7 hA
      · exact good99866_d7 hA
      · exact good100041_d7 hA
      · exact good100042_d7 hA
      · exact good100040_d7 hA
      · exact good100385_d7 hA
      · exact good100386_d7 hA
      · exact good100384_d7 hA
      · exact good100589_d7 hA
      · exact good100590_d7 hA
      · exact good100761_d7 hA
      · exact good100762_d7 hA
      · exact good100760_d7 hA
      · exact good100758_d7 hA
      · exact good101205_d7 hA
      · exact good101206_d7 hA
      · exact good101379_d7 hA
      · exact good101380_d7 hA
      · exact good101617_d7 hA
      · exact good101618_d7 hA
      · exact good101616_d7 hA
      · exact good101614_d7 hA)

end Sausage.Small.K4.Rows.U1218

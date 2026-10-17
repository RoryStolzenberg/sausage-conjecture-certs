import SausageLean.Small.K4LatGlue
import SausageLean.Small.K4WeightMerge
import K4Cert.U1222
import K4Sem.U763
import K4Sem.U762
import K4Sem.U761
import K4Sem.U760
import K4Sem.U759
import K4Sem.U758
import K4Sem.U757
import K4Sem.U756
import K4Sem.U755
import K4Sem.U754
import K4Sem.U753
import K4Sem.U752
import K4Sem.U751
import K4Sem.U750
import K4Sem.U749
import K4Sem.U748
import K4Sem.U747
import K4Sem.U746
import K4Sem.U745
import K4Sem.U744
import K4Sem.U743
import K4Sem.U742
import K4Sem.U741
import K4Sem.U740
import K4Sem.U739
import K4Sem.U738
import K4Sem.U737
import K4Sem.U736
import K4Sem.U735
import K4Sem.U734
import K4Sem.U733
import K4Sem.U732
import K4Sem.U731
import K4Sem.U730
import K4Sem.U729
import K4Sem.U728
import K4Sem.U727
import K4Sem.U726
import K4Sem.U725
import K4Sem.U724
import K4Sem.U723
import K4Sem.U722
import K4Sem.U721
import K4Sem.U720
import K4Sem.U719
import K4Sem.U718
import K4Sem.U717
import K4Sem.U716
import K4Sem.U715
import K4Sem.U714
import K4Sem.U713
import K4Sem.U712
import K4Sem.U711
import K4Sem.U710
import K4Sem.U709
import K4Sem.U708
import K4Sem.U707
import K4Sem.U706
import K4Sem.U705
import K4Sem.U704
import K4Sem.U703
import K4Sem.U702
import K4Sem.U701
import K4Sem.U700
import K4Sem.U699
import K4Sem.U698
import K4Sem.U697
import K4Sem.U696
import K4Sem.U695
import K4Sem.U694
import K4Sem.U693
import K4Sem.U692
import K4Sem.U691
import K4Sem.U690
import K4Sem.U689
import K4Sem.U688
import K4Sem.U687
import K4Sem.U686
import K4Sem.U685
import K4Sem.U684
import K4Sem.U683
import K4Sem.U682
import K4Sem.U681
import K4Sem.U680
import K4Sem.U679
import K4Sem.U678
import K4Sem.U677
import K4Sem.U676
import K4Sem.U675
import K4Sem.U674
import K4Sem.U673
import K4Sem.U672
import K4Sem.U671
import K4Sem.U670
import K4Sem.U669
import K4Sem.U668
import K4Sem.U667
import K4Sem.U666
import K4Sem.U665
import K4Sem.U664
import K4Sem.U663
import K4Sem.U662
import K4Sem.U661
import K4Sem.U660
import K4Sem.U659
import K4Sem.U658
import K4Sem.U657
import K4Sem.U656
import K4Sem.U655
import K4Sem.U654
import K4Sem.U653

/-!
# k = 4 positivity certificate: unit U1222, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-k4/k4gen.py`, do not edit) — lane k4gen, 2026-10-12. Generator content hash `3fe009ec8f531352` (sha256 of `k4gen.py`, `k4oracle.lean` and the leank4 count engine it imports, 16-hex prefix); inputs hash `c1a628ce641c8691` (the 14 project modules the certificate's checks import: checkers, evaluator, master weights).

The semantic glue of unit U1222: per discharged box and d, `boxChkL_sound_of_nodeRuns` on the box's checks, the evaluator's soundness `regionSound_regionL` and the merged master weights of its grid; then `k4_cover_sound` on the unit's walk. Every theorem takes `BoxTuple d` (`lem:box-ineq` `it:box-tuple`) as a hypothesis.
-/


namespace Sausage.Small.K4.Rows.U1222

open Sausage.Small.K4 Sausage.Small.K4.Rows.Grid

theorem good30973_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box30973 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U763.unit_d5 hA
theorem good30973_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box30973 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U763.unit_d6 hA
theorem good30973_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box30973 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U763.unit_d7 hA

theorem good30974_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box30974 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U762.unit_d5 hA
theorem good30974_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box30974 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U762.unit_d6 hA
theorem good30974_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box30974 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U762.unit_d7 hA

theorem good31171_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box31171 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U761.unit_d5 hA
theorem good31171_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box31171 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U761.unit_d6 hA
theorem good31171_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box31171 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U761.unit_d7 hA

theorem good31255_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box31255 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U760.unit_d5 hA
theorem good31255_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box31255 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U760.unit_d6 hA
theorem good31255_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box31255 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U760.unit_d7 hA

theorem good31256_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box31256 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U759.unit_d5 hA
theorem good31256_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box31256 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U759.unit_d6 hA
theorem good31256_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box31256 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U759.unit_d7 hA

theorem good31254_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box31254 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U758.unit_d5 hA
theorem good31254_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box31254 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U758.unit_d6 hA
theorem good31254_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box31254 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U758.unit_d7 hA

theorem good31457_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box31457 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U757.unit_d5 hA
theorem good31457_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box31457 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U757.unit_d6 hA
theorem good31457_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box31457 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U757.unit_d7 hA

theorem good31458_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box31458 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U756.unit_d5 hA
theorem good31458_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box31458 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U756.unit_d6 hA
theorem good31458_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box31458 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U756.unit_d7 hA

theorem good31456_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box31456 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U755.unit_d5 hA
theorem good31456_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box31456 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U755.unit_d6 hA
theorem good31456_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box31456 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U755.unit_d7 hA

theorem good31454_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box31454 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U754.unit_d5 hA
theorem good31454_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box31454 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U754.unit_d6 hA
theorem good31454_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box31454 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U754.unit_d7 hA

theorem good31452_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box31452 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U753.unit_d5 hA
theorem good31452_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box31452 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U753.unit_d6 hA
theorem good31452_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box31452 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U753.unit_d7 hA

theorem good31741_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box31741 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U752.unit_d5 hA
theorem good31741_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box31741 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U752.unit_d6 hA
theorem good31741_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box31741 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U752.unit_d7 hA

theorem good31907_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box31907 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U751.unit_d5 hA
theorem good31907_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box31907 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U751.unit_d6 hA
theorem good31907_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box31907 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U751.unit_d7 hA

theorem good31908_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box31908 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U750.unit_d5 hA
theorem good31908_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box31908 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U750.unit_d6 hA
theorem good31908_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box31908 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U750.unit_d7 hA

theorem good32067_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box32067 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U749.unit_d5 hA
theorem good32067_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box32067 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U749.unit_d6 hA
theorem good32067_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box32067 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U749.unit_d7 hA

theorem good32068_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box32068 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U748.unit_d5 hA
theorem good32068_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box32068 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U748.unit_d6 hA
theorem good32068_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box32068 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U748.unit_d7 hA

theorem good30966_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box30966 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U747.unit_d5 hA
theorem good30966_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box30966 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U747.unit_d6 hA
theorem good30966_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box30966 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U747.unit_d7 hA

theorem good32447_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box32447 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U746.unit_d5 hA
theorem good32447_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box32447 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U746.unit_d6 hA
theorem good32447_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box32447 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U746.unit_d7 hA

theorem good32448_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box32448 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U745.unit_d5 hA
theorem good32448_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box32448 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U745.unit_d6 hA
theorem good32448_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box32448 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U745.unit_d7 hA

theorem good32641_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box32641 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U744.unit_d5 hA
theorem good32641_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box32641 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U744.unit_d6 hA
theorem good32641_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box32641 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U744.unit_d7 hA

theorem good32642_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box32642 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U743.unit_d5 hA
theorem good32642_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box32642 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U743.unit_d6 hA
theorem good32642_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box32642 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U743.unit_d7 hA

theorem good32640_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box32640 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U742.unit_d5 hA
theorem good32640_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box32640 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U742.unit_d6 hA
theorem good32640_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box32640 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U742.unit_d7 hA

theorem good32915_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box32915 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U741.unit_d5 hA
theorem good32915_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box32915 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U741.unit_d6 hA
theorem good32915_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box32915 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U741.unit_d7 hA

theorem good32916_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box32916 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U740.unit_d5 hA
theorem good32916_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box32916 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U740.unit_d6 hA
theorem good32916_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box32916 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U740.unit_d7 hA

theorem good32442_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box32442 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U739.unit_d5 hA
theorem good32442_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box32442 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U739.unit_d6 hA
theorem good32442_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box32442 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U739.unit_d7 hA

theorem good32440_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box32440 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U738.unit_d5 hA
theorem good32440_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box32440 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U738.unit_d6 hA
theorem good32440_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box32440 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U738.unit_d7 hA

theorem good33491_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box33491 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U737.unit_d5 hA
theorem good33491_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box33491 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U737.unit_d6 hA
theorem good33491_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box33491 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U737.unit_d7 hA

theorem good33693_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box33693 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U736.unit_d5 hA
theorem good33693_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box33693 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U736.unit_d6 hA
theorem good33693_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box33693 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U736.unit_d7 hA

theorem good33694_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box33694 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U735.unit_d5 hA
theorem good33694_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box33694 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U735.unit_d6 hA
theorem good33694_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box33694 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U735.unit_d7 hA

theorem good33807_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box33807 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U734.unit_d5 hA
theorem good33807_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box33807 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U734.unit_d6 hA
theorem good33807_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box33807 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U734.unit_d7 hA

theorem good33808_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box33808 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U733.unit_d5 hA
theorem good33808_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box33808 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U733.unit_d6 hA
theorem good33808_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box33808 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U733.unit_d7 hA

theorem good33806_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box33806 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U732.unit_d5 hA
theorem good33806_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box33806 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U732.unit_d6 hA
theorem good33806_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box33806 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U732.unit_d7 hA

theorem good34033_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box34033 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U731.unit_d5 hA
theorem good34033_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box34033 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U731.unit_d6 hA
theorem good34033_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box34033 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U731.unit_d7 hA

theorem good34034_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box34034 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U730.unit_d5 hA
theorem good34034_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box34034 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U730.unit_d6 hA
theorem good34034_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box34034 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U730.unit_d7 hA

theorem good34189_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box34189 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U729.unit_d5 hA
theorem good34189_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box34189 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U729.unit_d6 hA
theorem good34189_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box34189 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U729.unit_d7 hA

theorem good34190_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box34190 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U728.unit_d5 hA
theorem good34190_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box34190 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U728.unit_d6 hA
theorem good34190_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box34190 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U728.unit_d7 hA

theorem good33488_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box33488 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U727.unit_d5 hA
theorem good33488_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box33488 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U727.unit_d6 hA
theorem good33488_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box33488 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U727.unit_d7 hA

theorem good33486_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box33486 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U726.unit_d5 hA
theorem good33486_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box33486 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U726.unit_d6 hA
theorem good33486_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box33486 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U726.unit_d7 hA

theorem good34737_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box34737 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U725.unit_d5 hA
theorem good34737_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box34737 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U725.unit_d6 hA
theorem good34737_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box34737 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U725.unit_d7 hA

theorem good34738_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box34738 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U724.unit_d5 hA
theorem good34738_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box34738 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U724.unit_d6 hA
theorem good34738_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box34738 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U724.unit_d7 hA

theorem good34736_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box34736 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U723.unit_d5 hA
theorem good34736_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box34736 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U723.unit_d6 hA
theorem good34736_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box34736 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U723.unit_d7 hA

theorem good34734_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box34734 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U722.unit_d5 hA
theorem good34734_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box34734 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U722.unit_d6 hA
theorem good34734_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box34734 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U722.unit_d7 hA

theorem good34732_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box34732 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U721.unit_d5 hA
theorem good34732_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box34732 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U721.unit_d6 hA
theorem good34732_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box34732 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U721.unit_d7 hA

theorem good35331_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box35331 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U720.unit_d5 hA
theorem good35331_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box35331 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U720.unit_d6 hA
theorem good35331_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box35331 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U720.unit_d7 hA

theorem good35483_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box35483 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U719.unit_d5 hA
theorem good35483_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box35483 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U719.unit_d6 hA
theorem good35483_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box35483 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U719.unit_d7 hA

theorem good35569_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box35569 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U718.unit_d5 hA
theorem good35569_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box35569 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U718.unit_d6 hA
theorem good35569_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box35569 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U718.unit_d7 hA

theorem good35570_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box35570 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U717.unit_d5 hA
theorem good35570_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box35570 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U717.unit_d6 hA
theorem good35570_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box35570 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U717.unit_d7 hA

theorem good35685_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box35685 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U716.unit_d5 hA
theorem good35685_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box35685 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U716.unit_d6 hA
theorem good35685_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box35685 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U716.unit_d7 hA

theorem good35686_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box35686 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U715.unit_d5 hA
theorem good35686_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box35686 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U715.unit_d6 hA
theorem good35686_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box35686 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U715.unit_d7 hA

theorem good35807_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box35807 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U714.unit_d5 hA
theorem good35807_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box35807 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U714.unit_d6 hA
theorem good35807_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box35807 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U714.unit_d7 hA

theorem good35808_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box35808 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U713.unit_d5 hA
theorem good35808_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box35808 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U713.unit_d6 hA
theorem good35808_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box35808 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U713.unit_d7 hA

theorem good35806_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box35806 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U712.unit_d5 hA
theorem good35806_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box35806 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U712.unit_d6 hA
theorem good35806_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box35806 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U712.unit_d7 hA

theorem good35804_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box35804 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U711.unit_d5 hA
theorem good35804_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box35804 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U711.unit_d6 hA
theorem good35804_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box35804 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U711.unit_d7 hA

theorem good36047_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box36047 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U710.unit_d5 hA
theorem good36047_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box36047 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U710.unit_d6 hA
theorem good36047_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box36047 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U710.unit_d7 hA

theorem good36048_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box36048 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U709.unit_d5 hA
theorem good36048_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box36048 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U709.unit_d6 hA
theorem good36048_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box36048 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U709.unit_d7 hA

theorem good36147_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box36147 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U708.unit_d5 hA
theorem good36147_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box36147 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U708.unit_d6 hA
theorem good36147_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box36147 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U708.unit_d7 hA

theorem good36271_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box36271 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U707.unit_d5 hA
theorem good36271_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box36271 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U707.unit_d6 hA
theorem good36271_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box36271 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U707.unit_d7 hA

theorem good36272_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box36272 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U706.unit_d5 hA
theorem good36272_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box36272 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U706.unit_d6 hA
theorem good36272_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box36272 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U706.unit_d7 hA

theorem good35326_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box35326 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U705.unit_d5 hA
theorem good35326_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box35326 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U705.unit_d6 hA
theorem good35326_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box35326 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U705.unit_d7 hA

theorem good35324_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box35324 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U704.unit_d5 hA
theorem good35324_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box35324 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U704.unit_d6 hA
theorem good35324_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box35324 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U704.unit_d7 hA

theorem good36791_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box36791 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U703.unit_d5 hA
theorem good36791_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box36791 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U703.unit_d6 hA
theorem good36791_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box36791 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U703.unit_d7 hA

theorem good36792_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box36792 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U702.unit_d5 hA
theorem good36792_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box36792 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U702.unit_d6 hA
theorem good36792_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box36792 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U702.unit_d7 hA

theorem good36790_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box36790 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U701.unit_d5 hA
theorem good36790_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box36790 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U701.unit_d6 hA
theorem good36790_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box36790 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U701.unit_d7 hA

theorem good36788_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box36788 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U700.unit_d5 hA
theorem good36788_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box36788 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U700.unit_d6 hA
theorem good36788_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box36788 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U700.unit_d7 hA

theorem good36786_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box36786 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U699.unit_d5 hA
theorem good36786_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box36786 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U699.unit_d6 hA
theorem good36786_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box36786 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U699.unit_d7 hA

theorem good37087_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box37087 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U698.unit_d5 hA
theorem good37087_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box37087 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U698.unit_d6 hA
theorem good37087_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box37087 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U698.unit_d7 hA

theorem good37088_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box37088 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U697.unit_d5 hA
theorem good37088_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box37088 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U697.unit_d6 hA
theorem good37088_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box37088 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U697.unit_d7 hA

theorem good37086_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box37086 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U696.unit_d5 hA
theorem good37086_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box37086 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U696.unit_d6 hA
theorem good37086_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box37086 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U696.unit_d7 hA

theorem good37084_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box37084 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U695.unit_d5 hA
theorem good37084_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box37084 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U695.unit_d6 hA
theorem good37084_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box37084 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U695.unit_d7 hA

theorem good37511_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box37511 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U694.unit_d5 hA
theorem good37511_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box37511 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U694.unit_d6 hA
theorem good37511_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box37511 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U694.unit_d7 hA

theorem good37533_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box37533 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U693.unit_d5 hA
theorem good37533_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box37533 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U693.unit_d6 hA
theorem good37533_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box37533 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U693.unit_d7 hA

theorem good37534_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box37534 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U692.unit_d5 hA
theorem good37534_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box37534 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U692.unit_d6 hA
theorem good37534_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box37534 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U692.unit_d7 hA

theorem good37625_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box37625 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U691.unit_d5 hA
theorem good37625_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box37625 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U691.unit_d6 hA
theorem good37625_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box37625 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U691.unit_d7 hA

theorem good37673_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box37673 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U690.unit_d5 hA
theorem good37673_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box37673 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U690.unit_d6 hA
theorem good37673_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box37673 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U690.unit_d7 hA

theorem good37674_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box37674 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U689.unit_d5 hA
theorem good37674_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box37674 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U689.unit_d6 hA
theorem good37674_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box37674 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U689.unit_d7 hA

theorem good37805_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box37805 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U688.unit_d5 hA
theorem good37805_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box37805 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U688.unit_d6 hA
theorem good37805_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box37805 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U688.unit_d7 hA

theorem good37851_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box37851 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U687.unit_d5 hA
theorem good37851_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box37851 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U687.unit_d6 hA
theorem good37851_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box37851 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U687.unit_d7 hA

theorem good37852_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box37852 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U686.unit_d5 hA
theorem good37852_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box37852 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U686.unit_d6 hA
theorem good37852_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box37852 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U686.unit_d7 hA

theorem good37989_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box37989 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U685.unit_d5 hA
theorem good37989_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box37989 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U685.unit_d6 hA
theorem good37989_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box37989 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U685.unit_d7 hA

theorem good37990_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box37990 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U684.unit_d5 hA
theorem good37990_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box37990 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U684.unit_d6 hA
theorem good37990_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box37990 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U684.unit_d7 hA

theorem good38131_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box38131 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U683.unit_d5 hA
theorem good38131_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box38131 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U683.unit_d6 hA
theorem good38131_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box38131 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U683.unit_d7 hA

theorem good38132_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box38132 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U682.unit_d5 hA
theorem good38132_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box38132 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U682.unit_d6 hA
theorem good38132_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box38132 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U682.unit_d7 hA

theorem good37504_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box37504 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U681.unit_d5 hA
theorem good37504_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box37504 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U681.unit_d6 hA
theorem good37504_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box37504 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U681.unit_d7 hA

theorem good37502_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box37502 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U680.unit_d5 hA
theorem good37502_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box37502 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U680.unit_d6 hA
theorem good37502_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box37502 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U680.unit_d7 hA

theorem good38461_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box38461 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U679.unit_d5 hA
theorem good38461_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box38461 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U679.unit_d6 hA
theorem good38461_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box38461 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U679.unit_d7 hA

theorem good38543_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box38543 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U678.unit_d5 hA
theorem good38543_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box38543 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U678.unit_d6 hA
theorem good38543_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box38543 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U678.unit_d7 hA

theorem good38617_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box38617 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U677.unit_d5 hA
theorem good38617_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box38617 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U677.unit_d6 hA
theorem good38617_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box38617 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U677.unit_d7 hA

theorem good38618_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box38618 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U676.unit_d5 hA
theorem good38618_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box38618 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U676.unit_d6 hA
theorem good38618_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box38618 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U676.unit_d7 hA

theorem good38616_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box38616 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U675.unit_d5 hA
theorem good38616_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box38616 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U675.unit_d6 hA
theorem good38616_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box38616 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U675.unit_d7 hA

theorem good38873_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box38873 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U674.unit_d5 hA
theorem good38873_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box38873 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U674.unit_d6 hA
theorem good38873_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box38873 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U674.unit_d7 hA

theorem good38917_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box38917 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U673.unit_d5 hA
theorem good38917_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box38917 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U673.unit_d6 hA
theorem good38917_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box38917 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U673.unit_d7 hA

theorem good38918_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box38918 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U672.unit_d5 hA
theorem good38918_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box38918 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U672.unit_d6 hA
theorem good38918_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box38918 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U672.unit_d7 hA

theorem good39051_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box39051 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U671.unit_d5 hA
theorem good39051_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box39051 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U671.unit_d6 hA
theorem good39051_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box39051 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U671.unit_d7 hA

theorem good39052_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box39052 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U670.unit_d5 hA
theorem good39052_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box39052 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U670.unit_d6 hA
theorem good39052_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box39052 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U670.unit_d7 hA

theorem good38456_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box38456 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U669.unit_d5 hA
theorem good38456_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box38456 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U669.unit_d6 hA
theorem good38456_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box38456 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U669.unit_d7 hA

theorem good39395_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box39395 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U668.unit_d5 hA
theorem good39395_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box39395 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U668.unit_d6 hA
theorem good39395_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box39395 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U668.unit_d7 hA

theorem good39396_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box39396 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U667.unit_d5 hA
theorem good39396_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box39396 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U667.unit_d6 hA
theorem good39396_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box39396 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U667.unit_d7 hA

theorem good39394_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box39394 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U666.unit_d5 hA
theorem good39394_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box39394 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U666.unit_d6 hA
theorem good39394_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box39394 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U666.unit_d7 hA

theorem good39392_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box39392 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U665.unit_d5 hA
theorem good39392_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box39392 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U665.unit_d6 hA
theorem good39392_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box39392 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U665.unit_d7 hA

theorem good39567_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box39567 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U664.unit_d5 hA
theorem good39567_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box39567 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U664.unit_d6 hA
theorem good39567_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box39567 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U664.unit_d7 hA

theorem good39568_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box39568 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U663.unit_d5 hA
theorem good39568_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box39568 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U663.unit_d6 hA
theorem good39568_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box39568 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U663.unit_d7 hA

theorem good39566_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box39566 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U662.unit_d5 hA
theorem good39566_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box39566 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U662.unit_d6 hA
theorem good39566_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box39566 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U662.unit_d7 hA

theorem good39821_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box39821 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U661.unit_d5 hA
theorem good39821_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box39821 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U661.unit_d6 hA
theorem good39821_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box39821 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U661.unit_d7 hA

theorem good40005_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box40005 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U660.unit_d5 hA
theorem good40005_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box40005 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U660.unit_d6 hA
theorem good40005_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box40005 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U660.unit_d7 hA

theorem good40006_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box40006 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U659.unit_d5 hA
theorem good40006_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box40006 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U659.unit_d6 hA
theorem good40006_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box40006 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U659.unit_d7 hA

theorem good40185_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box40185 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U658.unit_d5 hA
theorem good40185_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box40185 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U658.unit_d6 hA
theorem good40185_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box40185 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U658.unit_d7 hA

theorem good40357_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box40357 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U657.unit_d5 hA
theorem good40357_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box40357 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U657.unit_d6 hA
theorem good40357_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box40357 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U657.unit_d7 hA

theorem good40358_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box40358 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U656.unit_d5 hA
theorem good40358_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box40358 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U656.unit_d6 hA
theorem good40358_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box40358 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U656.unit_d7 hA

theorem good40503_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box40503 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U655.unit_d5 hA
theorem good40503_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box40503 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U655.unit_d6 hA
theorem good40503_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box40503 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U655.unit_d7 hA

theorem good40504_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box40504 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U654.unit_d5 hA
theorem good40504_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box40504 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U654.unit_d6 hA
theorem good40504_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box40504 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U654.unit_d7 hA

theorem good40502_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box40502 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U653.unit_d5 hA
theorem good40502_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box40502 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U653.unit_d6 hA
theorem good40502_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box40502 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U653.unit_d7 hA

theorem unit_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList root = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  k4_cover_sound (fun x : Fin 4 → E 5 => (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image x) 2)) cover
    (fun k hk => by
      simp only [ks, List.mem_cons, List.not_mem_nil, or_false] at hk
      rcases hk with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
      · exact good30973_d5 hA
      · exact good30974_d5 hA
      · exact good31171_d5 hA
      · exact good31255_d5 hA
      · exact good31256_d5 hA
      · exact good31254_d5 hA
      · exact good31457_d5 hA
      · exact good31458_d5 hA
      · exact good31456_d5 hA
      · exact good31454_d5 hA
      · exact good31452_d5 hA
      · exact good31741_d5 hA
      · exact good31907_d5 hA
      · exact good31908_d5 hA
      · exact good32067_d5 hA
      · exact good32068_d5 hA
      · exact good30966_d5 hA
      · exact good32447_d5 hA
      · exact good32448_d5 hA
      · exact good32641_d5 hA
      · exact good32642_d5 hA
      · exact good32640_d5 hA
      · exact good32915_d5 hA
      · exact good32916_d5 hA
      · exact good32442_d5 hA
      · exact good32440_d5 hA
      · exact good33491_d5 hA
      · exact good33693_d5 hA
      · exact good33694_d5 hA
      · exact good33807_d5 hA
      · exact good33808_d5 hA
      · exact good33806_d5 hA
      · exact good34033_d5 hA
      · exact good34034_d5 hA
      · exact good34189_d5 hA
      · exact good34190_d5 hA
      · exact good33488_d5 hA
      · exact good33486_d5 hA
      · exact good34737_d5 hA
      · exact good34738_d5 hA
      · exact good34736_d5 hA
      · exact good34734_d5 hA
      · exact good34732_d5 hA
      · exact good35331_d5 hA
      · exact good35483_d5 hA
      · exact good35569_d5 hA
      · exact good35570_d5 hA
      · exact good35685_d5 hA
      · exact good35686_d5 hA
      · exact good35807_d5 hA
      · exact good35808_d5 hA
      · exact good35806_d5 hA
      · exact good35804_d5 hA
      · exact good36047_d5 hA
      · exact good36048_d5 hA
      · exact good36147_d5 hA
      · exact good36271_d5 hA
      · exact good36272_d5 hA
      · exact good35326_d5 hA
      · exact good35324_d5 hA
      · exact good36791_d5 hA
      · exact good36792_d5 hA
      · exact good36790_d5 hA
      · exact good36788_d5 hA
      · exact good36786_d5 hA
      · exact good37087_d5 hA
      · exact good37088_d5 hA
      · exact good37086_d5 hA
      · exact good37084_d5 hA
      · exact good37511_d5 hA
      · exact good37533_d5 hA
      · exact good37534_d5 hA
      · exact good37625_d5 hA
      · exact good37673_d5 hA
      · exact good37674_d5 hA
      · exact good37805_d5 hA
      · exact good37851_d5 hA
      · exact good37852_d5 hA
      · exact good37989_d5 hA
      · exact good37990_d5 hA
      · exact good38131_d5 hA
      · exact good38132_d5 hA
      · exact good37504_d5 hA
      · exact good37502_d5 hA
      · exact good38461_d5 hA
      · exact good38543_d5 hA
      · exact good38617_d5 hA
      · exact good38618_d5 hA
      · exact good38616_d5 hA
      · exact good38873_d5 hA
      · exact good38917_d5 hA
      · exact good38918_d5 hA
      · exact good39051_d5 hA
      · exact good39052_d5 hA
      · exact good38456_d5 hA
      · exact good39395_d5 hA
      · exact good39396_d5 hA
      · exact good39394_d5 hA
      · exact good39392_d5 hA
      · exact good39567_d5 hA
      · exact good39568_d5 hA
      · exact good39566_d5 hA
      · exact good39821_d5 hA
      · exact good40005_d5 hA
      · exact good40006_d5 hA
      · exact good40185_d5 hA
      · exact good40357_d5 hA
      · exact good40358_d5 hA
      · exact good40503_d5 hA
      · exact good40504_d5 hA
      · exact good40502_d5 hA)

theorem unit_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList root = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  k4_cover_sound (fun x : Fin 4 → E 6 => (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image x) 2)) cover
    (fun k hk => by
      simp only [ks, List.mem_cons, List.not_mem_nil, or_false] at hk
      rcases hk with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
      · exact good30973_d6 hA
      · exact good30974_d6 hA
      · exact good31171_d6 hA
      · exact good31255_d6 hA
      · exact good31256_d6 hA
      · exact good31254_d6 hA
      · exact good31457_d6 hA
      · exact good31458_d6 hA
      · exact good31456_d6 hA
      · exact good31454_d6 hA
      · exact good31452_d6 hA
      · exact good31741_d6 hA
      · exact good31907_d6 hA
      · exact good31908_d6 hA
      · exact good32067_d6 hA
      · exact good32068_d6 hA
      · exact good30966_d6 hA
      · exact good32447_d6 hA
      · exact good32448_d6 hA
      · exact good32641_d6 hA
      · exact good32642_d6 hA
      · exact good32640_d6 hA
      · exact good32915_d6 hA
      · exact good32916_d6 hA
      · exact good32442_d6 hA
      · exact good32440_d6 hA
      · exact good33491_d6 hA
      · exact good33693_d6 hA
      · exact good33694_d6 hA
      · exact good33807_d6 hA
      · exact good33808_d6 hA
      · exact good33806_d6 hA
      · exact good34033_d6 hA
      · exact good34034_d6 hA
      · exact good34189_d6 hA
      · exact good34190_d6 hA
      · exact good33488_d6 hA
      · exact good33486_d6 hA
      · exact good34737_d6 hA
      · exact good34738_d6 hA
      · exact good34736_d6 hA
      · exact good34734_d6 hA
      · exact good34732_d6 hA
      · exact good35331_d6 hA
      · exact good35483_d6 hA
      · exact good35569_d6 hA
      · exact good35570_d6 hA
      · exact good35685_d6 hA
      · exact good35686_d6 hA
      · exact good35807_d6 hA
      · exact good35808_d6 hA
      · exact good35806_d6 hA
      · exact good35804_d6 hA
      · exact good36047_d6 hA
      · exact good36048_d6 hA
      · exact good36147_d6 hA
      · exact good36271_d6 hA
      · exact good36272_d6 hA
      · exact good35326_d6 hA
      · exact good35324_d6 hA
      · exact good36791_d6 hA
      · exact good36792_d6 hA
      · exact good36790_d6 hA
      · exact good36788_d6 hA
      · exact good36786_d6 hA
      · exact good37087_d6 hA
      · exact good37088_d6 hA
      · exact good37086_d6 hA
      · exact good37084_d6 hA
      · exact good37511_d6 hA
      · exact good37533_d6 hA
      · exact good37534_d6 hA
      · exact good37625_d6 hA
      · exact good37673_d6 hA
      · exact good37674_d6 hA
      · exact good37805_d6 hA
      · exact good37851_d6 hA
      · exact good37852_d6 hA
      · exact good37989_d6 hA
      · exact good37990_d6 hA
      · exact good38131_d6 hA
      · exact good38132_d6 hA
      · exact good37504_d6 hA
      · exact good37502_d6 hA
      · exact good38461_d6 hA
      · exact good38543_d6 hA
      · exact good38617_d6 hA
      · exact good38618_d6 hA
      · exact good38616_d6 hA
      · exact good38873_d6 hA
      · exact good38917_d6 hA
      · exact good38918_d6 hA
      · exact good39051_d6 hA
      · exact good39052_d6 hA
      · exact good38456_d6 hA
      · exact good39395_d6 hA
      · exact good39396_d6 hA
      · exact good39394_d6 hA
      · exact good39392_d6 hA
      · exact good39567_d6 hA
      · exact good39568_d6 hA
      · exact good39566_d6 hA
      · exact good39821_d6 hA
      · exact good40005_d6 hA
      · exact good40006_d6 hA
      · exact good40185_d6 hA
      · exact good40357_d6 hA
      · exact good40358_d6 hA
      · exact good40503_d6 hA
      · exact good40504_d6 hA
      · exact good40502_d6 hA)

theorem unit_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList root = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  k4_cover_sound (fun x : Fin 4 → E 7 => (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image x) 2)) cover
    (fun k hk => by
      simp only [ks, List.mem_cons, List.not_mem_nil, or_false] at hk
      rcases hk with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
      · exact good30973_d7 hA
      · exact good30974_d7 hA
      · exact good31171_d7 hA
      · exact good31255_d7 hA
      · exact good31256_d7 hA
      · exact good31254_d7 hA
      · exact good31457_d7 hA
      · exact good31458_d7 hA
      · exact good31456_d7 hA
      · exact good31454_d7 hA
      · exact good31452_d7 hA
      · exact good31741_d7 hA
      · exact good31907_d7 hA
      · exact good31908_d7 hA
      · exact good32067_d7 hA
      · exact good32068_d7 hA
      · exact good30966_d7 hA
      · exact good32447_d7 hA
      · exact good32448_d7 hA
      · exact good32641_d7 hA
      · exact good32642_d7 hA
      · exact good32640_d7 hA
      · exact good32915_d7 hA
      · exact good32916_d7 hA
      · exact good32442_d7 hA
      · exact good32440_d7 hA
      · exact good33491_d7 hA
      · exact good33693_d7 hA
      · exact good33694_d7 hA
      · exact good33807_d7 hA
      · exact good33808_d7 hA
      · exact good33806_d7 hA
      · exact good34033_d7 hA
      · exact good34034_d7 hA
      · exact good34189_d7 hA
      · exact good34190_d7 hA
      · exact good33488_d7 hA
      · exact good33486_d7 hA
      · exact good34737_d7 hA
      · exact good34738_d7 hA
      · exact good34736_d7 hA
      · exact good34734_d7 hA
      · exact good34732_d7 hA
      · exact good35331_d7 hA
      · exact good35483_d7 hA
      · exact good35569_d7 hA
      · exact good35570_d7 hA
      · exact good35685_d7 hA
      · exact good35686_d7 hA
      · exact good35807_d7 hA
      · exact good35808_d7 hA
      · exact good35806_d7 hA
      · exact good35804_d7 hA
      · exact good36047_d7 hA
      · exact good36048_d7 hA
      · exact good36147_d7 hA
      · exact good36271_d7 hA
      · exact good36272_d7 hA
      · exact good35326_d7 hA
      · exact good35324_d7 hA
      · exact good36791_d7 hA
      · exact good36792_d7 hA
      · exact good36790_d7 hA
      · exact good36788_d7 hA
      · exact good36786_d7 hA
      · exact good37087_d7 hA
      · exact good37088_d7 hA
      · exact good37086_d7 hA
      · exact good37084_d7 hA
      · exact good37511_d7 hA
      · exact good37533_d7 hA
      · exact good37534_d7 hA
      · exact good37625_d7 hA
      · exact good37673_d7 hA
      · exact good37674_d7 hA
      · exact good37805_d7 hA
      · exact good37851_d7 hA
      · exact good37852_d7 hA
      · exact good37989_d7 hA
      · exact good37990_d7 hA
      · exact good38131_d7 hA
      · exact good38132_d7 hA
      · exact good37504_d7 hA
      · exact good37502_d7 hA
      · exact good38461_d7 hA
      · exact good38543_d7 hA
      · exact good38617_d7 hA
      · exact good38618_d7 hA
      · exact good38616_d7 hA
      · exact good38873_d7 hA
      · exact good38917_d7 hA
      · exact good38918_d7 hA
      · exact good39051_d7 hA
      · exact good39052_d7 hA
      · exact good38456_d7 hA
      · exact good39395_d7 hA
      · exact good39396_d7 hA
      · exact good39394_d7 hA
      · exact good39392_d7 hA
      · exact good39567_d7 hA
      · exact good39568_d7 hA
      · exact good39566_d7 hA
      · exact good39821_d7 hA
      · exact good40005_d7 hA
      · exact good40006_d7 hA
      · exact good40185_d7 hA
      · exact good40357_d7 hA
      · exact good40358_d7 hA
      · exact good40503_d7 hA
      · exact good40504_d7 hA
      · exact good40502_d7 hA)

end Sausage.Small.K4.Rows.U1222

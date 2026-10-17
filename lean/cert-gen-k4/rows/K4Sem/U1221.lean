import SausageLean.Small.K4LatGlue
import SausageLean.Small.K4WeightMerge
import K4Cert.U1221
import K4Sem.U652
import K4Sem.U651
import K4Sem.U650
import K4Sem.U649
import K4Sem.U648
import K4Sem.U647
import K4Sem.U646
import K4Sem.U645
import K4Sem.U644
import K4Sem.U643
import K4Sem.U642
import K4Sem.U641
import K4Sem.U640
import K4Sem.U639
import K4Sem.U638
import K4Sem.U637
import K4Sem.U636
import K4Sem.U635
import K4Sem.U634
import K4Sem.U633
import K4Sem.U632
import K4Sem.U631
import K4Sem.U630
import K4Sem.U629
import K4Sem.U628
import K4Sem.U627
import K4Sem.U626
import K4Sem.U625
import K4Sem.U624
import K4Sem.U623
import K4Sem.U622
import K4Sem.U621
import K4Sem.U620
import K4Sem.U619
import K4Sem.U618
import K4Sem.U617
import K4Sem.U616
import K4Sem.U615
import K4Sem.U614
import K4Sem.U613
import K4Sem.U612
import K4Sem.U611
import K4Sem.U610
import K4Sem.U609
import K4Sem.U608
import K4Sem.U607
import K4Sem.U606
import K4Sem.U605
import K4Sem.U604
import K4Sem.U603
import K4Sem.U602
import K4Sem.U601
import K4Sem.U600
import K4Sem.U599
import K4Sem.U598
import K4Sem.U597
import K4Sem.U596
import K4Sem.U595
import K4Sem.U594
import K4Sem.U593
import K4Sem.U592
import K4Sem.U591
import K4Sem.U590
import K4Sem.U589
import K4Sem.U588
import K4Sem.U587
import K4Sem.U586
import K4Sem.U585
import K4Sem.U584
import K4Sem.U583
import K4Sem.U582
import K4Sem.U581
import K4Sem.U580
import K4Sem.U579
import K4Sem.U578
import K4Sem.U577
import K4Sem.U576
import K4Sem.U575
import K4Sem.U574
import K4Sem.U573
import K4Sem.U572
import K4Sem.U571
import K4Sem.U570
import K4Sem.U569
import K4Sem.U568
import K4Sem.U567
import K4Sem.U566
import K4Sem.U565
import K4Sem.U564
import K4Sem.U563
import K4Sem.U562
import K4Sem.U561
import K4Sem.U560
import K4Sem.U559
import K4Sem.U558
import K4Sem.U557
import K4Sem.U556
import K4Sem.U555
import K4Sem.U554
import K4Sem.U553
import K4Sem.U552
import K4Sem.U551
import K4Sem.U550
import K4Sem.U549
import K4Sem.U548
import K4Sem.U547
import K4Sem.U546
import K4Sem.U545
import K4Sem.U544
import K4Sem.U543
import K4Sem.U542
import K4Sem.U541
import K4Sem.U540
import K4Sem.U539
import K4Sem.U538
import K4Sem.U537
import K4Sem.U536
import K4Sem.U535
import K4Sem.U534
import K4Sem.U533
import K4Sem.U532
import K4Sem.U531
import K4Sem.U530
import K4Sem.U529
import K4Sem.U528
import K4Sem.U527
import K4Sem.U526
import K4Sem.U525
import K4Sem.U524
import K4Sem.U523
import K4Sem.U522
import K4Sem.U521
import K4Sem.U520
import K4Sem.U519
import K4Sem.U518
import K4Sem.U517
import K4Sem.U516
import K4Sem.U515
import K4Sem.U514
import K4Sem.U513
import K4Sem.U512
import K4Sem.U511
import K4Sem.U510
import K4Sem.U509
import K4Sem.U508
import K4Sem.U507
import K4Sem.U506
import K4Sem.U505
import K4Sem.U504
import K4Sem.U503
import K4Sem.U502
import K4Sem.U501
import K4Sem.U500
import K4Sem.U499

/-!
# k = 4 positivity certificate: unit U1221, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-k4/k4gen.py`, do not edit) — lane k4gen, 2026-10-12. Generator content hash `3fe009ec8f531352` (sha256 of `k4gen.py`, `k4oracle.lean` and the leank4 count engine it imports, 16-hex prefix); inputs hash `c1a628ce641c8691` (the 14 project modules the certificate's checks import: checkers, evaluator, master weights).

The semantic glue of unit U1221: per discharged box and d, `boxChkL_sound_of_nodeRuns` on the box's checks, the evaluator's soundness `regionSound_regionL` and the merged master weights of its grid; then `k4_cover_sound` on the unit's walk. Every theorem takes `BoxTuple d` (`lem:box-ineq` `it:box-tuple`) as a hypothesis.
-/


namespace Sausage.Small.K4.Rows.U1221

open Sausage.Small.K4 Sausage.Small.K4.Rows.Grid

theorem good40977_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box40977 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U652.unit_d5 hA
theorem good40977_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box40977 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U652.unit_d6 hA
theorem good40977_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box40977 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U652.unit_d7 hA

theorem good41159_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box41159 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U651.unit_d5 hA
theorem good41159_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box41159 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U651.unit_d6 hA
theorem good41159_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box41159 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U651.unit_d7 hA

theorem good41251_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box41251 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U650.unit_d5 hA
theorem good41251_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box41251 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U650.unit_d6 hA
theorem good41251_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box41251 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U650.unit_d7 hA

theorem good41252_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box41252 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U649.unit_d5 hA
theorem good41252_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box41252 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U649.unit_d6 hA
theorem good41252_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box41252 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U649.unit_d7 hA

theorem good41250_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box41250 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U648.unit_d5 hA
theorem good41250_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box41250 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U648.unit_d6 hA
theorem good41250_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box41250 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U648.unit_d7 hA

theorem good41248_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box41248 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U647.unit_d5 hA
theorem good41248_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box41248 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U647.unit_d6 hA
theorem good41248_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box41248 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U647.unit_d7 hA

theorem good41467_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box41467 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U646.unit_d5 hA
theorem good41467_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box41467 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U646.unit_d6 hA
theorem good41467_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box41467 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U646.unit_d7 hA

theorem good41468_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box41468 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U645.unit_d5 hA
theorem good41468_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box41468 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U645.unit_d6 hA
theorem good41468_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box41468 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U645.unit_d7 hA

theorem good41466_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box41466 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U644.unit_d5 hA
theorem good41466_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box41466 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U644.unit_d6 hA
theorem good41466_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box41466 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U644.unit_d7 hA

theorem good41464_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box41464 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U643.unit_d5 hA
theorem good41464_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box41464 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U643.unit_d6 hA
theorem good41464_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box41464 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U643.unit_d7 hA

theorem good41462_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box41462 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U642.unit_d5 hA
theorem good41462_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box41462 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U642.unit_d6 hA
theorem good41462_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box41462 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U642.unit_d7 hA

theorem good41779_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box41779 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U641.unit_d5 hA
theorem good41779_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box41779 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U641.unit_d6 hA
theorem good41779_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box41779 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U641.unit_d7 hA

theorem good41851_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box41851 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U640.unit_d5 hA
theorem good41851_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box41851 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U640.unit_d6 hA
theorem good41851_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box41851 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U640.unit_d7 hA

theorem good41919_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box41919 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U639.unit_d5 hA
theorem good41919_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box41919 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U639.unit_d6 hA
theorem good41919_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box41919 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U639.unit_d7 hA

theorem good41920_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box41920 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U638.unit_d5 hA
theorem good41920_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box41920 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U638.unit_d6 hA
theorem good41920_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box41920 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U638.unit_d7 hA

theorem good42095_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box42095 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U637.unit_d5 hA
theorem good42095_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box42095 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U637.unit_d6 hA
theorem good42095_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box42095 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U637.unit_d7 hA

theorem good42096_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box42096 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U636.unit_d5 hA
theorem good42096_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box42096 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U636.unit_d6 hA
theorem good42096_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box42096 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U636.unit_d7 hA

theorem good40972_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box40972 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U635.unit_d5 hA
theorem good40972_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box40972 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U635.unit_d6 hA
theorem good40972_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box40972 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U635.unit_d7 hA

theorem good42505_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box42505 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U634.unit_d5 hA
theorem good42505_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box42505 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U634.unit_d6 hA
theorem good42505_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box42505 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U634.unit_d7 hA

theorem good42681_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box42681 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U633.unit_d5 hA
theorem good42681_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box42681 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U633.unit_d6 hA
theorem good42681_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box42681 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U633.unit_d7 hA

theorem good42682_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box42682 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U632.unit_d5 hA
theorem good42682_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box42682 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U632.unit_d6 hA
theorem good42682_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box42682 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U632.unit_d7 hA

theorem good42680_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box42680 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U631.unit_d5 hA
theorem good42680_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box42680 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U631.unit_d6 hA
theorem good42680_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box42680 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U631.unit_d7 hA

theorem good42504_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box42504 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U630.unit_d5 hA
theorem good42504_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box42504 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U630.unit_d6 hA
theorem good42504_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box42504 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U630.unit_d7 hA

theorem good42502_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box42502 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U629.unit_d5 hA
theorem good42502_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box42502 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U629.unit_d6 hA
theorem good42502_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box42502 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U629.unit_d7 hA

theorem good42500_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box42500 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U628.unit_d5 hA
theorem good42500_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box42500 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U628.unit_d6 hA
theorem good42500_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box42500 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U628.unit_d7 hA

theorem good43377_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box43377 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U627.unit_d5 hA
theorem good43377_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box43377 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U627.unit_d6 hA
theorem good43377_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box43377 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U627.unit_d7 hA

theorem good43557_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box43557 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U626.unit_d5 hA
theorem good43557_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box43557 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U626.unit_d6 hA
theorem good43557_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box43557 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U626.unit_d7 hA

theorem good43558_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box43558 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U625.unit_d5 hA
theorem good43558_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box43558 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U625.unit_d6 hA
theorem good43558_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box43558 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U625.unit_d7 hA

theorem good43667_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box43667 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U624.unit_d5 hA
theorem good43667_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box43667 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U624.unit_d6 hA
theorem good43667_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box43667 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U624.unit_d7 hA

theorem good43668_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box43668 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U623.unit_d5 hA
theorem good43668_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box43668 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U623.unit_d6 hA
theorem good43668_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box43668 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U623.unit_d7 hA

theorem good43666_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box43666 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U622.unit_d5 hA
theorem good43666_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box43666 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U622.unit_d6 hA
theorem good43666_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box43666 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U622.unit_d7 hA

theorem good43843_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box43843 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U621.unit_d5 hA
theorem good43843_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box43843 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U621.unit_d6 hA
theorem good43843_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box43843 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U621.unit_d7 hA

theorem good43844_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box43844 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U620.unit_d5 hA
theorem good43844_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box43844 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U620.unit_d6 hA
theorem good43844_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box43844 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U620.unit_d7 hA

theorem good43985_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box43985 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U619.unit_d5 hA
theorem good43985_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box43985 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U619.unit_d6 hA
theorem good43985_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box43985 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U619.unit_d7 hA

theorem good44051_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box44051 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U618.unit_d5 hA
theorem good44051_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box44051 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U618.unit_d6 hA
theorem good44051_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box44051 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U618.unit_d7 hA

theorem good44052_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box44052 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U617.unit_d5 hA
theorem good44052_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box44052 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U617.unit_d6 hA
theorem good44052_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box44052 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U617.unit_d7 hA

theorem good44050_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box44050 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U616.unit_d5 hA
theorem good44050_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box44050 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U616.unit_d6 hA
theorem good44050_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box44050 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U616.unit_d7 hA

theorem good44217_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box44217 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U615.unit_d5 hA
theorem good44217_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box44217 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U615.unit_d6 hA
theorem good44217_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box44217 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U615.unit_d7 hA

theorem good44218_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box44218 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U614.unit_d5 hA
theorem good44218_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box44218 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U614.unit_d6 hA
theorem good44218_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box44218 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U614.unit_d7 hA

theorem good43372_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box43372 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U613.unit_d5 hA
theorem good43372_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box43372 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U613.unit_d6 hA
theorem good43372_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box43372 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U613.unit_d7 hA

theorem good44515_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box44515 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U612.unit_d5 hA
theorem good44515_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box44515 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U612.unit_d6 hA
theorem good44515_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box44515 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U612.unit_d7 hA

theorem good44516_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box44516 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U611.unit_d5 hA
theorem good44516_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box44516 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U611.unit_d6 hA
theorem good44516_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box44516 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U611.unit_d7 hA

theorem good44514_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box44514 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U610.unit_d5 hA
theorem good44514_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box44514 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U610.unit_d6 hA
theorem good44514_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box44514 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U610.unit_d7 hA

theorem good44512_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box44512 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U609.unit_d5 hA
theorem good44512_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box44512 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U609.unit_d6 hA
theorem good44512_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box44512 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U609.unit_d7 hA

theorem good44510_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box44510 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U608.unit_d5 hA
theorem good44510_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box44510 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U608.unit_d6 hA
theorem good44510_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box44510 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U608.unit_d7 hA

theorem good45035_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box45035 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U607.unit_d5 hA
theorem good45035_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box45035 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U607.unit_d6 hA
theorem good45035_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box45035 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U607.unit_d7 hA

theorem good45189_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box45189 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U606.unit_d5 hA
theorem good45189_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box45189 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U606.unit_d6 hA
theorem good45189_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box45189 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U606.unit_d7 hA

theorem good45190_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box45190 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U605.unit_d5 hA
theorem good45190_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box45190 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U605.unit_d6 hA
theorem good45190_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box45190 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U605.unit_d7 hA

theorem good45389_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box45389 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U604.unit_d5 hA
theorem good45389_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box45389 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U604.unit_d6 hA
theorem good45389_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box45389 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U604.unit_d7 hA

theorem good45390_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box45390 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U603.unit_d5 hA
theorem good45390_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box45390 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U603.unit_d6 hA
theorem good45390_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box45390 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U603.unit_d7 hA

theorem good45515_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box45515 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U602.unit_d5 hA
theorem good45515_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box45515 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U602.unit_d6 hA
theorem good45515_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box45515 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U602.unit_d7 hA

theorem good45516_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box45516 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U601.unit_d5 hA
theorem good45516_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box45516 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U601.unit_d6 hA
theorem good45516_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box45516 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U601.unit_d7 hA

theorem good45514_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box45514 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U600.unit_d5 hA
theorem good45514_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box45514 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U600.unit_d6 hA
theorem good45514_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box45514 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U600.unit_d7 hA

theorem good45512_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box45512 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U599.unit_d5 hA
theorem good45512_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box45512 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U599.unit_d6 hA
theorem good45512_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box45512 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U599.unit_d7 hA

theorem good45753_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box45753 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U598.unit_d5 hA
theorem good45753_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box45753 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U598.unit_d6 hA
theorem good45753_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box45753 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U598.unit_d7 hA

theorem good45754_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box45754 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U597.unit_d5 hA
theorem good45754_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box45754 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U597.unit_d6 hA
theorem good45754_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box45754 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U597.unit_d7 hA

theorem good45855_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box45855 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U596.unit_d5 hA
theorem good45855_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box45855 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U596.unit_d6 hA
theorem good45855_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box45855 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U596.unit_d7 hA

theorem good45959_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box45959 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U595.unit_d5 hA
theorem good45959_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box45959 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U595.unit_d6 hA
theorem good45959_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box45959 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U595.unit_d7 hA

theorem good45960_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box45960 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U594.unit_d5 hA
theorem good45960_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box45960 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U594.unit_d6 hA
theorem good45960_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box45960 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U594.unit_d7 hA

theorem good45958_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box45958 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U593.unit_d5 hA
theorem good45958_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box45958 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U593.unit_d6 hA
theorem good45958_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box45958 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U593.unit_d7 hA

theorem good46127_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box46127 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U592.unit_d5 hA
theorem good46127_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box46127 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U592.unit_d6 hA
theorem good46127_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box46127 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U592.unit_d7 hA

theorem good46128_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box46128 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U591.unit_d5 hA
theorem good46128_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box46128 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U591.unit_d6 hA
theorem good46128_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box46128 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U591.unit_d7 hA

theorem good45028_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box45028 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U590.unit_d5 hA
theorem good45028_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box45028 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U590.unit_d6 hA
theorem good45028_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box45028 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U590.unit_d7 hA

theorem good46511_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box46511 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U589.unit_d5 hA
theorem good46511_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box46511 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U589.unit_d6 hA
theorem good46511_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box46511 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U589.unit_d7 hA

theorem good46512_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box46512 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U588.unit_d5 hA
theorem good46512_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box46512 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U588.unit_d6 hA
theorem good46512_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box46512 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U588.unit_d7 hA

theorem good46510_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box46510 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U587.unit_d5 hA
theorem good46510_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box46510 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U587.unit_d6 hA
theorem good46510_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box46510 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U587.unit_d7 hA

theorem good46508_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box46508 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U586.unit_d5 hA
theorem good46508_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box46508 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U586.unit_d6 hA
theorem good46508_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box46508 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U586.unit_d7 hA

theorem good46506_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box46506 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U585.unit_d5 hA
theorem good46506_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box46506 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U585.unit_d6 hA
theorem good46506_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box46506 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U585.unit_d7 hA

theorem good46504_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box46504 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U584.unit_d5 hA
theorem good46504_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box46504 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U584.unit_d6 hA
theorem good46504_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box46504 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U584.unit_d7 hA

theorem good46827_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box46827 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U583.unit_d5 hA
theorem good46827_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box46827 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U583.unit_d6 hA
theorem good46827_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box46827 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U583.unit_d7 hA

theorem good46828_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box46828 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U582.unit_d5 hA
theorem good46828_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box46828 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U582.unit_d6 hA
theorem good46828_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box46828 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U582.unit_d7 hA

theorem good46826_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box46826 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U581.unit_d5 hA
theorem good46826_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box46826 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U581.unit_d6 hA
theorem good46826_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box46826 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U581.unit_d7 hA

theorem good46824_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box46824 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U580.unit_d5 hA
theorem good46824_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box46824 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U580.unit_d6 hA
theorem good46824_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box46824 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U580.unit_d7 hA

theorem good47207_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box47207 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U579.unit_d5 hA
theorem good47207_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box47207 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U579.unit_d6 hA
theorem good47207_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box47207 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U579.unit_d7 hA

theorem good47208_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box47208 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U578.unit_d5 hA
theorem good47208_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box47208 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U578.unit_d6 hA
theorem good47208_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box47208 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U578.unit_d7 hA

theorem good47323_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box47323 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U577.unit_d5 hA
theorem good47323_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box47323 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U577.unit_d6 hA
theorem good47323_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box47323 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U577.unit_d7 hA

theorem good47324_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box47324 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U576.unit_d5 hA
theorem good47324_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box47324 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U576.unit_d6 hA
theorem good47324_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box47324 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U576.unit_d7 hA

theorem good47465_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box47465 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U575.unit_d5 hA
theorem good47465_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box47465 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U575.unit_d6 hA
theorem good47465_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box47465 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U575.unit_d7 hA

theorem good47515_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box47515 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U574.unit_d5 hA
theorem good47515_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box47515 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U574.unit_d6 hA
theorem good47515_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box47515 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U574.unit_d7 hA

theorem good47516_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box47516 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U573.unit_d5 hA
theorem good47516_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box47516 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U573.unit_d6 hA
theorem good47516_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box47516 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U573.unit_d7 hA

theorem good47637_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box47637 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U572.unit_d5 hA
theorem good47637_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box47637 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U572.unit_d6 hA
theorem good47637_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box47637 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U572.unit_d7 hA

theorem good47638_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box47638 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U571.unit_d5 hA
theorem good47638_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box47638 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U571.unit_d6 hA
theorem good47638_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box47638 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U571.unit_d7 hA

theorem good47791_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box47791 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U570.unit_d5 hA
theorem good47791_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box47791 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U570.unit_d6 hA
theorem good47791_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box47791 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U570.unit_d7 hA

theorem good47792_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box47792 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U569.unit_d5 hA
theorem good47792_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box47792 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U569.unit_d6 hA
theorem good47792_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box47792 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U569.unit_d7 hA

theorem good47905_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box47905 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U568.unit_d5 hA
theorem good47905_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box47905 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U568.unit_d6 hA
theorem good47905_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box47905 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U568.unit_d7 hA

theorem good47906_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box47906 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U567.unit_d5 hA
theorem good47906_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box47906 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U567.unit_d6 hA
theorem good47906_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box47906 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U567.unit_d7 hA

theorem good47904_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box47904 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U566.unit_d5 hA
theorem good47904_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box47904 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U566.unit_d6 hA
theorem good47904_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box47904 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U566.unit_d7 hA

theorem good47198_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box47198 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U565.unit_d5 hA
theorem good47198_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box47198 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U565.unit_d6 hA
theorem good47198_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box47198 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U565.unit_d7 hA

theorem good48159_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box48159 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U564.unit_d5 hA
theorem good48159_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box48159 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U564.unit_d6 hA
theorem good48159_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box48159 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U564.unit_d7 hA

theorem good48215_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box48215 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U563.unit_d5 hA
theorem good48215_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box48215 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U563.unit_d6 hA
theorem good48215_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box48215 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U563.unit_d7 hA

theorem good48273_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box48273 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U562.unit_d5 hA
theorem good48273_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box48273 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U562.unit_d6 hA
theorem good48273_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box48273 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U562.unit_d7 hA

theorem good48274_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box48274 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U561.unit_d5 hA
theorem good48274_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box48274 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U561.unit_d6 hA
theorem good48274_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box48274 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U561.unit_d7 hA

theorem good48272_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box48272 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U560.unit_d5 hA
theorem good48272_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box48272 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U560.unit_d6 hA
theorem good48272_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box48272 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U560.unit_d7 hA

theorem good48501_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box48501 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U559.unit_d5 hA
theorem good48501_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box48501 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U559.unit_d6 hA
theorem good48501_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box48501 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U559.unit_d7 hA

theorem good48502_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box48502 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U558.unit_d5 hA
theorem good48502_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box48502 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U558.unit_d6 hA
theorem good48502_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box48502 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U558.unit_d7 hA

theorem good48156_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box48156 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U557.unit_d5 hA
theorem good48156_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box48156 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U557.unit_d6 hA
theorem good48156_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box48156 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U557.unit_d7 hA

theorem good48154_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box48154 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U556.unit_d5 hA
theorem good48154_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box48154 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U556.unit_d6 hA
theorem good48154_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box48154 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U556.unit_d7 hA

theorem good48923_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box48923 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U555.unit_d5 hA
theorem good48923_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box48923 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U555.unit_d6 hA
theorem good48923_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box48923 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U555.unit_d7 hA

theorem good48924_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box48924 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U554.unit_d5 hA
theorem good48924_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box48924 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U554.unit_d6 hA
theorem good48924_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box48924 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U554.unit_d7 hA

theorem good48922_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box48922 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U553.unit_d5 hA
theorem good48922_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box48922 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U553.unit_d6 hA
theorem good48922_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box48922 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U553.unit_d7 hA

theorem good48920_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box48920 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U552.unit_d5 hA
theorem good48920_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box48920 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U552.unit_d6 hA
theorem good48920_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box48920 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U552.unit_d7 hA

theorem good49101_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box49101 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U551.unit_d5 hA
theorem good49101_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box49101 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U551.unit_d6 hA
theorem good49101_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box49101 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U551.unit_d7 hA

theorem good49102_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box49102 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U550.unit_d5 hA
theorem good49102_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box49102 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U550.unit_d6 hA
theorem good49102_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box49102 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U550.unit_d7 hA

theorem good49100_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box49100 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U549.unit_d5 hA
theorem good49100_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box49100 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U549.unit_d6 hA
theorem good49100_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box49100 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U549.unit_d7 hA

theorem good49335_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box49335 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U548.unit_d5 hA
theorem good49335_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box49335 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U548.unit_d6 hA
theorem good49335_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box49335 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U548.unit_d7 hA

theorem good49505_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box49505 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U547.unit_d5 hA
theorem good49505_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box49505 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U547.unit_d6 hA
theorem good49505_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box49505 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U547.unit_d7 hA

theorem good49506_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box49506 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U546.unit_d5 hA
theorem good49506_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box49506 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U546.unit_d6 hA
theorem good49506_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box49506 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U546.unit_d7 hA

theorem good49735_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box49735 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U545.unit_d5 hA
theorem good49735_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box49735 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U545.unit_d6 hA
theorem good49735_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box49735 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U545.unit_d7 hA

theorem good49736_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box49736 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U544.unit_d5 hA
theorem good49736_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box49736 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U544.unit_d6 hA
theorem good49736_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box49736 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U544.unit_d7 hA

theorem good49997_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box49997 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U543.unit_d5 hA
theorem good49997_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box49997 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U543.unit_d6 hA
theorem good49997_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box49997 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U543.unit_d7 hA

theorem good49998_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box49998 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U542.unit_d5 hA
theorem good49998_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box49998 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U542.unit_d6 hA
theorem good49998_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box49998 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U542.unit_d7 hA

theorem good49996_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box49996 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U541.unit_d5 hA
theorem good49996_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box49996 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U541.unit_d6 hA
theorem good49996_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box49996 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U541.unit_d7 hA

theorem good49994_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box49994 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U540.unit_d5 hA
theorem good49994_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box49994 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U540.unit_d6 hA
theorem good49994_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box49994 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U540.unit_d7 hA

theorem good50185_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box50185 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U539.unit_d5 hA
theorem good50185_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box50185 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U539.unit_d6 hA
theorem good50185_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box50185 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U539.unit_d7 hA

theorem good50186_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box50186 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U538.unit_d5 hA
theorem good50186_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box50186 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U538.unit_d6 hA
theorem good50186_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box50186 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U538.unit_d7 hA

theorem good49990_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box49990 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U537.unit_d5 hA
theorem good49990_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box49990 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U537.unit_d6 hA
theorem good49990_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box49990 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U537.unit_d7 hA

theorem good50507_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box50507 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U536.unit_d5 hA
theorem good50507_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box50507 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U536.unit_d6 hA
theorem good50507_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box50507 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U536.unit_d7 hA

theorem good50508_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box50508 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U535.unit_d5 hA
theorem good50508_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box50508 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U535.unit_d6 hA
theorem good50508_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box50508 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U535.unit_d7 hA

theorem good50506_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box50506 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U534.unit_d5 hA
theorem good50506_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box50506 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U534.unit_d6 hA
theorem good50506_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box50506 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U534.unit_d7 hA

theorem good51003_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box51003 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U533.unit_d5 hA
theorem good51003_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box51003 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U533.unit_d6 hA
theorem good51003_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box51003 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U533.unit_d7 hA

theorem good51039_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box51039 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U532.unit_d5 hA
theorem good51039_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box51039 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U532.unit_d6 hA
theorem good51039_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box51039 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U532.unit_d7 hA

theorem good51040_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box51040 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U531.unit_d5 hA
theorem good51040_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box51040 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U531.unit_d6 hA
theorem good51040_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box51040 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U531.unit_d7 hA

theorem good51038_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box51038 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U530.unit_d5 hA
theorem good51038_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box51038 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U530.unit_d6 hA
theorem good51038_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box51038 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U530.unit_d7 hA

theorem good51036_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box51036 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U529.unit_d5 hA
theorem good51036_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box51036 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U529.unit_d6 hA
theorem good51036_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box51036 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U529.unit_d7 hA

theorem good51002_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box51002 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U528.unit_d5 hA
theorem good51002_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box51002 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U528.unit_d6 hA
theorem good51002_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box51002 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U528.unit_d7 hA

theorem good51000_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box51000 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U527.unit_d5 hA
theorem good51000_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box51000 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U527.unit_d6 hA
theorem good51000_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box51000 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U527.unit_d7 hA

theorem good50998_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box50998 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U526.unit_d5 hA
theorem good50998_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box50998 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U526.unit_d6 hA
theorem good50998_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box50998 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U526.unit_d7 hA

theorem good50996_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box50996 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U525.unit_d5 hA
theorem good50996_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box50996 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U525.unit_d6 hA
theorem good50996_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box50996 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U525.unit_d7 hA

theorem good50994_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box50994 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U524.unit_d5 hA
theorem good50994_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box50994 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U524.unit_d6 hA
theorem good50994_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box50994 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U524.unit_d7 hA

theorem good52261_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box52261 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U523.unit_d5 hA
theorem good52261_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box52261 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U523.unit_d6 hA
theorem good52261_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box52261 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U523.unit_d7 hA

theorem good52262_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box52262 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U522.unit_d5 hA
theorem good52262_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box52262 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U522.unit_d6 hA
theorem good52262_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box52262 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U522.unit_d7 hA

theorem good52260_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box52260 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U521.unit_d5 hA
theorem good52260_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box52260 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U521.unit_d6 hA
theorem good52260_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box52260 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U521.unit_d7 hA

theorem good52258_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box52258 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U520.unit_d5 hA
theorem good52258_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box52258 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U520.unit_d6 hA
theorem good52258_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box52258 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U520.unit_d7 hA

theorem good52256_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box52256 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U519.unit_d5 hA
theorem good52256_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box52256 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U519.unit_d6 hA
theorem good52256_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box52256 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U519.unit_d7 hA

theorem good52254_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box52254 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U518.unit_d5 hA
theorem good52254_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box52254 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U518.unit_d6 hA
theorem good52254_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box52254 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U518.unit_d7 hA

theorem good52675_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box52675 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U517.unit_d5 hA
theorem good52675_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box52675 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U517.unit_d6 hA
theorem good52675_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box52675 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U517.unit_d7 hA

theorem good52676_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box52676 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U516.unit_d5 hA
theorem good52676_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box52676 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U516.unit_d6 hA
theorem good52676_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box52676 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U516.unit_d7 hA

theorem good52674_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box52674 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U515.unit_d5 hA
theorem good52674_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box52674 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U515.unit_d6 hA
theorem good52674_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box52674 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U515.unit_d7 hA

theorem good52672_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box52672 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U514.unit_d5 hA
theorem good52672_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box52672 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U514.unit_d6 hA
theorem good52672_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box52672 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U514.unit_d7 hA

theorem good53163_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box53163 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U513.unit_d5 hA
theorem good53163_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box53163 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U513.unit_d6 hA
theorem good53163_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box53163 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U513.unit_d7 hA

theorem good53164_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box53164 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U512.unit_d5 hA
theorem good53164_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box53164 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U512.unit_d6 hA
theorem good53164_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box53164 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U512.unit_d7 hA

theorem good53162_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box53162 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U511.unit_d5 hA
theorem good53162_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box53162 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U511.unit_d6 hA
theorem good53162_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box53162 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U511.unit_d7 hA

theorem good53160_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box53160 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U510.unit_d5 hA
theorem good53160_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box53160 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U510.unit_d6 hA
theorem good53160_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box53160 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U510.unit_d7 hA

theorem good53158_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box53158 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U509.unit_d5 hA
theorem good53158_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box53158 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U509.unit_d6 hA
theorem good53158_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box53158 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U509.unit_d7 hA

theorem good53829_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box53829 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U508.unit_d5 hA
theorem good53829_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box53829 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U508.unit_d6 hA
theorem good53829_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box53829 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U508.unit_d7 hA

theorem good53830_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box53830 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U507.unit_d5 hA
theorem good53830_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box53830 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U507.unit_d6 hA
theorem good53830_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box53830 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U507.unit_d7 hA

theorem good53828_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box53828 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U506.unit_d5 hA
theorem good53828_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box53828 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U506.unit_d6 hA
theorem good53828_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box53828 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U506.unit_d7 hA

theorem good53826_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box53826 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U505.unit_d5 hA
theorem good53826_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box53826 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U505.unit_d6 hA
theorem good53826_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box53826 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U505.unit_d7 hA

theorem good53824_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box53824 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U504.unit_d5 hA
theorem good53824_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box53824 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U504.unit_d6 hA
theorem good53824_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box53824 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U504.unit_d7 hA

theorem good54249_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box54249 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U503.unit_d5 hA
theorem good54249_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box54249 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U503.unit_d6 hA
theorem good54249_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box54249 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U503.unit_d7 hA

theorem good54509_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box54509 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U502.unit_d5 hA
theorem good54509_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box54509 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U502.unit_d6 hA
theorem good54509_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box54509 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U502.unit_d7 hA

theorem good54510_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box54510 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U501.unit_d5 hA
theorem good54510_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box54510 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U501.unit_d6 hA
theorem good54510_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box54510 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U501.unit_d7 hA

theorem good54729_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box54729 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U500.unit_d5 hA
theorem good54729_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box54729 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U500.unit_d6 hA
theorem good54729_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box54729 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U500.unit_d7 hA

theorem good54730_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box54730 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U499.unit_d5 hA
theorem good54730_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box54730 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U499.unit_d6 hA
theorem good54730_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box54730 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U499.unit_d7 hA

theorem unit_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList root = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  k4_cover_sound (fun x : Fin 4 → E 5 => (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image x) 2)) cover
    (fun k hk => by
      simp only [ks, List.mem_cons, List.not_mem_nil, or_false] at hk
      rcases hk with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
      · exact good40977_d5 hA
      · exact good41159_d5 hA
      · exact good41251_d5 hA
      · exact good41252_d5 hA
      · exact good41250_d5 hA
      · exact good41248_d5 hA
      · exact good41467_d5 hA
      · exact good41468_d5 hA
      · exact good41466_d5 hA
      · exact good41464_d5 hA
      · exact good41462_d5 hA
      · exact good41779_d5 hA
      · exact good41851_d5 hA
      · exact good41919_d5 hA
      · exact good41920_d5 hA
      · exact good42095_d5 hA
      · exact good42096_d5 hA
      · exact good40972_d5 hA
      · exact good42505_d5 hA
      · exact good42681_d5 hA
      · exact good42682_d5 hA
      · exact good42680_d5 hA
      · exact good42504_d5 hA
      · exact good42502_d5 hA
      · exact good42500_d5 hA
      · exact good43377_d5 hA
      · exact good43557_d5 hA
      · exact good43558_d5 hA
      · exact good43667_d5 hA
      · exact good43668_d5 hA
      · exact good43666_d5 hA
      · exact good43843_d5 hA
      · exact good43844_d5 hA
      · exact good43985_d5 hA
      · exact good44051_d5 hA
      · exact good44052_d5 hA
      · exact good44050_d5 hA
      · exact good44217_d5 hA
      · exact good44218_d5 hA
      · exact good43372_d5 hA
      · exact good44515_d5 hA
      · exact good44516_d5 hA
      · exact good44514_d5 hA
      · exact good44512_d5 hA
      · exact good44510_d5 hA
      · exact good45035_d5 hA
      · exact good45189_d5 hA
      · exact good45190_d5 hA
      · exact good45389_d5 hA
      · exact good45390_d5 hA
      · exact good45515_d5 hA
      · exact good45516_d5 hA
      · exact good45514_d5 hA
      · exact good45512_d5 hA
      · exact good45753_d5 hA
      · exact good45754_d5 hA
      · exact good45855_d5 hA
      · exact good45959_d5 hA
      · exact good45960_d5 hA
      · exact good45958_d5 hA
      · exact good46127_d5 hA
      · exact good46128_d5 hA
      · exact good45028_d5 hA
      · exact good46511_d5 hA
      · exact good46512_d5 hA
      · exact good46510_d5 hA
      · exact good46508_d5 hA
      · exact good46506_d5 hA
      · exact good46504_d5 hA
      · exact good46827_d5 hA
      · exact good46828_d5 hA
      · exact good46826_d5 hA
      · exact good46824_d5 hA
      · exact good47207_d5 hA
      · exact good47208_d5 hA
      · exact good47323_d5 hA
      · exact good47324_d5 hA
      · exact good47465_d5 hA
      · exact good47515_d5 hA
      · exact good47516_d5 hA
      · exact good47637_d5 hA
      · exact good47638_d5 hA
      · exact good47791_d5 hA
      · exact good47792_d5 hA
      · exact good47905_d5 hA
      · exact good47906_d5 hA
      · exact good47904_d5 hA
      · exact good47198_d5 hA
      · exact good48159_d5 hA
      · exact good48215_d5 hA
      · exact good48273_d5 hA
      · exact good48274_d5 hA
      · exact good48272_d5 hA
      · exact good48501_d5 hA
      · exact good48502_d5 hA
      · exact good48156_d5 hA
      · exact good48154_d5 hA
      · exact good48923_d5 hA
      · exact good48924_d5 hA
      · exact good48922_d5 hA
      · exact good48920_d5 hA
      · exact good49101_d5 hA
      · exact good49102_d5 hA
      · exact good49100_d5 hA
      · exact good49335_d5 hA
      · exact good49505_d5 hA
      · exact good49506_d5 hA
      · exact good49735_d5 hA
      · exact good49736_d5 hA
      · exact good49997_d5 hA
      · exact good49998_d5 hA
      · exact good49996_d5 hA
      · exact good49994_d5 hA
      · exact good50185_d5 hA
      · exact good50186_d5 hA
      · exact good49990_d5 hA
      · exact good50507_d5 hA
      · exact good50508_d5 hA
      · exact good50506_d5 hA
      · exact good51003_d5 hA
      · exact good51039_d5 hA
      · exact good51040_d5 hA
      · exact good51038_d5 hA
      · exact good51036_d5 hA
      · exact good51002_d5 hA
      · exact good51000_d5 hA
      · exact good50998_d5 hA
      · exact good50996_d5 hA
      · exact good50994_d5 hA
      · exact good52261_d5 hA
      · exact good52262_d5 hA
      · exact good52260_d5 hA
      · exact good52258_d5 hA
      · exact good52256_d5 hA
      · exact good52254_d5 hA
      · exact good52675_d5 hA
      · exact good52676_d5 hA
      · exact good52674_d5 hA
      · exact good52672_d5 hA
      · exact good53163_d5 hA
      · exact good53164_d5 hA
      · exact good53162_d5 hA
      · exact good53160_d5 hA
      · exact good53158_d5 hA
      · exact good53829_d5 hA
      · exact good53830_d5 hA
      · exact good53828_d5 hA
      · exact good53826_d5 hA
      · exact good53824_d5 hA
      · exact good54249_d5 hA
      · exact good54509_d5 hA
      · exact good54510_d5 hA
      · exact good54729_d5 hA
      · exact good54730_d5 hA)

theorem unit_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList root = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  k4_cover_sound (fun x : Fin 4 → E 6 => (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image x) 2)) cover
    (fun k hk => by
      simp only [ks, List.mem_cons, List.not_mem_nil, or_false] at hk
      rcases hk with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
      · exact good40977_d6 hA
      · exact good41159_d6 hA
      · exact good41251_d6 hA
      · exact good41252_d6 hA
      · exact good41250_d6 hA
      · exact good41248_d6 hA
      · exact good41467_d6 hA
      · exact good41468_d6 hA
      · exact good41466_d6 hA
      · exact good41464_d6 hA
      · exact good41462_d6 hA
      · exact good41779_d6 hA
      · exact good41851_d6 hA
      · exact good41919_d6 hA
      · exact good41920_d6 hA
      · exact good42095_d6 hA
      · exact good42096_d6 hA
      · exact good40972_d6 hA
      · exact good42505_d6 hA
      · exact good42681_d6 hA
      · exact good42682_d6 hA
      · exact good42680_d6 hA
      · exact good42504_d6 hA
      · exact good42502_d6 hA
      · exact good42500_d6 hA
      · exact good43377_d6 hA
      · exact good43557_d6 hA
      · exact good43558_d6 hA
      · exact good43667_d6 hA
      · exact good43668_d6 hA
      · exact good43666_d6 hA
      · exact good43843_d6 hA
      · exact good43844_d6 hA
      · exact good43985_d6 hA
      · exact good44051_d6 hA
      · exact good44052_d6 hA
      · exact good44050_d6 hA
      · exact good44217_d6 hA
      · exact good44218_d6 hA
      · exact good43372_d6 hA
      · exact good44515_d6 hA
      · exact good44516_d6 hA
      · exact good44514_d6 hA
      · exact good44512_d6 hA
      · exact good44510_d6 hA
      · exact good45035_d6 hA
      · exact good45189_d6 hA
      · exact good45190_d6 hA
      · exact good45389_d6 hA
      · exact good45390_d6 hA
      · exact good45515_d6 hA
      · exact good45516_d6 hA
      · exact good45514_d6 hA
      · exact good45512_d6 hA
      · exact good45753_d6 hA
      · exact good45754_d6 hA
      · exact good45855_d6 hA
      · exact good45959_d6 hA
      · exact good45960_d6 hA
      · exact good45958_d6 hA
      · exact good46127_d6 hA
      · exact good46128_d6 hA
      · exact good45028_d6 hA
      · exact good46511_d6 hA
      · exact good46512_d6 hA
      · exact good46510_d6 hA
      · exact good46508_d6 hA
      · exact good46506_d6 hA
      · exact good46504_d6 hA
      · exact good46827_d6 hA
      · exact good46828_d6 hA
      · exact good46826_d6 hA
      · exact good46824_d6 hA
      · exact good47207_d6 hA
      · exact good47208_d6 hA
      · exact good47323_d6 hA
      · exact good47324_d6 hA
      · exact good47465_d6 hA
      · exact good47515_d6 hA
      · exact good47516_d6 hA
      · exact good47637_d6 hA
      · exact good47638_d6 hA
      · exact good47791_d6 hA
      · exact good47792_d6 hA
      · exact good47905_d6 hA
      · exact good47906_d6 hA
      · exact good47904_d6 hA
      · exact good47198_d6 hA
      · exact good48159_d6 hA
      · exact good48215_d6 hA
      · exact good48273_d6 hA
      · exact good48274_d6 hA
      · exact good48272_d6 hA
      · exact good48501_d6 hA
      · exact good48502_d6 hA
      · exact good48156_d6 hA
      · exact good48154_d6 hA
      · exact good48923_d6 hA
      · exact good48924_d6 hA
      · exact good48922_d6 hA
      · exact good48920_d6 hA
      · exact good49101_d6 hA
      · exact good49102_d6 hA
      · exact good49100_d6 hA
      · exact good49335_d6 hA
      · exact good49505_d6 hA
      · exact good49506_d6 hA
      · exact good49735_d6 hA
      · exact good49736_d6 hA
      · exact good49997_d6 hA
      · exact good49998_d6 hA
      · exact good49996_d6 hA
      · exact good49994_d6 hA
      · exact good50185_d6 hA
      · exact good50186_d6 hA
      · exact good49990_d6 hA
      · exact good50507_d6 hA
      · exact good50508_d6 hA
      · exact good50506_d6 hA
      · exact good51003_d6 hA
      · exact good51039_d6 hA
      · exact good51040_d6 hA
      · exact good51038_d6 hA
      · exact good51036_d6 hA
      · exact good51002_d6 hA
      · exact good51000_d6 hA
      · exact good50998_d6 hA
      · exact good50996_d6 hA
      · exact good50994_d6 hA
      · exact good52261_d6 hA
      · exact good52262_d6 hA
      · exact good52260_d6 hA
      · exact good52258_d6 hA
      · exact good52256_d6 hA
      · exact good52254_d6 hA
      · exact good52675_d6 hA
      · exact good52676_d6 hA
      · exact good52674_d6 hA
      · exact good52672_d6 hA
      · exact good53163_d6 hA
      · exact good53164_d6 hA
      · exact good53162_d6 hA
      · exact good53160_d6 hA
      · exact good53158_d6 hA
      · exact good53829_d6 hA
      · exact good53830_d6 hA
      · exact good53828_d6 hA
      · exact good53826_d6 hA
      · exact good53824_d6 hA
      · exact good54249_d6 hA
      · exact good54509_d6 hA
      · exact good54510_d6 hA
      · exact good54729_d6 hA
      · exact good54730_d6 hA)

theorem unit_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList root = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  k4_cover_sound (fun x : Fin 4 → E 7 => (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image x) 2)) cover
    (fun k hk => by
      simp only [ks, List.mem_cons, List.not_mem_nil, or_false] at hk
      rcases hk with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
      · exact good40977_d7 hA
      · exact good41159_d7 hA
      · exact good41251_d7 hA
      · exact good41252_d7 hA
      · exact good41250_d7 hA
      · exact good41248_d7 hA
      · exact good41467_d7 hA
      · exact good41468_d7 hA
      · exact good41466_d7 hA
      · exact good41464_d7 hA
      · exact good41462_d7 hA
      · exact good41779_d7 hA
      · exact good41851_d7 hA
      · exact good41919_d7 hA
      · exact good41920_d7 hA
      · exact good42095_d7 hA
      · exact good42096_d7 hA
      · exact good40972_d7 hA
      · exact good42505_d7 hA
      · exact good42681_d7 hA
      · exact good42682_d7 hA
      · exact good42680_d7 hA
      · exact good42504_d7 hA
      · exact good42502_d7 hA
      · exact good42500_d7 hA
      · exact good43377_d7 hA
      · exact good43557_d7 hA
      · exact good43558_d7 hA
      · exact good43667_d7 hA
      · exact good43668_d7 hA
      · exact good43666_d7 hA
      · exact good43843_d7 hA
      · exact good43844_d7 hA
      · exact good43985_d7 hA
      · exact good44051_d7 hA
      · exact good44052_d7 hA
      · exact good44050_d7 hA
      · exact good44217_d7 hA
      · exact good44218_d7 hA
      · exact good43372_d7 hA
      · exact good44515_d7 hA
      · exact good44516_d7 hA
      · exact good44514_d7 hA
      · exact good44512_d7 hA
      · exact good44510_d7 hA
      · exact good45035_d7 hA
      · exact good45189_d7 hA
      · exact good45190_d7 hA
      · exact good45389_d7 hA
      · exact good45390_d7 hA
      · exact good45515_d7 hA
      · exact good45516_d7 hA
      · exact good45514_d7 hA
      · exact good45512_d7 hA
      · exact good45753_d7 hA
      · exact good45754_d7 hA
      · exact good45855_d7 hA
      · exact good45959_d7 hA
      · exact good45960_d7 hA
      · exact good45958_d7 hA
      · exact good46127_d7 hA
      · exact good46128_d7 hA
      · exact good45028_d7 hA
      · exact good46511_d7 hA
      · exact good46512_d7 hA
      · exact good46510_d7 hA
      · exact good46508_d7 hA
      · exact good46506_d7 hA
      · exact good46504_d7 hA
      · exact good46827_d7 hA
      · exact good46828_d7 hA
      · exact good46826_d7 hA
      · exact good46824_d7 hA
      · exact good47207_d7 hA
      · exact good47208_d7 hA
      · exact good47323_d7 hA
      · exact good47324_d7 hA
      · exact good47465_d7 hA
      · exact good47515_d7 hA
      · exact good47516_d7 hA
      · exact good47637_d7 hA
      · exact good47638_d7 hA
      · exact good47791_d7 hA
      · exact good47792_d7 hA
      · exact good47905_d7 hA
      · exact good47906_d7 hA
      · exact good47904_d7 hA
      · exact good47198_d7 hA
      · exact good48159_d7 hA
      · exact good48215_d7 hA
      · exact good48273_d7 hA
      · exact good48274_d7 hA
      · exact good48272_d7 hA
      · exact good48501_d7 hA
      · exact good48502_d7 hA
      · exact good48156_d7 hA
      · exact good48154_d7 hA
      · exact good48923_d7 hA
      · exact good48924_d7 hA
      · exact good48922_d7 hA
      · exact good48920_d7 hA
      · exact good49101_d7 hA
      · exact good49102_d7 hA
      · exact good49100_d7 hA
      · exact good49335_d7 hA
      · exact good49505_d7 hA
      · exact good49506_d7 hA
      · exact good49735_d7 hA
      · exact good49736_d7 hA
      · exact good49997_d7 hA
      · exact good49998_d7 hA
      · exact good49996_d7 hA
      · exact good49994_d7 hA
      · exact good50185_d7 hA
      · exact good50186_d7 hA
      · exact good49990_d7 hA
      · exact good50507_d7 hA
      · exact good50508_d7 hA
      · exact good50506_d7 hA
      · exact good51003_d7 hA
      · exact good51039_d7 hA
      · exact good51040_d7 hA
      · exact good51038_d7 hA
      · exact good51036_d7 hA
      · exact good51002_d7 hA
      · exact good51000_d7 hA
      · exact good50998_d7 hA
      · exact good50996_d7 hA
      · exact good50994_d7 hA
      · exact good52261_d7 hA
      · exact good52262_d7 hA
      · exact good52260_d7 hA
      · exact good52258_d7 hA
      · exact good52256_d7 hA
      · exact good52254_d7 hA
      · exact good52675_d7 hA
      · exact good52676_d7 hA
      · exact good52674_d7 hA
      · exact good52672_d7 hA
      · exact good53163_d7 hA
      · exact good53164_d7 hA
      · exact good53162_d7 hA
      · exact good53160_d7 hA
      · exact good53158_d7 hA
      · exact good53829_d7 hA
      · exact good53830_d7 hA
      · exact good53828_d7 hA
      · exact good53826_d7 hA
      · exact good53824_d7 hA
      · exact good54249_d7 hA
      · exact good54509_d7 hA
      · exact good54510_d7 hA
      · exact good54729_d7 hA
      · exact good54730_d7 hA)

end Sausage.Small.K4.Rows.U1221

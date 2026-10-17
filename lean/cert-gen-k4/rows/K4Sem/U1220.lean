import SausageLean.Small.K4LatGlue
import SausageLean.Small.K4WeightMerge
import K4Cert.U1220
import K4Sem.U498
import K4Sem.U497
import K4Sem.U496
import K4Sem.U495
import K4Sem.U494
import K4Sem.U493
import K4Sem.U492
import K4Sem.U491
import K4Sem.U490
import K4Sem.U489
import K4Sem.U488
import K4Sem.U487
import K4Sem.U486
import K4Sem.U485
import K4Sem.U484
import K4Sem.U483
import K4Sem.U482
import K4Sem.U481
import K4Sem.U480
import K4Sem.U479
import K4Sem.U478
import K4Sem.U477
import K4Sem.U476
import K4Sem.U475
import K4Sem.U474
import K4Sem.U473
import K4Sem.U472
import K4Sem.U471
import K4Sem.U470
import K4Sem.U469
import K4Sem.U468
import K4Sem.U467
import K4Sem.U466
import K4Sem.U465
import K4Sem.U464
import K4Sem.U463
import K4Sem.U462
import K4Sem.U461
import K4Sem.U460
import K4Sem.U459
import K4Sem.U458
import K4Sem.U457
import K4Sem.U456
import K4Sem.U455
import K4Sem.U454
import K4Sem.U453
import K4Sem.U452
import K4Sem.U451
import K4Sem.U450
import K4Sem.U449
import K4Sem.U448
import K4Sem.U447
import K4Sem.U446
import K4Sem.U445
import K4Sem.U444
import K4Sem.U443
import K4Sem.U442
import K4Sem.U441
import K4Sem.U440
import K4Sem.U439
import K4Sem.U438
import K4Sem.U437
import K4Sem.U436
import K4Sem.U435
import K4Sem.U434
import K4Sem.U433
import K4Sem.U432
import K4Sem.U431
import K4Sem.U430
import K4Sem.U429
import K4Sem.U428
import K4Sem.U427
import K4Sem.U426
import K4Sem.U425
import K4Sem.U424
import K4Sem.U423
import K4Sem.U422
import K4Sem.U421
import K4Sem.U420
import K4Sem.U419
import K4Sem.U418
import K4Sem.U417
import K4Sem.U416
import K4Sem.U415
import K4Sem.U414
import K4Sem.U413
import K4Sem.U412
import K4Sem.U411
import K4Sem.U410
import K4Sem.U409
import K4Sem.U408
import K4Sem.U407
import K4Sem.U406
import K4Sem.U405
import K4Sem.U404
import K4Sem.U403
import K4Sem.U402
import K4Sem.U401
import K4Sem.U400
import K4Sem.U399
import K4Sem.U398
import K4Sem.U397
import K4Sem.U396
import K4Sem.U395
import K4Sem.U394
import K4Sem.U393
import K4Sem.U392
import K4Sem.U391
import K4Sem.U390
import K4Sem.U389
import K4Sem.U388
import K4Sem.U387
import K4Sem.U386
import K4Sem.U385
import K4Sem.U384
import K4Sem.U383
import K4Sem.U382
import K4Sem.U381
import K4Sem.U380
import K4Sem.U379

/-!
# k = 4 positivity certificate: unit U1220, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-k4/k4gen.py`, do not edit) — lane k4gen, 2026-10-12. Generator content hash `3fe009ec8f531352` (sha256 of `k4gen.py`, `k4oracle.lean` and the leank4 count engine it imports, 16-hex prefix); inputs hash `c1a628ce641c8691` (the 14 project modules the certificate's checks import: checkers, evaluator, master weights).

The semantic glue of unit U1220: per discharged box and d, `boxChkL_sound_of_nodeRuns` on the box's checks, the evaluator's soundness `regionSound_regionL` and the merged master weights of its grid; then `k4_cover_sound` on the unit's walk. Every theorem takes `BoxTuple d` (`lem:box-ineq` `it:box-tuple`) as a hypothesis.
-/


namespace Sausage.Small.K4.Rows.U1220

open Sausage.Small.K4 Sausage.Small.K4.Rows.Grid

theorem good55105_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box55105 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U498.unit_d5 hA
theorem good55105_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box55105 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U498.unit_d6 hA
theorem good55105_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box55105 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U498.unit_d7 hA

theorem good55106_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box55106 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U497.unit_d5 hA
theorem good55106_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box55106 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U497.unit_d6 hA
theorem good55106_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box55106 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U497.unit_d7 hA

theorem good55377_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box55377 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U496.unit_d5 hA
theorem good55377_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box55377 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U496.unit_d6 hA
theorem good55377_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box55377 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U496.unit_d7 hA

theorem good55557_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box55557 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U495.unit_d5 hA
theorem good55557_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box55557 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U495.unit_d6 hA
theorem good55557_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box55557 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U495.unit_d7 hA

theorem good55623_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box55623 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U494.unit_d5 hA
theorem good55623_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box55623 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U494.unit_d6 hA
theorem good55623_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box55623 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U494.unit_d7 hA

theorem good55624_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box55624 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U493.unit_d5 hA
theorem good55624_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box55624 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U493.unit_d6 hA
theorem good55624_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box55624 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U493.unit_d7 hA

theorem good55795_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box55795 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U492.unit_d5 hA
theorem good55795_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box55795 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U492.unit_d6 hA
theorem good55795_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box55795 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U492.unit_d7 hA

theorem good55967_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box55967 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U491.unit_d5 hA
theorem good55967_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box55967 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U491.unit_d6 hA
theorem good55967_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box55967 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U491.unit_d7 hA

theorem good55968_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box55968 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U490.unit_d5 hA
theorem good55968_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box55968 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U490.unit_d6 hA
theorem good55968_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box55968 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U490.unit_d7 hA

theorem good55100_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box55100 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U489.unit_d5 hA
theorem good55100_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box55100 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U489.unit_d6 hA
theorem good55100_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box55100 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U489.unit_d7 hA

theorem good56193_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box56193 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U488.unit_d5 hA
theorem good56193_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box56193 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U488.unit_d6 hA
theorem good56193_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box56193 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U488.unit_d7 hA

theorem good56194_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box56194 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U487.unit_d5 hA
theorem good56194_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box56194 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U487.unit_d6 hA
theorem good56194_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box56194 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U487.unit_d7 hA

theorem good56192_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box56192 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U486.unit_d5 hA
theorem good56192_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box56192 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U486.unit_d6 hA
theorem good56192_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box56192 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U486.unit_d7 hA

theorem good56190_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box56190 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U485.unit_d5 hA
theorem good56190_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box56190 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U485.unit_d6 hA
theorem good56190_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box56190 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U485.unit_d7 hA

theorem good56188_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box56188 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U484.unit_d5 hA
theorem good56188_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box56188 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U484.unit_d6 hA
theorem good56188_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box56188 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U484.unit_d7 hA

theorem good56911_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box56911 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U483.unit_d5 hA
theorem good56911_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box56911 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U483.unit_d6 hA
theorem good56911_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box56911 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U483.unit_d7 hA

theorem good56912_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box56912 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U482.unit_d5 hA
theorem good56912_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box56912 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U482.unit_d6 hA
theorem good56912_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box56912 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U482.unit_d7 hA

theorem good57159_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box57159 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U481.unit_d5 hA
theorem good57159_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box57159 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U481.unit_d6 hA
theorem good57159_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box57159 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U481.unit_d7 hA

theorem good57317_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box57317 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U480.unit_d5 hA
theorem good57317_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box57317 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U480.unit_d6 hA
theorem good57317_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box57317 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U480.unit_d7 hA

theorem good57318_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box57318 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U479.unit_d5 hA
theorem good57318_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box57318 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U479.unit_d6 hA
theorem good57318_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box57318 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U479.unit_d7 hA

theorem good56908_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box56908 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U478.unit_d5 hA
theorem good56908_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box56908 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U478.unit_d6 hA
theorem good56908_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box56908 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U478.unit_d7 hA

theorem good56906_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box56906 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U477.unit_d5 hA
theorem good56906_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box56906 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U477.unit_d6 hA
theorem good56906_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box56906 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U477.unit_d7 hA

theorem good57745_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box57745 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U476.unit_d5 hA
theorem good57745_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box57745 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U476.unit_d6 hA
theorem good57745_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box57745 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U476.unit_d7 hA

theorem good57746_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box57746 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U475.unit_d5 hA
theorem good57746_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box57746 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U475.unit_d6 hA
theorem good57746_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box57746 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U475.unit_d7 hA

theorem good57744_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box57744 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U474.unit_d5 hA
theorem good57744_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box57744 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U474.unit_d6 hA
theorem good57744_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box57744 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U474.unit_d7 hA

theorem good57742_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box57742 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U473.unit_d5 hA
theorem good57742_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box57742 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U473.unit_d6 hA
theorem good57742_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box57742 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U473.unit_d7 hA

theorem good58209_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box58209 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U472.unit_d5 hA
theorem good58209_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box58209 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U472.unit_d6 hA
theorem good58209_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box58209 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U472.unit_d7 hA

theorem good58210_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box58210 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U471.unit_d5 hA
theorem good58210_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box58210 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U471.unit_d6 hA
theorem good58210_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box58210 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U471.unit_d7 hA

theorem good58557_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box58557 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U470.unit_d5 hA
theorem good58557_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box58557 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U470.unit_d6 hA
theorem good58557_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box58557 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U470.unit_d7 hA

theorem good58558_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box58558 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U469.unit_d5 hA
theorem good58558_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box58558 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U469.unit_d6 hA
theorem good58558_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box58558 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U469.unit_d7 hA

theorem good58556_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box58556 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U468.unit_d5 hA
theorem good58556_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box58556 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U468.unit_d6 hA
theorem good58556_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box58556 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U468.unit_d7 hA

theorem good58554_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box58554 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U467.unit_d5 hA
theorem good58554_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box58554 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U467.unit_d6 hA
theorem good58554_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box58554 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U467.unit_d7 hA

theorem good59009_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box59009 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U466.unit_d5 hA
theorem good59009_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box59009 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U466.unit_d6 hA
theorem good59009_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box59009 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U466.unit_d7 hA

theorem good59115_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box59115 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U465.unit_d5 hA
theorem good59115_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box59115 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U465.unit_d6 hA
theorem good59115_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box59115 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U465.unit_d7 hA

theorem good59116_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box59116 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U464.unit_d5 hA
theorem good59116_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box59116 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U464.unit_d6 hA
theorem good59116_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box59116 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U464.unit_d7 hA

theorem good59114_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box59114 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U463.unit_d5 hA
theorem good59114_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box59114 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U463.unit_d6 hA
theorem good59114_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box59114 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U463.unit_d7 hA

theorem good59008_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box59008 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U462.unit_d5 hA
theorem good59008_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box59008 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U462.unit_d6 hA
theorem good59008_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box59008 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U462.unit_d7 hA

theorem good59006_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box59006 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U461.unit_d5 hA
theorem good59006_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box59006 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U461.unit_d6 hA
theorem good59006_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box59006 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U461.unit_d7 hA

theorem good59529_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box59529 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U460.unit_d5 hA
theorem good59529_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box59529 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U460.unit_d6 hA
theorem good59529_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box59529 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U460.unit_d7 hA

theorem good59530_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box59530 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U459.unit_d5 hA
theorem good59530_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box59530 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U459.unit_d6 hA
theorem good59530_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box59530 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U459.unit_d7 hA

theorem good59528_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box59528 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U458.unit_d5 hA
theorem good59528_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box59528 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U458.unit_d6 hA
theorem good59528_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box59528 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U458.unit_d7 hA

theorem good59743_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box59743 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U457.unit_d5 hA
theorem good59743_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box59743 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U457.unit_d6 hA
theorem good59743_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box59743 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U457.unit_d7 hA

theorem good59969_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box59969 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U456.unit_d5 hA
theorem good59969_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box59969 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U456.unit_d6 hA
theorem good59969_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box59969 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U456.unit_d7 hA

theorem good59970_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box59970 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U455.unit_d5 hA
theorem good59970_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box59970 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U455.unit_d6 hA
theorem good59970_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box59970 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U455.unit_d7 hA

theorem good59968_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box59968 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U454.unit_d5 hA
theorem good59968_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box59968 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U454.unit_d6 hA
theorem good59968_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box59968 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U454.unit_d7 hA

theorem good60263_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box60263 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U453.unit_d5 hA
theorem good60263_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box60263 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U453.unit_d6 hA
theorem good60263_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box60263 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U453.unit_d7 hA

theorem good60264_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box60264 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U452.unit_d5 hA
theorem good60264_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box60264 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U452.unit_d6 hA
theorem good60264_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box60264 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U452.unit_d7 hA

theorem good60539_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box60539 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U451.unit_d5 hA
theorem good60539_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box60539 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U451.unit_d6 hA
theorem good60539_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box60539 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U451.unit_d7 hA

theorem good60540_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box60540 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U450.unit_d5 hA
theorem good60540_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box60540 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U450.unit_d6 hA
theorem good60540_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box60540 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U450.unit_d7 hA

theorem good60538_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box60538 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U449.unit_d5 hA
theorem good60538_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box60538 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U449.unit_d6 hA
theorem good60538_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box60538 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U449.unit_d7 hA

theorem good60536_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box60536 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U448.unit_d5 hA
theorem good60536_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box60536 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U448.unit_d6 hA
theorem good60536_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box60536 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U448.unit_d7 hA

theorem good60719_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box60719 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U447.unit_d5 hA
theorem good60719_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box60719 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U447.unit_d6 hA
theorem good60719_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box60719 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U447.unit_d7 hA

theorem good60720_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box60720 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U446.unit_d5 hA
theorem good60720_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box60720 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U446.unit_d6 hA
theorem good60720_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box60720 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U446.unit_d7 hA

theorem good60532_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box60532 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U445.unit_d5 hA
theorem good60532_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box60532 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U445.unit_d6 hA
theorem good60532_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box60532 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U445.unit_d7 hA

theorem good61037_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box61037 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U444.unit_d5 hA
theorem good61037_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box61037 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U444.unit_d6 hA
theorem good61037_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box61037 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U444.unit_d7 hA

theorem good61038_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box61038 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U443.unit_d5 hA
theorem good61038_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box61038 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U443.unit_d6 hA
theorem good61038_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box61038 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U443.unit_d7 hA

theorem good61036_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box61036 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U442.unit_d5 hA
theorem good61036_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box61036 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U442.unit_d6 hA
theorem good61036_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box61036 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U442.unit_d7 hA

theorem good61553_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box61553 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U441.unit_d5 hA
theorem good61553_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box61553 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U441.unit_d6 hA
theorem good61553_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box61553 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U441.unit_d7 hA

theorem good61679_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box61679 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U440.unit_d5 hA
theorem good61679_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box61679 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U440.unit_d6 hA
theorem good61679_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box61679 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U440.unit_d7 hA

theorem good61680_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box61680 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U439.unit_d5 hA
theorem good61680_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box61680 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U439.unit_d6 hA
theorem good61680_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box61680 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U439.unit_d7 hA

theorem good61941_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box61941 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U438.unit_d5 hA
theorem good61941_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box61941 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U438.unit_d6 hA
theorem good61941_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box61941 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U438.unit_d7 hA

theorem good61942_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box61942 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U437.unit_d5 hA
theorem good61942_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box61942 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U437.unit_d6 hA
theorem good61942_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box61942 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U437.unit_d7 hA

theorem good61550_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box61550 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U436.unit_d5 hA
theorem good61550_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box61550 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U436.unit_d6 hA
theorem good61550_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box61550 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U436.unit_d7 hA

theorem good61548_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box61548 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U435.unit_d5 hA
theorem good61548_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box61548 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U435.unit_d6 hA
theorem good61548_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box61548 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U435.unit_d7 hA

theorem good61546_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box61546 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U434.unit_d5 hA
theorem good61546_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box61546 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U434.unit_d6 hA
theorem good61546_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box61546 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U434.unit_d7 hA

theorem good62643_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box62643 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U433.unit_d5 hA
theorem good62643_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box62643 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U433.unit_d6 hA
theorem good62643_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box62643 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U433.unit_d7 hA

theorem good62644_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box62644 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U432.unit_d5 hA
theorem good62644_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box62644 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U432.unit_d6 hA
theorem good62644_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box62644 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U432.unit_d7 hA

theorem good62642_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box62642 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U431.unit_d5 hA
theorem good62642_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box62642 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U431.unit_d6 hA
theorem good62642_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box62642 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U431.unit_d7 hA

theorem good63023_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box63023 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U430.unit_d5 hA
theorem good63023_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box63023 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U430.unit_d6 hA
theorem good63023_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box63023 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U430.unit_d7 hA

theorem good63205_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box63205 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U429.unit_d5 hA
theorem good63205_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box63205 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U429.unit_d6 hA
theorem good63205_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box63205 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U429.unit_d7 hA

theorem good63206_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box63206 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U428.unit_d5 hA
theorem good63206_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box63206 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U428.unit_d6 hA
theorem good63206_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box63206 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U428.unit_d7 hA

theorem good63022_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box63022 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U427.unit_d5 hA
theorem good63022_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box63022 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U427.unit_d6 hA
theorem good63022_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box63022 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U427.unit_d7 hA

theorem good62638_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box62638 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U426.unit_d5 hA
theorem good62638_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box62638 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U426.unit_d6 hA
theorem good62638_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box62638 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U426.unit_d7 hA

theorem good63763_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box63763 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U425.unit_d5 hA
theorem good63763_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box63763 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U425.unit_d6 hA
theorem good63763_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box63763 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U425.unit_d7 hA

theorem good63764_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box63764 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U424.unit_d5 hA
theorem good63764_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box63764 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U424.unit_d6 hA
theorem good63764_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box63764 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U424.unit_d7 hA

theorem good63762_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box63762 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U423.unit_d5 hA
theorem good63762_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box63762 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U423.unit_d6 hA
theorem good63762_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box63762 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U423.unit_d7 hA

theorem good64103_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box64103 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U422.unit_d5 hA
theorem good64103_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box64103 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U422.unit_d6 hA
theorem good64103_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box64103 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U422.unit_d7 hA

theorem good64104_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box64104 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U421.unit_d5 hA
theorem good64104_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box64104 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U421.unit_d6 hA
theorem good64104_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box64104 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U421.unit_d7 hA

theorem good64407_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box64407 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U420.unit_d5 hA
theorem good64407_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box64407 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U420.unit_d6 hA
theorem good64407_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box64407 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U420.unit_d7 hA

theorem good64408_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box64408 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U419.unit_d5 hA
theorem good64408_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box64408 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U419.unit_d6 hA
theorem good64408_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box64408 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U419.unit_d7 hA

theorem good64655_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box64655 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U418.unit_d5 hA
theorem good64655_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box64655 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U418.unit_d6 hA
theorem good64655_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box64655 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U418.unit_d7 hA

theorem good64656_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box64656 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U417.unit_d5 hA
theorem good64656_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box64656 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U417.unit_d6 hA
theorem good64656_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box64656 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U417.unit_d7 hA

theorem good65037_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box65037 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U416.unit_d5 hA
theorem good65037_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box65037 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U416.unit_d6 hA
theorem good65037_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box65037 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U416.unit_d7 hA

theorem good65157_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box65157 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U415.unit_d5 hA
theorem good65157_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box65157 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U415.unit_d6 hA
theorem good65157_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box65157 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U415.unit_d7 hA

theorem good65237_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box65237 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U414.unit_d5 hA
theorem good65237_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box65237 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U414.unit_d6 hA
theorem good65237_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box65237 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U414.unit_d7 hA

theorem good65238_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box65238 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U413.unit_d5 hA
theorem good65238_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box65238 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U413.unit_d6 hA
theorem good65238_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box65238 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U413.unit_d7 hA

theorem good65447_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box65447 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U412.unit_d5 hA
theorem good65447_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box65447 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U412.unit_d6 hA
theorem good65447_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box65447 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U412.unit_d7 hA

theorem good65448_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box65448 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U411.unit_d5 hA
theorem good65448_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box65448 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U411.unit_d6 hA
theorem good65448_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box65448 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U411.unit_d7 hA

theorem good65034_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box65034 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U410.unit_d5 hA
theorem good65034_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box65034 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U410.unit_d6 hA
theorem good65034_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box65034 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U410.unit_d7 hA

theorem good65032_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box65032 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U409.unit_d5 hA
theorem good65032_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box65032 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U409.unit_d6 hA
theorem good65032_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box65032 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U409.unit_d7 hA

theorem good65030_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box65030 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U408.unit_d5 hA
theorem good65030_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box65030 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U408.unit_d6 hA
theorem good65030_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box65030 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U408.unit_d7 hA

theorem good66121_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box66121 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U407.unit_d5 hA
theorem good66121_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box66121 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U407.unit_d6 hA
theorem good66121_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box66121 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U407.unit_d7 hA

theorem good66223_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box66223 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U406.unit_d5 hA
theorem good66223_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box66223 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U406.unit_d6 hA
theorem good66223_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box66223 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U406.unit_d7 hA

theorem good66224_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box66224 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U405.unit_d5 hA
theorem good66224_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box66224 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U405.unit_d6 hA
theorem good66224_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box66224 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U405.unit_d7 hA

theorem good66120_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box66120 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U404.unit_d5 hA
theorem good66120_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box66120 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U404.unit_d6 hA
theorem good66120_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box66120 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U404.unit_d7 hA

theorem good66555_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box66555 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U403.unit_d5 hA
theorem good66555_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box66555 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U403.unit_d6 hA
theorem good66555_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box66555 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U403.unit_d7 hA

theorem good66695_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box66695 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U402.unit_d5 hA
theorem good66695_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box66695 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U402.unit_d6 hA
theorem good66695_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box66695 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U402.unit_d7 hA

theorem good66696_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box66696 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U401.unit_d5 hA
theorem good66696_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box66696 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U401.unit_d6 hA
theorem good66696_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box66696 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U401.unit_d7 hA

theorem good66554_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box66554 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U400.unit_d5 hA
theorem good66554_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box66554 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U400.unit_d6 hA
theorem good66554_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box66554 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U400.unit_d7 hA

theorem good66116_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box66116 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U399.unit_d5 hA
theorem good66116_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box66116 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U399.unit_d6 hA
theorem good66116_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box66116 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U399.unit_d7 hA

theorem good67259_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box67259 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U398.unit_d5 hA
theorem good67259_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box67259 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U398.unit_d6 hA
theorem good67259_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box67259 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U398.unit_d7 hA

theorem good67260_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box67260 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U397.unit_d5 hA
theorem good67260_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box67260 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U397.unit_d6 hA
theorem good67260_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box67260 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U397.unit_d7 hA

theorem good67258_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box67258 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U396.unit_d5 hA
theorem good67258_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box67258 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U396.unit_d6 hA
theorem good67258_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box67258 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U396.unit_d7 hA

theorem good67256_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box67256 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U395.unit_d5 hA
theorem good67256_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box67256 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U395.unit_d6 hA
theorem good67256_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box67256 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U395.unit_d7 hA

theorem good67577_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box67577 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U394.unit_d5 hA
theorem good67577_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box67577 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U394.unit_d6 hA
theorem good67577_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box67577 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U394.unit_d7 hA

theorem good67578_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box67578 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U393.unit_d5 hA
theorem good67578_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box67578 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U393.unit_d6 hA
theorem good67578_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box67578 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U393.unit_d7 hA

theorem good67576_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box67576 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U392.unit_d5 hA
theorem good67576_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box67576 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U392.unit_d6 hA
theorem good67576_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box67576 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U392.unit_d7 hA

theorem good67969_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box67969 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U391.unit_d5 hA
theorem good67969_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box67969 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U391.unit_d6 hA
theorem good67969_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box67969 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U391.unit_d7 hA

theorem good67970_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box67970 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U390.unit_d5 hA
theorem good67970_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box67970 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U390.unit_d6 hA
theorem good67970_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box67970 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U390.unit_d7 hA

theorem good67968_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box67968 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U389.unit_d5 hA
theorem good67968_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box67968 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U389.unit_d6 hA
theorem good67968_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box67968 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U389.unit_d7 hA

theorem good68115_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box68115 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U388.unit_d5 hA
theorem good68115_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box68115 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U388.unit_d6 hA
theorem good68115_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box68115 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U388.unit_d7 hA

theorem good68116_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box68116 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U387.unit_d5 hA
theorem good68116_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box68116 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U387.unit_d6 hA
theorem good68116_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box68116 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U387.unit_d7 hA

theorem good68114_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box68114 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U386.unit_d5 hA
theorem good68114_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box68114 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U386.unit_d6 hA
theorem good68114_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box68114 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U386.unit_d7 hA

theorem good68349_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box68349 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U385.unit_d5 hA
theorem good68349_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box68349 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U385.unit_d6 hA
theorem good68349_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box68349 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U385.unit_d7 hA

theorem good68350_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box68350 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U384.unit_d5 hA
theorem good68350_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box68350 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U384.unit_d6 hA
theorem good68350_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box68350 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U384.unit_d7 hA

theorem good68348_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box68348 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U383.unit_d5 hA
theorem good68348_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box68348 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U383.unit_d6 hA
theorem good68348_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box68348 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U383.unit_d7 hA

theorem good67962_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box67962 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U382.unit_d5 hA
theorem good67962_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box67962 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U382.unit_d6 hA
theorem good67962_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box67962 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U382.unit_d7 hA

theorem good68897_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box68897 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U381.unit_d5 hA
theorem good68897_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box68897 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U381.unit_d6 hA
theorem good68897_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box68897 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U381.unit_d7 hA

theorem good68898_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box68898 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U380.unit_d5 hA
theorem good68898_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box68898 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U380.unit_d6 hA
theorem good68898_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box68898 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U380.unit_d7 hA

theorem good65022_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box65022 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U379.unit_d5 hA
theorem good65022_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box65022 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U379.unit_d6 hA
theorem good65022_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box65022 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U379.unit_d7 hA

theorem unit_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList root = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  k4_cover_sound (fun x : Fin 4 → E 5 => (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image x) 2)) cover
    (fun k hk => by
      simp only [ks, List.mem_cons, List.not_mem_nil, or_false] at hk
      rcases hk with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
      · exact good55105_d5 hA
      · exact good55106_d5 hA
      · exact good55377_d5 hA
      · exact good55557_d5 hA
      · exact good55623_d5 hA
      · exact good55624_d5 hA
      · exact good55795_d5 hA
      · exact good55967_d5 hA
      · exact good55968_d5 hA
      · exact good55100_d5 hA
      · exact good56193_d5 hA
      · exact good56194_d5 hA
      · exact good56192_d5 hA
      · exact good56190_d5 hA
      · exact good56188_d5 hA
      · exact good56911_d5 hA
      · exact good56912_d5 hA
      · exact good57159_d5 hA
      · exact good57317_d5 hA
      · exact good57318_d5 hA
      · exact good56908_d5 hA
      · exact good56906_d5 hA
      · exact good57745_d5 hA
      · exact good57746_d5 hA
      · exact good57744_d5 hA
      · exact good57742_d5 hA
      · exact good58209_d5 hA
      · exact good58210_d5 hA
      · exact good58557_d5 hA
      · exact good58558_d5 hA
      · exact good58556_d5 hA
      · exact good58554_d5 hA
      · exact good59009_d5 hA
      · exact good59115_d5 hA
      · exact good59116_d5 hA
      · exact good59114_d5 hA
      · exact good59008_d5 hA
      · exact good59006_d5 hA
      · exact good59529_d5 hA
      · exact good59530_d5 hA
      · exact good59528_d5 hA
      · exact good59743_d5 hA
      · exact good59969_d5 hA
      · exact good59970_d5 hA
      · exact good59968_d5 hA
      · exact good60263_d5 hA
      · exact good60264_d5 hA
      · exact good60539_d5 hA
      · exact good60540_d5 hA
      · exact good60538_d5 hA
      · exact good60536_d5 hA
      · exact good60719_d5 hA
      · exact good60720_d5 hA
      · exact good60532_d5 hA
      · exact good61037_d5 hA
      · exact good61038_d5 hA
      · exact good61036_d5 hA
      · exact good61553_d5 hA
      · exact good61679_d5 hA
      · exact good61680_d5 hA
      · exact good61941_d5 hA
      · exact good61942_d5 hA
      · exact good61550_d5 hA
      · exact good61548_d5 hA
      · exact good61546_d5 hA
      · exact good62643_d5 hA
      · exact good62644_d5 hA
      · exact good62642_d5 hA
      · exact good63023_d5 hA
      · exact good63205_d5 hA
      · exact good63206_d5 hA
      · exact good63022_d5 hA
      · exact good62638_d5 hA
      · exact good63763_d5 hA
      · exact good63764_d5 hA
      · exact good63762_d5 hA
      · exact good64103_d5 hA
      · exact good64104_d5 hA
      · exact good64407_d5 hA
      · exact good64408_d5 hA
      · exact good64655_d5 hA
      · exact good64656_d5 hA
      · exact good65037_d5 hA
      · exact good65157_d5 hA
      · exact good65237_d5 hA
      · exact good65238_d5 hA
      · exact good65447_d5 hA
      · exact good65448_d5 hA
      · exact good65034_d5 hA
      · exact good65032_d5 hA
      · exact good65030_d5 hA
      · exact good66121_d5 hA
      · exact good66223_d5 hA
      · exact good66224_d5 hA
      · exact good66120_d5 hA
      · exact good66555_d5 hA
      · exact good66695_d5 hA
      · exact good66696_d5 hA
      · exact good66554_d5 hA
      · exact good66116_d5 hA
      · exact good67259_d5 hA
      · exact good67260_d5 hA
      · exact good67258_d5 hA
      · exact good67256_d5 hA
      · exact good67577_d5 hA
      · exact good67578_d5 hA
      · exact good67576_d5 hA
      · exact good67969_d5 hA
      · exact good67970_d5 hA
      · exact good67968_d5 hA
      · exact good68115_d5 hA
      · exact good68116_d5 hA
      · exact good68114_d5 hA
      · exact good68349_d5 hA
      · exact good68350_d5 hA
      · exact good68348_d5 hA
      · exact good67962_d5 hA
      · exact good68897_d5 hA
      · exact good68898_d5 hA
      · exact good65022_d5 hA)

theorem unit_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList root = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  k4_cover_sound (fun x : Fin 4 → E 6 => (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image x) 2)) cover
    (fun k hk => by
      simp only [ks, List.mem_cons, List.not_mem_nil, or_false] at hk
      rcases hk with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
      · exact good55105_d6 hA
      · exact good55106_d6 hA
      · exact good55377_d6 hA
      · exact good55557_d6 hA
      · exact good55623_d6 hA
      · exact good55624_d6 hA
      · exact good55795_d6 hA
      · exact good55967_d6 hA
      · exact good55968_d6 hA
      · exact good55100_d6 hA
      · exact good56193_d6 hA
      · exact good56194_d6 hA
      · exact good56192_d6 hA
      · exact good56190_d6 hA
      · exact good56188_d6 hA
      · exact good56911_d6 hA
      · exact good56912_d6 hA
      · exact good57159_d6 hA
      · exact good57317_d6 hA
      · exact good57318_d6 hA
      · exact good56908_d6 hA
      · exact good56906_d6 hA
      · exact good57745_d6 hA
      · exact good57746_d6 hA
      · exact good57744_d6 hA
      · exact good57742_d6 hA
      · exact good58209_d6 hA
      · exact good58210_d6 hA
      · exact good58557_d6 hA
      · exact good58558_d6 hA
      · exact good58556_d6 hA
      · exact good58554_d6 hA
      · exact good59009_d6 hA
      · exact good59115_d6 hA
      · exact good59116_d6 hA
      · exact good59114_d6 hA
      · exact good59008_d6 hA
      · exact good59006_d6 hA
      · exact good59529_d6 hA
      · exact good59530_d6 hA
      · exact good59528_d6 hA
      · exact good59743_d6 hA
      · exact good59969_d6 hA
      · exact good59970_d6 hA
      · exact good59968_d6 hA
      · exact good60263_d6 hA
      · exact good60264_d6 hA
      · exact good60539_d6 hA
      · exact good60540_d6 hA
      · exact good60538_d6 hA
      · exact good60536_d6 hA
      · exact good60719_d6 hA
      · exact good60720_d6 hA
      · exact good60532_d6 hA
      · exact good61037_d6 hA
      · exact good61038_d6 hA
      · exact good61036_d6 hA
      · exact good61553_d6 hA
      · exact good61679_d6 hA
      · exact good61680_d6 hA
      · exact good61941_d6 hA
      · exact good61942_d6 hA
      · exact good61550_d6 hA
      · exact good61548_d6 hA
      · exact good61546_d6 hA
      · exact good62643_d6 hA
      · exact good62644_d6 hA
      · exact good62642_d6 hA
      · exact good63023_d6 hA
      · exact good63205_d6 hA
      · exact good63206_d6 hA
      · exact good63022_d6 hA
      · exact good62638_d6 hA
      · exact good63763_d6 hA
      · exact good63764_d6 hA
      · exact good63762_d6 hA
      · exact good64103_d6 hA
      · exact good64104_d6 hA
      · exact good64407_d6 hA
      · exact good64408_d6 hA
      · exact good64655_d6 hA
      · exact good64656_d6 hA
      · exact good65037_d6 hA
      · exact good65157_d6 hA
      · exact good65237_d6 hA
      · exact good65238_d6 hA
      · exact good65447_d6 hA
      · exact good65448_d6 hA
      · exact good65034_d6 hA
      · exact good65032_d6 hA
      · exact good65030_d6 hA
      · exact good66121_d6 hA
      · exact good66223_d6 hA
      · exact good66224_d6 hA
      · exact good66120_d6 hA
      · exact good66555_d6 hA
      · exact good66695_d6 hA
      · exact good66696_d6 hA
      · exact good66554_d6 hA
      · exact good66116_d6 hA
      · exact good67259_d6 hA
      · exact good67260_d6 hA
      · exact good67258_d6 hA
      · exact good67256_d6 hA
      · exact good67577_d6 hA
      · exact good67578_d6 hA
      · exact good67576_d6 hA
      · exact good67969_d6 hA
      · exact good67970_d6 hA
      · exact good67968_d6 hA
      · exact good68115_d6 hA
      · exact good68116_d6 hA
      · exact good68114_d6 hA
      · exact good68349_d6 hA
      · exact good68350_d6 hA
      · exact good68348_d6 hA
      · exact good67962_d6 hA
      · exact good68897_d6 hA
      · exact good68898_d6 hA
      · exact good65022_d6 hA)

theorem unit_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList root = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  k4_cover_sound (fun x : Fin 4 → E 7 => (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image x) 2)) cover
    (fun k hk => by
      simp only [ks, List.mem_cons, List.not_mem_nil, or_false] at hk
      rcases hk with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
      · exact good55105_d7 hA
      · exact good55106_d7 hA
      · exact good55377_d7 hA
      · exact good55557_d7 hA
      · exact good55623_d7 hA
      · exact good55624_d7 hA
      · exact good55795_d7 hA
      · exact good55967_d7 hA
      · exact good55968_d7 hA
      · exact good55100_d7 hA
      · exact good56193_d7 hA
      · exact good56194_d7 hA
      · exact good56192_d7 hA
      · exact good56190_d7 hA
      · exact good56188_d7 hA
      · exact good56911_d7 hA
      · exact good56912_d7 hA
      · exact good57159_d7 hA
      · exact good57317_d7 hA
      · exact good57318_d7 hA
      · exact good56908_d7 hA
      · exact good56906_d7 hA
      · exact good57745_d7 hA
      · exact good57746_d7 hA
      · exact good57744_d7 hA
      · exact good57742_d7 hA
      · exact good58209_d7 hA
      · exact good58210_d7 hA
      · exact good58557_d7 hA
      · exact good58558_d7 hA
      · exact good58556_d7 hA
      · exact good58554_d7 hA
      · exact good59009_d7 hA
      · exact good59115_d7 hA
      · exact good59116_d7 hA
      · exact good59114_d7 hA
      · exact good59008_d7 hA
      · exact good59006_d7 hA
      · exact good59529_d7 hA
      · exact good59530_d7 hA
      · exact good59528_d7 hA
      · exact good59743_d7 hA
      · exact good59969_d7 hA
      · exact good59970_d7 hA
      · exact good59968_d7 hA
      · exact good60263_d7 hA
      · exact good60264_d7 hA
      · exact good60539_d7 hA
      · exact good60540_d7 hA
      · exact good60538_d7 hA
      · exact good60536_d7 hA
      · exact good60719_d7 hA
      · exact good60720_d7 hA
      · exact good60532_d7 hA
      · exact good61037_d7 hA
      · exact good61038_d7 hA
      · exact good61036_d7 hA
      · exact good61553_d7 hA
      · exact good61679_d7 hA
      · exact good61680_d7 hA
      · exact good61941_d7 hA
      · exact good61942_d7 hA
      · exact good61550_d7 hA
      · exact good61548_d7 hA
      · exact good61546_d7 hA
      · exact good62643_d7 hA
      · exact good62644_d7 hA
      · exact good62642_d7 hA
      · exact good63023_d7 hA
      · exact good63205_d7 hA
      · exact good63206_d7 hA
      · exact good63022_d7 hA
      · exact good62638_d7 hA
      · exact good63763_d7 hA
      · exact good63764_d7 hA
      · exact good63762_d7 hA
      · exact good64103_d7 hA
      · exact good64104_d7 hA
      · exact good64407_d7 hA
      · exact good64408_d7 hA
      · exact good64655_d7 hA
      · exact good64656_d7 hA
      · exact good65037_d7 hA
      · exact good65157_d7 hA
      · exact good65237_d7 hA
      · exact good65238_d7 hA
      · exact good65447_d7 hA
      · exact good65448_d7 hA
      · exact good65034_d7 hA
      · exact good65032_d7 hA
      · exact good65030_d7 hA
      · exact good66121_d7 hA
      · exact good66223_d7 hA
      · exact good66224_d7 hA
      · exact good66120_d7 hA
      · exact good66555_d7 hA
      · exact good66695_d7 hA
      · exact good66696_d7 hA
      · exact good66554_d7 hA
      · exact good66116_d7 hA
      · exact good67259_d7 hA
      · exact good67260_d7 hA
      · exact good67258_d7 hA
      · exact good67256_d7 hA
      · exact good67577_d7 hA
      · exact good67578_d7 hA
      · exact good67576_d7 hA
      · exact good67969_d7 hA
      · exact good67970_d7 hA
      · exact good67968_d7 hA
      · exact good68115_d7 hA
      · exact good68116_d7 hA
      · exact good68114_d7 hA
      · exact good68349_d7 hA
      · exact good68350_d7 hA
      · exact good68348_d7 hA
      · exact good67962_d7 hA
      · exact good68897_d7 hA
      · exact good68898_d7 hA
      · exact good65022_d7 hA)

end Sausage.Small.K4.Rows.U1220

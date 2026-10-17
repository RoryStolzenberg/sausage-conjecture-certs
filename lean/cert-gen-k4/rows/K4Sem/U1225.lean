import SausageLean.Small.K4LatGlue
import SausageLean.Small.K4WeightMerge
import K4Cert.U1225
import K4Sem.U925
import K4Sem.U924
import K4Sem.U923
import K4Sem.U922
import K4Sem.U921
import K4Sem.U920
import K4Sem.U919
import K4Sem.U918
import K4Sem.U917
import K4Sem.U916
import K4Sem.U915
import K4Sem.U914
import K4Sem.U913
import K4Sem.U912
import K4Sem.U911
import K4Sem.U910
import K4Sem.U909
import K4Sem.U908
import K4Sem.U907
import K4Sem.U906
import K4Sem.U905
import K4Sem.U904
import K4Sem.U903
import K4Sem.U902
import K4Sem.U901
import K4Sem.U900
import K4Sem.U899
import K4Sem.U898
import K4Sem.U897
import K4Sem.U896
import K4Sem.U895
import K4Sem.U894
import K4Sem.U893
import K4Sem.U892
import K4Sem.U891
import K4Sem.U890
import K4Sem.U889
import K4Sem.U888
import K4Sem.U887
import K4Sem.U886
import K4Sem.U885
import K4Sem.U884
import K4Sem.U883
import K4Sem.U882
import K4Sem.U881
import K4Sem.U880
import K4Sem.U879
import K4Sem.U878
import K4Sem.U877
import K4Sem.U876
import K4Sem.U875
import K4Sem.U874
import K4Sem.U873
import K4Sem.U872
import K4Sem.U871
import K4Sem.U870
import K4Sem.U869
import K4Sem.U868
import K4Sem.U867
import K4Sem.U866
import K4Sem.U865
import K4Sem.U864
import K4Sem.U863
import K4Sem.U862
import K4Sem.U861
import K4Sem.U860
import K4Sem.U859
import K4Sem.U858
import K4Sem.U857
import K4Sem.U856
import K4Sem.U855
import K4Sem.U854
import K4Sem.U853
import K4Sem.U852
import K4Sem.U851
import K4Sem.U850
import K4Sem.U849
import K4Sem.U848
import K4Sem.U847
import K4Sem.U846
import K4Sem.U845
import K4Sem.U844
import K4Sem.U843
import K4Sem.U842
import K4Sem.U841
import K4Sem.U840
import K4Sem.U839
import K4Sem.U838
import K4Sem.U837
import K4Sem.U836
import K4Sem.U835
import K4Sem.U834
import K4Sem.U833
import K4Sem.U832
import K4Sem.U831
import K4Sem.U830
import K4Sem.U829
import K4Sem.U828
import K4Sem.U827
import K4Sem.U826
import K4Sem.U825
import K4Sem.U824
import K4Sem.U823
import K4Sem.U822
import K4Sem.U821
import K4Sem.U820
import K4Sem.U819
import K4Sem.U818
import K4Sem.U817
import K4Sem.U816
import K4Sem.U815
import K4Sem.U814
import K4Sem.U813
import K4Sem.U812
import K4Sem.U811
import K4Sem.U810
import K4Sem.U809
import K4Sem.U808
import K4Sem.U807
import K4Sem.U806
import K4Sem.U805
import K4Sem.U804
import K4Sem.U803
import K4Sem.U802
import K4Sem.U801
import K4Sem.U800
import K4Sem.U799
import K4Sem.U798
import K4Sem.U797
import K4Sem.U796
import K4Sem.U795
import K4Sem.U794
import K4Sem.U793
import K4Sem.U792
import K4Sem.U791
import K4Sem.U790
import K4Sem.U789
import K4Sem.U788
import K4Sem.U787
import K4Sem.U786
import K4Sem.U785
import K4Sem.U784
import K4Sem.U783
import K4Sem.U782
import K4Sem.U781
import K4Sem.U780
import K4Sem.U779
import K4Sem.U778

/-!
# k = 4 positivity certificate: unit U1225, semantic glue

STATUS: GENERATED-ARTIFACT (regenerate with `python3 -u lean/cert-gen-k4/k4gen.py`, do not edit) — lane k4gen, 2026-10-12. Generator content hash `d657132f01014200` (sha256 of `k4gen.py`, `k4oracle.lean` and the leank4 count engine it imports, 16-hex prefix); inputs hash `c1a628ce641c8691` (the 14 project modules the certificate's checks import: checkers, evaluator, master weights).

The semantic glue of unit U1225: per discharged box and d, `boxChkL_sound_of_nodeRuns` on the box's checks, the evaluator's soundness `regionSound_regionL` and the merged master weights of its grid; then `k4_cover_sound` on the unit's walk. Every theorem takes `BoxTuple d` (`lem:box-ineq` `it:box-tuple`) as a hypothesis.
-/


namespace Sausage.Small.K4.Rows.U1225

open Sausage.Small.K4 Sausage.Small.K4.Rows.Grid

theorem good19617_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box19617 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U925.unit_d5 hA
theorem good19617_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box19617 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U925.unit_d6 hA
theorem good19617_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box19617 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U925.unit_d7 hA

theorem good19618_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box19618 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U924.unit_d5 hA
theorem good19618_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box19618 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U924.unit_d6 hA
theorem good19618_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box19618 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U924.unit_d7 hA

theorem good19616_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box19616 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U923.unit_d5 hA
theorem good19616_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box19616 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U923.unit_d6 hA
theorem good19616_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box19616 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U923.unit_d7 hA

theorem good19725_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box19725 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U922.unit_d5 hA
theorem good19725_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box19725 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U922.unit_d6 hA
theorem good19725_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box19725 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U922.unit_d7 hA

theorem good19726_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box19726 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U921.unit_d5 hA
theorem good19726_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box19726 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U921.unit_d6 hA
theorem good19726_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box19726 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U921.unit_d7 hA

theorem good19612_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box19612 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U920.unit_d5 hA
theorem good19612_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box19612 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U920.unit_d6 hA
theorem good19612_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box19612 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U920.unit_d7 hA

theorem good19610_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box19610 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U919.unit_d5 hA
theorem good19610_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box19610 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U919.unit_d6 hA
theorem good19610_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box19610 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U919.unit_d7 hA

theorem good19983_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box19983 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U918.unit_d5 hA
theorem good19983_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box19983 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U918.unit_d6 hA
theorem good19983_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box19983 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U918.unit_d7 hA

theorem good19984_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box19984 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U917.unit_d5 hA
theorem good19984_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box19984 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U917.unit_d6 hA
theorem good19984_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box19984 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U917.unit_d7 hA

theorem good19982_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box19982 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U916.unit_d5 hA
theorem good19982_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box19982 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U916.unit_d6 hA
theorem good19982_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box19982 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U916.unit_d7 hA

theorem good20389_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box20389 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U915.unit_d5 hA
theorem good20389_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box20389 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U915.unit_d6 hA
theorem good20389_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box20389 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U915.unit_d7 hA

theorem good20390_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box20390 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U914.unit_d5 hA
theorem good20390_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box20390 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U914.unit_d6 hA
theorem good20390_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box20390 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U914.unit_d7 hA

theorem good20388_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box20388 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U913.unit_d5 hA
theorem good20388_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box20388 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U913.unit_d6 hA
theorem good20388_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box20388 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U913.unit_d7 hA

theorem good20495_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box20495 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U912.unit_d5 hA
theorem good20495_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box20495 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U912.unit_d6 hA
theorem good20495_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box20495 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U912.unit_d7 hA

theorem good20496_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box20496 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U911.unit_d5 hA
theorem good20496_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box20496 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U911.unit_d6 hA
theorem good20496_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box20496 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U911.unit_d7 hA

theorem good20494_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box20494 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U910.unit_d5 hA
theorem good20494_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box20494 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U910.unit_d6 hA
theorem good20494_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box20494 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U910.unit_d7 hA

theorem good20492_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box20492 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U909.unit_d5 hA
theorem good20492_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box20492 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U909.unit_d6 hA
theorem good20492_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box20492 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U909.unit_d7 hA

theorem good20747_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box20747 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U908.unit_d5 hA
theorem good20747_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box20747 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U908.unit_d6 hA
theorem good20747_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box20747 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U908.unit_d7 hA

theorem good20748_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box20748 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U907.unit_d5 hA
theorem good20748_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box20748 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U907.unit_d6 hA
theorem good20748_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box20748 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U907.unit_d7 hA

theorem good20746_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box20746 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U906.unit_d5 hA
theorem good20746_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box20746 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U906.unit_d6 hA
theorem good20746_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box20746 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U906.unit_d7 hA

theorem good20861_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box20861 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U905.unit_d5 hA
theorem good20861_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box20861 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U905.unit_d6 hA
theorem good20861_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box20861 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U905.unit_d7 hA

theorem good20862_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box20862 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U904.unit_d5 hA
theorem good20862_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box20862 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U904.unit_d6 hA
theorem good20862_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box20862 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U904.unit_d7 hA

theorem good20860_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box20860 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U903.unit_d5 hA
theorem good20860_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box20860 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U903.unit_d6 hA
theorem good20860_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box20860 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U903.unit_d7 hA

theorem good20858_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box20858 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U902.unit_d5 hA
theorem good20858_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box20858 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U902.unit_d6 hA
theorem good20858_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box20858 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U902.unit_d7 hA

theorem good21131_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box21131 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U901.unit_d5 hA
theorem good21131_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box21131 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U901.unit_d6 hA
theorem good21131_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box21131 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U901.unit_d7 hA

theorem good21132_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box21132 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U900.unit_d5 hA
theorem good21132_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box21132 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U900.unit_d6 hA
theorem good21132_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box21132 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U900.unit_d7 hA

theorem good21229_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box21229 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U899.unit_d5 hA
theorem good21229_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box21229 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U899.unit_d6 hA
theorem good21229_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box21229 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U899.unit_d7 hA

theorem good21230_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box21230 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U898.unit_d5 hA
theorem good21230_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box21230 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U898.unit_d6 hA
theorem good21230_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box21230 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U898.unit_d7 hA

theorem good21228_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box21228 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U897.unit_d5 hA
theorem good21228_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box21228 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U897.unit_d6 hA
theorem good21228_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box21228 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U897.unit_d7 hA

theorem good21226_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box21226 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U896.unit_d5 hA
theorem good21226_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box21226 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U896.unit_d6 hA
theorem good21226_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box21226 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U896.unit_d7 hA

theorem good21224_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box21224 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U895.unit_d5 hA
theorem good21224_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box21224 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U895.unit_d6 hA
theorem good21224_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box21224 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U895.unit_d7 hA

theorem good21743_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box21743 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U894.unit_d5 hA
theorem good21743_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box21743 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U894.unit_d6 hA
theorem good21743_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box21743 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U894.unit_d7 hA

theorem good21744_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box21744 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U893.unit_d5 hA
theorem good21744_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box21744 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U893.unit_d6 hA
theorem good21744_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box21744 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U893.unit_d7 hA

theorem good21829_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box21829 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U892.unit_d5 hA
theorem good21829_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box21829 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U892.unit_d6 hA
theorem good21829_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box21829 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U892.unit_d7 hA

theorem good21830_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box21830 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U891.unit_d5 hA
theorem good21830_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box21830 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U891.unit_d6 hA
theorem good21830_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box21830 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U891.unit_d7 hA

theorem good22005_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box22005 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U890.unit_d5 hA
theorem good22005_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box22005 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U890.unit_d6 hA
theorem good22005_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box22005 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U890.unit_d7 hA

theorem good22006_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box22006 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U889.unit_d5 hA
theorem good22006_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box22006 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U889.unit_d6 hA
theorem good22006_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box22006 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U889.unit_d7 hA

theorem good22004_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box22004 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U888.unit_d5 hA
theorem good22004_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box22004 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U888.unit_d6 hA
theorem good22004_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box22004 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U888.unit_d7 hA

theorem good22105_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box22105 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U887.unit_d5 hA
theorem good22105_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box22105 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U887.unit_d6 hA
theorem good22105_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box22105 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U887.unit_d7 hA

theorem good22106_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box22106 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U886.unit_d5 hA
theorem good22106_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box22106 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U886.unit_d6 hA
theorem good22106_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box22106 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U886.unit_d7 hA

theorem good22104_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box22104 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U885.unit_d5 hA
theorem good22104_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box22104 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U885.unit_d6 hA
theorem good22104_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box22104 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U885.unit_d7 hA

theorem good22000_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box22000 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U884.unit_d5 hA
theorem good22000_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box22000 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U884.unit_d6 hA
theorem good22000_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box22000 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U884.unit_d7 hA

theorem good22381_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box22381 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U883.unit_d5 hA
theorem good22381_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box22381 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U883.unit_d6 hA
theorem good22381_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box22381 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U883.unit_d7 hA

theorem good22382_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box22382 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U882.unit_d5 hA
theorem good22382_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box22382 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U882.unit_d6 hA
theorem good22382_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box22382 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U882.unit_d7 hA

theorem good22563_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box22563 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U881.unit_d5 hA
theorem good22563_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box22563 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U881.unit_d6 hA
theorem good22563_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box22563 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U881.unit_d7 hA

theorem good22687_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box22687 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U880.unit_d5 hA
theorem good22687_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box22687 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U880.unit_d6 hA
theorem good22687_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box22687 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U880.unit_d7 hA

theorem good22688_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box22688 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U879.unit_d5 hA
theorem good22688_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box22688 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U879.unit_d6 hA
theorem good22688_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box22688 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U879.unit_d7 hA

theorem good22686_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box22686 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U878.unit_d5 hA
theorem good22686_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box22686 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U878.unit_d6 hA
theorem good22686_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box22686 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U878.unit_d7 hA

theorem good22785_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box22785 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U877.unit_d5 hA
theorem good22785_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box22785 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U877.unit_d6 hA
theorem good22785_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box22785 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U877.unit_d7 hA

theorem good22786_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box22786 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U876.unit_d5 hA
theorem good22786_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box22786 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U876.unit_d6 hA
theorem good22786_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box22786 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U876.unit_d7 hA

theorem good23061_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box23061 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U875.unit_d5 hA
theorem good23061_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box23061 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U875.unit_d6 hA
theorem good23061_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box23061 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U875.unit_d7 hA

theorem good23062_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box23062 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U874.unit_d5 hA
theorem good23062_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box23062 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U874.unit_d6 hA
theorem good23062_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box23062 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U874.unit_d7 hA

theorem good23141_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box23141 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U873.unit_d5 hA
theorem good23141_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box23141 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U873.unit_d6 hA
theorem good23141_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box23141 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U873.unit_d7 hA

theorem good23142_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box23142 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U872.unit_d5 hA
theorem good23142_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box23142 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U872.unit_d6 hA
theorem good23142_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box23142 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U872.unit_d7 hA

theorem good23140_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box23140 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U871.unit_d5 hA
theorem good23140_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box23140 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U871.unit_d6 hA
theorem good23140_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box23140 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U871.unit_d7 hA

theorem good23138_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box23138 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U870.unit_d5 hA
theorem good23138_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box23138 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U870.unit_d6 hA
theorem good23138_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box23138 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U870.unit_d7 hA

theorem good23335_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box23335 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U869.unit_d5 hA
theorem good23335_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box23335 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U869.unit_d6 hA
theorem good23335_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box23335 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U869.unit_d7 hA

theorem good23336_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box23336 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U868.unit_d5 hA
theorem good23336_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box23336 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U868.unit_d6 hA
theorem good23336_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box23336 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U868.unit_d7 hA

theorem good23334_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box23334 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U867.unit_d5 hA
theorem good23334_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box23334 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U867.unit_d6 hA
theorem good23334_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box23334 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U867.unit_d7 hA

theorem good23517_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box23517 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U866.unit_d5 hA
theorem good23517_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box23517 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U866.unit_d6 hA
theorem good23517_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box23517 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U866.unit_d7 hA

theorem good23518_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box23518 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U865.unit_d5 hA
theorem good23518_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box23518 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U865.unit_d6 hA
theorem good23518_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box23518 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U865.unit_d7 hA

theorem good23516_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box23516 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U864.unit_d5 hA
theorem good23516_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box23516 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U864.unit_d6 hA
theorem good23516_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box23516 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U864.unit_d7 hA

theorem good23514_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box23514 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U863.unit_d5 hA
theorem good23514_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box23514 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U863.unit_d6 hA
theorem good23514_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box23514 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U863.unit_d7 hA

theorem good23853_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box23853 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U862.unit_d5 hA
theorem good23853_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box23853 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U862.unit_d6 hA
theorem good23853_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box23853 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U862.unit_d7 hA

theorem good23854_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box23854 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U861.unit_d5 hA
theorem good23854_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box23854 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U861.unit_d6 hA
theorem good23854_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box23854 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U861.unit_d7 hA

theorem good23937_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box23937 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U860.unit_d5 hA
theorem good23937_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box23937 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U860.unit_d6 hA
theorem good23937_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box23937 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U860.unit_d7 hA

theorem good23997_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box23997 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U859.unit_d5 hA
theorem good23997_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box23997 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U859.unit_d6 hA
theorem good23997_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box23997 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U859.unit_d7 hA

theorem good23998_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box23998 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U858.unit_d5 hA
theorem good23998_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box23998 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U858.unit_d6 hA
theorem good23998_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box23998 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U858.unit_d7 hA

theorem good23936_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box23936 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U857.unit_d5 hA
theorem good23936_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box23936 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U857.unit_d6 hA
theorem good23936_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box23936 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U857.unit_d7 hA

theorem good24175_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box24175 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U856.unit_d5 hA
theorem good24175_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box24175 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U856.unit_d6 hA
theorem good24175_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box24175 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U856.unit_d7 hA

theorem good24176_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box24176 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U855.unit_d5 hA
theorem good24176_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box24176 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U855.unit_d6 hA
theorem good24176_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box24176 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U855.unit_d7 hA

theorem good23050_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box23050 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U854.unit_d5 hA
theorem good23050_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box23050 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U854.unit_d6 hA
theorem good23050_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box23050 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U854.unit_d7 hA

theorem good24501_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box24501 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U853.unit_d5 hA
theorem good24501_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box24501 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U853.unit_d6 hA
theorem good24501_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box24501 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U853.unit_d7 hA

theorem good24502_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box24502 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U852.unit_d5 hA
theorem good24502_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box24502 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U852.unit_d6 hA
theorem good24502_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box24502 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U852.unit_d7 hA

theorem good24597_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box24597 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U851.unit_d5 hA
theorem good24597_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box24597 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U851.unit_d6 hA
theorem good24597_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box24597 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U851.unit_d7 hA

theorem good24598_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box24598 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U850.unit_d5 hA
theorem good24598_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box24598 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U850.unit_d6 hA
theorem good24598_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box24598 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U850.unit_d7 hA

theorem good24596_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box24596 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U849.unit_d5 hA
theorem good24596_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box24596 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U849.unit_d6 hA
theorem good24596_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box24596 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U849.unit_d7 hA

theorem good24594_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box24594 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U848.unit_d5 hA
theorem good24594_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box24594 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U848.unit_d6 hA
theorem good24594_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box24594 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U848.unit_d7 hA

theorem good24789_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box24789 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U847.unit_d5 hA
theorem good24789_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box24789 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U847.unit_d6 hA
theorem good24789_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box24789 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U847.unit_d7 hA

theorem good24790_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box24790 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U846.unit_d5 hA
theorem good24790_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box24790 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U846.unit_d6 hA
theorem good24790_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box24790 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U846.unit_d7 hA

theorem good24788_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box24788 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U845.unit_d5 hA
theorem good24788_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box24788 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U845.unit_d6 hA
theorem good24788_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box24788 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U845.unit_d7 hA

theorem good24975_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box24975 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U844.unit_d5 hA
theorem good24975_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box24975 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U844.unit_d6 hA
theorem good24975_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box24975 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U844.unit_d7 hA

theorem good24976_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box24976 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U843.unit_d5 hA
theorem good24976_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box24976 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U843.unit_d6 hA
theorem good24976_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box24976 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U843.unit_d7 hA

theorem good24974_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box24974 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U842.unit_d5 hA
theorem good24974_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box24974 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U842.unit_d6 hA
theorem good24974_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box24974 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U842.unit_d7 hA

theorem good24972_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box24972 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U841.unit_d5 hA
theorem good24972_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box24972 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U841.unit_d6 hA
theorem good24972_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box24972 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U841.unit_d7 hA

theorem good25323_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box25323 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U840.unit_d5 hA
theorem good25323_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box25323 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U840.unit_d6 hA
theorem good25323_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box25323 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U840.unit_d7 hA

theorem good25324_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box25324 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U839.unit_d5 hA
theorem good25324_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box25324 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U839.unit_d6 hA
theorem good25324_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box25324 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U839.unit_d7 hA

theorem good25419_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box25419 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U838.unit_d5 hA
theorem good25419_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box25419 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U838.unit_d6 hA
theorem good25419_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box25419 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U838.unit_d7 hA

theorem good25420_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box25420 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U837.unit_d5 hA
theorem good25420_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box25420 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U837.unit_d6 hA
theorem good25420_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box25420 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U837.unit_d7 hA

theorem good25483_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box25483 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U836.unit_d5 hA
theorem good25483_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box25483 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U836.unit_d6 hA
theorem good25483_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box25483 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U836.unit_d7 hA

theorem good25484_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box25484 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U835.unit_d5 hA
theorem good25484_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box25484 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U835.unit_d6 hA
theorem good25484_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box25484 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U835.unit_d7 hA

theorem good25416_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box25416 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U834.unit_d5 hA
theorem good25416_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box25416 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U834.unit_d6 hA
theorem good25416_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box25416 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U834.unit_d7 hA

theorem good25671_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box25671 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U833.unit_d5 hA
theorem good25671_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box25671 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U833.unit_d6 hA
theorem good25671_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box25671 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U833.unit_d7 hA

theorem good25785_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box25785 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U832.unit_d5 hA
theorem good25785_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box25785 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U832.unit_d6 hA
theorem good25785_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box25785 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U832.unit_d7 hA

theorem good25786_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box25786 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U831.unit_d5 hA
theorem good25786_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box25786 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U831.unit_d6 hA
theorem good25786_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box25786 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U831.unit_d7 hA

theorem good25867_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box25867 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U830.unit_d5 hA
theorem good25867_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box25867 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U830.unit_d6 hA
theorem good25867_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box25867 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U830.unit_d7 hA

theorem good25868_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box25868 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U829.unit_d5 hA
theorem good25868_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box25868 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U829.unit_d6 hA
theorem good25868_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box25868 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U829.unit_d7 hA

theorem good26031_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box26031 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U828.unit_d5 hA
theorem good26031_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box26031 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U828.unit_d6 hA
theorem good26031_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box26031 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U828.unit_d7 hA

theorem good26032_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box26032 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U827.unit_d5 hA
theorem good26032_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box26032 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U827.unit_d6 hA
theorem good26032_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box26032 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U827.unit_d7 hA

theorem good26030_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box26030 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U826.unit_d5 hA
theorem good26030_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box26030 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U826.unit_d6 hA
theorem good26030_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box26030 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U826.unit_d7 hA

theorem good26028_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box26028 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U825.unit_d5 hA
theorem good26028_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box26028 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U825.unit_d6 hA
theorem good26028_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box26028 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U825.unit_d7 hA

theorem good26277_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box26277 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U824.unit_d5 hA
theorem good26277_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box26277 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U824.unit_d6 hA
theorem good26277_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box26277 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U824.unit_d7 hA

theorem good26278_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box26278 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U823.unit_d5 hA
theorem good26278_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box26278 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U823.unit_d6 hA
theorem good26278_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box26278 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U823.unit_d7 hA

theorem good26276_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box26276 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U822.unit_d5 hA
theorem good26276_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box26276 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U822.unit_d6 hA
theorem good26276_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box26276 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U822.unit_d7 hA

theorem good26274_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box26274 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U821.unit_d5 hA
theorem good26274_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box26274 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U821.unit_d6 hA
theorem good26274_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box26274 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U821.unit_d7 hA

theorem good26517_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box26517 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U820.unit_d5 hA
theorem good26517_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box26517 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U820.unit_d6 hA
theorem good26517_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box26517 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U820.unit_d7 hA

theorem good26518_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box26518 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U819.unit_d5 hA
theorem good26518_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box26518 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U819.unit_d6 hA
theorem good26518_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box26518 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U819.unit_d7 hA

theorem good26516_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box26516 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U818.unit_d5 hA
theorem good26516_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box26516 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U818.unit_d6 hA
theorem good26516_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box26516 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U818.unit_d7 hA

theorem good26514_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box26514 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U817.unit_d5 hA
theorem good26514_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box26514 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U817.unit_d6 hA
theorem good26514_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box26514 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U817.unit_d7 hA

theorem good26825_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box26825 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U816.unit_d5 hA
theorem good26825_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box26825 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U816.unit_d6 hA
theorem good26825_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box26825 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U816.unit_d7 hA

theorem good26826_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box26826 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U815.unit_d5 hA
theorem good26826_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box26826 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U815.unit_d6 hA
theorem good26826_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box26826 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U815.unit_d7 hA

theorem good26824_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box26824 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U814.unit_d5 hA
theorem good26824_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box26824 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U814.unit_d6 hA
theorem good26824_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box26824 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U814.unit_d7 hA

theorem good26822_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box26822 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U813.unit_d5 hA
theorem good26822_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box26822 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U813.unit_d6 hA
theorem good26822_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box26822 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U813.unit_d7 hA

theorem good26820_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box26820 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U812.unit_d5 hA
theorem good26820_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box26820 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U812.unit_d6 hA
theorem good26820_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box26820 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U812.unit_d7 hA

theorem good27139_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box27139 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U811.unit_d5 hA
theorem good27139_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box27139 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U811.unit_d6 hA
theorem good27139_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box27139 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U811.unit_d7 hA

theorem good27140_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box27140 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U810.unit_d5 hA
theorem good27140_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box27140 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U810.unit_d6 hA
theorem good27140_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box27140 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U810.unit_d7 hA

theorem good27317_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box27317 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U809.unit_d5 hA
theorem good27317_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box27317 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U809.unit_d6 hA
theorem good27317_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box27317 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U809.unit_d7 hA

theorem good27318_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box27318 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U808.unit_d5 hA
theorem good27318_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box27318 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U808.unit_d6 hA
theorem good27318_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box27318 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U808.unit_d7 hA

theorem good27515_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box27515 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U807.unit_d5 hA
theorem good27515_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box27515 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U807.unit_d6 hA
theorem good27515_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box27515 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U807.unit_d7 hA

theorem good27516_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box27516 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U806.unit_d5 hA
theorem good27516_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box27516 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U806.unit_d6 hA
theorem good27516_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box27516 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U806.unit_d7 hA

theorem good27514_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box27514 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U805.unit_d5 hA
theorem good27514_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box27514 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U805.unit_d6 hA
theorem good27514_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box27514 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U805.unit_d7 hA

theorem good27733_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box27733 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U804.unit_d5 hA
theorem good27733_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box27733 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U804.unit_d6 hA
theorem good27733_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box27733 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U804.unit_d7 hA

theorem good27734_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box27734 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U803.unit_d5 hA
theorem good27734_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box27734 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U803.unit_d6 hA
theorem good27734_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box27734 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U803.unit_d7 hA

theorem good27993_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box27993 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U802.unit_d5 hA
theorem good27993_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box27993 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U802.unit_d6 hA
theorem good27993_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box27993 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U802.unit_d7 hA

theorem good28055_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box28055 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U801.unit_d5 hA
theorem good28055_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box28055 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U801.unit_d6 hA
theorem good28055_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box28055 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U801.unit_d7 hA

theorem good28056_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box28056 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U800.unit_d5 hA
theorem good28056_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box28056 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U800.unit_d6 hA
theorem good28056_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box28056 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U800.unit_d7 hA

theorem good28167_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box28167 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U799.unit_d5 hA
theorem good28167_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box28167 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U799.unit_d6 hA
theorem good28167_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box28167 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U799.unit_d7 hA

theorem good28168_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box28168 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U798.unit_d5 hA
theorem good28168_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box28168 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U798.unit_d6 hA
theorem good28168_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box28168 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U798.unit_d7 hA

theorem good28166_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box28166 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U797.unit_d5 hA
theorem good28166_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box28166 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U797.unit_d6 hA
theorem good28166_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box28166 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U797.unit_d7 hA

theorem good28343_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box28343 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U796.unit_d5 hA
theorem good28343_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box28343 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U796.unit_d6 hA
theorem good28343_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box28343 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U796.unit_d7 hA

theorem good28344_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box28344 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U795.unit_d5 hA
theorem good28344_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box28344 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U795.unit_d6 hA
theorem good28344_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box28344 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U795.unit_d7 hA

theorem good27988_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box27988 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U794.unit_d5 hA
theorem good27988_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box27988 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U794.unit_d6 hA
theorem good27988_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box27988 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U794.unit_d7 hA

theorem good27986_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box27986 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U793.unit_d5 hA
theorem good27986_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box27986 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U793.unit_d6 hA
theorem good27986_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box27986 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U793.unit_d7 hA

theorem good28669_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box28669 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U792.unit_d5 hA
theorem good28669_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box28669 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U792.unit_d6 hA
theorem good28669_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box28669 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U792.unit_d7 hA

theorem good28743_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box28743 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U791.unit_d5 hA
theorem good28743_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box28743 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U791.unit_d6 hA
theorem good28743_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box28743 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U791.unit_d7 hA

theorem good28744_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box28744 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U790.unit_d5 hA
theorem good28744_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box28744 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U790.unit_d6 hA
theorem good28744_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box28744 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U790.unit_d7 hA

theorem good28879_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box28879 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U789.unit_d5 hA
theorem good28879_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box28879 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U789.unit_d6 hA
theorem good28879_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box28879 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U789.unit_d7 hA

theorem good28880_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box28880 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U788.unit_d5 hA
theorem good28880_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box28880 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U788.unit_d6 hA
theorem good28880_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box28880 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U788.unit_d7 hA

theorem good28878_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box28878 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U787.unit_d5 hA
theorem good28878_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box28878 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U787.unit_d6 hA
theorem good28878_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box28878 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U787.unit_d7 hA

theorem good29099_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box29099 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U786.unit_d5 hA
theorem good29099_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box29099 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U786.unit_d6 hA
theorem good29099_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box29099 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U786.unit_d7 hA

theorem good29100_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box29100 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U785.unit_d5 hA
theorem good29100_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box29100 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U785.unit_d6 hA
theorem good29100_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box29100 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U785.unit_d7 hA

theorem good29213_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box29213 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U784.unit_d5 hA
theorem good29213_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box29213 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U784.unit_d6 hA
theorem good29213_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box29213 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U784.unit_d7 hA

theorem good29214_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box29214 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U783.unit_d5 hA
theorem good29214_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box29214 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U783.unit_d6 hA
theorem good29214_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box29214 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U783.unit_d7 hA

theorem good29212_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box29212 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U782.unit_d5 hA
theorem good29212_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box29212 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U782.unit_d6 hA
theorem good29212_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box29212 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U782.unit_d7 hA

theorem good28662_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box28662 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U781.unit_d5 hA
theorem good28662_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box28662 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U781.unit_d6 hA
theorem good28662_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box28662 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U781.unit_d7 hA

theorem good29439_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box29439 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U780.unit_d5 hA
theorem good29439_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box29439 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U780.unit_d6 hA
theorem good29439_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box29439 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U780.unit_d7 hA

theorem good29440_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box29440 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U779.unit_d5 hA
theorem good29440_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box29440 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U779.unit_d6 hA
theorem good29440_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box29440 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U779.unit_d7 hA

theorem good29438_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList box29438 = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U778.unit_d5 hA
theorem good29438_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList box29438 = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U778.unit_d6 hA
theorem good29438_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList box29438 = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  Sausage.Small.K4.Rows.U778.unit_d7 hA

theorem unit_d5 (hA : BoxTuple 5) :
    ∀ B, Box.ofList root = some B → ∀ e : Fin 4 → E 5, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image e) 2) :=
  k4_cover_sound (fun x : Fin 4 → E 5 => (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 5 (Finset.univ.image x) 2)) cover
    (fun k hk => by
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good19617_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good19618_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good19616_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good19725_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good19726_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good19612_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good19610_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good19983_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good19984_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good19982_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good20389_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good20390_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good20388_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good20495_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good20496_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good20494_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good20492_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good20747_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good20748_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good20746_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good20861_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good20862_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good20860_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good20858_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good21131_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good21132_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good21229_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good21230_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good21228_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good21226_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good21224_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good21743_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good21744_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good21829_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good21830_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good22005_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good22006_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good22004_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good22105_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good22106_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good22104_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good22000_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good22381_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good22382_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good22563_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good22687_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good22688_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good22686_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good22785_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good22786_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good23061_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good23062_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good23141_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good23142_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good23140_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good23138_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good23335_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good23336_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good23334_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good23517_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good23518_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good23516_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good23514_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good23853_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good23854_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good23937_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good23997_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good23998_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good23936_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good24175_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good24176_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good23050_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good24501_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good24502_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good24597_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good24598_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good24596_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good24594_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good24789_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good24790_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good24788_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good24975_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good24976_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good24974_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good24972_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good25323_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good25324_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good25419_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good25420_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good25483_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good25484_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good25416_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good25671_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good25785_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good25786_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good25867_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good25868_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good26031_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good26032_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good26030_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good26028_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good26277_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good26278_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good26276_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good26274_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good26517_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good26518_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good26516_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good26514_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good26825_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good26826_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good26824_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good26822_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good26820_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good27139_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good27140_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good27317_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good27318_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good27515_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good27516_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good27514_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good27733_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good27734_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good27993_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good28055_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good28056_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good28167_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good28168_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good28166_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good28343_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good28344_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good27988_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good27986_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good28669_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good28743_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good28744_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good28879_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good28880_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good28878_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good29099_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good29100_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good29213_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good29214_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good29212_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good28662_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good29439_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good29440_d5 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good29438_d5 hA
      simp only [List.not_mem_nil] at hk)

theorem unit_d6 (hA : BoxTuple 6) :
    ∀ B, Box.ofList root = some B → ∀ e : Fin 4 → E 6, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image e) 2) :=
  k4_cover_sound (fun x : Fin 4 → E 6 => (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 6 (Finset.univ.image x) 2)) cover
    (fun k hk => by
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good19617_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good19618_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good19616_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good19725_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good19726_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good19612_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good19610_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good19983_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good19984_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good19982_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good20389_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good20390_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good20388_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good20495_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good20496_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good20494_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good20492_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good20747_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good20748_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good20746_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good20861_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good20862_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good20860_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good20858_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good21131_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good21132_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good21229_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good21230_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good21228_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good21226_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good21224_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good21743_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good21744_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good21829_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good21830_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good22005_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good22006_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good22004_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good22105_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good22106_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good22104_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good22000_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good22381_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good22382_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good22563_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good22687_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good22688_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good22686_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good22785_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good22786_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good23061_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good23062_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good23141_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good23142_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good23140_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good23138_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good23335_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good23336_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good23334_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good23517_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good23518_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good23516_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good23514_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good23853_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good23854_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good23937_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good23997_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good23998_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good23936_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good24175_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good24176_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good23050_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good24501_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good24502_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good24597_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good24598_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good24596_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good24594_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good24789_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good24790_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good24788_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good24975_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good24976_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good24974_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good24972_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good25323_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good25324_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good25419_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good25420_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good25483_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good25484_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good25416_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good25671_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good25785_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good25786_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good25867_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good25868_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good26031_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good26032_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good26030_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good26028_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good26277_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good26278_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good26276_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good26274_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good26517_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good26518_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good26516_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good26514_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good26825_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good26826_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good26824_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good26822_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good26820_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good27139_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good27140_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good27317_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good27318_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good27515_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good27516_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good27514_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good27733_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good27734_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good27993_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good28055_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good28056_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good28167_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good28168_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good28166_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good28343_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good28344_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good27988_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good27986_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good28669_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good28743_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good28744_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good28879_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good28880_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good28878_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good29099_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good29100_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good29213_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good29214_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good29212_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good28662_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good29439_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good29440_d6 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good29438_d6 hA
      simp only [List.not_mem_nil] at hk)

theorem unit_d7 (hA : BoxTuple 7) :
    ∀ B, Box.ofList root = some B → ∀ e : Fin 4 → E 7, (∀ i, ‖e i‖ = 1) →
      InBox 48 B (angles e) → Canonical (angles e) → (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image e) 2) :=
  k4_cover_sound (fun x : Fin 4 → E 7 => (((1 : Int) : ℝ) / 2 ^ 48 ≤ Mnear 7 (Finset.univ.image x) 2)) cover
    (fun k hk => by
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good19617_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good19618_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good19616_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good19725_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good19726_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good19612_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good19610_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good19983_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good19984_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good19982_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good20389_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good20390_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good20388_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good20495_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good20496_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good20494_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good20492_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good20747_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good20748_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good20746_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good20861_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good20862_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good20860_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good20858_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good21131_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good21132_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good21229_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good21230_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good21228_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good21226_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good21224_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good21743_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good21744_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good21829_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good21830_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good22005_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good22006_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good22004_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good22105_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good22106_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good22104_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good22000_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good22381_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good22382_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good22563_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good22687_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good22688_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good22686_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good22785_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good22786_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good23061_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good23062_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good23141_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good23142_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good23140_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good23138_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good23335_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good23336_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good23334_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good23517_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good23518_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good23516_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good23514_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good23853_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good23854_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good23937_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good23997_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good23998_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good23936_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good24175_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good24176_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good23050_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good24501_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good24502_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good24597_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good24598_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good24596_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good24594_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good24789_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good24790_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good24788_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good24975_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good24976_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good24974_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good24972_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good25323_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good25324_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good25419_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good25420_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good25483_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good25484_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good25416_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good25671_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good25785_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good25786_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good25867_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good25868_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good26031_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good26032_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good26030_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good26028_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good26277_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good26278_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good26276_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good26274_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good26517_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good26518_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good26516_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good26514_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good26825_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good26826_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good26824_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good26822_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good26820_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good27139_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good27140_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good27317_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good27318_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good27515_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good27516_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good27514_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good27733_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good27734_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good27993_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good28055_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good28056_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good28167_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good28168_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good28166_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good28343_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good28344_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good27988_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good27986_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good28669_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good28743_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good28744_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good28879_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good28880_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good28878_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good29099_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good29100_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good29213_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good29214_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good29212_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good28662_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good29439_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good29440_d7 hA
      obtain rfl | hk := List.mem_cons.1 hk
      · exact good29438_d7 hA
      simp only [List.not_mem_nil] at hk)

end Sausage.Small.K4.Rows.U1225

-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_714: 99 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_714.lean
import s4.s4_714
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r188_i64999_leaf : Sausage.Trk.LeafCert := ⟨r188_i64999_box, 1, 4, true, [608423765411029], [8601388571130]⟩
theorem r188_i64999_sane : Sausage.Trk.leafSane r188_i64999_leaf = true := by decide +kernel
theorem r188_i64999_holds : Sausage.Trk.LeafCert.Holds r188_i64999_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i64999_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i64999_c0),
    r188_i64999_final⟩
noncomputable def r188_i65000_leaf : Sausage.Trk.LeafCert := ⟨r188_i65000_box, 1, 8, false, [643857825691291, 918660623560506, 986630148514193, 866610781657313], [26341752499085, 47480103758993, 63792461645599, 74080336761569]⟩
theorem r188_i65000_sane : Sausage.Trk.leafSane r188_i65000_leaf = true := by decide +kernel
theorem r188_i65000_holds : Sausage.Trk.LeafCert.Holds r188_i65000_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65000_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65000_c0) r188_i65000_c1) r188_i65000_c2) r188_i65000_c3),
    r188_i65000_final⟩
noncomputable def r188_i65001_leaf : Sausage.Trk.LeafCert := ⟨r188_i65001_box, 1, 4, true, [608702179249823], [8601388571130]⟩
theorem r188_i65001_sane : Sausage.Trk.leafSane r188_i65001_leaf = true := by decide +kernel
theorem r188_i65001_holds : Sausage.Trk.LeafCert.Holds r188_i65001_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65001_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65001_c0),
    r188_i65001_final⟩
noncomputable def r188_i65002_leaf : Sausage.Trk.LeafCert := ⟨r188_i65002_box, 1, 8, false, [718757314811776, 973233396951295, 1019215571489122, 884556285585142], [26341752499085, 48954627514044, 66725271840541, 76046368434970]⟩
theorem r188_i65002_sane : Sausage.Trk.leafSane r188_i65002_leaf = true := by decide +kernel
theorem r188_i65002_holds : Sausage.Trk.LeafCert.Holds r188_i65002_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65002_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65002_c0) r188_i65002_c1) r188_i65002_c2) r188_i65002_c3),
    r188_i65002_final⟩
noncomputable def r188_i65003_leaf : Sausage.Trk.LeafCert := ⟨r188_i65003_box, 1, 4, true, [629659801817611], [8601388571130]⟩
theorem r188_i65003_sane : Sausage.Trk.leafSane r188_i65003_leaf = true := by decide +kernel
theorem r188_i65003_holds : Sausage.Trk.LeafCert.Holds r188_i65003_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65003_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65003_c0),
    r188_i65003_final⟩
noncomputable def r188_i65004_leaf : Sausage.Trk.LeafCert := ⟨r188_i65004_box, 1, 4, false, [113050065170099], [18685656531922]⟩
theorem r188_i65004_sane : Sausage.Trk.leafSane r188_i65004_leaf = true := by decide +kernel
theorem r188_i65004_holds : Sausage.Trk.LeafCert.Holds r188_i65004_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65004_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65004_c0),
    r188_i65004_final⟩
noncomputable def r188_i65005_leaf : Sausage.Trk.LeafCert := ⟨r188_i65005_box, 1, 4, false, [170461552194456], [19353124285042]⟩
theorem r188_i65005_sane : Sausage.Trk.leafSane r188_i65005_leaf = true := by decide +kernel
theorem r188_i65005_holds : Sausage.Trk.LeafCert.Holds r188_i65005_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65005_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65005_c0),
    r188_i65005_final⟩
noncomputable def r188_i65006_leaf : Sausage.Trk.LeafCert := ⟨r188_i65006_box, 1, 4, false, [141379854030861], [18685656531922]⟩
theorem r188_i65006_sane : Sausage.Trk.leafSane r188_i65006_leaf = true := by decide +kernel
theorem r188_i65006_holds : Sausage.Trk.LeafCert.Holds r188_i65006_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65006_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65006_c0),
    r188_i65006_final⟩
noncomputable def r188_i65007_leaf : Sausage.Trk.LeafCert := ⟨r188_i65007_box, 1, 4, false, [214064422416714], [19353124285042]⟩
theorem r188_i65007_sane : Sausage.Trk.leafSane r188_i65007_leaf = true := by decide +kernel
theorem r188_i65007_holds : Sausage.Trk.LeafCert.Holds r188_i65007_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65007_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65007_c0),
    r188_i65007_final⟩
noncomputable def r188_i65008_leaf : Sausage.Trk.LeafCert := ⟨r188_i65008_box, 1, 4, false, [105035428656037], [18685656531922]⟩
theorem r188_i65008_sane : Sausage.Trk.leafSane r188_i65008_leaf = true := by decide +kernel
theorem r188_i65008_holds : Sausage.Trk.LeafCert.Holds r188_i65008_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65008_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65008_c0),
    r188_i65008_final⟩
noncomputable def r188_i65009_leaf : Sausage.Trk.LeafCert := ⟨r188_i65009_box, 1, 4, false, [143919320994841], [19353124285042]⟩
theorem r188_i65009_sane : Sausage.Trk.leafSane r188_i65009_leaf = true := by decide +kernel
theorem r188_i65009_holds : Sausage.Trk.LeafCert.Holds r188_i65009_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65009_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65009_c0),
    r188_i65009_final⟩
noncomputable def r188_i65010_leaf : Sausage.Trk.LeafCert := ⟨r188_i65010_box, 1, 4, false, [131964122880911], [18685656531922]⟩
theorem r188_i65010_sane : Sausage.Trk.leafSane r188_i65010_leaf = true := by decide +kernel
theorem r188_i65010_holds : Sausage.Trk.LeafCert.Holds r188_i65010_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65010_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65010_c0),
    r188_i65010_final⟩
noncomputable def r188_i65011_leaf : Sausage.Trk.LeafCert := ⟨r188_i65011_box, 1, 4, false, [182405167312436], [19353124285042]⟩
theorem r188_i65011_sane : Sausage.Trk.leafSane r188_i65011_leaf = true := by decide +kernel
theorem r188_i65011_holds : Sausage.Trk.LeafCert.Holds r188_i65011_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65011_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65011_c0),
    r188_i65011_final⟩
noncomputable def r188_i65012_leaf : Sausage.Trk.LeafCert := ⟨r188_i65012_box, 1, 4, false, [106601821840732], [25684799504647]⟩
theorem r188_i65012_sane : Sausage.Trk.leafSane r188_i65012_leaf = true := by decide +kernel
theorem r188_i65012_holds : Sausage.Trk.LeafCert.Holds r188_i65012_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65012_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65012_c0),
    r188_i65012_final⟩
noncomputable def r188_i65013_leaf : Sausage.Trk.LeafCert := ⟨r188_i65013_box, 1, 4, true, [614067676454662], [24143159152579]⟩
theorem r188_i65013_sane : Sausage.Trk.leafSane r188_i65013_leaf = true := by decide +kernel
theorem r188_i65013_holds : Sausage.Trk.LeafCert.Holds r188_i65013_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65013_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65013_c0),
    r188_i65013_final⟩
noncomputable def r188_i65014_leaf : Sausage.Trk.LeafCert := ⟨r188_i65014_box, 1, 4, false, [139078267045037], [25427416117047]⟩
theorem r188_i65014_sane : Sausage.Trk.leafSane r188_i65014_leaf = true := by decide +kernel
theorem r188_i65014_holds : Sausage.Trk.LeafCert.Holds r188_i65014_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65014_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65014_c0),
    r188_i65014_final⟩
noncomputable def r188_i65015_leaf : Sausage.Trk.LeafCert := ⟨r188_i65015_box, 1, 4, true, [643844538084239], [24143159152579]⟩
theorem r188_i65015_sane : Sausage.Trk.leafSane r188_i65015_leaf = true := by decide +kernel
theorem r188_i65015_holds : Sausage.Trk.LeafCert.Holds r188_i65015_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65015_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65015_c0),
    r188_i65015_final⟩
noncomputable def r188_i65016_leaf : Sausage.Trk.LeafCert := ⟨r188_i65016_box, 1, 4, false, [102936822312982], [25684799504647]⟩
theorem r188_i65016_sane : Sausage.Trk.leafSane r188_i65016_leaf = true := by decide +kernel
theorem r188_i65016_holds : Sausage.Trk.LeafCert.Holds r188_i65016_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65016_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65016_c0),
    r188_i65016_final⟩
noncomputable def r188_i65017_leaf : Sausage.Trk.LeafCert := ⟨r188_i65017_box, 1, 4, true, [659126912194381], [24143159152579]⟩
theorem r188_i65017_sane : Sausage.Trk.leafSane r188_i65017_leaf = true := by decide +kernel
theorem r188_i65017_holds : Sausage.Trk.LeafCert.Holds r188_i65017_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65017_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65017_c0),
    r188_i65017_final⟩
noncomputable def r188_i65018_leaf : Sausage.Trk.LeafCert := ⟨r188_i65018_box, 1, 4, false, [138030431481451], [25684799504647]⟩
theorem r188_i65018_sane : Sausage.Trk.leafSane r188_i65018_leaf = true := by decide +kernel
theorem r188_i65018_holds : Sausage.Trk.LeafCert.Holds r188_i65018_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65018_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65018_c0),
    r188_i65018_final⟩
noncomputable def r188_i65019_leaf : Sausage.Trk.LeafCert := ⟨r188_i65019_box, 1, 4, true, [687673837752593], [24143159152579]⟩
theorem r188_i65019_sane : Sausage.Trk.leafSane r188_i65019_leaf = true := by decide +kernel
theorem r188_i65019_holds : Sausage.Trk.LeafCert.Holds r188_i65019_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65019_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65019_c0),
    r188_i65019_final⟩
noncomputable def r188_i65020_leaf : Sausage.Trk.LeafCert := ⟨r188_i65020_box, 1, 4, false, [10597847581120], [2150347142782]⟩
theorem r188_i65020_sane : Sausage.Trk.leafSane r188_i65020_leaf = true := by decide +kernel
theorem r188_i65020_holds : Sausage.Trk.LeafCert.Holds r188_i65020_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65020_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65020_c0),
    r188_i65020_final⟩
noncomputable def r188_i65021_leaf : Sausage.Trk.LeafCert := ⟨r188_i65021_box, 1, 4, false, [30818322730418], [2150347142782]⟩
theorem r188_i65021_sane : Sausage.Trk.leafSane r188_i65021_leaf = true := by decide +kernel
theorem r188_i65021_holds : Sausage.Trk.LeafCert.Holds r188_i65021_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65021_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65021_c0),
    r188_i65021_final⟩
noncomputable def r188_i65022_leaf : Sausage.Trk.LeafCert := ⟨r188_i65022_box, 1, 4, false, [37215697949983], [2150347142782]⟩
theorem r188_i65022_sane : Sausage.Trk.leafSane r188_i65022_leaf = true := by decide +kernel
theorem r188_i65022_holds : Sausage.Trk.LeafCert.Holds r188_i65022_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65022_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65022_c0),
    r188_i65022_final⟩
noncomputable def r188_i65023_leaf : Sausage.Trk.LeafCert := ⟨r188_i65023_box, 1, 4, false, [57605199752103], [2690256002623]⟩
theorem r188_i65023_sane : Sausage.Trk.leafSane r188_i65023_leaf = true := by decide +kernel
theorem r188_i65023_holds : Sausage.Trk.LeafCert.Holds r188_i65023_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65023_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65023_c0),
    r188_i65023_final⟩
noncomputable def r188_i65024_leaf : Sausage.Trk.LeafCert := ⟨r188_i65024_box, 1, 8, false, [1085786922907133, 1321915912813663, 1329494557219362, 1195448516067637], [19353124285042, 40383004999969, 54259756394182, 88284872280178]⟩
theorem r188_i65024_sane : Sausage.Trk.leafSane r188_i65024_leaf = true := by decide +kernel
theorem r188_i65024_holds : Sausage.Trk.LeafCert.Holds r188_i65024_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65024_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65024_c0) r188_i65024_c1) r188_i65024_c2) r188_i65024_c3),
    r188_i65024_final⟩
noncomputable def r188_i65025_leaf : Sausage.Trk.LeafCert := ⟨r188_i65025_box, 1, 4, false, [1262601709747], [2150347142782]⟩
theorem r188_i65025_sane : Sausage.Trk.leafSane r188_i65025_leaf = true := by decide +kernel
theorem r188_i65025_holds : Sausage.Trk.LeafCert.Holds r188_i65025_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65025_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65025_c0),
    r188_i65025_final⟩
noncomputable def r188_i65026_leaf : Sausage.Trk.LeafCert := ⟨r188_i65026_box, 1, 4, false, [8140230543186], [2150347142782]⟩
theorem r188_i65026_sane : Sausage.Trk.leafSane r188_i65026_leaf = true := by decide +kernel
theorem r188_i65026_holds : Sausage.Trk.LeafCert.Holds r188_i65026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65026_c0),
    r188_i65026_final⟩
noncomputable def r188_i65027_leaf : Sausage.Trk.LeafCert := ⟨r188_i65027_box, 1, 4, false, [27216409269509], [2690256002623]⟩
theorem r188_i65027_sane : Sausage.Trk.leafSane r188_i65027_leaf = true := by decide +kernel
theorem r188_i65027_holds : Sausage.Trk.LeafCert.Holds r188_i65027_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65027_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65027_c0),
    r188_i65027_final⟩
noncomputable def r188_i65028_leaf : Sausage.Trk.LeafCert := ⟨r188_i65028_box, 1, 4, false, [37455844589256], [5265322738260]⟩
theorem r188_i65028_sane : Sausage.Trk.leafSane r188_i65028_leaf = true := by decide +kernel
theorem r188_i65028_holds : Sausage.Trk.LeafCert.Holds r188_i65028_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65028_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65028_c0),
    r188_i65028_final⟩
noncomputable def r188_i65029_leaf : Sausage.Trk.LeafCert := ⟨r188_i65029_box, 1, 4, true, [481555749894138], [8234532567340]⟩
theorem r188_i65029_sane : Sausage.Trk.leafSane r188_i65029_leaf = true := by decide +kernel
theorem r188_i65029_holds : Sausage.Trk.LeafCert.Holds r188_i65029_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65029_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65029_c0),
    r188_i65029_final⟩
noncomputable def r188_i65030_leaf : Sausage.Trk.LeafCert := ⟨r188_i65030_box, 1, 4, false, [61573538739437], [8601388571130]⟩
theorem r188_i65030_sane : Sausage.Trk.leafSane r188_i65030_leaf = true := by decide +kernel
theorem r188_i65030_holds : Sausage.Trk.LeafCert.Holds r188_i65030_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65030_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65030_c0),
    r188_i65030_final⟩
noncomputable def r188_i65031_leaf : Sausage.Trk.LeafCert := ⟨r188_i65031_box, 1, 4, true, [500789083337568], [8601388571130]⟩
theorem r188_i65031_sane : Sausage.Trk.leafSane r188_i65031_leaf = true := by decide +kernel
theorem r188_i65031_holds : Sausage.Trk.LeafCert.Holds r188_i65031_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65031_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65031_c0),
    r188_i65031_final⟩
noncomputable def r188_i65032_leaf : Sausage.Trk.LeafCert := ⟨r188_i65032_box, 1, 8, false, [756159697900180, 1075172957469849, 1095860105583252, 983380340961191], [24234767208684, 42637109828123, 57914518071657, 66949816280499]⟩
theorem r188_i65032_sane : Sausage.Trk.leafSane r188_i65032_leaf = true := by decide +kernel
theorem r188_i65032_holds : Sausage.Trk.LeafCert.Holds r188_i65032_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65032_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65032_c0) r188_i65032_c1) r188_i65032_c2) r188_i65032_c3),
    r188_i65032_final⟩
noncomputable def r188_i65033_leaf : Sausage.Trk.LeafCert := ⟨r188_i65033_box, 1, 4, true, [490547264985772], [8234532567340]⟩
theorem r188_i65033_sane : Sausage.Trk.leafSane r188_i65033_leaf = true := by decide +kernel
theorem r188_i65033_holds : Sausage.Trk.LeafCert.Holds r188_i65033_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65033_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65033_c0),
    r188_i65033_final⟩
noncomputable def r188_i65034_leaf : Sausage.Trk.LeafCert := ⟨r188_i65034_box, 1, 8, false, [801766576244283, 1106560063059324, 1129236863309173, 1000430693394806], [24234767208684, 44075458883358, 59419139297516, 68867615020812]⟩
theorem r188_i65034_sane : Sausage.Trk.leafSane r188_i65034_leaf = true := by decide +kernel
theorem r188_i65034_holds : Sausage.Trk.LeafCert.Holds r188_i65034_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65034_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65034_c0) r188_i65034_c1) r188_i65034_c2) r188_i65034_c3),
    r188_i65034_final⟩
noncomputable def r188_i65035_leaf : Sausage.Trk.LeafCert := ⟨r188_i65035_box, 1, 4, true, [509499421268964], [8601388571130]⟩
theorem r188_i65035_sane : Sausage.Trk.leafSane r188_i65035_leaf = true := by decide +kernel
theorem r188_i65035_holds : Sausage.Trk.LeafCert.Holds r188_i65035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65035_c0),
    r188_i65035_final⟩
noncomputable def r188_i65036_leaf : Sausage.Trk.LeafCert := ⟨r188_i65036_box, 1, 8, false, [1054033492105195, 1334481259632723, 1364654333214318, 1170943570783659], [19353124285042, 40383004999969, 54259756394182, 88284872280178]⟩
theorem r188_i65036_sane : Sausage.Trk.leafSane r188_i65036_leaf = true := by decide +kernel
theorem r188_i65036_holds : Sausage.Trk.LeafCert.Holds r188_i65036_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65036_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65036_c0) r188_i65036_c1) r188_i65036_c2) r188_i65036_c3),
    r188_i65036_final⟩
noncomputable def r188_i65037_leaf : Sausage.Trk.LeafCert := ⟨r188_i65037_box, 1, 8, false, [1190156482940693, 1427027293365838, 1458166188812227, 1299178394361402], [21673442905795, 44836819743588, 56857814994627, 89398325966083]⟩
theorem r188_i65037_sane : Sausage.Trk.leafSane r188_i65037_leaf = true := by decide +kernel
theorem r188_i65037_holds : Sausage.Trk.LeafCert.Holds r188_i65037_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65037_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65037_c0) r188_i65037_c1) r188_i65037_c2) r188_i65037_c3),
    r188_i65037_final⟩
noncomputable def r188_i65038_leaf : Sausage.Trk.LeafCert := ⟨r188_i65038_box, 1, 8, false, [1146710029816742, 1395431023953028, 1394245465229464, 1182942812270900], [19353124285042, 42366536154290, 54259756394182, 90929580485940]⟩
theorem r188_i65038_sane : Sausage.Trk.leafSane r188_i65038_leaf = true := by decide +kernel
theorem r188_i65038_holds : Sausage.Trk.LeafCert.Holds r188_i65038_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65038_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65038_c0) r188_i65038_c1) r188_i65038_c2) r188_i65038_c3),
    r188_i65038_final⟩
noncomputable def r188_i65039_leaf : Sausage.Trk.LeafCert := ⟨r188_i65039_box, 1, 8, false, [1249075822947504, 1486564187483450, 1485363835639807, 1310821492226053], [21673442905795, 46820350897910, 56857814994627, 92043034171845]⟩
theorem r188_i65039_sane : Sausage.Trk.leafSane r188_i65039_leaf = true := by decide +kernel
theorem r188_i65039_holds : Sausage.Trk.LeafCert.Holds r188_i65039_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65039_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65039_c0) r188_i65039_c1) r188_i65039_c2) r188_i65039_c3),
    r188_i65039_final⟩
noncomputable def r188_i65040_leaf : Sausage.Trk.LeafCert := ⟨r188_i65040_box, 1, 8, false, [1109190172278305, 1378336839535872, 1370452004175503, 1172029668338240], [19353124285042, 40383004999969, 54259756394182, 88284872280178]⟩
theorem r188_i65040_sane : Sausage.Trk.leafSane r188_i65040_leaf = true := by decide +kernel
theorem r188_i65040_holds : Sausage.Trk.LeafCert.Holds r188_i65040_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65040_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65040_c0) r188_i65040_c1) r188_i65040_c2) r188_i65040_c3),
    r188_i65040_final⟩
noncomputable def r188_i65041_leaf : Sausage.Trk.LeafCert := ⟨r188_i65041_box, 1, 8, false, [1188292847659260, 1469890678940397, 1463314878939519, 1300172905133093], [21673442905795, 44836819743588, 56857814994627, 89398325966083]⟩
theorem r188_i65041_sane : Sausage.Trk.leafSane r188_i65041_leaf = true := by decide +kernel
theorem r188_i65041_holds : Sausage.Trk.LeafCert.Holds r188_i65041_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65041_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65041_c0) r188_i65041_c1) r188_i65041_c2) r188_i65041_c3),
    r188_i65041_final⟩
noncomputable def r188_i65042_leaf : Sausage.Trk.LeafCert := ⟨r188_i65042_box, 1, 8, false, [1196753252305925, 1433992024972837, 1394110439248596, 1181726938834871], [19353124285042, 42366536154290, 54259756394182, 90929580485940]⟩
theorem r188_i65042_sane : Sausage.Trk.leafSane r188_i65042_leaf = true := by decide +kernel
theorem r188_i65042_holds : Sausage.Trk.LeafCert.Holds r188_i65042_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65042_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65042_c0) r188_i65042_c1) r188_i65042_c2) r188_i65042_c3),
    r188_i65042_final⟩
noncomputable def r188_i65043_leaf : Sausage.Trk.LeafCert := ⟨r188_i65043_box, 1, 8, false, [1276642675041123, 1517765168097763, 1481787654111109, 1311242804456458], [21673442905795, 46820350897910, 56857814994627, 92043034171845]⟩
theorem r188_i65043_sane : Sausage.Trk.leafSane r188_i65043_leaf = true := by decide +kernel
theorem r188_i65043_holds : Sausage.Trk.LeafCert.Holds r188_i65043_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65043_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65043_c0) r188_i65043_c1) r188_i65043_c2) r188_i65043_c3),
    r188_i65043_final⟩
noncomputable def r188_i65044_leaf : Sausage.Trk.LeafCert := ⟨r188_i65044_box, 1, 8, false, [791830235086875, 996938235783664, 1104258952528131, 1008883327994393], [24234767208684, 42637109828123, 57914518071657, 66949816280499]⟩
theorem r188_i65044_sane : Sausage.Trk.leafSane r188_i65044_leaf = true := by decide +kernel
theorem r188_i65044_holds : Sausage.Trk.LeafCert.Holds r188_i65044_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65044_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65044_c0) r188_i65044_c1) r188_i65044_c2) r188_i65044_c3),
    r188_i65044_final⟩
noncomputable def r188_i65045_leaf : Sausage.Trk.LeafCert := ⟨r188_i65045_box, 1, 4, true, [492652631314321], [8234532567340]⟩
theorem r188_i65045_sane : Sausage.Trk.leafSane r188_i65045_leaf = true := by decide +kernel
theorem r188_i65045_holds : Sausage.Trk.LeafCert.Holds r188_i65045_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65045_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65045_c0),
    r188_i65045_final⟩
noncomputable def r188_i65046_leaf : Sausage.Trk.LeafCert := ⟨r188_i65046_box, 1, 8, false, [868983689833336, 1051690856193941, 1139238020254533, 1037202575903608], [24234767208684, 44075458883358, 59419139297516, 68867615020812]⟩
theorem r188_i65046_sane : Sausage.Trk.leafSane r188_i65046_leaf = true := by decide +kernel
theorem r188_i65046_holds : Sausage.Trk.LeafCert.Holds r188_i65046_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65046_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65046_c0) r188_i65046_c1) r188_i65046_c2) r188_i65046_c3),
    r188_i65046_final⟩
noncomputable def r188_i65047_leaf : Sausage.Trk.LeafCert := ⟨r188_i65047_box, 1, 4, true, [513471823699997], [8601388571130]⟩
theorem r188_i65047_sane : Sausage.Trk.leafSane r188_i65047_leaf = true := by decide +kernel
theorem r188_i65047_holds : Sausage.Trk.LeafCert.Holds r188_i65047_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65047_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65047_c0),
    r188_i65047_final⟩
noncomputable def r188_i65048_leaf : Sausage.Trk.LeafCert := ⟨r188_i65048_box, 1, 8, false, [750941787641672, 1039512003481881, 1119850041877094, 1027649172586741], [24234767208684, 42637109828123, 57914518071657, 66949816280499]⟩
theorem r188_i65048_sane : Sausage.Trk.leafSane r188_i65048_leaf = true := by decide +kernel
theorem r188_i65048_holds : Sausage.Trk.LeafCert.Holds r188_i65048_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65048_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65048_c0) r188_i65048_c1) r188_i65048_c2) r188_i65048_c3),
    r188_i65048_final⟩
noncomputable def r188_i65049_leaf : Sausage.Trk.LeafCert := ⟨r188_i65049_box, 1, 4, true, [507126240974454], [8234532567340]⟩
theorem r188_i65049_sane : Sausage.Trk.leafSane r188_i65049_leaf = true := by decide +kernel
theorem r188_i65049_holds : Sausage.Trk.LeafCert.Holds r188_i65049_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65049_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65049_c0),
    r188_i65049_final⟩
noncomputable def r188_i65050_leaf : Sausage.Trk.LeafCert := ⟨r188_i65050_box, 1, 8, false, [830210229081925, 1093475603313658, 1149966562237313, 1044971047320883], [24234767208684, 44075458883358, 59419139297516, 68867615020812]⟩
theorem r188_i65050_sane : Sausage.Trk.leafSane r188_i65050_leaf = true := by decide +kernel
theorem r188_i65050_holds : Sausage.Trk.LeafCert.Holds r188_i65050_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65050_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65050_c0) r188_i65050_c1) r188_i65050_c2) r188_i65050_c3),
    r188_i65050_final⟩
noncomputable def r188_i65051_leaf : Sausage.Trk.LeafCert := ⟨r188_i65051_box, 1, 4, true, [527360020527706], [8601388571130]⟩
theorem r188_i65051_sane : Sausage.Trk.leafSane r188_i65051_leaf = true := by decide +kernel
theorem r188_i65051_holds : Sausage.Trk.LeafCert.Holds r188_i65051_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65051_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65051_c0),
    r188_i65051_final⟩
noncomputable def r188_i65052_leaf : Sausage.Trk.LeafCert := ⟨r188_i65052_box, 1, 4, false, [97448168983431], [8601388571130]⟩
theorem r188_i65052_sane : Sausage.Trk.leafSane r188_i65052_leaf = true := by decide +kernel
theorem r188_i65052_holds : Sausage.Trk.LeafCert.Holds r188_i65052_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65052_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65052_c0),
    r188_i65052_final⟩
noncomputable def r188_i65053_leaf : Sausage.Trk.LeafCert := ⟨r188_i65053_box, 1, 4, false, [132035740274891], [9391239328111]⟩
theorem r188_i65053_sane : Sausage.Trk.leafSane r188_i65053_leaf = true := by decide +kernel
theorem r188_i65053_holds : Sausage.Trk.LeafCert.Holds r188_i65053_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65053_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65053_c0),
    r188_i65053_final⟩
noncomputable def r188_i65054_leaf : Sausage.Trk.LeafCert := ⟨r188_i65054_box, 1, 4, false, [137000608885259], [8601388571130]⟩
theorem r188_i65054_sane : Sausage.Trk.leafSane r188_i65054_leaf = true := by decide +kernel
theorem r188_i65054_holds : Sausage.Trk.LeafCert.Holds r188_i65054_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65054_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65054_c0),
    r188_i65054_final⟩
noncomputable def r188_i65055_leaf : Sausage.Trk.LeafCert := ⟨r188_i65055_box, 1, 4, false, [171213635306720], [9391239328111]⟩
theorem r188_i65055_sane : Sausage.Trk.leafSane r188_i65055_leaf = true := by decide +kernel
theorem r188_i65055_holds : Sausage.Trk.LeafCert.Holds r188_i65055_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65055_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65055_c0),
    r188_i65055_final⟩
noncomputable def r188_i65056_leaf : Sausage.Trk.LeafCert := ⟨r188_i65056_box, 1, 4, false, [76102793275492], [8601388571130]⟩
theorem r188_i65056_sane : Sausage.Trk.leafSane r188_i65056_leaf = true := by decide +kernel
theorem r188_i65056_holds : Sausage.Trk.LeafCert.Holds r188_i65056_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65056_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65056_c0),
    r188_i65056_final⟩
noncomputable def r188_i65057_leaf : Sausage.Trk.LeafCert := ⟨r188_i65057_box, 1, 4, false, [109819854703319], [9391239328111]⟩
theorem r188_i65057_sane : Sausage.Trk.leafSane r188_i65057_leaf = true := by decide +kernel
theorem r188_i65057_holds : Sausage.Trk.LeafCert.Holds r188_i65057_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65057_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65057_c0),
    r188_i65057_final⟩
noncomputable def r188_i65058_leaf : Sausage.Trk.LeafCert := ⟨r188_i65058_box, 1, 4, false, [114821424892424], [8601388571130]⟩
theorem r188_i65058_sane : Sausage.Trk.leafSane r188_i65058_leaf = true := by decide +kernel
theorem r188_i65058_holds : Sausage.Trk.LeafCert.Holds r188_i65058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65058_c0),
    r188_i65058_final⟩
noncomputable def r188_i65059_leaf : Sausage.Trk.LeafCert := ⟨r188_i65059_box, 1, 4, false, [148161440918477], [9391239328111]⟩
theorem r188_i65059_sane : Sausage.Trk.leafSane r188_i65059_leaf = true := by decide +kernel
theorem r188_i65059_holds : Sausage.Trk.LeafCert.Holds r188_i65059_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65059_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65059_c0),
    r188_i65059_final⟩
noncomputable def r188_i65060_leaf : Sausage.Trk.LeafCert := ⟨r188_i65060_box, 1, 8, false, [660548555267287, 915802132284303, 1009321341345391, 968039060130734], [26341752499085, 45440864478952, 60718272722486, 69753570931328]⟩
theorem r188_i65060_sane : Sausage.Trk.leafSane r188_i65060_leaf = true := by decide +kernel
theorem r188_i65060_holds : Sausage.Trk.LeafCert.Holds r188_i65060_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65060_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65060_c0) r188_i65060_c1) r188_i65060_c2) r188_i65060_c3),
    r188_i65060_final⟩
noncomputable def r188_i65061_leaf : Sausage.Trk.LeafCert := ⟨r188_i65061_box, 1, 4, true, [597106753905144], [8601388571130]⟩
theorem r188_i65061_sane : Sausage.Trk.leafSane r188_i65061_leaf = true := by decide +kernel
theorem r188_i65061_holds : Sausage.Trk.LeafCert.Holds r188_i65061_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65061_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65061_c0),
    r188_i65061_final⟩
noncomputable def r188_i65062_leaf : Sausage.Trk.LeafCert := ⟨r188_i65062_box, 1, 8, false, [703401931584949, 969016937965279, 1039598808234871, 985620203739817], [26341752499085, 46879213534186, 62222893948345, 71671369671641]⟩
theorem r188_i65062_sane : Sausage.Trk.leafSane r188_i65062_leaf = true := by decide +kernel
theorem r188_i65062_holds : Sausage.Trk.LeafCert.Holds r188_i65062_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65062_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65062_c0) r188_i65062_c1) r188_i65062_c2) r188_i65062_c3),
    r188_i65062_final⟩
noncomputable def r188_i65063_leaf : Sausage.Trk.LeafCert := ⟨r188_i65063_box, 1, 4, true, [620490679878801], [9391239328111]⟩
theorem r188_i65063_sane : Sausage.Trk.leafSane r188_i65063_leaf = true := by decide +kernel
theorem r188_i65063_holds : Sausage.Trk.LeafCert.Holds r188_i65063_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65063_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65063_c0),
    r188_i65063_final⟩
noncomputable def r188_i65064_leaf : Sausage.Trk.LeafCert := ⟨r188_i65064_box, 1, 8, false, [627849476203275, 917915473245174, 1017795262468189, 973138191150841], [26341752499085, 45440864478952, 60718272722486, 69753570931328]⟩
theorem r188_i65064_sane : Sausage.Trk.leafSane r188_i65064_leaf = true := by decide +kernel
theorem r188_i65064_holds : Sausage.Trk.LeafCert.Holds r188_i65064_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65064_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65064_c0) r188_i65064_c1) r188_i65064_c2) r188_i65064_c3),
    r188_i65064_final⟩
noncomputable def r188_i65065_leaf : Sausage.Trk.LeafCert := ⟨r188_i65065_box, 1, 4, true, [619748619592891], [8601388571130]⟩
theorem r188_i65065_sane : Sausage.Trk.leafSane r188_i65065_leaf = true := by decide +kernel
theorem r188_i65065_holds : Sausage.Trk.LeafCert.Holds r188_i65065_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65065_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65065_c0),
    r188_i65065_final⟩
noncomputable def r188_i65066_leaf : Sausage.Trk.LeafCert := ⟨r188_i65066_box, 1, 8, false, [702255650005915, 970512614063912, 1047842574890853, 990467590907106], [26341752499085, 46879213534186, 62222893948345, 71671369671641]⟩
theorem r188_i65066_sane : Sausage.Trk.leafSane r188_i65066_leaf = true := by decide +kernel
theorem r188_i65066_holds : Sausage.Trk.LeafCert.Holds r188_i65066_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65066_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65066_c0) r188_i65066_c1) r188_i65066_c2) r188_i65066_c3),
    r188_i65066_final⟩
noncomputable def r188_i65067_leaf : Sausage.Trk.LeafCert := ⟨r188_i65067_box, 1, 4, true, [640790821975312], [9391239328111]⟩
theorem r188_i65067_sane : Sausage.Trk.leafSane r188_i65067_leaf = true := by decide +kernel
theorem r188_i65067_holds : Sausage.Trk.LeafCert.Holds r188_i65067_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65067_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65067_c0),
    r188_i65067_final⟩
noncomputable def r188_i65068_leaf : Sausage.Trk.LeafCert := ⟨r188_i65068_box, 1, 4, false, [142997005569573], [19353124285042]⟩
theorem r188_i65068_sane : Sausage.Trk.leafSane r188_i65068_leaf = true := by decide +kernel
theorem r188_i65068_holds : Sausage.Trk.LeafCert.Holds r188_i65068_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65068_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65068_c0),
    r188_i65068_final⟩
noncomputable def r188_i65069_leaf : Sausage.Trk.LeafCert := ⟨r188_i65069_box, 1, 4, false, [184959415197474], [19353124285042]⟩
theorem r188_i65069_sane : Sausage.Trk.leafSane r188_i65069_leaf = true := by decide +kernel
theorem r188_i65069_holds : Sausage.Trk.LeafCert.Holds r188_i65069_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65069_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65069_c0),
    r188_i65069_final⟩
noncomputable def r188_i65070_leaf : Sausage.Trk.LeafCert := ⟨r188_i65070_box, 1, 4, false, [186376093557478], [19353124285042]⟩
theorem r188_i65070_sane : Sausage.Trk.leafSane r188_i65070_leaf = true := by decide +kernel
theorem r188_i65070_holds : Sausage.Trk.LeafCert.Holds r188_i65070_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65070_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65070_c0),
    r188_i65070_final⟩
noncomputable def r188_i65071_leaf : Sausage.Trk.LeafCert := ⟨r188_i65071_box, 1, 4, false, [228335384841096], [19353124285042]⟩
theorem r188_i65071_sane : Sausage.Trk.leafSane r188_i65071_leaf = true := by decide +kernel
theorem r188_i65071_holds : Sausage.Trk.LeafCert.Holds r188_i65071_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65071_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65071_c0),
    r188_i65071_final⟩
noncomputable def r188_i65072_leaf : Sausage.Trk.LeafCert := ⟨r188_i65072_box, 1, 4, false, [116564624958135], [19353124285042]⟩
theorem r188_i65072_sane : Sausage.Trk.leafSane r188_i65072_leaf = true := by decide +kernel
theorem r188_i65072_holds : Sausage.Trk.LeafCert.Holds r188_i65072_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65072_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65072_c0),
    r188_i65072_final⟩
noncomputable def r188_i65073_leaf : Sausage.Trk.LeafCert := ⟨r188_i65073_box, 1, 4, false, [158873950347267], [19353124285042]⟩
theorem r188_i65073_sane : Sausage.Trk.leafSane r188_i65073_leaf = true := by decide +kernel
theorem r188_i65073_holds : Sausage.Trk.LeafCert.Holds r188_i65073_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65073_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65073_c0),
    r188_i65073_final⟩
noncomputable def r188_i65074_leaf : Sausage.Trk.LeafCert := ⟨r188_i65074_box, 1, 4, false, [155063496392776], [19353124285042]⟩
theorem r188_i65074_sane : Sausage.Trk.leafSane r188_i65074_leaf = true := by decide +kernel
theorem r188_i65074_holds : Sausage.Trk.LeafCert.Holds r188_i65074_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65074_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65074_c0),
    r188_i65074_final⟩
noncomputable def r188_i65075_leaf : Sausage.Trk.LeafCert := ⟨r188_i65075_box, 1, 4, false, [197150233282032], [19353124285042]⟩
theorem r188_i65075_sane : Sausage.Trk.leafSane r188_i65075_leaf = true := by decide +kernel
theorem r188_i65075_holds : Sausage.Trk.LeafCert.Holds r188_i65075_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65075_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65075_c0),
    r188_i65075_final⟩
noncomputable def r188_i65076_leaf : Sausage.Trk.LeafCert := ⟨r188_i65076_box, 1, 4, false, [105006060408707], [26049050958899]⟩
theorem r188_i65076_sane : Sausage.Trk.leafSane r188_i65076_leaf = true := by decide +kernel
theorem r188_i65076_holds : Sausage.Trk.LeafCert.Holds r188_i65076_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65076_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65076_c0),
    r188_i65076_final⟩
noncomputable def r188_i65077_leaf : Sausage.Trk.LeafCert := ⟨r188_i65077_box, 1, 4, true, [627044216670709], [24143159152579]⟩
theorem r188_i65077_sane : Sausage.Trk.leafSane r188_i65077_leaf = true := by decide +kernel
theorem r188_i65077_holds : Sausage.Trk.LeafCert.Holds r188_i65077_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65077_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65077_c0),
    r188_i65077_final⟩
noncomputable def r188_i65078_leaf : Sausage.Trk.LeafCert := ⟨r188_i65078_box, 1, 4, false, [140026894293164], [25968833571597]⟩
theorem r188_i65078_sane : Sausage.Trk.leafSane r188_i65078_leaf = true := by decide +kernel
theorem r188_i65078_holds : Sausage.Trk.LeafCert.Holds r188_i65078_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65078_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65078_c0),
    r188_i65078_final⟩
noncomputable def r188_i65079_leaf : Sausage.Trk.LeafCert := ⟨r188_i65079_box, 1, 4, true, [656783093679335], [24143159152579]⟩
theorem r188_i65079_sane : Sausage.Trk.leafSane r188_i65079_leaf = true := by decide +kernel
theorem r188_i65079_holds : Sausage.Trk.LeafCert.Holds r188_i65079_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65079_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65079_c0),
    r188_i65079_final⟩
noncomputable def r188_i65080_leaf : Sausage.Trk.LeafCert := ⟨r188_i65080_box, 1, 4, false, [90444606692157], [26049050958899]⟩
theorem r188_i65080_sane : Sausage.Trk.leafSane r188_i65080_leaf = true := by decide +kernel
theorem r188_i65080_holds : Sausage.Trk.LeafCert.Holds r188_i65080_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65080_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65080_c0),
    r188_i65080_final⟩
noncomputable def r188_i65081_leaf : Sausage.Trk.LeafCert := ⟨r188_i65081_box, 1, 4, true, [671944386242029], [24143159152579]⟩
theorem r188_i65081_sane : Sausage.Trk.leafSane r188_i65081_leaf = true := by decide +kernel
theorem r188_i65081_holds : Sausage.Trk.LeafCert.Holds r188_i65081_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65081_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65081_c0),
    r188_i65081_final⟩
noncomputable def r188_i65082_leaf : Sausage.Trk.LeafCert := ⟨r188_i65082_box, 1, 4, false, [125178339913770], [26049050958899]⟩
theorem r188_i65082_sane : Sausage.Trk.leafSane r188_i65082_leaf = true := by decide +kernel
theorem r188_i65082_holds : Sausage.Trk.LeafCert.Holds r188_i65082_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65082_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65082_c0),
    r188_i65082_final⟩
noncomputable def r188_i65083_leaf : Sausage.Trk.LeafCert := ⟨r188_i65083_box, 1, 4, true, [700467525857270], [24143159152579]⟩
theorem r188_i65083_sane : Sausage.Trk.leafSane r188_i65083_leaf = true := by decide +kernel
theorem r188_i65083_holds : Sausage.Trk.LeafCert.Holds r188_i65083_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65083_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65083_c0),
    r188_i65083_final⟩
noncomputable def r188_i65084_leaf : Sausage.Trk.LeafCert := ⟨r188_i65084_box, 1, 8, false, [1019198057310764, 1176612001612707, 1171425439335004, 929834209929320], [19353124285042, 42256911054470, 59334107923592, 94888807721216]⟩
theorem r188_i65084_sane : Sausage.Trk.leafSane r188_i65084_leaf = true := by decide +kernel
theorem r188_i65084_holds : Sausage.Trk.LeafCert.Holds r188_i65084_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65084_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65084_c0) r188_i65084_c1) r188_i65084_c2) r188_i65084_c3),
    r188_i65084_final⟩
noncomputable def r188_i65085_leaf : Sausage.Trk.LeafCert := ⟨r188_i65085_box, 1, 4, false, [14031074227256], [2150347142782]⟩
theorem r188_i65085_sane : Sausage.Trk.leafSane r188_i65085_leaf = true := by decide +kernel
theorem r188_i65085_holds : Sausage.Trk.LeafCert.Holds r188_i65085_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65085_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65085_c0),
    r188_i65085_final⟩
noncomputable def r188_i65086_leaf : Sausage.Trk.LeafCert := ⟨r188_i65086_box, 1, 8, false, [1115780652508159, 1227259606129214, 1185600405680105, 933584750116149], [19353124285042, 44321244311542, 59334107923592, 97641252063977]⟩
theorem r188_i65086_sane : Sausage.Trk.leafSane r188_i65086_leaf = true := by decide +kernel
theorem r188_i65086_holds : Sausage.Trk.LeafCert.Holds r188_i65086_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65086_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65086_c0) r188_i65086_c1) r188_i65086_c2) r188_i65086_c3),
    r188_i65086_final⟩
noncomputable def r188_i65087_leaf : Sausage.Trk.LeafCert := ⟨r188_i65087_box, 1, 4, false, [38975126051058], [2150347142782]⟩
theorem r188_i65087_sane : Sausage.Trk.leafSane r188_i65087_leaf = true := by decide +kernel
theorem r188_i65087_holds : Sausage.Trk.LeafCert.Holds r188_i65087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65087_c0),
    r188_i65087_final⟩
noncomputable def r188_i65088_leaf : Sausage.Trk.LeafCert := ⟨r188_i65088_box, 1, 8, false, [1046273006549267, 1211293947145186, 1169583135639806, 929014257793658], [19353124285042, 42256911054470, 59334107923592, 94888807721216]⟩
theorem r188_i65088_sane : Sausage.Trk.leafSane r188_i65088_leaf = true := by decide +kernel
theorem r188_i65088_holds : Sausage.Trk.LeafCert.Holds r188_i65088_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65088_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65088_c0) r188_i65088_c1) r188_i65088_c2) r188_i65088_c3),
    r188_i65088_final⟩
noncomputable def r188_i65089_leaf : Sausage.Trk.LeafCert := ⟨r188_i65089_box, 1, 8, false, [1114015293318146, 1410654311076286, 1454427647828629, 1310983366016220], [20227118105768, 41365640223525, 55411490194601, 87456118377476]⟩
theorem r188_i65089_sane : Sausage.Trk.leafSane r188_i65089_leaf = true := by decide +kernel
theorem r188_i65089_holds : Sausage.Trk.LeafCert.Holds r188_i65089_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65089_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65089_c0) r188_i65089_c1) r188_i65089_c2) r188_i65089_c3),
    r188_i65089_final⟩
noncomputable def r188_i65090_leaf : Sausage.Trk.LeafCert := ⟨r188_i65090_box, 1, 8, false, [1082092008897422, 1236200120911669, 1182302098888631, 932122466520667], [19353124285042, 44321244311542, 59334107923592, 97641252063977]⟩
theorem r188_i65090_sane : Sausage.Trk.leafSane r188_i65090_leaf = true := by decide +kernel
theorem r188_i65090_holds : Sausage.Trk.LeafCert.Holds r188_i65090_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65090_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65090_c0) r188_i65090_c1) r188_i65090_c2) r188_i65090_c3),
    r188_i65090_final⟩
noncomputable def r188_i65091_leaf : Sausage.Trk.LeafCert := ⟨r188_i65091_box, 1, 8, false, [1203231517837356, 1467886372979619, 1479706175181371, 1320636045016581], [20227118105768, 43349171377847, 55411490194601, 90100826583239]⟩
theorem r188_i65091_sane : Sausage.Trk.leafSane r188_i65091_leaf = true := by decide +kernel
theorem r188_i65091_holds : Sausage.Trk.LeafCert.Holds r188_i65091_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65091_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65091_c0) r188_i65091_c1) r188_i65091_c2) r188_i65091_c3),
    r188_i65091_final⟩
noncomputable def r188_i65092_leaf : Sausage.Trk.LeafCert := ⟨r188_i65092_box, 1, 8, false, [718510030815039, 947452445017179, 1050059168135598, 973798977451752], [23785033630952, 44333575388840, 59877952153023, 70780212166931]⟩
theorem r188_i65092_sane : Sausage.Trk.leafSane r188_i65092_leaf = true := by decide +kernel
theorem r188_i65092_holds : Sausage.Trk.LeafCert.Holds r188_i65092_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65092_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65092_c0) r188_i65092_c1) r188_i65092_c2) r188_i65092_c3),
    r188_i65092_final⟩
noncomputable def r188_i65093_leaf : Sausage.Trk.LeafCert := ⟨r188_i65093_box, 1, 4, false, [128916369765433], [5593984808305]⟩
theorem r188_i65093_sane : Sausage.Trk.leafSane r188_i65093_leaf = true := by decide +kernel
theorem r188_i65093_holds : Sausage.Trk.LeafCert.Holds r188_i65093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65093_c0),
    r188_i65093_final⟩
noncomputable def r188_i65094_leaf : Sausage.Trk.LeafCert := ⟨r188_i65094_box, 1, 8, false, [779552486266934, 989572535847809, 1074719973883327, 989542945316065], [23785033630952, 45531625939819, 63072753622300, 72377612901569]⟩
theorem r188_i65094_sane : Sausage.Trk.leafSane r188_i65094_leaf = true := by decide +kernel
theorem r188_i65094_holds : Sausage.Trk.LeafCert.Holds r188_i65094_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65094_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65094_c0) r188_i65094_c1) r188_i65094_c2) r188_i65094_c3),
    r188_i65094_final⟩
noncomputable def r188_i65095_leaf : Sausage.Trk.LeafCert := ⟨r188_i65095_box, 1, 4, true, [487037984843360], [8499388679052]⟩
theorem r188_i65095_sane : Sausage.Trk.leafSane r188_i65095_leaf = true := by decide +kernel
theorem r188_i65095_holds : Sausage.Trk.LeafCert.Holds r188_i65095_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r188_i65095_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65095_c0),
    r188_i65095_final⟩
noncomputable def r188_i65096_leaf : Sausage.Trk.LeafCert := ⟨r188_i65096_box, 1, 8, false, [755057997313518, 991128807614894, 1061150254428058, 981155997484718], [23785033630952, 44333575388840, 59877952153023, 70780212166931]⟩
theorem r188_i65096_sane : Sausage.Trk.leafSane r188_i65096_leaf = true := by decide +kernel
theorem r188_i65096_holds : Sausage.Trk.LeafCert.Holds r188_i65096_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65096_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65096_c0) r188_i65096_c1) r188_i65096_c2) r188_i65096_c3),
    r188_i65096_final⟩
noncomputable def r188_i65097_leaf : Sausage.Trk.LeafCert := ⟨r188_i65097_box, 1, 8, false, [774474012381643, 1127017368458408, 1191679736840832, 1018089253096908], [24674571859794, 44241158704928, 57585046541463, 66949613915461]⟩
theorem r188_i65097_sane : Sausage.Trk.leafSane r188_i65097_leaf = true := by decide +kernel
theorem r188_i65097_holds : Sausage.Trk.LeafCert.Holds r188_i65097_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r188_i65097_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r188_i65097_c0) r188_i65097_c1) r188_i65097_c2) r188_i65097_c3),
    r188_i65097_final⟩
noncomputable def s4_714_leaves : List Sausage.Trk.LeafCert := [r188_i64999_leaf, r188_i65000_leaf, r188_i65001_leaf, r188_i65002_leaf, r188_i65003_leaf, r188_i65004_leaf, r188_i65005_leaf, r188_i65006_leaf, r188_i65007_leaf, r188_i65008_leaf, r188_i65009_leaf, r188_i65010_leaf, r188_i65011_leaf, r188_i65012_leaf, r188_i65013_leaf, r188_i65014_leaf, r188_i65015_leaf, r188_i65016_leaf, r188_i65017_leaf, r188_i65018_leaf, r188_i65019_leaf, r188_i65020_leaf, r188_i65021_leaf, r188_i65022_leaf, r188_i65023_leaf, r188_i65024_leaf, r188_i65025_leaf, r188_i65026_leaf, r188_i65027_leaf, r188_i65028_leaf, r188_i65029_leaf, r188_i65030_leaf, r188_i65031_leaf, r188_i65032_leaf, r188_i65033_leaf, r188_i65034_leaf, r188_i65035_leaf, r188_i65036_leaf, r188_i65037_leaf, r188_i65038_leaf, r188_i65039_leaf, r188_i65040_leaf, r188_i65041_leaf, r188_i65042_leaf, r188_i65043_leaf, r188_i65044_leaf, r188_i65045_leaf, r188_i65046_leaf, r188_i65047_leaf, r188_i65048_leaf, r188_i65049_leaf, r188_i65050_leaf, r188_i65051_leaf, r188_i65052_leaf, r188_i65053_leaf, r188_i65054_leaf, r188_i65055_leaf, r188_i65056_leaf, r188_i65057_leaf, r188_i65058_leaf, r188_i65059_leaf, r188_i65060_leaf, r188_i65061_leaf, r188_i65062_leaf, r188_i65063_leaf, r188_i65064_leaf, r188_i65065_leaf, r188_i65066_leaf, r188_i65067_leaf, r188_i65068_leaf, r188_i65069_leaf, r188_i65070_leaf, r188_i65071_leaf, r188_i65072_leaf, r188_i65073_leaf, r188_i65074_leaf, r188_i65075_leaf, r188_i65076_leaf, r188_i65077_leaf, r188_i65078_leaf, r188_i65079_leaf, r188_i65080_leaf, r188_i65081_leaf, r188_i65082_leaf, r188_i65083_leaf, r188_i65084_leaf, r188_i65085_leaf, r188_i65086_leaf, r188_i65087_leaf, r188_i65088_leaf, r188_i65089_leaf, r188_i65090_leaf, r188_i65091_leaf, r188_i65092_leaf, r188_i65093_leaf, r188_i65094_leaf, r188_i65095_leaf, r188_i65096_leaf, r188_i65097_leaf]
theorem s4_714_holds : ∀ L ∈ s4_714_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r188_i64999_holds (Sausage.Trk.holds_cons r188_i65000_holds (Sausage.Trk.holds_cons r188_i65001_holds (Sausage.Trk.holds_cons r188_i65002_holds (Sausage.Trk.holds_cons r188_i65003_holds (Sausage.Trk.holds_cons r188_i65004_holds (Sausage.Trk.holds_cons r188_i65005_holds (Sausage.Trk.holds_cons r188_i65006_holds (Sausage.Trk.holds_cons r188_i65007_holds (Sausage.Trk.holds_cons r188_i65008_holds (Sausage.Trk.holds_cons r188_i65009_holds (Sausage.Trk.holds_cons r188_i65010_holds (Sausage.Trk.holds_cons r188_i65011_holds (Sausage.Trk.holds_cons r188_i65012_holds (Sausage.Trk.holds_cons r188_i65013_holds (Sausage.Trk.holds_cons r188_i65014_holds (Sausage.Trk.holds_cons r188_i65015_holds (Sausage.Trk.holds_cons r188_i65016_holds (Sausage.Trk.holds_cons r188_i65017_holds (Sausage.Trk.holds_cons r188_i65018_holds (Sausage.Trk.holds_cons r188_i65019_holds (Sausage.Trk.holds_cons r188_i65020_holds (Sausage.Trk.holds_cons r188_i65021_holds (Sausage.Trk.holds_cons r188_i65022_holds (Sausage.Trk.holds_cons r188_i65023_holds (Sausage.Trk.holds_cons r188_i65024_holds (Sausage.Trk.holds_cons r188_i65025_holds (Sausage.Trk.holds_cons r188_i65026_holds (Sausage.Trk.holds_cons r188_i65027_holds (Sausage.Trk.holds_cons r188_i65028_holds (Sausage.Trk.holds_cons r188_i65029_holds (Sausage.Trk.holds_cons r188_i65030_holds (Sausage.Trk.holds_cons r188_i65031_holds (Sausage.Trk.holds_cons r188_i65032_holds (Sausage.Trk.holds_cons r188_i65033_holds (Sausage.Trk.holds_cons r188_i65034_holds (Sausage.Trk.holds_cons r188_i65035_holds (Sausage.Trk.holds_cons r188_i65036_holds (Sausage.Trk.holds_cons r188_i65037_holds (Sausage.Trk.holds_cons r188_i65038_holds (Sausage.Trk.holds_cons r188_i65039_holds (Sausage.Trk.holds_cons r188_i65040_holds (Sausage.Trk.holds_cons r188_i65041_holds (Sausage.Trk.holds_cons r188_i65042_holds (Sausage.Trk.holds_cons r188_i65043_holds (Sausage.Trk.holds_cons r188_i65044_holds (Sausage.Trk.holds_cons r188_i65045_holds (Sausage.Trk.holds_cons r188_i65046_holds (Sausage.Trk.holds_cons r188_i65047_holds (Sausage.Trk.holds_cons r188_i65048_holds (Sausage.Trk.holds_cons r188_i65049_holds (Sausage.Trk.holds_cons r188_i65050_holds (Sausage.Trk.holds_cons r188_i65051_holds (Sausage.Trk.holds_cons r188_i65052_holds (Sausage.Trk.holds_cons r188_i65053_holds (Sausage.Trk.holds_cons r188_i65054_holds (Sausage.Trk.holds_cons r188_i65055_holds (Sausage.Trk.holds_cons r188_i65056_holds (Sausage.Trk.holds_cons r188_i65057_holds (Sausage.Trk.holds_cons r188_i65058_holds (Sausage.Trk.holds_cons r188_i65059_holds (Sausage.Trk.holds_cons r188_i65060_holds (Sausage.Trk.holds_cons r188_i65061_holds (Sausage.Trk.holds_cons r188_i65062_holds (Sausage.Trk.holds_cons r188_i65063_holds (Sausage.Trk.holds_cons r188_i65064_holds (Sausage.Trk.holds_cons r188_i65065_holds (Sausage.Trk.holds_cons r188_i65066_holds (Sausage.Trk.holds_cons r188_i65067_holds (Sausage.Trk.holds_cons r188_i65068_holds (Sausage.Trk.holds_cons r188_i65069_holds (Sausage.Trk.holds_cons r188_i65070_holds (Sausage.Trk.holds_cons r188_i65071_holds (Sausage.Trk.holds_cons r188_i65072_holds (Sausage.Trk.holds_cons r188_i65073_holds (Sausage.Trk.holds_cons r188_i65074_holds (Sausage.Trk.holds_cons r188_i65075_holds (Sausage.Trk.holds_cons r188_i65076_holds (Sausage.Trk.holds_cons r188_i65077_holds (Sausage.Trk.holds_cons r188_i65078_holds (Sausage.Trk.holds_cons r188_i65079_holds (Sausage.Trk.holds_cons r188_i65080_holds (Sausage.Trk.holds_cons r188_i65081_holds (Sausage.Trk.holds_cons r188_i65082_holds (Sausage.Trk.holds_cons r188_i65083_holds (Sausage.Trk.holds_cons r188_i65084_holds (Sausage.Trk.holds_cons r188_i65085_holds (Sausage.Trk.holds_cons r188_i65086_holds (Sausage.Trk.holds_cons r188_i65087_holds (Sausage.Trk.holds_cons r188_i65088_holds (Sausage.Trk.holds_cons r188_i65089_holds (Sausage.Trk.holds_cons r188_i65090_holds (Sausage.Trk.holds_cons r188_i65091_holds (Sausage.Trk.holds_cons r188_i65092_holds (Sausage.Trk.holds_cons r188_i65093_holds (Sausage.Trk.holds_cons r188_i65094_holds (Sausage.Trk.holds_cons r188_i65095_holds (Sausage.Trk.holds_cons r188_i65096_holds (Sausage.Trk.holds_cons r188_i65097_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

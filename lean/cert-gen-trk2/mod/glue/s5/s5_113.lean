-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_113: 83 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_113.lean
import s5.s5_113
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r29_i10998_leaf : Sausage.Trk.LeafCert := ⟨r29_i10998_box, 1, 4, false, [38717501366171], [50113430744731]⟩
theorem r29_i10998_sane : Sausage.Trk.leafSane r29_i10998_leaf = true := by decide +kernel
theorem r29_i10998_holds : Sausage.Trk.LeafCert.Holds r29_i10998_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i10998_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10998_c0),
    r29_i10998_final⟩
noncomputable def r29_i10999_leaf : Sausage.Trk.LeafCert := ⟨r29_i10999_box, 1, 8, false, [440041336781335, 310322060938625, 166586966765294, 104197983678606], [70535030590122, 253183496757206, 404764293510042, 493473383768971]⟩
theorem r29_i10999_sane : Sausage.Trk.leafSane r29_i10999_leaf = true := by decide +kernel
theorem r29_i10999_holds : Sausage.Trk.LeafCert.Holds r29_i10999_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i10999_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i10999_c0) r29_i10999_c1) r29_i10999_c2) r29_i10999_c3),
    r29_i10999_final⟩
noncomputable def r29_i11000_leaf : Sausage.Trk.LeafCert := ⟨r29_i11000_box, 1, 4, false, [35910596894213], [50113430744731]⟩
theorem r29_i11000_sane : Sausage.Trk.leafSane r29_i11000_leaf = true := by decide +kernel
theorem r29_i11000_holds : Sausage.Trk.LeafCert.Holds r29_i11000_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i11000_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i11000_c0),
    r29_i11000_final⟩
noncomputable def r29_i11001_leaf : Sausage.Trk.LeafCert := ⟨r29_i11001_box, 1, 8, false, [484780204334098, 302558069310839, 164541774289031, 103657781440914], [70535030590122, 253183496757206, 404764293510042, 495594587186738]⟩
theorem r29_i11001_sane : Sausage.Trk.leafSane r29_i11001_leaf = true := by decide +kernel
theorem r29_i11001_holds : Sausage.Trk.LeafCert.Holds r29_i11001_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i11001_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i11001_c0) r29_i11001_c1) r29_i11001_c2) r29_i11001_c3),
    r29_i11001_final⟩
noncomputable def r29_i11002_leaf : Sausage.Trk.LeafCert := ⟨r29_i11002_box, 1, 4, false, [38169994206897], [50113430744731]⟩
theorem r29_i11002_sane : Sausage.Trk.leafSane r29_i11002_leaf = true := by decide +kernel
theorem r29_i11002_holds : Sausage.Trk.LeafCert.Holds r29_i11002_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i11002_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i11002_c0),
    r29_i11002_final⟩
noncomputable def r29_i11003_leaf : Sausage.Trk.LeafCert := ⟨r29_i11003_box, 1, 8, false, [441601730036447, 301520976941221, 163851588404615, 103466397879219], [70535030590122, 264317933185515, 408475772319478, 500896341387844]⟩
theorem r29_i11003_sane : Sausage.Trk.leafSane r29_i11003_leaf = true := by decide +kernel
theorem r29_i11003_holds : Sausage.Trk.LeafCert.Holds r29_i11003_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i11003_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i11003_c0) r29_i11003_c1) r29_i11003_c2) r29_i11003_c3),
    r29_i11003_final⟩
noncomputable def r29_i11004_leaf : Sausage.Trk.LeafCert := ⟨r29_i11004_box, 1, 4, false, [35544201042305], [50113430744731]⟩
theorem r29_i11004_sane : Sausage.Trk.leafSane r29_i11004_leaf = true := by decide +kernel
theorem r29_i11004_holds : Sausage.Trk.LeafCert.Holds r29_i11004_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i11004_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i11004_c0),
    r29_i11004_final⟩
noncomputable def r29_i11005_leaf : Sausage.Trk.LeafCert := ⟨r29_i11005_box, 1, 8, false, [479441700705247, 294020720610944, 161851843739202, 102930757530394], [70535030590122, 264317933185515, 408475772319478, 503017544805610]⟩
theorem r29_i11005_sane : Sausage.Trk.leafSane r29_i11005_leaf = true := by decide +kernel
theorem r29_i11005_holds : Sausage.Trk.LeafCert.Holds r29_i11005_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i11005_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i11005_c0) r29_i11005_c1) r29_i11005_c2) r29_i11005_c3),
    r29_i11005_final⟩
noncomputable def r29_i11006_leaf : Sausage.Trk.LeafCert := ⟨r29_i11006_box, 1, 4, false, [58800086975234], [50113430744731]⟩
theorem r29_i11006_sane : Sausage.Trk.leafSane r29_i11006_leaf = true := by decide +kernel
theorem r29_i11006_holds : Sausage.Trk.LeafCert.Holds r29_i11006_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i11006_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i11006_c0),
    r29_i11006_final⟩
noncomputable def r29_i11007_leaf : Sausage.Trk.LeafCert := ⟨r29_i11007_box, 1, 4, false, [55993082711563], [50113430744731]⟩
theorem r29_i11007_sane : Sausage.Trk.leafSane r29_i11007_leaf = true := by decide +kernel
theorem r29_i11007_holds : Sausage.Trk.LeafCert.Holds r29_i11007_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i11007_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i11007_c0),
    r29_i11007_final⟩
noncomputable def r29_i11008_leaf : Sausage.Trk.LeafCert := ⟨r29_i11008_box, 1, 4, false, [58107169683664], [50113430744731]⟩
theorem r29_i11008_sane : Sausage.Trk.leafSane r29_i11008_leaf = true := by decide +kernel
theorem r29_i11008_holds : Sausage.Trk.LeafCert.Holds r29_i11008_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i11008_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i11008_c0),
    r29_i11008_final⟩
noncomputable def r29_i11009_leaf : Sausage.Trk.LeafCert := ⟨r29_i11009_box, 1, 4, false, [55545180514639], [50113430744731]⟩
theorem r29_i11009_sane : Sausage.Trk.leafSane r29_i11009_leaf = true := by decide +kernel
theorem r29_i11009_holds : Sausage.Trk.LeafCert.Holds r29_i11009_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i11009_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i11009_c0),
    r29_i11009_final⟩
noncomputable def r29_i11010_leaf : Sausage.Trk.LeafCert := ⟨r29_i11010_box, 1, 4, false, [52009384904998], [50113430744731]⟩
theorem r29_i11010_sane : Sausage.Trk.leafSane r29_i11010_leaf = true := by decide +kernel
theorem r29_i11010_holds : Sausage.Trk.LeafCert.Holds r29_i11010_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i11010_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i11010_c0),
    r29_i11010_final⟩
noncomputable def r29_i11011_leaf : Sausage.Trk.LeafCert := ⟨r29_i11011_box, 1, 4, false, [49089679198164], [50113430744731]⟩
theorem r29_i11011_sane : Sausage.Trk.leafSane r29_i11011_leaf = true := by decide +kernel
theorem r29_i11011_holds : Sausage.Trk.LeafCert.Holds r29_i11011_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i11011_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i11011_c0),
    r29_i11011_final⟩
noncomputable def r29_i11012_leaf : Sausage.Trk.LeafCert := ⟨r29_i11012_box, 1, 4, false, [51428614875171], [50113430744731]⟩
theorem r29_i11012_sane : Sausage.Trk.leafSane r29_i11012_leaf = true := by decide +kernel
theorem r29_i11012_holds : Sausage.Trk.LeafCert.Holds r29_i11012_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i11012_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i11012_c0),
    r29_i11012_final⟩
noncomputable def r29_i11013_leaf : Sausage.Trk.LeafCert := ⟨r29_i11013_box, 1, 4, false, [48745362043349], [50113430744731]⟩
theorem r29_i11013_sane : Sausage.Trk.leafSane r29_i11013_leaf = true := by decide +kernel
theorem r29_i11013_holds : Sausage.Trk.LeafCert.Holds r29_i11013_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i11013_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i11013_c0),
    r29_i11013_final⟩
noncomputable def r29_i11014_leaf : Sausage.Trk.LeafCert := ⟨r29_i11014_box, 1, 4, false, [78828203863577], [44720543913792]⟩
theorem r29_i11014_sane : Sausage.Trk.leafSane r29_i11014_leaf = true := by decide +kernel
theorem r29_i11014_holds : Sausage.Trk.LeafCert.Holds r29_i11014_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i11014_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i11014_c0),
    r29_i11014_final⟩
noncomputable def r29_i11015_leaf : Sausage.Trk.LeafCert := ⟨r29_i11015_box, 1, 4, false, [29662467645006], [37244831173104]⟩
theorem r29_i11015_sane : Sausage.Trk.leafSane r29_i11015_leaf = true := by decide +kernel
theorem r29_i11015_holds : Sausage.Trk.LeafCert.Holds r29_i11015_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i11015_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i11015_c0),
    r29_i11015_final⟩
noncomputable def r29_i11016_leaf : Sausage.Trk.LeafCert := ⟨r29_i11016_box, 1, 4, false, [75094466117518], [44720543913792]⟩
theorem r29_i11016_sane : Sausage.Trk.leafSane r29_i11016_leaf = true := by decide +kernel
theorem r29_i11016_holds : Sausage.Trk.LeafCert.Holds r29_i11016_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i11016_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i11016_c0),
    r29_i11016_final⟩
noncomputable def r29_i11017_leaf : Sausage.Trk.LeafCert := ⟨r29_i11017_box, 1, 4, false, [27427498958496], [37244831173104]⟩
theorem r29_i11017_sane : Sausage.Trk.leafSane r29_i11017_leaf = true := by decide +kernel
theorem r29_i11017_holds : Sausage.Trk.LeafCert.Holds r29_i11017_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i11017_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i11017_c0),
    r29_i11017_final⟩
noncomputable def r29_i11018_leaf : Sausage.Trk.LeafCert := ⟨r29_i11018_box, 1, 4, false, [74811644016460], [44720543913792]⟩
theorem r29_i11018_sane : Sausage.Trk.leafSane r29_i11018_leaf = true := by decide +kernel
theorem r29_i11018_holds : Sausage.Trk.LeafCert.Holds r29_i11018_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i11018_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i11018_c0),
    r29_i11018_final⟩
noncomputable def r29_i11019_leaf : Sausage.Trk.LeafCert := ⟨r29_i11019_box, 1, 4, false, [26955873872839], [37244831173104]⟩
theorem r29_i11019_sane : Sausage.Trk.leafSane r29_i11019_leaf = true := by decide +kernel
theorem r29_i11019_holds : Sausage.Trk.LeafCert.Holds r29_i11019_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i11019_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i11019_c0),
    r29_i11019_final⟩
noncomputable def r29_i11020_leaf : Sausage.Trk.LeafCert := ⟨r29_i11020_box, 1, 4, false, [71266256150515], [44720543913792]⟩
theorem r29_i11020_sane : Sausage.Trk.leafSane r29_i11020_leaf = true := by decide +kernel
theorem r29_i11020_holds : Sausage.Trk.LeafCert.Holds r29_i11020_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i11020_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i11020_c0),
    r29_i11020_final⟩
noncomputable def r29_i11021_leaf : Sausage.Trk.LeafCert := ⟨r29_i11021_box, 1, 4, false, [24332341149926], [37244831173104]⟩
theorem r29_i11021_sane : Sausage.Trk.leafSane r29_i11021_leaf = true := by decide +kernel
theorem r29_i11021_holds : Sausage.Trk.LeafCert.Holds r29_i11021_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i11021_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i11021_c0),
    r29_i11021_final⟩
noncomputable def r29_i11022_leaf : Sausage.Trk.LeafCert := ⟨r29_i11022_box, 1, 4, false, [69384100175708], [44720543913792]⟩
theorem r29_i11022_sane : Sausage.Trk.leafSane r29_i11022_leaf = true := by decide +kernel
theorem r29_i11022_holds : Sausage.Trk.LeafCert.Holds r29_i11022_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i11022_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i11022_c0),
    r29_i11022_final⟩
noncomputable def r29_i11023_leaf : Sausage.Trk.LeafCert := ⟨r29_i11023_box, 1, 4, false, [65632727008526], [44720543913792]⟩
theorem r29_i11023_sane : Sausage.Trk.leafSane r29_i11023_leaf = true := by decide +kernel
theorem r29_i11023_holds : Sausage.Trk.LeafCert.Holds r29_i11023_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i11023_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i11023_c0),
    r29_i11023_final⟩
noncomputable def r29_i11024_leaf : Sausage.Trk.LeafCert := ⟨r29_i11024_box, 1, 4, false, [65645901832551], [44720543913792]⟩
theorem r29_i11024_sane : Sausage.Trk.leafSane r29_i11024_leaf = true := by decide +kernel
theorem r29_i11024_holds : Sausage.Trk.LeafCert.Holds r29_i11024_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i11024_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i11024_c0),
    r29_i11024_final⟩
noncomputable def r29_i11025_leaf : Sausage.Trk.LeafCert := ⟨r29_i11025_box, 1, 4, false, [62065203979406], [44720543913792]⟩
theorem r29_i11025_sane : Sausage.Trk.leafSane r29_i11025_leaf = true := by decide +kernel
theorem r29_i11025_holds : Sausage.Trk.LeafCert.Holds r29_i11025_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i11025_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i11025_c0),
    r29_i11025_final⟩
noncomputable def r29_i11026_leaf : Sausage.Trk.LeafCert := ⟨r29_i11026_box, 1, 4, false, [87232882648392], [44720543913792]⟩
theorem r29_i11026_sane : Sausage.Trk.leafSane r29_i11026_leaf = true := by decide +kernel
theorem r29_i11026_holds : Sausage.Trk.LeafCert.Holds r29_i11026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i11026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i11026_c0),
    r29_i11026_final⟩
noncomputable def r29_i11027_leaf : Sausage.Trk.LeafCert := ⟨r29_i11027_box, 1, 4, false, [81142578223688], [44720543913792]⟩
theorem r29_i11027_sane : Sausage.Trk.leafSane r29_i11027_leaf = true := by decide +kernel
theorem r29_i11027_holds : Sausage.Trk.LeafCert.Holds r29_i11027_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i11027_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i11027_c0),
    r29_i11027_final⟩
noncomputable def r29_i11028_leaf : Sausage.Trk.LeafCert := ⟨r29_i11028_box, 1, 4, false, [83718828627453], [44720543913792]⟩
theorem r29_i11028_sane : Sausage.Trk.leafSane r29_i11028_leaf = true := by decide +kernel
theorem r29_i11028_holds : Sausage.Trk.LeafCert.Holds r29_i11028_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i11028_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i11028_c0),
    r29_i11028_final⟩
noncomputable def r29_i11029_leaf : Sausage.Trk.LeafCert := ⟨r29_i11029_box, 1, 4, false, [80449243691996], [44720543913792]⟩
theorem r29_i11029_sane : Sausage.Trk.leafSane r29_i11029_leaf = true := by decide +kernel
theorem r29_i11029_holds : Sausage.Trk.LeafCert.Holds r29_i11029_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i11029_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i11029_c0),
    r29_i11029_final⟩
noncomputable def r29_i11030_leaf : Sausage.Trk.LeafCert := ⟨r29_i11030_box, 1, 4, false, [79051701745752], [44720543913792]⟩
theorem r29_i11030_sane : Sausage.Trk.leafSane r29_i11030_leaf = true := by decide +kernel
theorem r29_i11030_holds : Sausage.Trk.LeafCert.Holds r29_i11030_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i11030_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i11030_c0),
    r29_i11030_final⟩
noncomputable def r29_i11031_leaf : Sausage.Trk.LeafCert := ⟨r29_i11031_box, 1, 4, false, [75544443157550], [44720543913792]⟩
theorem r29_i11031_sane : Sausage.Trk.leafSane r29_i11031_leaf = true := by decide +kernel
theorem r29_i11031_holds : Sausage.Trk.LeafCert.Holds r29_i11031_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i11031_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i11031_c0),
    r29_i11031_final⟩
noncomputable def r29_i11032_leaf : Sausage.Trk.LeafCert := ⟨r29_i11032_box, 1, 4, false, [75755767500605], [44720543913792]⟩
theorem r29_i11032_sane : Sausage.Trk.leafSane r29_i11032_leaf = true := by decide +kernel
theorem r29_i11032_holds : Sausage.Trk.LeafCert.Holds r29_i11032_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i11032_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i11032_c0),
    r29_i11032_final⟩
noncomputable def r29_i11033_leaf : Sausage.Trk.LeafCert := ⟨r29_i11033_box, 1, 4, false, [72401740789240], [44720543913792]⟩
theorem r29_i11033_sane : Sausage.Trk.leafSane r29_i11033_leaf = true := by decide +kernel
theorem r29_i11033_holds : Sausage.Trk.LeafCert.Holds r29_i11033_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i11033_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i11033_c0),
    r29_i11033_final⟩
noncomputable def r29_i11034_leaf : Sausage.Trk.LeafCert := ⟨r29_i11034_box, 1, 4, false, [68462350379314], [44720543913792]⟩
theorem r29_i11034_sane : Sausage.Trk.leafSane r29_i11034_leaf = true := by decide +kernel
theorem r29_i11034_holds : Sausage.Trk.LeafCert.Holds r29_i11034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i11034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i11034_c0),
    r29_i11034_final⟩
noncomputable def r29_i11035_leaf : Sausage.Trk.LeafCert := ⟨r29_i11035_box, 1, 4, false, [18442766379494], [37244831173104]⟩
theorem r29_i11035_sane : Sausage.Trk.leafSane r29_i11035_leaf = true := by decide +kernel
theorem r29_i11035_holds : Sausage.Trk.LeafCert.Holds r29_i11035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i11035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i11035_c0),
    r29_i11035_final⟩
noncomputable def r29_i11036_leaf : Sausage.Trk.LeafCert := ⟨r29_i11036_box, 1, 4, false, [65270928209327], [44720543913792]⟩
theorem r29_i11036_sane : Sausage.Trk.leafSane r29_i11036_leaf = true := by decide +kernel
theorem r29_i11036_holds : Sausage.Trk.LeafCert.Holds r29_i11036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i11036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i11036_c0),
    r29_i11036_final⟩
noncomputable def r29_i11037_leaf : Sausage.Trk.LeafCert := ⟨r29_i11037_box, 1, 4, false, [16070380374873], [37244831173104]⟩
theorem r29_i11037_sane : Sausage.Trk.leafSane r29_i11037_leaf = true := by decide +kernel
theorem r29_i11037_holds : Sausage.Trk.LeafCert.Holds r29_i11037_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i11037_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i11037_c0),
    r29_i11037_final⟩
noncomputable def r29_i11038_leaf : Sausage.Trk.LeafCert := ⟨r29_i11038_box, 1, 4, false, [64749178908946], [44720543913792]⟩
theorem r29_i11038_sane : Sausage.Trk.leafSane r29_i11038_leaf = true := by decide +kernel
theorem r29_i11038_holds : Sausage.Trk.LeafCert.Holds r29_i11038_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i11038_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i11038_c0),
    r29_i11038_final⟩
noncomputable def r29_i11039_leaf : Sausage.Trk.LeafCert := ⟨r29_i11039_box, 1, 4, false, [15011028498096], [37244831173104]⟩
theorem r29_i11039_sane : Sausage.Trk.leafSane r29_i11039_leaf = true := by decide +kernel
theorem r29_i11039_holds : Sausage.Trk.LeafCert.Holds r29_i11039_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i11039_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i11039_c0),
    r29_i11039_final⟩
noncomputable def r29_i11040_leaf : Sausage.Trk.LeafCert := ⟨r29_i11040_box, 1, 4, false, [61968104316482], [44720543913792]⟩
theorem r29_i11040_sane : Sausage.Trk.leafSane r29_i11040_leaf = true := by decide +kernel
theorem r29_i11040_holds : Sausage.Trk.LeafCert.Holds r29_i11040_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i11040_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i11040_c0),
    r29_i11040_final⟩
noncomputable def r29_i11041_leaf : Sausage.Trk.LeafCert := ⟨r29_i11041_box, 1, 4, false, [12990954284092], [37244831173104]⟩
theorem r29_i11041_sane : Sausage.Trk.leafSane r29_i11041_leaf = true := by decide +kernel
theorem r29_i11041_holds : Sausage.Trk.LeafCert.Holds r29_i11041_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i11041_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i11041_c0),
    r29_i11041_final⟩
noncomputable def r29_i11042_leaf : Sausage.Trk.LeafCert := ⟨r29_i11042_box, 1, 4, false, [59110105855042], [44720543913792]⟩
theorem r29_i11042_sane : Sausage.Trk.leafSane r29_i11042_leaf = true := by decide +kernel
theorem r29_i11042_holds : Sausage.Trk.LeafCert.Holds r29_i11042_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i11042_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i11042_c0),
    r29_i11042_final⟩
noncomputable def r29_i11043_leaf : Sausage.Trk.LeafCert := ⟨r29_i11043_box, 1, 4, false, [56170456863716], [44720543913792]⟩
theorem r29_i11043_sane : Sausage.Trk.leafSane r29_i11043_leaf = true := by decide +kernel
theorem r29_i11043_holds : Sausage.Trk.LeafCert.Holds r29_i11043_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i11043_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i11043_c0),
    r29_i11043_final⟩
noncomputable def r29_i11044_leaf : Sausage.Trk.LeafCert := ⟨r29_i11044_box, 1, 4, false, [55471586359068], [44720543913792]⟩
theorem r29_i11044_sane : Sausage.Trk.leafSane r29_i11044_leaf = true := by decide +kernel
theorem r29_i11044_holds : Sausage.Trk.LeafCert.Holds r29_i11044_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i11044_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i11044_c0),
    r29_i11044_final⟩
noncomputable def r29_i11045_leaf : Sausage.Trk.LeafCert := ⟨r29_i11045_box, 1, 4, false, [52906780936468], [44720543913792]⟩
theorem r29_i11045_sane : Sausage.Trk.leafSane r29_i11045_leaf = true := by decide +kernel
theorem r29_i11045_holds : Sausage.Trk.LeafCert.Holds r29_i11045_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i11045_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i11045_c0),
    r29_i11045_final⟩
noncomputable def r29_i11046_leaf : Sausage.Trk.LeafCert := ⟨r29_i11046_box, 1, 4, false, [78028904369899], [44720543913792]⟩
theorem r29_i11046_sane : Sausage.Trk.leafSane r29_i11046_leaf = true := by decide +kernel
theorem r29_i11046_holds : Sausage.Trk.LeafCert.Holds r29_i11046_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i11046_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i11046_c0),
    r29_i11046_final⟩
noncomputable def r29_i11047_leaf : Sausage.Trk.LeafCert := ⟨r29_i11047_box, 1, 4, false, [75086420454720], [44720543913792]⟩
theorem r29_i11047_sane : Sausage.Trk.leafSane r29_i11047_leaf = true := by decide +kernel
theorem r29_i11047_holds : Sausage.Trk.LeafCert.Holds r29_i11047_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i11047_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i11047_c0),
    r29_i11047_final⟩
noncomputable def r29_i11048_leaf : Sausage.Trk.LeafCert := ⟨r29_i11048_box, 1, 4, false, [74743314916377], [44720543913792]⟩
theorem r29_i11048_sane : Sausage.Trk.leafSane r29_i11048_leaf = true := by decide +kernel
theorem r29_i11048_holds : Sausage.Trk.LeafCert.Holds r29_i11048_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i11048_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i11048_c0),
    r29_i11048_final⟩
noncomputable def r29_i11049_leaf : Sausage.Trk.LeafCert := ⟨r29_i11049_box, 1, 4, false, [72194343242911], [44720543913792]⟩
theorem r29_i11049_sane : Sausage.Trk.leafSane r29_i11049_leaf = true := by decide +kernel
theorem r29_i11049_holds : Sausage.Trk.LeafCert.Holds r29_i11049_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i11049_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i11049_c0),
    r29_i11049_final⟩
noncomputable def r29_i11050_leaf : Sausage.Trk.LeafCert := ⟨r29_i11050_box, 1, 4, false, [70679090077225], [44720543913792]⟩
theorem r29_i11050_sane : Sausage.Trk.leafSane r29_i11050_leaf = true := by decide +kernel
theorem r29_i11050_holds : Sausage.Trk.LeafCert.Holds r29_i11050_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i11050_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i11050_c0),
    r29_i11050_final⟩
noncomputable def r29_i11051_leaf : Sausage.Trk.LeafCert := ⟨r29_i11051_box, 1, 4, false, [67616558888309], [44720543913792]⟩
theorem r29_i11051_sane : Sausage.Trk.leafSane r29_i11051_leaf = true := by decide +kernel
theorem r29_i11051_holds : Sausage.Trk.LeafCert.Holds r29_i11051_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i11051_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i11051_c0),
    r29_i11051_final⟩
noncomputable def r29_i11052_leaf : Sausage.Trk.LeafCert := ⟨r29_i11052_box, 1, 4, false, [67576992497091], [44720543913792]⟩
theorem r29_i11052_sane : Sausage.Trk.leafSane r29_i11052_leaf = true := by decide +kernel
theorem r29_i11052_holds : Sausage.Trk.LeafCert.Holds r29_i11052_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i11052_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i11052_c0),
    r29_i11052_final⟩
noncomputable def r29_i11053_leaf : Sausage.Trk.LeafCert := ⟨r29_i11053_box, 1, 4, false, [64897005286354], [44720543913792]⟩
theorem r29_i11053_sane : Sausage.Trk.leafSane r29_i11053_leaf = true := by decide +kernel
theorem r29_i11053_holds : Sausage.Trk.LeafCert.Holds r29_i11053_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i11053_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i11053_c0),
    r29_i11053_final⟩
noncomputable def r29_i11054_leaf : Sausage.Trk.LeafCert := ⟨r29_i11054_box, 1, 4, false, [22654609130152], [50113430744731]⟩
theorem r29_i11054_sane : Sausage.Trk.leafSane r29_i11054_leaf = true := by decide +kernel
theorem r29_i11054_holds : Sausage.Trk.LeafCert.Holds r29_i11054_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i11054_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i11054_c0),
    r29_i11054_final⟩
noncomputable def r29_i11055_leaf : Sausage.Trk.LeafCert := ⟨r29_i11055_box, 1, 8, false, [519773663413053, 549422867248344, 336002977610051, 166991538487356], [72159076956850, 185514898143563, 250479888670936, 372335717768540]⟩
theorem r29_i11055_sane : Sausage.Trk.leafSane r29_i11055_leaf = true := by decide +kernel
theorem r29_i11055_holds : Sausage.Trk.LeafCert.Holds r29_i11055_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i11055_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i11055_c0) r29_i11055_c1) r29_i11055_c2) r29_i11055_c3),
    r29_i11055_final⟩
noncomputable def r29_i11056_leaf : Sausage.Trk.LeafCert := ⟨r29_i11056_box, 1, 4, false, [19594960713206], [50113430744731]⟩
theorem r29_i11056_sane : Sausage.Trk.leafSane r29_i11056_leaf = true := by decide +kernel
theorem r29_i11056_holds : Sausage.Trk.LeafCert.Holds r29_i11056_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i11056_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i11056_c0),
    r29_i11056_final⟩
noncomputable def r29_i11057_leaf : Sausage.Trk.LeafCert := ⟨r29_i11057_box, 1, 8, false, [577765969280520, 548483382436084, 331694642640155, 165879872388716], [72159076956850, 185514898143563, 250479888670936, 374562981357195]⟩
theorem r29_i11057_sane : Sausage.Trk.leafSane r29_i11057_leaf = true := by decide +kernel
theorem r29_i11057_holds : Sausage.Trk.LeafCert.Holds r29_i11057_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i11057_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i11057_c0) r29_i11057_c1) r29_i11057_c2) r29_i11057_c3),
    r29_i11057_final⟩
noncomputable def r29_i11058_leaf : Sausage.Trk.LeafCert := ⟨r29_i11058_box, 1, 4, false, [32886153818529], [50113430744731]⟩
theorem r29_i11058_sane : Sausage.Trk.leafSane r29_i11058_leaf = true := by decide +kernel
theorem r29_i11058_holds : Sausage.Trk.LeafCert.Holds r29_i11058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i11058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i11058_c0),
    r29_i11058_final⟩
noncomputable def r29_i11059_leaf : Sausage.Trk.LeafCert := ⟨r29_i11059_box, 1, 8, false, [524333928564350, 540666959202542, 330759465030246, 165547346967002], [72159076956850, 190259728745269, 254191367480372, 379758675387413]⟩
theorem r29_i11059_sane : Sausage.Trk.leafSane r29_i11059_leaf = true := by decide +kernel
theorem r29_i11059_holds : Sausage.Trk.LeafCert.Holds r29_i11059_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i11059_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i11059_c0) r29_i11059_c1) r29_i11059_c2) r29_i11059_c3),
    r29_i11059_final⟩
noncomputable def r29_i11060_leaf : Sausage.Trk.LeafCert := ⟨r29_i11060_box, 1, 4, false, [29386425998831], [50113430744731]⟩
theorem r29_i11060_sane : Sausage.Trk.leafSane r29_i11060_leaf = true := by decide +kernel
theorem r29_i11060_holds : Sausage.Trk.LeafCert.Holds r29_i11060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i11060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i11060_c0),
    r29_i11060_final⟩
noncomputable def r29_i11061_leaf : Sausage.Trk.LeafCert := ⟨r29_i11061_box, 1, 8, false, [601054972511361, 531617112158026, 326559077323442, 164447704354860], [72159076956850, 196649334571872, 254191367480372, 381985938976067]⟩
theorem r29_i11061_sane : Sausage.Trk.leafSane r29_i11061_leaf = true := by decide +kernel
theorem r29_i11061_holds : Sausage.Trk.LeafCert.Holds r29_i11061_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i11061_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i11061_c0) r29_i11061_c1) r29_i11061_c2) r29_i11061_c3),
    r29_i11061_final⟩
noncomputable def r29_i11062_leaf : Sausage.Trk.LeafCert := ⟨r29_i11062_box, 1, 4, false, [15224414705468], [50113430744731]⟩
theorem r29_i11062_sane : Sausage.Trk.leafSane r29_i11062_leaf = true := by decide +kernel
theorem r29_i11062_holds : Sausage.Trk.LeafCert.Holds r29_i11062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i11062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i11062_c0),
    r29_i11062_final⟩
noncomputable def r29_i11063_leaf : Sausage.Trk.LeafCert := ⟨r29_i11063_box, 1, 4, false, [12468676839144], [50113430744731]⟩
theorem r29_i11063_sane : Sausage.Trk.leafSane r29_i11063_leaf = true := by decide +kernel
theorem r29_i11063_holds : Sausage.Trk.LeafCert.Holds r29_i11063_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i11063_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i11063_c0),
    r29_i11063_final⟩
noncomputable def r29_i11064_leaf : Sausage.Trk.LeafCert := ⟨r29_i11064_box, 1, 4, false, [24782133724612], [50113430744731]⟩
theorem r29_i11064_sane : Sausage.Trk.leafSane r29_i11064_leaf = true := by decide +kernel
theorem r29_i11064_holds : Sausage.Trk.LeafCert.Holds r29_i11064_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i11064_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i11064_c0),
    r29_i11064_final⟩
noncomputable def r29_i11065_leaf : Sausage.Trk.LeafCert := ⟨r29_i11065_box, 1, 4, false, [21621409740639], [50113430744731]⟩
theorem r29_i11065_sane : Sausage.Trk.leafSane r29_i11065_leaf = true := by decide +kernel
theorem r29_i11065_holds : Sausage.Trk.LeafCert.Holds r29_i11065_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i11065_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i11065_c0),
    r29_i11065_final⟩
noncomputable def r29_i11066_leaf : Sausage.Trk.LeafCert := ⟨r29_i11066_box, 1, 4, false, [41821012682753], [50113430744731]⟩
theorem r29_i11066_sane : Sausage.Trk.leafSane r29_i11066_leaf = true := by decide +kernel
theorem r29_i11066_holds : Sausage.Trk.LeafCert.Holds r29_i11066_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i11066_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i11066_c0),
    r29_i11066_final⟩
noncomputable def r29_i11067_leaf : Sausage.Trk.LeafCert := ⟨r29_i11067_box, 1, 4, false, [37004797772239], [50113430744731]⟩
theorem r29_i11067_sane : Sausage.Trk.leafSane r29_i11067_leaf = true := by decide +kernel
theorem r29_i11067_holds : Sausage.Trk.LeafCert.Holds r29_i11067_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i11067_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i11067_c0),
    r29_i11067_final⟩
noncomputable def r29_i11068_leaf : Sausage.Trk.LeafCert := ⟨r29_i11068_box, 1, 4, false, [41306780105843], [50113430744731]⟩
theorem r29_i11068_sane : Sausage.Trk.leafSane r29_i11068_leaf = true := by decide +kernel
theorem r29_i11068_holds : Sausage.Trk.LeafCert.Holds r29_i11068_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i11068_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i11068_c0),
    r29_i11068_final⟩
noncomputable def r29_i11069_leaf : Sausage.Trk.LeafCert := ⟨r29_i11069_box, 1, 4, false, [38079891887705], [50113430744731]⟩
theorem r29_i11069_sane : Sausage.Trk.leafSane r29_i11069_leaf = true := by decide +kernel
theorem r29_i11069_holds : Sausage.Trk.LeafCert.Holds r29_i11069_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i11069_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i11069_c0),
    r29_i11069_final⟩
noncomputable def r29_i11070_leaf : Sausage.Trk.LeafCert := ⟨r29_i11070_box, 1, 4, false, [34664015522506], [50113430744731]⟩
theorem r29_i11070_sane : Sausage.Trk.leafSane r29_i11070_leaf = true := by decide +kernel
theorem r29_i11070_holds : Sausage.Trk.LeafCert.Holds r29_i11070_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i11070_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i11070_c0),
    r29_i11070_final⟩
noncomputable def r29_i11071_leaf : Sausage.Trk.LeafCert := ⟨r29_i11071_box, 1, 4, false, [31724060787947], [50113430744731]⟩
theorem r29_i11071_sane : Sausage.Trk.leafSane r29_i11071_leaf = true := by decide +kernel
theorem r29_i11071_holds : Sausage.Trk.LeafCert.Holds r29_i11071_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i11071_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i11071_c0),
    r29_i11071_final⟩
noncomputable def r29_i11072_leaf : Sausage.Trk.LeafCert := ⟨r29_i11072_box, 1, 4, false, [34283546665396], [50113430744731]⟩
theorem r29_i11072_sane : Sausage.Trk.leafSane r29_i11072_leaf = true := by decide +kernel
theorem r29_i11072_holds : Sausage.Trk.LeafCert.Holds r29_i11072_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i11072_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i11072_c0),
    r29_i11072_final⟩
noncomputable def r29_i11073_leaf : Sausage.Trk.LeafCert := ⟨r29_i11073_box, 1, 4, false, [31350242815165], [50113430744731]⟩
theorem r29_i11073_sane : Sausage.Trk.leafSane r29_i11073_leaf = true := by decide +kernel
theorem r29_i11073_holds : Sausage.Trk.LeafCert.Holds r29_i11073_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i11073_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i11073_c0),
    r29_i11073_final⟩
noncomputable def r29_i11074_leaf : Sausage.Trk.LeafCert := ⟨r29_i11074_box, 1, 4, false, [14045757689710], [50113430744731]⟩
theorem r29_i11074_sane : Sausage.Trk.leafSane r29_i11074_leaf = true := by decide +kernel
theorem r29_i11074_holds : Sausage.Trk.LeafCert.Holds r29_i11074_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i11074_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i11074_c0),
    r29_i11074_final⟩
noncomputable def r29_i11075_leaf : Sausage.Trk.LeafCert := ⟨r29_i11075_box, 1, 8, false, [480722042067378, 508944685101919, 305935113589510, 145810889560714], [72159076956850, 185514898143563, 250479888670936, 396089182148932]⟩
theorem r29_i11075_sane : Sausage.Trk.leafSane r29_i11075_leaf = true := by decide +kernel
theorem r29_i11075_holds : Sausage.Trk.LeafCert.Holds r29_i11075_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i11075_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i11075_c0) r29_i11075_c1) r29_i11075_c2) r29_i11075_c3),
    r29_i11075_final⟩
noncomputable def r29_i11076_leaf : Sausage.Trk.LeafCert := ⟨r29_i11076_box, 1, 4, false, [11447075791774], [50113430744731]⟩
theorem r29_i11076_sane : Sausage.Trk.leafSane r29_i11076_leaf = true := by decide +kernel
theorem r29_i11076_holds : Sausage.Trk.LeafCert.Holds r29_i11076_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r29_i11076_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i11076_c0),
    r29_i11076_final⟩
noncomputable def r29_i11077_leaf : Sausage.Trk.LeafCert := ⟨r29_i11077_box, 1, 8, false, [549038304991075, 502648043326686, 302522823359030, 144916124921793], [72159076956850, 185514898143563, 250479888670936, 398316445737587]⟩
theorem r29_i11077_sane : Sausage.Trk.leafSane r29_i11077_leaf = true := by decide +kernel
theorem r29_i11077_holds : Sausage.Trk.LeafCert.Holds r29_i11077_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r29_i11077_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r29_i11077_c0) r29_i11077_c1) r29_i11077_c2) r29_i11077_c3),
    r29_i11077_final⟩
noncomputable def r37_i11078_leaf : Sausage.Trk.LeafCert := ⟨r37_i11078_box, 1, 16, false, [-1629448297769633, -1221495126075484, -739745659343962, -113546074491103, -623697140690441, 61491694941683, 5688089466442, 254635568060686, -40106472499732, 500824688836292, -175680343759575, 486051617906753, 376682196274682, -82287106992299, 483044503309442, 377949050345592, 229768031622236, 91820223526586, 504918383161838, 290494207916433, 196187100837333, 111576656138258, 543360930336995, 308232398770592, 199581684682720, 140063406843913, 280631142533125, 487995883718759, 272466018010058, 184165619685098, 129183143556782, 100572311103480], [77180437842873, 81279161900911, 86402566973458, 95844270607153, 89732780270614, 93575334075025, 101992356694210, 97930228386690, 99833207413636, 140088532983651, 102797463205610, 125047679520673, 162155770546123, 108177038531784, 122522572734917, 162485132300786, 207571096939203, 114068954365214, 145541299810862, 181990667326984, 213609395774705, 120326827703825, 142723427020961, 174781304474900, 220013652115389, 256023870625294, 126731084044509, 149127683361645, 184698752865331, 226930248963328, 263452807980487, 283214513260313]⟩
theorem r37_i11078_sane : Sausage.Trk.leafSane r37_i11078_leaf = true := by decide +kernel
theorem r37_i11078_holds : Sausage.Trk.LeafCert.Holds r37_i11078_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r37_i11078_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11078_c0) r37_i11078_c1) r37_i11078_c2) r37_i11078_c3) r37_i11078_c4) r37_i11078_c5) r37_i11078_c6) r37_i11078_c7) r37_i11078_c8) r37_i11078_c9) r37_i11078_c10) r37_i11078_c11) r37_i11078_c12) r37_i11078_c13) r37_i11078_c14) r37_i11078_c15) r37_i11078_c16) r37_i11078_c17) r37_i11078_c18) r37_i11078_c19) r37_i11078_c20) r37_i11078_c21) r37_i11078_c22) r37_i11078_c23) r37_i11078_c24) r37_i11078_c25) r37_i11078_c26) r37_i11078_c27) r37_i11078_c28) r37_i11078_c29) r37_i11078_c30) r37_i11078_c31),
    r37_i11078_final⟩
noncomputable def r37_i11079_leaf : Sausage.Trk.LeafCert := ⟨r37_i11079_box, 1, 16, false, [-1634608790211286, -1245743641253489, -758420657677881, -131742400862331, -709022703188642, 37638568396526, -70612477185977, 244515512114935, -151481523767410, 537791047939100, -299333134836797, 448406930753600, 414548562684575, -209486208317617, 435290530062716, 435392517692832, 242207844654970, -130978329339568, 581879772207509, 332869918201534, 208299832690319, -100180588145797, 596798988850874, 376908792994750, 220939282756925, 146377426882378, 12329475824890, 626063309765244, 342034499765071, 208847621484625, 136572474712585, 102645990162345], [77207782211248, 80139813218650, 83804851977904, 94121575399574, 86187127171418, 88935906240858, 98519621910678, 92051189186223, 95193779579470, 136834553147114, 95532976007514, 118949885373212, 158901790709586, 99381266704730, 115549758799480, 157262357941302, 205921320047289, 103596061277871, 136891364615137, 176184546442183, 210428334253833, 108177359726938, 131594269092636, 166058450963510, 215009632702899, 254082420470721, 113125162051930, 136542071417628, 175027961250300, 219957435027891, 259396726671638, 281127226474411]⟩
theorem r37_i11079_sane : Sausage.Trk.leafSane r37_i11079_leaf = true := by decide +kernel
theorem r37_i11079_holds : Sausage.Trk.LeafCert.Holds r37_i11079_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r37_i11079_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11079_c0) r37_i11079_c1) r37_i11079_c2) r37_i11079_c3) r37_i11079_c4) r37_i11079_c5) r37_i11079_c6) r37_i11079_c7) r37_i11079_c8) r37_i11079_c9) r37_i11079_c10) r37_i11079_c11) r37_i11079_c12) r37_i11079_c13) r37_i11079_c14) r37_i11079_c15) r37_i11079_c16) r37_i11079_c17) r37_i11079_c18) r37_i11079_c19) r37_i11079_c20) r37_i11079_c21) r37_i11079_c22) r37_i11079_c23) r37_i11079_c24) r37_i11079_c25) r37_i11079_c26) r37_i11079_c27) r37_i11079_c28) r37_i11079_c29) r37_i11079_c30) r37_i11079_c31),
    r37_i11079_final⟩
noncomputable def r37_i11080_leaf : Sausage.Trk.LeafCert := ⟨r37_i11080_box, 1, 16, false, [-1611204074188161, -1200034269871478, -716275234522700, -89126286410044, -577117265898014, 85956899981849, 57788151993292, 258587662035182, 24929553540378, 508230455763255, -138047556683402, 517056707253482, 375726089754066, -45377597128372, 510895345953837, 363114907635801, 229705662607669, 157386110071771, 469656408927412, 278392730937916, 194785941694447, 155882260508273, 515180598451229, 286844647276144, 192360387369229, 138423432177389, 311826473175861, 435627106793470, 252779091124091, 174631488101646, 125820100912306, 99639535802500], [77180437842873, 81279161900911, 86402566973458, 96429802615444, 89732780270614, 93575334075025, 102870654706646, 97930228386690, 99833207413636, 142723427020961, 102797463205610, 128560871570419, 164790664583433, 108177038531784, 124864700768081, 166583856358824, 209181309962004, 114068954365214, 150664704883409, 186674923393313, 216537055816161, 120326827703825, 146675768076926, 180929390561956, 224405142177573, 257926849652240, 126731084044509, 153519173423828, 190846838952387, 232785569046239, 267258766034379, 285263875289332]⟩
theorem r37_i11080_sane : Sausage.Trk.leafSane r37_i11080_leaf = true := by decide +kernel
theorem r37_i11080_holds : Sausage.Trk.LeafCert.Holds r37_i11080_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r37_i11080_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r37_i11080_c0) r37_i11080_c1) r37_i11080_c2) r37_i11080_c3) r37_i11080_c4) r37_i11080_c5) r37_i11080_c6) r37_i11080_c7) r37_i11080_c8) r37_i11080_c9) r37_i11080_c10) r37_i11080_c11) r37_i11080_c12) r37_i11080_c13) r37_i11080_c14) r37_i11080_c15) r37_i11080_c16) r37_i11080_c17) r37_i11080_c18) r37_i11080_c19) r37_i11080_c20) r37_i11080_c21) r37_i11080_c22) r37_i11080_c23) r37_i11080_c24) r37_i11080_c25) r37_i11080_c26) r37_i11080_c27) r37_i11080_c28) r37_i11080_c29) r37_i11080_c30) r37_i11080_c31),
    r37_i11080_final⟩
noncomputable def s5_113_leaves : List Sausage.Trk.LeafCert := [r29_i10998_leaf, r29_i10999_leaf, r29_i11000_leaf, r29_i11001_leaf, r29_i11002_leaf, r29_i11003_leaf, r29_i11004_leaf, r29_i11005_leaf, r29_i11006_leaf, r29_i11007_leaf, r29_i11008_leaf, r29_i11009_leaf, r29_i11010_leaf, r29_i11011_leaf, r29_i11012_leaf, r29_i11013_leaf, r29_i11014_leaf, r29_i11015_leaf, r29_i11016_leaf, r29_i11017_leaf, r29_i11018_leaf, r29_i11019_leaf, r29_i11020_leaf, r29_i11021_leaf, r29_i11022_leaf, r29_i11023_leaf, r29_i11024_leaf, r29_i11025_leaf, r29_i11026_leaf, r29_i11027_leaf, r29_i11028_leaf, r29_i11029_leaf, r29_i11030_leaf, r29_i11031_leaf, r29_i11032_leaf, r29_i11033_leaf, r29_i11034_leaf, r29_i11035_leaf, r29_i11036_leaf, r29_i11037_leaf, r29_i11038_leaf, r29_i11039_leaf, r29_i11040_leaf, r29_i11041_leaf, r29_i11042_leaf, r29_i11043_leaf, r29_i11044_leaf, r29_i11045_leaf, r29_i11046_leaf, r29_i11047_leaf, r29_i11048_leaf, r29_i11049_leaf, r29_i11050_leaf, r29_i11051_leaf, r29_i11052_leaf, r29_i11053_leaf, r29_i11054_leaf, r29_i11055_leaf, r29_i11056_leaf, r29_i11057_leaf, r29_i11058_leaf, r29_i11059_leaf, r29_i11060_leaf, r29_i11061_leaf, r29_i11062_leaf, r29_i11063_leaf, r29_i11064_leaf, r29_i11065_leaf, r29_i11066_leaf, r29_i11067_leaf, r29_i11068_leaf, r29_i11069_leaf, r29_i11070_leaf, r29_i11071_leaf, r29_i11072_leaf, r29_i11073_leaf, r29_i11074_leaf, r29_i11075_leaf, r29_i11076_leaf, r29_i11077_leaf, r37_i11078_leaf, r37_i11079_leaf, r37_i11080_leaf]
theorem s5_113_holds : ∀ L ∈ s5_113_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r29_i10998_holds (Sausage.Trk.holds_cons r29_i10999_holds (Sausage.Trk.holds_cons r29_i11000_holds (Sausage.Trk.holds_cons r29_i11001_holds (Sausage.Trk.holds_cons r29_i11002_holds (Sausage.Trk.holds_cons r29_i11003_holds (Sausage.Trk.holds_cons r29_i11004_holds (Sausage.Trk.holds_cons r29_i11005_holds (Sausage.Trk.holds_cons r29_i11006_holds (Sausage.Trk.holds_cons r29_i11007_holds (Sausage.Trk.holds_cons r29_i11008_holds (Sausage.Trk.holds_cons r29_i11009_holds (Sausage.Trk.holds_cons r29_i11010_holds (Sausage.Trk.holds_cons r29_i11011_holds (Sausage.Trk.holds_cons r29_i11012_holds (Sausage.Trk.holds_cons r29_i11013_holds (Sausage.Trk.holds_cons r29_i11014_holds (Sausage.Trk.holds_cons r29_i11015_holds (Sausage.Trk.holds_cons r29_i11016_holds (Sausage.Trk.holds_cons r29_i11017_holds (Sausage.Trk.holds_cons r29_i11018_holds (Sausage.Trk.holds_cons r29_i11019_holds (Sausage.Trk.holds_cons r29_i11020_holds (Sausage.Trk.holds_cons r29_i11021_holds (Sausage.Trk.holds_cons r29_i11022_holds (Sausage.Trk.holds_cons r29_i11023_holds (Sausage.Trk.holds_cons r29_i11024_holds (Sausage.Trk.holds_cons r29_i11025_holds (Sausage.Trk.holds_cons r29_i11026_holds (Sausage.Trk.holds_cons r29_i11027_holds (Sausage.Trk.holds_cons r29_i11028_holds (Sausage.Trk.holds_cons r29_i11029_holds (Sausage.Trk.holds_cons r29_i11030_holds (Sausage.Trk.holds_cons r29_i11031_holds (Sausage.Trk.holds_cons r29_i11032_holds (Sausage.Trk.holds_cons r29_i11033_holds (Sausage.Trk.holds_cons r29_i11034_holds (Sausage.Trk.holds_cons r29_i11035_holds (Sausage.Trk.holds_cons r29_i11036_holds (Sausage.Trk.holds_cons r29_i11037_holds (Sausage.Trk.holds_cons r29_i11038_holds (Sausage.Trk.holds_cons r29_i11039_holds (Sausage.Trk.holds_cons r29_i11040_holds (Sausage.Trk.holds_cons r29_i11041_holds (Sausage.Trk.holds_cons r29_i11042_holds (Sausage.Trk.holds_cons r29_i11043_holds (Sausage.Trk.holds_cons r29_i11044_holds (Sausage.Trk.holds_cons r29_i11045_holds (Sausage.Trk.holds_cons r29_i11046_holds (Sausage.Trk.holds_cons r29_i11047_holds (Sausage.Trk.holds_cons r29_i11048_holds (Sausage.Trk.holds_cons r29_i11049_holds (Sausage.Trk.holds_cons r29_i11050_holds (Sausage.Trk.holds_cons r29_i11051_holds (Sausage.Trk.holds_cons r29_i11052_holds (Sausage.Trk.holds_cons r29_i11053_holds (Sausage.Trk.holds_cons r29_i11054_holds (Sausage.Trk.holds_cons r29_i11055_holds (Sausage.Trk.holds_cons r29_i11056_holds (Sausage.Trk.holds_cons r29_i11057_holds (Sausage.Trk.holds_cons r29_i11058_holds (Sausage.Trk.holds_cons r29_i11059_holds (Sausage.Trk.holds_cons r29_i11060_holds (Sausage.Trk.holds_cons r29_i11061_holds (Sausage.Trk.holds_cons r29_i11062_holds (Sausage.Trk.holds_cons r29_i11063_holds (Sausage.Trk.holds_cons r29_i11064_holds (Sausage.Trk.holds_cons r29_i11065_holds (Sausage.Trk.holds_cons r29_i11066_holds (Sausage.Trk.holds_cons r29_i11067_holds (Sausage.Trk.holds_cons r29_i11068_holds (Sausage.Trk.holds_cons r29_i11069_holds (Sausage.Trk.holds_cons r29_i11070_holds (Sausage.Trk.holds_cons r29_i11071_holds (Sausage.Trk.holds_cons r29_i11072_holds (Sausage.Trk.holds_cons r29_i11073_holds (Sausage.Trk.holds_cons r29_i11074_holds (Sausage.Trk.holds_cons r29_i11075_holds (Sausage.Trk.holds_cons r29_i11076_holds (Sausage.Trk.holds_cons r29_i11077_holds (Sausage.Trk.holds_cons r37_i11078_holds (Sausage.Trk.holds_cons r37_i11079_holds (Sausage.Trk.holds_cons r37_i11080_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

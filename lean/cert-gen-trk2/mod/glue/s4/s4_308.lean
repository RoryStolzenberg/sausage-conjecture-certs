-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_308: 152 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_308.lean
import s4.s4_308
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r76_i23992_leaf : Sausage.Trk.LeafCert := ⟨r76_i23992_box, 1, 4, false, [35162467027938], [18877521145578]⟩
theorem r76_i23992_sane : Sausage.Trk.leafSane r76_i23992_leaf = true := by decide +kernel
theorem r76_i23992_holds : Sausage.Trk.LeafCert.Holds r76_i23992_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i23992_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i23992_c0),
    r76_i23992_final⟩
noncomputable def r76_i23993_leaf : Sausage.Trk.LeafCert := ⟨r76_i23993_box, 1, 4, false, [48462571764639], [18877521145578]⟩
theorem r76_i23993_sane : Sausage.Trk.leafSane r76_i23993_leaf = true := by decide +kernel
theorem r76_i23993_holds : Sausage.Trk.LeafCert.Holds r76_i23993_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i23993_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i23993_c0),
    r76_i23993_final⟩
noncomputable def r76_i23994_leaf : Sausage.Trk.LeafCert := ⟨r76_i23994_box, 1, 8, false, [657886910737486, 301803655215130, 174593211618275, 125563668706427], [41989787580825, 307109532035188, 423311395141489, 561328028465858]⟩
theorem r76_i23994_sane : Sausage.Trk.leafSane r76_i23994_leaf = true := by decide +kernel
theorem r76_i23994_holds : Sausage.Trk.LeafCert.Holds r76_i23994_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i23994_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i23994_c0) r76_i23994_c1) r76_i23994_c2) r76_i23994_c3),
    r76_i23994_final⟩
noncomputable def r76_i23995_leaf : Sausage.Trk.LeafCert := ⟨r76_i23995_box, 1, 4, false, [10116586041126], [30849639855300]⟩
theorem r76_i23995_sane : Sausage.Trk.leafSane r76_i23995_leaf = true := by decide +kernel
theorem r76_i23995_holds : Sausage.Trk.LeafCert.Holds r76_i23995_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i23995_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i23995_c0),
    r76_i23995_final⟩
noncomputable def r76_i23996_leaf : Sausage.Trk.LeafCert := ⟨r76_i23996_box, 1, 8, false, [687154881572604, 293444497830968, 171596182618675, 124818446651799], [41989787580825, 315845604373523, 429135443367046, 567152076691415]⟩
theorem r76_i23996_sane : Sausage.Trk.leafSane r76_i23996_leaf = true := by decide +kernel
theorem r76_i23996_holds : Sausage.Trk.LeafCert.Holds r76_i23996_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i23996_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i23996_c0) r76_i23996_c1) r76_i23996_c2) r76_i23996_c3),
    r76_i23996_final⟩
noncomputable def r76_i23997_leaf : Sausage.Trk.LeafCert := ⟨r76_i23997_box, 1, 4, false, [9367475880114], [30849639855300]⟩
theorem r76_i23997_sane : Sausage.Trk.leafSane r76_i23997_leaf = true := by decide +kernel
theorem r76_i23997_holds : Sausage.Trk.LeafCert.Holds r76_i23997_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i23997_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i23997_c0),
    r76_i23997_final⟩
noncomputable def r76_i23998_leaf : Sausage.Trk.LeafCert := ⟨r76_i23998_box, 1, 4, false, [52174841304902], [30849639855300]⟩
theorem r76_i23998_sane : Sausage.Trk.leafSane r76_i23998_leaf = true := by decide +kernel
theorem r76_i23998_holds : Sausage.Trk.LeafCert.Holds r76_i23998_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i23998_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i23998_c0),
    r76_i23998_final⟩
noncomputable def r76_i23999_leaf : Sausage.Trk.LeafCert := ⟨r76_i23999_box, 1, 4, false, [64523390269238], [30849639855300]⟩
theorem r76_i23999_sane : Sausage.Trk.leafSane r76_i23999_leaf = true := by decide +kernel
theorem r76_i23999_holds : Sausage.Trk.LeafCert.Holds r76_i23999_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i23999_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i23999_c0),
    r76_i23999_final⟩
noncomputable def r76_i24000_leaf : Sausage.Trk.LeafCert := ⟨r76_i24000_box, 1, 4, false, [49505456034180], [30849639855300]⟩
theorem r76_i24000_sane : Sausage.Trk.leafSane r76_i24000_leaf = true := by decide +kernel
theorem r76_i24000_holds : Sausage.Trk.LeafCert.Holds r76_i24000_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24000_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24000_c0),
    r76_i24000_final⟩
noncomputable def r76_i24001_leaf : Sausage.Trk.LeafCert := ⟨r76_i24001_box, 1, 4, false, [61891982868941], [30849639855300]⟩
theorem r76_i24001_sane : Sausage.Trk.leafSane r76_i24001_leaf = true := by decide +kernel
theorem r76_i24001_holds : Sausage.Trk.LeafCert.Holds r76_i24001_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24001_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24001_c0),
    r76_i24001_final⟩
noncomputable def r76_i24002_leaf : Sausage.Trk.LeafCert := ⟨r76_i24002_box, 1, 4, false, [2453813468410], [30849639855300]⟩
theorem r76_i24002_sane : Sausage.Trk.leafSane r76_i24002_leaf = true := by decide +kernel
theorem r76_i24002_holds : Sausage.Trk.LeafCert.Holds r76_i24002_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24002_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24002_c0),
    r76_i24002_final⟩
noncomputable def r76_i24003_leaf : Sausage.Trk.LeafCert := ⟨r76_i24003_box, 1, 4, false, [14672864468558], [30849639855300]⟩
theorem r76_i24003_sane : Sausage.Trk.leafSane r76_i24003_leaf = true := by decide +kernel
theorem r76_i24003_holds : Sausage.Trk.LeafCert.Holds r76_i24003_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24003_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24003_c0),
    r76_i24003_final⟩
noncomputable def r76_i24004_leaf : Sausage.Trk.LeafCert := ⟨r76_i24004_box, 1, 4, false, [209909882452], [30849639855300]⟩
theorem r76_i24004_sane : Sausage.Trk.leafSane r76_i24004_leaf = true := by decide +kernel
theorem r76_i24004_holds : Sausage.Trk.LeafCert.Holds r76_i24004_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24004_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24004_c0),
    r76_i24004_final⟩
noncomputable def r76_i24005_leaf : Sausage.Trk.LeafCert := ⟨r76_i24005_box, 1, 4, false, [12470072025609], [30849639855300]⟩
theorem r76_i24005_sane : Sausage.Trk.leafSane r76_i24005_leaf = true := by decide +kernel
theorem r76_i24005_holds : Sausage.Trk.LeafCert.Holds r76_i24005_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24005_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24005_c0),
    r76_i24005_final⟩
noncomputable def r76_i24006_leaf : Sausage.Trk.LeafCert := ⟨r76_i24006_box, 1, 4, false, [62269234493950], [30849639855300]⟩
theorem r76_i24006_sane : Sausage.Trk.leafSane r76_i24006_leaf = true := by decide +kernel
theorem r76_i24006_holds : Sausage.Trk.LeafCert.Holds r76_i24006_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24006_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24006_c0),
    r76_i24006_final⟩
noncomputable def r76_i24007_leaf : Sausage.Trk.LeafCert := ⟨r76_i24007_box, 1, 4, false, [71463334113541], [30849639855300]⟩
theorem r76_i24007_sane : Sausage.Trk.leafSane r76_i24007_leaf = true := by decide +kernel
theorem r76_i24007_holds : Sausage.Trk.LeafCert.Holds r76_i24007_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24007_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24007_c0),
    r76_i24007_final⟩
noncomputable def r76_i24008_leaf : Sausage.Trk.LeafCert := ⟨r76_i24008_box, 1, 4, false, [59460040716132], [30849639855300]⟩
theorem r76_i24008_sane : Sausage.Trk.leafSane r76_i24008_leaf = true := by decide +kernel
theorem r76_i24008_holds : Sausage.Trk.LeafCert.Holds r76_i24008_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24008_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24008_c0),
    r76_i24008_final⟩
noncomputable def r76_i24009_leaf : Sausage.Trk.LeafCert := ⟨r76_i24009_box, 1, 4, false, [69110299208113], [30849639855300]⟩
theorem r76_i24009_sane : Sausage.Trk.leafSane r76_i24009_leaf = true := by decide +kernel
theorem r76_i24009_holds : Sausage.Trk.LeafCert.Holds r76_i24009_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24009_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24009_c0),
    r76_i24009_final⟩
noncomputable def r76_i24010_leaf : Sausage.Trk.LeafCert := ⟨r76_i24010_box, 1, 4, false, [27551187419789], [30849639855300]⟩
theorem r76_i24010_sane : Sausage.Trk.leafSane r76_i24010_leaf = true := by decide +kernel
theorem r76_i24010_holds : Sausage.Trk.LeafCert.Holds r76_i24010_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24010_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24010_c0),
    r76_i24010_final⟩
noncomputable def r76_i24011_leaf : Sausage.Trk.LeafCert := ⟨r76_i24011_box, 1, 4, false, [38483469874559], [30849639855300]⟩
theorem r76_i24011_sane : Sausage.Trk.leafSane r76_i24011_leaf = true := by decide +kernel
theorem r76_i24011_holds : Sausage.Trk.LeafCert.Holds r76_i24011_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24011_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24011_c0),
    r76_i24011_final⟩
noncomputable def r76_i24012_leaf : Sausage.Trk.LeafCert := ⟨r76_i24012_box, 1, 4, false, [25017374874521], [30849639855300]⟩
theorem r76_i24012_sane : Sausage.Trk.leafSane r76_i24012_leaf = true := by decide +kernel
theorem r76_i24012_holds : Sausage.Trk.LeafCert.Holds r76_i24012_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24012_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24012_c0),
    r76_i24012_final⟩
noncomputable def r76_i24013_leaf : Sausage.Trk.LeafCert := ⟨r76_i24013_box, 1, 4, false, [35998983184817], [30849639855300]⟩
theorem r76_i24013_sane : Sausage.Trk.leafSane r76_i24013_leaf = true := by decide +kernel
theorem r76_i24013_holds : Sausage.Trk.LeafCert.Holds r76_i24013_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24013_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24013_c0),
    r76_i24013_final⟩
noncomputable def r76_i24014_leaf : Sausage.Trk.LeafCert := ⟨r76_i24014_box, 1, 4, false, [148087191336168], [30849639855300]⟩
theorem r76_i24014_sane : Sausage.Trk.leafSane r76_i24014_leaf = true := by decide +kernel
theorem r76_i24014_holds : Sausage.Trk.LeafCert.Holds r76_i24014_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24014_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24014_c0),
    r76_i24014_final⟩
noncomputable def r76_i24015_leaf : Sausage.Trk.LeafCert := ⟨r76_i24015_box, 1, 4, false, [157608738773229], [30849639855300]⟩
theorem r76_i24015_sane : Sausage.Trk.leafSane r76_i24015_leaf = true := by decide +kernel
theorem r76_i24015_holds : Sausage.Trk.LeafCert.Holds r76_i24015_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24015_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24015_c0),
    r76_i24015_final⟩
noncomputable def r76_i24016_leaf : Sausage.Trk.LeafCert := ⟨r76_i24016_box, 1, 4, false, [143229700377148], [30849639855300]⟩
theorem r76_i24016_sane : Sausage.Trk.leafSane r76_i24016_leaf = true := by decide +kernel
theorem r76_i24016_holds : Sausage.Trk.LeafCert.Holds r76_i24016_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24016_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24016_c0),
    r76_i24016_final⟩
noncomputable def r76_i24017_leaf : Sausage.Trk.LeafCert := ⟨r76_i24017_box, 1, 4, false, [152031127215528], [30849639855300]⟩
theorem r76_i24017_sane : Sausage.Trk.leafSane r76_i24017_leaf = true := by decide +kernel
theorem r76_i24017_holds : Sausage.Trk.LeafCert.Holds r76_i24017_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24017_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24017_c0),
    r76_i24017_final⟩
noncomputable def r76_i24018_leaf : Sausage.Trk.LeafCert := ⟨r76_i24018_box, 1, 4, false, [134142173148629], [30849639855300]⟩
theorem r76_i24018_sane : Sausage.Trk.leafSane r76_i24018_leaf = true := by decide +kernel
theorem r76_i24018_holds : Sausage.Trk.LeafCert.Holds r76_i24018_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24018_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24018_c0),
    r76_i24018_final⟩
noncomputable def r76_i24019_leaf : Sausage.Trk.LeafCert := ⟨r76_i24019_box, 1, 4, false, [142296312375228], [30849639855300]⟩
theorem r76_i24019_sane : Sausage.Trk.leafSane r76_i24019_leaf = true := by decide +kernel
theorem r76_i24019_holds : Sausage.Trk.LeafCert.Holds r76_i24019_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24019_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24019_c0),
    r76_i24019_final⟩
noncomputable def r76_i24020_leaf : Sausage.Trk.LeafCert := ⟨r76_i24020_box, 1, 4, false, [129758162103307], [30849639855300]⟩
theorem r76_i24020_sane : Sausage.Trk.leafSane r76_i24020_leaf = true := by decide +kernel
theorem r76_i24020_holds : Sausage.Trk.LeafCert.Holds r76_i24020_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24020_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24020_c0),
    r76_i24020_final⟩
noncomputable def r76_i24021_leaf : Sausage.Trk.LeafCert := ⟨r76_i24021_box, 1, 4, false, [137157942114922], [30849639855300]⟩
theorem r76_i24021_sane : Sausage.Trk.leafSane r76_i24021_leaf = true := by decide +kernel
theorem r76_i24021_holds : Sausage.Trk.LeafCert.Holds r76_i24021_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24021_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24021_c0),
    r76_i24021_final⟩
noncomputable def r76_i24022_leaf : Sausage.Trk.LeafCert := ⟨r76_i24022_box, 1, 4, false, [106615744057630], [30849639855300]⟩
theorem r76_i24022_sane : Sausage.Trk.leafSane r76_i24022_leaf = true := by decide +kernel
theorem r76_i24022_holds : Sausage.Trk.LeafCert.Holds r76_i24022_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24022_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24022_c0),
    r76_i24022_final⟩
noncomputable def r76_i24023_leaf : Sausage.Trk.LeafCert := ⟨r76_i24023_box, 1, 4, false, [117851496484504], [30849639855300]⟩
theorem r76_i24023_sane : Sausage.Trk.leafSane r76_i24023_leaf = true := by decide +kernel
theorem r76_i24023_holds : Sausage.Trk.LeafCert.Holds r76_i24023_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24023_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24023_c0),
    r76_i24023_final⟩
noncomputable def r76_i24024_leaf : Sausage.Trk.LeafCert := ⟨r76_i24024_box, 1, 4, false, [108338456370820], [30849639855300]⟩
theorem r76_i24024_sane : Sausage.Trk.leafSane r76_i24024_leaf = true := by decide +kernel
theorem r76_i24024_holds : Sausage.Trk.LeafCert.Holds r76_i24024_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24024_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24024_c0),
    r76_i24024_final⟩
noncomputable def r76_i24025_leaf : Sausage.Trk.LeafCert := ⟨r76_i24025_box, 1, 4, false, [119286022611884], [30849639855300]⟩
theorem r76_i24025_sane : Sausage.Trk.leafSane r76_i24025_leaf = true := by decide +kernel
theorem r76_i24025_holds : Sausage.Trk.LeafCert.Holds r76_i24025_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24025_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24025_c0),
    r76_i24025_final⟩
noncomputable def r76_i24026_leaf : Sausage.Trk.LeafCert := ⟨r76_i24026_box, 1, 4, false, [119860592803739], [30849639855300]⟩
theorem r76_i24026_sane : Sausage.Trk.leafSane r76_i24026_leaf = true := by decide +kernel
theorem r76_i24026_holds : Sausage.Trk.LeafCert.Holds r76_i24026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24026_c0),
    r76_i24026_final⟩
noncomputable def r76_i24027_leaf : Sausage.Trk.LeafCert := ⟨r76_i24027_box, 1, 4, false, [126613502348637], [30849639855300]⟩
theorem r76_i24027_sane : Sausage.Trk.leafSane r76_i24027_leaf = true := by decide +kernel
theorem r76_i24027_holds : Sausage.Trk.LeafCert.Holds r76_i24027_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24027_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24027_c0),
    r76_i24027_final⟩
noncomputable def r76_i24028_leaf : Sausage.Trk.LeafCert := ⟨r76_i24028_box, 1, 4, false, [116174697534595], [30849639855300]⟩
theorem r76_i24028_sane : Sausage.Trk.leafSane r76_i24028_leaf = true := by decide +kernel
theorem r76_i24028_holds : Sausage.Trk.LeafCert.Holds r76_i24028_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24028_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24028_c0),
    r76_i24028_final⟩
noncomputable def r76_i24029_leaf : Sausage.Trk.LeafCert := ⟨r76_i24029_box, 1, 4, false, [122370542589762], [30849639855300]⟩
theorem r76_i24029_sane : Sausage.Trk.leafSane r76_i24029_leaf = true := by decide +kernel
theorem r76_i24029_holds : Sausage.Trk.LeafCert.Holds r76_i24029_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24029_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24029_c0),
    r76_i24029_final⟩
noncomputable def r76_i24030_leaf : Sausage.Trk.LeafCert := ⟨r76_i24030_box, 1, 4, false, [132518550558054], [30849639855300]⟩
theorem r76_i24030_sane : Sausage.Trk.leafSane r76_i24030_leaf = true := by decide +kernel
theorem r76_i24030_holds : Sausage.Trk.LeafCert.Holds r76_i24030_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24030_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24030_c0),
    r76_i24030_final⟩
noncomputable def r76_i24031_leaf : Sausage.Trk.LeafCert := ⟨r76_i24031_box, 1, 4, false, [140257179321429], [30849639855300]⟩
theorem r76_i24031_sane : Sausage.Trk.leafSane r76_i24031_leaf = true := by decide +kernel
theorem r76_i24031_holds : Sausage.Trk.LeafCert.Holds r76_i24031_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24031_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24031_c0),
    r76_i24031_final⟩
noncomputable def r76_i24032_leaf : Sausage.Trk.LeafCert := ⟨r76_i24032_box, 1, 4, false, [128399489905235], [30849639855300]⟩
theorem r76_i24032_sane : Sausage.Trk.leafSane r76_i24032_leaf = true := by decide +kernel
theorem r76_i24032_holds : Sausage.Trk.LeafCert.Holds r76_i24032_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24032_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24032_c0),
    r76_i24032_final⟩
noncomputable def r76_i24033_leaf : Sausage.Trk.LeafCert := ⟨r76_i24033_box, 1, 4, false, [135459876727972], [30849639855300]⟩
theorem r76_i24033_sane : Sausage.Trk.leafSane r76_i24033_leaf = true := by decide +kernel
theorem r76_i24033_holds : Sausage.Trk.LeafCert.Holds r76_i24033_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24033_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24033_c0),
    r76_i24033_final⟩
noncomputable def r76_i24034_leaf : Sausage.Trk.LeafCert := ⟨r76_i24034_box, 1, 4, false, [120544897665895], [30849639855300]⟩
theorem r76_i24034_sane : Sausage.Trk.leafSane r76_i24034_leaf = true := by decide +kernel
theorem r76_i24034_holds : Sausage.Trk.LeafCert.Holds r76_i24034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24034_c0),
    r76_i24034_final⟩
noncomputable def r76_i24035_leaf : Sausage.Trk.LeafCert := ⟨r76_i24035_box, 1, 4, false, [126785227464422], [30849639855300]⟩
theorem r76_i24035_sane : Sausage.Trk.leafSane r76_i24035_leaf = true := by decide +kernel
theorem r76_i24035_holds : Sausage.Trk.LeafCert.Holds r76_i24035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24035_c0),
    r76_i24035_final⟩
noncomputable def r76_i24036_leaf : Sausage.Trk.LeafCert := ⟨r76_i24036_box, 1, 4, false, [116798482248204], [30849639855300]⟩
theorem r76_i24036_sane : Sausage.Trk.leafSane r76_i24036_leaf = true := by decide +kernel
theorem r76_i24036_holds : Sausage.Trk.LeafCert.Holds r76_i24036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24036_c0),
    r76_i24036_final⟩
noncomputable def r76_i24037_leaf : Sausage.Trk.LeafCert := ⟨r76_i24037_box, 1, 4, false, [122554686497232], [30849639855300]⟩
theorem r76_i24037_sane : Sausage.Trk.leafSane r76_i24037_leaf = true := by decide +kernel
theorem r76_i24037_holds : Sausage.Trk.LeafCert.Holds r76_i24037_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24037_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24037_c0),
    r76_i24037_final⟩
noncomputable def r76_i24038_leaf : Sausage.Trk.LeafCert := ⟨r76_i24038_box, 1, 4, false, [129359019992161], [30849639855300]⟩
theorem r76_i24038_sane : Sausage.Trk.leafSane r76_i24038_leaf = true := by decide +kernel
theorem r76_i24038_holds : Sausage.Trk.LeafCert.Holds r76_i24038_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24038_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24038_c0),
    r76_i24038_final⟩
noncomputable def r76_i24039_leaf : Sausage.Trk.LeafCert := ⟨r76_i24039_box, 1, 4, false, [129599997778528], [30849639855300]⟩
theorem r76_i24039_sane : Sausage.Trk.leafSane r76_i24039_leaf = true := by decide +kernel
theorem r76_i24039_holds : Sausage.Trk.LeafCert.Holds r76_i24039_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24039_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24039_c0),
    r76_i24039_final⟩
noncomputable def r76_i24040_leaf : Sausage.Trk.LeafCert := ⟨r76_i24040_box, 1, 4, false, [130622419153362], [30849639855300]⟩
theorem r76_i24040_sane : Sausage.Trk.leafSane r76_i24040_leaf = true := by decide +kernel
theorem r76_i24040_holds : Sausage.Trk.LeafCert.Holds r76_i24040_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24040_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24040_c0),
    r76_i24040_final⟩
noncomputable def r76_i24041_leaf : Sausage.Trk.LeafCert := ⟨r76_i24041_box, 1, 4, false, [127860512513855], [30849639855300]⟩
theorem r76_i24041_sane : Sausage.Trk.leafSane r76_i24041_leaf = true := by decide +kernel
theorem r76_i24041_holds : Sausage.Trk.LeafCert.Holds r76_i24041_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24041_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24041_c0),
    r76_i24041_final⟩
noncomputable def r76_i24042_leaf : Sausage.Trk.LeafCert := ⟨r76_i24042_box, 1, 4, false, [130959501164628], [30849639855300]⟩
theorem r76_i24042_sane : Sausage.Trk.leafSane r76_i24042_leaf = true := by decide +kernel
theorem r76_i24042_holds : Sausage.Trk.LeafCert.Holds r76_i24042_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24042_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24042_c0),
    r76_i24042_final⟩
noncomputable def r76_i24043_leaf : Sausage.Trk.LeafCert := ⟨r76_i24043_box, 1, 4, false, [125683647423648], [30849639855300]⟩
theorem r76_i24043_sane : Sausage.Trk.leafSane r76_i24043_leaf = true := by decide +kernel
theorem r76_i24043_holds : Sausage.Trk.LeafCert.Holds r76_i24043_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24043_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24043_c0),
    r76_i24043_final⟩
noncomputable def r76_i24044_leaf : Sausage.Trk.LeafCert := ⟨r76_i24044_box, 1, 4, false, [126406225622856], [30849639855300]⟩
theorem r76_i24044_sane : Sausage.Trk.leafSane r76_i24044_leaf = true := by decide +kernel
theorem r76_i24044_holds : Sausage.Trk.LeafCert.Holds r76_i24044_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24044_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24044_c0),
    r76_i24044_final⟩
noncomputable def r76_i24045_leaf : Sausage.Trk.LeafCert := ⟨r76_i24045_box, 1, 4, false, [121312130928760], [30849639855300]⟩
theorem r76_i24045_sane : Sausage.Trk.leafSane r76_i24045_leaf = true := by decide +kernel
theorem r76_i24045_holds : Sausage.Trk.LeafCert.Holds r76_i24045_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24045_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24045_c0),
    r76_i24045_final⟩
noncomputable def r76_i24046_leaf : Sausage.Trk.LeafCert := ⟨r76_i24046_box, 1, 4, false, [54687470635532], [13710951046800]⟩
theorem r76_i24046_sane : Sausage.Trk.leafSane r76_i24046_leaf = true := by decide +kernel
theorem r76_i24046_holds : Sausage.Trk.LeafCert.Holds r76_i24046_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24046_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24046_c0),
    r76_i24046_final⟩
noncomputable def r76_i24047_leaf : Sausage.Trk.LeafCert := ⟨r76_i24047_box, 1, 4, false, [47035862242618], [18877521145578]⟩
theorem r76_i24047_sane : Sausage.Trk.leafSane r76_i24047_leaf = true := by decide +kernel
theorem r76_i24047_holds : Sausage.Trk.LeafCert.Holds r76_i24047_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24047_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24047_c0),
    r76_i24047_final⟩
noncomputable def r76_i24048_leaf : Sausage.Trk.LeafCert := ⟨r76_i24048_box, 1, 4, false, [53144450870701], [13710951046800]⟩
theorem r76_i24048_sane : Sausage.Trk.leafSane r76_i24048_leaf = true := by decide +kernel
theorem r76_i24048_holds : Sausage.Trk.LeafCert.Holds r76_i24048_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24048_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24048_c0),
    r76_i24048_final⟩
noncomputable def r76_i24049_leaf : Sausage.Trk.LeafCert := ⟨r76_i24049_box, 1, 4, false, [45560485594329], [18877521145578]⟩
theorem r76_i24049_sane : Sausage.Trk.leafSane r76_i24049_leaf = true := by decide +kernel
theorem r76_i24049_holds : Sausage.Trk.LeafCert.Holds r76_i24049_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24049_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24049_c0),
    r76_i24049_final⟩
noncomputable def r76_i24050_leaf : Sausage.Trk.LeafCert := ⟨r76_i24050_box, 1, 4, false, [52020571207997], [13710951046800]⟩
theorem r76_i24050_sane : Sausage.Trk.leafSane r76_i24050_leaf = true := by decide +kernel
theorem r76_i24050_holds : Sausage.Trk.LeafCert.Holds r76_i24050_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24050_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24050_c0),
    r76_i24050_final⟩
noncomputable def r76_i24051_leaf : Sausage.Trk.LeafCert := ⟨r76_i24051_box, 1, 4, false, [9875601525009], [30849639855300]⟩
theorem r76_i24051_sane : Sausage.Trk.leafSane r76_i24051_leaf = true := by decide +kernel
theorem r76_i24051_holds : Sausage.Trk.LeafCert.Holds r76_i24051_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24051_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24051_c0),
    r76_i24051_final⟩
noncomputable def r76_i24052_leaf : Sausage.Trk.LeafCert := ⟨r76_i24052_box, 1, 4, false, [50253099289525], [13710951046800]⟩
theorem r76_i24052_sane : Sausage.Trk.leafSane r76_i24052_leaf = true := by decide +kernel
theorem r76_i24052_holds : Sausage.Trk.LeafCert.Holds r76_i24052_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24052_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24052_c0),
    r76_i24052_final⟩
noncomputable def r76_i24053_leaf : Sausage.Trk.LeafCert := ⟨r76_i24053_box, 1, 4, false, [10041119682232], [30849639855300]⟩
theorem r76_i24053_sane : Sausage.Trk.leafSane r76_i24053_leaf = true := by decide +kernel
theorem r76_i24053_holds : Sausage.Trk.LeafCert.Holds r76_i24053_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24053_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24053_c0),
    r76_i24053_final⟩
noncomputable def r76_i24054_leaf : Sausage.Trk.LeafCert := ⟨r76_i24054_box, 1, 4, false, [43194021437804], [13710951046800]⟩
theorem r76_i24054_sane : Sausage.Trk.leafSane r76_i24054_leaf = true := by decide +kernel
theorem r76_i24054_holds : Sausage.Trk.LeafCert.Holds r76_i24054_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24054_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24054_c0),
    r76_i24054_final⟩
noncomputable def r76_i24055_leaf : Sausage.Trk.LeafCert := ⟨r76_i24055_box, 1, 4, false, [41941841925724], [18877521145578]⟩
theorem r76_i24055_sane : Sausage.Trk.leafSane r76_i24055_leaf = true := by decide +kernel
theorem r76_i24055_holds : Sausage.Trk.LeafCert.Holds r76_i24055_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24055_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24055_c0),
    r76_i24055_final⟩
noncomputable def r76_i24056_leaf : Sausage.Trk.LeafCert := ⟨r76_i24056_box, 1, 4, false, [46275698136208], [13710951046800]⟩
theorem r76_i24056_sane : Sausage.Trk.leafSane r76_i24056_leaf = true := by decide +kernel
theorem r76_i24056_holds : Sausage.Trk.LeafCert.Holds r76_i24056_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24056_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24056_c0),
    r76_i24056_final⟩
noncomputable def r76_i24057_leaf : Sausage.Trk.LeafCert := ⟨r76_i24057_box, 1, 4, false, [38850227268664], [18877521145578]⟩
theorem r76_i24057_sane : Sausage.Trk.leafSane r76_i24057_leaf = true := by decide +kernel
theorem r76_i24057_holds : Sausage.Trk.LeafCert.Holds r76_i24057_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24057_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24057_c0),
    r76_i24057_final⟩
noncomputable def r76_i24058_leaf : Sausage.Trk.LeafCert := ⟨r76_i24058_box, 1, 4, false, [41182422443131], [13710951046800]⟩
theorem r76_i24058_sane : Sausage.Trk.leafSane r76_i24058_leaf = true := by decide +kernel
theorem r76_i24058_holds : Sausage.Trk.LeafCert.Holds r76_i24058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24058_c0),
    r76_i24058_final⟩
noncomputable def r76_i24059_leaf : Sausage.Trk.LeafCert := ⟨r76_i24059_box, 1, 8, false, [661406532939027, 293745985368898, 171810830465570, 124873670873220], [41989787580825, 314571850097887, 428801987498877, 565529336700941]⟩
theorem r76_i24059_sane : Sausage.Trk.leafSane r76_i24059_leaf = true := by decide +kernel
theorem r76_i24059_holds : Sausage.Trk.LeafCert.Holds r76_i24059_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i24059_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24059_c0) r76_i24059_c1) r76_i24059_c2) r76_i24059_c3),
    r76_i24059_final⟩
noncomputable def r76_i24060_leaf : Sausage.Trk.LeafCert := ⟨r76_i24060_box, 1, 4, false, [49372467008893], [13710951046800]⟩
theorem r76_i24060_sane : Sausage.Trk.leafSane r76_i24060_leaf = true := by decide +kernel
theorem r76_i24060_holds : Sausage.Trk.LeafCert.Holds r76_i24060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24060_c0),
    r76_i24060_final⟩
noncomputable def r76_i24061_leaf : Sausage.Trk.LeafCert := ⟨r76_i24061_box, 1, 8, false, [685040505561947, 285792139091765, 168900851524728, 124136033926111], [41989787580825, 323307922436222, 434626035724433, 571353384926498]⟩
theorem r76_i24061_sane : Sausage.Trk.leafSane r76_i24061_leaf = true := by decide +kernel
theorem r76_i24061_holds : Sausage.Trk.LeafCert.Holds r76_i24061_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i24061_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24061_c0) r76_i24061_c1) r76_i24061_c2) r76_i24061_c3),
    r76_i24061_final⟩
noncomputable def r76_i24062_leaf : Sausage.Trk.LeafCert := ⟨r76_i24062_box, 1, 4, false, [70160907106409], [28948553844291]⟩
theorem r76_i24062_sane : Sausage.Trk.leafSane r76_i24062_leaf = true := by decide +kernel
theorem r76_i24062_holds : Sausage.Trk.LeafCert.Holds r76_i24062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24062_c0),
    r76_i24062_final⟩
noncomputable def r76_i24063_leaf : Sausage.Trk.LeafCert := ⟨r76_i24063_box, 1, 4, false, [55607336652167], [30849639855300]⟩
theorem r76_i24063_sane : Sausage.Trk.leafSane r76_i24063_leaf = true := by decide +kernel
theorem r76_i24063_holds : Sausage.Trk.LeafCert.Holds r76_i24063_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24063_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24063_c0),
    r76_i24063_final⟩
noncomputable def r76_i24064_leaf : Sausage.Trk.LeafCert := ⟨r76_i24064_box, 1, 4, false, [68003271842078], [28948553844291]⟩
theorem r76_i24064_sane : Sausage.Trk.leafSane r76_i24064_leaf = true := by decide +kernel
theorem r76_i24064_holds : Sausage.Trk.LeafCert.Holds r76_i24064_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24064_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24064_c0),
    r76_i24064_final⟩
noncomputable def r76_i24065_leaf : Sausage.Trk.LeafCert := ⟨r76_i24065_box, 1, 4, false, [54337329715125], [30849639855300]⟩
theorem r76_i24065_sane : Sausage.Trk.leafSane r76_i24065_leaf = true := by decide +kernel
theorem r76_i24065_holds : Sausage.Trk.LeafCert.Holds r76_i24065_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24065_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24065_c0),
    r76_i24065_final⟩
noncomputable def r76_i24066_leaf : Sausage.Trk.LeafCert := ⟨r76_i24066_box, 1, 4, false, [65603961341137], [28948553844291]⟩
theorem r76_i24066_sane : Sausage.Trk.leafSane r76_i24066_leaf = true := by decide +kernel
theorem r76_i24066_holds : Sausage.Trk.LeafCert.Holds r76_i24066_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24066_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24066_c0),
    r76_i24066_final⟩
noncomputable def r76_i24067_leaf : Sausage.Trk.LeafCert := ⟨r76_i24067_box, 1, 4, false, [3900038482732], [30849639855300]⟩
theorem r76_i24067_sane : Sausage.Trk.leafSane r76_i24067_leaf = true := by decide +kernel
theorem r76_i24067_holds : Sausage.Trk.LeafCert.Holds r76_i24067_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24067_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24067_c0),
    r76_i24067_final⟩
noncomputable def r76_i24068_leaf : Sausage.Trk.LeafCert := ⟨r76_i24068_box, 1, 4, false, [63673543989084], [28948553844291]⟩
theorem r76_i24068_sane : Sausage.Trk.leafSane r76_i24068_leaf = true := by decide +kernel
theorem r76_i24068_holds : Sausage.Trk.LeafCert.Holds r76_i24068_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24068_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24068_c0),
    r76_i24068_final⟩
noncomputable def r76_i24069_leaf : Sausage.Trk.LeafCert := ⟨r76_i24069_box, 1, 4, false, [3044790306816], [30849639855300]⟩
theorem r76_i24069_sane : Sausage.Trk.leafSane r76_i24069_leaf = true := by decide +kernel
theorem r76_i24069_holds : Sausage.Trk.LeafCert.Holds r76_i24069_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24069_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24069_c0),
    r76_i24069_final⟩
noncomputable def r76_i24070_leaf : Sausage.Trk.LeafCert := ⟨r76_i24070_box, 1, 4, false, [65326875175166], [28948553844291]⟩
theorem r76_i24070_sane : Sausage.Trk.leafSane r76_i24070_leaf = true := by decide +kernel
theorem r76_i24070_holds : Sausage.Trk.LeafCert.Holds r76_i24070_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24070_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24070_c0),
    r76_i24070_final⟩
noncomputable def r76_i24071_leaf : Sausage.Trk.LeafCert := ⟨r76_i24071_box, 1, 4, false, [65235664801909], [30849639855300]⟩
theorem r76_i24071_sane : Sausage.Trk.leafSane r76_i24071_leaf = true := by decide +kernel
theorem r76_i24071_holds : Sausage.Trk.LeafCert.Holds r76_i24071_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24071_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24071_c0),
    r76_i24071_final⟩
noncomputable def r76_i24072_leaf : Sausage.Trk.LeafCert := ⟨r76_i24072_box, 1, 4, false, [61675868920429], [28948553844291]⟩
theorem r76_i24072_sane : Sausage.Trk.leafSane r76_i24072_leaf = true := by decide +kernel
theorem r76_i24072_holds : Sausage.Trk.LeafCert.Holds r76_i24072_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24072_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24072_c0),
    r76_i24072_final⟩
noncomputable def r76_i24073_leaf : Sausage.Trk.LeafCert := ⟨r76_i24073_box, 1, 4, false, [62589974841555], [30849639855300]⟩
theorem r76_i24073_sane : Sausage.Trk.leafSane r76_i24073_leaf = true := by decide +kernel
theorem r76_i24073_holds : Sausage.Trk.LeafCert.Holds r76_i24073_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24073_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24073_c0),
    r76_i24073_final⟩
noncomputable def r76_i24074_leaf : Sausage.Trk.LeafCert := ⟨r76_i24074_box, 1, 4, false, [66842233380429], [28948553844291]⟩
theorem r76_i24074_sane : Sausage.Trk.leafSane r76_i24074_leaf = true := by decide +kernel
theorem r76_i24074_holds : Sausage.Trk.LeafCert.Holds r76_i24074_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24074_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24074_c0),
    r76_i24074_final⟩
noncomputable def r76_i24075_leaf : Sausage.Trk.LeafCert := ⟨r76_i24075_box, 1, 4, false, [28542828396705], [30849639855300]⟩
theorem r76_i24075_sane : Sausage.Trk.leafSane r76_i24075_leaf = true := by decide +kernel
theorem r76_i24075_holds : Sausage.Trk.LeafCert.Holds r76_i24075_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24075_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24075_c0),
    r76_i24075_final⟩
noncomputable def r76_i24076_leaf : Sausage.Trk.LeafCert := ⟨r76_i24076_box, 1, 4, false, [63149333953506], [28948553844291]⟩
theorem r76_i24076_sane : Sausage.Trk.leafSane r76_i24076_leaf = true := by decide +kernel
theorem r76_i24076_holds : Sausage.Trk.LeafCert.Holds r76_i24076_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24076_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24076_c0),
    r76_i24076_final⟩
noncomputable def r76_i24077_leaf : Sausage.Trk.LeafCert := ⟨r76_i24077_box, 1, 4, false, [26155831817167], [30849639855300]⟩
theorem r76_i24077_sane : Sausage.Trk.leafSane r76_i24077_leaf = true := by decide +kernel
theorem r76_i24077_holds : Sausage.Trk.LeafCert.Holds r76_i24077_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24077_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24077_c0),
    r76_i24077_final⟩
noncomputable def r76_i24078_leaf : Sausage.Trk.LeafCert := ⟨r76_i24078_box, 1, 4, false, [155281207768093], [30849639855300]⟩
theorem r76_i24078_sane : Sausage.Trk.leafSane r76_i24078_leaf = true := by decide +kernel
theorem r76_i24078_holds : Sausage.Trk.LeafCert.Holds r76_i24078_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24078_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24078_c0),
    r76_i24078_final⟩
noncomputable def r76_i24079_leaf : Sausage.Trk.LeafCert := ⟨r76_i24079_box, 1, 4, false, [154608274954192], [30849639855300]⟩
theorem r76_i24079_sane : Sausage.Trk.leafSane r76_i24079_leaf = true := by decide +kernel
theorem r76_i24079_holds : Sausage.Trk.LeafCert.Holds r76_i24079_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24079_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24079_c0),
    r76_i24079_final⟩
noncomputable def r76_i24080_leaf : Sausage.Trk.LeafCert := ⟨r76_i24080_box, 1, 4, false, [150524371742321], [30849639855300]⟩
theorem r76_i24080_sane : Sausage.Trk.leafSane r76_i24080_leaf = true := by decide +kernel
theorem r76_i24080_holds : Sausage.Trk.LeafCert.Holds r76_i24080_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24080_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24080_c0),
    r76_i24080_final⟩
noncomputable def r76_i24081_leaf : Sausage.Trk.LeafCert := ⟨r76_i24081_box, 1, 4, false, [149184041107063], [30849639855300]⟩
theorem r76_i24081_sane : Sausage.Trk.leafSane r76_i24081_leaf = true := by decide +kernel
theorem r76_i24081_holds : Sausage.Trk.LeafCert.Holds r76_i24081_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24081_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24081_c0),
    r76_i24081_final⟩
noncomputable def r76_i24082_leaf : Sausage.Trk.LeafCert := ⟨r76_i24082_box, 1, 4, false, [140980337429451], [30849639855300]⟩
theorem r76_i24082_sane : Sausage.Trk.leafSane r76_i24082_leaf = true := by decide +kernel
theorem r76_i24082_holds : Sausage.Trk.LeafCert.Holds r76_i24082_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24082_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24082_c0),
    r76_i24082_final⟩
noncomputable def r76_i24083_leaf : Sausage.Trk.LeafCert := ⟨r76_i24083_box, 1, 4, false, [139475114264126], [30849639855300]⟩
theorem r76_i24083_sane : Sausage.Trk.leafSane r76_i24083_leaf = true := by decide +kernel
theorem r76_i24083_holds : Sausage.Trk.LeafCert.Holds r76_i24083_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24083_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24083_c0),
    r76_i24083_final⟩
noncomputable def r76_i24084_leaf : Sausage.Trk.LeafCert := ⟨r76_i24084_box, 1, 4, false, [136679298613935], [30849639855300]⟩
theorem r76_i24084_sane : Sausage.Trk.leafSane r76_i24084_leaf = true := by decide +kernel
theorem r76_i24084_holds : Sausage.Trk.LeafCert.Holds r76_i24084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24084_c0),
    r76_i24084_final⟩
noncomputable def r76_i24085_leaf : Sausage.Trk.LeafCert := ⟨r76_i24085_box, 1, 4, false, [134474591974842], [30849639855300]⟩
theorem r76_i24085_sane : Sausage.Trk.leafSane r76_i24085_leaf = true := by decide +kernel
theorem r76_i24085_holds : Sausage.Trk.LeafCert.Holds r76_i24085_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24085_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24085_c0),
    r76_i24085_final⟩
noncomputable def r76_i24086_leaf : Sausage.Trk.LeafCert := ⟨r76_i24086_box, 1, 4, false, [112668352951994], [30849639855300]⟩
theorem r76_i24086_sane : Sausage.Trk.leafSane r76_i24086_leaf = true := by decide +kernel
theorem r76_i24086_holds : Sausage.Trk.LeafCert.Holds r76_i24086_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24086_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24086_c0),
    r76_i24086_final⟩
noncomputable def r76_i24087_leaf : Sausage.Trk.LeafCert := ⟨r76_i24087_box, 1, 4, false, [120612465032690], [30849639855300]⟩
theorem r76_i24087_sane : Sausage.Trk.leafSane r76_i24087_leaf = true := by decide +kernel
theorem r76_i24087_holds : Sausage.Trk.LeafCert.Holds r76_i24087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24087_c0),
    r76_i24087_final⟩
noncomputable def r76_i24088_leaf : Sausage.Trk.LeafCert := ⟨r76_i24088_box, 1, 4, false, [114229559952664], [30849639855300]⟩
theorem r76_i24088_sane : Sausage.Trk.leafSane r76_i24088_leaf = true := by decide +kernel
theorem r76_i24088_holds : Sausage.Trk.LeafCert.Holds r76_i24088_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24088_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24088_c0),
    r76_i24088_final⟩
noncomputable def r76_i24089_leaf : Sausage.Trk.LeafCert := ⟨r76_i24089_box, 1, 4, false, [119127213703985], [30849639855300]⟩
theorem r76_i24089_sane : Sausage.Trk.leafSane r76_i24089_leaf = true := by decide +kernel
theorem r76_i24089_holds : Sausage.Trk.LeafCert.Holds r76_i24089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24089_c0),
    r76_i24089_final⟩
noncomputable def r76_i24090_leaf : Sausage.Trk.LeafCert := ⟨r76_i24090_box, 1, 4, false, [126905971943924], [30849639855300]⟩
theorem r76_i24090_sane : Sausage.Trk.leafSane r76_i24090_leaf = true := by decide +kernel
theorem r76_i24090_holds : Sausage.Trk.LeafCert.Holds r76_i24090_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24090_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24090_c0),
    r76_i24090_final⟩
noncomputable def r76_i24091_leaf : Sausage.Trk.LeafCert := ⟨r76_i24091_box, 1, 4, false, [124459856001451], [30849639855300]⟩
theorem r76_i24091_sane : Sausage.Trk.leafSane r76_i24091_leaf = true := by decide +kernel
theorem r76_i24091_holds : Sausage.Trk.LeafCert.Holds r76_i24091_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24091_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24091_c0),
    r76_i24091_final⟩
noncomputable def r76_i24092_leaf : Sausage.Trk.LeafCert := ⟨r76_i24092_box, 1, 4, false, [123287359795224], [30849639855300]⟩
theorem r76_i24092_sane : Sausage.Trk.leafSane r76_i24092_leaf = true := by decide +kernel
theorem r76_i24092_holds : Sausage.Trk.LeafCert.Holds r76_i24092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24092_c0),
    r76_i24092_final⟩
noncomputable def r76_i24093_leaf : Sausage.Trk.LeafCert := ⟨r76_i24093_box, 1, 4, false, [120278569265994], [30849639855300]⟩
theorem r76_i24093_sane : Sausage.Trk.leafSane r76_i24093_leaf = true := by decide +kernel
theorem r76_i24093_holds : Sausage.Trk.LeafCert.Holds r76_i24093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24093_c0),
    r76_i24093_final⟩
noncomputable def r76_i24094_leaf : Sausage.Trk.LeafCert := ⟨r76_i24094_box, 1, 4, false, [140078683009284], [30849639855300]⟩
theorem r76_i24094_sane : Sausage.Trk.leafSane r76_i24094_leaf = true := by decide +kernel
theorem r76_i24094_holds : Sausage.Trk.LeafCert.Holds r76_i24094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24094_c0),
    r76_i24094_final⟩
noncomputable def r76_i24095_leaf : Sausage.Trk.LeafCert := ⟨r76_i24095_box, 1, 4, false, [137749505074304], [30849639855300]⟩
theorem r76_i24095_sane : Sausage.Trk.leafSane r76_i24095_leaf = true := by decide +kernel
theorem r76_i24095_holds : Sausage.Trk.LeafCert.Holds r76_i24095_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24095_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24095_c0),
    r76_i24095_final⟩
noncomputable def r76_i24096_leaf : Sausage.Trk.LeafCert := ⟨r76_i24096_box, 1, 4, false, [136035160508233], [30849639855300]⟩
theorem r76_i24096_sane : Sausage.Trk.leafSane r76_i24096_leaf = true := by decide +kernel
theorem r76_i24096_holds : Sausage.Trk.LeafCert.Holds r76_i24096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24096_c0),
    r76_i24096_final⟩
noncomputable def r76_i24097_leaf : Sausage.Trk.LeafCert := ⟨r76_i24097_box, 1, 4, false, [133070202904367], [30849639855300]⟩
theorem r76_i24097_sane : Sausage.Trk.leafSane r76_i24097_leaf = true := by decide +kernel
theorem r76_i24097_holds : Sausage.Trk.LeafCert.Holds r76_i24097_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24097_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24097_c0),
    r76_i24097_final⟩
noncomputable def r76_i24098_leaf : Sausage.Trk.LeafCert := ⟨r76_i24098_box, 1, 4, false, [127681589467782], [30849639855300]⟩
theorem r76_i24098_sane : Sausage.Trk.leafSane r76_i24098_leaf = true := by decide +kernel
theorem r76_i24098_holds : Sausage.Trk.LeafCert.Holds r76_i24098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24098_c0),
    r76_i24098_final⟩
noncomputable def r76_i24099_leaf : Sausage.Trk.LeafCert := ⟨r76_i24099_box, 1, 4, false, [124397420779560], [30849639855300]⟩
theorem r76_i24099_sane : Sausage.Trk.leafSane r76_i24099_leaf = true := by decide +kernel
theorem r76_i24099_holds : Sausage.Trk.LeafCert.Holds r76_i24099_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24099_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24099_c0),
    r76_i24099_final⟩
noncomputable def r76_i24100_leaf : Sausage.Trk.LeafCert := ⟨r76_i24100_box, 1, 4, false, [123998044123067], [30849639855300]⟩
theorem r76_i24100_sane : Sausage.Trk.leafSane r76_i24100_leaf = true := by decide +kernel
theorem r76_i24100_holds : Sausage.Trk.LeafCert.Holds r76_i24100_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24100_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24100_c0),
    r76_i24100_final⟩
noncomputable def r76_i24101_leaf : Sausage.Trk.LeafCert := ⟨r76_i24101_box, 1, 4, false, [120260872441836], [30849639855300]⟩
theorem r76_i24101_sane : Sausage.Trk.leafSane r76_i24101_leaf = true := by decide +kernel
theorem r76_i24101_holds : Sausage.Trk.LeafCert.Holds r76_i24101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24101_c0),
    r76_i24101_final⟩
noncomputable def r76_i24102_leaf : Sausage.Trk.LeafCert := ⟨r76_i24102_box, 1, 4, false, [133268356635154], [30849639855300]⟩
theorem r76_i24102_sane : Sausage.Trk.leafSane r76_i24102_leaf = true := by decide +kernel
theorem r76_i24102_holds : Sausage.Trk.LeafCert.Holds r76_i24102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24102_c0),
    r76_i24102_final⟩
noncomputable def r76_i24103_leaf : Sausage.Trk.LeafCert := ⟨r76_i24103_box, 1, 4, false, [126037618267972], [30849639855300]⟩
theorem r76_i24103_sane : Sausage.Trk.leafSane r76_i24103_leaf = true := by decide +kernel
theorem r76_i24103_holds : Sausage.Trk.LeafCert.Holds r76_i24103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24103_c0),
    r76_i24103_final⟩
noncomputable def r76_i24104_leaf : Sausage.Trk.LeafCert := ⟨r76_i24104_box, 1, 4, false, [131383037946618], [30849639855300]⟩
theorem r76_i24104_sane : Sausage.Trk.leafSane r76_i24104_leaf = true := by decide +kernel
theorem r76_i24104_holds : Sausage.Trk.LeafCert.Holds r76_i24104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24104_c0),
    r76_i24104_final⟩
noncomputable def r76_i24105_leaf : Sausage.Trk.LeafCert := ⟨r76_i24105_box, 1, 4, false, [124438081723600], [30849639855300]⟩
theorem r76_i24105_sane : Sausage.Trk.leafSane r76_i24105_leaf = true := by decide +kernel
theorem r76_i24105_holds : Sausage.Trk.LeafCert.Holds r76_i24105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24105_c0),
    r76_i24105_final⟩
noncomputable def r76_i24106_leaf : Sausage.Trk.LeafCert := ⟨r76_i24106_box, 1, 4, false, [128250349738697], [30849639855300]⟩
theorem r76_i24106_sane : Sausage.Trk.leafSane r76_i24106_leaf = true := by decide +kernel
theorem r76_i24106_holds : Sausage.Trk.LeafCert.Holds r76_i24106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24106_c0),
    r76_i24106_final⟩
noncomputable def r76_i24107_leaf : Sausage.Trk.LeafCert := ⟨r76_i24107_box, 1, 4, false, [123246997742061], [30849639855300]⟩
theorem r76_i24107_sane : Sausage.Trk.leafSane r76_i24107_leaf = true := by decide +kernel
theorem r76_i24107_holds : Sausage.Trk.LeafCert.Holds r76_i24107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24107_c0),
    r76_i24107_final⟩
noncomputable def r76_i24108_leaf : Sausage.Trk.LeafCert := ⟨r76_i24108_box, 1, 4, false, [123790662505667], [30849639855300]⟩
theorem r76_i24108_sane : Sausage.Trk.leafSane r76_i24108_leaf = true := by decide +kernel
theorem r76_i24108_holds : Sausage.Trk.LeafCert.Holds r76_i24108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24108_c0),
    r76_i24108_final⟩
noncomputable def r76_i24109_leaf : Sausage.Trk.LeafCert := ⟨r76_i24109_box, 1, 4, false, [118958695542569], [30849639855300]⟩
theorem r76_i24109_sane : Sausage.Trk.leafSane r76_i24109_leaf = true := by decide +kernel
theorem r76_i24109_holds : Sausage.Trk.LeafCert.Holds r76_i24109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24109_c0),
    r76_i24109_final⟩
noncomputable def r76_i24110_leaf : Sausage.Trk.LeafCert := ⟨r76_i24110_box, 1, 4, false, [41848388059398], [18877521145578]⟩
theorem r76_i24110_sane : Sausage.Trk.leafSane r76_i24110_leaf = true := by decide +kernel
theorem r76_i24110_holds : Sausage.Trk.LeafCert.Holds r76_i24110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24110_c0),
    r76_i24110_final⟩
noncomputable def r76_i24111_leaf : Sausage.Trk.LeafCert := ⟨r76_i24111_box, 1, 4, false, [55267195350844], [18877521145578]⟩
theorem r76_i24111_sane : Sausage.Trk.leafSane r76_i24111_leaf = true := by decide +kernel
theorem r76_i24111_holds : Sausage.Trk.LeafCert.Holds r76_i24111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24111_c0),
    r76_i24111_final⟩
noncomputable def r76_i24112_leaf : Sausage.Trk.LeafCert := ⟨r76_i24112_box, 1, 4, false, [40351408639818], [18877521145578]⟩
theorem r76_i24112_sane : Sausage.Trk.leafSane r76_i24112_leaf = true := by decide +kernel
theorem r76_i24112_holds : Sausage.Trk.LeafCert.Holds r76_i24112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24112_c0),
    r76_i24112_final⟩
noncomputable def r76_i24113_leaf : Sausage.Trk.LeafCert := ⟨r76_i24113_box, 1, 4, false, [53791037300564], [18877521145578]⟩
theorem r76_i24113_sane : Sausage.Trk.leafSane r76_i24113_leaf = true := by decide +kernel
theorem r76_i24113_holds : Sausage.Trk.LeafCert.Holds r76_i24113_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24113_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24113_c0),
    r76_i24113_final⟩
noncomputable def r76_i24114_leaf : Sausage.Trk.LeafCert := ⟨r76_i24114_box, 1, 4, false, [7272336202123], [30849639855300]⟩
theorem r76_i24114_sane : Sausage.Trk.leafSane r76_i24114_leaf = true := by decide +kernel
theorem r76_i24114_holds : Sausage.Trk.LeafCert.Holds r76_i24114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24114_c0),
    r76_i24114_final⟩
noncomputable def r76_i24115_leaf : Sausage.Trk.LeafCert := ⟨r76_i24115_box, 1, 4, false, [19531011824178], [30849639855300]⟩
theorem r76_i24115_sane : Sausage.Trk.leafSane r76_i24115_leaf = true := by decide +kernel
theorem r76_i24115_holds : Sausage.Trk.LeafCert.Holds r76_i24115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24115_c0),
    r76_i24115_final⟩
noncomputable def r76_i24116_leaf : Sausage.Trk.LeafCert := ⟨r76_i24116_box, 1, 4, false, [7490242494057], [30849639855300]⟩
theorem r76_i24116_sane : Sausage.Trk.leafSane r76_i24116_leaf = true := by decide +kernel
theorem r76_i24116_holds : Sausage.Trk.LeafCert.Holds r76_i24116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24116_c0),
    r76_i24116_final⟩
noncomputable def r76_i24117_leaf : Sausage.Trk.LeafCert := ⟨r76_i24117_box, 1, 4, false, [19646027303548], [30849639855300]⟩
theorem r76_i24117_sane : Sausage.Trk.leafSane r76_i24117_leaf = true := by decide +kernel
theorem r76_i24117_holds : Sausage.Trk.LeafCert.Holds r76_i24117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24117_c0),
    r76_i24117_final⟩
noncomputable def r76_i24118_leaf : Sausage.Trk.LeafCert := ⟨r76_i24118_box, 1, 4, false, [36767318113702], [18877521145578]⟩
theorem r76_i24118_sane : Sausage.Trk.leafSane r76_i24118_leaf = true := by decide +kernel
theorem r76_i24118_holds : Sausage.Trk.LeafCert.Holds r76_i24118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24118_c0),
    r76_i24118_final⟩
noncomputable def r76_i24119_leaf : Sausage.Trk.LeafCert := ⟨r76_i24119_box, 1, 4, false, [50032245239377], [18877521145578]⟩
theorem r76_i24119_sane : Sausage.Trk.leafSane r76_i24119_leaf = true := by decide +kernel
theorem r76_i24119_holds : Sausage.Trk.LeafCert.Holds r76_i24119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24119_c0),
    r76_i24119_final⟩
noncomputable def r76_i24120_leaf : Sausage.Trk.LeafCert := ⟨r76_i24120_box, 1, 4, false, [33631030671134], [18877521145578]⟩
theorem r76_i24120_sane : Sausage.Trk.leafSane r76_i24120_leaf = true := by decide +kernel
theorem r76_i24120_holds : Sausage.Trk.LeafCert.Holds r76_i24120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24120_c0),
    r76_i24120_final⟩
noncomputable def r76_i24121_leaf : Sausage.Trk.LeafCert := ⟨r76_i24121_box, 1, 4, false, [46964234763667], [18877521145578]⟩
theorem r76_i24121_sane : Sausage.Trk.leafSane r76_i24121_leaf = true := by decide +kernel
theorem r76_i24121_holds : Sausage.Trk.LeafCert.Holds r76_i24121_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24121_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24121_c0),
    r76_i24121_final⟩
noncomputable def r76_i24122_leaf : Sausage.Trk.LeafCert := ⟨r76_i24122_box, 1, 8, false, [664374202854907, 297557224622082, 173080344594423, 125189820797299], [41989787580825, 311477568204355, 426223419254267, 564240052578636]⟩
theorem r76_i24122_sane : Sausage.Trk.leafSane r76_i24122_leaf = true := by decide +kernel
theorem r76_i24122_holds : Sausage.Trk.LeafCert.Holds r76_i24122_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i24122_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24122_c0) r76_i24122_c1) r76_i24122_c2) r76_i24122_c3),
    r76_i24122_final⟩
noncomputable def r76_i24123_leaf : Sausage.Trk.LeafCert := ⟨r76_i24123_box, 1, 4, false, [9138815206413], [30849639855300]⟩
theorem r76_i24123_sane : Sausage.Trk.leafSane r76_i24123_leaf = true := by decide +kernel
theorem r76_i24123_holds : Sausage.Trk.LeafCert.Holds r76_i24123_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24123_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24123_c0),
    r76_i24123_final⟩
noncomputable def r76_i24124_leaf : Sausage.Trk.LeafCert := ⟨r76_i24124_box, 1, 8, false, [688990375499501, 289458974250058, 170139910462966, 124449519758885], [41989787580825, 320213640542690, 432047467479824, 570064100804193]⟩
theorem r76_i24124_sane : Sausage.Trk.leafSane r76_i24124_leaf = true := by decide +kernel
theorem r76_i24124_holds : Sausage.Trk.LeafCert.Holds r76_i24124_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i24124_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24124_c0) r76_i24124_c1) r76_i24124_c2) r76_i24124_c3),
    r76_i24124_final⟩
noncomputable def r76_i24125_leaf : Sausage.Trk.LeafCert := ⟨r76_i24125_box, 1, 4, false, [8423257893373], [30849639855300]⟩
theorem r76_i24125_sane : Sausage.Trk.leafSane r76_i24125_leaf = true := by decide +kernel
theorem r76_i24125_holds : Sausage.Trk.LeafCert.Holds r76_i24125_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24125_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24125_c0),
    r76_i24125_final⟩
noncomputable def r76_i24126_leaf : Sausage.Trk.LeafCert := ⟨r76_i24126_box, 1, 4, false, [50810870684373], [30849639855300]⟩
theorem r76_i24126_sane : Sausage.Trk.leafSane r76_i24126_leaf = true := by decide +kernel
theorem r76_i24126_holds : Sausage.Trk.LeafCert.Holds r76_i24126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24126_c0),
    r76_i24126_final⟩
noncomputable def r76_i24127_leaf : Sausage.Trk.LeafCert := ⟨r76_i24127_box, 1, 4, false, [63178941307506], [30849639855300]⟩
theorem r76_i24127_sane : Sausage.Trk.leafSane r76_i24127_leaf = true := by decide +kernel
theorem r76_i24127_holds : Sausage.Trk.LeafCert.Holds r76_i24127_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24127_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24127_c0),
    r76_i24127_final⟩
noncomputable def r76_i24128_leaf : Sausage.Trk.LeafCert := ⟨r76_i24128_box, 1, 4, false, [49529182331527], [30849639855300]⟩
theorem r76_i24128_sane : Sausage.Trk.leafSane r76_i24128_leaf = true := by decide +kernel
theorem r76_i24128_holds : Sausage.Trk.LeafCert.Holds r76_i24128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24128_c0),
    r76_i24128_final⟩
noncomputable def r76_i24129_leaf : Sausage.Trk.LeafCert := ⟨r76_i24129_box, 1, 4, false, [61900244977579], [30849639855300]⟩
theorem r76_i24129_sane : Sausage.Trk.leafSane r76_i24129_leaf = true := by decide +kernel
theorem r76_i24129_holds : Sausage.Trk.LeafCert.Holds r76_i24129_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24129_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24129_c0),
    r76_i24129_final⟩
noncomputable def r76_i24130_leaf : Sausage.Trk.LeafCert := ⟨r76_i24130_box, 1, 4, false, [1306162156072], [30849639855300]⟩
theorem r76_i24130_sane : Sausage.Trk.leafSane r76_i24130_leaf = true := by decide +kernel
theorem r76_i24130_holds : Sausage.Trk.LeafCert.Holds r76_i24130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24130_c0),
    r76_i24130_final⟩
noncomputable def r76_i24131_leaf : Sausage.Trk.LeafCert := ⟨r76_i24131_box, 1, 4, false, [13546192373212], [30849639855300]⟩
theorem r76_i24131_sane : Sausage.Trk.leafSane r76_i24131_leaf = true := by decide +kernel
theorem r76_i24131_holds : Sausage.Trk.LeafCert.Holds r76_i24131_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24131_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24131_c0),
    r76_i24131_final⟩
noncomputable def r76_i24132_leaf : Sausage.Trk.LeafCert := ⟨r76_i24132_box, 1, 4, false, [419838198517], [30849639855300]⟩
theorem r76_i24132_sane : Sausage.Trk.leafSane r76_i24132_leaf = true := by decide +kernel
theorem r76_i24132_holds : Sausage.Trk.LeafCert.Holds r76_i24132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24132_c0),
    r76_i24132_final⟩
noncomputable def r76_i24133_leaf : Sausage.Trk.LeafCert := ⟨r76_i24133_box, 1, 4, false, [12721177504569], [30849639855300]⟩
theorem r76_i24133_sane : Sausage.Trk.leafSane r76_i24133_leaf = true := by decide +kernel
theorem r76_i24133_holds : Sausage.Trk.LeafCert.Holds r76_i24133_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24133_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24133_c0),
    r76_i24133_final⟩
noncomputable def r76_i24134_leaf : Sausage.Trk.LeafCert := ⟨r76_i24134_box, 1, 4, false, [60830433734037], [30849639855300]⟩
theorem r76_i24134_sane : Sausage.Trk.leafSane r76_i24134_leaf = true := by decide +kernel
theorem r76_i24134_holds : Sausage.Trk.LeafCert.Holds r76_i24134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24134_c0),
    r76_i24134_final⟩
noncomputable def r76_i24135_leaf : Sausage.Trk.LeafCert := ⟨r76_i24135_box, 1, 4, false, [70751594051285], [30849639855300]⟩
theorem r76_i24135_sane : Sausage.Trk.leafSane r76_i24135_leaf = true := by decide +kernel
theorem r76_i24135_holds : Sausage.Trk.LeafCert.Holds r76_i24135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24135_c0),
    r76_i24135_final⟩
noncomputable def r76_i24136_leaf : Sausage.Trk.LeafCert := ⟨r76_i24136_box, 1, 4, false, [58152394758538], [30849639855300]⟩
theorem r76_i24136_sane : Sausage.Trk.leafSane r76_i24136_leaf = true := by decide +kernel
theorem r76_i24136_holds : Sausage.Trk.LeafCert.Holds r76_i24136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24136_c0),
    r76_i24136_final⟩
noncomputable def r76_i24137_leaf : Sausage.Trk.LeafCert := ⟨r76_i24137_box, 1, 4, false, [67419611803333], [30849639855300]⟩
theorem r76_i24137_sane : Sausage.Trk.leafSane r76_i24137_leaf = true := by decide +kernel
theorem r76_i24137_holds : Sausage.Trk.LeafCert.Holds r76_i24137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24137_c0),
    r76_i24137_final⟩
noncomputable def r76_i24138_leaf : Sausage.Trk.LeafCert := ⟨r76_i24138_box, 1, 4, false, [26252138636340], [30849639855300]⟩
theorem r76_i24138_sane : Sausage.Trk.leafSane r76_i24138_leaf = true := by decide +kernel
theorem r76_i24138_holds : Sausage.Trk.LeafCert.Holds r76_i24138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24138_c0),
    r76_i24138_final⟩
noncomputable def r76_i24139_leaf : Sausage.Trk.LeafCert := ⟨r76_i24139_box, 1, 4, false, [37209725604817], [30849639855300]⟩
theorem r76_i24139_sane : Sausage.Trk.leafSane r76_i24139_leaf = true := by decide +kernel
theorem r76_i24139_holds : Sausage.Trk.LeafCert.Holds r76_i24139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24139_c0),
    r76_i24139_final⟩
noncomputable def r76_i24140_leaf : Sausage.Trk.LeafCert := ⟨r76_i24140_box, 1, 4, false, [23841454488132], [30849639855300]⟩
theorem r76_i24140_sane : Sausage.Trk.leafSane r76_i24140_leaf = true := by decide +kernel
theorem r76_i24140_holds : Sausage.Trk.LeafCert.Holds r76_i24140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24140_c0),
    r76_i24140_final⟩
noncomputable def r76_i24141_leaf : Sausage.Trk.LeafCert := ⟨r76_i24141_box, 1, 4, false, [34845897534823], [30849639855300]⟩
theorem r76_i24141_sane : Sausage.Trk.leafSane r76_i24141_leaf = true := by decide +kernel
theorem r76_i24141_holds : Sausage.Trk.LeafCert.Holds r76_i24141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i24141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24141_c0),
    r76_i24141_final⟩
noncomputable def r76_i24142_leaf : Sausage.Trk.LeafCert := ⟨r76_i24142_box, 1, 16, false, [948910027522425, 1774209245135122, 1189950132991801, 957348033736935, 716893964214786, 623821352056538, 506132499276852, 454867805691195, 353852612648704, 363463838180928, 272913161991781, 260598506469230, 266135192071584, 207482464865588, 196185897653324, 194118812511889, 195895315194344, 139742119420083, 147954393690270, 152809353793757, 150071411954989, 113020662426491, 109365387956326, 115531193306710, 117203046009845, 118582366375429, 85217933851207, 84434502334862, 91332837528045, 91989403851919, 93020682808685, 89125978088168], [61376657920116, 151465495233221, 195742601591500, 239916002227403, 289250628593567, 294564605878726, 351717446617733, 354817266700742, 418527950829927, 421338231854095, 423330973336030, 491425406993605, 493086024895217, 494746642796829, 569705504607760, 571476830369479, 572805324690769, 655693108734648, 657021603055938, 658017973796906, 658682220957551, 659346468118195, 751048837275884, 751713084436529, 752377331597174, 752820163037604, 753041578757819, 849979758295435, 850311881875758, 850644005456080, 850865421176295, 850976129036402]⟩
theorem r76_i24142_sane : Sausage.Trk.leafSane r76_i24142_leaf = true := by decide +kernel
theorem r76_i24142_holds : Sausage.Trk.LeafCert.Holds r76_i24142_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r76_i24142_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24142_c0) r76_i24142_c1) r76_i24142_c2) r76_i24142_c3) r76_i24142_c4) r76_i24142_c5) r76_i24142_c6) r76_i24142_c7) r76_i24142_c8) r76_i24142_c9) r76_i24142_c10) r76_i24142_c11) r76_i24142_c12) r76_i24142_c13) r76_i24142_c14) r76_i24142_c15) r76_i24142_c16) r76_i24142_c17) r76_i24142_c18) r76_i24142_c19) r76_i24142_c20) r76_i24142_c21) r76_i24142_c22) r76_i24142_c23) r76_i24142_c24) r76_i24142_c25) r76_i24142_c26) r76_i24142_c27) r76_i24142_c28) r76_i24142_c29) r76_i24142_c30) r76_i24142_c31),
    r76_i24142_final⟩
noncomputable def r76_i24143_leaf : Sausage.Trk.LeafCert := ⟨r76_i24143_box, 1, 16, true, [1332738525236515, 2612635781158766, 2499749164350168, 2078685385954067, 2173879476452662, 1590424210803309, 1516034010640279, 1119951159478318, 1180576745171826, 967625841020776, 849429138129021, 849398879174695, 717442732761235, 629478950868504, 661769717251574, 597172514375064, 483412005940419, 531708741669531, 513591100601101, 427558115977039, 418528775813644, 390169646750065, 425203960213109, 388853139888477, 338401174424373, 284237993136472, 328447174233585, 345010807927970, 313723608042192, 282427438064545, 235314352653577, 227862415407109], [61376657920115, 141143043772696, 184951249336177, 228506228277904, 279151552628749, 293678942997867, 337076128022457, 352269725327710, 400224989543877, 405289521978961, 428079917936841, 470717423096169, 480630834372231, 502623977437201, 548300202057580, 551218700629141, 569451017395445, 630416272025695, 629150138916924, 632695311621483, 644343736222177, 664095412719007, 716704188831367, 716704188831367, 727339706945045, 744559117224332, 756207541825026, 811601810776683, 811601810776683, 818438929564047, 832696726213069, 842066111217976]⟩
theorem r76_i24143_sane : Sausage.Trk.leafSane r76_i24143_leaf = true := by decide +kernel
theorem r76_i24143_holds : Sausage.Trk.LeafCert.Holds r76_i24143_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r76_i24143_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i24143_c0) r76_i24143_c1) r76_i24143_c2) r76_i24143_c3) r76_i24143_c4) r76_i24143_c5) r76_i24143_c6) r76_i24143_c7) r76_i24143_c8) r76_i24143_c9) r76_i24143_c10) r76_i24143_c11) r76_i24143_c12) r76_i24143_c13) r76_i24143_c14) r76_i24143_c15) r76_i24143_c16) r76_i24143_c17) r76_i24143_c18) r76_i24143_c19) r76_i24143_c20) r76_i24143_c21) r76_i24143_c22) r76_i24143_c23) r76_i24143_c24) r76_i24143_c25) r76_i24143_c26) r76_i24143_c27) r76_i24143_c28) r76_i24143_c29) r76_i24143_c30) r76_i24143_c31),
    r76_i24143_final⟩
noncomputable def s4_308_leaves : List Sausage.Trk.LeafCert := [r76_i23992_leaf, r76_i23993_leaf, r76_i23994_leaf, r76_i23995_leaf, r76_i23996_leaf, r76_i23997_leaf, r76_i23998_leaf, r76_i23999_leaf, r76_i24000_leaf, r76_i24001_leaf, r76_i24002_leaf, r76_i24003_leaf, r76_i24004_leaf, r76_i24005_leaf, r76_i24006_leaf, r76_i24007_leaf, r76_i24008_leaf, r76_i24009_leaf, r76_i24010_leaf, r76_i24011_leaf, r76_i24012_leaf, r76_i24013_leaf, r76_i24014_leaf, r76_i24015_leaf, r76_i24016_leaf, r76_i24017_leaf, r76_i24018_leaf, r76_i24019_leaf, r76_i24020_leaf, r76_i24021_leaf, r76_i24022_leaf, r76_i24023_leaf, r76_i24024_leaf, r76_i24025_leaf, r76_i24026_leaf, r76_i24027_leaf, r76_i24028_leaf, r76_i24029_leaf, r76_i24030_leaf, r76_i24031_leaf, r76_i24032_leaf, r76_i24033_leaf, r76_i24034_leaf, r76_i24035_leaf, r76_i24036_leaf, r76_i24037_leaf, r76_i24038_leaf, r76_i24039_leaf, r76_i24040_leaf, r76_i24041_leaf, r76_i24042_leaf, r76_i24043_leaf, r76_i24044_leaf, r76_i24045_leaf, r76_i24046_leaf, r76_i24047_leaf, r76_i24048_leaf, r76_i24049_leaf, r76_i24050_leaf, r76_i24051_leaf, r76_i24052_leaf, r76_i24053_leaf, r76_i24054_leaf, r76_i24055_leaf, r76_i24056_leaf, r76_i24057_leaf, r76_i24058_leaf, r76_i24059_leaf, r76_i24060_leaf, r76_i24061_leaf, r76_i24062_leaf, r76_i24063_leaf, r76_i24064_leaf, r76_i24065_leaf, r76_i24066_leaf, r76_i24067_leaf, r76_i24068_leaf, r76_i24069_leaf, r76_i24070_leaf, r76_i24071_leaf, r76_i24072_leaf, r76_i24073_leaf, r76_i24074_leaf, r76_i24075_leaf, r76_i24076_leaf, r76_i24077_leaf, r76_i24078_leaf, r76_i24079_leaf, r76_i24080_leaf, r76_i24081_leaf, r76_i24082_leaf, r76_i24083_leaf, r76_i24084_leaf, r76_i24085_leaf, r76_i24086_leaf, r76_i24087_leaf, r76_i24088_leaf, r76_i24089_leaf, r76_i24090_leaf, r76_i24091_leaf, r76_i24092_leaf, r76_i24093_leaf, r76_i24094_leaf, r76_i24095_leaf, r76_i24096_leaf, r76_i24097_leaf, r76_i24098_leaf, r76_i24099_leaf, r76_i24100_leaf, r76_i24101_leaf, r76_i24102_leaf, r76_i24103_leaf, r76_i24104_leaf, r76_i24105_leaf, r76_i24106_leaf, r76_i24107_leaf, r76_i24108_leaf, r76_i24109_leaf, r76_i24110_leaf, r76_i24111_leaf, r76_i24112_leaf, r76_i24113_leaf, r76_i24114_leaf, r76_i24115_leaf, r76_i24116_leaf, r76_i24117_leaf, r76_i24118_leaf, r76_i24119_leaf, r76_i24120_leaf, r76_i24121_leaf, r76_i24122_leaf, r76_i24123_leaf, r76_i24124_leaf, r76_i24125_leaf, r76_i24126_leaf, r76_i24127_leaf, r76_i24128_leaf, r76_i24129_leaf, r76_i24130_leaf, r76_i24131_leaf, r76_i24132_leaf, r76_i24133_leaf, r76_i24134_leaf, r76_i24135_leaf, r76_i24136_leaf, r76_i24137_leaf, r76_i24138_leaf, r76_i24139_leaf, r76_i24140_leaf, r76_i24141_leaf, r76_i24142_leaf, r76_i24143_leaf]
theorem s4_308_holds : ∀ L ∈ s4_308_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r76_i23992_holds (Sausage.Trk.holds_cons r76_i23993_holds (Sausage.Trk.holds_cons r76_i23994_holds (Sausage.Trk.holds_cons r76_i23995_holds (Sausage.Trk.holds_cons r76_i23996_holds (Sausage.Trk.holds_cons r76_i23997_holds (Sausage.Trk.holds_cons r76_i23998_holds (Sausage.Trk.holds_cons r76_i23999_holds (Sausage.Trk.holds_cons r76_i24000_holds (Sausage.Trk.holds_cons r76_i24001_holds (Sausage.Trk.holds_cons r76_i24002_holds (Sausage.Trk.holds_cons r76_i24003_holds (Sausage.Trk.holds_cons r76_i24004_holds (Sausage.Trk.holds_cons r76_i24005_holds (Sausage.Trk.holds_cons r76_i24006_holds (Sausage.Trk.holds_cons r76_i24007_holds (Sausage.Trk.holds_cons r76_i24008_holds (Sausage.Trk.holds_cons r76_i24009_holds (Sausage.Trk.holds_cons r76_i24010_holds (Sausage.Trk.holds_cons r76_i24011_holds (Sausage.Trk.holds_cons r76_i24012_holds (Sausage.Trk.holds_cons r76_i24013_holds (Sausage.Trk.holds_cons r76_i24014_holds (Sausage.Trk.holds_cons r76_i24015_holds (Sausage.Trk.holds_cons r76_i24016_holds (Sausage.Trk.holds_cons r76_i24017_holds (Sausage.Trk.holds_cons r76_i24018_holds (Sausage.Trk.holds_cons r76_i24019_holds (Sausage.Trk.holds_cons r76_i24020_holds (Sausage.Trk.holds_cons r76_i24021_holds (Sausage.Trk.holds_cons r76_i24022_holds (Sausage.Trk.holds_cons r76_i24023_holds (Sausage.Trk.holds_cons r76_i24024_holds (Sausage.Trk.holds_cons r76_i24025_holds (Sausage.Trk.holds_cons r76_i24026_holds (Sausage.Trk.holds_cons r76_i24027_holds (Sausage.Trk.holds_cons r76_i24028_holds (Sausage.Trk.holds_cons r76_i24029_holds (Sausage.Trk.holds_cons r76_i24030_holds (Sausage.Trk.holds_cons r76_i24031_holds (Sausage.Trk.holds_cons r76_i24032_holds (Sausage.Trk.holds_cons r76_i24033_holds (Sausage.Trk.holds_cons r76_i24034_holds (Sausage.Trk.holds_cons r76_i24035_holds (Sausage.Trk.holds_cons r76_i24036_holds (Sausage.Trk.holds_cons r76_i24037_holds (Sausage.Trk.holds_cons r76_i24038_holds (Sausage.Trk.holds_cons r76_i24039_holds (Sausage.Trk.holds_cons r76_i24040_holds (Sausage.Trk.holds_cons r76_i24041_holds (Sausage.Trk.holds_cons r76_i24042_holds (Sausage.Trk.holds_cons r76_i24043_holds (Sausage.Trk.holds_cons r76_i24044_holds (Sausage.Trk.holds_cons r76_i24045_holds (Sausage.Trk.holds_cons r76_i24046_holds (Sausage.Trk.holds_cons r76_i24047_holds (Sausage.Trk.holds_cons r76_i24048_holds (Sausage.Trk.holds_cons r76_i24049_holds (Sausage.Trk.holds_cons r76_i24050_holds (Sausage.Trk.holds_cons r76_i24051_holds (Sausage.Trk.holds_cons r76_i24052_holds (Sausage.Trk.holds_cons r76_i24053_holds (Sausage.Trk.holds_cons r76_i24054_holds (Sausage.Trk.holds_cons r76_i24055_holds (Sausage.Trk.holds_cons r76_i24056_holds (Sausage.Trk.holds_cons r76_i24057_holds (Sausage.Trk.holds_cons r76_i24058_holds (Sausage.Trk.holds_cons r76_i24059_holds (Sausage.Trk.holds_cons r76_i24060_holds (Sausage.Trk.holds_cons r76_i24061_holds (Sausage.Trk.holds_cons r76_i24062_holds (Sausage.Trk.holds_cons r76_i24063_holds (Sausage.Trk.holds_cons r76_i24064_holds (Sausage.Trk.holds_cons r76_i24065_holds (Sausage.Trk.holds_cons r76_i24066_holds (Sausage.Trk.holds_cons r76_i24067_holds (Sausage.Trk.holds_cons r76_i24068_holds (Sausage.Trk.holds_cons r76_i24069_holds (Sausage.Trk.holds_cons r76_i24070_holds (Sausage.Trk.holds_cons r76_i24071_holds (Sausage.Trk.holds_cons r76_i24072_holds (Sausage.Trk.holds_cons r76_i24073_holds (Sausage.Trk.holds_cons r76_i24074_holds (Sausage.Trk.holds_cons r76_i24075_holds (Sausage.Trk.holds_cons r76_i24076_holds (Sausage.Trk.holds_cons r76_i24077_holds (Sausage.Trk.holds_cons r76_i24078_holds (Sausage.Trk.holds_cons r76_i24079_holds (Sausage.Trk.holds_cons r76_i24080_holds (Sausage.Trk.holds_cons r76_i24081_holds (Sausage.Trk.holds_cons r76_i24082_holds (Sausage.Trk.holds_cons r76_i24083_holds (Sausage.Trk.holds_cons r76_i24084_holds (Sausage.Trk.holds_cons r76_i24085_holds (Sausage.Trk.holds_cons r76_i24086_holds (Sausage.Trk.holds_cons r76_i24087_holds (Sausage.Trk.holds_cons r76_i24088_holds (Sausage.Trk.holds_cons r76_i24089_holds (Sausage.Trk.holds_cons r76_i24090_holds (Sausage.Trk.holds_cons r76_i24091_holds (Sausage.Trk.holds_cons r76_i24092_holds (Sausage.Trk.holds_cons r76_i24093_holds (Sausage.Trk.holds_cons r76_i24094_holds (Sausage.Trk.holds_cons r76_i24095_holds (Sausage.Trk.holds_cons r76_i24096_holds (Sausage.Trk.holds_cons r76_i24097_holds (Sausage.Trk.holds_cons r76_i24098_holds (Sausage.Trk.holds_cons r76_i24099_holds (Sausage.Trk.holds_cons r76_i24100_holds (Sausage.Trk.holds_cons r76_i24101_holds (Sausage.Trk.holds_cons r76_i24102_holds (Sausage.Trk.holds_cons r76_i24103_holds (Sausage.Trk.holds_cons r76_i24104_holds (Sausage.Trk.holds_cons r76_i24105_holds (Sausage.Trk.holds_cons r76_i24106_holds (Sausage.Trk.holds_cons r76_i24107_holds (Sausage.Trk.holds_cons r76_i24108_holds (Sausage.Trk.holds_cons r76_i24109_holds (Sausage.Trk.holds_cons r76_i24110_holds (Sausage.Trk.holds_cons r76_i24111_holds (Sausage.Trk.holds_cons r76_i24112_holds (Sausage.Trk.holds_cons r76_i24113_holds (Sausage.Trk.holds_cons r76_i24114_holds (Sausage.Trk.holds_cons r76_i24115_holds (Sausage.Trk.holds_cons r76_i24116_holds (Sausage.Trk.holds_cons r76_i24117_holds (Sausage.Trk.holds_cons r76_i24118_holds (Sausage.Trk.holds_cons r76_i24119_holds (Sausage.Trk.holds_cons r76_i24120_holds (Sausage.Trk.holds_cons r76_i24121_holds (Sausage.Trk.holds_cons r76_i24122_holds (Sausage.Trk.holds_cons r76_i24123_holds (Sausage.Trk.holds_cons r76_i24124_holds (Sausage.Trk.holds_cons r76_i24125_holds (Sausage.Trk.holds_cons r76_i24126_holds (Sausage.Trk.holds_cons r76_i24127_holds (Sausage.Trk.holds_cons r76_i24128_holds (Sausage.Trk.holds_cons r76_i24129_holds (Sausage.Trk.holds_cons r76_i24130_holds (Sausage.Trk.holds_cons r76_i24131_holds (Sausage.Trk.holds_cons r76_i24132_holds (Sausage.Trk.holds_cons r76_i24133_holds (Sausage.Trk.holds_cons r76_i24134_holds (Sausage.Trk.holds_cons r76_i24135_holds (Sausage.Trk.holds_cons r76_i24136_holds (Sausage.Trk.holds_cons r76_i24137_holds (Sausage.Trk.holds_cons r76_i24138_holds (Sausage.Trk.holds_cons r76_i24139_holds (Sausage.Trk.holds_cons r76_i24140_holds (Sausage.Trk.holds_cons r76_i24141_holds (Sausage.Trk.holds_cons r76_i24142_holds (Sausage.Trk.holds_cons r76_i24143_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

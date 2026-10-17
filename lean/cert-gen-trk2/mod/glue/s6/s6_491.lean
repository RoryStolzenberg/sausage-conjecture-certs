-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_491: 150 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_491.lean
import s6.s6_491
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r86_i34007_leaf : Sausage.Trk.LeafCert := ⟨r86_i34007_box, 1, 8, false, [893493227889454, 276125259064112, 163007466523497, 119542360788050], [43725209441408, 558862314292405, 736545731215331, 980795078717212]⟩
theorem r86_i34007_sane : Sausage.Trk.leafSane r86_i34007_leaf = true := by decide +kernel
theorem r86_i34007_holds : Sausage.Trk.LeafCert.Holds r86_i34007_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i34007_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34007_c0) r86_i34007_c1) r86_i34007_c2) r86_i34007_c3),
    r86_i34007_final⟩
noncomputable def r86_i34008_leaf : Sausage.Trk.LeafCert := ⟨r86_i34008_box, 1, 4, false, [5180382020690], [17439473041914]⟩
theorem r86_i34008_sane : Sausage.Trk.leafSane r86_i34008_leaf = true := by decide +kernel
theorem r86_i34008_holds : Sausage.Trk.LeafCert.Holds r86_i34008_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34008_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34008_c0),
    r86_i34008_final⟩
noncomputable def r86_i34009_leaf : Sausage.Trk.LeafCert := ⟨r86_i34009_box, 1, 4, false, [71868172004239], [39238814344307]⟩
theorem r86_i34009_sane : Sausage.Trk.leafSane r86_i34009_leaf = true := by decide +kernel
theorem r86_i34009_holds : Sausage.Trk.LeafCert.Holds r86_i34009_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34009_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34009_c0),
    r86_i34009_final⟩
noncomputable def r86_i34010_leaf : Sausage.Trk.LeafCert := ⟨r86_i34010_box, 1, 4, false, [62267370705221], [39238814344307]⟩
theorem r86_i34010_sane : Sausage.Trk.leafSane r86_i34010_leaf = true := by decide +kernel
theorem r86_i34010_holds : Sausage.Trk.LeafCert.Holds r86_i34010_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34010_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34010_c0),
    r86_i34010_final⟩
noncomputable def r86_i34011_leaf : Sausage.Trk.LeafCert := ⟨r86_i34011_box, 1, 4, false, [85143106562663], [39238814344307]⟩
theorem r86_i34011_sane : Sausage.Trk.leafSane r86_i34011_leaf = true := by decide +kernel
theorem r86_i34011_holds : Sausage.Trk.LeafCert.Holds r86_i34011_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34011_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34011_c0),
    r86_i34011_final⟩
noncomputable def r86_i34012_leaf : Sausage.Trk.LeafCert := ⟨r86_i34012_box, 1, 4, false, [76261649960373], [39238814344307]⟩
theorem r86_i34012_sane : Sausage.Trk.leafSane r86_i34012_leaf = true := by decide +kernel
theorem r86_i34012_holds : Sausage.Trk.LeafCert.Holds r86_i34012_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34012_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34012_c0),
    r86_i34012_final⟩
noncomputable def r86_i34013_leaf : Sausage.Trk.LeafCert := ⟨r86_i34013_box, 1, 4, false, [91069985563240], [39238814344307]⟩
theorem r86_i34013_sane : Sausage.Trk.leafSane r86_i34013_leaf = true := by decide +kernel
theorem r86_i34013_holds : Sausage.Trk.LeafCert.Holds r86_i34013_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34013_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34013_c0),
    r86_i34013_final⟩
noncomputable def r86_i34014_leaf : Sausage.Trk.LeafCert := ⟨r86_i34014_box, 1, 4, false, [95572416775579], [39238814344307]⟩
theorem r86_i34014_sane : Sausage.Trk.leafSane r86_i34014_leaf = true := by decide +kernel
theorem r86_i34014_holds : Sausage.Trk.LeafCert.Holds r86_i34014_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34014_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34014_c0),
    r86_i34014_final⟩
noncomputable def r86_i34015_leaf : Sausage.Trk.LeafCert := ⟨r86_i34015_box, 1, 4, false, [19592649509533], [25266641046057]⟩
theorem r86_i34015_sane : Sausage.Trk.leafSane r86_i34015_leaf = true := by decide +kernel
theorem r86_i34015_holds : Sausage.Trk.LeafCert.Holds r86_i34015_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34015_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34015_c0),
    r86_i34015_final⟩
noncomputable def r86_i34016_leaf : Sausage.Trk.LeafCert := ⟨r86_i34016_box, 1, 4, false, [12674588940073], [20340360795672]⟩
theorem r86_i34016_sane : Sausage.Trk.leafSane r86_i34016_leaf = true := by decide +kernel
theorem r86_i34016_holds : Sausage.Trk.LeafCert.Holds r86_i34016_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34016_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34016_c0),
    r86_i34016_final⟩
noncomputable def r86_i34017_leaf : Sausage.Trk.LeafCert := ⟨r86_i34017_box, 1, 4, false, [38738131807815], [30192921296442]⟩
theorem r86_i34017_sane : Sausage.Trk.leafSane r86_i34017_leaf = true := by decide +kernel
theorem r86_i34017_holds : Sausage.Trk.LeafCert.Holds r86_i34017_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34017_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34017_c0),
    r86_i34017_final⟩
noncomputable def r86_i34018_leaf : Sausage.Trk.LeafCert := ⟨r86_i34018_box, 1, 4, false, [31362548492467], [25266641046057]⟩
theorem r86_i34018_sane : Sausage.Trk.leafSane r86_i34018_leaf = true := by decide +kernel
theorem r86_i34018_holds : Sausage.Trk.LeafCert.Holds r86_i34018_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34018_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34018_c0),
    r86_i34018_final⟩
noncomputable def r86_i34019_leaf : Sausage.Trk.LeafCert := ⟨r86_i34019_box, 1, 4, false, [51221033875083], [39238814344307]⟩
theorem r86_i34019_sane : Sausage.Trk.leafSane r86_i34019_leaf = true := by decide +kernel
theorem r86_i34019_holds : Sausage.Trk.LeafCert.Holds r86_i34019_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34019_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34019_c0),
    r86_i34019_final⟩
noncomputable def r86_i34020_leaf : Sausage.Trk.LeafCert := ⟨r86_i34020_box, 1, 4, false, [64571251439755], [39238814344307]⟩
theorem r86_i34020_sane : Sausage.Trk.leafSane r86_i34020_leaf = true := by decide +kernel
theorem r86_i34020_holds : Sausage.Trk.LeafCert.Holds r86_i34020_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34020_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34020_c0),
    r86_i34020_final⟩
noncomputable def r86_i34021_leaf : Sausage.Trk.LeafCert := ⟨r86_i34021_box, 1, 4, true, [120790215943407], [17439473041914]⟩
theorem r86_i34021_sane : Sausage.Trk.leafSane r86_i34021_leaf = true := by decide +kernel
theorem r86_i34021_holds : Sausage.Trk.LeafCert.Holds r86_i34021_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34021_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34021_c0),
    r86_i34021_final⟩
noncomputable def r86_i34022_leaf : Sausage.Trk.LeafCert := ⟨r86_i34022_box, 1, 4, true, [103739886694327], [17439473041914]⟩
theorem r86_i34022_sane : Sausage.Trk.leafSane r86_i34022_leaf = true := by decide +kernel
theorem r86_i34022_holds : Sausage.Trk.LeafCert.Holds r86_i34022_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34022_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34022_c0),
    r86_i34022_final⟩
noncomputable def r86_i34023_leaf : Sausage.Trk.LeafCert := ⟨r86_i34023_box, 1, 4, true, [104368337052549], [17439473041914]⟩
theorem r86_i34023_sane : Sausage.Trk.leafSane r86_i34023_leaf = true := by decide +kernel
theorem r86_i34023_holds : Sausage.Trk.LeafCert.Holds r86_i34023_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34023_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34023_c0),
    r86_i34023_final⟩
noncomputable def r86_i34024_leaf : Sausage.Trk.LeafCert := ⟨r86_i34024_box, 1, 4, true, [113236688967597], [17439473041914]⟩
theorem r86_i34024_sane : Sausage.Trk.leafSane r86_i34024_leaf = true := by decide +kernel
theorem r86_i34024_holds : Sausage.Trk.LeafCert.Holds r86_i34024_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34024_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34024_c0),
    r86_i34024_final⟩
noncomputable def r86_i34025_leaf : Sausage.Trk.LeafCert := ⟨r86_i34025_box, 1, 8, false, [628774528857190, 283722817952217, 167642876097971, 121781288250722], [53408386190862, 348677924547878, 457660345421612, 594981909988458]⟩
theorem r86_i34025_sane : Sausage.Trk.leafSane r86_i34025_leaf = true := by decide +kernel
theorem r86_i34025_holds : Sausage.Trk.LeafCert.Holds r86_i34025_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i34025_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34025_c0) r86_i34025_c1) r86_i34025_c2) r86_i34025_c3),
    r86_i34025_final⟩
noncomputable def r86_i34026_leaf : Sausage.Trk.LeafCert := ⟨r86_i34026_box, 1, 4, false, [1053541249721], [23399583677148]⟩
theorem r86_i34026_sane : Sausage.Trk.leafSane r86_i34026_leaf = true := by decide +kernel
theorem r86_i34026_holds : Sausage.Trk.LeafCert.Holds r86_i34026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34026_c0),
    r86_i34026_final⟩
noncomputable def r86_i34027_leaf : Sausage.Trk.LeafCert := ⟨r86_i34027_box, 1, 8, false, [678769495817276, 274915104467998, 164436135852029, 120992827431684], [53408386190862, 369614615612016, 472028662818570, 602781853718234]⟩
theorem r86_i34027_sane : Sausage.Trk.leafSane r86_i34027_leaf = true := by decide +kernel
theorem r86_i34027_holds : Sausage.Trk.LeafCert.Holds r86_i34027_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i34027_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34027_c0) r86_i34027_c1) r86_i34027_c2) r86_i34027_c3),
    r86_i34027_final⟩
noncomputable def r86_i34028_leaf : Sausage.Trk.LeafCert := ⟨r86_i34028_box, 1, 4, false, [7003478661669], [28325863927533]⟩
theorem r86_i34028_sane : Sausage.Trk.leafSane r86_i34028_leaf = true := by decide +kernel
theorem r86_i34028_holds : Sausage.Trk.LeafCert.Holds r86_i34028_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34028_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34028_c0),
    r86_i34028_final⟩
noncomputable def r86_i34029_leaf : Sausage.Trk.LeafCert := ⟨r86_i34029_box, 1, 4, true, [88348683914224], [17439473041914]⟩
theorem r86_i34029_sane : Sausage.Trk.leafSane r86_i34029_leaf = true := by decide +kernel
theorem r86_i34029_holds : Sausage.Trk.LeafCert.Holds r86_i34029_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34029_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34029_c0),
    r86_i34029_final⟩
noncomputable def r86_i34030_leaf : Sausage.Trk.LeafCert := ⟨r86_i34030_box, 1, 4, true, [72146389311788], [17439473041914]⟩
theorem r86_i34030_sane : Sausage.Trk.leafSane r86_i34030_leaf = true := by decide +kernel
theorem r86_i34030_holds : Sausage.Trk.LeafCert.Holds r86_i34030_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34030_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34030_c0),
    r86_i34030_final⟩
noncomputable def r86_i34031_leaf : Sausage.Trk.LeafCert := ⟨r86_i34031_box, 1, 4, true, [73226542893949], [17439473041914]⟩
theorem r86_i34031_sane : Sausage.Trk.leafSane r86_i34031_leaf = true := by decide +kernel
theorem r86_i34031_holds : Sausage.Trk.LeafCert.Holds r86_i34031_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34031_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34031_c0),
    r86_i34031_final⟩
noncomputable def r86_i34032_leaf : Sausage.Trk.LeafCert := ⟨r86_i34032_box, 1, 4, true, [84157153869278], [17439473041914]⟩
theorem r86_i34032_sane : Sausage.Trk.leafSane r86_i34032_leaf = true := by decide +kernel
theorem r86_i34032_holds : Sausage.Trk.LeafCert.Holds r86_i34032_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34032_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34032_c0),
    r86_i34032_final⟩
noncomputable def r86_i34033_leaf : Sausage.Trk.LeafCert := ⟨r86_i34033_box, 1, 4, true, [124663143825980], [17439473041914]⟩
theorem r86_i34033_sane : Sausage.Trk.leafSane r86_i34033_leaf = true := by decide +kernel
theorem r86_i34033_holds : Sausage.Trk.LeafCert.Holds r86_i34033_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34033_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34033_c0),
    r86_i34033_final⟩
noncomputable def r86_i34034_leaf : Sausage.Trk.LeafCert := ⟨r86_i34034_box, 1, 4, true, [109884643072355], [17439473041914]⟩
theorem r86_i34034_sane : Sausage.Trk.leafSane r86_i34034_leaf = true := by decide +kernel
theorem r86_i34034_holds : Sausage.Trk.LeafCert.Holds r86_i34034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34034_c0),
    r86_i34034_final⟩
noncomputable def r86_i34035_leaf : Sausage.Trk.LeafCert := ⟨r86_i34035_box, 1, 4, true, [115505028022989], [19169831510565]⟩
theorem r86_i34035_sane : Sausage.Trk.leafSane r86_i34035_leaf = true := by decide +kernel
theorem r86_i34035_holds : Sausage.Trk.LeafCert.Holds r86_i34035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34035_c0),
    r86_i34035_final⟩
noncomputable def r86_i34036_leaf : Sausage.Trk.LeafCert := ⟨r86_i34036_box, 1, 4, true, [126723754131743], [17439473041914]⟩
theorem r86_i34036_sane : Sausage.Trk.leafSane r86_i34036_leaf = true := by decide +kernel
theorem r86_i34036_holds : Sausage.Trk.LeafCert.Holds r86_i34036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34036_c0),
    r86_i34036_final⟩
noncomputable def r86_i34037_leaf : Sausage.Trk.LeafCert := ⟨r86_i34037_box, 1, 4, false, [16268655680722], [39238814344307]⟩
theorem r86_i34037_sane : Sausage.Trk.leafSane r86_i34037_leaf = true := by decide +kernel
theorem r86_i34037_holds : Sausage.Trk.LeafCert.Holds r86_i34037_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34037_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34037_c0),
    r86_i34037_final⟩
noncomputable def r86_i34038_leaf : Sausage.Trk.LeafCert := ⟨r86_i34038_box, 1, 4, false, [26108531093185], [39238814344307]⟩
theorem r86_i34038_sane : Sausage.Trk.leafSane r86_i34038_leaf = true := by decide +kernel
theorem r86_i34038_holds : Sausage.Trk.LeafCert.Holds r86_i34038_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34038_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34038_c0),
    r86_i34038_final⟩
noncomputable def r86_i34039_leaf : Sausage.Trk.LeafCert := ⟨r86_i34039_box, 1, 4, false, [30705407247103], [39238814344307]⟩
theorem r86_i34039_sane : Sausage.Trk.leafSane r86_i34039_leaf = true := by decide +kernel
theorem r86_i34039_holds : Sausage.Trk.LeafCert.Holds r86_i34039_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34039_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34039_c0),
    r86_i34039_final⟩
noncomputable def r86_i34040_leaf : Sausage.Trk.LeafCert := ⟨r86_i34040_box, 1, 4, false, [39718693026697], [39238814344307]⟩
theorem r86_i34040_sane : Sausage.Trk.leafSane r86_i34040_leaf = true := by decide +kernel
theorem r86_i34040_holds : Sausage.Trk.LeafCert.Holds r86_i34040_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34040_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34040_c0),
    r86_i34040_final⟩
noncomputable def r86_i34041_leaf : Sausage.Trk.LeafCert := ⟨r86_i34041_box, 1, 4, true, [105076657455182], [17439473041914]⟩
theorem r86_i34041_sane : Sausage.Trk.leafSane r86_i34041_leaf = true := by decide +kernel
theorem r86_i34041_holds : Sausage.Trk.LeafCert.Holds r86_i34041_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34041_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34041_c0),
    r86_i34041_final⟩
noncomputable def r86_i34042_leaf : Sausage.Trk.LeafCert := ⟨r86_i34042_box, 1, 4, true, [85995089819120], [17439473041914]⟩
theorem r86_i34042_sane : Sausage.Trk.leafSane r86_i34042_leaf = true := by decide +kernel
theorem r86_i34042_holds : Sausage.Trk.LeafCert.Holds r86_i34042_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34042_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34042_c0),
    r86_i34042_final⟩
noncomputable def r86_i34043_leaf : Sausage.Trk.LeafCert := ⟨r86_i34043_box, 1, 4, true, [86843622275699], [17439473041914]⟩
theorem r86_i34043_sane : Sausage.Trk.leafSane r86_i34043_leaf = true := by decide +kernel
theorem r86_i34043_holds : Sausage.Trk.LeafCert.Holds r86_i34043_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34043_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34043_c0),
    r86_i34043_final⟩
noncomputable def r86_i34044_leaf : Sausage.Trk.LeafCert := ⟨r86_i34044_box, 1, 4, true, [92450148117247], [17439473041914]⟩
theorem r86_i34044_sane : Sausage.Trk.leafSane r86_i34044_leaf = true := by decide +kernel
theorem r86_i34044_holds : Sausage.Trk.LeafCert.Holds r86_i34044_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34044_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34044_c0),
    r86_i34044_final⟩
noncomputable def r86_i34045_leaf : Sausage.Trk.LeafCert := ⟨r86_i34045_box, 1, 8, false, [634641129683278, 231243492255024, 133178379118105, 94590107964140], [53408386190862, 412707293909966, 562754324096500, 726349383332067]⟩
theorem r86_i34045_sane : Sausage.Trk.leafSane r86_i34045_leaf = true := by decide +kernel
theorem r86_i34045_holds : Sausage.Trk.LeafCert.Holds r86_i34045_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i34045_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34045_c0) r86_i34045_c1) r86_i34045_c2) r86_i34045_c3),
    r86_i34045_final⟩
noncomputable def r86_i34046_leaf : Sausage.Trk.LeafCert := ⟨r86_i34046_box, 1, 8, false, [620863290180729, 225487360476127, 131253213041887, 94108654353272], [53408386190862, 438049028173998, 579376321839575, 736431578684424]⟩
theorem r86_i34046_sane : Sausage.Trk.leafSane r86_i34046_leaf = true := by decide +kernel
theorem r86_i34046_holds : Sausage.Trk.LeafCert.Holds r86_i34046_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i34046_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34046_c0) r86_i34046_c1) r86_i34046_c2) r86_i34046_c3),
    r86_i34046_final⟩
noncomputable def r86_i34047_leaf : Sausage.Trk.LeafCert := ⟨r86_i34047_box, 1, 8, false, [644533726966715, 225172913647441, 131041864343949, 94072191940713], [53408386190862, 423791424473333, 574787577087983, 734149327061844]⟩
theorem r86_i34047_sane : Sausage.Trk.leafSane r86_i34047_leaf = true := by decide +kernel
theorem r86_i34047_holds : Sausage.Trk.LeafCert.Holds r86_i34047_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i34047_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34047_c0) r86_i34047_c1) r86_i34047_c2) r86_i34047_c3),
    r86_i34047_final⟩
noncomputable def r86_i34048_leaf : Sausage.Trk.LeafCert := ⟨r86_i34048_box, 1, 4, false, [2647693747208], [28325863927533]⟩
theorem r86_i34048_sane : Sausage.Trk.leafSane r86_i34048_leaf = true := by decide +kernel
theorem r86_i34048_holds : Sausage.Trk.LeafCert.Holds r86_i34048_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34048_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34048_c0),
    r86_i34048_final⟩
noncomputable def r86_i34049_leaf : Sausage.Trk.LeafCert := ⟨r86_i34049_box, 1, 4, false, [20849465674009], [22803500920864]⟩
theorem r86_i34049_sane : Sausage.Trk.leafSane r86_i34049_leaf = true := by decide +kernel
theorem r86_i34049_holds : Sausage.Trk.LeafCert.Holds r86_i34049_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34049_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34049_c0),
    r86_i34049_final⟩
noncomputable def r86_i34050_leaf : Sausage.Trk.LeafCert := ⟨r86_i34050_box, 1, 4, false, [10400898958610], [17877220670479]⟩
theorem r86_i34050_sane : Sausage.Trk.leafSane r86_i34050_leaf = true := by decide +kernel
theorem r86_i34050_holds : Sausage.Trk.LeafCert.Holds r86_i34050_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34050_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34050_c0),
    r86_i34050_final⟩
noncomputable def r86_i34051_leaf : Sausage.Trk.LeafCert := ⟨r86_i34051_box, 1, 4, false, [39579763978591], [27729781171250]⟩
theorem r86_i34051_sane : Sausage.Trk.leafSane r86_i34051_leaf = true := by decide +kernel
theorem r86_i34051_holds : Sausage.Trk.LeafCert.Holds r86_i34051_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34051_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34051_c0),
    r86_i34051_final⟩
noncomputable def r86_i34052_leaf : Sausage.Trk.LeafCert := ⟨r86_i34052_box, 1, 4, false, [47312509714693], [22803500920864]⟩
theorem r86_i34052_sane : Sausage.Trk.leafSane r86_i34052_leaf = true := by decide +kernel
theorem r86_i34052_holds : Sausage.Trk.LeafCert.Holds r86_i34052_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34052_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34052_c0),
    r86_i34052_final⟩
noncomputable def r86_i34053_leaf : Sausage.Trk.LeafCert := ⟨r86_i34053_box, 1, 4, false, [48336469489565], [39238814344307]⟩
theorem r86_i34053_sane : Sausage.Trk.leafSane r86_i34053_leaf = true := by decide +kernel
theorem r86_i34053_holds : Sausage.Trk.LeafCert.Holds r86_i34053_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34053_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34053_c0),
    r86_i34053_final⟩
noncomputable def r86_i34054_leaf : Sausage.Trk.LeafCert := ⟨r86_i34054_box, 1, 4, false, [80398251928408], [39238814344307]⟩
theorem r86_i34054_sane : Sausage.Trk.leafSane r86_i34054_leaf = true := by decide +kernel
theorem r86_i34054_holds : Sausage.Trk.LeafCert.Holds r86_i34054_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34054_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34054_c0),
    r86_i34054_final⟩
noncomputable def r86_i34055_leaf : Sausage.Trk.LeafCert := ⟨r86_i34055_box, 1, 8, false, [886916495445002, 280128531508201, 164539968910743, 119908119688176], [41877854347513, 537309838196969, 724845815620665, 970737256539342]⟩
theorem r86_i34055_sane : Sausage.Trk.leafSane r86_i34055_leaf = true := by decide +kernel
theorem r86_i34055_holds : Sausage.Trk.LeafCert.Holds r86_i34055_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i34055_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34055_c0) r86_i34055_c1) r86_i34055_c2) r86_i34055_c3),
    r86_i34055_final⟩
noncomputable def r86_i34056_leaf : Sausage.Trk.LeafCert := ⟨r86_i34056_box, 1, 8, false, [899698355999979, 272068386347930, 161731946055971, 119185072834777], [40646284284917, 555783389135914, 743319366559611, 979358246977516]⟩
theorem r86_i34056_sane : Sausage.Trk.leafSane r86_i34056_leaf = true := by decide +kernel
theorem r86_i34056_holds : Sausage.Trk.LeafCert.Holds r86_i34056_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i34056_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34056_c0) r86_i34056_c1) r86_i34056_c2) r86_i34056_c3),
    r86_i34056_final⟩
noncomputable def r86_i34057_leaf : Sausage.Trk.LeafCert := ⟨r86_i34057_box, 1, 4, false, [2403184651070], [17439473041914]⟩
theorem r86_i34057_sane : Sausage.Trk.leafSane r86_i34057_leaf = true := by decide +kernel
theorem r86_i34057_holds : Sausage.Trk.LeafCert.Holds r86_i34057_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34057_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34057_c0),
    r86_i34057_final⟩
noncomputable def r86_i34058_leaf : Sausage.Trk.LeafCert := ⟨r86_i34058_box, 1, 4, false, [3386731436506], [17439473041914]⟩
theorem r86_i34058_sane : Sausage.Trk.leafSane r86_i34058_leaf = true := by decide +kernel
theorem r86_i34058_holds : Sausage.Trk.LeafCert.Holds r86_i34058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34058_c0),
    r86_i34058_final⟩
noncomputable def r86_i34059_leaf : Sausage.Trk.LeafCert := ⟨r86_i34059_box, 1, 4, false, [67068720705484], [39238814344307]⟩
theorem r86_i34059_sane : Sausage.Trk.leafSane r86_i34059_leaf = true := by decide +kernel
theorem r86_i34059_holds : Sausage.Trk.LeafCert.Holds r86_i34059_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34059_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34059_c0),
    r86_i34059_final⟩
noncomputable def r86_i34060_leaf : Sausage.Trk.LeafCert := ⟨r86_i34060_box, 1, 4, false, [57313338300684], [39238814344307]⟩
theorem r86_i34060_sane : Sausage.Trk.leafSane r86_i34060_leaf = true := by decide +kernel
theorem r86_i34060_holds : Sausage.Trk.LeafCert.Holds r86_i34060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34060_c0),
    r86_i34060_final⟩
noncomputable def r86_i34061_leaf : Sausage.Trk.LeafCert := ⟨r86_i34061_box, 1, 4, false, [80701332983180], [39238814344307]⟩
theorem r86_i34061_sane : Sausage.Trk.leafSane r86_i34061_leaf = true := by decide +kernel
theorem r86_i34061_holds : Sausage.Trk.LeafCert.Holds r86_i34061_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34061_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34061_c0),
    r86_i34061_final⟩
noncomputable def r86_i34062_leaf : Sausage.Trk.LeafCert := ⟨r86_i34062_box, 1, 4, false, [71673673385017], [39238814344307]⟩
theorem r86_i34062_sane : Sausage.Trk.leafSane r86_i34062_leaf = true := by decide +kernel
theorem r86_i34062_holds : Sausage.Trk.LeafCert.Holds r86_i34062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34062_c0),
    r86_i34062_final⟩
noncomputable def r86_i34063_leaf : Sausage.Trk.LeafCert := ⟨r86_i34063_box, 1, 4, false, [86905876588698], [39238814344307]⟩
theorem r86_i34063_sane : Sausage.Trk.leafSane r86_i34063_leaf = true := by decide +kernel
theorem r86_i34063_holds : Sausage.Trk.LeafCert.Holds r86_i34063_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34063_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34063_c0),
    r86_i34063_final⟩
noncomputable def r86_i34064_leaf : Sausage.Trk.LeafCert := ⟨r86_i34064_box, 1, 4, false, [92220382192813], [39238814344307]⟩
theorem r86_i34064_sane : Sausage.Trk.leafSane r86_i34064_leaf = true := by decide +kernel
theorem r86_i34064_holds : Sausage.Trk.LeafCert.Holds r86_i34064_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34064_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34064_c0),
    r86_i34064_final⟩
noncomputable def r86_i34065_leaf : Sausage.Trk.LeafCert := ⟨r86_i34065_box, 1, 4, false, [18067083421550], [22803500920864]⟩
theorem r86_i34065_sane : Sausage.Trk.leafSane r86_i34065_leaf = true := by decide +kernel
theorem r86_i34065_holds : Sausage.Trk.LeafCert.Holds r86_i34065_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34065_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34065_c0),
    r86_i34065_final⟩
noncomputable def r86_i34066_leaf : Sausage.Trk.LeafCert := ⟨r86_i34066_box, 1, 4, false, [7104505707391], [17877220670479]⟩
theorem r86_i34066_sane : Sausage.Trk.leafSane r86_i34066_leaf = true := by decide +kernel
theorem r86_i34066_holds : Sausage.Trk.LeafCert.Holds r86_i34066_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34066_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34066_c0),
    r86_i34066_final⟩
noncomputable def r86_i34067_leaf : Sausage.Trk.LeafCert := ⟨r86_i34067_box, 1, 4, false, [36066467164404], [27729781171250]⟩
theorem r86_i34067_sane : Sausage.Trk.leafSane r86_i34067_leaf = true := by decide +kernel
theorem r86_i34067_holds : Sausage.Trk.LeafCert.Holds r86_i34067_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34067_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34067_c0),
    r86_i34067_final⟩
noncomputable def r86_i34068_leaf : Sausage.Trk.LeafCert := ⟨r86_i34068_box, 1, 4, false, [26252427520772], [22803500920864]⟩
theorem r86_i34068_sane : Sausage.Trk.leafSane r86_i34068_leaf = true := by decide +kernel
theorem r86_i34068_holds : Sausage.Trk.LeafCert.Holds r86_i34068_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34068_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34068_c0),
    r86_i34068_final⟩
noncomputable def r86_i34069_leaf : Sausage.Trk.LeafCert := ⟨r86_i34069_box, 1, 4, false, [46650329400710], [39238814344307]⟩
theorem r86_i34069_sane : Sausage.Trk.leafSane r86_i34069_leaf = true := by decide +kernel
theorem r86_i34069_holds : Sausage.Trk.LeafCert.Holds r86_i34069_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34069_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34069_c0),
    r86_i34069_final⟩
noncomputable def r86_i34070_leaf : Sausage.Trk.LeafCert := ⟨r86_i34070_box, 1, 4, false, [60977978631478], [39238814344307]⟩
theorem r86_i34070_sane : Sausage.Trk.leafSane r86_i34070_leaf = true := by decide +kernel
theorem r86_i34070_holds : Sausage.Trk.LeafCert.Holds r86_i34070_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34070_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34070_c0),
    r86_i34070_final⟩
noncomputable def r86_i34071_leaf : Sausage.Trk.LeafCert := ⟨r86_i34071_box, 1, 4, true, [122337725743982], [17439473041914]⟩
theorem r86_i34071_sane : Sausage.Trk.leafSane r86_i34071_leaf = true := by decide +kernel
theorem r86_i34071_holds : Sausage.Trk.LeafCert.Holds r86_i34071_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34071_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34071_c0),
    r86_i34071_final⟩
noncomputable def r86_i34072_leaf : Sausage.Trk.LeafCert := ⟨r86_i34072_box, 1, 4, true, [104126371152431], [17439473041914]⟩
theorem r86_i34072_sane : Sausage.Trk.leafSane r86_i34072_leaf = true := by decide +kernel
theorem r86_i34072_holds : Sausage.Trk.LeafCert.Holds r86_i34072_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34072_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34072_c0),
    r86_i34072_final⟩
noncomputable def r86_i34073_leaf : Sausage.Trk.LeafCert := ⟨r86_i34073_box, 1, 4, true, [110489249482209], [17439473041914]⟩
theorem r86_i34073_sane : Sausage.Trk.leafSane r86_i34073_leaf = true := by decide +kernel
theorem r86_i34073_holds : Sausage.Trk.LeafCert.Holds r86_i34073_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34073_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34073_c0),
    r86_i34073_final⟩
noncomputable def r86_i34074_leaf : Sausage.Trk.LeafCert := ⟨r86_i34074_box, 1, 4, true, [127494869516565], [17439473041914]⟩
theorem r86_i34074_sane : Sausage.Trk.leafSane r86_i34074_leaf = true := by decide +kernel
theorem r86_i34074_holds : Sausage.Trk.LeafCert.Holds r86_i34074_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34074_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34074_c0),
    r86_i34074_final⟩
noncomputable def r86_i34075_leaf : Sausage.Trk.LeafCert := ⟨r86_i34075_box, 1, 8, false, [656517631175347, 279740288081089, 166257683568594, 121433220161769], [53408386190862, 358078890484535, 465971344293150, 600023007664636]⟩
theorem r86_i34075_sane : Sausage.Trk.leafSane r86_i34075_leaf = true := by decide +kernel
theorem r86_i34075_holds : Sausage.Trk.LeafCert.Holds r86_i34075_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i34075_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34075_c0) r86_i34075_c1) r86_i34075_c2) r86_i34075_c3),
    r86_i34075_final⟩
noncomputable def r86_i34076_leaf : Sausage.Trk.LeafCert := ⟨r86_i34076_box, 1, 4, false, [1830716347872], [29960814525212]⟩
theorem r86_i34076_sane : Sausage.Trk.leafSane r86_i34076_leaf = true := by decide +kernel
theorem r86_i34076_holds : Sausage.Trk.LeafCert.Holds r86_i34076_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34076_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34076_c0),
    r86_i34076_final⟩
noncomputable def r86_i34077_leaf : Sausage.Trk.LeafCert := ⟨r86_i34077_box, 1, 4, true, [90630975296349], [17439473041914]⟩
theorem r86_i34077_sane : Sausage.Trk.leafSane r86_i34077_leaf = true := by decide +kernel
theorem r86_i34077_holds : Sausage.Trk.LeafCert.Holds r86_i34077_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34077_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34077_c0),
    r86_i34077_final⟩
noncomputable def r86_i34078_leaf : Sausage.Trk.LeafCert := ⟨r86_i34078_box, 1, 4, true, [73420792477280], [17439473041914]⟩
theorem r86_i34078_sane : Sausage.Trk.leafSane r86_i34078_leaf = true := by decide +kernel
theorem r86_i34078_holds : Sausage.Trk.LeafCert.Holds r86_i34078_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34078_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34078_c0),
    r86_i34078_final⟩
noncomputable def r86_i34079_leaf : Sausage.Trk.LeafCert := ⟨r86_i34079_box, 1, 4, true, [80632594529324], [17439473041914]⟩
theorem r86_i34079_sane : Sausage.Trk.leafSane r86_i34079_leaf = true := by decide +kernel
theorem r86_i34079_holds : Sausage.Trk.LeafCert.Holds r86_i34079_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34079_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34079_c0),
    r86_i34079_final⟩
noncomputable def r86_i34080_leaf : Sausage.Trk.LeafCert := ⟨r86_i34080_box, 1, 4, true, [85581207440789], [17439473041914]⟩
theorem r86_i34080_sane : Sausage.Trk.leafSane r86_i34080_leaf = true := by decide +kernel
theorem r86_i34080_holds : Sausage.Trk.LeafCert.Holds r86_i34080_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34080_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34080_c0),
    r86_i34080_final⟩
noncomputable def r86_i34081_leaf : Sausage.Trk.LeafCert := ⟨r86_i34081_box, 1, 4, true, [134024391985555], [17439473041914]⟩
theorem r86_i34081_sane : Sausage.Trk.leafSane r86_i34081_leaf = true := by decide +kernel
theorem r86_i34081_holds : Sausage.Trk.LeafCert.Holds r86_i34081_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34081_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34081_c0),
    r86_i34081_final⟩
noncomputable def r86_i34082_leaf : Sausage.Trk.LeafCert := ⟨r86_i34082_box, 1, 4, true, [106196866169574], [17439473041914]⟩
theorem r86_i34082_sane : Sausage.Trk.leafSane r86_i34082_leaf = true := by decide +kernel
theorem r86_i34082_holds : Sausage.Trk.LeafCert.Holds r86_i34082_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34082_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34082_c0),
    r86_i34082_final⟩
noncomputable def r86_i34083_leaf : Sausage.Trk.LeafCert := ⟨r86_i34083_box, 1, 4, true, [130547626309282], [17439473041914]⟩
theorem r86_i34083_sane : Sausage.Trk.leafSane r86_i34083_leaf = true := by decide +kernel
theorem r86_i34083_holds : Sausage.Trk.LeafCert.Holds r86_i34083_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34083_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34083_c0),
    r86_i34083_final⟩
noncomputable def r86_i34084_leaf : Sausage.Trk.LeafCert := ⟨r86_i34084_box, 1, 4, true, [123057378812490], [17439473041914]⟩
theorem r86_i34084_sane : Sausage.Trk.leafSane r86_i34084_leaf = true := by decide +kernel
theorem r86_i34084_holds : Sausage.Trk.LeafCert.Holds r86_i34084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34084_c0),
    r86_i34084_final⟩
noncomputable def r86_i34085_leaf : Sausage.Trk.LeafCert := ⟨r86_i34085_box, 1, 4, false, [21452893229326], [39238814344307]⟩
theorem r86_i34085_sane : Sausage.Trk.leafSane r86_i34085_leaf = true := by decide +kernel
theorem r86_i34085_holds : Sausage.Trk.LeafCert.Holds r86_i34085_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34085_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34085_c0),
    r86_i34085_final⟩
noncomputable def r86_i34086_leaf : Sausage.Trk.LeafCert := ⟨r86_i34086_box, 1, 4, false, [35459889021750], [39238814344307]⟩
theorem r86_i34086_sane : Sausage.Trk.leafSane r86_i34086_leaf = true := by decide +kernel
theorem r86_i34086_holds : Sausage.Trk.LeafCert.Holds r86_i34086_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34086_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34086_c0),
    r86_i34086_final⟩
noncomputable def r86_i34087_leaf : Sausage.Trk.LeafCert := ⟨r86_i34087_box, 1, 4, true, [106583768866419], [17439473041914]⟩
theorem r86_i34087_sane : Sausage.Trk.leafSane r86_i34087_leaf = true := by decide +kernel
theorem r86_i34087_holds : Sausage.Trk.LeafCert.Holds r86_i34087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34087_c0),
    r86_i34087_final⟩
noncomputable def r86_i34088_leaf : Sausage.Trk.LeafCert := ⟨r86_i34088_box, 1, 4, true, [99529582771513], [17439473041914]⟩
theorem r86_i34088_sane : Sausage.Trk.leafSane r86_i34088_leaf = true := by decide +kernel
theorem r86_i34088_holds : Sausage.Trk.LeafCert.Holds r86_i34088_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34088_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34088_c0),
    r86_i34088_final⟩
noncomputable def r86_i34089_leaf : Sausage.Trk.LeafCert := ⟨r86_i34089_box, 1, 4, true, [92683735986966], [17439473041914]⟩
theorem r86_i34089_sane : Sausage.Trk.leafSane r86_i34089_leaf = true := by decide +kernel
theorem r86_i34089_holds : Sausage.Trk.LeafCert.Holds r86_i34089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34089_c0),
    r86_i34089_final⟩
noncomputable def r86_i34090_leaf : Sausage.Trk.LeafCert := ⟨r86_i34090_box, 1, 4, true, [105493318504477], [17439473041914]⟩
theorem r86_i34090_sane : Sausage.Trk.leafSane r86_i34090_leaf = true := by decide +kernel
theorem r86_i34090_holds : Sausage.Trk.LeafCert.Holds r86_i34090_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34090_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34090_c0),
    r86_i34090_final⟩
noncomputable def r86_i34091_leaf : Sausage.Trk.LeafCert := ⟨r86_i34091_box, 1, 8, false, [647217838619320, 228323714229618, 132207422465936, 94348652827939], [53408386190862, 425378161041982, 571065322968037, 731390481008245]⟩
theorem r86_i34091_sane : Sausage.Trk.leafSane r86_i34091_leaf = true := by decide +kernel
theorem r86_i34091_holds : Sausage.Trk.LeafCert.Holds r86_i34091_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i34091_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34091_c0) r86_i34091_c1) r86_i34091_c2) r86_i34091_c3),
    r86_i34091_final⟩
noncomputable def r86_i34092_leaf : Sausage.Trk.LeafCert := ⟨r86_i34092_box, 1, 8, false, [656885185053781, 222358457197269, 130092596143509, 93832584375829], [53408386190862, 436462291605349, 585278510089760, 739190424738022]⟩
theorem r86_i34092_sane : Sausage.Trk.leafSane r86_i34092_leaf = true := by decide +kernel
theorem r86_i34092_holds : Sausage.Trk.LeafCert.Holds r86_i34092_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i34092_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34092_c0) r86_i34092_c1) r86_i34092_c2) r86_i34092_c3),
    r86_i34092_final⟩
noncomputable def r86_i34093_leaf : Sausage.Trk.LeafCert := ⟨r86_i34093_box, 1, 4, false, [2584741848587], [17439473041914]⟩
theorem r86_i34093_sane : Sausage.Trk.leafSane r86_i34093_leaf = true := by decide +kernel
theorem r86_i34093_holds : Sausage.Trk.LeafCert.Holds r86_i34093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34093_c0),
    r86_i34093_final⟩
noncomputable def r86_i34094_leaf : Sausage.Trk.LeafCert := ⟨r86_i34094_box, 1, 4, false, [9137785266127], [17439473041914]⟩
theorem r86_i34094_sane : Sausage.Trk.leafSane r86_i34094_leaf = true := by decide +kernel
theorem r86_i34094_holds : Sausage.Trk.LeafCert.Holds r86_i34094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34094_c0),
    r86_i34094_final⟩
noncomputable def r86_i34095_leaf : Sausage.Trk.LeafCert := ⟨r86_i34095_box, 1, 4, false, [17317424154938], [17439473041914]⟩
theorem r86_i34095_sane : Sausage.Trk.leafSane r86_i34095_leaf = true := by decide +kernel
theorem r86_i34095_holds : Sausage.Trk.LeafCert.Holds r86_i34095_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34095_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34095_c0),
    r86_i34095_final⟩
noncomputable def r86_i34096_leaf : Sausage.Trk.LeafCert := ⟨r86_i34096_box, 1, 4, false, [20356152125535], [17439473041914]⟩
theorem r86_i34096_sane : Sausage.Trk.leafSane r86_i34096_leaf = true := by decide +kernel
theorem r86_i34096_holds : Sausage.Trk.LeafCert.Holds r86_i34096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34096_c0),
    r86_i34096_final⟩
noncomputable def r86_i34097_leaf : Sausage.Trk.LeafCert := ⟨r86_i34097_box, 1, 4, false, [30193332039852], [37646907895840]⟩
theorem r86_i34097_sane : Sausage.Trk.leafSane r86_i34097_leaf = true := by decide +kernel
theorem r86_i34097_holds : Sausage.Trk.LeafCert.Holds r86_i34097_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34097_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34097_c0),
    r86_i34097_final⟩
noncomputable def r86_i34098_leaf : Sausage.Trk.LeafCert := ⟨r86_i34098_box, 1, 4, false, [20180911278030], [32720627645455]⟩
theorem r86_i34098_sane : Sausage.Trk.leafSane r86_i34098_leaf = true := by decide +kernel
theorem r86_i34098_holds : Sausage.Trk.LeafCert.Holds r86_i34098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34098_c0),
    r86_i34098_final⟩
noncomputable def r86_i34099_leaf : Sausage.Trk.LeafCert := ⟨r86_i34099_box, 1, 4, false, [48914799245401], [39238814344307]⟩
theorem r86_i34099_sane : Sausage.Trk.leafSane r86_i34099_leaf = true := by decide +kernel
theorem r86_i34099_holds : Sausage.Trk.LeafCert.Holds r86_i34099_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34099_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34099_c0),
    r86_i34099_final⟩
noncomputable def r86_i34100_leaf : Sausage.Trk.LeafCert := ⟨r86_i34100_box, 1, 4, false, [39766857376725], [37646907895840]⟩
theorem r86_i34100_sane : Sausage.Trk.leafSane r86_i34100_leaf = true := by decide +kernel
theorem r86_i34100_holds : Sausage.Trk.LeafCert.Holds r86_i34100_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34100_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34100_c0),
    r86_i34100_final⟩
noncomputable def r86_i34101_leaf : Sausage.Trk.LeafCert := ⟨r86_i34101_box, 1, 8, false, [875260833461279, 304833063181946, 175727744927922, 126608043748975], [39238814344307, 508967585201299, 701429842875380, 955531750878032]⟩
theorem r86_i34101_sane : Sausage.Trk.leafSane r86_i34101_leaf = true := by decide +kernel
theorem r86_i34101_holds : Sausage.Trk.LeafCert.Holds r86_i34101_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i34101_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34101_c0) r86_i34101_c1) r86_i34101_c2) r86_i34101_c3),
    r86_i34101_final⟩
noncomputable def r86_i34102_leaf : Sausage.Trk.LeafCert := ⟨r86_i34102_box, 1, 8, false, [901700277428603, 295540438180548, 172593627491429, 125813117222798], [39238814344307, 527441136140244, 719903393814325, 964152741316206]⟩
theorem r86_i34102_sane : Sausage.Trk.leafSane r86_i34102_leaf = true := by decide +kernel
theorem r86_i34102_holds : Sausage.Trk.LeafCert.Holds r86_i34102_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i34102_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34102_c0) r86_i34102_c1) r86_i34102_c2) r86_i34102_c3),
    r86_i34102_final⟩
noncomputable def r86_i34103_leaf : Sausage.Trk.LeafCert := ⟨r86_i34103_box, 1, 8, false, [904120784623704, 295845647329282, 172539392866936, 125833068274626], [39398572666366, 539756836766207, 722366533939518, 969900068274989]⟩
theorem r86_i34103_sane : Sausage.Trk.leafSane r86_i34103_leaf = true := by decide +kernel
theorem r86_i34103_holds : Sausage.Trk.LeafCert.Holds r86_i34103_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i34103_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34103_c0) r86_i34103_c1) r86_i34103_c2) r86_i34103_c3),
    r86_i34103_final⟩
noncomputable def r86_i34104_leaf : Sausage.Trk.LeafCert := ⟨r86_i34104_box, 1, 8, false, [937524109943981, 286944595515761, 169488074105568, 125045328288798], [39238814344307, 558230387705152, 740840084878463, 978521058713164]⟩
theorem r86_i34104_sane : Sausage.Trk.leafSane r86_i34104_leaf = true := by decide +kernel
theorem r86_i34104_holds : Sausage.Trk.LeafCert.Holds r86_i34104_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i34104_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34104_c0) r86_i34104_c1) r86_i34104_c2) r86_i34104_c3),
    r86_i34104_final⟩
noncomputable def r86_i34105_leaf : Sausage.Trk.LeafCert := ⟨r86_i34105_box, 1, 8, false, [840459449630482, 274328908116374, 160144906765621, 115291401897716], [45588706091257, 516389288688787, 708851546362868, 962953454365520]⟩
theorem r86_i34105_sane : Sausage.Trk.leafSane r86_i34105_leaf = true := by decide +kernel
theorem r86_i34105_holds : Sausage.Trk.LeafCert.Holds r86_i34105_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i34105_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34105_c0) r86_i34105_c1) r86_i34105_c2) r86_i34105_c3),
    r86_i34105_final⟩
noncomputable def r86_i34106_leaf : Sausage.Trk.LeafCert := ⟨r86_i34106_box, 1, 8, false, [864679304113241, 266481301576008, 157442752973346, 114614743730947], [44357136028661, 534862839627732, 727325097301813, 971574444803694]⟩
theorem r86_i34106_sane : Sausage.Trk.leafSane r86_i34106_leaf = true := by decide +kernel
theorem r86_i34106_holds : Sausage.Trk.LeafCert.Holds r86_i34106_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i34106_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34106_c0) r86_i34106_c1) r86_i34106_c2) r86_i34106_c3),
    r86_i34106_final⟩
noncomputable def r86_i34107_leaf : Sausage.Trk.LeafCert := ⟨r86_i34107_box, 1, 8, false, [872670700082677, 266210530035541, 157238125355567, 114590019247698], [46820276153854, 547178540253695, 729788237427006, 977321771762477]⟩
theorem r86_i34107_sane : Sausage.Trk.leafSane r86_i34107_leaf = true := by decide +kernel
theorem r86_i34107_holds : Sausage.Trk.LeafCert.Holds r86_i34107_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i34107_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34107_c0) r86_i34107_c1) r86_i34107_c2) r86_i34107_c3),
    r86_i34107_final⟩
noncomputable def r86_i34108_leaf : Sausage.Trk.LeafCert := ⟨r86_i34108_box, 1, 8, false, [940752674552625, 258697050860725, 154607280698314, 113919460565250], [45588706091257, 565652091192640, 748261788365951, 985942762200652]⟩
theorem r86_i34108_sane : Sausage.Trk.leafSane r86_i34108_leaf = true := by decide +kernel
theorem r86_i34108_holds : Sausage.Trk.LeafCert.Holds r86_i34108_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i34108_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34108_c0) r86_i34108_c1) r86_i34108_c2) r86_i34108_c3),
    r86_i34108_final⟩
noncomputable def r86_i34109_leaf : Sausage.Trk.LeafCert := ⟨r86_i34109_box, 1, 4, false, [49515562990319], [37646907895840]⟩
theorem r86_i34109_sane : Sausage.Trk.leafSane r86_i34109_leaf = true := by decide +kernel
theorem r86_i34109_holds : Sausage.Trk.LeafCert.Holds r86_i34109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34109_c0),
    r86_i34109_final⟩
noncomputable def r86_i34110_leaf : Sausage.Trk.LeafCert := ⟨r86_i34110_box, 1, 4, false, [39717269617677], [32720627645455]⟩
theorem r86_i34110_sane : Sausage.Trk.leafSane r86_i34110_leaf = true := by decide +kernel
theorem r86_i34110_holds : Sausage.Trk.LeafCert.Holds r86_i34110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34110_c0),
    r86_i34110_final⟩
noncomputable def r86_i34111_leaf : Sausage.Trk.LeafCert := ⟨r86_i34111_box, 1, 4, false, [68129711095688], [39238814344307]⟩
theorem r86_i34111_sane : Sausage.Trk.leafSane r86_i34111_leaf = true := by decide +kernel
theorem r86_i34111_holds : Sausage.Trk.LeafCert.Holds r86_i34111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34111_c0),
    r86_i34111_final⟩
noncomputable def r86_i34112_leaf : Sausage.Trk.LeafCert := ⟨r86_i34112_box, 1, 4, false, [58020267650057], [37646907895840]⟩
theorem r86_i34112_sane : Sausage.Trk.leafSane r86_i34112_leaf = true := by decide +kernel
theorem r86_i34112_holds : Sausage.Trk.LeafCert.Holds r86_i34112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34112_c0),
    r86_i34112_final⟩
noncomputable def r86_i34113_leaf : Sausage.Trk.LeafCert := ⟨r86_i34113_box, 1, 4, false, [74898518407130], [39238814344307]⟩
theorem r86_i34113_sane : Sausage.Trk.leafSane r86_i34113_leaf = true := by decide +kernel
theorem r86_i34113_holds : Sausage.Trk.LeafCert.Holds r86_i34113_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34113_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34113_c0),
    r86_i34113_final⟩
noncomputable def r86_i34114_leaf : Sausage.Trk.LeafCert := ⟨r86_i34114_box, 1, 4, false, [65408818379369], [39238814344307]⟩
theorem r86_i34114_sane : Sausage.Trk.leafSane r86_i34114_leaf = true := by decide +kernel
theorem r86_i34114_holds : Sausage.Trk.LeafCert.Holds r86_i34114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34114_c0),
    r86_i34114_final⟩
noncomputable def r86_i34115_leaf : Sausage.Trk.LeafCert := ⟨r86_i34115_box, 1, 4, false, [88454550426412], [39238814344307]⟩
theorem r86_i34115_sane : Sausage.Trk.leafSane r86_i34115_leaf = true := by decide +kernel
theorem r86_i34115_holds : Sausage.Trk.LeafCert.Holds r86_i34115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34115_c0),
    r86_i34115_final⟩
noncomputable def r86_i34116_leaf : Sausage.Trk.LeafCert := ⟨r86_i34116_box, 1, 4, false, [79694368376986], [39238814344307]⟩
theorem r86_i34116_sane : Sausage.Trk.leafSane r86_i34116_leaf = true := by decide +kernel
theorem r86_i34116_holds : Sausage.Trk.LeafCert.Holds r86_i34116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34116_c0),
    r86_i34116_final⟩
noncomputable def r86_i34117_leaf : Sausage.Trk.LeafCert := ⟨r86_i34117_box, 1, 8, false, [902728498726366, 273708257159686, 153285500133869, 108110179412563], [45588706091257, 635136544488595, 886972430062580, 1200447965965136]⟩
theorem r86_i34117_sane : Sausage.Trk.leafSane r86_i34117_leaf = true := by decide +kernel
theorem r86_i34117_holds : Sausage.Trk.LeafCert.Holds r86_i34117_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i34117_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34117_c0) r86_i34117_c1) r86_i34117_c2) r86_i34117_c3),
    r86_i34117_final⟩
noncomputable def r86_i34118_leaf : Sausage.Trk.LeafCert := ⟨r86_i34118_box, 1, 4, false, [5634344640507], [17439473041914]⟩
theorem r86_i34118_sane : Sausage.Trk.leafSane r86_i34118_leaf = true := by decide +kernel
theorem r86_i34118_holds : Sausage.Trk.LeafCert.Holds r86_i34118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34118_c0),
    r86_i34118_final⟩
noncomputable def r86_i34119_leaf : Sausage.Trk.LeafCert := ⟨r86_i34119_box, 1, 4, false, [13816055525205], [17439473041914]⟩
theorem r86_i34119_sane : Sausage.Trk.leafSane r86_i34119_leaf = true := by decide +kernel
theorem r86_i34119_holds : Sausage.Trk.LeafCert.Holds r86_i34119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34119_c0),
    r86_i34119_final⟩
noncomputable def r86_i34120_leaf : Sausage.Trk.LeafCert := ⟨r86_i34120_box, 1, 4, false, [15861065134782], [17439473041914]⟩
theorem r86_i34120_sane : Sausage.Trk.leafSane r86_i34120_leaf = true := by decide +kernel
theorem r86_i34120_holds : Sausage.Trk.LeafCert.Holds r86_i34120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34120_c0),
    r86_i34120_final⟩
noncomputable def r86_i34121_leaf : Sausage.Trk.LeafCert := ⟨r86_i34121_box, 1, 4, false, [28571023897133], [37646907895840]⟩
theorem r86_i34121_sane : Sausage.Trk.leafSane r86_i34121_leaf = true := by decide +kernel
theorem r86_i34121_holds : Sausage.Trk.LeafCert.Holds r86_i34121_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34121_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34121_c0),
    r86_i34121_final⟩
noncomputable def r86_i34122_leaf : Sausage.Trk.LeafCert := ⟨r86_i34122_box, 1, 4, false, [18000791976946], [32720627645455]⟩
theorem r86_i34122_sane : Sausage.Trk.leafSane r86_i34122_leaf = true := by decide +kernel
theorem r86_i34122_holds : Sausage.Trk.LeafCert.Holds r86_i34122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34122_c0),
    r86_i34122_final⟩
noncomputable def r86_i34123_leaf : Sausage.Trk.LeafCert := ⟨r86_i34123_box, 1, 4, false, [46742261676313], [39238814344307]⟩
theorem r86_i34123_sane : Sausage.Trk.leafSane r86_i34123_leaf = true := by decide +kernel
theorem r86_i34123_holds : Sausage.Trk.LeafCert.Holds r86_i34123_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34123_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34123_c0),
    r86_i34123_final⟩
noncomputable def r86_i34124_leaf : Sausage.Trk.LeafCert := ⟨r86_i34124_box, 1, 8, false, [922293767632040, 282224208393170, 160987903918764, 114543913621494], [41930303305798, 573768251730751, 796302626245299, 1081031872530506]⟩
theorem r86_i34124_sane : Sausage.Trk.leafSane r86_i34124_leaf = true := by decide +kernel
theorem r86_i34124_holds : Sausage.Trk.LeafCert.Holds r86_i34124_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i34124_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34124_c0) r86_i34124_c1) r86_i34124_c2) r86_i34124_c3),
    r86_i34124_final⟩
noncomputable def r86_i34125_leaf : Sausage.Trk.LeafCert := ⟨r86_i34125_box, 1, 4, false, [3531196614086], [16206503792270]⟩
theorem r86_i34125_sane : Sausage.Trk.leafSane r86_i34125_leaf = true := by decide +kernel
theorem r86_i34125_holds : Sausage.Trk.LeafCert.Holds r86_i34125_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34125_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34125_c0),
    r86_i34125_final⟩
noncomputable def r86_i34126_leaf : Sausage.Trk.LeafCert := ⟨r86_i34126_box, 1, 4, false, [11345498571283], [16206503792270]⟩
theorem r86_i34126_sane : Sausage.Trk.leafSane r86_i34126_leaf = true := by decide +kernel
theorem r86_i34126_holds : Sausage.Trk.LeafCert.Holds r86_i34126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34126_c0),
    r86_i34126_final⟩
noncomputable def r86_i34127_leaf : Sausage.Trk.LeafCert := ⟨r86_i34127_box, 1, 4, false, [30682799131430], [16206503792270]⟩
theorem r86_i34127_sane : Sausage.Trk.leafSane r86_i34127_leaf = true := by decide +kernel
theorem r86_i34127_holds : Sausage.Trk.LeafCert.Holds r86_i34127_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34127_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34127_c0),
    r86_i34127_final⟩
noncomputable def r86_i34128_leaf : Sausage.Trk.LeafCert := ⟨r86_i34128_box, 1, 4, false, [23465428489097], [35342989250443]⟩
theorem r86_i34128_sane : Sausage.Trk.leafSane r86_i34128_leaf = true := by decide +kernel
theorem r86_i34128_holds : Sausage.Trk.LeafCert.Holds r86_i34128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34128_c0),
    r86_i34128_final⟩
noncomputable def r86_i34129_leaf : Sausage.Trk.LeafCert := ⟨r86_i34129_box, 1, 4, false, [58145877621315], [36464633532608]⟩
theorem r86_i34129_sane : Sausage.Trk.leafSane r86_i34129_leaf = true := by decide +kernel
theorem r86_i34129_holds : Sausage.Trk.LeafCert.Holds r86_i34129_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34129_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34129_c0),
    r86_i34129_final⟩
noncomputable def r86_i34130_leaf : Sausage.Trk.LeafCert := ⟨r86_i34130_box, 1, 4, false, [87543262122459], [36464633532608]⟩
theorem r86_i34130_sane : Sausage.Trk.leafSane r86_i34130_leaf = true := by decide +kernel
theorem r86_i34130_holds : Sausage.Trk.LeafCert.Holds r86_i34130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34130_c0),
    r86_i34130_final⟩
noncomputable def r86_i34131_leaf : Sausage.Trk.LeafCert := ⟨r86_i34131_box, 1, 4, false, [78754476050545], [36464633532608]⟩
theorem r86_i34131_sane : Sausage.Trk.leafSane r86_i34131_leaf = true := by decide +kernel
theorem r86_i34131_holds : Sausage.Trk.LeafCert.Holds r86_i34131_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34131_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34131_c0),
    r86_i34131_final⟩
noncomputable def r86_i34132_leaf : Sausage.Trk.LeafCert := ⟨r86_i34132_box, 1, 4, false, [100108791948774], [36464633532608]⟩
theorem r86_i34132_sane : Sausage.Trk.leafSane r86_i34132_leaf = true := by decide +kernel
theorem r86_i34132_holds : Sausage.Trk.LeafCert.Holds r86_i34132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34132_c0),
    r86_i34132_final⟩
noncomputable def r86_i34133_leaf : Sausage.Trk.LeafCert := ⟨r86_i34133_box, 1, 4, false, [91979458111525], [36464633532608]⟩
theorem r86_i34133_sane : Sausage.Trk.leafSane r86_i34133_leaf = true := by decide +kernel
theorem r86_i34133_holds : Sausage.Trk.LeafCert.Holds r86_i34133_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34133_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34133_c0),
    r86_i34133_final⟩
noncomputable def r86_i34134_leaf : Sausage.Trk.LeafCert := ⟨r86_i34134_box, 1, 4, false, [104629569221806], [36464633532608]⟩
theorem r86_i34134_sane : Sausage.Trk.leafSane r86_i34134_leaf = true := by decide +kernel
theorem r86_i34134_holds : Sausage.Trk.LeafCert.Holds r86_i34134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34134_c0),
    r86_i34134_final⟩
noncomputable def r86_i34135_leaf : Sausage.Trk.LeafCert := ⟨r86_i34135_box, 1, 4, false, [109478321473136], [36464633532608]⟩
theorem r86_i34135_sane : Sausage.Trk.leafSane r86_i34135_leaf = true := by decide +kernel
theorem r86_i34135_holds : Sausage.Trk.LeafCert.Holds r86_i34135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34135_c0),
    r86_i34135_final⟩
noncomputable def r86_i34136_leaf : Sausage.Trk.LeafCert := ⟨r86_i34136_box, 1, 4, false, [42129321505219], [35342989250443]⟩
theorem r86_i34136_sane : Sausage.Trk.leafSane r86_i34136_leaf = true := by decide +kernel
theorem r86_i34136_holds : Sausage.Trk.LeafCert.Holds r86_i34136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34136_c0),
    r86_i34136_final⟩
noncomputable def r86_i34137_leaf : Sausage.Trk.LeafCert := ⟨r86_i34137_box, 1, 4, false, [32361861127751], [30594044649631]⟩
theorem r86_i34137_sane : Sausage.Trk.leafSane r86_i34137_leaf = true := by decide +kernel
theorem r86_i34137_holds : Sausage.Trk.LeafCert.Holds r86_i34137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34137_c0),
    r86_i34137_final⟩
noncomputable def r86_i34138_leaf : Sausage.Trk.LeafCert := ⟨r86_i34138_box, 1, 4, false, [58756389522960], [36464633532608]⟩
theorem r86_i34138_sane : Sausage.Trk.leafSane r86_i34138_leaf = true := by decide +kernel
theorem r86_i34138_holds : Sausage.Trk.LeafCert.Holds r86_i34138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34138_c0),
    r86_i34138_final⟩
noncomputable def r86_i34139_leaf : Sausage.Trk.LeafCert := ⟨r86_i34139_box, 1, 4, false, [50069122145118], [35342989250443]⟩
theorem r86_i34139_sane : Sausage.Trk.leafSane r86_i34139_leaf = true := by decide +kernel
theorem r86_i34139_holds : Sausage.Trk.LeafCert.Holds r86_i34139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34139_c0),
    r86_i34139_final⟩
noncomputable def r86_i34140_leaf : Sausage.Trk.LeafCert := ⟨r86_i34140_box, 1, 4, false, [67049361574626], [36464633532608]⟩
theorem r86_i34140_sane : Sausage.Trk.leafSane r86_i34140_leaf = true := by decide +kernel
theorem r86_i34140_holds : Sausage.Trk.LeafCert.Holds r86_i34140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34140_c0),
    r86_i34140_final⟩
noncomputable def r86_i34141_leaf : Sausage.Trk.LeafCert := ⟨r86_i34141_box, 1, 4, false, [80312936061210], [36464633532608]⟩
theorem r86_i34141_sane : Sausage.Trk.leafSane r86_i34141_leaf = true := by decide +kernel
theorem r86_i34141_holds : Sausage.Trk.LeafCert.Holds r86_i34141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34141_c0),
    r86_i34141_final⟩
noncomputable def r86_i34142_leaf : Sausage.Trk.LeafCert := ⟨r86_i34142_box, 1, 4, true, [142763065397067], [16206503792270]⟩
theorem r86_i34142_sane : Sausage.Trk.leafSane r86_i34142_leaf = true := by decide +kernel
theorem r86_i34142_holds : Sausage.Trk.LeafCert.Holds r86_i34142_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34142_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34142_c0),
    r86_i34142_final⟩
noncomputable def r86_i34143_leaf : Sausage.Trk.LeafCert := ⟨r86_i34143_box, 1, 4, true, [144665119378422], [16206503792270]⟩
theorem r86_i34143_sane : Sausage.Trk.leafSane r86_i34143_leaf = true := by decide +kernel
theorem r86_i34143_holds : Sausage.Trk.LeafCert.Holds r86_i34143_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34143_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34143_c0),
    r86_i34143_final⟩
noncomputable def r86_i34144_leaf : Sausage.Trk.LeafCert := ⟨r86_i34144_box, 1, 4, true, [148348955515345], [16206503792270]⟩
theorem r86_i34144_sane : Sausage.Trk.leafSane r86_i34144_leaf = true := by decide +kernel
theorem r86_i34144_holds : Sausage.Trk.LeafCert.Holds r86_i34144_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34144_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34144_c0),
    r86_i34144_final⟩
noncomputable def r86_i34145_leaf : Sausage.Trk.LeafCert := ⟨r86_i34145_box, 1, 4, true, [162695220869062], [16206503792270]⟩
theorem r86_i34145_sane : Sausage.Trk.leafSane r86_i34145_leaf = true := by decide +kernel
theorem r86_i34145_holds : Sausage.Trk.LeafCert.Holds r86_i34145_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34145_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34145_c0),
    r86_i34145_final⟩
noncomputable def r86_i34146_leaf : Sausage.Trk.LeafCert := ⟨r86_i34146_box, 1, 4, false, [2338143301215], [27196805247941]⟩
theorem r86_i34146_sane : Sausage.Trk.leafSane r86_i34146_leaf = true := by decide +kernel
theorem r86_i34146_holds : Sausage.Trk.LeafCert.Holds r86_i34146_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34146_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34146_c0),
    r86_i34146_final⟩
noncomputable def r86_i34147_leaf : Sausage.Trk.LeafCert := ⟨r86_i34147_box, 1, 4, false, [12720954616157], [24158085786890]⟩
theorem r86_i34147_sane : Sausage.Trk.leafSane r86_i34147_leaf = true := by decide +kernel
theorem r86_i34147_holds : Sausage.Trk.LeafCert.Holds r86_i34147_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34147_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34147_c0),
    r86_i34147_final⟩
noncomputable def r86_i34148_leaf : Sausage.Trk.LeafCert := ⟨r86_i34148_box, 1, 4, false, [8036935986679], [31945749848752]⟩
theorem r86_i34148_sane : Sausage.Trk.leafSane r86_i34148_leaf = true := by decide +kernel
theorem r86_i34148_holds : Sausage.Trk.LeafCert.Holds r86_i34148_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34148_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34148_c0),
    r86_i34148_final⟩
noncomputable def r86_i34149_leaf : Sausage.Trk.LeafCert := ⟨r86_i34149_box, 1, 4, false, [19283877218765], [28907030387702]⟩
theorem r86_i34149_sane : Sausage.Trk.leafSane r86_i34149_leaf = true := by decide +kernel
theorem r86_i34149_holds : Sausage.Trk.LeafCert.Holds r86_i34149_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34149_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34149_c0),
    r86_i34149_final⟩
noncomputable def r86_i34150_leaf : Sausage.Trk.LeafCert := ⟨r86_i34150_box, 1, 4, true, [109014586943432], [16206503792270]⟩
theorem r86_i34150_sane : Sausage.Trk.leafSane r86_i34150_leaf = true := by decide +kernel
theorem r86_i34150_holds : Sausage.Trk.LeafCert.Holds r86_i34150_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34150_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34150_c0),
    r86_i34150_final⟩
noncomputable def r86_i34151_leaf : Sausage.Trk.LeafCert := ⟨r86_i34151_box, 1, 4, true, [112265679066031], [16206503792270]⟩
theorem r86_i34151_sane : Sausage.Trk.leafSane r86_i34151_leaf = true := by decide +kernel
theorem r86_i34151_holds : Sausage.Trk.LeafCert.Holds r86_i34151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34151_c0),
    r86_i34151_final⟩
noncomputable def r86_i34152_leaf : Sausage.Trk.LeafCert := ⟨r86_i34152_box, 1, 4, true, [116777610858041], [16206503792270]⟩
theorem r86_i34152_sane : Sausage.Trk.leafSane r86_i34152_leaf = true := by decide +kernel
theorem r86_i34152_holds : Sausage.Trk.LeafCert.Holds r86_i34152_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34152_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34152_c0),
    r86_i34152_final⟩
noncomputable def r86_i34153_leaf : Sausage.Trk.LeafCert := ⟨r86_i34153_box, 1, 4, true, [125723417749142], [16206503792270]⟩
theorem r86_i34153_sane : Sausage.Trk.leafSane r86_i34153_leaf = true := by decide +kernel
theorem r86_i34153_holds : Sausage.Trk.LeafCert.Holds r86_i34153_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r86_i34153_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34153_c0),
    r86_i34153_final⟩
noncomputable def r86_i34154_leaf : Sausage.Trk.LeafCert := ⟨r86_i34154_box, 1, 8, false, [593058319834382, 254797274897165, 147501248138611, 105040847652217], [48898442326264, 353928503508827, 476732427618942, 620061216712953]⟩
theorem r86_i34154_sane : Sausage.Trk.leafSane r86_i34154_leaf = true := by decide +kernel
theorem r86_i34154_holds : Sausage.Trk.LeafCert.Holds r86_i34154_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i34154_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34154_c0) r86_i34154_c1) r86_i34154_c2) r86_i34154_c3),
    r86_i34154_final⟩
noncomputable def r86_i34155_leaf : Sausage.Trk.LeafCert := ⟨r86_i34155_box, 1, 8, false, [629849402288098, 248289685010632, 145299786325611, 104495092749734], [48138762461002, 377211844088412, 492179251545950, 629430601717859]⟩
theorem r86_i34155_sane : Sausage.Trk.leafSane r86_i34155_leaf = true := by decide +kernel
theorem r86_i34155_holds : Sausage.Trk.LeafCert.Holds r86_i34155_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i34155_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34155_c0) r86_i34155_c1) r86_i34155_c2) r86_i34155_c3),
    r86_i34155_final⟩
noncomputable def r86_i34156_leaf : Sausage.Trk.LeafCert := ⟨r86_i34156_box, 1, 8, false, [638670232322728, 247861401931044, 145058841282389, 104456063641268], [49632417863827, 364613628860653, 490583516037976, 627580378997571]⟩
theorem r86_i34156_sane : Sausage.Trk.leafSane r86_i34156_leaf = true := by decide +kernel
theorem r86_i34156_holds : Sausage.Trk.LeafCert.Holds r86_i34156_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r86_i34156_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r86_i34156_c0) r86_i34156_c1) r86_i34156_c2) r86_i34156_c3),
    r86_i34156_final⟩
noncomputable def s6_491_leaves : List Sausage.Trk.LeafCert := [r86_i34007_leaf, r86_i34008_leaf, r86_i34009_leaf, r86_i34010_leaf, r86_i34011_leaf, r86_i34012_leaf, r86_i34013_leaf, r86_i34014_leaf, r86_i34015_leaf, r86_i34016_leaf, r86_i34017_leaf, r86_i34018_leaf, r86_i34019_leaf, r86_i34020_leaf, r86_i34021_leaf, r86_i34022_leaf, r86_i34023_leaf, r86_i34024_leaf, r86_i34025_leaf, r86_i34026_leaf, r86_i34027_leaf, r86_i34028_leaf, r86_i34029_leaf, r86_i34030_leaf, r86_i34031_leaf, r86_i34032_leaf, r86_i34033_leaf, r86_i34034_leaf, r86_i34035_leaf, r86_i34036_leaf, r86_i34037_leaf, r86_i34038_leaf, r86_i34039_leaf, r86_i34040_leaf, r86_i34041_leaf, r86_i34042_leaf, r86_i34043_leaf, r86_i34044_leaf, r86_i34045_leaf, r86_i34046_leaf, r86_i34047_leaf, r86_i34048_leaf, r86_i34049_leaf, r86_i34050_leaf, r86_i34051_leaf, r86_i34052_leaf, r86_i34053_leaf, r86_i34054_leaf, r86_i34055_leaf, r86_i34056_leaf, r86_i34057_leaf, r86_i34058_leaf, r86_i34059_leaf, r86_i34060_leaf, r86_i34061_leaf, r86_i34062_leaf, r86_i34063_leaf, r86_i34064_leaf, r86_i34065_leaf, r86_i34066_leaf, r86_i34067_leaf, r86_i34068_leaf, r86_i34069_leaf, r86_i34070_leaf, r86_i34071_leaf, r86_i34072_leaf, r86_i34073_leaf, r86_i34074_leaf, r86_i34075_leaf, r86_i34076_leaf, r86_i34077_leaf, r86_i34078_leaf, r86_i34079_leaf, r86_i34080_leaf, r86_i34081_leaf, r86_i34082_leaf, r86_i34083_leaf, r86_i34084_leaf, r86_i34085_leaf, r86_i34086_leaf, r86_i34087_leaf, r86_i34088_leaf, r86_i34089_leaf, r86_i34090_leaf, r86_i34091_leaf, r86_i34092_leaf, r86_i34093_leaf, r86_i34094_leaf, r86_i34095_leaf, r86_i34096_leaf, r86_i34097_leaf, r86_i34098_leaf, r86_i34099_leaf, r86_i34100_leaf, r86_i34101_leaf, r86_i34102_leaf, r86_i34103_leaf, r86_i34104_leaf, r86_i34105_leaf, r86_i34106_leaf, r86_i34107_leaf, r86_i34108_leaf, r86_i34109_leaf, r86_i34110_leaf, r86_i34111_leaf, r86_i34112_leaf, r86_i34113_leaf, r86_i34114_leaf, r86_i34115_leaf, r86_i34116_leaf, r86_i34117_leaf, r86_i34118_leaf, r86_i34119_leaf, r86_i34120_leaf, r86_i34121_leaf, r86_i34122_leaf, r86_i34123_leaf, r86_i34124_leaf, r86_i34125_leaf, r86_i34126_leaf, r86_i34127_leaf, r86_i34128_leaf, r86_i34129_leaf, r86_i34130_leaf, r86_i34131_leaf, r86_i34132_leaf, r86_i34133_leaf, r86_i34134_leaf, r86_i34135_leaf, r86_i34136_leaf, r86_i34137_leaf, r86_i34138_leaf, r86_i34139_leaf, r86_i34140_leaf, r86_i34141_leaf, r86_i34142_leaf, r86_i34143_leaf, r86_i34144_leaf, r86_i34145_leaf, r86_i34146_leaf, r86_i34147_leaf, r86_i34148_leaf, r86_i34149_leaf, r86_i34150_leaf, r86_i34151_leaf, r86_i34152_leaf, r86_i34153_leaf, r86_i34154_leaf, r86_i34155_leaf, r86_i34156_leaf]
theorem s6_491_holds : ∀ L ∈ s6_491_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r86_i34007_holds (Sausage.Trk.holds_cons r86_i34008_holds (Sausage.Trk.holds_cons r86_i34009_holds (Sausage.Trk.holds_cons r86_i34010_holds (Sausage.Trk.holds_cons r86_i34011_holds (Sausage.Trk.holds_cons r86_i34012_holds (Sausage.Trk.holds_cons r86_i34013_holds (Sausage.Trk.holds_cons r86_i34014_holds (Sausage.Trk.holds_cons r86_i34015_holds (Sausage.Trk.holds_cons r86_i34016_holds (Sausage.Trk.holds_cons r86_i34017_holds (Sausage.Trk.holds_cons r86_i34018_holds (Sausage.Trk.holds_cons r86_i34019_holds (Sausage.Trk.holds_cons r86_i34020_holds (Sausage.Trk.holds_cons r86_i34021_holds (Sausage.Trk.holds_cons r86_i34022_holds (Sausage.Trk.holds_cons r86_i34023_holds (Sausage.Trk.holds_cons r86_i34024_holds (Sausage.Trk.holds_cons r86_i34025_holds (Sausage.Trk.holds_cons r86_i34026_holds (Sausage.Trk.holds_cons r86_i34027_holds (Sausage.Trk.holds_cons r86_i34028_holds (Sausage.Trk.holds_cons r86_i34029_holds (Sausage.Trk.holds_cons r86_i34030_holds (Sausage.Trk.holds_cons r86_i34031_holds (Sausage.Trk.holds_cons r86_i34032_holds (Sausage.Trk.holds_cons r86_i34033_holds (Sausage.Trk.holds_cons r86_i34034_holds (Sausage.Trk.holds_cons r86_i34035_holds (Sausage.Trk.holds_cons r86_i34036_holds (Sausage.Trk.holds_cons r86_i34037_holds (Sausage.Trk.holds_cons r86_i34038_holds (Sausage.Trk.holds_cons r86_i34039_holds (Sausage.Trk.holds_cons r86_i34040_holds (Sausage.Trk.holds_cons r86_i34041_holds (Sausage.Trk.holds_cons r86_i34042_holds (Sausage.Trk.holds_cons r86_i34043_holds (Sausage.Trk.holds_cons r86_i34044_holds (Sausage.Trk.holds_cons r86_i34045_holds (Sausage.Trk.holds_cons r86_i34046_holds (Sausage.Trk.holds_cons r86_i34047_holds (Sausage.Trk.holds_cons r86_i34048_holds (Sausage.Trk.holds_cons r86_i34049_holds (Sausage.Trk.holds_cons r86_i34050_holds (Sausage.Trk.holds_cons r86_i34051_holds (Sausage.Trk.holds_cons r86_i34052_holds (Sausage.Trk.holds_cons r86_i34053_holds (Sausage.Trk.holds_cons r86_i34054_holds (Sausage.Trk.holds_cons r86_i34055_holds (Sausage.Trk.holds_cons r86_i34056_holds (Sausage.Trk.holds_cons r86_i34057_holds (Sausage.Trk.holds_cons r86_i34058_holds (Sausage.Trk.holds_cons r86_i34059_holds (Sausage.Trk.holds_cons r86_i34060_holds (Sausage.Trk.holds_cons r86_i34061_holds (Sausage.Trk.holds_cons r86_i34062_holds (Sausage.Trk.holds_cons r86_i34063_holds (Sausage.Trk.holds_cons r86_i34064_holds (Sausage.Trk.holds_cons r86_i34065_holds (Sausage.Trk.holds_cons r86_i34066_holds (Sausage.Trk.holds_cons r86_i34067_holds (Sausage.Trk.holds_cons r86_i34068_holds (Sausage.Trk.holds_cons r86_i34069_holds (Sausage.Trk.holds_cons r86_i34070_holds (Sausage.Trk.holds_cons r86_i34071_holds (Sausage.Trk.holds_cons r86_i34072_holds (Sausage.Trk.holds_cons r86_i34073_holds (Sausage.Trk.holds_cons r86_i34074_holds (Sausage.Trk.holds_cons r86_i34075_holds (Sausage.Trk.holds_cons r86_i34076_holds (Sausage.Trk.holds_cons r86_i34077_holds (Sausage.Trk.holds_cons r86_i34078_holds (Sausage.Trk.holds_cons r86_i34079_holds (Sausage.Trk.holds_cons r86_i34080_holds (Sausage.Trk.holds_cons r86_i34081_holds (Sausage.Trk.holds_cons r86_i34082_holds (Sausage.Trk.holds_cons r86_i34083_holds (Sausage.Trk.holds_cons r86_i34084_holds (Sausage.Trk.holds_cons r86_i34085_holds (Sausage.Trk.holds_cons r86_i34086_holds (Sausage.Trk.holds_cons r86_i34087_holds (Sausage.Trk.holds_cons r86_i34088_holds (Sausage.Trk.holds_cons r86_i34089_holds (Sausage.Trk.holds_cons r86_i34090_holds (Sausage.Trk.holds_cons r86_i34091_holds (Sausage.Trk.holds_cons r86_i34092_holds (Sausage.Trk.holds_cons r86_i34093_holds (Sausage.Trk.holds_cons r86_i34094_holds (Sausage.Trk.holds_cons r86_i34095_holds (Sausage.Trk.holds_cons r86_i34096_holds (Sausage.Trk.holds_cons r86_i34097_holds (Sausage.Trk.holds_cons r86_i34098_holds (Sausage.Trk.holds_cons r86_i34099_holds (Sausage.Trk.holds_cons r86_i34100_holds (Sausage.Trk.holds_cons r86_i34101_holds (Sausage.Trk.holds_cons r86_i34102_holds (Sausage.Trk.holds_cons r86_i34103_holds (Sausage.Trk.holds_cons r86_i34104_holds (Sausage.Trk.holds_cons r86_i34105_holds (Sausage.Trk.holds_cons r86_i34106_holds (Sausage.Trk.holds_cons r86_i34107_holds (Sausage.Trk.holds_cons r86_i34108_holds (Sausage.Trk.holds_cons r86_i34109_holds (Sausage.Trk.holds_cons r86_i34110_holds (Sausage.Trk.holds_cons r86_i34111_holds (Sausage.Trk.holds_cons r86_i34112_holds (Sausage.Trk.holds_cons r86_i34113_holds (Sausage.Trk.holds_cons r86_i34114_holds (Sausage.Trk.holds_cons r86_i34115_holds (Sausage.Trk.holds_cons r86_i34116_holds (Sausage.Trk.holds_cons r86_i34117_holds (Sausage.Trk.holds_cons r86_i34118_holds (Sausage.Trk.holds_cons r86_i34119_holds (Sausage.Trk.holds_cons r86_i34120_holds (Sausage.Trk.holds_cons r86_i34121_holds (Sausage.Trk.holds_cons r86_i34122_holds (Sausage.Trk.holds_cons r86_i34123_holds (Sausage.Trk.holds_cons r86_i34124_holds (Sausage.Trk.holds_cons r86_i34125_holds (Sausage.Trk.holds_cons r86_i34126_holds (Sausage.Trk.holds_cons r86_i34127_holds (Sausage.Trk.holds_cons r86_i34128_holds (Sausage.Trk.holds_cons r86_i34129_holds (Sausage.Trk.holds_cons r86_i34130_holds (Sausage.Trk.holds_cons r86_i34131_holds (Sausage.Trk.holds_cons r86_i34132_holds (Sausage.Trk.holds_cons r86_i34133_holds (Sausage.Trk.holds_cons r86_i34134_holds (Sausage.Trk.holds_cons r86_i34135_holds (Sausage.Trk.holds_cons r86_i34136_holds (Sausage.Trk.holds_cons r86_i34137_holds (Sausage.Trk.holds_cons r86_i34138_holds (Sausage.Trk.holds_cons r86_i34139_holds (Sausage.Trk.holds_cons r86_i34140_holds (Sausage.Trk.holds_cons r86_i34141_holds (Sausage.Trk.holds_cons r86_i34142_holds (Sausage.Trk.holds_cons r86_i34143_holds (Sausage.Trk.holds_cons r86_i34144_holds (Sausage.Trk.holds_cons r86_i34145_holds (Sausage.Trk.holds_cons r86_i34146_holds (Sausage.Trk.holds_cons r86_i34147_holds (Sausage.Trk.holds_cons r86_i34148_holds (Sausage.Trk.holds_cons r86_i34149_holds (Sausage.Trk.holds_cons r86_i34150_holds (Sausage.Trk.holds_cons r86_i34151_holds (Sausage.Trk.holds_cons r86_i34152_holds (Sausage.Trk.holds_cons r86_i34153_holds (Sausage.Trk.holds_cons r86_i34154_holds (Sausage.Trk.holds_cons r86_i34155_holds (Sausage.Trk.holds_cons r86_i34156_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

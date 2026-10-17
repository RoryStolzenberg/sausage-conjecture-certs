-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_572: 187 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_572.lean
import s3.s3_572
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r75_i32003_leaf : Sausage.Trk.LeafCert := ⟨r75_i32003_box, 1, 8, false, [797281235264537, 302155580776797, 158232873489161, 108912446096924], [45572564535302, 496668026131290, 774863494672424, 956368939142384]⟩
theorem r75_i32003_sane : Sausage.Trk.leafSane r75_i32003_leaf = true := by decide +kernel
theorem r75_i32003_holds : Sausage.Trk.LeafCert.Holds r75_i32003_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i32003_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32003_c0) r75_i32003_c1) r75_i32003_c2) r75_i32003_c3),
    r75_i32003_final⟩
noncomputable def r75_i32004_leaf : Sausage.Trk.LeafCert := ⟨r75_i32004_box, 1, 8, false, [743335344095353, 305079161808606, 158710221659636, 109046666391554], [48035704660495, 479426045254941, 751053140128895, 945695331933216]⟩
theorem r75_i32004_sane : Sausage.Trk.leafSane r75_i32004_leaf = true := by decide +kernel
theorem r75_i32004_holds : Sausage.Trk.LeafCert.Holds r75_i32004_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i32004_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32004_c0) r75_i32004_c1) r75_i32004_c2) r75_i32004_c3),
    r75_i32004_final⟩
noncomputable def r75_i32005_leaf : Sausage.Trk.LeafCert := ⟨r75_i32005_box, 1, 8, false, [716379592478155, 295614805092730, 156151701607176, 108388519320031], [46804134597899, 497899596193886, 776095064735021, 957600509204981]⟩
theorem r75_i32005_sane : Sausage.Trk.leafSane r75_i32005_leaf = true := by decide +kernel
theorem r75_i32005_holds : Sausage.Trk.LeafCert.Holds r75_i32005_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i32005_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32005_c0) r75_i32005_c1) r75_i32005_c2) r75_i32005_c3),
    r75_i32005_final⟩
noncomputable def r75_i32006_leaf : Sausage.Trk.LeafCert := ⟨r75_i32006_box, 1, 8, false, [790652249715590, 270887029220004, 143060630077092, 97814936047773], [53408386190862, 604363434479641, 915572947953531, 1189379976957724]⟩
theorem r75_i32006_sane : Sausage.Trk.leafSane r75_i32006_leaf = true := by decide +kernel
theorem r75_i32006_holds : Sausage.Trk.LeafCert.Holds r75_i32006_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i32006_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32006_c0) r75_i32006_c1) r75_i32006_c2) r75_i32006_c3),
    r75_i32006_final⟩
noncomputable def r75_i32007_leaf : Sausage.Trk.LeafCert := ⟨r75_i32007_box, 1, 4, false, [16649705374820], [37582341672020]⟩
theorem r75_i32007_sane : Sausage.Trk.leafSane r75_i32007_leaf = true := by decide +kernel
theorem r75_i32007_holds : Sausage.Trk.LeafCert.Holds r75_i32007_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32007_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32007_c0),
    r75_i32007_final⟩
noncomputable def r75_i32008_leaf : Sausage.Trk.LeafCert := ⟨r75_i32008_box, 1, 4, false, [2463592925903], [39238814344307]⟩
theorem r75_i32008_sane : Sausage.Trk.leafSane r75_i32008_leaf = true := by decide +kernel
theorem r75_i32008_holds : Sausage.Trk.LeafCert.Holds r75_i32008_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32008_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32008_c0),
    r75_i32008_final⟩
noncomputable def r75_i32009_leaf : Sausage.Trk.LeafCert := ⟨r75_i32009_box, 1, 4, false, [38210354873792], [39238814344307]⟩
theorem r75_i32009_sane : Sausage.Trk.leafSane r75_i32009_leaf = true := by decide +kernel
theorem r75_i32009_holds : Sausage.Trk.LeafCert.Holds r75_i32009_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32009_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32009_c0),
    r75_i32009_final⟩
noncomputable def r75_i32010_leaf : Sausage.Trk.LeafCert := ⟨r75_i32010_box, 1, 4, false, [52626293709237], [39238814344307]⟩
theorem r75_i32010_sane : Sausage.Trk.leafSane r75_i32010_leaf = true := by decide +kernel
theorem r75_i32010_holds : Sausage.Trk.LeafCert.Holds r75_i32010_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32010_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32010_c0),
    r75_i32010_final⟩
noncomputable def r75_i32011_leaf : Sausage.Trk.LeafCert := ⟨r75_i32011_box, 1, 4, false, [68656690455760], [39238814344307]⟩
theorem r75_i32011_sane : Sausage.Trk.leafSane r75_i32011_leaf = true := by decide +kernel
theorem r75_i32011_holds : Sausage.Trk.LeafCert.Holds r75_i32011_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32011_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32011_c0),
    r75_i32011_final⟩
noncomputable def r75_i32012_leaf : Sausage.Trk.LeafCert := ⟨r75_i32012_box, 1, 4, false, [71754020870804], [39238814344307]⟩
theorem r75_i32012_sane : Sausage.Trk.leafSane r75_i32012_leaf = true := by decide +kernel
theorem r75_i32012_holds : Sausage.Trk.LeafCert.Holds r75_i32012_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32012_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32012_c0),
    r75_i32012_final⟩
noncomputable def r75_i32013_leaf : Sausage.Trk.LeafCert := ⟨r75_i32013_box, 1, 4, false, [99727523957352], [39238814344307]⟩
theorem r75_i32013_sane : Sausage.Trk.leafSane r75_i32013_leaf = true := by decide +kernel
theorem r75_i32013_holds : Sausage.Trk.LeafCert.Holds r75_i32013_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32013_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32013_c0),
    r75_i32013_final⟩
noncomputable def r75_i32014_leaf : Sausage.Trk.LeafCert := ⟨r75_i32014_box, 1, 4, false, [99597848435818], [39238814344307]⟩
theorem r75_i32014_sane : Sausage.Trk.leafSane r75_i32014_leaf = true := by decide +kernel
theorem r75_i32014_holds : Sausage.Trk.LeafCert.Holds r75_i32014_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32014_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32014_c0),
    r75_i32014_final⟩
noncomputable def r75_i32015_leaf : Sausage.Trk.LeafCert := ⟨r75_i32015_box, 1, 4, false, [98696091654056], [39238814344307]⟩
theorem r75_i32015_sane : Sausage.Trk.leafSane r75_i32015_leaf = true := by decide +kernel
theorem r75_i32015_holds : Sausage.Trk.LeafCert.Holds r75_i32015_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32015_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32015_c0),
    r75_i32015_final⟩
noncomputable def r75_i32016_leaf : Sausage.Trk.LeafCert := ⟨r75_i32016_box, 1, 4, false, [52464410962562], [39238814344307]⟩
theorem r75_i32016_sane : Sausage.Trk.leafSane r75_i32016_leaf = true := by decide +kernel
theorem r75_i32016_holds : Sausage.Trk.LeafCert.Holds r75_i32016_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32016_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32016_c0),
    r75_i32016_final⟩
noncomputable def r75_i32017_leaf : Sausage.Trk.LeafCert := ⟨r75_i32017_box, 1, 4, false, [67874608443473], [39238814344307]⟩
theorem r75_i32017_sane : Sausage.Trk.leafSane r75_i32017_leaf = true := by decide +kernel
theorem r75_i32017_holds : Sausage.Trk.LeafCert.Holds r75_i32017_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32017_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32017_c0),
    r75_i32017_final⟩
noncomputable def r75_i32018_leaf : Sausage.Trk.LeafCert := ⟨r75_i32018_box, 1, 8, false, [787397246898438, 282644452031204, 153796242496140, 108629257209119], [46188349566601, 566509999563263, 857842215438758, 1082300353640671]⟩
theorem r75_i32018_sane : Sausage.Trk.leafSane r75_i32018_leaf = true := by decide +kernel
theorem r75_i32018_holds : Sausage.Trk.LeafCert.Holds r75_i32018_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i32018_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32018_c0) r75_i32018_c1) r75_i32018_c2) r75_i32018_c3),
    r75_i32018_final⟩
noncomputable def r75_i32019_leaf : Sausage.Trk.LeafCert := ⟨r75_i32019_box, 1, 4, false, [24606410264635], [39238814344307]⟩
theorem r75_i32019_sane : Sausage.Trk.leafSane r75_i32019_leaf = true := by decide +kernel
theorem r75_i32019_holds : Sausage.Trk.LeafCert.Holds r75_i32019_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32019_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32019_c0),
    r75_i32019_final⟩
noncomputable def r75_i32020_leaf : Sausage.Trk.LeafCert := ⟨r75_i32020_box, 1, 4, false, [40348539188147], [35119201546828]⟩
theorem r75_i32020_sane : Sausage.Trk.leafSane r75_i32020_leaf = true := by decide +kernel
theorem r75_i32020_holds : Sausage.Trk.LeafCert.Holds r75_i32020_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32020_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32020_c0),
    r75_i32020_final⟩
noncomputable def r75_i32021_leaf : Sausage.Trk.LeafCert := ⟨r75_i32021_box, 1, 4, false, [29352271362581], [39238814344307]⟩
theorem r75_i32021_sane : Sausage.Trk.leafSane r75_i32021_leaf = true := by decide +kernel
theorem r75_i32021_holds : Sausage.Trk.LeafCert.Holds r75_i32021_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32021_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32021_c0),
    r75_i32021_final⟩
noncomputable def r75_i32022_leaf : Sausage.Trk.LeafCert := ⟨r75_i32022_box, 1, 4, false, [44568637527497], [39238814344307]⟩
theorem r75_i32022_sane : Sausage.Trk.leafSane r75_i32022_leaf = true := by decide +kernel
theorem r75_i32022_holds : Sausage.Trk.LeafCert.Holds r75_i32022_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32022_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32022_c0),
    r75_i32022_final⟩
noncomputable def r75_i32023_leaf : Sausage.Trk.LeafCert := ⟨r75_i32023_box, 1, 4, false, [61395984838677], [39238814344307]⟩
theorem r75_i32023_sane : Sausage.Trk.leafSane r75_i32023_leaf = true := by decide +kernel
theorem r75_i32023_holds : Sausage.Trk.LeafCert.Holds r75_i32023_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32023_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32023_c0),
    r75_i32023_final⟩
noncomputable def r75_i32024_leaf : Sausage.Trk.LeafCert := ⟨r75_i32024_box, 1, 4, false, [69255175249900], [39238814344307]⟩
theorem r75_i32024_sane : Sausage.Trk.leafSane r75_i32024_leaf = true := by decide +kernel
theorem r75_i32024_holds : Sausage.Trk.LeafCert.Holds r75_i32024_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32024_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32024_c0),
    r75_i32024_final⟩
noncomputable def r75_i32025_leaf : Sausage.Trk.LeafCert := ⟨r75_i32025_box, 1, 4, false, [64944166570105], [39238814344307]⟩
theorem r75_i32025_sane : Sausage.Trk.leafSane r75_i32025_leaf = true := by decide +kernel
theorem r75_i32025_holds : Sausage.Trk.LeafCert.Holds r75_i32025_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32025_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32025_c0),
    r75_i32025_final⟩
noncomputable def r75_i32026_leaf : Sausage.Trk.LeafCert := ⟨r75_i32026_box, 1, 4, false, [87393084349899], [39238814344307]⟩
theorem r75_i32026_sane : Sausage.Trk.leafSane r75_i32026_leaf = true := by decide +kernel
theorem r75_i32026_holds : Sausage.Trk.LeafCert.Holds r75_i32026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32026_c0),
    r75_i32026_final⟩
noncomputable def r75_i32027_leaf : Sausage.Trk.LeafCert := ⟨r75_i32027_box, 1, 4, false, [103598151390675], [39238814344307]⟩
theorem r75_i32027_sane : Sausage.Trk.leafSane r75_i32027_leaf = true := by decide +kernel
theorem r75_i32027_holds : Sausage.Trk.LeafCert.Holds r75_i32027_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32027_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32027_c0),
    r75_i32027_final⟩
noncomputable def r75_i32028_leaf : Sausage.Trk.LeafCert := ⟨r75_i32028_box, 1, 4, false, [96713049539223], [39238814344307]⟩
theorem r75_i32028_sane : Sausage.Trk.leafSane r75_i32028_leaf = true := by decide +kernel
theorem r75_i32028_holds : Sausage.Trk.LeafCert.Holds r75_i32028_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32028_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32028_c0),
    r75_i32028_final⟩
noncomputable def r75_i32029_leaf : Sausage.Trk.LeafCert := ⟨r75_i32029_box, 1, 4, false, [102340048416330], [39238814344307]⟩
theorem r75_i32029_sane : Sausage.Trk.leafSane r75_i32029_leaf = true := by decide +kernel
theorem r75_i32029_holds : Sausage.Trk.LeafCert.Holds r75_i32029_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32029_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32029_c0),
    r75_i32029_final⟩
noncomputable def r75_i32030_leaf : Sausage.Trk.LeafCert := ⟨r75_i32030_box, 1, 4, false, [96099330372198], [39238814344307]⟩
theorem r75_i32030_sane : Sausage.Trk.leafSane r75_i32030_leaf = true := by decide +kernel
theorem r75_i32030_holds : Sausage.Trk.LeafCert.Holds r75_i32030_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32030_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32030_c0),
    r75_i32030_final⟩
noncomputable def r75_i32031_leaf : Sausage.Trk.LeafCert := ⟨r75_i32031_box, 1, 4, false, [7527340989483], [39238814344307]⟩
theorem r75_i32031_sane : Sausage.Trk.leafSane r75_i32031_leaf = true := by decide +kernel
theorem r75_i32031_holds : Sausage.Trk.LeafCert.Holds r75_i32031_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32031_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32031_c0),
    r75_i32031_final⟩
noncomputable def r75_i32032_leaf : Sausage.Trk.LeafCert := ⟨r75_i32032_box, 1, 4, false, [24397624418096], [35119201546828]⟩
theorem r75_i32032_sane : Sausage.Trk.leafSane r75_i32032_leaf = true := by decide +kernel
theorem r75_i32032_holds : Sausage.Trk.LeafCert.Holds r75_i32032_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32032_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32032_c0),
    r75_i32032_final⟩
noncomputable def r75_i32033_leaf : Sausage.Trk.LeafCert := ⟨r75_i32033_box, 1, 4, false, [12552730842484], [39238814344307]⟩
theorem r75_i32033_sane : Sausage.Trk.leafSane r75_i32033_leaf = true := by decide +kernel
theorem r75_i32033_holds : Sausage.Trk.LeafCert.Holds r75_i32033_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32033_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32033_c0),
    r75_i32033_final⟩
noncomputable def r75_i32034_leaf : Sausage.Trk.LeafCert := ⟨r75_i32034_box, 1, 4, false, [29218442600353], [39238814344307]⟩
theorem r75_i32034_sane : Sausage.Trk.leafSane r75_i32034_leaf = true := by decide +kernel
theorem r75_i32034_holds : Sausage.Trk.LeafCert.Holds r75_i32034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32034_c0),
    r75_i32034_final⟩
noncomputable def r75_i32035_leaf : Sausage.Trk.LeafCert := ⟨r75_i32035_box, 1, 4, false, [60566619451335], [39238814344307]⟩
theorem r75_i32035_sane : Sausage.Trk.leafSane r75_i32035_leaf = true := by decide +kernel
theorem r75_i32035_holds : Sausage.Trk.LeafCert.Holds r75_i32035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32035_c0),
    r75_i32035_final⟩
noncomputable def r75_i32036_leaf : Sausage.Trk.LeafCert := ⟨r75_i32036_box, 1, 4, false, [67863067071075], [39238814344307]⟩
theorem r75_i32036_sane : Sausage.Trk.leafSane r75_i32036_leaf = true := by decide +kernel
theorem r75_i32036_holds : Sausage.Trk.LeafCert.Holds r75_i32036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32036_c0),
    r75_i32036_final⟩
noncomputable def r75_i32037_leaf : Sausage.Trk.LeafCert := ⟨r75_i32037_box, 1, 4, false, [63704113943586], [39238814344307]⟩
theorem r75_i32037_sane : Sausage.Trk.leafSane r75_i32037_leaf = true := by decide +kernel
theorem r75_i32037_holds : Sausage.Trk.LeafCert.Holds r75_i32037_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32037_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32037_c0),
    r75_i32037_final⟩
noncomputable def r75_i32038_leaf : Sausage.Trk.LeafCert := ⟨r75_i32038_box, 1, 4, false, [67856509697879], [39238814344307]⟩
theorem r75_i32038_sane : Sausage.Trk.leafSane r75_i32038_leaf = true := by decide +kernel
theorem r75_i32038_holds : Sausage.Trk.LeafCert.Holds r75_i32038_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32038_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32038_c0),
    r75_i32038_final⟩
noncomputable def r75_i32039_leaf : Sausage.Trk.LeafCert := ⟨r75_i32039_box, 1, 4, true, [90686593225123], [17439473041914]⟩
theorem r75_i32039_sane : Sausage.Trk.leafSane r75_i32039_leaf = true := by decide +kernel
theorem r75_i32039_holds : Sausage.Trk.LeafCert.Holds r75_i32039_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32039_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32039_c0),
    r75_i32039_final⟩
noncomputable def r75_i32040_leaf : Sausage.Trk.LeafCert := ⟨r75_i32040_box, 1, 4, true, [94324755304838], [17439473041914]⟩
theorem r75_i32040_sane : Sausage.Trk.leafSane r75_i32040_leaf = true := by decide +kernel
theorem r75_i32040_holds : Sausage.Trk.LeafCert.Holds r75_i32040_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32040_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32040_c0),
    r75_i32040_final⟩
noncomputable def r75_i32041_leaf : Sausage.Trk.LeafCert := ⟨r75_i32041_box, 1, 4, true, [90873565283284], [19301492954275]⟩
theorem r75_i32041_sane : Sausage.Trk.leafSane r75_i32041_leaf = true := by decide +kernel
theorem r75_i32041_holds : Sausage.Trk.LeafCert.Holds r75_i32041_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32041_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32041_c0),
    r75_i32041_final⟩
noncomputable def r75_i32042_leaf : Sausage.Trk.LeafCert := ⟨r75_i32042_box, 1, 4, true, [88951113658319], [17439473041914]⟩
theorem r75_i32042_sane : Sausage.Trk.leafSane r75_i32042_leaf = true := by decide +kernel
theorem r75_i32042_holds : Sausage.Trk.LeafCert.Holds r75_i32042_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32042_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32042_c0),
    r75_i32042_final⟩
noncomputable def r75_i32043_leaf : Sausage.Trk.LeafCert := ⟨r75_i32043_box, 1, 4, true, [101016783023445], [34080333705431]⟩
theorem r75_i32043_sane : Sausage.Trk.leafSane r75_i32043_leaf = true := by decide +kernel
theorem r75_i32043_holds : Sausage.Trk.LeafCert.Holds r75_i32043_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32043_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32043_c0),
    r75_i32043_final⟩
noncomputable def r75_i32044_leaf : Sausage.Trk.LeafCert := ⟨r75_i32044_box, 1, 4, true, [91475612029621], [29154053455046]⟩
theorem r75_i32044_sane : Sausage.Trk.leafSane r75_i32044_leaf = true := by decide +kernel
theorem r75_i32044_holds : Sausage.Trk.LeafCert.Holds r75_i32044_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32044_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32044_c0),
    r75_i32044_final⟩
noncomputable def r75_i32045_leaf : Sausage.Trk.LeafCert := ⟨r75_i32045_box, 1, 4, true, [100234728950947], [39006613955817]⟩
theorem r75_i32045_sane : Sausage.Trk.leafSane r75_i32045_leaf = true := by decide +kernel
theorem r75_i32045_holds : Sausage.Trk.LeafCert.Holds r75_i32045_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32045_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32045_c0),
    r75_i32045_final⟩
noncomputable def r75_i32046_leaf : Sausage.Trk.LeafCert := ⟨r75_i32046_box, 1, 4, true, [107333923129064], [34080333705431]⟩
theorem r75_i32046_sane : Sausage.Trk.leafSane r75_i32046_leaf = true := by decide +kernel
theorem r75_i32046_holds : Sausage.Trk.LeafCert.Holds r75_i32046_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32046_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32046_c0),
    r75_i32046_final⟩
noncomputable def r75_i32047_leaf : Sausage.Trk.LeafCert := ⟨r75_i32047_box, 1, 4, true, [62680412188914], [17439473041914]⟩
theorem r75_i32047_sane : Sausage.Trk.leafSane r75_i32047_leaf = true := by decide +kernel
theorem r75_i32047_holds : Sausage.Trk.LeafCert.Holds r75_i32047_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32047_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32047_c0),
    r75_i32047_final⟩
noncomputable def r75_i32048_leaf : Sausage.Trk.LeafCert := ⟨r75_i32048_box, 1, 4, true, [78224157273813], [17439473041914]⟩
theorem r75_i32048_sane : Sausage.Trk.leafSane r75_i32048_leaf = true := by decide +kernel
theorem r75_i32048_holds : Sausage.Trk.LeafCert.Holds r75_i32048_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32048_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32048_c0),
    r75_i32048_final⟩
noncomputable def r75_i32049_leaf : Sausage.Trk.LeafCert := ⟨r75_i32049_box, 1, 4, true, [61690200342527], [17439473041914]⟩
theorem r75_i32049_sane : Sausage.Trk.leafSane r75_i32049_leaf = true := by decide +kernel
theorem r75_i32049_holds : Sausage.Trk.LeafCert.Holds r75_i32049_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32049_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32049_c0),
    r75_i32049_final⟩
noncomputable def r75_i32050_leaf : Sausage.Trk.LeafCert := ⟨r75_i32050_box, 1, 4, true, [73377825097157], [17439473041914]⟩
theorem r75_i32050_sane : Sausage.Trk.leafSane r75_i32050_leaf = true := by decide +kernel
theorem r75_i32050_holds : Sausage.Trk.LeafCert.Holds r75_i32050_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32050_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32050_c0),
    r75_i32050_final⟩
noncomputable def r75_i32051_leaf : Sausage.Trk.LeafCert := ⟨r75_i32051_box, 1, 4, true, [64261532470160], [17439473041914]⟩
theorem r75_i32051_sane : Sausage.Trk.leafSane r75_i32051_leaf = true := by decide +kernel
theorem r75_i32051_holds : Sausage.Trk.LeafCert.Holds r75_i32051_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32051_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32051_c0),
    r75_i32051_final⟩
noncomputable def r75_i32052_leaf : Sausage.Trk.LeafCert := ⟨r75_i32052_box, 1, 4, true, [65386880018705], [17439473041914]⟩
theorem r75_i32052_sane : Sausage.Trk.leafSane r75_i32052_leaf = true := by decide +kernel
theorem r75_i32052_holds : Sausage.Trk.LeafCert.Holds r75_i32052_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32052_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32052_c0),
    r75_i32052_final⟩
noncomputable def r75_i32053_leaf : Sausage.Trk.LeafCert := ⟨r75_i32053_box, 1, 4, true, [65270434861828], [19301492954275]⟩
theorem r75_i32053_sane : Sausage.Trk.leafSane r75_i32053_leaf = true := by decide +kernel
theorem r75_i32053_holds : Sausage.Trk.LeafCert.Holds r75_i32053_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32053_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32053_c0),
    r75_i32053_final⟩
noncomputable def r75_i32054_leaf : Sausage.Trk.LeafCert := ⟨r75_i32054_box, 1, 4, true, [60892869521387], [17439473041914]⟩
theorem r75_i32054_sane : Sausage.Trk.leafSane r75_i32054_leaf = true := by decide +kernel
theorem r75_i32054_holds : Sausage.Trk.LeafCert.Holds r75_i32054_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32054_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32054_c0),
    r75_i32054_final⟩
noncomputable def r75_i32055_leaf : Sausage.Trk.LeafCert := ⟨r75_i32055_box, 1, 4, true, [103422530889449], [39238814344307]⟩
theorem r75_i32055_sane : Sausage.Trk.leafSane r75_i32055_leaf = true := by decide +kernel
theorem r75_i32055_holds : Sausage.Trk.LeafCert.Holds r75_i32055_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32055_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32055_c0),
    r75_i32055_final⟩
noncomputable def r75_i32056_leaf : Sausage.Trk.LeafCert := ⟨r75_i32056_box, 1, 4, true, [98043000491365], [39135746403457]⟩
theorem r75_i32056_sane : Sausage.Trk.leafSane r75_i32056_leaf = true := by decide +kernel
theorem r75_i32056_holds : Sausage.Trk.LeafCert.Holds r75_i32056_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32056_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32056_c0),
    r75_i32056_final⟩
noncomputable def r75_i32057_leaf : Sausage.Trk.LeafCert := ⟨r75_i32057_box, 1, 4, true, [100226936831891], [39238814344307]⟩
theorem r75_i32057_sane : Sausage.Trk.leafSane r75_i32057_leaf = true := by decide +kernel
theorem r75_i32057_holds : Sausage.Trk.LeafCert.Holds r75_i32057_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32057_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32057_c0),
    r75_i32057_final⟩
noncomputable def r75_i32058_leaf : Sausage.Trk.LeafCert := ⟨r75_i32058_box, 1, 4, true, [97762516115634], [39238814344307]⟩
theorem r75_i32058_sane : Sausage.Trk.leafSane r75_i32058_leaf = true := by decide +kernel
theorem r75_i32058_holds : Sausage.Trk.LeafCert.Holds r75_i32058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32058_c0),
    r75_i32058_final⟩
noncomputable def r75_i32059_leaf : Sausage.Trk.LeafCert := ⟨r75_i32059_box, 1, 4, true, [126495714833135], [39238814344307]⟩
theorem r75_i32059_sane : Sausage.Trk.leafSane r75_i32059_leaf = true := by decide +kernel
theorem r75_i32059_holds : Sausage.Trk.LeafCert.Holds r75_i32059_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32059_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32059_c0),
    r75_i32059_final⟩
noncomputable def r75_i32060_leaf : Sausage.Trk.LeafCert := ⟨r75_i32060_box, 1, 4, true, [117607409555801], [39238814344307]⟩
theorem r75_i32060_sane : Sausage.Trk.leafSane r75_i32060_leaf = true := by decide +kernel
theorem r75_i32060_holds : Sausage.Trk.LeafCert.Holds r75_i32060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32060_c0),
    r75_i32060_final⟩
noncomputable def r75_i32061_leaf : Sausage.Trk.LeafCert := ⟨r75_i32061_box, 1, 4, true, [120825337149487], [39238814344307]⟩
theorem r75_i32061_sane : Sausage.Trk.leafSane r75_i32061_leaf = true := by decide +kernel
theorem r75_i32061_holds : Sausage.Trk.LeafCert.Holds r75_i32061_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32061_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32061_c0),
    r75_i32061_final⟩
noncomputable def r75_i32062_leaf : Sausage.Trk.LeafCert := ⟨r75_i32062_box, 1, 4, true, [70179276588268], [24356905652301]⟩
theorem r75_i32062_sane : Sausage.Trk.leafSane r75_i32062_leaf = true := by decide +kernel
theorem r75_i32062_holds : Sausage.Trk.LeafCert.Holds r75_i32062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32062_c0),
    r75_i32062_final⟩
noncomputable def r75_i32063_leaf : Sausage.Trk.LeafCert := ⟨r75_i32063_box, 1, 4, true, [64391765061309], [19430625401915]⟩
theorem r75_i32063_sane : Sausage.Trk.leafSane r75_i32063_leaf = true := by decide +kernel
theorem r75_i32063_holds : Sausage.Trk.LeafCert.Holds r75_i32063_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32063_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32063_c0),
    r75_i32063_final⟩
noncomputable def r75_i32064_leaf : Sausage.Trk.LeafCert := ⟨r75_i32064_box, 1, 4, true, [70431583292303], [29283185902686]⟩
theorem r75_i32064_sane : Sausage.Trk.leafSane r75_i32064_leaf = true := by decide +kernel
theorem r75_i32064_holds : Sausage.Trk.LeafCert.Holds r75_i32064_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32064_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32064_c0),
    r75_i32064_final⟩
noncomputable def r75_i32065_leaf : Sausage.Trk.LeafCert := ⟨r75_i32065_box, 1, 4, true, [65388800688509], [24356905652301]⟩
theorem r75_i32065_sane : Sausage.Trk.leafSane r75_i32065_leaf = true := by decide +kernel
theorem r75_i32065_holds : Sausage.Trk.LeafCert.Holds r75_i32065_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32065_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32065_c0),
    r75_i32065_final⟩
noncomputable def r75_i32066_leaf : Sausage.Trk.LeafCert := ⟨r75_i32066_box, 1, 4, true, [80592790078629], [39238814344307]⟩
theorem r75_i32066_sane : Sausage.Trk.leafSane r75_i32066_leaf = true := by decide +kernel
theorem r75_i32066_holds : Sausage.Trk.LeafCert.Holds r75_i32066_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32066_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32066_c0),
    r75_i32066_final⟩
noncomputable def r75_i32067_leaf : Sausage.Trk.LeafCert := ⟨r75_i32067_box, 1, 4, true, [87124704882205], [39135746403457]⟩
theorem r75_i32067_sane : Sausage.Trk.leafSane r75_i32067_leaf = true := by decide +kernel
theorem r75_i32067_holds : Sausage.Trk.LeafCert.Holds r75_i32067_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32067_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32067_c0),
    r75_i32067_final⟩
noncomputable def r75_i32068_leaf : Sausage.Trk.LeafCert := ⟨r75_i32068_box, 1, 4, true, [80376303090734], [39238814344307]⟩
theorem r75_i32068_sane : Sausage.Trk.leafSane r75_i32068_leaf = true := by decide +kernel
theorem r75_i32068_holds : Sausage.Trk.LeafCert.Holds r75_i32068_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32068_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32068_c0),
    r75_i32068_final⟩
noncomputable def r75_i32069_leaf : Sausage.Trk.LeafCert := ⟨r75_i32069_box, 1, 4, true, [87005396101396], [39238814344307]⟩
theorem r75_i32069_sane : Sausage.Trk.leafSane r75_i32069_leaf = true := by decide +kernel
theorem r75_i32069_holds : Sausage.Trk.LeafCert.Holds r75_i32069_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32069_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32069_c0),
    r75_i32069_final⟩
noncomputable def r75_i32070_leaf : Sausage.Trk.LeafCert := ⟨r75_i32070_box, 1, 4, false, [18701626623576], [39238814344307]⟩
theorem r75_i32070_sane : Sausage.Trk.leafSane r75_i32070_leaf = true := by decide +kernel
theorem r75_i32070_holds : Sausage.Trk.LeafCert.Holds r75_i32070_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32070_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32070_c0),
    r75_i32070_final⟩
noncomputable def r75_i32071_leaf : Sausage.Trk.LeafCert := ⟨r75_i32071_box, 1, 4, false, [37720911614828], [39238814344307]⟩
theorem r75_i32071_sane : Sausage.Trk.leafSane r75_i32071_leaf = true := by decide +kernel
theorem r75_i32071_holds : Sausage.Trk.LeafCert.Holds r75_i32071_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32071_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32071_c0),
    r75_i32071_final⟩
noncomputable def r75_i32072_leaf : Sausage.Trk.LeafCert := ⟨r75_i32072_box, 1, 4, false, [24191505900354], [39238814344307]⟩
theorem r75_i32072_sane : Sausage.Trk.leafSane r75_i32072_leaf = true := by decide +kernel
theorem r75_i32072_holds : Sausage.Trk.LeafCert.Holds r75_i32072_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32072_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32072_c0),
    r75_i32072_final⟩
noncomputable def r75_i32073_leaf : Sausage.Trk.LeafCert := ⟨r75_i32073_box, 1, 4, false, [42529081883674], [39238814344307]⟩
theorem r75_i32073_sane : Sausage.Trk.leafSane r75_i32073_leaf = true := by decide +kernel
theorem r75_i32073_holds : Sausage.Trk.LeafCert.Holds r75_i32073_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32073_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32073_c0),
    r75_i32073_final⟩
noncomputable def r75_i32074_leaf : Sausage.Trk.LeafCert := ⟨r75_i32074_box, 1, 4, false, [73321248559545], [39238814344307]⟩
theorem r75_i32074_sane : Sausage.Trk.leafSane r75_i32074_leaf = true := by decide +kernel
theorem r75_i32074_holds : Sausage.Trk.LeafCert.Holds r75_i32074_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32074_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32074_c0),
    r75_i32074_final⟩
noncomputable def r75_i32075_leaf : Sausage.Trk.LeafCert := ⟨r75_i32075_box, 1, 4, false, [87343336204708], [39238814344307]⟩
theorem r75_i32075_sane : Sausage.Trk.leafSane r75_i32075_leaf = true := by decide +kernel
theorem r75_i32075_holds : Sausage.Trk.LeafCert.Holds r75_i32075_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32075_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32075_c0),
    r75_i32075_final⟩
noncomputable def r75_i32076_leaf : Sausage.Trk.LeafCert := ⟨r75_i32076_box, 1, 4, false, [76781212974114], [39238814344307]⟩
theorem r75_i32076_sane : Sausage.Trk.leafSane r75_i32076_leaf = true := by decide +kernel
theorem r75_i32076_holds : Sausage.Trk.LeafCert.Holds r75_i32076_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32076_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32076_c0),
    r75_i32076_final⟩
noncomputable def r75_i32077_leaf : Sausage.Trk.LeafCert := ⟨r75_i32077_box, 1, 4, false, [90352291765803], [39238814344307]⟩
theorem r75_i32077_sane : Sausage.Trk.leafSane r75_i32077_leaf = true := by decide +kernel
theorem r75_i32077_holds : Sausage.Trk.LeafCert.Holds r75_i32077_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32077_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32077_c0),
    r75_i32077_final⟩
noncomputable def r75_i32078_leaf : Sausage.Trk.LeafCert := ⟨r75_i32078_box, 1, 8, false, [776315032995450, 299298047922627, 158688492990308, 109877516049654], [47419919629197, 538183888123547, 826231917165452, 1063826802701726]⟩
theorem r75_i32078_sane : Sausage.Trk.leafSane r75_i32078_leaf = true := by decide +kernel
theorem r75_i32078_holds : Sausage.Trk.LeafCert.Holds r75_i32078_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i32078_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32078_c0) r75_i32078_c1) r75_i32078_c2) r75_i32078_c3),
    r75_i32078_final⟩
noncomputable def r75_i32079_leaf : Sausage.Trk.LeafCert := ⟨r75_i32079_box, 1, 8, false, [807150364177149, 290186050754934, 156115647846268, 109224648824377], [46188349566601, 556657439062492, 844705468104397, 1075731979973491]⟩
theorem r75_i32079_sane : Sausage.Trk.leafSane r75_i32079_leaf = true := by decide +kernel
theorem r75_i32079_holds : Sausage.Trk.LeafCert.Holds r75_i32079_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i32079_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32079_c0) r75_i32079_c1) r75_i32079_c2) r75_i32079_c3),
    r75_i32079_final⟩
noncomputable def r75_i32080_leaf : Sausage.Trk.LeafCert := ⟨r75_i32080_box, 1, 4, false, [16985238129793], [39238814344307]⟩
theorem r75_i32080_sane : Sausage.Trk.leafSane r75_i32080_leaf = true := by decide +kernel
theorem r75_i32080_holds : Sausage.Trk.LeafCert.Holds r75_i32080_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32080_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32080_c0),
    r75_i32080_final⟩
noncomputable def r75_i32081_leaf : Sausage.Trk.LeafCert := ⟨r75_i32081_box, 1, 4, false, [35386786753819], [39238814344307]⟩
theorem r75_i32081_sane : Sausage.Trk.leafSane r75_i32081_leaf = true := by decide +kernel
theorem r75_i32081_holds : Sausage.Trk.LeafCert.Holds r75_i32081_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32081_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32081_c0),
    r75_i32081_final⟩
noncomputable def r75_i32082_leaf : Sausage.Trk.LeafCert := ⟨r75_i32082_box, 1, 4, false, [54677859829177], [39238814344307]⟩
theorem r75_i32082_sane : Sausage.Trk.leafSane r75_i32082_leaf = true := by decide +kernel
theorem r75_i32082_holds : Sausage.Trk.LeafCert.Holds r75_i32082_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32082_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32082_c0),
    r75_i32082_final⟩
noncomputable def r75_i32083_leaf : Sausage.Trk.LeafCert := ⟨r75_i32083_box, 1, 4, false, [70416446278752], [39238814344307]⟩
theorem r75_i32083_sane : Sausage.Trk.leafSane r75_i32083_leaf = true := by decide +kernel
theorem r75_i32083_holds : Sausage.Trk.LeafCert.Holds r75_i32083_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32083_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32083_c0),
    r75_i32083_final⟩
noncomputable def r75_i32084_leaf : Sausage.Trk.LeafCert := ⟨r75_i32084_box, 1, 4, false, [72709099359569], [39238814344307]⟩
theorem r75_i32084_sane : Sausage.Trk.leafSane r75_i32084_leaf = true := by decide +kernel
theorem r75_i32084_holds : Sausage.Trk.LeafCert.Holds r75_i32084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32084_c0),
    r75_i32084_final⟩
noncomputable def r75_i32085_leaf : Sausage.Trk.LeafCert := ⟨r75_i32085_box, 1, 4, false, [100476503136331], [39238814344307]⟩
theorem r75_i32085_sane : Sausage.Trk.leafSane r75_i32085_leaf = true := by decide +kernel
theorem r75_i32085_holds : Sausage.Trk.LeafCert.Holds r75_i32085_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32085_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32085_c0),
    r75_i32085_final⟩
noncomputable def r75_i32086_leaf : Sausage.Trk.LeafCert := ⟨r75_i32086_box, 1, 4, false, [99710352319344], [39238814344307]⟩
theorem r75_i32086_sane : Sausage.Trk.leafSane r75_i32086_leaf = true := by decide +kernel
theorem r75_i32086_holds : Sausage.Trk.LeafCert.Holds r75_i32086_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32086_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32086_c0),
    r75_i32086_final⟩
noncomputable def r75_i32087_leaf : Sausage.Trk.LeafCert := ⟨r75_i32087_box, 1, 4, false, [98749058502815], [39238814344307]⟩
theorem r75_i32087_sane : Sausage.Trk.leafSane r75_i32087_leaf = true := by decide +kernel
theorem r75_i32087_holds : Sausage.Trk.LeafCert.Holds r75_i32087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32087_c0),
    r75_i32087_final⟩
noncomputable def r75_i32088_leaf : Sausage.Trk.LeafCert := ⟨r75_i32088_box, 1, 8, false, [748104935006006, 274998599661605, 142820025662669, 96962458960347], [53408386190862, 545605591611035, 837023895784957, 1071248506189214]⟩
theorem r75_i32088_sane : Sausage.Trk.leafSane r75_i32088_leaf = true := by decide +kernel
theorem r75_i32088_holds : Sausage.Trk.LeafCert.Holds r75_i32088_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i32088_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32088_c0) r75_i32088_c1) r75_i32088_c2) r75_i32088_c3),
    r75_i32088_final⟩
noncomputable def r75_i32089_leaf : Sausage.Trk.LeafCert := ⟨r75_i32089_box, 1, 4, false, [19203799728087], [39238814344307]⟩
theorem r75_i32089_sane : Sausage.Trk.leafSane r75_i32089_leaf = true := by decide +kernel
theorem r75_i32089_holds : Sausage.Trk.LeafCert.Holds r75_i32089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32089_c0),
    r75_i32089_final⟩
noncomputable def r75_i32090_leaf : Sausage.Trk.LeafCert := ⟨r75_i32090_box, 1, 4, false, [53937323525700], [39238814344307]⟩
theorem r75_i32090_sane : Sausage.Trk.leafSane r75_i32090_leaf = true := by decide +kernel
theorem r75_i32090_holds : Sausage.Trk.LeafCert.Holds r75_i32090_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32090_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32090_c0),
    r75_i32090_final⟩
noncomputable def r75_i32091_leaf : Sausage.Trk.LeafCert := ⟨r75_i32091_box, 1, 4, false, [69093974689824], [39238814344307]⟩
theorem r75_i32091_sane : Sausage.Trk.leafSane r75_i32091_leaf = true := by decide +kernel
theorem r75_i32091_holds : Sausage.Trk.LeafCert.Holds r75_i32091_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32091_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32091_c0),
    r75_i32091_final⟩
noncomputable def r75_i32092_leaf : Sausage.Trk.LeafCert := ⟨r75_i32092_box, 1, 4, true, [84066318682620], [19301492954275]⟩
theorem r75_i32092_sane : Sausage.Trk.leafSane r75_i32092_leaf = true := by decide +kernel
theorem r75_i32092_holds : Sausage.Trk.LeafCert.Holds r75_i32092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32092_c0),
    r75_i32092_final⟩
noncomputable def r75_i32093_leaf : Sausage.Trk.LeafCert := ⟨r75_i32093_box, 1, 4, true, [90936904945215], [17439473041914]⟩
theorem r75_i32093_sane : Sausage.Trk.leafSane r75_i32093_leaf = true := by decide +kernel
theorem r75_i32093_holds : Sausage.Trk.LeafCert.Holds r75_i32093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32093_c0),
    r75_i32093_final⟩
noncomputable def r75_i32094_leaf : Sausage.Trk.LeafCert := ⟨r75_i32094_box, 1, 4, true, [87620301455044], [24227773204661]⟩
theorem r75_i32094_sane : Sausage.Trk.leafSane r75_i32094_leaf = true := by decide +kernel
theorem r75_i32094_holds : Sausage.Trk.LeafCert.Holds r75_i32094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32094_c0),
    r75_i32094_final⟩
noncomputable def r75_i32095_leaf : Sausage.Trk.LeafCert := ⟨r75_i32095_box, 1, 4, true, [87749409959202], [19301492954275]⟩
theorem r75_i32095_sane : Sausage.Trk.leafSane r75_i32095_leaf = true := by decide +kernel
theorem r75_i32095_holds : Sausage.Trk.LeafCert.Holds r75_i32095_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32095_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32095_c0),
    r75_i32095_final⟩
noncomputable def r75_i32096_leaf : Sausage.Trk.LeafCert := ⟨r75_i32096_box, 1, 4, true, [102336697136374], [39006613955817]⟩
theorem r75_i32096_sane : Sausage.Trk.leafSane r75_i32096_leaf = true := by decide +kernel
theorem r75_i32096_holds : Sausage.Trk.LeafCert.Holds r75_i32096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32096_c0),
    r75_i32096_final⟩
noncomputable def r75_i32097_leaf : Sausage.Trk.LeafCert := ⟨r75_i32097_box, 1, 4, true, [95885282179155], [34080333705431]⟩
theorem r75_i32097_sane : Sausage.Trk.leafSane r75_i32097_leaf = true := by decide +kernel
theorem r75_i32097_holds : Sausage.Trk.LeafCert.Holds r75_i32097_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32097_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32097_c0),
    r75_i32097_final⟩
noncomputable def r75_i32098_leaf : Sausage.Trk.LeafCert := ⟨r75_i32098_box, 1, 4, true, [104535552109445], [39238814344307]⟩
theorem r75_i32098_sane : Sausage.Trk.leafSane r75_i32098_leaf = true := by decide +kernel
theorem r75_i32098_holds : Sausage.Trk.LeafCert.Holds r75_i32098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32098_c0),
    r75_i32098_final⟩
noncomputable def r75_i32099_leaf : Sausage.Trk.LeafCert := ⟨r75_i32099_box, 1, 4, true, [95466981812809], [39006613955817]⟩
theorem r75_i32099_sane : Sausage.Trk.leafSane r75_i32099_leaf = true := by decide +kernel
theorem r75_i32099_holds : Sausage.Trk.LeafCert.Holds r75_i32099_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32099_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32099_c0),
    r75_i32099_final⟩
noncomputable def r75_i32100_leaf : Sausage.Trk.LeafCert := ⟨r75_i32100_box, 1, 4, true, [52801677296443], [17439473041914]⟩
theorem r75_i32100_sane : Sausage.Trk.leafSane r75_i32100_leaf = true := by decide +kernel
theorem r75_i32100_holds : Sausage.Trk.LeafCert.Holds r75_i32100_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32100_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32100_c0),
    r75_i32100_final⟩
noncomputable def r75_i32101_leaf : Sausage.Trk.LeafCert := ⟨r75_i32101_box, 1, 4, true, [70365066011874], [17439473041914]⟩
theorem r75_i32101_sane : Sausage.Trk.leafSane r75_i32101_leaf = true := by decide +kernel
theorem r75_i32101_holds : Sausage.Trk.LeafCert.Holds r75_i32101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32101_c0),
    r75_i32101_final⟩
noncomputable def r75_i32102_leaf : Sausage.Trk.LeafCert := ⟨r75_i32102_box, 1, 4, true, [52241409933558], [17439473041914]⟩
theorem r75_i32102_sane : Sausage.Trk.leafSane r75_i32102_leaf = true := by decide +kernel
theorem r75_i32102_holds : Sausage.Trk.LeafCert.Holds r75_i32102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32102_c0),
    r75_i32102_final⟩
noncomputable def r75_i32103_leaf : Sausage.Trk.LeafCert := ⟨r75_i32103_box, 1, 4, true, [69228726923332], [17439473041914]⟩
theorem r75_i32103_sane : Sausage.Trk.leafSane r75_i32103_leaf = true := by decide +kernel
theorem r75_i32103_holds : Sausage.Trk.LeafCert.Holds r75_i32103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32103_c0),
    r75_i32103_final⟩
noncomputable def r75_i32104_leaf : Sausage.Trk.LeafCert := ⟨r75_i32104_box, 1, 4, true, [57733208093017], [19301492954275]⟩
theorem r75_i32104_sane : Sausage.Trk.leafSane r75_i32104_leaf = true := by decide +kernel
theorem r75_i32104_holds : Sausage.Trk.LeafCert.Holds r75_i32104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32104_c0),
    r75_i32104_final⟩
noncomputable def r75_i32105_leaf : Sausage.Trk.LeafCert := ⟨r75_i32105_box, 1, 4, true, [65249586897913], [17439473041914]⟩
theorem r75_i32105_sane : Sausage.Trk.leafSane r75_i32105_leaf = true := by decide +kernel
theorem r75_i32105_holds : Sausage.Trk.LeafCert.Holds r75_i32105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32105_c0),
    r75_i32105_final⟩
noncomputable def r75_i32106_leaf : Sausage.Trk.LeafCert := ⟨r75_i32106_box, 1, 4, true, [62177113816624], [24227773204661]⟩
theorem r75_i32106_sane : Sausage.Trk.leafSane r75_i32106_leaf = true := by decide +kernel
theorem r75_i32106_holds : Sausage.Trk.LeafCert.Holds r75_i32106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32106_c0),
    r75_i32106_final⟩
noncomputable def r75_i32107_leaf : Sausage.Trk.LeafCert := ⟨r75_i32107_box, 1, 4, true, [62836398063533], [19301492954275]⟩
theorem r75_i32107_sane : Sausage.Trk.leafSane r75_i32107_leaf = true := by decide +kernel
theorem r75_i32107_holds : Sausage.Trk.LeafCert.Holds r75_i32107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32107_c0),
    r75_i32107_final⟩
noncomputable def r75_i32108_leaf : Sausage.Trk.LeafCert := ⟨r75_i32108_box, 1, 4, true, [104664194675672], [39238814344307]⟩
theorem r75_i32108_sane : Sausage.Trk.leafSane r75_i32108_leaf = true := by decide +kernel
theorem r75_i32108_holds : Sausage.Trk.LeafCert.Holds r75_i32108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32108_c0),
    r75_i32108_final⟩
noncomputable def r75_i32109_leaf : Sausage.Trk.LeafCert := ⟨r75_i32109_box, 1, 4, true, [98930175294042], [39238814344307]⟩
theorem r75_i32109_sane : Sausage.Trk.leafSane r75_i32109_leaf = true := by decide +kernel
theorem r75_i32109_holds : Sausage.Trk.LeafCert.Holds r75_i32109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32109_c0),
    r75_i32109_final⟩
noncomputable def r75_i32110_leaf : Sausage.Trk.LeafCert := ⟨r75_i32110_box, 1, 4, true, [96072263983843], [39238814344307]⟩
theorem r75_i32110_sane : Sausage.Trk.leafSane r75_i32110_leaf = true := by decide +kernel
theorem r75_i32110_holds : Sausage.Trk.LeafCert.Holds r75_i32110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32110_c0),
    r75_i32110_final⟩
noncomputable def r75_i32111_leaf : Sausage.Trk.LeafCert := ⟨r75_i32111_box, 1, 4, true, [106890291862328], [39238814344307]⟩
theorem r75_i32111_sane : Sausage.Trk.leafSane r75_i32111_leaf = true := by decide +kernel
theorem r75_i32111_holds : Sausage.Trk.LeafCert.Holds r75_i32111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32111_c0),
    r75_i32111_final⟩
noncomputable def r75_i32112_leaf : Sausage.Trk.LeafCert := ⟨r75_i32112_box, 1, 4, true, [68963948427250], [29283185902686]⟩
theorem r75_i32112_sane : Sausage.Trk.leafSane r75_i32112_leaf = true := by decide +kernel
theorem r75_i32112_holds : Sausage.Trk.LeafCert.Holds r75_i32112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32112_c0),
    r75_i32112_final⟩
noncomputable def r75_i32113_leaf : Sausage.Trk.LeafCert := ⟨r75_i32113_box, 1, 4, true, [66115149331565], [24356905652301]⟩
theorem r75_i32113_sane : Sausage.Trk.leafSane r75_i32113_leaf = true := by decide +kernel
theorem r75_i32113_holds : Sausage.Trk.LeafCert.Holds r75_i32113_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32113_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32113_c0),
    r75_i32113_final⟩
noncomputable def r75_i32114_leaf : Sausage.Trk.LeafCert := ⟨r75_i32114_box, 1, 4, true, [66673999961882], [29283185902686]⟩
theorem r75_i32114_sane : Sausage.Trk.leafSane r75_i32114_leaf = true := by decide +kernel
theorem r75_i32114_holds : Sausage.Trk.LeafCert.Holds r75_i32114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32114_c0),
    r75_i32114_final⟩
noncomputable def r75_i32115_leaf : Sausage.Trk.LeafCert := ⟨r75_i32115_box, 1, 4, true, [84247777043175], [39238814344307]⟩
theorem r75_i32115_sane : Sausage.Trk.leafSane r75_i32115_leaf = true := by decide +kernel
theorem r75_i32115_holds : Sausage.Trk.LeafCert.Holds r75_i32115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32115_c0),
    r75_i32115_final⟩
noncomputable def r75_i32116_leaf : Sausage.Trk.LeafCert := ⟨r75_i32116_box, 1, 4, true, [76679837708684], [39238814344307]⟩
theorem r75_i32116_sane : Sausage.Trk.leafSane r75_i32116_leaf = true := by decide +kernel
theorem r75_i32116_holds : Sausage.Trk.LeafCert.Holds r75_i32116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32116_c0),
    r75_i32116_final⟩
noncomputable def r75_i32117_leaf : Sausage.Trk.LeafCert := ⟨r75_i32117_box, 1, 4, true, [91022180913103], [39238814344307]⟩
theorem r75_i32117_sane : Sausage.Trk.leafSane r75_i32117_leaf = true := by decide +kernel
theorem r75_i32117_holds : Sausage.Trk.LeafCert.Holds r75_i32117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32117_c0),
    r75_i32117_final⟩
noncomputable def r75_i32118_leaf : Sausage.Trk.LeafCert := ⟨r75_i32118_box, 1, 4, false, [29012378430073], [39238814344307]⟩
theorem r75_i32118_sane : Sausage.Trk.leafSane r75_i32118_leaf = true := by decide +kernel
theorem r75_i32118_holds : Sausage.Trk.LeafCert.Holds r75_i32118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32118_c0),
    r75_i32118_final⟩
noncomputable def r75_i32119_leaf : Sausage.Trk.LeafCert := ⟨r75_i32119_box, 1, 4, false, [45071442790120], [37582341672020]⟩
theorem r75_i32119_sane : Sausage.Trk.leafSane r75_i32119_leaf = true := by decide +kernel
theorem r75_i32119_holds : Sausage.Trk.LeafCert.Holds r75_i32119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32119_c0),
    r75_i32119_final⟩
noncomputable def r75_i32120_leaf : Sausage.Trk.LeafCert := ⟨r75_i32120_box, 1, 4, false, [34122049155636], [39238814344307]⟩
theorem r75_i32120_sane : Sausage.Trk.leafSane r75_i32120_leaf = true := by decide +kernel
theorem r75_i32120_holds : Sausage.Trk.LeafCert.Holds r75_i32120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32120_c0),
    r75_i32120_final⟩
noncomputable def r75_i32121_leaf : Sausage.Trk.LeafCert := ⟨r75_i32121_box, 1, 4, false, [49642035372705], [39238814344307]⟩
theorem r75_i32121_sane : Sausage.Trk.leafSane r75_i32121_leaf = true := by decide +kernel
theorem r75_i32121_holds : Sausage.Trk.LeafCert.Holds r75_i32121_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32121_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32121_c0),
    r75_i32121_final⟩
noncomputable def r75_i32122_leaf : Sausage.Trk.LeafCert := ⟨r75_i32122_box, 1, 4, false, [80912801637145], [39238814344307]⟩
theorem r75_i32122_sane : Sausage.Trk.leafSane r75_i32122_leaf = true := by decide +kernel
theorem r75_i32122_holds : Sausage.Trk.LeafCert.Holds r75_i32122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32122_c0),
    r75_i32122_final⟩
noncomputable def r75_i32123_leaf : Sausage.Trk.LeafCert := ⟨r75_i32123_box, 1, 4, false, [88140371928860], [39238814344307]⟩
theorem r75_i32123_sane : Sausage.Trk.leafSane r75_i32123_leaf = true := by decide +kernel
theorem r75_i32123_holds : Sausage.Trk.LeafCert.Holds r75_i32123_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32123_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32123_c0),
    r75_i32123_final⟩
noncomputable def r75_i32124_leaf : Sausage.Trk.LeafCert := ⟨r75_i32124_box, 1, 4, false, [84120784619376], [39238814344307]⟩
theorem r75_i32124_sane : Sausage.Trk.leafSane r75_i32124_leaf = true := by decide +kernel
theorem r75_i32124_holds : Sausage.Trk.LeafCert.Holds r75_i32124_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32124_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32124_c0),
    r75_i32124_final⟩
noncomputable def r75_i32125_leaf : Sausage.Trk.LeafCert := ⟨r75_i32125_box, 1, 4, false, [87693581547993], [39238814344307]⟩
theorem r75_i32125_sane : Sausage.Trk.leafSane r75_i32125_leaf = true := by decide +kernel
theorem r75_i32125_holds : Sausage.Trk.LeafCert.Holds r75_i32125_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32125_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32125_c0),
    r75_i32125_final⟩
noncomputable def r75_i32126_leaf : Sausage.Trk.LeafCert := ⟨r75_i32126_box, 1, 8, false, [796715846617679, 294663421953268, 157389225563225, 109549938012915], [46804134597899, 547420663593020, 835468692634925, 1069779391337608]⟩
theorem r75_i32126_sane : Sausage.Trk.leafSane r75_i32126_leaf = true := by decide +kernel
theorem r75_i32126_holds : Sausage.Trk.LeafCert.Holds r75_i32126_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i32126_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32126_c0) r75_i32126_c1) r75_i32126_c2) r75_i32126_c3),
    r75_i32126_final⟩
noncomputable def r75_i32127_leaf : Sausage.Trk.LeafCert := ⟨r75_i32127_box, 1, 8, false, [803371975151184, 285857623858230, 154866967022110, 108901622067078], [45572564535302, 565894214531965, 853942243573870, 1081684568609373]⟩
theorem r75_i32127_sane : Sausage.Trk.leafSane r75_i32127_leaf = true := by decide +kernel
theorem r75_i32127_holds : Sausage.Trk.LeafCert.Holds r75_i32127_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i32127_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32127_c0) r75_i32127_c1) r75_i32127_c2) r75_i32127_c3),
    r75_i32127_final⟩
noncomputable def r75_i32128_leaf : Sausage.Trk.LeafCert := ⟨r75_i32128_box, 1, 4, false, [26977946442519], [39238814344307]⟩
theorem r75_i32128_sane : Sausage.Trk.leafSane r75_i32128_leaf = true := by decide +kernel
theorem r75_i32128_holds : Sausage.Trk.LeafCert.Holds r75_i32128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32128_c0),
    r75_i32128_final⟩
noncomputable def r75_i32129_leaf : Sausage.Trk.LeafCert := ⟨r75_i32129_box, 1, 4, false, [42454604572019], [37582341672020]⟩
theorem r75_i32129_sane : Sausage.Trk.leafSane r75_i32129_leaf = true := by decide +kernel
theorem r75_i32129_holds : Sausage.Trk.LeafCert.Holds r75_i32129_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32129_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32129_c0),
    r75_i32129_final⟩
noncomputable def r75_i32130_leaf : Sausage.Trk.LeafCert := ⟨r75_i32130_box, 1, 4, false, [63161827215782], [39238814344307]⟩
theorem r75_i32130_sane : Sausage.Trk.leafSane r75_i32130_leaf = true := by decide +kernel
theorem r75_i32130_holds : Sausage.Trk.LeafCert.Holds r75_i32130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32130_c0),
    r75_i32130_final⟩
noncomputable def r75_i32131_leaf : Sausage.Trk.LeafCert := ⟨r75_i32131_box, 1, 4, false, [87482215157677], [39238814344307]⟩
theorem r75_i32131_sane : Sausage.Trk.leafSane r75_i32131_leaf = true := by decide +kernel
theorem r75_i32131_holds : Sausage.Trk.LeafCert.Holds r75_i32131_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32131_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32131_c0),
    r75_i32131_final⟩
noncomputable def r75_i32132_leaf : Sausage.Trk.LeafCert := ⟨r75_i32132_box, 1, 4, false, [66738201576695], [39238814344307]⟩
theorem r75_i32132_sane : Sausage.Trk.leafSane r75_i32132_leaf = true := by decide +kernel
theorem r75_i32132_holds : Sausage.Trk.LeafCert.Holds r75_i32132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32132_c0),
    r75_i32132_final⟩
noncomputable def r75_i32133_leaf : Sausage.Trk.LeafCert := ⟨r75_i32133_box, 1, 4, false, [87208357527116], [39238814344307]⟩
theorem r75_i32133_sane : Sausage.Trk.leafSane r75_i32133_leaf = true := by decide +kernel
theorem r75_i32133_holds : Sausage.Trk.LeafCert.Holds r75_i32133_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32133_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32133_c0),
    r75_i32133_final⟩
noncomputable def r75_i32134_leaf : Sausage.Trk.LeafCert := ⟨r75_i32134_box, 1, 4, false, [102930865915216], [39238814344307]⟩
theorem r75_i32134_sane : Sausage.Trk.leafSane r75_i32134_leaf = true := by decide +kernel
theorem r75_i32134_holds : Sausage.Trk.LeafCert.Holds r75_i32134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32134_c0),
    r75_i32134_final⟩
noncomputable def r75_i32135_leaf : Sausage.Trk.LeafCert := ⟨r75_i32135_box, 1, 4, false, [96383601603072], [39238814344307]⟩
theorem r75_i32135_sane : Sausage.Trk.leafSane r75_i32135_leaf = true := by decide +kernel
theorem r75_i32135_holds : Sausage.Trk.LeafCert.Holds r75_i32135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32135_c0),
    r75_i32135_final⟩
noncomputable def r75_i32136_leaf : Sausage.Trk.LeafCert := ⟨r75_i32136_box, 1, 4, false, [101818346943516], [39238814344307]⟩
theorem r75_i32136_sane : Sausage.Trk.leafSane r75_i32136_leaf = true := by decide +kernel
theorem r75_i32136_holds : Sausage.Trk.LeafCert.Holds r75_i32136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32136_c0),
    r75_i32136_final⟩
noncomputable def r75_i32137_leaf : Sausage.Trk.LeafCert := ⟨r75_i32137_box, 1, 4, false, [95722844616751], [39238814344307]⟩
theorem r75_i32137_sane : Sausage.Trk.leafSane r75_i32137_leaf = true := by decide +kernel
theorem r75_i32137_holds : Sausage.Trk.LeafCert.Holds r75_i32137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32137_c0),
    r75_i32137_final⟩
noncomputable def r75_i32138_leaf : Sausage.Trk.LeafCert := ⟨r75_i32138_box, 1, 4, false, [10038985181915], [39238814344307]⟩
theorem r75_i32138_sane : Sausage.Trk.leafSane r75_i32138_leaf = true := by decide +kernel
theorem r75_i32138_holds : Sausage.Trk.LeafCert.Holds r75_i32138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32138_c0),
    r75_i32138_final⟩
noncomputable def r75_i32139_leaf : Sausage.Trk.LeafCert := ⟨r75_i32139_box, 1, 4, false, [26816552560732], [37582341672020]⟩
theorem r75_i32139_sane : Sausage.Trk.leafSane r75_i32139_leaf = true := by decide +kernel
theorem r75_i32139_holds : Sausage.Trk.LeafCert.Holds r75_i32139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32139_c0),
    r75_i32139_final⟩
noncomputable def r75_i32140_leaf : Sausage.Trk.LeafCert := ⟨r75_i32140_box, 1, 4, false, [62122505108944], [39238814344307]⟩
theorem r75_i32140_sane : Sausage.Trk.leafSane r75_i32140_leaf = true := by decide +kernel
theorem r75_i32140_holds : Sausage.Trk.LeafCert.Holds r75_i32140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32140_c0),
    r75_i32140_final⟩
noncomputable def r75_i32141_leaf : Sausage.Trk.LeafCert := ⟨r75_i32141_box, 1, 4, false, [67839072287176], [39238814344307]⟩
theorem r75_i32141_sane : Sausage.Trk.leafSane r75_i32141_leaf = true := by decide +kernel
theorem r75_i32141_holds : Sausage.Trk.LeafCert.Holds r75_i32141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32141_c0),
    r75_i32141_final⟩
noncomputable def r75_i32142_leaf : Sausage.Trk.LeafCert := ⟨r75_i32142_box, 1, 4, true, [89753028994218], [17439473041914]⟩
theorem r75_i32142_sane : Sausage.Trk.leafSane r75_i32142_leaf = true := by decide +kernel
theorem r75_i32142_holds : Sausage.Trk.LeafCert.Holds r75_i32142_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32142_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32142_c0),
    r75_i32142_final⟩
noncomputable def r75_i32143_leaf : Sausage.Trk.LeafCert := ⟨r75_i32143_box, 1, 4, true, [91575318070824], [17439473041914]⟩
theorem r75_i32143_sane : Sausage.Trk.leafSane r75_i32143_leaf = true := by decide +kernel
theorem r75_i32143_holds : Sausage.Trk.LeafCert.Holds r75_i32143_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32143_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32143_c0),
    r75_i32143_final⟩
noncomputable def r75_i32144_leaf : Sausage.Trk.LeafCert := ⟨r75_i32144_box, 1, 4, true, [92641521481864], [21764633079468]⟩
theorem r75_i32144_sane : Sausage.Trk.leafSane r75_i32144_leaf = true := by decide +kernel
theorem r75_i32144_holds : Sausage.Trk.LeafCert.Holds r75_i32144_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32144_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32144_c0),
    r75_i32144_final⟩
noncomputable def r75_i32145_leaf : Sausage.Trk.LeafCert := ⟨r75_i32145_box, 1, 4, true, [86442302983268], [17439473041914]⟩
theorem r75_i32145_sane : Sausage.Trk.leafSane r75_i32145_leaf = true := by decide +kernel
theorem r75_i32145_holds : Sausage.Trk.LeafCert.Holds r75_i32145_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32145_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32145_c0),
    r75_i32145_final⟩
noncomputable def r75_i32146_leaf : Sausage.Trk.LeafCert := ⟨r75_i32146_box, 1, 4, true, [100583304964374], [36543473830624]⟩
theorem r75_i32146_sane : Sausage.Trk.leafSane r75_i32146_leaf = true := by decide +kernel
theorem r75_i32146_holds : Sausage.Trk.LeafCert.Holds r75_i32146_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32146_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32146_c0),
    r75_i32146_final⟩
noncomputable def r75_i32147_leaf : Sausage.Trk.LeafCert := ⟨r75_i32147_box, 1, 4, true, [107906710188770], [31617193580239]⟩
theorem r75_i32147_sane : Sausage.Trk.leafSane r75_i32147_leaf = true := by decide +kernel
theorem r75_i32147_holds : Sausage.Trk.LeafCert.Holds r75_i32147_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32147_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32147_c0),
    r75_i32147_final⟩
noncomputable def r75_i32148_leaf : Sausage.Trk.LeafCert := ⟨r75_i32148_box, 1, 4, true, [99961902857768], [39238814344307]⟩
theorem r75_i32148_sane : Sausage.Trk.leafSane r75_i32148_leaf = true := by decide +kernel
theorem r75_i32148_holds : Sausage.Trk.LeafCert.Holds r75_i32148_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32148_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32148_c0),
    r75_i32148_final⟩
noncomputable def r75_i32149_leaf : Sausage.Trk.LeafCert := ⟨r75_i32149_box, 1, 4, true, [106843966860789], [36543473830624]⟩
theorem r75_i32149_sane : Sausage.Trk.leafSane r75_i32149_leaf = true := by decide +kernel
theorem r75_i32149_holds : Sausage.Trk.LeafCert.Holds r75_i32149_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32149_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32149_c0),
    r75_i32149_final⟩
noncomputable def r75_i32150_leaf : Sausage.Trk.LeafCert := ⟨r75_i32150_box, 1, 4, true, [62154804319466], [17439473041914]⟩
theorem r75_i32150_sane : Sausage.Trk.leafSane r75_i32150_leaf = true := by decide +kernel
theorem r75_i32150_holds : Sausage.Trk.LeafCert.Holds r75_i32150_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32150_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32150_c0),
    r75_i32150_final⟩
noncomputable def r75_i32151_leaf : Sausage.Trk.LeafCert := ⟨r75_i32151_box, 1, 4, true, [75744809703626], [17439473041914]⟩
theorem r75_i32151_sane : Sausage.Trk.leafSane r75_i32151_leaf = true := by decide +kernel
theorem r75_i32151_holds : Sausage.Trk.LeafCert.Holds r75_i32151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32151_c0),
    r75_i32151_final⟩
noncomputable def r75_i32152_leaf : Sausage.Trk.LeafCert := ⟨r75_i32152_box, 1, 4, true, [61280376624299], [17439473041914]⟩
theorem r75_i32152_sane : Sausage.Trk.leafSane r75_i32152_leaf = true := by decide +kernel
theorem r75_i32152_holds : Sausage.Trk.LeafCert.Holds r75_i32152_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32152_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32152_c0),
    r75_i32152_final⟩
noncomputable def r75_i32153_leaf : Sausage.Trk.LeafCert := ⟨r75_i32153_box, 1, 4, true, [71114332158212], [17439473041914]⟩
theorem r75_i32153_sane : Sausage.Trk.leafSane r75_i32153_leaf = true := by decide +kernel
theorem r75_i32153_holds : Sausage.Trk.LeafCert.Holds r75_i32153_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32153_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32153_c0),
    r75_i32153_final⟩
noncomputable def r75_i32154_leaf : Sausage.Trk.LeafCert := ⟨r75_i32154_box, 1, 4, true, [63747963455672], [17439473041914]⟩
theorem r75_i32154_sane : Sausage.Trk.leafSane r75_i32154_leaf = true := by decide +kernel
theorem r75_i32154_holds : Sausage.Trk.LeafCert.Holds r75_i32154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32154_c0),
    r75_i32154_final⟩
noncomputable def r75_i32155_leaf : Sausage.Trk.LeafCert := ⟨r75_i32155_box, 1, 4, true, [63086080947300], [17439473041914]⟩
theorem r75_i32155_sane : Sausage.Trk.leafSane r75_i32155_leaf = true := by decide +kernel
theorem r75_i32155_holds : Sausage.Trk.LeafCert.Holds r75_i32155_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32155_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32155_c0),
    r75_i32155_final⟩
noncomputable def r75_i32156_leaf : Sausage.Trk.LeafCert := ⟨r75_i32156_box, 1, 4, true, [67433041970380], [21764633079468]⟩
theorem r75_i32156_sane : Sausage.Trk.leafSane r75_i32156_leaf = true := by decide +kernel
theorem r75_i32156_holds : Sausage.Trk.LeafCert.Holds r75_i32156_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32156_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32156_c0),
    r75_i32156_final⟩
noncomputable def r75_i32157_leaf : Sausage.Trk.LeafCert := ⟨r75_i32157_box, 1, 4, true, [58798605468630], [17439473041914]⟩
theorem r75_i32157_sane : Sausage.Trk.leafSane r75_i32157_leaf = true := by decide +kernel
theorem r75_i32157_holds : Sausage.Trk.LeafCert.Holds r75_i32157_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32157_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32157_c0),
    r75_i32157_final⟩
noncomputable def r75_i32158_leaf : Sausage.Trk.LeafCert := ⟨r75_i32158_box, 1, 4, true, [102766565175065], [39238814344307]⟩
theorem r75_i32158_sane : Sausage.Trk.leafSane r75_i32158_leaf = true := by decide +kernel
theorem r75_i32158_holds : Sausage.Trk.LeafCert.Holds r75_i32158_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32158_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32158_c0),
    r75_i32158_final⟩
noncomputable def r75_i32159_leaf : Sausage.Trk.LeafCert := ⟨r75_i32159_box, 1, 4, true, [97879239066100], [39238814344307]⟩
theorem r75_i32159_sane : Sausage.Trk.leafSane r75_i32159_leaf = true := by decide +kernel
theorem r75_i32159_holds : Sausage.Trk.LeafCert.Holds r75_i32159_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32159_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32159_c0),
    r75_i32159_final⟩
noncomputable def r75_i32160_leaf : Sausage.Trk.LeafCert := ⟨r75_i32160_box, 1, 4, true, [97797567562885], [39238814344307]⟩
theorem r75_i32160_sane : Sausage.Trk.leafSane r75_i32160_leaf = true := by decide +kernel
theorem r75_i32160_holds : Sausage.Trk.LeafCert.Holds r75_i32160_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32160_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32160_c0),
    r75_i32160_final⟩
noncomputable def r75_i32161_leaf : Sausage.Trk.LeafCert := ⟨r75_i32161_box, 1, 4, true, [97444889185813], [39238814344307]⟩
theorem r75_i32161_sane : Sausage.Trk.leafSane r75_i32161_leaf = true := by decide +kernel
theorem r75_i32161_holds : Sausage.Trk.LeafCert.Holds r75_i32161_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32161_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32161_c0),
    r75_i32161_final⟩
noncomputable def r75_i32162_leaf : Sausage.Trk.LeafCert := ⟨r75_i32162_box, 1, 4, true, [123595614007455], [39238814344307]⟩
theorem r75_i32162_sane : Sausage.Trk.leafSane r75_i32162_leaf = true := by decide +kernel
theorem r75_i32162_holds : Sausage.Trk.LeafCert.Holds r75_i32162_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32162_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32162_c0),
    r75_i32162_final⟩
noncomputable def r75_i32163_leaf : Sausage.Trk.LeafCert := ⟨r75_i32163_box, 1, 4, true, [116925386918163], [39238814344307]⟩
theorem r75_i32163_sane : Sausage.Trk.leafSane r75_i32163_leaf = true := by decide +kernel
theorem r75_i32163_holds : Sausage.Trk.LeafCert.Holds r75_i32163_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32163_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32163_c0),
    r75_i32163_final⟩
noncomputable def r75_i32164_leaf : Sausage.Trk.LeafCert := ⟨r75_i32164_box, 1, 4, true, [118175135229945], [39238814344307]⟩
theorem r75_i32164_sane : Sausage.Trk.leafSane r75_i32164_leaf = true := by decide +kernel
theorem r75_i32164_holds : Sausage.Trk.LeafCert.Holds r75_i32164_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32164_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32164_c0),
    r75_i32164_final⟩
noncomputable def r75_i32165_leaf : Sausage.Trk.LeafCert := ⟨r75_i32165_box, 1, 4, true, [70275904739386], [26820045777493]⟩
theorem r75_i32165_sane : Sausage.Trk.leafSane r75_i32165_leaf = true := by decide +kernel
theorem r75_i32165_holds : Sausage.Trk.LeafCert.Holds r75_i32165_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32165_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32165_c0),
    r75_i32165_final⟩
noncomputable def r75_i32166_leaf : Sausage.Trk.LeafCert := ⟨r75_i32166_box, 1, 4, true, [64877413554812], [21893765527108]⟩
theorem r75_i32166_sane : Sausage.Trk.leafSane r75_i32166_leaf = true := by decide +kernel
theorem r75_i32166_holds : Sausage.Trk.LeafCert.Holds r75_i32166_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32166_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32166_c0),
    r75_i32166_final⟩
noncomputable def r75_i32167_leaf : Sausage.Trk.LeafCert := ⟨r75_i32167_box, 1, 4, true, [70639221852834], [31746326027879]⟩
theorem r75_i32167_sane : Sausage.Trk.leafSane r75_i32167_leaf = true := by decide +kernel
theorem r75_i32167_holds : Sausage.Trk.LeafCert.Holds r75_i32167_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32167_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32167_c0),
    r75_i32167_final⟩
noncomputable def r75_i32168_leaf : Sausage.Trk.LeafCert := ⟨r75_i32168_box, 1, 4, true, [65788882660662], [26820045777493]⟩
theorem r75_i32168_sane : Sausage.Trk.leafSane r75_i32168_leaf = true := by decide +kernel
theorem r75_i32168_holds : Sausage.Trk.LeafCert.Holds r75_i32168_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32168_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32168_c0),
    r75_i32168_final⟩
noncomputable def r75_i32169_leaf : Sausage.Trk.LeafCert := ⟨r75_i32169_box, 1, 4, true, [80452192119076], [39238814344307]⟩
theorem r75_i32169_sane : Sausage.Trk.leafSane r75_i32169_leaf = true := by decide +kernel
theorem r75_i32169_holds : Sausage.Trk.LeafCert.Holds r75_i32169_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32169_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32169_c0),
    r75_i32169_final⟩
noncomputable def r75_i32170_leaf : Sausage.Trk.LeafCert := ⟨r75_i32170_box, 1, 4, true, [87043258637130], [39238814344307]⟩
theorem r75_i32170_sane : Sausage.Trk.leafSane r75_i32170_leaf = true := by decide +kernel
theorem r75_i32170_holds : Sausage.Trk.LeafCert.Holds r75_i32170_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32170_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32170_c0),
    r75_i32170_final⟩
noncomputable def r75_i32171_leaf : Sausage.Trk.LeafCert := ⟨r75_i32171_box, 1, 4, true, [80357905097862], [39238814344307]⟩
theorem r75_i32171_sane : Sausage.Trk.leafSane r75_i32171_leaf = true := by decide +kernel
theorem r75_i32171_holds : Sausage.Trk.LeafCert.Holds r75_i32171_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32171_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32171_c0),
    r75_i32171_final⟩
noncomputable def r75_i32172_leaf : Sausage.Trk.LeafCert := ⟨r75_i32172_box, 1, 4, true, [86873360460988], [39238814344307]⟩
theorem r75_i32172_sane : Sausage.Trk.leafSane r75_i32172_leaf = true := by decide +kernel
theorem r75_i32172_holds : Sausage.Trk.LeafCert.Holds r75_i32172_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32172_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32172_c0),
    r75_i32172_final⟩
noncomputable def r75_i32173_leaf : Sausage.Trk.LeafCert := ⟨r75_i32173_box, 1, 8, false, [892979493432086, 362240872613469, 188237590561668, 129935199467525], [50514986341643, 481905326936089, 727086750544468, 948174613614364]⟩
theorem r75_i32173_sane : Sausage.Trk.leafSane r75_i32173_leaf = true := by decide +kernel
theorem r75_i32173_holds : Sausage.Trk.LeafCert.Holds r75_i32173_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i32173_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32173_c0) r75_i32173_c1) r75_i32173_c2) r75_i32173_c3),
    r75_i32173_final⟩
noncomputable def r75_i32174_leaf : Sausage.Trk.LeafCert := ⟨r75_i32174_box, 1, 4, false, [15725213021834], [22738934697044]⟩
theorem r75_i32174_sane : Sausage.Trk.leafSane r75_i32174_leaf = true := by decide +kernel
theorem r75_i32174_holds : Sausage.Trk.LeafCert.Holds r75_i32174_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32174_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32174_c0),
    r75_i32174_final⟩
noncomputable def r75_i32175_leaf : Sausage.Trk.LeafCert := ⟨r75_i32175_box, 1, 4, false, [410387288821], [32591495197815]⟩
theorem r75_i32175_sane : Sausage.Trk.leafSane r75_i32175_leaf = true := by decide +kernel
theorem r75_i32175_holds : Sausage.Trk.LeafCert.Holds r75_i32175_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32175_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32175_c0),
    r75_i32175_final⟩
noncomputable def r75_i32176_leaf : Sausage.Trk.LeafCert := ⟨r75_i32176_box, 1, 4, false, [21338621171102], [27665214947430]⟩
theorem r75_i32176_sane : Sausage.Trk.leafSane r75_i32176_leaf = true := by decide +kernel
theorem r75_i32176_holds : Sausage.Trk.LeafCert.Holds r75_i32176_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32176_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32176_c0),
    r75_i32176_final⟩
noncomputable def r75_i32177_leaf : Sausage.Trk.LeafCert := ⟨r75_i32177_box, 1, 4, false, [35594023737039], [39238814344307]⟩
theorem r75_i32177_sane : Sausage.Trk.leafSane r75_i32177_leaf = true := by decide +kernel
theorem r75_i32177_holds : Sausage.Trk.LeafCert.Holds r75_i32177_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32177_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32177_c0),
    r75_i32177_final⟩
noncomputable def r75_i32178_leaf : Sausage.Trk.LeafCert := ⟨r75_i32178_box, 1, 4, false, [71631301669734], [39238814344307]⟩
theorem r75_i32178_sane : Sausage.Trk.leafSane r75_i32178_leaf = true := by decide +kernel
theorem r75_i32178_holds : Sausage.Trk.LeafCert.Holds r75_i32178_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32178_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32178_c0),
    r75_i32178_final⟩
noncomputable def r75_i32179_leaf : Sausage.Trk.LeafCert := ⟨r75_i32179_box, 1, 4, false, [40384508957981], [39238814344307]⟩
theorem r75_i32179_sane : Sausage.Trk.leafSane r75_i32179_leaf = true := by decide +kernel
theorem r75_i32179_holds : Sausage.Trk.LeafCert.Holds r75_i32179_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32179_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32179_c0),
    r75_i32179_final⟩
noncomputable def r75_i32180_leaf : Sausage.Trk.LeafCert := ⟨r75_i32180_box, 1, 4, false, [75119238940661], [39238814344307]⟩
theorem r75_i32180_sane : Sausage.Trk.leafSane r75_i32180_leaf = true := by decide +kernel
theorem r75_i32180_holds : Sausage.Trk.LeafCert.Holds r75_i32180_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32180_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32180_c0),
    r75_i32180_final⟩
noncomputable def r75_i32181_leaf : Sausage.Trk.LeafCert := ⟨r75_i32181_box, 1, 8, false, [783468432644177, 326167221256520, 170010752219999, 117008348463069], [43093282854155, 474483623448601, 746110718322555, 940752910126876]⟩
theorem r75_i32181_sane : Sausage.Trk.leafSane r75_i32181_leaf = true := by decide +kernel
theorem r75_i32181_holds : Sausage.Trk.LeafCert.Holds r75_i32181_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i32181_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32181_c0) r75_i32181_c1) r75_i32181_c2) r75_i32181_c3),
    r75_i32181_final⟩
noncomputable def r75_i32182_leaf : Sausage.Trk.LeafCert := ⟨r75_i32182_box, 1, 8, false, [814275504031299, 315637361995420, 167128439396068, 116274186049721], [41861712791558, 492957174387546, 771152642928680, 952658087398640]⟩
theorem r75_i32182_sane : Sausage.Trk.leafSane r75_i32182_leaf = true := by decide +kernel
theorem r75_i32182_holds : Sausage.Trk.LeafCert.Holds r75_i32182_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i32182_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32182_c0) r75_i32182_c1) r75_i32182_c2) r75_i32182_c3),
    r75_i32182_final⟩
noncomputable def r75_i32183_leaf : Sausage.Trk.LeafCert := ⟨r75_i32183_box, 1, 8, false, [755145186079736, 318751770394949, 167653018268855, 116421803185727], [44324852916751, 475715193511197, 747342288385151, 941984480189472]⟩
theorem r75_i32183_sane : Sausage.Trk.leafSane r75_i32183_leaf = true := by decide +kernel
theorem r75_i32183_holds : Sausage.Trk.LeafCert.Holds r75_i32183_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i32183_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32183_c0) r75_i32183_c1) r75_i32183_c2) r75_i32183_c3),
    r75_i32183_final⟩
noncomputable def r75_i32184_leaf : Sausage.Trk.LeafCert := ⟨r75_i32184_box, 1, 8, false, [788340607596993, 308529039928217, 164824644923562, 115692455474022], [43093282854155, 494188744450142, 772384212991277, 953889657461237]⟩
theorem r75_i32184_sane : Sausage.Trk.leafSane r75_i32184_leaf = true := by decide +kernel
theorem r75_i32184_holds : Sausage.Trk.LeafCert.Holds r75_i32184_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i32184_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32184_c0) r75_i32184_c1) r75_i32184_c2) r75_i32184_c3),
    r75_i32184_final⟩
noncomputable def r75_i32185_leaf : Sausage.Trk.LeafCert := ⟨r75_i32185_box, 1, 8, false, [802618711925467, 282886802630020, 150988583581439, 104219276940721], [50514986341643, 600652582735897, 885416424944212, 1185669125213980]⟩
theorem r75_i32185_sane : Sausage.Trk.leafSane r75_i32185_leaf = true := by decide +kernel
theorem r75_i32185_holds : Sausage.Trk.LeafCert.Holds r75_i32185_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i32185_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32185_c0) r75_i32185_c1) r75_i32185_c2) r75_i32185_c3),
    r75_i32185_final⟩
noncomputable def r75_i32186_leaf : Sausage.Trk.LeafCert := ⟨r75_i32186_box, 1, 8, false, [830381313691726, 274661933152514, 148626787196758, 103628741384877], [49283416279046, 619126133674842, 903889975883157, 1197574302485744]⟩
theorem r75_i32186_sane : Sausage.Trk.leafSane r75_i32186_leaf = true := by decide +kernel
theorem r75_i32186_holds : Sausage.Trk.LeafCert.Holds r75_i32186_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i32186_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32186_c0) r75_i32186_c1) r75_i32186_c2) r75_i32186_c3),
    r75_i32186_final⟩
noncomputable def r75_i32187_leaf : Sausage.Trk.LeafCert := ⟨r75_i32187_box, 1, 8, false, [779973757198446, 276398972836493, 148866901314883, 103695910463718], [51746556404239, 601884152798493, 893216368673989, 1186900695276576]⟩
theorem r75_i32187_sane : Sausage.Trk.leafSane r75_i32187_leaf = true := by decide +kernel
theorem r75_i32187_holds : Sausage.Trk.LeafCert.Holds r75_i32187_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r75_i32187_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32187_c0) r75_i32187_c1) r75_i32187_c2) r75_i32187_c3),
    r75_i32187_final⟩
noncomputable def r75_i32188_leaf : Sausage.Trk.LeafCert := ⟨r75_i32188_box, 1, 4, false, [1405255084611], [27665214947430]⟩
theorem r75_i32188_sane : Sausage.Trk.leafSane r75_i32188_leaf = true := by decide +kernel
theorem r75_i32188_holds : Sausage.Trk.LeafCert.Holds r75_i32188_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32188_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32188_c0),
    r75_i32188_final⟩
noncomputable def r75_i32189_leaf : Sausage.Trk.LeafCert := ⟨r75_i32189_box, 1, 4, false, [35554083871501], [39238814344307]⟩
theorem r75_i32189_sane : Sausage.Trk.leafSane r75_i32189_leaf = true := by decide +kernel
theorem r75_i32189_holds : Sausage.Trk.LeafCert.Holds r75_i32189_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r75_i32189_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r75_i32189_c0),
    r75_i32189_final⟩
noncomputable def s3_572_leaves : List Sausage.Trk.LeafCert := [r75_i32003_leaf, r75_i32004_leaf, r75_i32005_leaf, r75_i32006_leaf, r75_i32007_leaf, r75_i32008_leaf, r75_i32009_leaf, r75_i32010_leaf, r75_i32011_leaf, r75_i32012_leaf, r75_i32013_leaf, r75_i32014_leaf, r75_i32015_leaf, r75_i32016_leaf, r75_i32017_leaf, r75_i32018_leaf, r75_i32019_leaf, r75_i32020_leaf, r75_i32021_leaf, r75_i32022_leaf, r75_i32023_leaf, r75_i32024_leaf, r75_i32025_leaf, r75_i32026_leaf, r75_i32027_leaf, r75_i32028_leaf, r75_i32029_leaf, r75_i32030_leaf, r75_i32031_leaf, r75_i32032_leaf, r75_i32033_leaf, r75_i32034_leaf, r75_i32035_leaf, r75_i32036_leaf, r75_i32037_leaf, r75_i32038_leaf, r75_i32039_leaf, r75_i32040_leaf, r75_i32041_leaf, r75_i32042_leaf, r75_i32043_leaf, r75_i32044_leaf, r75_i32045_leaf, r75_i32046_leaf, r75_i32047_leaf, r75_i32048_leaf, r75_i32049_leaf, r75_i32050_leaf, r75_i32051_leaf, r75_i32052_leaf, r75_i32053_leaf, r75_i32054_leaf, r75_i32055_leaf, r75_i32056_leaf, r75_i32057_leaf, r75_i32058_leaf, r75_i32059_leaf, r75_i32060_leaf, r75_i32061_leaf, r75_i32062_leaf, r75_i32063_leaf, r75_i32064_leaf, r75_i32065_leaf, r75_i32066_leaf, r75_i32067_leaf, r75_i32068_leaf, r75_i32069_leaf, r75_i32070_leaf, r75_i32071_leaf, r75_i32072_leaf, r75_i32073_leaf, r75_i32074_leaf, r75_i32075_leaf, r75_i32076_leaf, r75_i32077_leaf, r75_i32078_leaf, r75_i32079_leaf, r75_i32080_leaf, r75_i32081_leaf, r75_i32082_leaf, r75_i32083_leaf, r75_i32084_leaf, r75_i32085_leaf, r75_i32086_leaf, r75_i32087_leaf, r75_i32088_leaf, r75_i32089_leaf, r75_i32090_leaf, r75_i32091_leaf, r75_i32092_leaf, r75_i32093_leaf, r75_i32094_leaf, r75_i32095_leaf, r75_i32096_leaf, r75_i32097_leaf, r75_i32098_leaf, r75_i32099_leaf, r75_i32100_leaf, r75_i32101_leaf, r75_i32102_leaf, r75_i32103_leaf, r75_i32104_leaf, r75_i32105_leaf, r75_i32106_leaf, r75_i32107_leaf, r75_i32108_leaf, r75_i32109_leaf, r75_i32110_leaf, r75_i32111_leaf, r75_i32112_leaf, r75_i32113_leaf, r75_i32114_leaf, r75_i32115_leaf, r75_i32116_leaf, r75_i32117_leaf, r75_i32118_leaf, r75_i32119_leaf, r75_i32120_leaf, r75_i32121_leaf, r75_i32122_leaf, r75_i32123_leaf, r75_i32124_leaf, r75_i32125_leaf, r75_i32126_leaf, r75_i32127_leaf, r75_i32128_leaf, r75_i32129_leaf, r75_i32130_leaf, r75_i32131_leaf, r75_i32132_leaf, r75_i32133_leaf, r75_i32134_leaf, r75_i32135_leaf, r75_i32136_leaf, r75_i32137_leaf, r75_i32138_leaf, r75_i32139_leaf, r75_i32140_leaf, r75_i32141_leaf, r75_i32142_leaf, r75_i32143_leaf, r75_i32144_leaf, r75_i32145_leaf, r75_i32146_leaf, r75_i32147_leaf, r75_i32148_leaf, r75_i32149_leaf, r75_i32150_leaf, r75_i32151_leaf, r75_i32152_leaf, r75_i32153_leaf, r75_i32154_leaf, r75_i32155_leaf, r75_i32156_leaf, r75_i32157_leaf, r75_i32158_leaf, r75_i32159_leaf, r75_i32160_leaf, r75_i32161_leaf, r75_i32162_leaf, r75_i32163_leaf, r75_i32164_leaf, r75_i32165_leaf, r75_i32166_leaf, r75_i32167_leaf, r75_i32168_leaf, r75_i32169_leaf, r75_i32170_leaf, r75_i32171_leaf, r75_i32172_leaf, r75_i32173_leaf, r75_i32174_leaf, r75_i32175_leaf, r75_i32176_leaf, r75_i32177_leaf, r75_i32178_leaf, r75_i32179_leaf, r75_i32180_leaf, r75_i32181_leaf, r75_i32182_leaf, r75_i32183_leaf, r75_i32184_leaf, r75_i32185_leaf, r75_i32186_leaf, r75_i32187_leaf, r75_i32188_leaf, r75_i32189_leaf]
theorem s3_572_holds : ∀ L ∈ s3_572_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r75_i32003_holds (Sausage.Trk.holds_cons r75_i32004_holds (Sausage.Trk.holds_cons r75_i32005_holds (Sausage.Trk.holds_cons r75_i32006_holds (Sausage.Trk.holds_cons r75_i32007_holds (Sausage.Trk.holds_cons r75_i32008_holds (Sausage.Trk.holds_cons r75_i32009_holds (Sausage.Trk.holds_cons r75_i32010_holds (Sausage.Trk.holds_cons r75_i32011_holds (Sausage.Trk.holds_cons r75_i32012_holds (Sausage.Trk.holds_cons r75_i32013_holds (Sausage.Trk.holds_cons r75_i32014_holds (Sausage.Trk.holds_cons r75_i32015_holds (Sausage.Trk.holds_cons r75_i32016_holds (Sausage.Trk.holds_cons r75_i32017_holds (Sausage.Trk.holds_cons r75_i32018_holds (Sausage.Trk.holds_cons r75_i32019_holds (Sausage.Trk.holds_cons r75_i32020_holds (Sausage.Trk.holds_cons r75_i32021_holds (Sausage.Trk.holds_cons r75_i32022_holds (Sausage.Trk.holds_cons r75_i32023_holds (Sausage.Trk.holds_cons r75_i32024_holds (Sausage.Trk.holds_cons r75_i32025_holds (Sausage.Trk.holds_cons r75_i32026_holds (Sausage.Trk.holds_cons r75_i32027_holds (Sausage.Trk.holds_cons r75_i32028_holds (Sausage.Trk.holds_cons r75_i32029_holds (Sausage.Trk.holds_cons r75_i32030_holds (Sausage.Trk.holds_cons r75_i32031_holds (Sausage.Trk.holds_cons r75_i32032_holds (Sausage.Trk.holds_cons r75_i32033_holds (Sausage.Trk.holds_cons r75_i32034_holds (Sausage.Trk.holds_cons r75_i32035_holds (Sausage.Trk.holds_cons r75_i32036_holds (Sausage.Trk.holds_cons r75_i32037_holds (Sausage.Trk.holds_cons r75_i32038_holds (Sausage.Trk.holds_cons r75_i32039_holds (Sausage.Trk.holds_cons r75_i32040_holds (Sausage.Trk.holds_cons r75_i32041_holds (Sausage.Trk.holds_cons r75_i32042_holds (Sausage.Trk.holds_cons r75_i32043_holds (Sausage.Trk.holds_cons r75_i32044_holds (Sausage.Trk.holds_cons r75_i32045_holds (Sausage.Trk.holds_cons r75_i32046_holds (Sausage.Trk.holds_cons r75_i32047_holds (Sausage.Trk.holds_cons r75_i32048_holds (Sausage.Trk.holds_cons r75_i32049_holds (Sausage.Trk.holds_cons r75_i32050_holds (Sausage.Trk.holds_cons r75_i32051_holds (Sausage.Trk.holds_cons r75_i32052_holds (Sausage.Trk.holds_cons r75_i32053_holds (Sausage.Trk.holds_cons r75_i32054_holds (Sausage.Trk.holds_cons r75_i32055_holds (Sausage.Trk.holds_cons r75_i32056_holds (Sausage.Trk.holds_cons r75_i32057_holds (Sausage.Trk.holds_cons r75_i32058_holds (Sausage.Trk.holds_cons r75_i32059_holds (Sausage.Trk.holds_cons r75_i32060_holds (Sausage.Trk.holds_cons r75_i32061_holds (Sausage.Trk.holds_cons r75_i32062_holds (Sausage.Trk.holds_cons r75_i32063_holds (Sausage.Trk.holds_cons r75_i32064_holds (Sausage.Trk.holds_cons r75_i32065_holds (Sausage.Trk.holds_cons r75_i32066_holds (Sausage.Trk.holds_cons r75_i32067_holds (Sausage.Trk.holds_cons r75_i32068_holds (Sausage.Trk.holds_cons r75_i32069_holds (Sausage.Trk.holds_cons r75_i32070_holds (Sausage.Trk.holds_cons r75_i32071_holds (Sausage.Trk.holds_cons r75_i32072_holds (Sausage.Trk.holds_cons r75_i32073_holds (Sausage.Trk.holds_cons r75_i32074_holds (Sausage.Trk.holds_cons r75_i32075_holds (Sausage.Trk.holds_cons r75_i32076_holds (Sausage.Trk.holds_cons r75_i32077_holds (Sausage.Trk.holds_cons r75_i32078_holds (Sausage.Trk.holds_cons r75_i32079_holds (Sausage.Trk.holds_cons r75_i32080_holds (Sausage.Trk.holds_cons r75_i32081_holds (Sausage.Trk.holds_cons r75_i32082_holds (Sausage.Trk.holds_cons r75_i32083_holds (Sausage.Trk.holds_cons r75_i32084_holds (Sausage.Trk.holds_cons r75_i32085_holds (Sausage.Trk.holds_cons r75_i32086_holds (Sausage.Trk.holds_cons r75_i32087_holds (Sausage.Trk.holds_cons r75_i32088_holds (Sausage.Trk.holds_cons r75_i32089_holds (Sausage.Trk.holds_cons r75_i32090_holds (Sausage.Trk.holds_cons r75_i32091_holds (Sausage.Trk.holds_cons r75_i32092_holds (Sausage.Trk.holds_cons r75_i32093_holds (Sausage.Trk.holds_cons r75_i32094_holds (Sausage.Trk.holds_cons r75_i32095_holds (Sausage.Trk.holds_cons r75_i32096_holds (Sausage.Trk.holds_cons r75_i32097_holds (Sausage.Trk.holds_cons r75_i32098_holds (Sausage.Trk.holds_cons r75_i32099_holds (Sausage.Trk.holds_cons r75_i32100_holds (Sausage.Trk.holds_cons r75_i32101_holds (Sausage.Trk.holds_cons r75_i32102_holds (Sausage.Trk.holds_cons r75_i32103_holds (Sausage.Trk.holds_cons r75_i32104_holds (Sausage.Trk.holds_cons r75_i32105_holds (Sausage.Trk.holds_cons r75_i32106_holds (Sausage.Trk.holds_cons r75_i32107_holds (Sausage.Trk.holds_cons r75_i32108_holds (Sausage.Trk.holds_cons r75_i32109_holds (Sausage.Trk.holds_cons r75_i32110_holds (Sausage.Trk.holds_cons r75_i32111_holds (Sausage.Trk.holds_cons r75_i32112_holds (Sausage.Trk.holds_cons r75_i32113_holds (Sausage.Trk.holds_cons r75_i32114_holds (Sausage.Trk.holds_cons r75_i32115_holds (Sausage.Trk.holds_cons r75_i32116_holds (Sausage.Trk.holds_cons r75_i32117_holds (Sausage.Trk.holds_cons r75_i32118_holds (Sausage.Trk.holds_cons r75_i32119_holds (Sausage.Trk.holds_cons r75_i32120_holds (Sausage.Trk.holds_cons r75_i32121_holds (Sausage.Trk.holds_cons r75_i32122_holds (Sausage.Trk.holds_cons r75_i32123_holds (Sausage.Trk.holds_cons r75_i32124_holds (Sausage.Trk.holds_cons r75_i32125_holds (Sausage.Trk.holds_cons r75_i32126_holds (Sausage.Trk.holds_cons r75_i32127_holds (Sausage.Trk.holds_cons r75_i32128_holds (Sausage.Trk.holds_cons r75_i32129_holds (Sausage.Trk.holds_cons r75_i32130_holds (Sausage.Trk.holds_cons r75_i32131_holds (Sausage.Trk.holds_cons r75_i32132_holds (Sausage.Trk.holds_cons r75_i32133_holds (Sausage.Trk.holds_cons r75_i32134_holds (Sausage.Trk.holds_cons r75_i32135_holds (Sausage.Trk.holds_cons r75_i32136_holds (Sausage.Trk.holds_cons r75_i32137_holds (Sausage.Trk.holds_cons r75_i32138_holds (Sausage.Trk.holds_cons r75_i32139_holds (Sausage.Trk.holds_cons r75_i32140_holds (Sausage.Trk.holds_cons r75_i32141_holds (Sausage.Trk.holds_cons r75_i32142_holds (Sausage.Trk.holds_cons r75_i32143_holds (Sausage.Trk.holds_cons r75_i32144_holds (Sausage.Trk.holds_cons r75_i32145_holds (Sausage.Trk.holds_cons r75_i32146_holds (Sausage.Trk.holds_cons r75_i32147_holds (Sausage.Trk.holds_cons r75_i32148_holds (Sausage.Trk.holds_cons r75_i32149_holds (Sausage.Trk.holds_cons r75_i32150_holds (Sausage.Trk.holds_cons r75_i32151_holds (Sausage.Trk.holds_cons r75_i32152_holds (Sausage.Trk.holds_cons r75_i32153_holds (Sausage.Trk.holds_cons r75_i32154_holds (Sausage.Trk.holds_cons r75_i32155_holds (Sausage.Trk.holds_cons r75_i32156_holds (Sausage.Trk.holds_cons r75_i32157_holds (Sausage.Trk.holds_cons r75_i32158_holds (Sausage.Trk.holds_cons r75_i32159_holds (Sausage.Trk.holds_cons r75_i32160_holds (Sausage.Trk.holds_cons r75_i32161_holds (Sausage.Trk.holds_cons r75_i32162_holds (Sausage.Trk.holds_cons r75_i32163_holds (Sausage.Trk.holds_cons r75_i32164_holds (Sausage.Trk.holds_cons r75_i32165_holds (Sausage.Trk.holds_cons r75_i32166_holds (Sausage.Trk.holds_cons r75_i32167_holds (Sausage.Trk.holds_cons r75_i32168_holds (Sausage.Trk.holds_cons r75_i32169_holds (Sausage.Trk.holds_cons r75_i32170_holds (Sausage.Trk.holds_cons r75_i32171_holds (Sausage.Trk.holds_cons r75_i32172_holds (Sausage.Trk.holds_cons r75_i32173_holds (Sausage.Trk.holds_cons r75_i32174_holds (Sausage.Trk.holds_cons r75_i32175_holds (Sausage.Trk.holds_cons r75_i32176_holds (Sausage.Trk.holds_cons r75_i32177_holds (Sausage.Trk.holds_cons r75_i32178_holds (Sausage.Trk.holds_cons r75_i32179_holds (Sausage.Trk.holds_cons r75_i32180_holds (Sausage.Trk.holds_cons r75_i32181_holds (Sausage.Trk.holds_cons r75_i32182_holds (Sausage.Trk.holds_cons r75_i32183_holds (Sausage.Trk.holds_cons r75_i32184_holds (Sausage.Trk.holds_cons r75_i32185_holds (Sausage.Trk.holds_cons r75_i32186_holds (Sausage.Trk.holds_cons r75_i32187_holds (Sausage.Trk.holds_cons r75_i32188_holds (Sausage.Trk.holds_cons r75_i32189_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

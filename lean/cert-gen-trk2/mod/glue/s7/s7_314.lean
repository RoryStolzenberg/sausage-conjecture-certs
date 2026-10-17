-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_314: 117 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_314.lean
import s7.s7_314
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r71_i14004_leaf : Sausage.Trk.LeafCert := ⟨r71_i14004_box, 1, 4, false, [9338243993850], [16206503792270]⟩
theorem r71_i14004_sane : Sausage.Trk.leafSane r71_i14004_leaf = true := by decide +kernel
theorem r71_i14004_holds : Sausage.Trk.LeafCert.Holds r71_i14004_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14004_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14004_c0),
    r71_i14004_final⟩
noncomputable def r71_i14005_leaf : Sausage.Trk.LeafCert := ⟨r71_i14005_box, 1, 4, false, [12549937157747], [27699069827234]⟩
theorem r71_i14005_sane : Sausage.Trk.leafSane r71_i14005_leaf = true := by decide +kernel
theorem r71_i14005_holds : Sausage.Trk.LeafCert.Holds r71_i14005_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14005_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14005_c0),
    r71_i14005_final⟩
noncomputable def r71_i14006_leaf : Sausage.Trk.LeafCert := ⟨r71_i14006_box, 1, 4, false, [10848065502437], [25211590989959]⟩
theorem r71_i14006_sane : Sausage.Trk.leafSane r71_i14006_leaf = true := by decide +kernel
theorem r71_i14006_holds : Sausage.Trk.LeafCert.Holds r71_i14006_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14006_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14006_c0),
    r71_i14006_final⟩
noncomputable def r71_i14007_leaf : Sausage.Trk.LeafCert := ⟨r71_i14007_box, 1, 4, false, [48608305014182], [36464633532608]⟩
theorem r71_i14007_sane : Sausage.Trk.leafSane r71_i14007_leaf = true := by decide +kernel
theorem r71_i14007_holds : Sausage.Trk.LeafCert.Holds r71_i14007_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14007_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14007_c0),
    r71_i14007_final⟩
noncomputable def r71_i14008_leaf : Sausage.Trk.LeafCert := ⟨r71_i14008_box, 1, 4, false, [45010967948482], [36464633532608]⟩
theorem r71_i14008_sane : Sausage.Trk.leafSane r71_i14008_leaf = true := by decide +kernel
theorem r71_i14008_holds : Sausage.Trk.LeafCert.Holds r71_i14008_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14008_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14008_c0),
    r71_i14008_final⟩
noncomputable def r71_i14009_leaf : Sausage.Trk.LeafCert := ⟨r71_i14009_box, 1, 8, false, [590786517746754, 371006045991329, 201481018079849, 118222926437612], [49632417863827, 219230379915591, 352911988540423, 516807145988578]⟩
theorem r71_i14009_sane : Sausage.Trk.leafSane r71_i14009_leaf = true := by decide +kernel
theorem r71_i14009_holds : Sausage.Trk.LeafCert.Holds r71_i14009_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i14009_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14009_c0) r71_i14009_c1) r71_i14009_c2) r71_i14009_c3),
    r71_i14009_final⟩
noncomputable def r71_i14010_leaf : Sausage.Trk.LeafCert := ⟨r71_i14010_box, 1, 8, false, [553505284542726, 390765751606729, 232679398126657, 139926189128009], [49632417863827, 207394715250187, 310006047013180, 389318232734678]⟩
theorem r71_i14010_sane : Sausage.Trk.leafSane r71_i14010_leaf = true := by decide +kernel
theorem r71_i14010_holds : Sausage.Trk.LeafCert.Holds r71_i14010_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i14010_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14010_c0) r71_i14010_c1) r71_i14010_c2) r71_i14010_c3),
    r71_i14010_final⟩
noncomputable def r71_i14011_leaf : Sausage.Trk.LeafCert := ⟨r71_i14011_box, 1, 4, false, [35871714026986], [36464633532608]⟩
theorem r71_i14011_sane : Sausage.Trk.leafSane r71_i14011_leaf = true := by decide +kernel
theorem r71_i14011_holds : Sausage.Trk.LeafCert.Holds r71_i14011_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14011_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14011_c0),
    r71_i14011_final⟩
noncomputable def r71_i14012_leaf : Sausage.Trk.LeafCert := ⟨r71_i14012_box, 1, 4, false, [45289472561072], [41305989670666]⟩
theorem r71_i14012_sane : Sausage.Trk.leafSane r71_i14012_leaf = true := by decide +kernel
theorem r71_i14012_holds : Sausage.Trk.LeafCert.Holds r71_i14012_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14012_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14012_c0),
    r71_i14012_final⟩
noncomputable def r71_i14013_leaf : Sausage.Trk.LeafCert := ⟨r71_i14013_box, 1, 8, false, [570884442966153, 372931395515940, 200908591377667, 116939139791282], [49632417863827, 210845948836907, 349497551958035, 527510374931901]⟩
theorem r71_i14013_sane : Sausage.Trk.leafSane r71_i14013_leaf = true := by decide +kernel
theorem r71_i14013_holds : Sausage.Trk.LeafCert.Holds r71_i14013_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i14013_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14013_c0) r71_i14013_c1) r71_i14013_c2) r71_i14013_c3),
    r71_i14013_final⟩
noncomputable def r71_i14014_leaf : Sausage.Trk.LeafCert := ⟨r71_i14014_box, 1, 8, false, [593945906128181, 368804088038699, 198261216915260, 116296387647321], [49632417863827, 215199036802139, 348875682248716, 533521782121983]⟩
theorem r71_i14014_sane : Sausage.Trk.leafSane r71_i14014_leaf = true := by decide +kernel
theorem r71_i14014_holds : Sausage.Trk.LeafCert.Holds r71_i14014_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i14014_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14014_c0) r71_i14014_c1) r71_i14014_c2) r71_i14014_c3),
    r71_i14014_final⟩
noncomputable def r71_i14015_leaf : Sausage.Trk.LeafCert := ⟨r71_i14015_box, 1, 4, false, [13533669489139], [32976528865051]⟩
theorem r71_i14015_sane : Sausage.Trk.leafSane r71_i14015_leaf = true := by decide +kernel
theorem r71_i14015_holds : Sausage.Trk.LeafCert.Holds r71_i14015_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14015_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14015_c0),
    r71_i14015_final⟩
noncomputable def r71_i14016_leaf : Sausage.Trk.LeafCert := ⟨r71_i14016_box, 1, 4, false, [10812723677518], [30489050027776]⟩
theorem r71_i14016_sane : Sausage.Trk.leafSane r71_i14016_leaf = true := by decide +kernel
theorem r71_i14016_holds : Sausage.Trk.LeafCert.Holds r71_i14016_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14016_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14016_c0),
    r71_i14016_final⟩
noncomputable def r71_i14017_leaf : Sausage.Trk.LeafCert := ⟨r71_i14017_box, 1, 8, false, [533592823976814, 344464577641874, 184242755250615, 108530905951856], [49632417863827, 216695357740374, 350376966365205, 514272123813360]⟩
theorem r71_i14017_sane : Sausage.Trk.leafSane r71_i14017_leaf = true := by decide +kernel
theorem r71_i14017_holds : Sausage.Trk.LeafCert.Holds r71_i14017_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i14017_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14017_c0) r71_i14017_c1) r71_i14017_c2) r71_i14017_c3),
    r71_i14017_final⟩
noncomputable def r71_i14018_leaf : Sausage.Trk.LeafCert := ⟨r71_i14018_box, 1, 8, false, [490950225069932, 345331737929634, 212723070729893, 128506421875690], [49632417863827, 204228752182979, 306840083945972, 386152269667470]⟩
theorem r71_i14018_sane : Sausage.Trk.leafSane r71_i14018_leaf = true := by decide +kernel
theorem r71_i14018_holds : Sausage.Trk.LeafCert.Holds r71_i14018_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i14018_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14018_c0) r71_i14018_c1) r71_i14018_c2) r71_i14018_c3),
    r71_i14018_final⟩
noncomputable def r71_i14019_leaf : Sausage.Trk.LeafCert := ⟨r71_i14019_box, 1, 4, false, [20296529693273], [36464633532608]⟩
theorem r71_i14019_sane : Sausage.Trk.leafSane r71_i14019_leaf = true := by decide +kernel
theorem r71_i14019_holds : Sausage.Trk.LeafCert.Holds r71_i14019_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14019_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14019_c0),
    r71_i14019_final⟩
noncomputable def r71_i14020_leaf : Sausage.Trk.LeafCert := ⟨r71_i14020_box, 1, 4, false, [34027214456317], [41092383540751]⟩
theorem r71_i14020_sane : Sausage.Trk.leafSane r71_i14020_leaf = true := by decide +kernel
theorem r71_i14020_holds : Sausage.Trk.LeafCert.Holds r71_i14020_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14020_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14020_c0),
    r71_i14020_final⟩
noncomputable def r71_i14021_leaf : Sausage.Trk.LeafCert := ⟨r71_i14021_box, 1, 4, false, [6261363278768], [28692963887953]⟩
theorem r71_i14021_sane : Sausage.Trk.leafSane r71_i14021_leaf = true := by decide +kernel
theorem r71_i14021_holds : Sausage.Trk.LeafCert.Holds r71_i14021_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14021_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14021_c0),
    r71_i14021_final⟩
noncomputable def r71_i14022_leaf : Sausage.Trk.LeafCert := ⟨r71_i14022_box, 1, 4, false, [8977228080330], [28692963887953]⟩
theorem r71_i14022_sane : Sausage.Trk.leafSane r71_i14022_leaf = true := by decide +kernel
theorem r71_i14022_holds : Sausage.Trk.LeafCert.Holds r71_i14022_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14022_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14022_c0),
    r71_i14022_final⟩
noncomputable def r71_i14023_leaf : Sausage.Trk.LeafCert := ⟨r71_i14023_box, 1, 4, false, [65360932468254], [38022027933486]⟩
theorem r71_i14023_sane : Sausage.Trk.leafSane r71_i14023_leaf = true := by decide +kernel
theorem r71_i14023_holds : Sausage.Trk.LeafCert.Holds r71_i14023_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14023_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14023_c0),
    r71_i14023_final⟩
noncomputable def r71_i14024_leaf : Sausage.Trk.LeafCert := ⟨r71_i14024_box, 1, 4, false, [60380292517970], [38888856391534]⟩
theorem r71_i14024_sane : Sausage.Trk.leafSane r71_i14024_leaf = true := by decide +kernel
theorem r71_i14024_holds : Sausage.Trk.LeafCert.Holds r71_i14024_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14024_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14024_c0),
    r71_i14024_final⟩
noncomputable def r71_i14025_leaf : Sausage.Trk.LeafCert := ⟨r71_i14025_box, 1, 8, false, [556656147019620, 341664946677842, 183775416824602, 104982321462233], [49632417863827, 219230379915591, 352911988540423, 516807145988578]⟩
theorem r71_i14025_sane : Sausage.Trk.leafSane r71_i14025_leaf = true := by decide +kernel
theorem r71_i14025_holds : Sausage.Trk.LeafCert.Holds r71_i14025_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i14025_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14025_c0) r71_i14025_c1) r71_i14025_c2) r71_i14025_c3),
    r71_i14025_final⟩
noncomputable def r71_i14026_leaf : Sausage.Trk.LeafCert := ⟨r71_i14026_box, 1, 8, false, [527564238379668, 363570613281505, 212206570070387, 124186598903350], [49632417863827, 207425542507260, 310036874270253, 389349059991751]⟩
theorem r71_i14026_sane : Sausage.Trk.leafSane r71_i14026_leaf = true := by decide +kernel
theorem r71_i14026_holds : Sausage.Trk.LeafCert.Holds r71_i14026_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i14026_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14026_c0) r71_i14026_c1) r71_i14026_c2) r71_i14026_c3),
    r71_i14026_final⟩
noncomputable def r71_i14027_leaf : Sausage.Trk.LeafCert := ⟨r71_i14027_box, 1, 4, false, [48115247073108], [41371372050555]⟩
theorem r71_i14027_sane : Sausage.Trk.leafSane r71_i14027_leaf = true := by decide +kernel
theorem r71_i14027_holds : Sausage.Trk.LeafCert.Holds r71_i14027_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14027_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14027_c0),
    r71_i14027_final⟩
noncomputable def r71_i14028_leaf : Sausage.Trk.LeafCert := ⟨r71_i14028_box, 1, 4, false, [45004098877584], [47137666701360]⟩
theorem r71_i14028_sane : Sausage.Trk.leafSane r71_i14028_leaf = true := by decide +kernel
theorem r71_i14028_holds : Sausage.Trk.LeafCert.Holds r71_i14028_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14028_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14028_c0),
    r71_i14028_final⟩
noncomputable def r71_i14029_leaf : Sausage.Trk.LeafCert := ⟨r71_i14029_box, 1, 8, false, [552115010597820, 348273391212166, 183290947084829, 103769306169081], [49632417863827, 214260385419295, 352911988540423, 530924811514288]⟩
theorem r71_i14029_sane : Sausage.Trk.leafSane r71_i14029_leaf = true := by decide +kernel
theorem r71_i14029_holds : Sausage.Trk.LeafCert.Holds r71_i14029_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i14029_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14029_c0) r71_i14029_c1) r71_i14029_c2) r71_i14029_c3),
    r71_i14029_final⟩
noncomputable def r71_i14030_leaf : Sausage.Trk.LeafCert := ⟨r71_i14030_box, 1, 4, false, [1709934274819], [28692963887953]⟩
theorem r71_i14030_sane : Sausage.Trk.leafSane r71_i14030_leaf = true := by decide +kernel
theorem r71_i14030_holds : Sausage.Trk.LeafCert.Holds r71_i14030_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14030_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14030_c0),
    r71_i14030_final⟩
noncomputable def r71_i14031_leaf : Sausage.Trk.LeafCert := ⟨r71_i14031_box, 1, 4, false, [54979165513723], [38022027933486]⟩
theorem r71_i14031_sane : Sausage.Trk.leafSane r71_i14031_leaf = true := by decide +kernel
theorem r71_i14031_holds : Sausage.Trk.LeafCert.Holds r71_i14031_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14031_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14031_c0),
    r71_i14031_final⟩
noncomputable def r71_i14032_leaf : Sausage.Trk.LeafCert := ⟨r71_i14032_box, 1, 4, false, [49982829141194], [38888856391534]⟩
theorem r71_i14032_sane : Sausage.Trk.leafSane r71_i14032_leaf = true := by decide +kernel
theorem r71_i14032_holds : Sausage.Trk.LeafCert.Holds r71_i14032_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14032_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14032_c0),
    r71_i14032_final⟩
noncomputable def r71_i14033_leaf : Sausage.Trk.LeafCert := ⟨r71_i14033_box, 1, 8, false, [518780367954534, 317860344820059, 168332105981768, 96597307678014], [49632417863827, 219230379915591, 352911988540423, 516807145988578]⟩
theorem r71_i14033_sane : Sausage.Trk.leafSane r71_i14033_leaf = true := by decide +kernel
theorem r71_i14033_holds : Sausage.Trk.LeafCert.Holds r71_i14033_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i14033_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14033_c0) r71_i14033_c1) r71_i14033_c2) r71_i14033_c3),
    r71_i14033_final⟩
noncomputable def r71_i14034_leaf : Sausage.Trk.LeafCert := ⟨r71_i14034_box, 1, 8, false, [481220624924608, 333223602755710, 194342738771481, 114335206885526], [49632417863827, 207425542507260, 310036874270253, 389349059991751]⟩
theorem r71_i14034_sane : Sausage.Trk.leafSane r71_i14034_leaf = true := by decide +kernel
theorem r71_i14034_holds : Sausage.Trk.LeafCert.Holds r71_i14034_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i14034_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14034_c0) r71_i14034_c1) r71_i14034_c2) r71_i14034_c3),
    r71_i14034_final⟩
noncomputable def r71_i14035_leaf : Sausage.Trk.LeafCert := ⟨r71_i14035_box, 1, 4, false, [40262467272376], [41371372050555]⟩
theorem r71_i14035_sane : Sausage.Trk.leafSane r71_i14035_leaf = true := by decide +kernel
theorem r71_i14035_holds : Sausage.Trk.LeafCert.Holds r71_i14035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14035_c0),
    r71_i14035_final⟩
noncomputable def r71_i14036_leaf : Sausage.Trk.LeafCert := ⟨r71_i14036_box, 1, 4, false, [50320989330805], [52233589284568]⟩
theorem r71_i14036_sane : Sausage.Trk.leafSane r71_i14036_leaf = true := by decide +kernel
theorem r71_i14036_holds : Sausage.Trk.LeafCert.Holds r71_i14036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14036_c0),
    r71_i14036_final⟩
noncomputable def r71_i14037_leaf : Sausage.Trk.LeafCert := ⟨r71_i14037_box, 1, 8, false, [580632694101839, 617146423345746, 343396437463964, 167777680195330], [49632417863827, 136397138310654, 198500021852958, 391206741598483]⟩
theorem r71_i14037_sane : Sausage.Trk.leafSane r71_i14037_leaf = true := by decide +kernel
theorem r71_i14037_holds : Sausage.Trk.LeafCert.Holds r71_i14037_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i14037_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14037_c0) r71_i14037_c1) r71_i14037_c2) r71_i14037_c3),
    r71_i14037_final⟩
noncomputable def r71_i14038_leaf : Sausage.Trk.LeafCert := ⟨r71_i14038_box, 1, 8, false, [549551527427275, 662062559708702, 373081181080948, 199136901921439], [49632417863827, 133106779051146, 198500021852958, 301249255895952]⟩
theorem r71_i14038_sane : Sausage.Trk.leafSane r71_i14038_leaf = true := by decide +kernel
theorem r71_i14038_holds : Sausage.Trk.LeafCert.Holds r71_i14038_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i14038_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14038_c0) r71_i14038_c1) r71_i14038_c2) r71_i14038_c3),
    r71_i14038_final⟩
noncomputable def r71_i14039_leaf : Sausage.Trk.LeafCert := ⟨r71_i14039_box, 1, 4, false, [20283918536215], [36295815784771]⟩
theorem r71_i14039_sane : Sausage.Trk.leafSane r71_i14039_leaf = true := by decide +kernel
theorem r71_i14039_holds : Sausage.Trk.LeafCert.Holds r71_i14039_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14039_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14039_c0),
    r71_i14039_final⟩
noncomputable def r71_i14040_leaf : Sausage.Trk.LeafCert := ⟨r71_i14040_box, 1, 4, false, [44119657962655], [38888856391534]⟩
theorem r71_i14040_sane : Sausage.Trk.leafSane r71_i14040_leaf = true := by decide +kernel
theorem r71_i14040_holds : Sausage.Trk.LeafCert.Holds r71_i14040_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14040_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14040_c0),
    r71_i14040_final⟩
noncomputable def r71_i14041_leaf : Sausage.Trk.LeafCert := ⟨r71_i14041_box, 1, 8, false, [646786005850113, 570738587704278, 322166340025909, 157522081328023], [49632417863827, 152603642102924, 198500021852958, 435423824973026]⟩
theorem r71_i14041_sane : Sausage.Trk.leafSane r71_i14041_leaf = true := by decide +kernel
theorem r71_i14041_holds : Sausage.Trk.LeafCert.Holds r71_i14041_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i14041_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14041_c0) r71_i14041_c1) r71_i14041_c2) r71_i14041_c3),
    r71_i14041_final⟩
noncomputable def r71_i14042_leaf : Sausage.Trk.LeafCert := ⟨r71_i14042_box, 1, 8, false, [474759339769774, 894661311828215, 519475571061870, 325734846053453], [49632417863827, 126811048445312, 178841367380445, 218344720374105]⟩
theorem r71_i14042_sane : Sausage.Trk.leafSane r71_i14042_leaf = true := by decide +kernel
theorem r71_i14042_holds : Sausage.Trk.LeafCert.Holds r71_i14042_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i14042_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14042_c0) r71_i14042_c1) r71_i14042_c2) r71_i14042_c3),
    r71_i14042_final⟩
noncomputable def r71_i14043_leaf : Sausage.Trk.LeafCert := ⟨r71_i14043_box, 1, 4, false, [13342455224886], [36295815784771]⟩
theorem r71_i14043_sane : Sausage.Trk.leafSane r71_i14043_leaf = true := by decide +kernel
theorem r71_i14043_holds : Sausage.Trk.LeafCert.Holds r71_i14043_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14043_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14043_c0),
    r71_i14043_final⟩
noncomputable def r71_i14044_leaf : Sausage.Trk.LeafCert := ⟨r71_i14044_box, 1, 4, false, [70967387467495], [52233589284568]⟩
theorem r71_i14044_sane : Sausage.Trk.leafSane r71_i14044_leaf = true := by decide +kernel
theorem r71_i14044_holds : Sausage.Trk.LeafCert.Holds r71_i14044_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14044_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14044_c0),
    r71_i14044_final⟩
noncomputable def r71_i14045_leaf : Sausage.Trk.LeafCert := ⟨r71_i14045_box, 1, 8, false, [549764064822081, 549731947735295, 313595270974332, 155046613452804], [49632417863827, 134379593209645, 196482476751949, 389189196497474]⟩
theorem r71_i14045_sane : Sausage.Trk.leafSane r71_i14045_leaf = true := by decide +kernel
theorem r71_i14045_holds : Sausage.Trk.LeafCert.Holds r71_i14045_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i14045_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14045_c0) r71_i14045_c1) r71_i14045_c2) r71_i14045_c3),
    r71_i14045_final⟩
noncomputable def r71_i14046_leaf : Sausage.Trk.LeafCert := ⟨r71_i14046_box, 1, 8, false, [507237412586520, 591001326148908, 348118988606528, 184117545655091], [49632417863827, 131059536358556, 196452779160367, 299202013203361]⟩
theorem r71_i14046_sane : Sausage.Trk.leafSane r71_i14046_leaf = true := by decide +kernel
theorem r71_i14046_holds : Sausage.Trk.LeafCert.Holds r71_i14046_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i14046_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14046_c0) r71_i14046_c1) r71_i14046_c2) r71_i14046_c3),
    r71_i14046_final⟩
noncomputable def r71_i14047_leaf : Sausage.Trk.LeafCert := ⟨r71_i14047_box, 1, 4, false, [5443215761331], [32409547297199]⟩
theorem r71_i14047_sane : Sausage.Trk.leafSane r71_i14047_leaf = true := by decide +kernel
theorem r71_i14047_holds : Sausage.Trk.LeafCert.Holds r71_i14047_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14047_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14047_c0),
    r71_i14047_final⟩
noncomputable def r71_i14048_leaf : Sausage.Trk.LeafCert := ⟨r71_i14048_box, 1, 4, false, [32261578756020], [38888856391534]⟩
theorem r71_i14048_sane : Sausage.Trk.leafSane r71_i14048_leaf = true := by decide +kernel
theorem r71_i14048_holds : Sausage.Trk.LeafCert.Holds r71_i14048_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14048_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14048_c0),
    r71_i14048_final⟩
noncomputable def r71_i14049_leaf : Sausage.Trk.LeafCert := ⟨r71_i14049_box, 1, 8, false, [614515816660506, 515912880251465, 297294767186376, 145773630190465], [49632417863827, 152105456732440, 198001836482474, 439328067604810]⟩
theorem r71_i14049_sane : Sausage.Trk.leafSane r71_i14049_leaf = true := by decide +kernel
theorem r71_i14049_holds : Sausage.Trk.LeafCert.Holds r71_i14049_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i14049_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14049_c0) r71_i14049_c1) r71_i14049_c2) r71_i14049_c3),
    r71_i14049_final⟩
noncomputable def r71_i14050_leaf : Sausage.Trk.LeafCert := ⟨r71_i14050_box, 1, 8, false, [370044816091969, 800649113022827, 491515790286922, 308769470201128], [49632417863827, 124649886680576, 176680205615709, 216183558609368]⟩
theorem r71_i14050_sane : Sausage.Trk.leafSane r71_i14050_leaf = true := by decide +kernel
theorem r71_i14050_holds : Sausage.Trk.LeafCert.Holds r71_i14050_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i14050_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14050_c0) r71_i14050_c1) r71_i14050_c2) r71_i14050_c3),
    r71_i14050_final⟩
noncomputable def r71_i14051_leaf : Sausage.Trk.LeafCert := ⟨r71_i14051_box, 1, 4, false, [8951865040371], [36295815784771]⟩
theorem r71_i14051_sane : Sausage.Trk.leafSane r71_i14051_leaf = true := by decide +kernel
theorem r71_i14051_holds : Sausage.Trk.LeafCert.Holds r71_i14051_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14051_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14051_c0),
    r71_i14051_final⟩
noncomputable def r71_i14052_leaf : Sausage.Trk.LeafCert := ⟨r71_i14052_box, 1, 4, false, [63976994204161], [52233589284568]⟩
theorem r71_i14052_sane : Sausage.Trk.leafSane r71_i14052_leaf = true := by decide +kernel
theorem r71_i14052_holds : Sausage.Trk.LeafCert.Holds r71_i14052_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14052_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14052_c0),
    r71_i14052_final⟩
noncomputable def r71_i14053_leaf : Sausage.Trk.LeafCert := ⟨r71_i14053_box, 1, 8, false, [577859307160969, 562481891857750, 311809496003911, 147127688213324], [49632417863827, 136397138310654, 198500021852958, 391206741598483]⟩
theorem r71_i14053_sane : Sausage.Trk.leafSane r71_i14053_leaf = true := by decide +kernel
theorem r71_i14053_holds : Sausage.Trk.LeafCert.Holds r71_i14053_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i14053_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14053_c0) r71_i14053_c1) r71_i14053_c2) r71_i14053_c3),
    r71_i14053_final⟩
noncomputable def r71_i14054_leaf : Sausage.Trk.LeafCert := ⟨r71_i14054_box, 1, 8, false, [554972127046147, 609875318679409, 345592457242108, 174506262502380], [49632417863827, 133106779051146, 198500021852958, 301249255895952]⟩
theorem r71_i14054_sane : Sausage.Trk.leafSane r71_i14054_leaf = true := by decide +kernel
theorem r71_i14054_holds : Sausage.Trk.LeafCert.Holds r71_i14054_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i14054_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14054_c0) r71_i14054_c1) r71_i14054_c2) r71_i14054_c3),
    r71_i14054_final⟩
noncomputable def r71_i14055_leaf : Sausage.Trk.LeafCert := ⟨r71_i14055_box, 1, 4, false, [42399589538328], [41371372050555]⟩
theorem r71_i14055_sane : Sausage.Trk.leafSane r71_i14055_leaf = true := by decide +kernel
theorem r71_i14055_holds : Sausage.Trk.LeafCert.Holds r71_i14055_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14055_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14055_c0),
    r71_i14055_final⟩
noncomputable def r71_i14056_leaf : Sausage.Trk.LeafCert := ⟨r71_i14056_box, 1, 4, false, [56238664584960], [50787131259026]⟩
theorem r71_i14056_sane : Sausage.Trk.leafSane r71_i14056_leaf = true := by decide +kernel
theorem r71_i14056_holds : Sausage.Trk.LeafCert.Holds r71_i14056_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14056_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14056_c0),
    r71_i14056_final⟩
noncomputable def r71_i14057_leaf : Sausage.Trk.LeafCert := ⟨r71_i14057_box, 1, 8, false, [567174142264097, 531620054263438, 293853060829184, 138606550628609], [49632417863827, 152603642102924, 198500021852958, 439826252975294]⟩
theorem r71_i14057_sane : Sausage.Trk.leafSane r71_i14057_leaf = true := by decide +kernel
theorem r71_i14057_holds : Sausage.Trk.LeafCert.Holds r71_i14057_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i14057_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14057_c0) r71_i14057_c1) r71_i14057_c2) r71_i14057_c3),
    r71_i14057_final⟩
noncomputable def r71_i14058_leaf : Sausage.Trk.LeafCert := ⟨r71_i14058_box, 1, 8, false, [437845930085891, 816990913458399, 478008650911766, 290123203170711], [49632417863827, 126811048445312, 178841367380445, 218344720374105]⟩
theorem r71_i14058_sane : Sausage.Trk.leafSane r71_i14058_leaf = true := by decide +kernel
theorem r71_i14058_holds : Sausage.Trk.LeafCert.Holds r71_i14058_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i14058_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14058_c0) r71_i14058_c1) r71_i14058_c2) r71_i14058_c3),
    r71_i14058_final⟩
noncomputable def r71_i14059_leaf : Sausage.Trk.LeafCert := ⟨r71_i14059_box, 1, 4, false, [36688279864669], [41371372050555]⟩
theorem r71_i14059_sane : Sausage.Trk.leafSane r71_i14059_leaf = true := by decide +kernel
theorem r71_i14059_holds : Sausage.Trk.LeafCert.Holds r71_i14059_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14059_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14059_c0),
    r71_i14059_final⟩
noncomputable def r71_i14060_leaf : Sausage.Trk.LeafCert := ⟨r71_i14060_box, 1, 8, false, [501206809646626, 508919816272833, 284940631774687, 136345090769575], [49632417863827, 136397138310654, 198500021852958, 391206741598483]⟩
theorem r71_i14060_sane : Sausage.Trk.leafSane r71_i14060_leaf = true := by decide +kernel
theorem r71_i14060_holds : Sausage.Trk.LeafCert.Holds r71_i14060_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i14060_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14060_c0) r71_i14060_c1) r71_i14060_c2) r71_i14060_c3),
    r71_i14060_final⟩
noncomputable def r71_i14061_leaf : Sausage.Trk.LeafCert := ⟨r71_i14061_box, 1, 8, false, [470160639155923, 553860049863744, 314421450699734, 161828817861166], [49632417863827, 133106779051146, 198500021852958, 301249255895952]⟩
theorem r71_i14061_sane : Sausage.Trk.leafSane r71_i14061_leaf = true := by decide +kernel
theorem r71_i14061_holds : Sausage.Trk.LeafCert.Holds r71_i14061_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i14061_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14061_c0) r71_i14061_c1) r71_i14061_c2) r71_i14061_c3),
    r71_i14061_final⟩
noncomputable def r71_i14062_leaf : Sausage.Trk.LeafCert := ⟨r71_i14062_box, 1, 4, false, [32749911223425], [41371372050555]⟩
theorem r71_i14062_sane : Sausage.Trk.leafSane r71_i14062_leaf = true := by decide +kernel
theorem r71_i14062_holds : Sausage.Trk.LeafCert.Holds r71_i14062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14062_c0),
    r71_i14062_final⟩
noncomputable def r71_i14063_leaf : Sausage.Trk.LeafCert := ⟨r71_i14063_box, 1, 4, false, [45777186401395], [50787131259026]⟩
theorem r71_i14063_sane : Sausage.Trk.leafSane r71_i14063_leaf = true := by decide +kernel
theorem r71_i14063_holds : Sausage.Trk.LeafCert.Holds r71_i14063_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14063_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14063_c0),
    r71_i14063_final⟩
noncomputable def r71_i14064_leaf : Sausage.Trk.LeafCert := ⟨r71_i14064_box, 1, 8, false, [553173528236035, 490794041081096, 271600405691160, 128587430153715], [49632417863827, 152603642102924, 198500021852958, 439826252975294]⟩
theorem r71_i14064_sane : Sausage.Trk.leafSane r71_i14064_leaf = true := by decide +kernel
theorem r71_i14064_holds : Sausage.Trk.LeafCert.Holds r71_i14064_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i14064_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14064_c0) r71_i14064_c1) r71_i14064_c2) r71_i14064_c3),
    r71_i14064_final⟩
noncomputable def r71_i14065_leaf : Sausage.Trk.LeafCert := ⟨r71_i14065_box, 1, 8, false, [416282844018237, 737215701523079, 444690706719308, 268282281646155], [49632417863827, 126811048445312, 178841367380445, 218344720374105]⟩
theorem r71_i14065_sane : Sausage.Trk.leafSane r71_i14065_leaf = true := by decide +kernel
theorem r71_i14065_holds : Sausage.Trk.LeafCert.Holds r71_i14065_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i14065_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14065_c0) r71_i14065_c1) r71_i14065_c2) r71_i14065_c3),
    r71_i14065_final⟩
noncomputable def r71_i14066_leaf : Sausage.Trk.LeafCert := ⟨r71_i14066_box, 1, 4, false, [29227428636969], [41371372050555]⟩
theorem r71_i14066_sane : Sausage.Trk.leafSane r71_i14066_leaf = true := by decide +kernel
theorem r71_i14066_holds : Sausage.Trk.LeafCert.Holds r71_i14066_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14066_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14066_c0),
    r71_i14066_final⟩
noncomputable def r71_i14067_leaf : Sausage.Trk.LeafCert := ⟨r71_i14067_box, 1, 4, false, [53680042241581], [23301819787896]⟩
theorem r71_i14067_sane : Sausage.Trk.leafSane r71_i14067_leaf = true := by decide +kernel
theorem r71_i14067_holds : Sausage.Trk.LeafCert.Holds r71_i14067_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14067_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14067_c0),
    r71_i14067_final⟩
noncomputable def r71_i14068_leaf : Sausage.Trk.LeafCert := ⟨r71_i14068_box, 1, 4, false, [51475021973329], [36464633532608]⟩
theorem r71_i14068_sane : Sausage.Trk.leafSane r71_i14068_leaf = true := by decide +kernel
theorem r71_i14068_holds : Sausage.Trk.LeafCert.Holds r71_i14068_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14068_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14068_c0),
    r71_i14068_final⟩
noncomputable def r71_i14069_leaf : Sausage.Trk.LeafCert := ⟨r71_i14069_box, 1, 4, false, [42138533365469], [28050764388708]⟩
theorem r71_i14069_sane : Sausage.Trk.leafSane r71_i14069_leaf = true := by decide +kernel
theorem r71_i14069_holds : Sausage.Trk.LeafCert.Holds r71_i14069_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14069_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14069_c0),
    r71_i14069_final⟩
noncomputable def r71_i14070_leaf : Sausage.Trk.LeafCert := ⟨r71_i14070_box, 1, 4, false, [40318984636989], [36464633532608]⟩
theorem r71_i14070_sane : Sausage.Trk.leafSane r71_i14070_leaf = true := by decide +kernel
theorem r71_i14070_holds : Sausage.Trk.LeafCert.Holds r71_i14070_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14070_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14070_c0),
    r71_i14070_final⟩
noncomputable def r71_i14071_leaf : Sausage.Trk.LeafCert := ⟨r71_i14071_box, 1, 4, false, [55982925994193], [28692963887953]⟩
theorem r71_i14071_sane : Sausage.Trk.leafSane r71_i14071_leaf = true := by decide +kernel
theorem r71_i14071_holds : Sausage.Trk.LeafCert.Holds r71_i14071_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14071_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14071_c0),
    r71_i14071_final⟩
noncomputable def r71_i14072_leaf : Sausage.Trk.LeafCert := ⟨r71_i14072_box, 1, 4, false, [39841149777684], [40593508867782]⟩
theorem r71_i14072_sane : Sausage.Trk.leafSane r71_i14072_leaf = true := by decide +kernel
theorem r71_i14072_holds : Sausage.Trk.LeafCert.Holds r71_i14072_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14072_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14072_c0),
    r71_i14072_final⟩
noncomputable def r71_i14073_leaf : Sausage.Trk.LeafCert := ⟨r71_i14073_box, 1, 4, false, [36576122623232], [28692963887953]⟩
theorem r71_i14073_sane : Sausage.Trk.leafSane r71_i14073_leaf = true := by decide +kernel
theorem r71_i14073_holds : Sausage.Trk.LeafCert.Holds r71_i14073_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14073_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14073_c0),
    r71_i14073_final⟩
noncomputable def r71_i14074_leaf : Sausage.Trk.LeafCert := ⟨r71_i14074_box, 1, 4, false, [37006670388908], [42849466222311]⟩
theorem r71_i14074_sane : Sausage.Trk.leafSane r71_i14074_leaf = true := by decide +kernel
theorem r71_i14074_holds : Sausage.Trk.LeafCert.Holds r71_i14074_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14074_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14074_c0),
    r71_i14074_final⟩
noncomputable def r71_i14075_leaf : Sausage.Trk.LeafCert := ⟨r71_i14075_box, 1, 4, false, [27790767102811], [16206503792270]⟩
theorem r71_i14075_sane : Sausage.Trk.leafSane r71_i14075_leaf = true := by decide +kernel
theorem r71_i14075_holds : Sausage.Trk.LeafCert.Holds r71_i14075_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14075_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14075_c0),
    r71_i14075_final⟩
noncomputable def r71_i14076_leaf : Sausage.Trk.LeafCert := ⟨r71_i14076_box, 1, 4, false, [16946068135605], [30162438362803]⟩
theorem r71_i14076_sane : Sausage.Trk.leafSane r71_i14076_leaf = true := by decide +kernel
theorem r71_i14076_holds : Sausage.Trk.LeafCert.Holds r71_i14076_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14076_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14076_c0),
    r71_i14076_final⟩
noncomputable def r71_i14077_leaf : Sausage.Trk.LeafCert := ⟨r71_i14077_box, 1, 4, false, [17618306462570], [16206503792270]⟩
theorem r71_i14077_sane : Sausage.Trk.leafSane r71_i14077_leaf = true := by decide +kernel
theorem r71_i14077_holds : Sausage.Trk.LeafCert.Holds r71_i14077_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14077_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14077_c0),
    r71_i14077_final⟩
noncomputable def r71_i14078_leaf : Sausage.Trk.LeafCert := ⟨r71_i14078_box, 1, 4, false, [8944631275956], [34270567579306]⟩
theorem r71_i14078_sane : Sausage.Trk.leafSane r71_i14078_leaf = true := by decide +kernel
theorem r71_i14078_holds : Sausage.Trk.LeafCert.Holds r71_i14078_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14078_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14078_c0),
    r71_i14078_final⟩
noncomputable def r71_i14079_leaf : Sausage.Trk.LeafCert := ⟨r71_i14079_box, 1, 4, false, [41173436944563], [23301819787896]⟩
theorem r71_i14079_sane : Sausage.Trk.leafSane r71_i14079_leaf = true := by decide +kernel
theorem r71_i14079_holds : Sausage.Trk.LeafCert.Holds r71_i14079_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14079_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14079_c0),
    r71_i14079_final⟩
noncomputable def r71_i14080_leaf : Sausage.Trk.LeafCert := ⟨r71_i14080_box, 1, 4, false, [28907250667787], [40593508867782]⟩
theorem r71_i14080_sane : Sausage.Trk.leafSane r71_i14080_leaf = true := by decide +kernel
theorem r71_i14080_holds : Sausage.Trk.LeafCert.Holds r71_i14080_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14080_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14080_c0),
    r71_i14080_final⟩
noncomputable def r71_i14081_leaf : Sausage.Trk.LeafCert := ⟨r71_i14081_box, 1, 4, false, [32084757587049], [28050764388708]⟩
theorem r71_i14081_sane : Sausage.Trk.leafSane r71_i14081_leaf = true := by decide +kernel
theorem r71_i14081_holds : Sausage.Trk.LeafCert.Holds r71_i14081_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14081_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14081_c0),
    r71_i14081_final⟩
noncomputable def r71_i14082_leaf : Sausage.Trk.LeafCert := ⟨r71_i14082_box, 1, 4, false, [26165929267400], [42849466222311]⟩
theorem r71_i14082_sane : Sausage.Trk.leafSane r71_i14082_leaf = true := by decide +kernel
theorem r71_i14082_holds : Sausage.Trk.LeafCert.Holds r71_i14082_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14082_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14082_c0),
    r71_i14082_final⟩
noncomputable def r71_i14083_leaf : Sausage.Trk.LeafCert := ⟨r71_i14083_box, 1, 4, false, [50216740827839], [28692963887953]⟩
theorem r71_i14083_sane : Sausage.Trk.leafSane r71_i14083_leaf = true := by decide +kernel
theorem r71_i14083_holds : Sausage.Trk.LeafCert.Holds r71_i14083_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14083_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14083_c0),
    r71_i14083_final⟩
noncomputable def r71_i14084_leaf : Sausage.Trk.LeafCert := ⟨r71_i14084_box, 1, 4, false, [67668730314224], [38022027933486]⟩
theorem r71_i14084_sane : Sausage.Trk.leafSane r71_i14084_leaf = true := by decide +kernel
theorem r71_i14084_holds : Sausage.Trk.LeafCert.Holds r71_i14084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14084_c0),
    r71_i14084_final⟩
noncomputable def r71_i14085_leaf : Sausage.Trk.LeafCert := ⟨r71_i14085_box, 1, 4, false, [30085125964852], [28692963887953]⟩
theorem r71_i14085_sane : Sausage.Trk.leafSane r71_i14085_leaf = true := by decide +kernel
theorem r71_i14085_holds : Sausage.Trk.LeafCert.Holds r71_i14085_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14085_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14085_c0),
    r71_i14085_final⟩
noncomputable def r71_i14086_leaf : Sausage.Trk.LeafCert := ⟨r71_i14086_box, 1, 4, false, [59342821486980], [38888856391534]⟩
theorem r71_i14086_sane : Sausage.Trk.leafSane r71_i14086_leaf = true := by decide +kernel
theorem r71_i14086_holds : Sausage.Trk.LeafCert.Holds r71_i14086_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14086_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14086_c0),
    r71_i14086_final⟩
noncomputable def r71_i14087_leaf : Sausage.Trk.LeafCert := ⟨r71_i14087_box, 1, 4, false, [44930921771276], [28692963887953]⟩
theorem r71_i14087_sane : Sausage.Trk.leafSane r71_i14087_leaf = true := by decide +kernel
theorem r71_i14087_holds : Sausage.Trk.LeafCert.Holds r71_i14087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14087_c0),
    r71_i14087_final⟩
noncomputable def r71_i14088_leaf : Sausage.Trk.LeafCert := ⟨r71_i14088_box, 1, 4, false, [30959082248838], [41371372050555]⟩
theorem r71_i14088_sane : Sausage.Trk.leafSane r71_i14088_leaf = true := by decide +kernel
theorem r71_i14088_holds : Sausage.Trk.LeafCert.Holds r71_i14088_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14088_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14088_c0),
    r71_i14088_final⟩
noncomputable def r71_i14089_leaf : Sausage.Trk.LeafCert := ⟨r71_i14089_box, 1, 4, false, [24703972487886], [28692963887953]⟩
theorem r71_i14089_sane : Sausage.Trk.leafSane r71_i14089_leaf = true := by decide +kernel
theorem r71_i14089_holds : Sausage.Trk.LeafCert.Holds r71_i14089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14089_c0),
    r71_i14089_final⟩
noncomputable def r71_i14090_leaf : Sausage.Trk.LeafCert := ⟨r71_i14090_box, 1, 4, false, [37785833386036], [48150573188376]⟩
theorem r71_i14090_sane : Sausage.Trk.leafSane r71_i14090_leaf = true := by decide +kernel
theorem r71_i14090_holds : Sausage.Trk.LeafCert.Holds r71_i14090_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14090_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14090_c0),
    r71_i14090_final⟩
noncomputable def r71_i14091_leaf : Sausage.Trk.LeafCert := ⟨r71_i14091_box, 1, 4, false, [42967653245338], [28692963887953]⟩
theorem r71_i14091_sane : Sausage.Trk.leafSane r71_i14091_leaf = true := by decide +kernel
theorem r71_i14091_holds : Sausage.Trk.LeafCert.Holds r71_i14091_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14091_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14091_c0),
    r71_i14091_final⟩
noncomputable def r71_i14092_leaf : Sausage.Trk.LeafCert := ⟨r71_i14092_box, 1, 4, false, [57162151827263], [38022027933486]⟩
theorem r71_i14092_sane : Sausage.Trk.leafSane r71_i14092_leaf = true := by decide +kernel
theorem r71_i14092_holds : Sausage.Trk.LeafCert.Holds r71_i14092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14092_c0),
    r71_i14092_final⟩
noncomputable def r71_i14093_leaf : Sausage.Trk.LeafCert := ⟨r71_i14093_box, 1, 4, false, [25330884578558], [28692963887953]⟩
theorem r71_i14093_sane : Sausage.Trk.leafSane r71_i14093_leaf = true := by decide +kernel
theorem r71_i14093_holds : Sausage.Trk.LeafCert.Holds r71_i14093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14093_c0),
    r71_i14093_final⟩
noncomputable def r71_i14094_leaf : Sausage.Trk.LeafCert := ⟨r71_i14094_box, 1, 4, false, [49065354646304], [38888856391534]⟩
theorem r71_i14094_sane : Sausage.Trk.leafSane r71_i14094_leaf = true := by decide +kernel
theorem r71_i14094_holds : Sausage.Trk.LeafCert.Holds r71_i14094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14094_c0),
    r71_i14094_final⟩
noncomputable def r71_i14095_leaf : Sausage.Trk.LeafCert := ⟨r71_i14095_box, 1, 4, false, [39340492814446], [28692963887953]⟩
theorem r71_i14095_sane : Sausage.Trk.leafSane r71_i14095_leaf = true := by decide +kernel
theorem r71_i14095_holds : Sausage.Trk.LeafCert.Holds r71_i14095_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14095_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14095_c0),
    r71_i14095_final⟩
noncomputable def r71_i14096_leaf : Sausage.Trk.LeafCert := ⟨r71_i14096_box, 1, 4, false, [20906704978406], [41371372050555]⟩
theorem r71_i14096_sane : Sausage.Trk.leafSane r71_i14096_leaf = true := by decide +kernel
theorem r71_i14096_holds : Sausage.Trk.LeafCert.Holds r71_i14096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14096_c0),
    r71_i14096_final⟩
noncomputable def r71_i14097_leaf : Sausage.Trk.LeafCert := ⟨r71_i14097_box, 1, 4, false, [21195266970719], [28692963887953]⟩
theorem r71_i14097_sane : Sausage.Trk.leafSane r71_i14097_leaf = true := by decide +kernel
theorem r71_i14097_holds : Sausage.Trk.LeafCert.Holds r71_i14097_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14097_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14097_c0),
    r71_i14097_final⟩
noncomputable def r71_i14098_leaf : Sausage.Trk.LeafCert := ⟨r71_i14098_box, 1, 4, false, [42004489767284], [52233589284568]⟩
theorem r71_i14098_sane : Sausage.Trk.leafSane r71_i14098_leaf = true := by decide +kernel
theorem r71_i14098_holds : Sausage.Trk.LeafCert.Holds r71_i14098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14098_c0),
    r71_i14098_final⟩
noncomputable def r71_i14099_leaf : Sausage.Trk.LeafCert := ⟨r71_i14099_box, 1, 4, false, [45086825146127], [16206503792270]⟩
theorem r71_i14099_sane : Sausage.Trk.leafSane r71_i14099_leaf = true := by decide +kernel
theorem r71_i14099_holds : Sausage.Trk.LeafCert.Holds r71_i14099_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14099_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14099_c0),
    r71_i14099_final⟩
noncomputable def r71_i14100_leaf : Sausage.Trk.LeafCert := ⟨r71_i14100_box, 1, 4, false, [29829805145109], [38022027933486]⟩
theorem r71_i14100_sane : Sausage.Trk.leafSane r71_i14100_leaf = true := by decide +kernel
theorem r71_i14100_holds : Sausage.Trk.LeafCert.Holds r71_i14100_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14100_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14100_c0),
    r71_i14100_final⟩
noncomputable def r71_i14101_leaf : Sausage.Trk.LeafCert := ⟨r71_i14101_box, 1, 4, false, [24747498732126], [16206503792270]⟩
theorem r71_i14101_sane : Sausage.Trk.leafSane r71_i14101_leaf = true := by decide +kernel
theorem r71_i14101_holds : Sausage.Trk.LeafCert.Holds r71_i14101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14101_c0),
    r71_i14101_final⟩
noncomputable def r71_i14102_leaf : Sausage.Trk.LeafCert := ⟨r71_i14102_box, 1, 4, false, [34410128483298], [40509506770761]⟩
theorem r71_i14102_sane : Sausage.Trk.leafSane r71_i14102_leaf = true := by decide +kernel
theorem r71_i14102_holds : Sausage.Trk.LeafCert.Holds r71_i14102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14102_c0),
    r71_i14102_final⟩
noncomputable def r71_i14103_leaf : Sausage.Trk.LeafCert := ⟨r71_i14103_box, 1, 4, false, [35290068596600], [16206503792270]⟩
theorem r71_i14103_sane : Sausage.Trk.leafSane r71_i14103_leaf = true := by decide +kernel
theorem r71_i14103_holds : Sausage.Trk.LeafCert.Holds r71_i14103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14103_c0),
    r71_i14103_final⟩
noncomputable def r71_i14104_leaf : Sausage.Trk.LeafCert := ⟨r71_i14104_box, 1, 4, false, [30127794226413], [41371372050555]⟩
theorem r71_i14104_sane : Sausage.Trk.leafSane r71_i14104_leaf = true := by decide +kernel
theorem r71_i14104_holds : Sausage.Trk.LeafCert.Holds r71_i14104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14104_c0),
    r71_i14104_final⟩
noncomputable def r71_i14105_leaf : Sausage.Trk.LeafCert := ⟨r71_i14105_box, 1, 4, false, [14274507197717], [16206503792270]⟩
theorem r71_i14105_sane : Sausage.Trk.leafSane r71_i14105_leaf = true := by decide +kernel
theorem r71_i14105_holds : Sausage.Trk.LeafCert.Holds r71_i14105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14105_c0),
    r71_i14105_final⟩
noncomputable def r71_i14106_leaf : Sausage.Trk.LeafCert := ⟨r71_i14106_box, 1, 4, false, [60945911790862], [48150573188376]⟩
theorem r71_i14106_sane : Sausage.Trk.leafSane r71_i14106_leaf = true := by decide +kernel
theorem r71_i14106_holds : Sausage.Trk.LeafCert.Holds r71_i14106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14106_c0),
    r71_i14106_final⟩
noncomputable def r71_i14107_leaf : Sausage.Trk.LeafCert := ⟨r71_i14107_box, 1, 4, false, [11193042110923], [16206503792270]⟩
theorem r71_i14107_sane : Sausage.Trk.leafSane r71_i14107_leaf = true := by decide +kernel
theorem r71_i14107_holds : Sausage.Trk.LeafCert.Holds r71_i14107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14107_c0),
    r71_i14107_final⟩
noncomputable def r71_i14108_leaf : Sausage.Trk.LeafCert := ⟨r71_i14108_box, 1, 4, false, [23793425339804], [38022027933486]⟩
theorem r71_i14108_sane : Sausage.Trk.leafSane r71_i14108_leaf = true := by decide +kernel
theorem r71_i14108_holds : Sausage.Trk.LeafCert.Holds r71_i14108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14108_c0),
    r71_i14108_final⟩
noncomputable def r71_i14109_leaf : Sausage.Trk.LeafCert := ⟨r71_i14109_box, 1, 8, false, [842398722680121, 596656318851509, 317932519747054, 153961023455292], [49632417863827, 157643370918934, 197146723912593, 546562084406732]⟩
theorem r71_i14109_sane : Sausage.Trk.leafSane r71_i14109_leaf = true := by decide +kernel
theorem r71_i14109_holds : Sausage.Trk.LeafCert.Holds r71_i14109_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r71_i14109_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14109_c0) r71_i14109_c1) r71_i14109_c2) r71_i14109_c3),
    r71_i14109_final⟩
noncomputable def r71_i14110_leaf : Sausage.Trk.LeafCert := ⟨r71_i14110_box, 1, 4, false, [22421728834735], [40509506770761]⟩
theorem r71_i14110_sane : Sausage.Trk.leafSane r71_i14110_leaf = true := by decide +kernel
theorem r71_i14110_holds : Sausage.Trk.LeafCert.Holds r71_i14110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14110_c0),
    r71_i14110_final⟩
noncomputable def r71_i14111_leaf : Sausage.Trk.LeafCert := ⟨r71_i14111_box, 1, 4, false, [24395401551580], [16206503792270]⟩
theorem r71_i14111_sane : Sausage.Trk.leafSane r71_i14111_leaf = true := by decide +kernel
theorem r71_i14111_holds : Sausage.Trk.LeafCert.Holds r71_i14111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14111_c0),
    r71_i14111_final⟩
noncomputable def r71_i14112_leaf : Sausage.Trk.LeafCert := ⟨r71_i14112_box, 1, 4, false, [12401490233937], [40020830067866]⟩
theorem r71_i14112_sane : Sausage.Trk.leafSane r71_i14112_leaf = true := by decide +kernel
theorem r71_i14112_holds : Sausage.Trk.LeafCert.Holds r71_i14112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14112_c0),
    r71_i14112_final⟩
noncomputable def r71_i14113_leaf : Sausage.Trk.LeafCert := ⟨r71_i14113_box, 1, 4, false, [6512223312340], [16206503792270]⟩
theorem r71_i14113_sane : Sausage.Trk.leafSane r71_i14113_leaf = true := by decide +kernel
theorem r71_i14113_holds : Sausage.Trk.LeafCert.Holds r71_i14113_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14113_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14113_c0),
    r71_i14113_final⟩
noncomputable def r71_i14114_leaf : Sausage.Trk.LeafCert := ⟨r71_i14114_box, 1, 4, false, [50234875284633], [48150573188376]⟩
theorem r71_i14114_sane : Sausage.Trk.leafSane r71_i14114_leaf = true := by decide +kernel
theorem r71_i14114_holds : Sausage.Trk.LeafCert.Holds r71_i14114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14114_c0),
    r71_i14114_final⟩
noncomputable def r71_i14115_leaf : Sausage.Trk.LeafCert := ⟨r71_i14115_box, 1, 4, false, [29226764225406], [16206503792270]⟩
theorem r71_i14115_sane : Sausage.Trk.leafSane r71_i14115_leaf = true := by decide +kernel
theorem r71_i14115_holds : Sausage.Trk.LeafCert.Holds r71_i14115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14115_c0),
    r71_i14115_final⟩
noncomputable def r71_i14116_leaf : Sausage.Trk.LeafCert := ⟨r71_i14116_box, 1, 4, false, [24962971260345], [41371372050555]⟩
theorem r71_i14116_sane : Sausage.Trk.leafSane r71_i14116_leaf = true := by decide +kernel
theorem r71_i14116_holds : Sausage.Trk.LeafCert.Holds r71_i14116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14116_c0),
    r71_i14116_final⟩
noncomputable def r71_i14117_leaf : Sausage.Trk.LeafCert := ⟨r71_i14117_box, 1, 4, false, [7581834714275], [16206503792270]⟩
theorem r71_i14117_sane : Sausage.Trk.leafSane r71_i14117_leaf = true := by decide +kernel
theorem r71_i14117_holds : Sausage.Trk.LeafCert.Holds r71_i14117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14117_c0),
    r71_i14117_final⟩
noncomputable def r71_i14118_leaf : Sausage.Trk.LeafCert := ⟨r71_i14118_box, 1, 4, false, [47624626517177], [50787131259026]⟩
theorem r71_i14118_sane : Sausage.Trk.leafSane r71_i14118_leaf = true := by decide +kernel
theorem r71_i14118_holds : Sausage.Trk.LeafCert.Holds r71_i14118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14118_c0),
    r71_i14118_final⟩
noncomputable def r71_i14119_leaf : Sausage.Trk.LeafCert := ⟨r71_i14119_box, 1, 4, false, [20448288668196], [16206503792270]⟩
theorem r71_i14119_sane : Sausage.Trk.leafSane r71_i14119_leaf = true := by decide +kernel
theorem r71_i14119_holds : Sausage.Trk.LeafCert.Holds r71_i14119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14119_c0),
    r71_i14119_final⟩
noncomputable def r71_i14120_leaf : Sausage.Trk.LeafCert := ⟨r71_i14120_box, 1, 4, false, [18194160471308], [41371372050555]⟩
theorem r71_i14120_sane : Sausage.Trk.leafSane r71_i14120_leaf = true := by decide +kernel
theorem r71_i14120_holds : Sausage.Trk.LeafCert.Holds r71_i14120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r71_i14120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r71_i14120_c0),
    r71_i14120_final⟩
noncomputable def s7_314_leaves : List Sausage.Trk.LeafCert := [r71_i14004_leaf, r71_i14005_leaf, r71_i14006_leaf, r71_i14007_leaf, r71_i14008_leaf, r71_i14009_leaf, r71_i14010_leaf, r71_i14011_leaf, r71_i14012_leaf, r71_i14013_leaf, r71_i14014_leaf, r71_i14015_leaf, r71_i14016_leaf, r71_i14017_leaf, r71_i14018_leaf, r71_i14019_leaf, r71_i14020_leaf, r71_i14021_leaf, r71_i14022_leaf, r71_i14023_leaf, r71_i14024_leaf, r71_i14025_leaf, r71_i14026_leaf, r71_i14027_leaf, r71_i14028_leaf, r71_i14029_leaf, r71_i14030_leaf, r71_i14031_leaf, r71_i14032_leaf, r71_i14033_leaf, r71_i14034_leaf, r71_i14035_leaf, r71_i14036_leaf, r71_i14037_leaf, r71_i14038_leaf, r71_i14039_leaf, r71_i14040_leaf, r71_i14041_leaf, r71_i14042_leaf, r71_i14043_leaf, r71_i14044_leaf, r71_i14045_leaf, r71_i14046_leaf, r71_i14047_leaf, r71_i14048_leaf, r71_i14049_leaf, r71_i14050_leaf, r71_i14051_leaf, r71_i14052_leaf, r71_i14053_leaf, r71_i14054_leaf, r71_i14055_leaf, r71_i14056_leaf, r71_i14057_leaf, r71_i14058_leaf, r71_i14059_leaf, r71_i14060_leaf, r71_i14061_leaf, r71_i14062_leaf, r71_i14063_leaf, r71_i14064_leaf, r71_i14065_leaf, r71_i14066_leaf, r71_i14067_leaf, r71_i14068_leaf, r71_i14069_leaf, r71_i14070_leaf, r71_i14071_leaf, r71_i14072_leaf, r71_i14073_leaf, r71_i14074_leaf, r71_i14075_leaf, r71_i14076_leaf, r71_i14077_leaf, r71_i14078_leaf, r71_i14079_leaf, r71_i14080_leaf, r71_i14081_leaf, r71_i14082_leaf, r71_i14083_leaf, r71_i14084_leaf, r71_i14085_leaf, r71_i14086_leaf, r71_i14087_leaf, r71_i14088_leaf, r71_i14089_leaf, r71_i14090_leaf, r71_i14091_leaf, r71_i14092_leaf, r71_i14093_leaf, r71_i14094_leaf, r71_i14095_leaf, r71_i14096_leaf, r71_i14097_leaf, r71_i14098_leaf, r71_i14099_leaf, r71_i14100_leaf, r71_i14101_leaf, r71_i14102_leaf, r71_i14103_leaf, r71_i14104_leaf, r71_i14105_leaf, r71_i14106_leaf, r71_i14107_leaf, r71_i14108_leaf, r71_i14109_leaf, r71_i14110_leaf, r71_i14111_leaf, r71_i14112_leaf, r71_i14113_leaf, r71_i14114_leaf, r71_i14115_leaf, r71_i14116_leaf, r71_i14117_leaf, r71_i14118_leaf, r71_i14119_leaf, r71_i14120_leaf]
theorem s7_314_holds : ∀ L ∈ s7_314_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r71_i14004_holds (Sausage.Trk.holds_cons r71_i14005_holds (Sausage.Trk.holds_cons r71_i14006_holds (Sausage.Trk.holds_cons r71_i14007_holds (Sausage.Trk.holds_cons r71_i14008_holds (Sausage.Trk.holds_cons r71_i14009_holds (Sausage.Trk.holds_cons r71_i14010_holds (Sausage.Trk.holds_cons r71_i14011_holds (Sausage.Trk.holds_cons r71_i14012_holds (Sausage.Trk.holds_cons r71_i14013_holds (Sausage.Trk.holds_cons r71_i14014_holds (Sausage.Trk.holds_cons r71_i14015_holds (Sausage.Trk.holds_cons r71_i14016_holds (Sausage.Trk.holds_cons r71_i14017_holds (Sausage.Trk.holds_cons r71_i14018_holds (Sausage.Trk.holds_cons r71_i14019_holds (Sausage.Trk.holds_cons r71_i14020_holds (Sausage.Trk.holds_cons r71_i14021_holds (Sausage.Trk.holds_cons r71_i14022_holds (Sausage.Trk.holds_cons r71_i14023_holds (Sausage.Trk.holds_cons r71_i14024_holds (Sausage.Trk.holds_cons r71_i14025_holds (Sausage.Trk.holds_cons r71_i14026_holds (Sausage.Trk.holds_cons r71_i14027_holds (Sausage.Trk.holds_cons r71_i14028_holds (Sausage.Trk.holds_cons r71_i14029_holds (Sausage.Trk.holds_cons r71_i14030_holds (Sausage.Trk.holds_cons r71_i14031_holds (Sausage.Trk.holds_cons r71_i14032_holds (Sausage.Trk.holds_cons r71_i14033_holds (Sausage.Trk.holds_cons r71_i14034_holds (Sausage.Trk.holds_cons r71_i14035_holds (Sausage.Trk.holds_cons r71_i14036_holds (Sausage.Trk.holds_cons r71_i14037_holds (Sausage.Trk.holds_cons r71_i14038_holds (Sausage.Trk.holds_cons r71_i14039_holds (Sausage.Trk.holds_cons r71_i14040_holds (Sausage.Trk.holds_cons r71_i14041_holds (Sausage.Trk.holds_cons r71_i14042_holds (Sausage.Trk.holds_cons r71_i14043_holds (Sausage.Trk.holds_cons r71_i14044_holds (Sausage.Trk.holds_cons r71_i14045_holds (Sausage.Trk.holds_cons r71_i14046_holds (Sausage.Trk.holds_cons r71_i14047_holds (Sausage.Trk.holds_cons r71_i14048_holds (Sausage.Trk.holds_cons r71_i14049_holds (Sausage.Trk.holds_cons r71_i14050_holds (Sausage.Trk.holds_cons r71_i14051_holds (Sausage.Trk.holds_cons r71_i14052_holds (Sausage.Trk.holds_cons r71_i14053_holds (Sausage.Trk.holds_cons r71_i14054_holds (Sausage.Trk.holds_cons r71_i14055_holds (Sausage.Trk.holds_cons r71_i14056_holds (Sausage.Trk.holds_cons r71_i14057_holds (Sausage.Trk.holds_cons r71_i14058_holds (Sausage.Trk.holds_cons r71_i14059_holds (Sausage.Trk.holds_cons r71_i14060_holds (Sausage.Trk.holds_cons r71_i14061_holds (Sausage.Trk.holds_cons r71_i14062_holds (Sausage.Trk.holds_cons r71_i14063_holds (Sausage.Trk.holds_cons r71_i14064_holds (Sausage.Trk.holds_cons r71_i14065_holds (Sausage.Trk.holds_cons r71_i14066_holds (Sausage.Trk.holds_cons r71_i14067_holds (Sausage.Trk.holds_cons r71_i14068_holds (Sausage.Trk.holds_cons r71_i14069_holds (Sausage.Trk.holds_cons r71_i14070_holds (Sausage.Trk.holds_cons r71_i14071_holds (Sausage.Trk.holds_cons r71_i14072_holds (Sausage.Trk.holds_cons r71_i14073_holds (Sausage.Trk.holds_cons r71_i14074_holds (Sausage.Trk.holds_cons r71_i14075_holds (Sausage.Trk.holds_cons r71_i14076_holds (Sausage.Trk.holds_cons r71_i14077_holds (Sausage.Trk.holds_cons r71_i14078_holds (Sausage.Trk.holds_cons r71_i14079_holds (Sausage.Trk.holds_cons r71_i14080_holds (Sausage.Trk.holds_cons r71_i14081_holds (Sausage.Trk.holds_cons r71_i14082_holds (Sausage.Trk.holds_cons r71_i14083_holds (Sausage.Trk.holds_cons r71_i14084_holds (Sausage.Trk.holds_cons r71_i14085_holds (Sausage.Trk.holds_cons r71_i14086_holds (Sausage.Trk.holds_cons r71_i14087_holds (Sausage.Trk.holds_cons r71_i14088_holds (Sausage.Trk.holds_cons r71_i14089_holds (Sausage.Trk.holds_cons r71_i14090_holds (Sausage.Trk.holds_cons r71_i14091_holds (Sausage.Trk.holds_cons r71_i14092_holds (Sausage.Trk.holds_cons r71_i14093_holds (Sausage.Trk.holds_cons r71_i14094_holds (Sausage.Trk.holds_cons r71_i14095_holds (Sausage.Trk.holds_cons r71_i14096_holds (Sausage.Trk.holds_cons r71_i14097_holds (Sausage.Trk.holds_cons r71_i14098_holds (Sausage.Trk.holds_cons r71_i14099_holds (Sausage.Trk.holds_cons r71_i14100_holds (Sausage.Trk.holds_cons r71_i14101_holds (Sausage.Trk.holds_cons r71_i14102_holds (Sausage.Trk.holds_cons r71_i14103_holds (Sausage.Trk.holds_cons r71_i14104_holds (Sausage.Trk.holds_cons r71_i14105_holds (Sausage.Trk.holds_cons r71_i14106_holds (Sausage.Trk.holds_cons r71_i14107_holds (Sausage.Trk.holds_cons r71_i14108_holds (Sausage.Trk.holds_cons r71_i14109_holds (Sausage.Trk.holds_cons r71_i14110_holds (Sausage.Trk.holds_cons r71_i14111_holds (Sausage.Trk.holds_cons r71_i14112_holds (Sausage.Trk.holds_cons r71_i14113_holds (Sausage.Trk.holds_cons r71_i14114_holds (Sausage.Trk.holds_cons r71_i14115_holds (Sausage.Trk.holds_cons r71_i14116_holds (Sausage.Trk.holds_cons r71_i14117_holds (Sausage.Trk.holds_cons r71_i14118_holds (Sausage.Trk.holds_cons r71_i14119_holds (Sausage.Trk.holds_cons r71_i14120_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_688: 103 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_688.lean
import s5.s5_688
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r181_i58005_leaf : Sausage.Trk.LeafCert := ⟨r181_i58005_box, 1, 8, true, [1176545188470496, 1450146493495335, 1449717425218545, 1274879502065335], [22034884135039, 40591771275404, 56023724039865, 65213566769632]⟩
theorem r181_i58005_sane : Sausage.Trk.leafSane r181_i58005_leaf = true := by decide +kernel
theorem r181_i58005_holds : Sausage.Trk.LeafCert.Holds r181_i58005_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58005_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58005_c0) r181_i58005_c1) r181_i58005_c2) r181_i58005_c3),
    r181_i58005_final⟩
noncomputable def r181_i58006_leaf : Sausage.Trk.LeafCert := ⟨r181_i58006_box, 1, 4, true, [107492137506993], [2150347142782]⟩
theorem r181_i58006_sane : Sausage.Trk.leafSane r181_i58006_leaf = true := by decide +kernel
theorem r181_i58006_holds : Sausage.Trk.LeafCert.Holds r181_i58006_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58006_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58006_c0),
    r181_i58006_final⟩
noncomputable def r181_i58007_leaf : Sausage.Trk.LeafCert := ⟨r181_i58007_box, 1, 8, false, [557372863345517, 900129580378894, 973015615971834, 782600098397133], [26341752499085, 47883452320560, 66725271840541, 84138305147873]⟩
theorem r181_i58007_sane : Sausage.Trk.leafSane r181_i58007_leaf = true := by decide +kernel
theorem r181_i58007_holds : Sausage.Trk.LeafCert.Holds r181_i58007_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58007_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58007_c0) r181_i58007_c1) r181_i58007_c2) r181_i58007_c3),
    r181_i58007_final⟩
noncomputable def r181_i58008_leaf : Sausage.Trk.LeafCert := ⟨r181_i58008_box, 1, 4, false, [4933776654999], [8601388571130]⟩
theorem r181_i58008_sane : Sausage.Trk.leafSane r181_i58008_leaf = true := by decide +kernel
theorem r181_i58008_holds : Sausage.Trk.LeafCert.Holds r181_i58008_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58008_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58008_c0),
    r181_i58008_final⟩
noncomputable def r181_i58009_leaf : Sausage.Trk.LeafCert := ⟨r181_i58009_box, 1, 4, false, [7074359878780], [8601388571130]⟩
theorem r181_i58009_sane : Sausage.Trk.leafSane r181_i58009_leaf = true := by decide +kernel
theorem r181_i58009_holds : Sausage.Trk.LeafCert.Holds r181_i58009_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58009_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58009_c0),
    r181_i58009_final⟩
noncomputable def r181_i58010_leaf : Sausage.Trk.LeafCert := ⟨r181_i58010_box, 1, 4, false, [44960428817634], [8601388571130]⟩
theorem r181_i58010_sane : Sausage.Trk.leafSane r181_i58010_leaf = true := by decide +kernel
theorem r181_i58010_holds : Sausage.Trk.LeafCert.Holds r181_i58010_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58010_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58010_c0),
    r181_i58010_final⟩
noncomputable def r181_i58011_leaf : Sausage.Trk.LeafCert := ⟨r181_i58011_box, 1, 8, false, [619952236945455, 925280574752245, 973609731308016, 781493352672521], [26341752499085, 47883452320560, 66725271840541, 84138305147873]⟩
theorem r181_i58011_sane : Sausage.Trk.leafSane r181_i58011_leaf = true := by decide +kernel
theorem r181_i58011_holds : Sausage.Trk.LeafCert.Holds r181_i58011_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58011_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58011_c0) r181_i58011_c1) r181_i58011_c2) r181_i58011_c3),
    r181_i58011_final⟩
noncomputable def r181_i58012_leaf : Sausage.Trk.LeafCert := ⟨r181_i58012_box, 1, 4, false, [7865258788871], [8601388571130]⟩
theorem r181_i58012_sane : Sausage.Trk.leafSane r181_i58012_leaf = true := by decide +kernel
theorem r181_i58012_holds : Sausage.Trk.LeafCert.Holds r181_i58012_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58012_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58012_c0),
    r181_i58012_final⟩
noncomputable def r181_i58013_leaf : Sausage.Trk.LeafCert := ⟨r181_i58013_box, 1, 4, false, [7779686727946], [8601388571130]⟩
theorem r181_i58013_sane : Sausage.Trk.leafSane r181_i58013_leaf = true := by decide +kernel
theorem r181_i58013_holds : Sausage.Trk.LeafCert.Holds r181_i58013_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58013_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58013_c0),
    r181_i58013_final⟩
noncomputable def r181_i58014_leaf : Sausage.Trk.LeafCert := ⟨r181_i58014_box, 1, 4, false, [47749701317769], [8601388571130]⟩
theorem r181_i58014_sane : Sausage.Trk.leafSane r181_i58014_leaf = true := by decide +kernel
theorem r181_i58014_holds : Sausage.Trk.LeafCert.Holds r181_i58014_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58014_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58014_c0),
    r181_i58014_final⟩
noncomputable def r181_i58015_leaf : Sausage.Trk.LeafCert := ⟨r181_i58015_box, 1, 8, false, [587233562550455, 880410366081329, 1001838830920660, 862051772485659], [26341752499085, 46932199601372, 61169844103047, 72072104116955]⟩
theorem r181_i58015_sane : Sausage.Trk.leafSane r181_i58015_leaf = true := by decide +kernel
theorem r181_i58015_holds : Sausage.Trk.LeafCert.Holds r181_i58015_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58015_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58015_c0) r181_i58015_c1) r181_i58015_c2) r181_i58015_c3),
    r181_i58015_final⟩
noncomputable def r181_i58016_leaf : Sausage.Trk.LeafCert := ⟨r181_i58016_box, 1, 8, false, [602889820676252, 968825276927659, 1045440208582462, 969301276653143], [26341752499085, 47199457876683, 60697890234143, 70217002129068]⟩
theorem r181_i58016_sane : Sausage.Trk.leafSane r181_i58016_leaf = true := by decide +kernel
theorem r181_i58016_holds : Sausage.Trk.LeafCert.Holds r181_i58016_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58016_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58016_c0) r181_i58016_c1) r181_i58016_c2) r181_i58016_c3),
    r181_i58016_final⟩
noncomputable def r181_i58017_leaf : Sausage.Trk.LeafCert := ⟨r181_i58017_box, 1, 8, false, [644356481473551, 919192064348034, 1024450977533121, 873931605328607], [26341752499085, 48021726052902, 64075247973794, 73524806052328]⟩
theorem r181_i58017_sane : Sausage.Trk.leafSane r181_i58017_leaf = true := by decide +kernel
theorem r181_i58017_holds : Sausage.Trk.LeafCert.Holds r181_i58017_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58017_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58017_c0) r181_i58017_c1) r181_i58017_c2) r181_i58017_c3),
    r181_i58017_final⟩
noncomputable def r181_i58018_leaf : Sausage.Trk.LeafCert := ⟨r181_i58018_box, 1, 4, true, [585623541972715], [8601388571130]⟩
theorem r181_i58018_sane : Sausage.Trk.leafSane r181_i58018_leaf = true := by decide +kernel
theorem r181_i58018_holds : Sausage.Trk.LeafCert.Holds r181_i58018_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58018_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58018_c0),
    r181_i58018_final⟩
noncomputable def r181_i58019_leaf : Sausage.Trk.LeafCert := ⟨r181_i58019_box, 1, 8, false, [592688212124880, 912429406551014, 1016826641022871, 875841603296379], [26341752499085, 46932199601372, 61169844103047, 72072104116955]⟩
theorem r181_i58019_sane : Sausage.Trk.leafSane r181_i58019_leaf = true := by decide +kernel
theorem r181_i58019_holds : Sausage.Trk.LeafCert.Holds r181_i58019_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58019_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58019_c0) r181_i58019_c1) r181_i58019_c2) r181_i58019_c3),
    r181_i58019_final⟩
noncomputable def r181_i58020_leaf : Sausage.Trk.LeafCert := ⟨r181_i58020_box, 1, 8, false, [676387453447980, 1010737322852742, 1094893957297868, 990072877245309], [26341752499085, 47199457876683, 60697890234143, 70217002129068]⟩
theorem r181_i58020_sane : Sausage.Trk.leafSane r181_i58020_leaf = true := by decide +kernel
theorem r181_i58020_holds : Sausage.Trk.LeafCert.Holds r181_i58020_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58020_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58020_c0) r181_i58020_c1) r181_i58020_c2) r181_i58020_c3),
    r181_i58020_final⟩
noncomputable def r181_i58021_leaf : Sausage.Trk.LeafCert := ⟨r181_i58021_box, 1, 8, false, [631119488317565, 951693014942517, 1038402439254175, 887910434906683], [26341752499085, 48021726052902, 64075247973794, 73524806052328]⟩
theorem r181_i58021_sane : Sausage.Trk.leafSane r181_i58021_leaf = true := by decide +kernel
theorem r181_i58021_holds : Sausage.Trk.LeafCert.Holds r181_i58021_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58021_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58021_c0) r181_i58021_c1) r181_i58021_c2) r181_i58021_c3),
    r181_i58021_final⟩
noncomputable def r181_i58022_leaf : Sausage.Trk.LeafCert := ⟨r181_i58022_box, 1, 4, true, [614708493462365], [8601388571130]⟩
theorem r181_i58022_sane : Sausage.Trk.leafSane r181_i58022_leaf = true := by decide +kernel
theorem r181_i58022_holds : Sausage.Trk.LeafCert.Holds r181_i58022_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58022_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58022_c0),
    r181_i58022_final⟩
noncomputable def r181_i58023_leaf : Sausage.Trk.LeafCert := ⟨r181_i58023_box, 1, 4, false, [102252216406672], [22309851606368]⟩
theorem r181_i58023_sane : Sausage.Trk.leafSane r181_i58023_leaf = true := by decide +kernel
theorem r181_i58023_holds : Sausage.Trk.LeafCert.Holds r181_i58023_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58023_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58023_c0),
    r181_i58023_final⟩
noncomputable def r181_i58024_leaf : Sausage.Trk.LeafCert := ⟨r181_i58024_box, 1, 4, false, [121789598986757], [22309851606368]⟩
theorem r181_i58024_sane : Sausage.Trk.leafSane r181_i58024_leaf = true := by decide +kernel
theorem r181_i58024_holds : Sausage.Trk.LeafCert.Holds r181_i58024_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58024_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58024_c0),
    r181_i58024_final⟩
noncomputable def r181_i58025_leaf : Sausage.Trk.LeafCert := ⟨r181_i58025_box, 1, 4, false, [138854028595182], [22309851606368]⟩
theorem r181_i58025_sane : Sausage.Trk.leafSane r181_i58025_leaf = true := by decide +kernel
theorem r181_i58025_holds : Sausage.Trk.LeafCert.Holds r181_i58025_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58025_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58025_c0),
    r181_i58025_final⟩
noncomputable def r181_i58026_leaf : Sausage.Trk.LeafCert := ⟨r181_i58026_box, 1, 4, false, [163035241923928], [22309851606368]⟩
theorem r181_i58026_sane : Sausage.Trk.leafSane r181_i58026_leaf = true := by decide +kernel
theorem r181_i58026_holds : Sausage.Trk.LeafCert.Holds r181_i58026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58026_c0),
    r181_i58026_final⟩
noncomputable def r181_i58027_leaf : Sausage.Trk.LeafCert := ⟨r181_i58027_box, 1, 4, false, [142915244291697], [27277153506195]⟩
theorem r181_i58027_sane : Sausage.Trk.leafSane r181_i58027_leaf = true := by decide +kernel
theorem r181_i58027_holds : Sausage.Trk.LeafCert.Holds r181_i58027_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58027_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58027_c0),
    r181_i58027_final⟩
noncomputable def r181_i58028_leaf : Sausage.Trk.LeafCert := ⟨r181_i58028_box, 1, 4, false, [178259800127015], [27277153506195]⟩
theorem r181_i58028_sane : Sausage.Trk.leafSane r181_i58028_leaf = true := by decide +kernel
theorem r181_i58028_holds : Sausage.Trk.LeafCert.Holds r181_i58028_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58028_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58028_c0),
    r181_i58028_final⟩
noncomputable def r181_i58029_leaf : Sausage.Trk.LeafCert := ⟨r181_i58029_box, 1, 4, false, [56845561398990], [22309851606368]⟩
theorem r181_i58029_sane : Sausage.Trk.leafSane r181_i58029_leaf = true := by decide +kernel
theorem r181_i58029_holds : Sausage.Trk.LeafCert.Holds r181_i58029_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58029_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58029_c0),
    r181_i58029_final⟩
noncomputable def r181_i58030_leaf : Sausage.Trk.LeafCert := ⟨r181_i58030_box, 1, 4, false, [90224037765091], [22309851606368]⟩
theorem r181_i58030_sane : Sausage.Trk.leafSane r181_i58030_leaf = true := by decide +kernel
theorem r181_i58030_holds : Sausage.Trk.LeafCert.Holds r181_i58030_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58030_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58030_c0),
    r181_i58030_final⟩
noncomputable def r181_i58031_leaf : Sausage.Trk.LeafCert := ⟨r181_i58031_box, 1, 4, false, [84945271097848], [22309851606368]⟩
theorem r181_i58031_sane : Sausage.Trk.leafSane r181_i58031_leaf = true := by decide +kernel
theorem r181_i58031_holds : Sausage.Trk.LeafCert.Holds r181_i58031_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58031_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58031_c0),
    r181_i58031_final⟩
noncomputable def r181_i58032_leaf : Sausage.Trk.LeafCert := ⟨r181_i58032_box, 1, 4, true, [714745492514208], [21503471427824]⟩
theorem r181_i58032_sane : Sausage.Trk.leafSane r181_i58032_leaf = true := by decide +kernel
theorem r181_i58032_holds : Sausage.Trk.LeafCert.Holds r181_i58032_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58032_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58032_c0),
    r181_i58032_final⟩
noncomputable def r181_i58033_leaf : Sausage.Trk.LeafCert := ⟨r181_i58033_box, 1, 4, false, [106072477696426], [27277153506195]⟩
theorem r181_i58033_sane : Sausage.Trk.leafSane r181_i58033_leaf = true := by decide +kernel
theorem r181_i58033_holds : Sausage.Trk.LeafCert.Holds r181_i58033_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58033_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58033_c0),
    r181_i58033_final⟩
noncomputable def r181_i58034_leaf : Sausage.Trk.LeafCert := ⟨r181_i58034_box, 1, 4, false, [132709004421013], [27233655806344]⟩
theorem r181_i58034_sane : Sausage.Trk.leafSane r181_i58034_leaf = true := by decide +kernel
theorem r181_i58034_holds : Sausage.Trk.LeafCert.Holds r181_i58034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58034_c0),
    r181_i58034_final⟩
noncomputable def r181_i58035_leaf : Sausage.Trk.LeafCert := ⟨r181_i58035_box, 1, 8, false, [586187661147939, 905059658328964, 921168544351825, 689220452344788], [26341752499085, 47883452320560, 66725271840541, 84138305147873]⟩
theorem r181_i58035_sane : Sausage.Trk.leafSane r181_i58035_leaf = true := by decide +kernel
theorem r181_i58035_holds : Sausage.Trk.LeafCert.Holds r181_i58035_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58035_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58035_c0) r181_i58035_c1) r181_i58035_c2) r181_i58035_c3),
    r181_i58035_final⟩
noncomputable def r181_i58036_leaf : Sausage.Trk.LeafCert := ⟨r181_i58036_box, 1, 4, false, [123995850779], [8601388571130]⟩
theorem r181_i58036_sane : Sausage.Trk.leafSane r181_i58036_leaf = true := by decide +kernel
theorem r181_i58036_holds : Sausage.Trk.LeafCert.Holds r181_i58036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58036_c0),
    r181_i58036_final⟩
noncomputable def r181_i58037_leaf : Sausage.Trk.LeafCert := ⟨r181_i58037_box, 1, 8, false, [648973574060393, 956768625832626, 939048282303265, 696079876563153], [26341752499085, 49603730034786, 66725271840541, 86432008766841]⟩
theorem r181_i58037_sane : Sausage.Trk.leafSane r181_i58037_leaf = true := by decide +kernel
theorem r181_i58037_holds : Sausage.Trk.LeafCert.Holds r181_i58037_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58037_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58037_c0) r181_i58037_c1) r181_i58037_c2) r181_i58037_c3),
    r181_i58037_final⟩
noncomputable def r181_i58038_leaf : Sausage.Trk.LeafCert := ⟨r181_i58038_box, 1, 4, false, [40163742083819], [8601388571130]⟩
theorem r181_i58038_sane : Sausage.Trk.leafSane r181_i58038_leaf = true := by decide +kernel
theorem r181_i58038_holds : Sausage.Trk.LeafCert.Holds r181_i58038_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58038_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58038_c0),
    r181_i58038_final⟩
noncomputable def r181_i58039_leaf : Sausage.Trk.LeafCert := ⟨r181_i58039_box, 1, 8, false, [663794239096999, 919762068137751, 916616194891681, 687991095232213], [26341752499085, 47883452320560, 66725271840541, 84138305147873]⟩
theorem r181_i58039_sane : Sausage.Trk.leafSane r181_i58039_leaf = true := by decide +kernel
theorem r181_i58039_holds : Sausage.Trk.LeafCert.Holds r181_i58039_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58039_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58039_c0) r181_i58039_c1) r181_i58039_c2) r181_i58039_c3),
    r181_i58039_final⟩
noncomputable def r181_i58040_leaf : Sausage.Trk.LeafCert := ⟨r181_i58040_box, 1, 4, false, [3118125749365], [8601388571130]⟩
theorem r181_i58040_sane : Sausage.Trk.leafSane r181_i58040_leaf = true := by decide +kernel
theorem r181_i58040_holds : Sausage.Trk.LeafCert.Holds r181_i58040_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58040_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58040_c0),
    r181_i58040_final⟩
noncomputable def r181_i58041_leaf : Sausage.Trk.LeafCert := ⟨r181_i58041_box, 1, 8, false, [704368357636975, 971963390452883, 934862031061953, 694854232036429], [26341752499085, 49603730034786, 66725271840541, 86432008766841]⟩
theorem r181_i58041_sane : Sausage.Trk.leafSane r181_i58041_leaf = true := by decide +kernel
theorem r181_i58041_holds : Sausage.Trk.LeafCert.Holds r181_i58041_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58041_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58041_c0) r181_i58041_c1) r181_i58041_c2) r181_i58041_c3),
    r181_i58041_final⟩
noncomputable def r181_i58042_leaf : Sausage.Trk.LeafCert := ⟨r181_i58042_box, 1, 4, false, [43025696089751], [8601388571130]⟩
theorem r181_i58042_sane : Sausage.Trk.leafSane r181_i58042_leaf = true := by decide +kernel
theorem r181_i58042_holds : Sausage.Trk.LeafCert.Holds r181_i58042_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58042_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58042_c0),
    r181_i58042_final⟩
noncomputable def r181_i58043_leaf : Sausage.Trk.LeafCert := ⟨r181_i58043_box, 1, 8, false, [594099187713716, 932546856317628, 994705287301543, 788054765030936], [26341752499085, 46932199601372, 61169844103047, 72072104116955]⟩
theorem r181_i58043_sane : Sausage.Trk.leafSane r181_i58043_leaf = true := by decide +kernel
theorem r181_i58043_holds : Sausage.Trk.LeafCert.Holds r181_i58043_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58043_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58043_c0) r181_i58043_c1) r181_i58043_c2) r181_i58043_c3),
    r181_i58043_final⟩
noncomputable def r181_i58044_leaf : Sausage.Trk.LeafCert := ⟨r181_i58044_box, 1, 8, false, [629736657263287, 989391625789535, 1085222396107520, 933753600548755], [26341752499085, 47199457876683, 60697890234143, 70217002129068]⟩
theorem r181_i58044_sane : Sausage.Trk.leafSane r181_i58044_leaf = true := by decide +kernel
theorem r181_i58044_holds : Sausage.Trk.LeafCert.Holds r181_i58044_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58044_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58044_c0) r181_i58044_c1) r181_i58044_c2) r181_i58044_c3),
    r181_i58044_final⟩
noncomputable def r181_i58045_leaf : Sausage.Trk.LeafCert := ⟨r181_i58045_box, 1, 8, false, [650997199287723, 954266376550357, 1010743075813753, 798703933177449], [26341752499085, 48021726052902, 64075247973794, 73524806052328]⟩
theorem r181_i58045_sane : Sausage.Trk.leafSane r181_i58045_leaf = true := by decide +kernel
theorem r181_i58045_holds : Sausage.Trk.LeafCert.Holds r181_i58045_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58045_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58045_c0) r181_i58045_c1) r181_i58045_c2) r181_i58045_c3),
    r181_i58045_final⟩
noncomputable def r181_i58046_leaf : Sausage.Trk.LeafCert := ⟨r181_i58046_box, 1, 4, true, [546070581559799], [8601388571130]⟩
theorem r181_i58046_sane : Sausage.Trk.leafSane r181_i58046_leaf = true := by decide +kernel
theorem r181_i58046_holds : Sausage.Trk.LeafCert.Holds r181_i58046_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58046_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58046_c0),
    r181_i58046_final⟩
noncomputable def r181_i58047_leaf : Sausage.Trk.LeafCert := ⟨r181_i58047_box, 1, 8, false, [617026755782055, 952712273773902, 1001463369442799, 788678750789739], [26341752499085, 46932199601372, 61169844103047, 72072104116955]⟩
theorem r181_i58047_sane : Sausage.Trk.leafSane r181_i58047_leaf = true := by decide +kernel
theorem r181_i58047_holds : Sausage.Trk.LeafCert.Holds r181_i58047_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58047_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58047_c0) r181_i58047_c1) r181_i58047_c2) r181_i58047_c3),
    r181_i58047_final⟩
noncomputable def r181_i58048_leaf : Sausage.Trk.LeafCert := ⟨r181_i58048_box, 1, 8, false, [720658793557402, 996326394732651, 1100743997606262, 945754960292840], [26341752499085, 47199457876683, 60697890234143, 70217002129068]⟩
theorem r181_i58048_sane : Sausage.Trk.leafSane r181_i58048_leaf = true := by decide +kernel
theorem r181_i58048_holds : Sausage.Trk.LeafCert.Holds r181_i58048_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58048_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58048_c0) r181_i58048_c1) r181_i58048_c2) r181_i58048_c3),
    r181_i58048_final⟩
noncomputable def r181_i58049_leaf : Sausage.Trk.LeafCert := ⟨r181_i58049_box, 1, 8, false, [674513349860677, 991437530327522, 1017845329085947, 799473286653892], [26341752499085, 48021726052902, 64075247973794, 73524806052328]⟩
theorem r181_i58049_sane : Sausage.Trk.leafSane r181_i58049_leaf = true := by decide +kernel
theorem r181_i58049_holds : Sausage.Trk.LeafCert.Holds r181_i58049_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58049_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58049_c0) r181_i58049_c1) r181_i58049_c2) r181_i58049_c3),
    r181_i58049_final⟩
noncomputable def r181_i58050_leaf : Sausage.Trk.LeafCert := ⟨r181_i58050_box, 1, 4, true, [571311434898871], [8601388571130]⟩
theorem r181_i58050_sane : Sausage.Trk.leafSane r181_i58050_leaf = true := by decide +kernel
theorem r181_i58050_holds : Sausage.Trk.LeafCert.Holds r181_i58050_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58050_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58050_c0),
    r181_i58050_final⟩
noncomputable def r181_i58051_leaf : Sausage.Trk.LeafCert := ⟨r181_i58051_box, 1, 4, false, [92862338170601], [22309851606368]⟩
theorem r181_i58051_sane : Sausage.Trk.leafSane r181_i58051_leaf = true := by decide +kernel
theorem r181_i58051_holds : Sausage.Trk.LeafCert.Holds r181_i58051_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58051_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58051_c0),
    r181_i58051_final⟩
noncomputable def r181_i58052_leaf : Sausage.Trk.LeafCert := ⟨r181_i58052_box, 1, 4, false, [114136228413886], [22309851606368]⟩
theorem r181_i58052_sane : Sausage.Trk.leafSane r181_i58052_leaf = true := by decide +kernel
theorem r181_i58052_holds : Sausage.Trk.LeafCert.Holds r181_i58052_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58052_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58052_c0),
    r181_i58052_final⟩
noncomputable def r181_i58053_leaf : Sausage.Trk.LeafCert := ⟨r181_i58053_box, 1, 4, false, [129141629277111], [22309851606368]⟩
theorem r181_i58053_sane : Sausage.Trk.leafSane r181_i58053_leaf = true := by decide +kernel
theorem r181_i58053_holds : Sausage.Trk.LeafCert.Holds r181_i58053_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58053_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58053_c0),
    r181_i58053_final⟩
noncomputable def r181_i58054_leaf : Sausage.Trk.LeafCert := ⟨r181_i58054_box, 1, 4, false, [150649897440375], [22309851606368]⟩
theorem r181_i58054_sane : Sausage.Trk.leafSane r181_i58054_leaf = true := by decide +kernel
theorem r181_i58054_holds : Sausage.Trk.LeafCert.Holds r181_i58054_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58054_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58054_c0),
    r181_i58054_final⟩
noncomputable def r181_i58055_leaf : Sausage.Trk.LeafCert := ⟨r181_i58055_box, 1, 4, false, [136237006243461], [27277153506195]⟩
theorem r181_i58055_sane : Sausage.Trk.leafSane r181_i58055_leaf = true := by decide +kernel
theorem r181_i58055_holds : Sausage.Trk.LeafCert.Holds r181_i58055_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58055_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58055_c0),
    r181_i58055_final⟩
noncomputable def r181_i58056_leaf : Sausage.Trk.LeafCert := ⟨r181_i58056_box, 1, 4, false, [166359668111717], [27277153506195]⟩
theorem r181_i58056_sane : Sausage.Trk.leafSane r181_i58056_leaf = true := by decide +kernel
theorem r181_i58056_holds : Sausage.Trk.LeafCert.Holds r181_i58056_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58056_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58056_c0),
    r181_i58056_final⟩
noncomputable def r181_i58057_leaf : Sausage.Trk.LeafCert := ⟨r181_i58057_box, 1, 4, false, [51672695160305], [22309851606368]⟩
theorem r181_i58057_sane : Sausage.Trk.leafSane r181_i58057_leaf = true := by decide +kernel
theorem r181_i58057_holds : Sausage.Trk.LeafCert.Holds r181_i58057_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58057_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58057_c0),
    r181_i58057_final⟩
noncomputable def r181_i58058_leaf : Sausage.Trk.LeafCert := ⟨r181_i58058_box, 1, 4, false, [68998945913081], [22309851606368]⟩
theorem r181_i58058_sane : Sausage.Trk.leafSane r181_i58058_leaf = true := by decide +kernel
theorem r181_i58058_holds : Sausage.Trk.LeafCert.Holds r181_i58058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58058_c0),
    r181_i58058_final⟩
noncomputable def r181_i58059_leaf : Sausage.Trk.LeafCert := ⟨r181_i58059_box, 1, 4, false, [79788916670988], [22309851606368]⟩
theorem r181_i58059_sane : Sausage.Trk.leafSane r181_i58059_leaf = true := by decide +kernel
theorem r181_i58059_holds : Sausage.Trk.LeafCert.Holds r181_i58059_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58059_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58059_c0),
    r181_i58059_final⟩
noncomputable def r181_i58060_leaf : Sausage.Trk.LeafCert := ⟨r181_i58060_box, 1, 4, true, [733192042007670], [21503471427824]⟩
theorem r181_i58060_sane : Sausage.Trk.leafSane r181_i58060_leaf = true := by decide +kernel
theorem r181_i58060_holds : Sausage.Trk.LeafCert.Holds r181_i58060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58060_c0),
    r181_i58060_final⟩
noncomputable def r181_i58061_leaf : Sausage.Trk.LeafCert := ⟨r181_i58061_box, 1, 4, false, [101519371857133], [27277153506195]⟩
theorem r181_i58061_sane : Sausage.Trk.leafSane r181_i58061_leaf = true := by decide +kernel
theorem r181_i58061_holds : Sausage.Trk.LeafCert.Holds r181_i58061_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58061_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58061_c0),
    r181_i58061_final⟩
noncomputable def r181_i58062_leaf : Sausage.Trk.LeafCert := ⟨r181_i58062_box, 1, 4, false, [128682075620384], [27277153506195]⟩
theorem r181_i58062_sane : Sausage.Trk.leafSane r181_i58062_leaf = true := by decide +kernel
theorem r181_i58062_holds : Sausage.Trk.LeafCert.Holds r181_i58062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58062_c0),
    r181_i58062_final⟩
noncomputable def r181_i58063_leaf : Sausage.Trk.LeafCert := ⟨r181_i58063_box, 1, 8, false, [591896970088179, 918214507704017, 1040917007442913, 933526463852795], [26341752499085, 45699312642827, 62222893948345, 78141889806293]⟩
theorem r181_i58063_sane : Sausage.Trk.leafSane r181_i58063_leaf = true := by decide +kernel
theorem r181_i58063_holds : Sausage.Trk.LeafCert.Holds r181_i58063_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58063_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58063_c0) r181_i58063_c1) r181_i58063_c2) r181_i58063_c3),
    r181_i58063_final⟩
noncomputable def r181_i58064_leaf : Sausage.Trk.LeafCert := ⟨r181_i58064_box, 1, 4, false, [17567317072230], [9211843540085]⟩
theorem r181_i58064_sane : Sausage.Trk.leafSane r181_i58064_leaf = true := by decide +kernel
theorem r181_i58064_holds : Sausage.Trk.LeafCert.Holds r181_i58064_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58064_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58064_c0),
    r181_i58064_final⟩
noncomputable def r181_i58065_leaf : Sausage.Trk.LeafCert := ⟨r181_i58065_box, 1, 4, false, [28726100107562], [8601388571130]⟩
theorem r181_i58065_sane : Sausage.Trk.leafSane r181_i58065_leaf = true := by decide +kernel
theorem r181_i58065_holds : Sausage.Trk.LeafCert.Holds r181_i58065_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58065_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58065_c0),
    r181_i58065_final⟩
noncomputable def r181_i58066_leaf : Sausage.Trk.LeafCert := ⟨r181_i58066_box, 1, 4, false, [57435248859183], [9391239328111]⟩
theorem r181_i58066_sane : Sausage.Trk.leafSane r181_i58066_leaf = true := by decide +kernel
theorem r181_i58066_holds : Sausage.Trk.LeafCert.Holds r181_i58066_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58066_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58066_c0),
    r181_i58066_final⟩
noncomputable def r181_i58067_leaf : Sausage.Trk.LeafCert := ⟨r181_i58067_box, 1, 8, false, [592369424926784, 956454314653967, 1052663417000941, 941809825790173], [26341752499085, 45699312642827, 62222893948345, 78141889806293]⟩
theorem r181_i58067_sane : Sausage.Trk.leafSane r181_i58067_leaf = true := by decide +kernel
theorem r181_i58067_holds : Sausage.Trk.LeafCert.Holds r181_i58067_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58067_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58067_c0) r181_i58067_c1) r181_i58067_c2) r181_i58067_c3),
    r181_i58067_final⟩
noncomputable def r181_i58068_leaf : Sausage.Trk.LeafCert := ⟨r181_i58068_box, 1, 4, false, [20484331849239], [9211843540085]⟩
theorem r181_i58068_sane : Sausage.Trk.leafSane r181_i58068_leaf = true := by decide +kernel
theorem r181_i58068_holds : Sausage.Trk.LeafCert.Holds r181_i58068_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58068_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58068_c0),
    r181_i58068_final⟩
noncomputable def r181_i58069_leaf : Sausage.Trk.LeafCert := ⟨r181_i58069_box, 1, 4, false, [31180584916658], [8601388571130]⟩
theorem r181_i58069_sane : Sausage.Trk.leafSane r181_i58069_leaf = true := by decide +kernel
theorem r181_i58069_holds : Sausage.Trk.LeafCert.Holds r181_i58069_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58069_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58069_c0),
    r181_i58069_final⟩
noncomputable def r181_i58070_leaf : Sausage.Trk.LeafCert := ⟨r181_i58070_box, 1, 4, false, [60214079375062], [9391239328111]⟩
theorem r181_i58070_sane : Sausage.Trk.leafSane r181_i58070_leaf = true := by decide +kernel
theorem r181_i58070_holds : Sausage.Trk.LeafCert.Holds r181_i58070_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58070_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58070_c0),
    r181_i58070_final⟩
noncomputable def r181_i58071_leaf : Sausage.Trk.LeafCert := ⟨r181_i58071_box, 1, 8, false, [567433779863303, 900789186861088, 1022883996065245, 956061798273112], [26341752499085, 45225057075965, 60039756633904, 69723401928889]⟩
theorem r181_i58071_sane : Sausage.Trk.leafSane r181_i58071_leaf = true := by decide +kernel
theorem r181_i58071_holds : Sausage.Trk.LeafCert.Holds r181_i58071_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58071_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58071_c0) r181_i58071_c1) r181_i58071_c2) r181_i58071_c3),
    r181_i58071_final⟩
noncomputable def r181_i58072_leaf : Sausage.Trk.LeafCert := ⟨r181_i58072_box, 1, 4, false, [492165237874], [8601388571130]⟩
theorem r181_i58072_sane : Sausage.Trk.leafSane r181_i58072_leaf = true := by decide +kernel
theorem r181_i58072_holds : Sausage.Trk.LeafCert.Holds r181_i58072_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58072_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58072_c0),
    r181_i58072_final⟩
noncomputable def r181_i58073_leaf : Sausage.Trk.LeafCert := ⟨r181_i58073_box, 1, 4, true, [509707553847761], [8601388571130]⟩
theorem r181_i58073_sane : Sausage.Trk.leafSane r181_i58073_leaf = true := by decide +kernel
theorem r181_i58073_holds : Sausage.Trk.LeafCert.Holds r181_i58073_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58073_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58073_c0),
    r181_i58073_final⟩
noncomputable def r181_i58074_leaf : Sausage.Trk.LeafCert := ⟨r181_i58074_box, 1, 4, true, [595931711528591], [9391239328111]⟩
theorem r181_i58074_sane : Sausage.Trk.leafSane r181_i58074_leaf = true := by decide +kernel
theorem r181_i58074_holds : Sausage.Trk.LeafCert.Holds r181_i58074_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58074_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58074_c0),
    r181_i58074_final⟩
noncomputable def r181_i58075_leaf : Sausage.Trk.LeafCert := ⟨r181_i58075_box, 1, 8, false, [641287827843519, 939748987552206, 1038496169632469, 973836730966694], [26341752499085, 45225057075965, 60039756633904, 69723401928889]⟩
theorem r181_i58075_sane : Sausage.Trk.leafSane r181_i58075_leaf = true := by decide +kernel
theorem r181_i58075_holds : Sausage.Trk.LeafCert.Holds r181_i58075_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58075_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58075_c0) r181_i58075_c1) r181_i58075_c2) r181_i58075_c3),
    r181_i58075_final⟩
noncomputable def r181_i58076_leaf : Sausage.Trk.LeafCert := ⟨r181_i58076_box, 1, 8, false, [711193331017770, 1039085479576229, 1104122436744113, 992781034316213], [26341752499085, 49678871819585, 61524361548444, 70836855614794]⟩
theorem r181_i58076_sane : Sausage.Trk.leafSane r181_i58076_leaf = true := by decide +kernel
theorem r181_i58076_holds : Sausage.Trk.LeafCert.Holds r181_i58076_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58076_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58076_c0) r181_i58076_c1) r181_i58076_c2) r181_i58076_c3),
    r181_i58076_final⟩
noncomputable def r181_i58077_leaf : Sausage.Trk.LeafCert := ⟨r181_i58077_box, 1, 4, true, [535998922939131], [8601388571130]⟩
theorem r181_i58077_sane : Sausage.Trk.leafSane r181_i58077_leaf = true := by decide +kernel
theorem r181_i58077_holds : Sausage.Trk.LeafCert.Holds r181_i58077_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58077_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58077_c0),
    r181_i58077_final⟩
noncomputable def r181_i58078_leaf : Sausage.Trk.LeafCert := ⟨r181_i58078_box, 1, 4, true, [625920346636505], [9391239328111]⟩
theorem r181_i58078_sane : Sausage.Trk.leafSane r181_i58078_leaf = true := by decide +kernel
theorem r181_i58078_holds : Sausage.Trk.LeafCert.Holds r181_i58078_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58078_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58078_c0),
    r181_i58078_final⟩
noncomputable def r181_i58079_leaf : Sausage.Trk.LeafCert := ⟨r181_i58079_box, 1, 4, false, [102922332487711], [22309851606368]⟩
theorem r181_i58079_sane : Sausage.Trk.leafSane r181_i58079_leaf = true := by decide +kernel
theorem r181_i58079_holds : Sausage.Trk.LeafCert.Holds r181_i58079_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58079_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58079_c0),
    r181_i58079_final⟩
noncomputable def r181_i58080_leaf : Sausage.Trk.LeafCert := ⟨r181_i58080_box, 1, 4, false, [137579547085901], [22309851606368]⟩
theorem r181_i58080_sane : Sausage.Trk.leafSane r181_i58080_leaf = true := by decide +kernel
theorem r181_i58080_holds : Sausage.Trk.LeafCert.Holds r181_i58080_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58080_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58080_c0),
    r181_i58080_final⟩
noncomputable def r181_i58081_leaf : Sausage.Trk.LeafCert := ⟨r181_i58081_box, 1, 4, false, [139523023193180], [22309851606368]⟩
theorem r181_i58081_sane : Sausage.Trk.leafSane r181_i58081_leaf = true := by decide +kernel
theorem r181_i58081_holds : Sausage.Trk.LeafCert.Holds r181_i58081_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58081_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58081_c0),
    r181_i58081_final⟩
noncomputable def r181_i58082_leaf : Sausage.Trk.LeafCert := ⟨r181_i58082_box, 1, 4, false, [178667862496169], [22309851606368]⟩
theorem r181_i58082_sane : Sausage.Trk.leafSane r181_i58082_leaf = true := by decide +kernel
theorem r181_i58082_holds : Sausage.Trk.LeafCert.Holds r181_i58082_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58082_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58082_c0),
    r181_i58082_final⟩
noncomputable def r181_i58083_leaf : Sausage.Trk.LeafCert := ⟨r181_i58083_box, 1, 4, false, [74860987147500], [22309851606368]⟩
theorem r181_i58083_sane : Sausage.Trk.leafSane r181_i58083_leaf = true := by decide +kernel
theorem r181_i58083_holds : Sausage.Trk.LeafCert.Holds r181_i58083_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58083_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58083_c0),
    r181_i58083_final⟩
noncomputable def r181_i58084_leaf : Sausage.Trk.LeafCert := ⟨r181_i58084_box, 1, 4, false, [105591535399963], [22309851606368]⟩
theorem r181_i58084_sane : Sausage.Trk.leafSane r181_i58084_leaf = true := by decide +kernel
theorem r181_i58084_holds : Sausage.Trk.LeafCert.Holds r181_i58084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58084_c0),
    r181_i58084_final⟩
noncomputable def r181_i58085_leaf : Sausage.Trk.LeafCert := ⟨r181_i58085_box, 1, 4, true, [657339740954165], [21503471427824]⟩
theorem r181_i58085_sane : Sausage.Trk.leafSane r181_i58085_leaf = true := by decide +kernel
theorem r181_i58085_holds : Sausage.Trk.LeafCert.Holds r181_i58085_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58085_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58085_c0),
    r181_i58085_final⟩
noncomputable def r181_i58086_leaf : Sausage.Trk.LeafCert := ⟨r181_i58086_box, 1, 4, true, [727739030683535], [21503471427824]⟩
theorem r181_i58086_sane : Sausage.Trk.leafSane r181_i58086_leaf = true := by decide +kernel
theorem r181_i58086_holds : Sausage.Trk.LeafCert.Holds r181_i58086_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58086_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58086_c0),
    r181_i58086_final⟩
noncomputable def r181_i58087_leaf : Sausage.Trk.LeafCert := ⟨r181_i58087_box, 1, 8, false, [605168596535809, 966384353783331, 1037225983231444, 842605228252869], [26341752499085, 45699312642827, 62222893948345, 78141889806293]⟩
theorem r181_i58087_sane : Sausage.Trk.leafSane r181_i58087_leaf = true := by decide +kernel
theorem r181_i58087_holds : Sausage.Trk.LeafCert.Holds r181_i58087_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58087_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58087_c0) r181_i58087_c1) r181_i58087_c2) r181_i58087_c3),
    r181_i58087_final⟩
noncomputable def r181_i58088_leaf : Sausage.Trk.LeafCert := ⟨r181_i58088_box, 1, 4, false, [12736375009553], [9211843540085]⟩
theorem r181_i58088_sane : Sausage.Trk.leafSane r181_i58088_leaf = true := by decide +kernel
theorem r181_i58088_holds : Sausage.Trk.LeafCert.Holds r181_i58088_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58088_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58088_c0),
    r181_i58088_final⟩
noncomputable def r181_i58089_leaf : Sausage.Trk.LeafCert := ⟨r181_i58089_box, 1, 4, false, [22049899251620], [8601388571130]⟩
theorem r181_i58089_sane : Sausage.Trk.leafSane r181_i58089_leaf = true := by decide +kernel
theorem r181_i58089_holds : Sausage.Trk.LeafCert.Holds r181_i58089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58089_c0),
    r181_i58089_final⟩
noncomputable def r181_i58090_leaf : Sausage.Trk.LeafCert := ⟨r181_i58090_box, 1, 4, false, [52616965132809], [9391239328111]⟩
theorem r181_i58090_sane : Sausage.Trk.leafSane r181_i58090_leaf = true := by decide +kernel
theorem r181_i58090_holds : Sausage.Trk.LeafCert.Holds r181_i58090_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58090_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58090_c0),
    r181_i58090_final⟩
noncomputable def r181_i58091_leaf : Sausage.Trk.LeafCert := ⟨r181_i58091_box, 1, 8, false, [640891555490764, 1000063903542693, 1044485838732767, 849091142190309], [26341752499085, 45699312642827, 62222893948345, 78141889806293]⟩
theorem r181_i58091_sane : Sausage.Trk.leafSane r181_i58091_leaf = true := by decide +kernel
theorem r181_i58091_holds : Sausage.Trk.LeafCert.Holds r181_i58091_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58091_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58091_c0) r181_i58091_c1) r181_i58091_c2) r181_i58091_c3),
    r181_i58091_final⟩
noncomputable def r181_i58092_leaf : Sausage.Trk.LeafCert := ⟨r181_i58092_box, 1, 4, false, [15717583734183], [9211843540085]⟩
theorem r181_i58092_sane : Sausage.Trk.leafSane r181_i58092_leaf = true := by decide +kernel
theorem r181_i58092_holds : Sausage.Trk.LeafCert.Holds r181_i58092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58092_c0),
    r181_i58092_final⟩
noncomputable def r181_i58093_leaf : Sausage.Trk.LeafCert := ⟨r181_i58093_box, 1, 4, false, [24568700581377], [8601388571130]⟩
theorem r181_i58093_sane : Sausage.Trk.leafSane r181_i58093_leaf = true := by decide +kernel
theorem r181_i58093_holds : Sausage.Trk.LeafCert.Holds r181_i58093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58093_c0),
    r181_i58093_final⟩
noncomputable def r181_i58094_leaf : Sausage.Trk.LeafCert := ⟨r181_i58094_box, 1, 4, false, [55470039254480], [9391239328111]⟩
theorem r181_i58094_sane : Sausage.Trk.leafSane r181_i58094_leaf = true := by decide +kernel
theorem r181_i58094_holds : Sausage.Trk.LeafCert.Holds r181_i58094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58094_c0),
    r181_i58094_final⟩
noncomputable def r181_i58095_leaf : Sausage.Trk.LeafCert := ⟨r181_i58095_box, 1, 8, false, [594625543162049, 919717887133954, 1063039118376180, 920509371013725], [26341752499085, 45225057075965, 60039756633904, 69723401928889]⟩
theorem r181_i58095_sane : Sausage.Trk.leafSane r181_i58095_leaf = true := by decide +kernel
theorem r181_i58095_holds : Sausage.Trk.LeafCert.Holds r181_i58095_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58095_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58095_c0) r181_i58095_c1) r181_i58095_c2) r181_i58095_c3),
    r181_i58095_final⟩
noncomputable def r181_i58096_leaf : Sausage.Trk.LeafCert := ⟨r181_i58096_box, 1, 8, false, [666947741072298, 1020558448213561, 1095137376059693, 936385115159959], [26341752499085, 49678871819585, 61524361548444, 70836855614794]⟩
theorem r181_i58096_sane : Sausage.Trk.leafSane r181_i58096_leaf = true := by decide +kernel
theorem r181_i58096_holds : Sausage.Trk.LeafCert.Holds r181_i58096_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58096_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58096_c0) r181_i58096_c1) r181_i58096_c2) r181_i58096_c3),
    r181_i58096_final⟩
noncomputable def r181_i58097_leaf : Sausage.Trk.LeafCert := ⟨r181_i58097_box, 1, 4, true, [507364448916852], [8601388571130]⟩
theorem r181_i58097_sane : Sausage.Trk.leafSane r181_i58097_leaf = true := by decide +kernel
theorem r181_i58097_holds : Sausage.Trk.LeafCert.Holds r181_i58097_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58097_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58097_c0),
    r181_i58097_final⟩
noncomputable def r181_i58098_leaf : Sausage.Trk.LeafCert := ⟨r181_i58098_box, 1, 4, true, [556279800436339], [9391239328111]⟩
theorem r181_i58098_sane : Sausage.Trk.leafSane r181_i58098_leaf = true := by decide +kernel
theorem r181_i58098_holds : Sausage.Trk.LeafCert.Holds r181_i58098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58098_c0),
    r181_i58098_final⟩
noncomputable def r181_i58099_leaf : Sausage.Trk.LeafCert := ⟨r181_i58099_box, 1, 8, false, [611460998613598, 958474756216633, 1057660383800762, 929695475211986], [26341752499085, 45225057075965, 60039756633904, 69723401928889]⟩
theorem r181_i58099_sane : Sausage.Trk.leafSane r181_i58099_leaf = true := by decide +kernel
theorem r181_i58099_holds : Sausage.Trk.LeafCert.Holds r181_i58099_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58099_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58099_c0) r181_i58099_c1) r181_i58099_c2) r181_i58099_c3),
    r181_i58099_final⟩
noncomputable def r181_i58100_leaf : Sausage.Trk.LeafCert := ⟨r181_i58100_box, 1, 8, false, [719410549605169, 1025629081078505, 1110451424018104, 948263164853515], [26341752499085, 49678871819585, 61524361548444, 70836855614794]⟩
theorem r181_i58100_sane : Sausage.Trk.leafSane r181_i58100_leaf = true := by decide +kernel
theorem r181_i58100_holds : Sausage.Trk.LeafCert.Holds r181_i58100_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58100_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58100_c0) r181_i58100_c1) r181_i58100_c2) r181_i58100_c3),
    r181_i58100_final⟩
noncomputable def r181_i58101_leaf : Sausage.Trk.LeafCert := ⟨r181_i58101_box, 1, 4, true, [532065667828582], [8601388571130]⟩
theorem r181_i58101_sane : Sausage.Trk.leafSane r181_i58101_leaf = true := by decide +kernel
theorem r181_i58101_holds : Sausage.Trk.LeafCert.Holds r181_i58101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58101_c0),
    r181_i58101_final⟩
noncomputable def r181_i58102_leaf : Sausage.Trk.LeafCert := ⟨r181_i58102_box, 1, 4, true, [582428424297575], [9391239328111]⟩
theorem r181_i58102_sane : Sausage.Trk.leafSane r181_i58102_leaf = true := by decide +kernel
theorem r181_i58102_holds : Sausage.Trk.LeafCert.Holds r181_i58102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58102_c0),
    r181_i58102_final⟩
noncomputable def r181_i58103_leaf : Sausage.Trk.LeafCert := ⟨r181_i58103_box, 1, 4, false, [91043130452073], [22309851606368]⟩
theorem r181_i58103_sane : Sausage.Trk.leafSane r181_i58103_leaf = true := by decide +kernel
theorem r181_i58103_holds : Sausage.Trk.LeafCert.Holds r181_i58103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58103_c0),
    r181_i58103_final⟩
noncomputable def r181_i58104_leaf : Sausage.Trk.LeafCert := ⟨r181_i58104_box, 1, 4, false, [129914328992029], [22309851606368]⟩
theorem r181_i58104_sane : Sausage.Trk.leafSane r181_i58104_leaf = true := by decide +kernel
theorem r181_i58104_holds : Sausage.Trk.LeafCert.Holds r181_i58104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58104_c0),
    r181_i58104_final⟩
noncomputable def r181_i58105_leaf : Sausage.Trk.LeafCert := ⟨r181_i58105_box, 1, 4, false, [127662538811948], [22309851606368]⟩
theorem r181_i58105_sane : Sausage.Trk.leafSane r181_i58105_leaf = true := by decide +kernel
theorem r181_i58105_holds : Sausage.Trk.LeafCert.Holds r181_i58105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58105_c0),
    r181_i58105_final⟩
noncomputable def r181_i58106_leaf : Sausage.Trk.LeafCert := ⟨r181_i58106_box, 1, 4, false, [166270442464205], [22309851606368]⟩
theorem r181_i58106_sane : Sausage.Trk.leafSane r181_i58106_leaf = true := by decide +kernel
theorem r181_i58106_holds : Sausage.Trk.LeafCert.Holds r181_i58106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58106_c0),
    r181_i58106_final⟩
noncomputable def r181_i58107_leaf : Sausage.Trk.LeafCert := ⟨r181_i58107_box, 1, 4, false, [54105811138908], [22309851606368]⟩
theorem r181_i58107_sane : Sausage.Trk.leafSane r181_i58107_leaf = true := by decide +kernel
theorem r181_i58107_holds : Sausage.Trk.LeafCert.Holds r181_i58107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58107_c0),
    r181_i58107_final⟩
noncomputable def s5_688_leaves : List Sausage.Trk.LeafCert := [r181_i58005_leaf, r181_i58006_leaf, r181_i58007_leaf, r181_i58008_leaf, r181_i58009_leaf, r181_i58010_leaf, r181_i58011_leaf, r181_i58012_leaf, r181_i58013_leaf, r181_i58014_leaf, r181_i58015_leaf, r181_i58016_leaf, r181_i58017_leaf, r181_i58018_leaf, r181_i58019_leaf, r181_i58020_leaf, r181_i58021_leaf, r181_i58022_leaf, r181_i58023_leaf, r181_i58024_leaf, r181_i58025_leaf, r181_i58026_leaf, r181_i58027_leaf, r181_i58028_leaf, r181_i58029_leaf, r181_i58030_leaf, r181_i58031_leaf, r181_i58032_leaf, r181_i58033_leaf, r181_i58034_leaf, r181_i58035_leaf, r181_i58036_leaf, r181_i58037_leaf, r181_i58038_leaf, r181_i58039_leaf, r181_i58040_leaf, r181_i58041_leaf, r181_i58042_leaf, r181_i58043_leaf, r181_i58044_leaf, r181_i58045_leaf, r181_i58046_leaf, r181_i58047_leaf, r181_i58048_leaf, r181_i58049_leaf, r181_i58050_leaf, r181_i58051_leaf, r181_i58052_leaf, r181_i58053_leaf, r181_i58054_leaf, r181_i58055_leaf, r181_i58056_leaf, r181_i58057_leaf, r181_i58058_leaf, r181_i58059_leaf, r181_i58060_leaf, r181_i58061_leaf, r181_i58062_leaf, r181_i58063_leaf, r181_i58064_leaf, r181_i58065_leaf, r181_i58066_leaf, r181_i58067_leaf, r181_i58068_leaf, r181_i58069_leaf, r181_i58070_leaf, r181_i58071_leaf, r181_i58072_leaf, r181_i58073_leaf, r181_i58074_leaf, r181_i58075_leaf, r181_i58076_leaf, r181_i58077_leaf, r181_i58078_leaf, r181_i58079_leaf, r181_i58080_leaf, r181_i58081_leaf, r181_i58082_leaf, r181_i58083_leaf, r181_i58084_leaf, r181_i58085_leaf, r181_i58086_leaf, r181_i58087_leaf, r181_i58088_leaf, r181_i58089_leaf, r181_i58090_leaf, r181_i58091_leaf, r181_i58092_leaf, r181_i58093_leaf, r181_i58094_leaf, r181_i58095_leaf, r181_i58096_leaf, r181_i58097_leaf, r181_i58098_leaf, r181_i58099_leaf, r181_i58100_leaf, r181_i58101_leaf, r181_i58102_leaf, r181_i58103_leaf, r181_i58104_leaf, r181_i58105_leaf, r181_i58106_leaf, r181_i58107_leaf]
theorem s5_688_holds : ∀ L ∈ s5_688_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r181_i58005_holds (Sausage.Trk.holds_cons r181_i58006_holds (Sausage.Trk.holds_cons r181_i58007_holds (Sausage.Trk.holds_cons r181_i58008_holds (Sausage.Trk.holds_cons r181_i58009_holds (Sausage.Trk.holds_cons r181_i58010_holds (Sausage.Trk.holds_cons r181_i58011_holds (Sausage.Trk.holds_cons r181_i58012_holds (Sausage.Trk.holds_cons r181_i58013_holds (Sausage.Trk.holds_cons r181_i58014_holds (Sausage.Trk.holds_cons r181_i58015_holds (Sausage.Trk.holds_cons r181_i58016_holds (Sausage.Trk.holds_cons r181_i58017_holds (Sausage.Trk.holds_cons r181_i58018_holds (Sausage.Trk.holds_cons r181_i58019_holds (Sausage.Trk.holds_cons r181_i58020_holds (Sausage.Trk.holds_cons r181_i58021_holds (Sausage.Trk.holds_cons r181_i58022_holds (Sausage.Trk.holds_cons r181_i58023_holds (Sausage.Trk.holds_cons r181_i58024_holds (Sausage.Trk.holds_cons r181_i58025_holds (Sausage.Trk.holds_cons r181_i58026_holds (Sausage.Trk.holds_cons r181_i58027_holds (Sausage.Trk.holds_cons r181_i58028_holds (Sausage.Trk.holds_cons r181_i58029_holds (Sausage.Trk.holds_cons r181_i58030_holds (Sausage.Trk.holds_cons r181_i58031_holds (Sausage.Trk.holds_cons r181_i58032_holds (Sausage.Trk.holds_cons r181_i58033_holds (Sausage.Trk.holds_cons r181_i58034_holds (Sausage.Trk.holds_cons r181_i58035_holds (Sausage.Trk.holds_cons r181_i58036_holds (Sausage.Trk.holds_cons r181_i58037_holds (Sausage.Trk.holds_cons r181_i58038_holds (Sausage.Trk.holds_cons r181_i58039_holds (Sausage.Trk.holds_cons r181_i58040_holds (Sausage.Trk.holds_cons r181_i58041_holds (Sausage.Trk.holds_cons r181_i58042_holds (Sausage.Trk.holds_cons r181_i58043_holds (Sausage.Trk.holds_cons r181_i58044_holds (Sausage.Trk.holds_cons r181_i58045_holds (Sausage.Trk.holds_cons r181_i58046_holds (Sausage.Trk.holds_cons r181_i58047_holds (Sausage.Trk.holds_cons r181_i58048_holds (Sausage.Trk.holds_cons r181_i58049_holds (Sausage.Trk.holds_cons r181_i58050_holds (Sausage.Trk.holds_cons r181_i58051_holds (Sausage.Trk.holds_cons r181_i58052_holds (Sausage.Trk.holds_cons r181_i58053_holds (Sausage.Trk.holds_cons r181_i58054_holds (Sausage.Trk.holds_cons r181_i58055_holds (Sausage.Trk.holds_cons r181_i58056_holds (Sausage.Trk.holds_cons r181_i58057_holds (Sausage.Trk.holds_cons r181_i58058_holds (Sausage.Trk.holds_cons r181_i58059_holds (Sausage.Trk.holds_cons r181_i58060_holds (Sausage.Trk.holds_cons r181_i58061_holds (Sausage.Trk.holds_cons r181_i58062_holds (Sausage.Trk.holds_cons r181_i58063_holds (Sausage.Trk.holds_cons r181_i58064_holds (Sausage.Trk.holds_cons r181_i58065_holds (Sausage.Trk.holds_cons r181_i58066_holds (Sausage.Trk.holds_cons r181_i58067_holds (Sausage.Trk.holds_cons r181_i58068_holds (Sausage.Trk.holds_cons r181_i58069_holds (Sausage.Trk.holds_cons r181_i58070_holds (Sausage.Trk.holds_cons r181_i58071_holds (Sausage.Trk.holds_cons r181_i58072_holds (Sausage.Trk.holds_cons r181_i58073_holds (Sausage.Trk.holds_cons r181_i58074_holds (Sausage.Trk.holds_cons r181_i58075_holds (Sausage.Trk.holds_cons r181_i58076_holds (Sausage.Trk.holds_cons r181_i58077_holds (Sausage.Trk.holds_cons r181_i58078_holds (Sausage.Trk.holds_cons r181_i58079_holds (Sausage.Trk.holds_cons r181_i58080_holds (Sausage.Trk.holds_cons r181_i58081_holds (Sausage.Trk.holds_cons r181_i58082_holds (Sausage.Trk.holds_cons r181_i58083_holds (Sausage.Trk.holds_cons r181_i58084_holds (Sausage.Trk.holds_cons r181_i58085_holds (Sausage.Trk.holds_cons r181_i58086_holds (Sausage.Trk.holds_cons r181_i58087_holds (Sausage.Trk.holds_cons r181_i58088_holds (Sausage.Trk.holds_cons r181_i58089_holds (Sausage.Trk.holds_cons r181_i58090_holds (Sausage.Trk.holds_cons r181_i58091_holds (Sausage.Trk.holds_cons r181_i58092_holds (Sausage.Trk.holds_cons r181_i58093_holds (Sausage.Trk.holds_cons r181_i58094_holds (Sausage.Trk.holds_cons r181_i58095_holds (Sausage.Trk.holds_cons r181_i58096_holds (Sausage.Trk.holds_cons r181_i58097_holds (Sausage.Trk.holds_cons r181_i58098_holds (Sausage.Trk.holds_cons r181_i58099_holds (Sausage.Trk.holds_cons r181_i58100_holds (Sausage.Trk.holds_cons r181_i58101_holds (Sausage.Trk.holds_cons r181_i58102_holds (Sausage.Trk.holds_cons r181_i58103_holds (Sausage.Trk.holds_cons r181_i58104_holds (Sausage.Trk.holds_cons r181_i58105_holds (Sausage.Trk.holds_cons r181_i58106_holds (Sausage.Trk.holds_cons r181_i58107_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

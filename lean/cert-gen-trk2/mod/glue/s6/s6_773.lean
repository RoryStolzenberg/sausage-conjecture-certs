-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_773: 159 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_773.lean
import s6.s6_773
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r158_i54976_leaf : Sausage.Trk.LeafCert := ⟨r158_i54976_box, 1, 4, false, [25546705903171], [8601388571130]⟩
theorem r158_i54976_sane : Sausage.Trk.leafSane r158_i54976_leaf = true := by decide +kernel
theorem r158_i54976_holds : Sausage.Trk.LeafCert.Holds r158_i54976_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i54976_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i54976_c0),
    r158_i54976_final⟩
noncomputable def r158_i54977_leaf : Sausage.Trk.LeafCert := ⟨r158_i54977_box, 1, 8, false, [1118805602854598, 1095436306647442, 1059622574093726, 769606356995065], [19353124285042, 58273324421989, 88191674719785, 107314404668102]⟩
theorem r158_i54977_sane : Sausage.Trk.leafSane r158_i54977_leaf = true := by decide +kernel
theorem r158_i54977_holds : Sausage.Trk.LeafCert.Holds r158_i54977_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i54977_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i54977_c0) r158_i54977_c1) r158_i54977_c2) r158_i54977_c3),
    r158_i54977_final⟩
noncomputable def r158_i54978_leaf : Sausage.Trk.LeafCert := ⟨r158_i54978_box, 1, 4, false, [16053948851271], [8601388571130]⟩
theorem r158_i54978_sane : Sausage.Trk.leafSane r158_i54978_leaf = true := by decide +kernel
theorem r158_i54978_holds : Sausage.Trk.LeafCert.Holds r158_i54978_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i54978_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i54978_c0),
    r158_i54978_final⟩
noncomputable def r158_i54979_leaf : Sausage.Trk.LeafCert := ⟨r158_i54979_box, 1, 8, false, [1166937830458295, 1130252441613531, 1072438862474765, 769084065098649], [19353124285042, 59886084779076, 92876359566561, 109541549923126]⟩
theorem r158_i54979_sane : Sausage.Trk.leafSane r158_i54979_leaf = true := by decide +kernel
theorem r158_i54979_holds : Sausage.Trk.LeafCert.Holds r158_i54979_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i54979_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i54979_c0) r158_i54979_c1) r158_i54979_c2) r158_i54979_c3),
    r158_i54979_final⟩
noncomputable def r158_i54980_leaf : Sausage.Trk.LeafCert := ⟨r158_i54980_box, 1, 4, false, [11384914186668], [8601388571130]⟩
theorem r158_i54980_sane : Sausage.Trk.leafSane r158_i54980_leaf = true := by decide +kernel
theorem r158_i54980_holds : Sausage.Trk.LeafCert.Holds r158_i54980_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i54980_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i54980_c0),
    r158_i54980_final⟩
noncomputable def r158_i54981_leaf : Sausage.Trk.LeafCert := ⟨r158_i54981_box, 1, 8, false, [1117680604940749, 1076554616117177, 1054046982526661, 767434117365622], [19353124285042, 59138245992374, 89056596290170, 108179326238486]⟩
theorem r158_i54981_sane : Sausage.Trk.leafSane r158_i54981_leaf = true := by decide +kernel
theorem r158_i54981_holds : Sausage.Trk.LeafCert.Holds r158_i54981_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i54981_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i54981_c0) r158_i54981_c1) r158_i54981_c2) r158_i54981_c3),
    r158_i54981_final⟩
noncomputable def r158_i54982_leaf : Sausage.Trk.LeafCert := ⟨r158_i54982_box, 1, 4, false, [89829290573430], [8601388571130]⟩
theorem r158_i54982_sane : Sausage.Trk.leafSane r158_i54982_leaf = true := by decide +kernel
theorem r158_i54982_holds : Sausage.Trk.LeafCert.Holds r158_i54982_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i54982_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i54982_c0),
    r158_i54982_final⟩
noncomputable def r158_i54983_leaf : Sausage.Trk.LeafCert := ⟨r158_i54983_box, 1, 4, false, [112626176544710], [8601388571130]⟩
theorem r158_i54983_sane : Sausage.Trk.leafSane r158_i54983_leaf = true := by decide +kernel
theorem r158_i54983_holds : Sausage.Trk.LeafCert.Holds r158_i54983_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i54983_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i54983_c0),
    r158_i54983_final⟩
noncomputable def r158_i54984_leaf : Sausage.Trk.LeafCert := ⟨r158_i54984_box, 1, 4, false, [73511434234407], [8601388571130]⟩
theorem r158_i54984_sane : Sausage.Trk.leafSane r158_i54984_leaf = true := by decide +kernel
theorem r158_i54984_holds : Sausage.Trk.LeafCert.Holds r158_i54984_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i54984_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i54984_c0),
    r158_i54984_final⟩
noncomputable def r158_i54985_leaf : Sausage.Trk.LeafCert := ⟨r158_i54985_box, 1, 4, false, [128197533148119], [8601388571130]⟩
theorem r158_i54985_sane : Sausage.Trk.leafSane r158_i54985_leaf = true := by decide +kernel
theorem r158_i54985_holds : Sausage.Trk.LeafCert.Holds r158_i54985_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i54985_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i54985_c0),
    r158_i54985_final⟩
noncomputable def r158_i54986_leaf : Sausage.Trk.LeafCert := ⟨r158_i54986_box, 1, 4, false, [72414112484557], [8601388571130]⟩
theorem r158_i54986_sane : Sausage.Trk.leafSane r158_i54986_leaf = true := by decide +kernel
theorem r158_i54986_holds : Sausage.Trk.LeafCert.Holds r158_i54986_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i54986_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i54986_c0),
    r158_i54986_final⟩
noncomputable def r158_i54987_leaf : Sausage.Trk.LeafCert := ⟨r158_i54987_box, 1, 4, false, [112737282193277], [10157098565244]⟩
theorem r158_i54987_sane : Sausage.Trk.leafSane r158_i54987_leaf = true := by decide +kernel
theorem r158_i54987_holds : Sausage.Trk.LeafCert.Holds r158_i54987_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i54987_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i54987_c0),
    r158_i54987_final⟩
noncomputable def r158_i54988_leaf : Sausage.Trk.LeafCert := ⟨r158_i54988_box, 1, 4, false, [70689973628384], [8601388571130]⟩
theorem r158_i54988_sane : Sausage.Trk.leafSane r158_i54988_leaf = true := by decide +kernel
theorem r158_i54988_holds : Sausage.Trk.LeafCert.Holds r158_i54988_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i54988_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i54988_c0),
    r158_i54988_final⟩
noncomputable def r158_i54989_leaf : Sausage.Trk.LeafCert := ⟨r158_i54989_box, 1, 4, false, [126583991902972], [8866890279574]⟩
theorem r158_i54989_sane : Sausage.Trk.leafSane r158_i54989_leaf = true := by decide +kernel
theorem r158_i54989_holds : Sausage.Trk.LeafCert.Holds r158_i54989_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i54989_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i54989_c0),
    r158_i54989_final⟩
noncomputable def r158_i54990_leaf : Sausage.Trk.LeafCert := ⟨r158_i54990_box, 1, 4, false, [45720675068015], [8601388571130]⟩
theorem r158_i54990_sane : Sausage.Trk.leafSane r158_i54990_leaf = true := by decide +kernel
theorem r158_i54990_holds : Sausage.Trk.LeafCert.Holds r158_i54990_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i54990_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i54990_c0),
    r158_i54990_final⟩
noncomputable def r158_i54991_leaf : Sausage.Trk.LeafCert := ⟨r158_i54991_box, 1, 4, false, [199612590050902], [20212009054899]⟩
theorem r158_i54991_sane : Sausage.Trk.leafSane r158_i54991_leaf = true := by decide +kernel
theorem r158_i54991_holds : Sausage.Trk.LeafCert.Holds r158_i54991_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i54991_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i54991_c0),
    r158_i54991_final⟩
noncomputable def r158_i54992_leaf : Sausage.Trk.LeafCert := ⟨r158_i54992_box, 1, 4, false, [40326676841562], [8601388571130]⟩
theorem r158_i54992_sane : Sausage.Trk.leafSane r158_i54992_leaf = true := by decide +kernel
theorem r158_i54992_holds : Sausage.Trk.LeafCert.Holds r158_i54992_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i54992_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i54992_c0),
    r158_i54992_final⟩
noncomputable def r158_i54993_leaf : Sausage.Trk.LeafCert := ⟨r158_i54993_box, 1, 4, false, [218080611595990], [19353124285042]⟩
theorem r158_i54993_sane : Sausage.Trk.leafSane r158_i54993_leaf = true := by decide +kernel
theorem r158_i54993_holds : Sausage.Trk.LeafCert.Holds r158_i54993_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i54993_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i54993_c0),
    r158_i54993_final⟩
noncomputable def r158_i54994_leaf : Sausage.Trk.LeafCert := ⟨r158_i54994_box, 1, 4, false, [33835291883235], [8601388571130]⟩
theorem r158_i54994_sane : Sausage.Trk.leafSane r158_i54994_leaf = true := by decide +kernel
theorem r158_i54994_holds : Sausage.Trk.LeafCert.Holds r158_i54994_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i54994_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i54994_c0),
    r158_i54994_final⟩
noncomputable def r158_i54995_leaf : Sausage.Trk.LeafCert := ⟨r158_i54995_box, 1, 4, false, [199381888638721], [21248783570169]⟩
theorem r158_i54995_sane : Sausage.Trk.leafSane r158_i54995_leaf = true := by decide +kernel
theorem r158_i54995_holds : Sausage.Trk.LeafCert.Holds r158_i54995_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i54995_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i54995_c0),
    r158_i54995_final⟩
noncomputable def r158_i54996_leaf : Sausage.Trk.LeafCert := ⟨r158_i54996_box, 1, 4, false, [43664680105018], [8601388571130]⟩
theorem r158_i54996_sane : Sausage.Trk.leafSane r158_i54996_leaf = true := by decide +kernel
theorem r158_i54996_holds : Sausage.Trk.LeafCert.Holds r158_i54996_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i54996_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i54996_c0),
    r158_i54996_final⟩
noncomputable def r158_i54997_leaf : Sausage.Trk.LeafCert := ⟨r158_i54997_box, 1, 4, false, [222472666002702], [21133586401806]⟩
theorem r158_i54997_sane : Sausage.Trk.leafSane r158_i54997_leaf = true := by decide +kernel
theorem r158_i54997_holds : Sausage.Trk.LeafCert.Holds r158_i54997_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i54997_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i54997_c0),
    r158_i54997_final⟩
noncomputable def r158_i54998_leaf : Sausage.Trk.LeafCert := ⟨r158_i54998_box, 1, 4, false, [75485312464317], [8601388571130]⟩
theorem r158_i54998_sane : Sausage.Trk.leafSane r158_i54998_leaf = true := by decide +kernel
theorem r158_i54998_holds : Sausage.Trk.LeafCert.Holds r158_i54998_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i54998_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i54998_c0),
    r158_i54998_final⟩
noncomputable def r158_i54999_leaf : Sausage.Trk.LeafCert := ⟨r158_i54999_box, 1, 4, false, [80334003047955], [8601388571130]⟩
theorem r158_i54999_sane : Sausage.Trk.leafSane r158_i54999_leaf = true := by decide +kernel
theorem r158_i54999_holds : Sausage.Trk.LeafCert.Holds r158_i54999_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i54999_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i54999_c0),
    r158_i54999_final⟩
noncomputable def r158_i55000_leaf : Sausage.Trk.LeafCert := ⟨r158_i55000_box, 1, 4, false, [61938456619371], [8601388571130]⟩
theorem r158_i55000_sane : Sausage.Trk.leafSane r158_i55000_leaf = true := by decide +kernel
theorem r158_i55000_holds : Sausage.Trk.LeafCert.Holds r158_i55000_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55000_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55000_c0),
    r158_i55000_final⟩
noncomputable def r158_i55001_leaf : Sausage.Trk.LeafCert := ⟨r158_i55001_box, 1, 4, false, [96381229516286], [8601388571130]⟩
theorem r158_i55001_sane : Sausage.Trk.leafSane r158_i55001_leaf = true := by decide +kernel
theorem r158_i55001_holds : Sausage.Trk.LeafCert.Holds r158_i55001_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55001_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55001_c0),
    r158_i55001_final⟩
noncomputable def r158_i55002_leaf : Sausage.Trk.LeafCert := ⟨r158_i55002_box, 1, 4, false, [65392750976357], [8601388571130]⟩
theorem r158_i55002_sane : Sausage.Trk.leafSane r158_i55002_leaf = true := by decide +kernel
theorem r158_i55002_holds : Sausage.Trk.LeafCert.Holds r158_i55002_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55002_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55002_c0),
    r158_i55002_final⟩
noncomputable def r158_i55003_leaf : Sausage.Trk.LeafCert := ⟨r158_i55003_box, 1, 4, false, [79476621183594], [8601388571130]⟩
theorem r158_i55003_sane : Sausage.Trk.leafSane r158_i55003_leaf = true := by decide +kernel
theorem r158_i55003_holds : Sausage.Trk.LeafCert.Holds r158_i55003_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55003_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55003_c0),
    r158_i55003_final⟩
noncomputable def r158_i55004_leaf : Sausage.Trk.LeafCert := ⟨r158_i55004_box, 1, 4, false, [64093432823928], [8601388571130]⟩
theorem r158_i55004_sane : Sausage.Trk.leafSane r158_i55004_leaf = true := by decide +kernel
theorem r158_i55004_holds : Sausage.Trk.LeafCert.Holds r158_i55004_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55004_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55004_c0),
    r158_i55004_final⟩
noncomputable def r158_i55005_leaf : Sausage.Trk.LeafCert := ⟨r158_i55005_box, 1, 4, false, [94853185763952], [8601388571130]⟩
theorem r158_i55005_sane : Sausage.Trk.leafSane r158_i55005_leaf = true := by decide +kernel
theorem r158_i55005_holds : Sausage.Trk.LeafCert.Holds r158_i55005_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55005_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55005_c0),
    r158_i55005_final⟩
noncomputable def r158_i55006_leaf : Sausage.Trk.LeafCert := ⟨r158_i55006_box, 1, 4, false, [28446804421533], [8601388571130]⟩
theorem r158_i55006_sane : Sausage.Trk.leafSane r158_i55006_leaf = true := by decide +kernel
theorem r158_i55006_holds : Sausage.Trk.LeafCert.Holds r158_i55006_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55006_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55006_c0),
    r158_i55006_final⟩
noncomputable def r158_i55007_leaf : Sausage.Trk.LeafCert := ⟨r158_i55007_box, 1, 4, false, [154912931695687], [19353124285042]⟩
theorem r158_i55007_sane : Sausage.Trk.leafSane r158_i55007_leaf = true := by decide +kernel
theorem r158_i55007_holds : Sausage.Trk.LeafCert.Holds r158_i55007_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55007_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55007_c0),
    r158_i55007_final⟩
noncomputable def r158_i55008_leaf : Sausage.Trk.LeafCert := ⟨r158_i55008_box, 1, 4, false, [23725233853740], [8601388571130]⟩
theorem r158_i55008_sane : Sausage.Trk.leafSane r158_i55008_leaf = true := by decide +kernel
theorem r158_i55008_holds : Sausage.Trk.LeafCert.Holds r158_i55008_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55008_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55008_c0),
    r158_i55008_final⟩
noncomputable def r158_i55009_leaf : Sausage.Trk.LeafCert := ⟨r158_i55009_box, 1, 4, false, [174703577427481], [19353124285042]⟩
theorem r158_i55009_sane : Sausage.Trk.leafSane r158_i55009_leaf = true := by decide +kernel
theorem r158_i55009_holds : Sausage.Trk.LeafCert.Holds r158_i55009_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55009_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55009_c0),
    r158_i55009_final⟩
noncomputable def r158_i55010_leaf : Sausage.Trk.LeafCert := ⟨r158_i55010_box, 1, 4, false, [16585267002427], [8601388571130]⟩
theorem r158_i55010_sane : Sausage.Trk.leafSane r158_i55010_leaf = true := by decide +kernel
theorem r158_i55010_holds : Sausage.Trk.LeafCert.Holds r158_i55010_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55010_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55010_c0),
    r158_i55010_final⟩
noncomputable def r158_i55011_leaf : Sausage.Trk.LeafCert := ⟨r158_i55011_box, 1, 4, false, [156285162046690], [19353124285042]⟩
theorem r158_i55011_sane : Sausage.Trk.leafSane r158_i55011_leaf = true := by decide +kernel
theorem r158_i55011_holds : Sausage.Trk.LeafCert.Holds r158_i55011_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55011_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55011_c0),
    r158_i55011_final⟩
noncomputable def r158_i55012_leaf : Sausage.Trk.LeafCert := ⟨r158_i55012_box, 1, 4, false, [24827715176329], [8601388571130]⟩
theorem r158_i55012_sane : Sausage.Trk.leafSane r158_i55012_leaf = true := by decide +kernel
theorem r158_i55012_holds : Sausage.Trk.LeafCert.Holds r158_i55012_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55012_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55012_c0),
    r158_i55012_final⟩
noncomputable def r158_i55013_leaf : Sausage.Trk.LeafCert := ⟨r158_i55013_box, 1, 4, false, [176103261315528], [19353124285042]⟩
theorem r158_i55013_sane : Sausage.Trk.leafSane r158_i55013_leaf = true := by decide +kernel
theorem r158_i55013_holds : Sausage.Trk.LeafCert.Holds r158_i55013_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55013_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55013_c0),
    r158_i55013_final⟩
noncomputable def r158_i55014_leaf : Sausage.Trk.LeafCert := ⟨r158_i55014_box, 1, 4, true, [128905075077525], [8601388571130]⟩
theorem r158_i55014_sane : Sausage.Trk.leafSane r158_i55014_leaf = true := by decide +kernel
theorem r158_i55014_holds : Sausage.Trk.LeafCert.Holds r158_i55014_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55014_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55014_c0),
    r158_i55014_final⟩
noncomputable def r158_i55015_leaf : Sausage.Trk.LeafCert := ⟨r158_i55015_box, 1, 4, false, [29576951050101], [8601388571130]⟩
theorem r158_i55015_sane : Sausage.Trk.leafSane r158_i55015_leaf = true := by decide +kernel
theorem r158_i55015_holds : Sausage.Trk.LeafCert.Holds r158_i55015_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55015_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55015_c0),
    r158_i55015_final⟩
noncomputable def r158_i55016_leaf : Sausage.Trk.LeafCert := ⟨r158_i55016_box, 1, 4, true, [106952804434213], [8601388571130]⟩
theorem r158_i55016_sane : Sausage.Trk.leafSane r158_i55016_leaf = true := by decide +kernel
theorem r158_i55016_holds : Sausage.Trk.LeafCert.Holds r158_i55016_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55016_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55016_c0),
    r158_i55016_final⟩
noncomputable def r158_i55017_leaf : Sausage.Trk.LeafCert := ⟨r158_i55017_box, 1, 4, false, [40521181557134], [8601388571130]⟩
theorem r158_i55017_sane : Sausage.Trk.leafSane r158_i55017_leaf = true := by decide +kernel
theorem r158_i55017_holds : Sausage.Trk.LeafCert.Holds r158_i55017_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55017_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55017_c0),
    r158_i55017_final⟩
noncomputable def r158_i55018_leaf : Sausage.Trk.LeafCert := ⟨r158_i55018_box, 1, 4, true, [108294790093951], [8601388571130]⟩
theorem r158_i55018_sane : Sausage.Trk.leafSane r158_i55018_leaf = true := by decide +kernel
theorem r158_i55018_holds : Sausage.Trk.LeafCert.Holds r158_i55018_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55018_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55018_c0),
    r158_i55018_final⟩
noncomputable def r158_i55019_leaf : Sausage.Trk.LeafCert := ⟨r158_i55019_box, 1, 4, false, [21206062306570], [8601388571130]⟩
theorem r158_i55019_sane : Sausage.Trk.leafSane r158_i55019_leaf = true := by decide +kernel
theorem r158_i55019_holds : Sausage.Trk.LeafCert.Holds r158_i55019_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55019_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55019_c0),
    r158_i55019_final⟩
noncomputable def r158_i55020_leaf : Sausage.Trk.LeafCert := ⟨r158_i55020_box, 1, 4, true, [105979833471915], [8601388571130]⟩
theorem r158_i55020_sane : Sausage.Trk.leafSane r158_i55020_leaf = true := by decide +kernel
theorem r158_i55020_holds : Sausage.Trk.LeafCert.Holds r158_i55020_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55020_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55020_c0),
    r158_i55020_final⟩
noncomputable def r158_i55021_leaf : Sausage.Trk.LeafCert := ⟨r158_i55021_box, 1, 4, false, [31412919594887], [8601388571130]⟩
theorem r158_i55021_sane : Sausage.Trk.leafSane r158_i55021_leaf = true := by decide +kernel
theorem r158_i55021_holds : Sausage.Trk.LeafCert.Holds r158_i55021_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55021_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55021_c0),
    r158_i55021_final⟩
noncomputable def r158_i55022_leaf : Sausage.Trk.LeafCert := ⟨r158_i55022_box, 1, 4, true, [144993941793753], [19353124285042]⟩
theorem r158_i55022_sane : Sausage.Trk.leafSane r158_i55022_leaf = true := by decide +kernel
theorem r158_i55022_holds : Sausage.Trk.LeafCert.Holds r158_i55022_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55022_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55022_c0),
    r158_i55022_final⟩
noncomputable def r158_i55023_leaf : Sausage.Trk.LeafCert := ⟨r158_i55023_box, 1, 4, false, [15341503249124], [8601388571130]⟩
theorem r158_i55023_sane : Sausage.Trk.leafSane r158_i55023_leaf = true := by decide +kernel
theorem r158_i55023_holds : Sausage.Trk.LeafCert.Holds r158_i55023_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55023_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55023_c0),
    r158_i55023_final⟩
noncomputable def r158_i55024_leaf : Sausage.Trk.LeafCert := ⟨r158_i55024_box, 1, 4, false, [29290990915250], [8601388571130]⟩
theorem r158_i55024_sane : Sausage.Trk.leafSane r158_i55024_leaf = true := by decide +kernel
theorem r158_i55024_holds : Sausage.Trk.LeafCert.Holds r158_i55024_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55024_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55024_c0),
    r158_i55024_final⟩
noncomputable def r158_i55025_leaf : Sausage.Trk.LeafCert := ⟨r158_i55025_box, 1, 4, true, [126077643463939], [19353124285042]⟩
theorem r158_i55025_sane : Sausage.Trk.leafSane r158_i55025_leaf = true := by decide +kernel
theorem r158_i55025_holds : Sausage.Trk.LeafCert.Holds r158_i55025_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55025_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55025_c0),
    r158_i55025_final⟩
noncomputable def r158_i55026_leaf : Sausage.Trk.LeafCert := ⟨r158_i55026_box, 1, 4, false, [5838524295289], [8601388571130]⟩
theorem r158_i55026_sane : Sausage.Trk.leafSane r158_i55026_leaf = true := by decide +kernel
theorem r158_i55026_holds : Sausage.Trk.LeafCert.Holds r158_i55026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55026_c0),
    r158_i55026_final⟩
noncomputable def r158_i55027_leaf : Sausage.Trk.LeafCert := ⟨r158_i55027_box, 1, 4, false, [23720310439271], [8601388571130]⟩
theorem r158_i55027_sane : Sausage.Trk.leafSane r158_i55027_leaf = true := by decide +kernel
theorem r158_i55027_holds : Sausage.Trk.LeafCert.Holds r158_i55027_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55027_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55027_c0),
    r158_i55027_final⟩
noncomputable def r158_i55028_leaf : Sausage.Trk.LeafCert := ⟨r158_i55028_box, 1, 4, true, [100501491210339], [8601388571130]⟩
theorem r158_i55028_sane : Sausage.Trk.leafSane r158_i55028_leaf = true := by decide +kernel
theorem r158_i55028_holds : Sausage.Trk.LeafCert.Holds r158_i55028_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55028_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55028_c0),
    r158_i55028_final⟩
noncomputable def r158_i55029_leaf : Sausage.Trk.LeafCert := ⟨r158_i55029_box, 1, 4, false, [8245285401895], [8601388571130]⟩
theorem r158_i55029_sane : Sausage.Trk.leafSane r158_i55029_leaf = true := by decide +kernel
theorem r158_i55029_holds : Sausage.Trk.LeafCert.Holds r158_i55029_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55029_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55029_c0),
    r158_i55029_final⟩
noncomputable def r158_i55030_leaf : Sausage.Trk.LeafCert := ⟨r158_i55030_box, 1, 4, true, [85001336922074], [8601388571130]⟩
theorem r158_i55030_sane : Sausage.Trk.leafSane r158_i55030_leaf = true := by decide +kernel
theorem r158_i55030_holds : Sausage.Trk.LeafCert.Holds r158_i55030_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55030_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55030_c0),
    r158_i55030_final⟩
noncomputable def r158_i55031_leaf : Sausage.Trk.LeafCert := ⟨r158_i55031_box, 1, 4, false, [18808242033770], [8601388571130]⟩
theorem r158_i55031_sane : Sausage.Trk.leafSane r158_i55031_leaf = true := by decide +kernel
theorem r158_i55031_holds : Sausage.Trk.LeafCert.Holds r158_i55031_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55031_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55031_c0),
    r158_i55031_final⟩
noncomputable def r158_i55032_leaf : Sausage.Trk.LeafCert := ⟨r158_i55032_box, 1, 4, true, [80963350645396], [8601388571130]⟩
theorem r158_i55032_sane : Sausage.Trk.leafSane r158_i55032_leaf = true := by decide +kernel
theorem r158_i55032_holds : Sausage.Trk.LeafCert.Holds r158_i55032_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55032_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55032_c0),
    r158_i55032_final⟩
noncomputable def r158_i55033_leaf : Sausage.Trk.LeafCert := ⟨r158_i55033_box, 1, 4, false, [2318731851408], [8601388571130]⟩
theorem r158_i55033_sane : Sausage.Trk.leafSane r158_i55033_leaf = true := by decide +kernel
theorem r158_i55033_holds : Sausage.Trk.LeafCert.Holds r158_i55033_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55033_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55033_c0),
    r158_i55033_final⟩
noncomputable def r158_i55034_leaf : Sausage.Trk.LeafCert := ⟨r158_i55034_box, 1, 4, true, [89886242604444], [8601388571130]⟩
theorem r158_i55034_sane : Sausage.Trk.leafSane r158_i55034_leaf = true := by decide +kernel
theorem r158_i55034_holds : Sausage.Trk.LeafCert.Holds r158_i55034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55034_c0),
    r158_i55034_final⟩
noncomputable def r158_i55035_leaf : Sausage.Trk.LeafCert := ⟨r158_i55035_box, 1, 4, false, [13033314368443], [8601388571130]⟩
theorem r158_i55035_sane : Sausage.Trk.leafSane r158_i55035_leaf = true := by decide +kernel
theorem r158_i55035_holds : Sausage.Trk.LeafCert.Holds r158_i55035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55035_c0),
    r158_i55035_final⟩
noncomputable def r158_i55036_leaf : Sausage.Trk.LeafCert := ⟨r158_i55036_box, 1, 4, true, [103970159095864], [8601388571130]⟩
theorem r158_i55036_sane : Sausage.Trk.leafSane r158_i55036_leaf = true := by decide +kernel
theorem r158_i55036_holds : Sausage.Trk.LeafCert.Holds r158_i55036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55036_c0),
    r158_i55036_final⟩
noncomputable def r158_i55037_leaf : Sausage.Trk.LeafCert := ⟨r158_i55037_box, 1, 8, false, [909336856840988, 901371350822562, 540997848437215, 390672785850055], [19353124285042, 97243114198843, 135172848522924, 170587597998551]⟩
theorem r158_i55037_sane : Sausage.Trk.leafSane r158_i55037_leaf = true := by decide +kernel
theorem r158_i55037_holds : Sausage.Trk.LeafCert.Holds r158_i55037_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55037_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55037_c0) r158_i55037_c1) r158_i55037_c2) r158_i55037_c3),
    r158_i55037_final⟩
noncomputable def r158_i55038_leaf : Sausage.Trk.LeafCert := ⟨r158_i55038_box, 1, 4, false, [5066472776647], [8601388571130]⟩
theorem r158_i55038_sane : Sausage.Trk.leafSane r158_i55038_leaf = true := by decide +kernel
theorem r158_i55038_holds : Sausage.Trk.LeafCert.Holds r158_i55038_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55038_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55038_c0),
    r158_i55038_final⟩
noncomputable def r158_i55039_leaf : Sausage.Trk.LeafCert := ⟨r158_i55039_box, 1, 4, true, [84427493972240], [8601388571130]⟩
theorem r158_i55039_sane : Sausage.Trk.leafSane r158_i55039_leaf = true := by decide +kernel
theorem r158_i55039_holds : Sausage.Trk.LeafCert.Holds r158_i55039_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55039_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55039_c0),
    r158_i55039_final⟩
noncomputable def r158_i55040_leaf : Sausage.Trk.LeafCert := ⟨r158_i55040_box, 1, 8, false, [939080907557135, 878899430147964, 534095889103598, 389083943449398], [19353124285042, 98108035769228, 136037770093309, 173758977089963]⟩
theorem r158_i55040_sane : Sausage.Trk.leafSane r158_i55040_leaf = true := by decide +kernel
theorem r158_i55040_holds : Sausage.Trk.LeafCert.Holds r158_i55040_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55040_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55040_c0) r158_i55040_c1) r158_i55040_c2) r158_i55040_c3),
    r158_i55040_final⟩
noncomputable def r158_i55041_leaf : Sausage.Trk.LeafCert := ⟨r158_i55041_box, 1, 8, false, [1021049571928006, 863065083569480, 539989767834091, 388440798241616], [19353124285042, 99989589519163, 141503235747881, 177790877982680]⟩
theorem r158_i55041_sane : Sausage.Trk.leafSane r158_i55041_leaf = true := by decide +kernel
theorem r158_i55041_holds : Sausage.Trk.LeafCert.Holds r158_i55041_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55041_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55041_c0) r158_i55041_c1) r158_i55041_c2) r158_i55041_c3),
    r158_i55041_final⟩
noncomputable def r158_i55042_leaf : Sausage.Trk.LeafCert := ⟨r158_i55042_box, 1, 4, true, [156064257977584], [19353124285042]⟩
theorem r158_i55042_sane : Sausage.Trk.leafSane r158_i55042_leaf = true := by decide +kernel
theorem r158_i55042_holds : Sausage.Trk.LeafCert.Holds r158_i55042_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55042_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55042_c0),
    r158_i55042_final⟩
noncomputable def r158_i55043_leaf : Sausage.Trk.LeafCert := ⟨r158_i55043_box, 1, 4, false, [86757256072311], [8601388571130]⟩
theorem r158_i55043_sane : Sausage.Trk.leafSane r158_i55043_leaf = true := by decide +kernel
theorem r158_i55043_holds : Sausage.Trk.LeafCert.Holds r158_i55043_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55043_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55043_c0),
    r158_i55043_final⟩
noncomputable def r158_i55044_leaf : Sausage.Trk.LeafCert := ⟨r158_i55044_box, 1, 4, true, [129452747929038], [19353124285042]⟩
theorem r158_i55044_sane : Sausage.Trk.leafSane r158_i55044_leaf = true := by decide +kernel
theorem r158_i55044_holds : Sausage.Trk.LeafCert.Holds r158_i55044_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55044_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55044_c0),
    r158_i55044_final⟩
noncomputable def r158_i55045_leaf : Sausage.Trk.LeafCert := ⟨r158_i55045_box, 1, 4, false, [103530005603629], [8601388571130]⟩
theorem r158_i55045_sane : Sausage.Trk.leafSane r158_i55045_leaf = true := by decide +kernel
theorem r158_i55045_holds : Sausage.Trk.LeafCert.Holds r158_i55045_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55045_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55045_c0),
    r158_i55045_final⟩
noncomputable def r158_i55046_leaf : Sausage.Trk.LeafCert := ⟨r158_i55046_box, 1, 4, true, [134290782575530], [19353124285042]⟩
theorem r158_i55046_sane : Sausage.Trk.leafSane r158_i55046_leaf = true := by decide +kernel
theorem r158_i55046_holds : Sausage.Trk.LeafCert.Holds r158_i55046_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55046_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55046_c0),
    r158_i55046_final⟩
noncomputable def r158_i55047_leaf : Sausage.Trk.LeafCert := ⟨r158_i55047_box, 1, 4, false, [85704635674376], [8601388571130]⟩
theorem r158_i55047_sane : Sausage.Trk.leafSane r158_i55047_leaf = true := by decide +kernel
theorem r158_i55047_holds : Sausage.Trk.LeafCert.Holds r158_i55047_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55047_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55047_c0),
    r158_i55047_final⟩
noncomputable def r158_i55048_leaf : Sausage.Trk.LeafCert := ⟨r158_i55048_box, 1, 4, true, [127817153696192], [19353124285042]⟩
theorem r158_i55048_sane : Sausage.Trk.leafSane r158_i55048_leaf = true := by decide +kernel
theorem r158_i55048_holds : Sausage.Trk.LeafCert.Holds r158_i55048_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55048_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55048_c0),
    r158_i55048_final⟩
noncomputable def r158_i55049_leaf : Sausage.Trk.LeafCert := ⟨r158_i55049_box, 1, 4, false, [97658256051154], [8601388571130]⟩
theorem r158_i55049_sane : Sausage.Trk.leafSane r158_i55049_leaf = true := by decide +kernel
theorem r158_i55049_holds : Sausage.Trk.LeafCert.Holds r158_i55049_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55049_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55049_c0),
    r158_i55049_final⟩
noncomputable def r158_i55050_leaf : Sausage.Trk.LeafCert := ⟨r158_i55050_box, 1, 4, true, [173351809316701], [19353124285042]⟩
theorem r158_i55050_sane : Sausage.Trk.leafSane r158_i55050_leaf = true := by decide +kernel
theorem r158_i55050_holds : Sausage.Trk.LeafCert.Holds r158_i55050_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55050_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55050_c0),
    r158_i55050_final⟩
noncomputable def r158_i55051_leaf : Sausage.Trk.LeafCert := ⟨r158_i55051_box, 1, 4, false, [156297680078815], [19353124285042]⟩
theorem r158_i55051_sane : Sausage.Trk.leafSane r158_i55051_leaf = true := by decide +kernel
theorem r158_i55051_holds : Sausage.Trk.LeafCert.Holds r158_i55051_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55051_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55051_c0),
    r158_i55051_final⟩
noncomputable def r158_i55052_leaf : Sausage.Trk.LeafCert := ⟨r158_i55052_box, 1, 4, true, [131020315228088], [19353124285042]⟩
theorem r158_i55052_sane : Sausage.Trk.leafSane r158_i55052_leaf = true := by decide +kernel
theorem r158_i55052_holds : Sausage.Trk.LeafCert.Holds r158_i55052_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55052_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55052_c0),
    r158_i55052_final⟩
noncomputable def r158_i55053_leaf : Sausage.Trk.LeafCert := ⟨r158_i55053_box, 1, 4, false, [93835275130654], [8601388571130]⟩
theorem r158_i55053_sane : Sausage.Trk.leafSane r158_i55053_leaf = true := by decide +kernel
theorem r158_i55053_holds : Sausage.Trk.LeafCert.Holds r158_i55053_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55053_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55053_c0),
    r158_i55053_final⟩
noncomputable def r158_i55054_leaf : Sausage.Trk.LeafCert := ⟨r158_i55054_box, 1, 4, true, [124397789087498], [19353124285042]⟩
theorem r158_i55054_sane : Sausage.Trk.leafSane r158_i55054_leaf = true := by decide +kernel
theorem r158_i55054_holds : Sausage.Trk.LeafCert.Holds r158_i55054_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55054_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55054_c0),
    r158_i55054_final⟩
noncomputable def r158_i55055_leaf : Sausage.Trk.LeafCert := ⟨r158_i55055_box, 1, 4, false, [100795497173644], [8601388571130]⟩
theorem r158_i55055_sane : Sausage.Trk.leafSane r158_i55055_leaf = true := by decide +kernel
theorem r158_i55055_holds : Sausage.Trk.LeafCert.Holds r158_i55055_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55055_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55055_c0),
    r158_i55055_final⟩
noncomputable def r158_i55056_leaf : Sausage.Trk.LeafCert := ⟨r158_i55056_box, 1, 4, true, [170964678681149], [19353124285042]⟩
theorem r158_i55056_sane : Sausage.Trk.leafSane r158_i55056_leaf = true := by decide +kernel
theorem r158_i55056_holds : Sausage.Trk.LeafCert.Holds r158_i55056_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55056_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55056_c0),
    r158_i55056_final⟩
noncomputable def r158_i55057_leaf : Sausage.Trk.LeafCert := ⟨r158_i55057_box, 1, 4, false, [164398024752547], [19353124285042]⟩
theorem r158_i55057_sane : Sausage.Trk.leafSane r158_i55057_leaf = true := by decide +kernel
theorem r158_i55057_holds : Sausage.Trk.LeafCert.Holds r158_i55057_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55057_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55057_c0),
    r158_i55057_final⟩
noncomputable def r158_i55058_leaf : Sausage.Trk.LeafCert := ⟨r158_i55058_box, 1, 4, false, [175746904645555], [19353124285042]⟩
theorem r158_i55058_sane : Sausage.Trk.leafSane r158_i55058_leaf = true := by decide +kernel
theorem r158_i55058_holds : Sausage.Trk.LeafCert.Holds r158_i55058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55058_c0),
    r158_i55058_final⟩
noncomputable def r158_i55059_leaf : Sausage.Trk.LeafCert := ⟨r158_i55059_box, 1, 4, true, [149447091154927], [19353124285042]⟩
theorem r158_i55059_sane : Sausage.Trk.leafSane r158_i55059_leaf = true := by decide +kernel
theorem r158_i55059_holds : Sausage.Trk.LeafCert.Holds r158_i55059_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55059_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55059_c0),
    r158_i55059_final⟩
noncomputable def r158_i55060_leaf : Sausage.Trk.LeafCert := ⟨r158_i55060_box, 1, 4, false, [163806313512112], [19353124285042]⟩
theorem r158_i55060_sane : Sausage.Trk.leafSane r158_i55060_leaf = true := by decide +kernel
theorem r158_i55060_holds : Sausage.Trk.LeafCert.Holds r158_i55060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55060_c0),
    r158_i55060_final⟩
noncomputable def r158_i55061_leaf : Sausage.Trk.LeafCert := ⟨r158_i55061_box, 1, 4, false, [171055062905629], [19353124285042]⟩
theorem r158_i55061_sane : Sausage.Trk.leafSane r158_i55061_leaf = true := by decide +kernel
theorem r158_i55061_holds : Sausage.Trk.LeafCert.Holds r158_i55061_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55061_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55061_c0),
    r158_i55061_final⟩
noncomputable def r158_i55062_leaf : Sausage.Trk.LeafCert := ⟨r158_i55062_box, 1, 4, true, [122846757361513], [8601388571130]⟩
theorem r158_i55062_sane : Sausage.Trk.leafSane r158_i55062_leaf = true := by decide +kernel
theorem r158_i55062_holds : Sausage.Trk.LeafCert.Holds r158_i55062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55062_c0),
    r158_i55062_final⟩
noncomputable def r158_i55063_leaf : Sausage.Trk.LeafCert := ⟨r158_i55063_box, 1, 4, false, [63961647221374], [8601388571130]⟩
theorem r158_i55063_sane : Sausage.Trk.leafSane r158_i55063_leaf = true := by decide +kernel
theorem r158_i55063_holds : Sausage.Trk.LeafCert.Holds r158_i55063_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55063_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55063_c0),
    r158_i55063_final⟩
noncomputable def r158_i55064_leaf : Sausage.Trk.LeafCert := ⟨r158_i55064_box, 1, 4, true, [100112555010870], [8601388571130]⟩
theorem r158_i55064_sane : Sausage.Trk.leafSane r158_i55064_leaf = true := by decide +kernel
theorem r158_i55064_holds : Sausage.Trk.LeafCert.Holds r158_i55064_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55064_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55064_c0),
    r158_i55064_final⟩
noncomputable def r158_i55065_leaf : Sausage.Trk.LeafCert := ⟨r158_i55065_box, 1, 4, false, [81321980748819], [8601388571130]⟩
theorem r158_i55065_sane : Sausage.Trk.leafSane r158_i55065_leaf = true := by decide +kernel
theorem r158_i55065_holds : Sausage.Trk.LeafCert.Holds r158_i55065_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55065_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55065_c0),
    r158_i55065_final⟩
noncomputable def r158_i55066_leaf : Sausage.Trk.LeafCert := ⟨r158_i55066_box, 1, 4, true, [98817556622828], [8601388571130]⟩
theorem r158_i55066_sane : Sausage.Trk.leafSane r158_i55066_leaf = true := by decide +kernel
theorem r158_i55066_holds : Sausage.Trk.LeafCert.Holds r158_i55066_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55066_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55066_c0),
    r158_i55066_final⟩
noncomputable def r158_i55067_leaf : Sausage.Trk.LeafCert := ⟨r158_i55067_box, 1, 4, false, [60926860642173], [8601388571130]⟩
theorem r158_i55067_sane : Sausage.Trk.leafSane r158_i55067_leaf = true := by decide +kernel
theorem r158_i55067_holds : Sausage.Trk.LeafCert.Holds r158_i55067_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55067_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55067_c0),
    r158_i55067_final⟩
noncomputable def r158_i55068_leaf : Sausage.Trk.LeafCert := ⟨r158_i55068_box, 1, 4, true, [96194435903475], [8601388571130]⟩
theorem r158_i55068_sane : Sausage.Trk.leafSane r158_i55068_leaf = true := by decide +kernel
theorem r158_i55068_holds : Sausage.Trk.LeafCert.Holds r158_i55068_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55068_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55068_c0),
    r158_i55068_final⟩
noncomputable def r158_i55069_leaf : Sausage.Trk.LeafCert := ⟨r158_i55069_box, 1, 4, false, [77819699319353], [8601388571130]⟩
theorem r158_i55069_sane : Sausage.Trk.leafSane r158_i55069_leaf = true := by decide +kernel
theorem r158_i55069_holds : Sausage.Trk.LeafCert.Holds r158_i55069_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55069_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55069_c0),
    r158_i55069_final⟩
noncomputable def r158_i55070_leaf : Sausage.Trk.LeafCert := ⟨r158_i55070_box, 1, 4, true, [139505964677522], [19353124285042]⟩
theorem r158_i55070_sane : Sausage.Trk.leafSane r158_i55070_leaf = true := by decide +kernel
theorem r158_i55070_holds : Sausage.Trk.LeafCert.Holds r158_i55070_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55070_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55070_c0),
    r158_i55070_final⟩
noncomputable def r158_i55071_leaf : Sausage.Trk.LeafCert := ⟨r158_i55071_box, 1, 4, false, [126622578418537], [19051721889319]⟩
theorem r158_i55071_sane : Sausage.Trk.leafSane r158_i55071_leaf = true := by decide +kernel
theorem r158_i55071_holds : Sausage.Trk.LeafCert.Holds r158_i55071_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55071_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55071_c0),
    r158_i55071_final⟩
noncomputable def r158_i55072_leaf : Sausage.Trk.LeafCert := ⟨r158_i55072_box, 1, 4, false, [139585174624008], [17976548317928]⟩
theorem r158_i55072_sane : Sausage.Trk.leafSane r158_i55072_leaf = true := by decide +kernel
theorem r158_i55072_holds : Sausage.Trk.LeafCert.Holds r158_i55072_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55072_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55072_c0),
    r158_i55072_final⟩
noncomputable def r158_i55073_leaf : Sausage.Trk.LeafCert := ⟨r158_i55073_box, 1, 4, true, [117404522275502], [19353124285042]⟩
theorem r158_i55073_sane : Sausage.Trk.leafSane r158_i55073_leaf = true := by decide +kernel
theorem r158_i55073_holds : Sausage.Trk.LeafCert.Holds r158_i55073_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55073_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55073_c0),
    r158_i55073_final⟩
noncomputable def r158_i55074_leaf : Sausage.Trk.LeafCert := ⟨r158_i55074_box, 1, 4, false, [127013224405084], [19353124285042]⟩
theorem r158_i55074_sane : Sausage.Trk.leafSane r158_i55074_leaf = true := by decide +kernel
theorem r158_i55074_holds : Sausage.Trk.LeafCert.Holds r158_i55074_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55074_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55074_c0),
    r158_i55074_final⟩
noncomputable def r158_i55075_leaf : Sausage.Trk.LeafCert := ⟨r158_i55075_box, 1, 4, false, [136645735078765], [19353124285042]⟩
theorem r158_i55075_sane : Sausage.Trk.leafSane r158_i55075_leaf = true := by decide +kernel
theorem r158_i55075_holds : Sausage.Trk.LeafCert.Holds r158_i55075_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55075_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55075_c0),
    r158_i55075_final⟩
noncomputable def r158_i55076_leaf : Sausage.Trk.LeafCert := ⟨r158_i55076_box, 1, 4, false, [53425079829588], [8601388571130]⟩
theorem r158_i55076_sane : Sausage.Trk.leafSane r158_i55076_leaf = true := by decide +kernel
theorem r158_i55076_holds : Sausage.Trk.LeafCert.Holds r158_i55076_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55076_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55076_c0),
    r158_i55076_final⟩
noncomputable def r158_i55077_leaf : Sausage.Trk.LeafCert := ⟨r158_i55077_box, 1, 8, false, [1112780013476851, 1239003393885899, 1065486814769226, 640904825228861], [19353124285042, 60876579440098, 95759988645238, 125386993723575]⟩
theorem r158_i55077_sane : Sausage.Trk.leafSane r158_i55077_leaf = true := by decide +kernel
theorem r158_i55077_holds : Sausage.Trk.LeafCert.Holds r158_i55077_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55077_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55077_c0) r158_i55077_c1) r158_i55077_c2) r158_i55077_c3),
    r158_i55077_final⟩
noncomputable def r158_i55078_leaf : Sausage.Trk.LeafCert := ⟨r158_i55078_box, 1, 4, false, [50937868144291], [8601388571130]⟩
theorem r158_i55078_sane : Sausage.Trk.leafSane r158_i55078_leaf = true := by decide +kernel
theorem r158_i55078_holds : Sausage.Trk.LeafCert.Holds r158_i55078_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55078_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55078_c0),
    r158_i55078_final⟩
noncomputable def r158_i55079_leaf : Sausage.Trk.LeafCert := ⟨r158_i55079_box, 1, 8, false, [1160180932044467, 1263534484470105, 1056890566821221, 640210746356259], [19353124285042, 62758133190033, 95491195252390, 127985329854437]⟩
theorem r158_i55079_sane : Sausage.Trk.leafSane r158_i55079_leaf = true := by decide +kernel
theorem r158_i55079_holds : Sausage.Trk.LeafCert.Holds r158_i55079_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55079_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55079_c0) r158_i55079_c1) r158_i55079_c2) r158_i55079_c3),
    r158_i55079_final⟩
noncomputable def r158_i55080_leaf : Sausage.Trk.LeafCert := ⟨r158_i55080_box, 1, 4, false, [41868751945223], [8601388571130]⟩
theorem r158_i55080_sane : Sausage.Trk.leafSane r158_i55080_leaf = true := by decide +kernel
theorem r158_i55080_holds : Sausage.Trk.LeafCert.Holds r158_i55080_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55080_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55080_c0),
    r158_i55080_final⟩
noncomputable def r158_i55081_leaf : Sausage.Trk.LeafCert := ⟨r158_i55081_box, 1, 8, false, [1153687547796524, 1218586258677030, 1056006623219674, 639000339229039], [19353124285042, 61741501010483, 96624910215622, 126251915293960]⟩
theorem r158_i55081_sane : Sausage.Trk.leafSane r158_i55081_leaf = true := by decide +kernel
theorem r158_i55081_holds : Sausage.Trk.LeafCert.Holds r158_i55081_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55081_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55081_c0) r158_i55081_c1) r158_i55081_c2) r158_i55081_c3),
    r158_i55081_final⟩
noncomputable def r158_i55082_leaf : Sausage.Trk.LeafCert := ⟨r158_i55082_box, 1, 4, false, [51531292601703], [8601388571130]⟩
theorem r158_i55082_sane : Sausage.Trk.leafSane r158_i55082_leaf = true := by decide +kernel
theorem r158_i55082_holds : Sausage.Trk.LeafCert.Holds r158_i55082_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55082_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55082_c0),
    r158_i55082_final⟩
noncomputable def r158_i55083_leaf : Sausage.Trk.LeafCert := ⟨r158_i55083_box, 1, 8, false, [1246229250127333, 1243707340437858, 1047726332445508, 638314418970156], [19353124285042, 63623054760418, 96356116822775, 128850251424822]⟩
theorem r158_i55083_sane : Sausage.Trk.leafSane r158_i55083_leaf = true := by decide +kernel
theorem r158_i55083_holds : Sausage.Trk.LeafCert.Holds r158_i55083_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55083_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55083_c0) r158_i55083_c1) r158_i55083_c2) r158_i55083_c3),
    r158_i55083_final⟩
noncomputable def r158_i55084_leaf : Sausage.Trk.LeafCert := ⟨r158_i55084_box, 1, 4, false, [22810014911336], [8601388571130]⟩
theorem r158_i55084_sane : Sausage.Trk.leafSane r158_i55084_leaf = true := by decide +kernel
theorem r158_i55084_holds : Sausage.Trk.LeafCert.Holds r158_i55084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55084_c0),
    r158_i55084_final⟩
noncomputable def r158_i55085_leaf : Sausage.Trk.LeafCert := ⟨r158_i55085_box, 1, 8, false, [931350392437997, 1116950281653671, 1117005739474388, 894502631676681], [21201078860870, 60713707609500, 79798038501695, 99688749572434]⟩
theorem r158_i55085_sane : Sausage.Trk.leafSane r158_i55085_leaf = true := by decide +kernel
theorem r158_i55085_holds : Sausage.Trk.LeafCert.Holds r158_i55085_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55085_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55085_c0) r158_i55085_c1) r158_i55085_c2) r158_i55085_c3),
    r158_i55085_final⟩
noncomputable def r158_i55086_leaf : Sausage.Trk.LeafCert := ⟨r158_i55086_box, 1, 8, false, [1008970916146815, 1168827417892116, 1139499047275503, 903852012959286], [20999483816235, 62124872921951, 83897137742625, 101637501670581]⟩
theorem r158_i55086_sane : Sausage.Trk.leafSane r158_i55086_leaf = true := by decide +kernel
theorem r158_i55086_holds : Sausage.Trk.LeafCert.Holds r158_i55086_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55086_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55086_c0) r158_i55086_c1) r158_i55086_c2) r158_i55086_c3),
    r158_i55086_final⟩
noncomputable def r158_i55087_leaf : Sausage.Trk.LeafCert := ⟨r158_i55087_box, 1, 4, false, [10072216890133], [8601388571130]⟩
theorem r158_i55087_sane : Sausage.Trk.leafSane r158_i55087_leaf = true := by decide +kernel
theorem r158_i55087_holds : Sausage.Trk.LeafCert.Holds r158_i55087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55087_c0),
    r158_i55087_final⟩
noncomputable def r158_i55088_leaf : Sausage.Trk.LeafCert := ⟨r158_i55088_box, 1, 8, false, [1032534650884909, 1128324128153162, 1120627454168908, 895487324308228], [22007459039414, 61520087788044, 80604418680239, 100495129750977]⟩
theorem r158_i55088_sane : Sausage.Trk.leafSane r158_i55088_leaf = true := by decide +kernel
theorem r158_i55088_holds : Sausage.Trk.LeafCert.Holds r158_i55088_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55088_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55088_c0) r158_i55088_c1) r158_i55088_c2) r158_i55088_c3),
    r158_i55088_final⟩
noncomputable def r158_i55089_leaf : Sausage.Trk.LeafCert := ⟨r158_i55089_box, 1, 8, false, [1113692373548561, 1177873692557156, 1141142337089816, 904796401702131], [21805863994778, 62931253100495, 84703517921168, 102443881849124]⟩
theorem r158_i55089_sane : Sausage.Trk.leafSane r158_i55089_leaf = true := by decide +kernel
theorem r158_i55089_holds : Sausage.Trk.LeafCert.Holds r158_i55089_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55089_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55089_c0) r158_i55089_c1) r158_i55089_c2) r158_i55089_c3),
    r158_i55089_final⟩
noncomputable def r158_i55090_leaf : Sausage.Trk.LeafCert := ⟨r158_i55090_box, 1, 4, false, [34145880614358], [8601388571130]⟩
theorem r158_i55090_sane : Sausage.Trk.leafSane r158_i55090_leaf = true := by decide +kernel
theorem r158_i55090_holds : Sausage.Trk.LeafCert.Holds r158_i55090_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55090_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55090_c0),
    r158_i55090_final⟩
noncomputable def r158_i55091_leaf : Sausage.Trk.LeafCert := ⟨r158_i55091_box, 1, 8, false, [1077359770844700, 1141432969159255, 976035552524143, 606987392014535], [19353124285042, 59146736299328, 94030145504468, 123657150582805]⟩
theorem r158_i55091_sane : Sausage.Trk.leafSane r158_i55091_leaf = true := by decide +kernel
theorem r158_i55091_holds : Sausage.Trk.LeafCert.Holds r158_i55091_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55091_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55091_c0) r158_i55091_c1) r158_i55091_c2) r158_i55091_c3),
    r158_i55091_final⟩
noncomputable def r158_i55092_leaf : Sausage.Trk.LeafCert := ⟨r158_i55092_box, 1, 4, false, [32512728996746], [8601388571130]⟩
theorem r158_i55092_sane : Sausage.Trk.leafSane r158_i55092_leaf = true := by decide +kernel
theorem r158_i55092_holds : Sausage.Trk.LeafCert.Holds r158_i55092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55092_c0),
    r158_i55092_final⟩
noncomputable def r158_i55093_leaf : Sausage.Trk.LeafCert := ⟨r158_i55093_box, 1, 8, false, [1170067005438994, 1168233694087783, 967179150728392, 616443193034465], [19353124285042, 61028290049263, 93761352111620, 126255486713667]⟩
theorem r158_i55093_sane : Sausage.Trk.leafSane r158_i55093_leaf = true := by decide +kernel
theorem r158_i55093_holds : Sausage.Trk.LeafCert.Holds r158_i55093_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55093_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55093_c0) r158_i55093_c1) r158_i55093_c2) r158_i55093_c3),
    r158_i55093_final⟩
noncomputable def r158_i55094_leaf : Sausage.Trk.LeafCert := ⟨r158_i55094_box, 1, 4, false, [22681607122349], [8601388571130]⟩
theorem r158_i55094_sane : Sausage.Trk.leafSane r158_i55094_leaf = true := by decide +kernel
theorem r158_i55094_holds : Sausage.Trk.LeafCert.Holds r158_i55094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55094_c0),
    r158_i55094_final⟩
noncomputable def r158_i55095_leaf : Sausage.Trk.LeafCert := ⟨r158_i55095_box, 1, 8, false, [1058399042124827, 1121147815029003, 966305204164561, 615016342412391], [19353124285042, 60011657869713, 94895067074853, 124522072153190]⟩
theorem r158_i55095_sane : Sausage.Trk.leafSane r158_i55095_leaf = true := by decide +kernel
theorem r158_i55095_holds : Sausage.Trk.LeafCert.Holds r158_i55095_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55095_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55095_c0) r158_i55095_c1) r158_i55095_c2) r158_i55095_c3),
    r158_i55095_final⟩
noncomputable def r158_i55096_leaf : Sausage.Trk.LeafCert := ⟨r158_i55096_box, 1, 4, false, [33478107164903], [8601388571130]⟩
theorem r158_i55096_sane : Sausage.Trk.leafSane r158_i55096_leaf = true := by decide +kernel
theorem r158_i55096_holds : Sausage.Trk.LeafCert.Holds r158_i55096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55096_c0),
    r158_i55096_final⟩
noncomputable def r158_i55097_leaf : Sausage.Trk.LeafCert := ⟨r158_i55097_box, 1, 8, false, [1139237583424011, 1148413883211834, 957652082081563, 614076641831302], [19353124285042, 61893211619648, 94626273682005, 127120408284052]⟩
theorem r158_i55097_sane : Sausage.Trk.leafSane r158_i55097_leaf = true := by decide +kernel
theorem r158_i55097_holds : Sausage.Trk.LeafCert.Holds r158_i55097_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55097_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55097_c0) r158_i55097_c1) r158_i55097_c2) r158_i55097_c3),
    r158_i55097_final⟩
noncomputable def r158_i55098_leaf : Sausage.Trk.LeafCert := ⟨r158_i55098_box, 1, 4, false, [15783153496115], [8601388571130]⟩
theorem r158_i55098_sane : Sausage.Trk.leafSane r158_i55098_leaf = true := by decide +kernel
theorem r158_i55098_holds : Sausage.Trk.LeafCert.Holds r158_i55098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55098_c0),
    r158_i55098_final⟩
noncomputable def r158_i55099_leaf : Sausage.Trk.LeafCert := ⟨r158_i55099_box, 1, 8, false, [944327674820037, 1021855330049742, 1038085306079373, 830419819524716], [19588318503783, 59100947252413, 78185278144609, 98075989215347]⟩
theorem r158_i55099_sane : Sausage.Trk.leafSane r158_i55099_leaf = true := by decide +kernel
theorem r158_i55099_holds : Sausage.Trk.LeafCert.Holds r158_i55099_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55099_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55099_c0) r158_i55099_c1) r158_i55099_c2) r158_i55099_c3),
    r158_i55099_final⟩
noncomputable def r158_i55100_leaf : Sausage.Trk.LeafCert := ⟨r158_i55100_box, 1, 8, false, [1022809690040111, 1069257843609261, 1059260927286201, 839894812749547], [19386723459148, 60512112564864, 82284377385538, 100024741313494]⟩
theorem r158_i55100_sane : Sausage.Trk.leafSane r158_i55100_leaf = true := by decide +kernel
theorem r158_i55100_holds : Sausage.Trk.LeafCert.Holds r158_i55100_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55100_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55100_c0) r158_i55100_c1) r158_i55100_c2) r158_i55100_c3),
    r158_i55100_final⟩
noncomputable def r158_i55101_leaf : Sausage.Trk.LeafCert := ⟨r158_i55101_box, 1, 4, false, [2847627267574], [8601388571130]⟩
theorem r158_i55101_sane : Sausage.Trk.leafSane r158_i55101_leaf = true := by decide +kernel
theorem r158_i55101_holds : Sausage.Trk.LeafCert.Holds r158_i55101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55101_c0),
    r158_i55101_final⟩
noncomputable def r158_i55102_leaf : Sausage.Trk.LeafCert := ⟨r158_i55102_box, 1, 8, false, [995787439339708, 1023798178908072, 1037738589884562, 831560133140551], [20394698682327, 59907327430957, 78991658323152, 98882369393891]⟩
theorem r158_i55102_sane : Sausage.Trk.leafSane r158_i55102_leaf = true := by decide +kernel
theorem r158_i55102_holds : Sausage.Trk.LeafCert.Holds r158_i55102_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55102_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55102_c0) r158_i55102_c1) r158_i55102_c2) r158_i55102_c3),
    r158_i55102_final⟩
noncomputable def r158_i55103_leaf : Sausage.Trk.LeafCert := ⟨r158_i55103_box, 1, 8, false, [1075847963464535, 1068175017246705, 1056507018955990, 840993437614609], [20193103637691, 61318492743408, 83090757564081, 100831121492037]⟩
theorem r158_i55103_sane : Sausage.Trk.leafSane r158_i55103_leaf = true := by decide +kernel
theorem r158_i55103_holds : Sausage.Trk.LeafCert.Holds r158_i55103_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r158_i55103_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55103_c0) r158_i55103_c1) r158_i55103_c2) r158_i55103_c3),
    r158_i55103_final⟩
noncomputable def r158_i55104_leaf : Sausage.Trk.LeafCert := ⟨r158_i55104_box, 1, 4, false, [63249545670297], [8601388571130]⟩
theorem r158_i55104_sane : Sausage.Trk.leafSane r158_i55104_leaf = true := by decide +kernel
theorem r158_i55104_holds : Sausage.Trk.LeafCert.Holds r158_i55104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55104_c0),
    r158_i55104_final⟩
noncomputable def r158_i55105_leaf : Sausage.Trk.LeafCert := ⟨r158_i55105_box, 1, 4, false, [167618904560338], [18454403238547]⟩
theorem r158_i55105_sane : Sausage.Trk.leafSane r158_i55105_leaf = true := by decide +kernel
theorem r158_i55105_holds : Sausage.Trk.LeafCert.Holds r158_i55105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55105_c0),
    r158_i55105_final⟩
noncomputable def r158_i55106_leaf : Sausage.Trk.LeafCert := ⟨r158_i55106_box, 1, 4, false, [58863314388132], [8601388571130]⟩
theorem r158_i55106_sane : Sausage.Trk.leafSane r158_i55106_leaf = true := by decide +kernel
theorem r158_i55106_holds : Sausage.Trk.LeafCert.Holds r158_i55106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55106_c0),
    r158_i55106_final⟩
noncomputable def r158_i55107_leaf : Sausage.Trk.LeafCert := ⟨r158_i55107_box, 1, 4, false, [180657925977639], [17379229667155]⟩
theorem r158_i55107_sane : Sausage.Trk.leafSane r158_i55107_leaf = true := by decide +kernel
theorem r158_i55107_holds : Sausage.Trk.LeafCert.Holds r158_i55107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55107_c0),
    r158_i55107_final⟩
noncomputable def r158_i55108_leaf : Sausage.Trk.LeafCert := ⟨r158_i55108_box, 1, 4, false, [53843040054567], [8601388571130]⟩
theorem r158_i55108_sane : Sausage.Trk.leafSane r158_i55108_leaf = true := by decide +kernel
theorem r158_i55108_holds : Sausage.Trk.LeafCert.Holds r158_i55108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55108_c0),
    r158_i55108_final⟩
noncomputable def r158_i55109_leaf : Sausage.Trk.LeafCert := ⟨r158_i55109_box, 1, 4, false, [170031862050454], [19353124285042]⟩
theorem r158_i55109_sane : Sausage.Trk.leafSane r158_i55109_leaf = true := by decide +kernel
theorem r158_i55109_holds : Sausage.Trk.LeafCert.Holds r158_i55109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55109_c0),
    r158_i55109_final⟩
noncomputable def r158_i55110_leaf : Sausage.Trk.LeafCert := ⟨r158_i55110_box, 1, 4, false, [62003650909033], [8601388571130]⟩
theorem r158_i55110_sane : Sausage.Trk.leafSane r158_i55110_leaf = true := by decide +kernel
theorem r158_i55110_holds : Sausage.Trk.LeafCert.Holds r158_i55110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55110_c0),
    r158_i55110_final⟩
noncomputable def r158_i55111_leaf : Sausage.Trk.LeafCert := ⟨r158_i55111_box, 1, 4, false, [181472253779049], [19353124285042]⟩
theorem r158_i55111_sane : Sausage.Trk.leafSane r158_i55111_leaf = true := by decide +kernel
theorem r158_i55111_holds : Sausage.Trk.LeafCert.Holds r158_i55111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55111_c0),
    r158_i55111_final⟩
noncomputable def r158_i55112_leaf : Sausage.Trk.LeafCert := ⟨r158_i55112_box, 1, 4, false, [33610839018459], [8601388571130]⟩
theorem r158_i55112_sane : Sausage.Trk.leafSane r158_i55112_leaf = true := by decide +kernel
theorem r158_i55112_holds : Sausage.Trk.LeafCert.Holds r158_i55112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55112_c0),
    r158_i55112_final⟩
noncomputable def r158_i55113_leaf : Sausage.Trk.LeafCert := ⟨r158_i55113_box, 1, 4, false, [224420108351048], [23519421874183]⟩
theorem r158_i55113_sane : Sausage.Trk.leafSane r158_i55113_leaf = true := by decide +kernel
theorem r158_i55113_holds : Sausage.Trk.LeafCert.Holds r158_i55113_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55113_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55113_c0),
    r158_i55113_final⟩
noncomputable def r158_i55114_leaf : Sausage.Trk.LeafCert := ⟨r158_i55114_box, 1, 4, false, [244400338725826], [22713041695639]⟩
theorem r158_i55114_sane : Sausage.Trk.leafSane r158_i55114_leaf = true := by decide +kernel
theorem r158_i55114_holds : Sausage.Trk.LeafCert.Holds r158_i55114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55114_c0),
    r158_i55114_final⟩
noncomputable def r158_i55115_leaf : Sausage.Trk.LeafCert := ⟨r158_i55115_box, 1, 4, false, [24293828906300], [9538050840593]⟩
theorem r158_i55115_sane : Sausage.Trk.leafSane r158_i55115_leaf = true := by decide +kernel
theorem r158_i55115_holds : Sausage.Trk.LeafCert.Holds r158_i55115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55115_c0),
    r158_i55115_final⟩
noncomputable def r158_i55116_leaf : Sausage.Trk.LeafCert := ⟨r158_i55116_box, 1, 4, false, [228084852958525], [24728992141998]⟩
theorem r158_i55116_sane : Sausage.Trk.leafSane r158_i55116_leaf = true := by decide +kernel
theorem r158_i55116_holds : Sausage.Trk.LeafCert.Holds r158_i55116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55116_c0),
    r158_i55116_final⟩
noncomputable def r158_i55117_leaf : Sausage.Trk.LeafCert := ⟨r158_i55117_box, 1, 4, false, [247616653625872], [24325802052726]⟩
theorem r158_i55117_sane : Sausage.Trk.leafSane r158_i55117_leaf = true := by decide +kernel
theorem r158_i55117_holds : Sausage.Trk.LeafCert.Holds r158_i55117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55117_c0),
    r158_i55117_final⟩
noncomputable def r158_i55118_leaf : Sausage.Trk.LeafCert := ⟨r158_i55118_box, 1, 4, false, [43605401385376], [8601388571130]⟩
theorem r158_i55118_sane : Sausage.Trk.leafSane r158_i55118_leaf = true := by decide +kernel
theorem r158_i55118_holds : Sausage.Trk.LeafCert.Holds r158_i55118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55118_c0),
    r158_i55118_final⟩
noncomputable def r158_i55119_leaf : Sausage.Trk.LeafCert := ⟨r158_i55119_box, 1, 4, false, [130220798976898], [14153708952981]⟩
theorem r158_i55119_sane : Sausage.Trk.leafSane r158_i55119_leaf = true := by decide +kernel
theorem r158_i55119_holds : Sausage.Trk.LeafCert.Holds r158_i55119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55119_c0),
    r158_i55119_final⟩
noncomputable def r158_i55120_leaf : Sausage.Trk.LeafCert := ⟨r158_i55120_box, 1, 4, false, [39960153973933], [8601388571130]⟩
theorem r158_i55120_sane : Sausage.Trk.leafSane r158_i55120_leaf = true := by decide +kernel
theorem r158_i55120_holds : Sausage.Trk.LeafCert.Holds r158_i55120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55120_c0),
    r158_i55120_final⟩
noncomputable def r158_i55121_leaf : Sausage.Trk.LeafCert := ⟨r158_i55121_box, 1, 4, false, [145840108419515], [13078535381590]⟩
theorem r158_i55121_sane : Sausage.Trk.leafSane r158_i55121_leaf = true := by decide +kernel
theorem r158_i55121_holds : Sausage.Trk.LeafCert.Holds r158_i55121_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55121_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55121_c0),
    r158_i55121_final⟩
noncomputable def r158_i55122_leaf : Sausage.Trk.LeafCert := ⟨r158_i55122_box, 1, 4, false, [31373293740459], [8601388571130]⟩
theorem r158_i55122_sane : Sausage.Trk.leafSane r158_i55122_leaf = true := by decide +kernel
theorem r158_i55122_holds : Sausage.Trk.LeafCert.Holds r158_i55122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55122_c0),
    r158_i55122_final⟩
noncomputable def r158_i55123_leaf : Sausage.Trk.LeafCert := ⟨r158_i55123_box, 1, 4, false, [133552155619653], [16304056095764]⟩
theorem r158_i55123_sane : Sausage.Trk.leafSane r158_i55123_leaf = true := by decide +kernel
theorem r158_i55123_holds : Sausage.Trk.LeafCert.Holds r158_i55123_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55123_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55123_c0),
    r158_i55123_final⟩
noncomputable def r158_i55124_leaf : Sausage.Trk.LeafCert := ⟨r158_i55124_box, 1, 4, false, [48120335049549], [8601388571130]⟩
theorem r158_i55124_sane : Sausage.Trk.leafSane r158_i55124_leaf = true := by decide +kernel
theorem r158_i55124_holds : Sausage.Trk.LeafCert.Holds r158_i55124_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55124_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55124_c0),
    r158_i55124_final⟩
noncomputable def r158_i55125_leaf : Sausage.Trk.LeafCert := ⟨r158_i55125_box, 1, 4, false, [146838408950497], [15228882524373]⟩
theorem r158_i55125_sane : Sausage.Trk.leafSane r158_i55125_leaf = true := by decide +kernel
theorem r158_i55125_holds : Sausage.Trk.LeafCert.Holds r158_i55125_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55125_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55125_c0),
    r158_i55125_final⟩
noncomputable def r158_i55126_leaf : Sausage.Trk.LeafCert := ⟨r158_i55126_box, 1, 4, false, [17406084223849], [8601388571130]⟩
theorem r158_i55126_sane : Sausage.Trk.leafSane r158_i55126_leaf = true := by decide +kernel
theorem r158_i55126_holds : Sausage.Trk.LeafCert.Holds r158_i55126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55126_c0),
    r158_i55126_final⟩
noncomputable def r158_i55127_leaf : Sausage.Trk.LeafCert := ⟨r158_i55127_box, 1, 4, false, [171709291833523], [20293901160009]⟩
theorem r158_i55127_sane : Sausage.Trk.leafSane r158_i55127_leaf = true := by decide +kernel
theorem r158_i55127_holds : Sausage.Trk.LeafCert.Holds r158_i55127_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55127_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55127_c0),
    r158_i55127_final⟩
noncomputable def r158_i55128_leaf : Sausage.Trk.LeafCert := ⟨r158_i55128_box, 1, 4, false, [191122180669821], [19487520981466]⟩
theorem r158_i55128_sane : Sausage.Trk.leafSane r158_i55128_leaf = true := by decide +kernel
theorem r158_i55128_holds : Sausage.Trk.LeafCert.Holds r158_i55128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55128_c0),
    r158_i55128_final⟩
noncomputable def r158_i55129_leaf : Sausage.Trk.LeafCert := ⟨r158_i55129_box, 1, 4, false, [7349347982023], [8601388571130]⟩
theorem r158_i55129_sane : Sausage.Trk.leafSane r158_i55129_leaf = true := by decide +kernel
theorem r158_i55129_holds : Sausage.Trk.LeafCert.Holds r158_i55129_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55129_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55129_c0),
    r158_i55129_final⟩
noncomputable def r158_i55130_leaf : Sausage.Trk.LeafCert := ⟨r158_i55130_box, 1, 4, false, [176864226628137], [21906661517096]⟩
theorem r158_i55130_sane : Sausage.Trk.leafSane r158_i55130_leaf = true := by decide +kernel
theorem r158_i55130_holds : Sausage.Trk.LeafCert.Holds r158_i55130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55130_c0),
    r158_i55130_final⟩
noncomputable def r158_i55131_leaf : Sausage.Trk.LeafCert := ⟨r158_i55131_box, 1, 4, false, [194555818998995], [21100281338552]⟩
theorem r158_i55131_sane : Sausage.Trk.leafSane r158_i55131_leaf = true := by decide +kernel
theorem r158_i55131_holds : Sausage.Trk.LeafCert.Holds r158_i55131_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55131_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55131_c0),
    r158_i55131_final⟩
noncomputable def r158_i55132_leaf : Sausage.Trk.LeafCert := ⟨r158_i55132_box, 1, 4, true, [128400769953768], [8601388571130]⟩
theorem r158_i55132_sane : Sausage.Trk.leafSane r158_i55132_leaf = true := by decide +kernel
theorem r158_i55132_holds : Sausage.Trk.LeafCert.Holds r158_i55132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55132_c0),
    r158_i55132_final⟩
noncomputable def r158_i55133_leaf : Sausage.Trk.LeafCert := ⟨r158_i55133_box, 1, 4, false, [30798847820427], [8601388571130]⟩
theorem r158_i55133_sane : Sausage.Trk.leafSane r158_i55133_leaf = true := by decide +kernel
theorem r158_i55133_holds : Sausage.Trk.LeafCert.Holds r158_i55133_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55133_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55133_c0),
    r158_i55133_final⟩
noncomputable def r158_i55134_leaf : Sausage.Trk.LeafCert := ⟨r158_i55134_box, 1, 4, true, [107396733577519], [8601388571130]⟩
theorem r158_i55134_sane : Sausage.Trk.leafSane r158_i55134_leaf = true := by decide +kernel
theorem r158_i55134_holds : Sausage.Trk.LeafCert.Holds r158_i55134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r158_i55134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r158_i55134_c0),
    r158_i55134_final⟩
noncomputable def s6_773_leaves : List Sausage.Trk.LeafCert := [r158_i54976_leaf, r158_i54977_leaf, r158_i54978_leaf, r158_i54979_leaf, r158_i54980_leaf, r158_i54981_leaf, r158_i54982_leaf, r158_i54983_leaf, r158_i54984_leaf, r158_i54985_leaf, r158_i54986_leaf, r158_i54987_leaf, r158_i54988_leaf, r158_i54989_leaf, r158_i54990_leaf, r158_i54991_leaf, r158_i54992_leaf, r158_i54993_leaf, r158_i54994_leaf, r158_i54995_leaf, r158_i54996_leaf, r158_i54997_leaf, r158_i54998_leaf, r158_i54999_leaf, r158_i55000_leaf, r158_i55001_leaf, r158_i55002_leaf, r158_i55003_leaf, r158_i55004_leaf, r158_i55005_leaf, r158_i55006_leaf, r158_i55007_leaf, r158_i55008_leaf, r158_i55009_leaf, r158_i55010_leaf, r158_i55011_leaf, r158_i55012_leaf, r158_i55013_leaf, r158_i55014_leaf, r158_i55015_leaf, r158_i55016_leaf, r158_i55017_leaf, r158_i55018_leaf, r158_i55019_leaf, r158_i55020_leaf, r158_i55021_leaf, r158_i55022_leaf, r158_i55023_leaf, r158_i55024_leaf, r158_i55025_leaf, r158_i55026_leaf, r158_i55027_leaf, r158_i55028_leaf, r158_i55029_leaf, r158_i55030_leaf, r158_i55031_leaf, r158_i55032_leaf, r158_i55033_leaf, r158_i55034_leaf, r158_i55035_leaf, r158_i55036_leaf, r158_i55037_leaf, r158_i55038_leaf, r158_i55039_leaf, r158_i55040_leaf, r158_i55041_leaf, r158_i55042_leaf, r158_i55043_leaf, r158_i55044_leaf, r158_i55045_leaf, r158_i55046_leaf, r158_i55047_leaf, r158_i55048_leaf, r158_i55049_leaf, r158_i55050_leaf, r158_i55051_leaf, r158_i55052_leaf, r158_i55053_leaf, r158_i55054_leaf, r158_i55055_leaf, r158_i55056_leaf, r158_i55057_leaf, r158_i55058_leaf, r158_i55059_leaf, r158_i55060_leaf, r158_i55061_leaf, r158_i55062_leaf, r158_i55063_leaf, r158_i55064_leaf, r158_i55065_leaf, r158_i55066_leaf, r158_i55067_leaf, r158_i55068_leaf, r158_i55069_leaf, r158_i55070_leaf, r158_i55071_leaf, r158_i55072_leaf, r158_i55073_leaf, r158_i55074_leaf, r158_i55075_leaf, r158_i55076_leaf, r158_i55077_leaf, r158_i55078_leaf, r158_i55079_leaf, r158_i55080_leaf, r158_i55081_leaf, r158_i55082_leaf, r158_i55083_leaf, r158_i55084_leaf, r158_i55085_leaf, r158_i55086_leaf, r158_i55087_leaf, r158_i55088_leaf, r158_i55089_leaf, r158_i55090_leaf, r158_i55091_leaf, r158_i55092_leaf, r158_i55093_leaf, r158_i55094_leaf, r158_i55095_leaf, r158_i55096_leaf, r158_i55097_leaf, r158_i55098_leaf, r158_i55099_leaf, r158_i55100_leaf, r158_i55101_leaf, r158_i55102_leaf, r158_i55103_leaf, r158_i55104_leaf, r158_i55105_leaf, r158_i55106_leaf, r158_i55107_leaf, r158_i55108_leaf, r158_i55109_leaf, r158_i55110_leaf, r158_i55111_leaf, r158_i55112_leaf, r158_i55113_leaf, r158_i55114_leaf, r158_i55115_leaf, r158_i55116_leaf, r158_i55117_leaf, r158_i55118_leaf, r158_i55119_leaf, r158_i55120_leaf, r158_i55121_leaf, r158_i55122_leaf, r158_i55123_leaf, r158_i55124_leaf, r158_i55125_leaf, r158_i55126_leaf, r158_i55127_leaf, r158_i55128_leaf, r158_i55129_leaf, r158_i55130_leaf, r158_i55131_leaf, r158_i55132_leaf, r158_i55133_leaf, r158_i55134_leaf]
theorem s6_773_holds : ∀ L ∈ s6_773_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r158_i54976_holds (Sausage.Trk.holds_cons r158_i54977_holds (Sausage.Trk.holds_cons r158_i54978_holds (Sausage.Trk.holds_cons r158_i54979_holds (Sausage.Trk.holds_cons r158_i54980_holds (Sausage.Trk.holds_cons r158_i54981_holds (Sausage.Trk.holds_cons r158_i54982_holds (Sausage.Trk.holds_cons r158_i54983_holds (Sausage.Trk.holds_cons r158_i54984_holds (Sausage.Trk.holds_cons r158_i54985_holds (Sausage.Trk.holds_cons r158_i54986_holds (Sausage.Trk.holds_cons r158_i54987_holds (Sausage.Trk.holds_cons r158_i54988_holds (Sausage.Trk.holds_cons r158_i54989_holds (Sausage.Trk.holds_cons r158_i54990_holds (Sausage.Trk.holds_cons r158_i54991_holds (Sausage.Trk.holds_cons r158_i54992_holds (Sausage.Trk.holds_cons r158_i54993_holds (Sausage.Trk.holds_cons r158_i54994_holds (Sausage.Trk.holds_cons r158_i54995_holds (Sausage.Trk.holds_cons r158_i54996_holds (Sausage.Trk.holds_cons r158_i54997_holds (Sausage.Trk.holds_cons r158_i54998_holds (Sausage.Trk.holds_cons r158_i54999_holds (Sausage.Trk.holds_cons r158_i55000_holds (Sausage.Trk.holds_cons r158_i55001_holds (Sausage.Trk.holds_cons r158_i55002_holds (Sausage.Trk.holds_cons r158_i55003_holds (Sausage.Trk.holds_cons r158_i55004_holds (Sausage.Trk.holds_cons r158_i55005_holds (Sausage.Trk.holds_cons r158_i55006_holds (Sausage.Trk.holds_cons r158_i55007_holds (Sausage.Trk.holds_cons r158_i55008_holds (Sausage.Trk.holds_cons r158_i55009_holds (Sausage.Trk.holds_cons r158_i55010_holds (Sausage.Trk.holds_cons r158_i55011_holds (Sausage.Trk.holds_cons r158_i55012_holds (Sausage.Trk.holds_cons r158_i55013_holds (Sausage.Trk.holds_cons r158_i55014_holds (Sausage.Trk.holds_cons r158_i55015_holds (Sausage.Trk.holds_cons r158_i55016_holds (Sausage.Trk.holds_cons r158_i55017_holds (Sausage.Trk.holds_cons r158_i55018_holds (Sausage.Trk.holds_cons r158_i55019_holds (Sausage.Trk.holds_cons r158_i55020_holds (Sausage.Trk.holds_cons r158_i55021_holds (Sausage.Trk.holds_cons r158_i55022_holds (Sausage.Trk.holds_cons r158_i55023_holds (Sausage.Trk.holds_cons r158_i55024_holds (Sausage.Trk.holds_cons r158_i55025_holds (Sausage.Trk.holds_cons r158_i55026_holds (Sausage.Trk.holds_cons r158_i55027_holds (Sausage.Trk.holds_cons r158_i55028_holds (Sausage.Trk.holds_cons r158_i55029_holds (Sausage.Trk.holds_cons r158_i55030_holds (Sausage.Trk.holds_cons r158_i55031_holds (Sausage.Trk.holds_cons r158_i55032_holds (Sausage.Trk.holds_cons r158_i55033_holds (Sausage.Trk.holds_cons r158_i55034_holds (Sausage.Trk.holds_cons r158_i55035_holds (Sausage.Trk.holds_cons r158_i55036_holds (Sausage.Trk.holds_cons r158_i55037_holds (Sausage.Trk.holds_cons r158_i55038_holds (Sausage.Trk.holds_cons r158_i55039_holds (Sausage.Trk.holds_cons r158_i55040_holds (Sausage.Trk.holds_cons r158_i55041_holds (Sausage.Trk.holds_cons r158_i55042_holds (Sausage.Trk.holds_cons r158_i55043_holds (Sausage.Trk.holds_cons r158_i55044_holds (Sausage.Trk.holds_cons r158_i55045_holds (Sausage.Trk.holds_cons r158_i55046_holds (Sausage.Trk.holds_cons r158_i55047_holds (Sausage.Trk.holds_cons r158_i55048_holds (Sausage.Trk.holds_cons r158_i55049_holds (Sausage.Trk.holds_cons r158_i55050_holds (Sausage.Trk.holds_cons r158_i55051_holds (Sausage.Trk.holds_cons r158_i55052_holds (Sausage.Trk.holds_cons r158_i55053_holds (Sausage.Trk.holds_cons r158_i55054_holds (Sausage.Trk.holds_cons r158_i55055_holds (Sausage.Trk.holds_cons r158_i55056_holds (Sausage.Trk.holds_cons r158_i55057_holds (Sausage.Trk.holds_cons r158_i55058_holds (Sausage.Trk.holds_cons r158_i55059_holds (Sausage.Trk.holds_cons r158_i55060_holds (Sausage.Trk.holds_cons r158_i55061_holds (Sausage.Trk.holds_cons r158_i55062_holds (Sausage.Trk.holds_cons r158_i55063_holds (Sausage.Trk.holds_cons r158_i55064_holds (Sausage.Trk.holds_cons r158_i55065_holds (Sausage.Trk.holds_cons r158_i55066_holds (Sausage.Trk.holds_cons r158_i55067_holds (Sausage.Trk.holds_cons r158_i55068_holds (Sausage.Trk.holds_cons r158_i55069_holds (Sausage.Trk.holds_cons r158_i55070_holds (Sausage.Trk.holds_cons r158_i55071_holds (Sausage.Trk.holds_cons r158_i55072_holds (Sausage.Trk.holds_cons r158_i55073_holds (Sausage.Trk.holds_cons r158_i55074_holds (Sausage.Trk.holds_cons r158_i55075_holds (Sausage.Trk.holds_cons r158_i55076_holds (Sausage.Trk.holds_cons r158_i55077_holds (Sausage.Trk.holds_cons r158_i55078_holds (Sausage.Trk.holds_cons r158_i55079_holds (Sausage.Trk.holds_cons r158_i55080_holds (Sausage.Trk.holds_cons r158_i55081_holds (Sausage.Trk.holds_cons r158_i55082_holds (Sausage.Trk.holds_cons r158_i55083_holds (Sausage.Trk.holds_cons r158_i55084_holds (Sausage.Trk.holds_cons r158_i55085_holds (Sausage.Trk.holds_cons r158_i55086_holds (Sausage.Trk.holds_cons r158_i55087_holds (Sausage.Trk.holds_cons r158_i55088_holds (Sausage.Trk.holds_cons r158_i55089_holds (Sausage.Trk.holds_cons r158_i55090_holds (Sausage.Trk.holds_cons r158_i55091_holds (Sausage.Trk.holds_cons r158_i55092_holds (Sausage.Trk.holds_cons r158_i55093_holds (Sausage.Trk.holds_cons r158_i55094_holds (Sausage.Trk.holds_cons r158_i55095_holds (Sausage.Trk.holds_cons r158_i55096_holds (Sausage.Trk.holds_cons r158_i55097_holds (Sausage.Trk.holds_cons r158_i55098_holds (Sausage.Trk.holds_cons r158_i55099_holds (Sausage.Trk.holds_cons r158_i55100_holds (Sausage.Trk.holds_cons r158_i55101_holds (Sausage.Trk.holds_cons r158_i55102_holds (Sausage.Trk.holds_cons r158_i55103_holds (Sausage.Trk.holds_cons r158_i55104_holds (Sausage.Trk.holds_cons r158_i55105_holds (Sausage.Trk.holds_cons r158_i55106_holds (Sausage.Trk.holds_cons r158_i55107_holds (Sausage.Trk.holds_cons r158_i55108_holds (Sausage.Trk.holds_cons r158_i55109_holds (Sausage.Trk.holds_cons r158_i55110_holds (Sausage.Trk.holds_cons r158_i55111_holds (Sausage.Trk.holds_cons r158_i55112_holds (Sausage.Trk.holds_cons r158_i55113_holds (Sausage.Trk.holds_cons r158_i55114_holds (Sausage.Trk.holds_cons r158_i55115_holds (Sausage.Trk.holds_cons r158_i55116_holds (Sausage.Trk.holds_cons r158_i55117_holds (Sausage.Trk.holds_cons r158_i55118_holds (Sausage.Trk.holds_cons r158_i55119_holds (Sausage.Trk.holds_cons r158_i55120_holds (Sausage.Trk.holds_cons r158_i55121_holds (Sausage.Trk.holds_cons r158_i55122_holds (Sausage.Trk.holds_cons r158_i55123_holds (Sausage.Trk.holds_cons r158_i55124_holds (Sausage.Trk.holds_cons r158_i55125_holds (Sausage.Trk.holds_cons r158_i55126_holds (Sausage.Trk.holds_cons r158_i55127_holds (Sausage.Trk.holds_cons r158_i55128_holds (Sausage.Trk.holds_cons r158_i55129_holds (Sausage.Trk.holds_cons r158_i55130_holds (Sausage.Trk.holds_cons r158_i55131_holds (Sausage.Trk.holds_cons r158_i55132_holds (Sausage.Trk.holds_cons r158_i55133_holds (Sausage.Trk.holds_cons r158_i55134_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

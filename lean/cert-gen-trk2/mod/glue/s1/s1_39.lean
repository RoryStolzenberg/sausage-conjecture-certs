-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_39: 152 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_39.lean
import s1.s1_39
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r9_i5431_leaf : Sausage.Trk.LeafCert := ⟨r9_i5431_box, 1, 4, false, [40384864171226], [44720543913792]⟩
theorem r9_i5431_sane : Sausage.Trk.leafSane r9_i5431_leaf = true := by decide +kernel
theorem r9_i5431_holds : Sausage.Trk.LeafCert.Holds r9_i5431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5431_c0),
    r9_i5431_final⟩
noncomputable def r9_i5432_leaf : Sausage.Trk.LeafCert := ⟨r9_i5432_box, 1, 8, false, [729404365788022, 655527862536315, 371005755459285, 185591067494885], [62796426208691, 174597785993173, 230178242776609, 376300484003533]⟩
theorem r9_i5432_sane : Sausage.Trk.leafSane r9_i5432_leaf = true := by decide +kernel
theorem r9_i5432_holds : Sausage.Trk.LeafCert.Holds r9_i5432_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i5432_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5432_c0) r9_i5432_c1) r9_i5432_c2) r9_i5432_c3),
    r9_i5432_final⟩
noncomputable def r9_i5433_leaf : Sausage.Trk.LeafCert := ⟨r9_i5433_box, 1, 4, false, [44726402090534], [44720543913792]⟩
theorem r9_i5433_sane : Sausage.Trk.leafSane r9_i5433_leaf = true := by decide +kernel
theorem r9_i5433_holds : Sausage.Trk.LeafCert.Holds r9_i5433_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5433_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5433_c0),
    r9_i5433_final⟩
noncomputable def r9_i5434_leaf : Sausage.Trk.LeafCert := ⟨r9_i5434_box, 1, 4, false, [21168077889576], [32842125061811]⟩
theorem r9_i5434_sane : Sausage.Trk.leafSane r9_i5434_leaf = true := by decide +kernel
theorem r9_i5434_holds : Sausage.Trk.LeafCert.Holds r9_i5434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5434_c0),
    r9_i5434_final⟩
noncomputable def r9_i5435_leaf : Sausage.Trk.LeafCert := ⟨r9_i5435_box, 1, 4, false, [36681493221622], [44720543913792]⟩
theorem r9_i5435_sane : Sausage.Trk.leafSane r9_i5435_leaf = true := by decide +kernel
theorem r9_i5435_holds : Sausage.Trk.LeafCert.Holds r9_i5435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5435_c0),
    r9_i5435_final⟩
noncomputable def r9_i5436_leaf : Sausage.Trk.LeafCert := ⟨r9_i5436_box, 1, 4, false, [10773930617792], [29446341262212]⟩
theorem r9_i5436_sane : Sausage.Trk.leafSane r9_i5436_leaf = true := by decide +kernel
theorem r9_i5436_holds : Sausage.Trk.LeafCert.Holds r9_i5436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5436_c0),
    r9_i5436_final⟩
noncomputable def r9_i5437_leaf : Sausage.Trk.LeafCert := ⟨r9_i5437_box, 1, 4, false, [45550091765148], [44720543913792]⟩
theorem r9_i5437_sane : Sausage.Trk.leafSane r9_i5437_leaf = true := by decide +kernel
theorem r9_i5437_holds : Sausage.Trk.LeafCert.Holds r9_i5437_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5437_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5437_c0),
    r9_i5437_final⟩
noncomputable def r9_i5438_leaf : Sausage.Trk.LeafCert := ⟨r9_i5438_box, 1, 4, false, [29271427622535], [32842125061811]⟩
theorem r9_i5438_sane : Sausage.Trk.leafSane r9_i5438_leaf = true := by decide +kernel
theorem r9_i5438_holds : Sausage.Trk.LeafCert.Holds r9_i5438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5438_c0),
    r9_i5438_final⟩
noncomputable def r9_i5439_leaf : Sausage.Trk.LeafCert := ⟨r9_i5439_box, 1, 4, false, [37956078173264], [44720543913792]⟩
theorem r9_i5439_sane : Sausage.Trk.leafSane r9_i5439_leaf = true := by decide +kernel
theorem r9_i5439_holds : Sausage.Trk.LeafCert.Holds r9_i5439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5439_c0),
    r9_i5439_final⟩
noncomputable def r9_i5440_leaf : Sausage.Trk.LeafCert := ⟨r9_i5440_box, 1, 4, false, [24864961771846], [32842125061811]⟩
theorem r9_i5440_sane : Sausage.Trk.leafSane r9_i5440_leaf = true := by decide +kernel
theorem r9_i5440_holds : Sausage.Trk.LeafCert.Holds r9_i5440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5440_c0),
    r9_i5440_final⟩
noncomputable def r9_i5441_leaf : Sausage.Trk.LeafCert := ⟨r9_i5441_box, 1, 4, false, [68058886002268], [44720543913792]⟩
theorem r9_i5441_sane : Sausage.Trk.leafSane r9_i5441_leaf = true := by decide +kernel
theorem r9_i5441_holds : Sausage.Trk.LeafCert.Holds r9_i5441_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5441_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5441_c0),
    r9_i5441_final⟩
noncomputable def r9_i5442_leaf : Sausage.Trk.LeafCert := ⟨r9_i5442_box, 1, 4, false, [60420832837813], [44720543913792]⟩
theorem r9_i5442_sane : Sausage.Trk.leafSane r9_i5442_leaf = true := by decide +kernel
theorem r9_i5442_holds : Sausage.Trk.LeafCert.Holds r9_i5442_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5442_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5442_c0),
    r9_i5442_final⟩
noncomputable def r9_i5443_leaf : Sausage.Trk.LeafCert := ⟨r9_i5443_box, 1, 4, false, [67498726201715], [44720543913792]⟩
theorem r9_i5443_sane : Sausage.Trk.leafSane r9_i5443_leaf = true := by decide +kernel
theorem r9_i5443_holds : Sausage.Trk.LeafCert.Holds r9_i5443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5443_c0),
    r9_i5443_final⟩
noncomputable def r9_i5444_leaf : Sausage.Trk.LeafCert := ⟨r9_i5444_box, 1, 4, false, [63422996455025], [44720543913792]⟩
theorem r9_i5444_sane : Sausage.Trk.leafSane r9_i5444_leaf = true := by decide +kernel
theorem r9_i5444_holds : Sausage.Trk.LeafCert.Holds r9_i5444_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5444_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5444_c0),
    r9_i5444_final⟩
noncomputable def r9_i5445_leaf : Sausage.Trk.LeafCert := ⟨r9_i5445_box, 1, 4, false, [40875501696280], [44720543913792]⟩
theorem r9_i5445_sane : Sausage.Trk.leafSane r9_i5445_leaf = true := by decide +kernel
theorem r9_i5445_holds : Sausage.Trk.LeafCert.Holds r9_i5445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5445_c0),
    r9_i5445_final⟩
noncomputable def r9_i5446_leaf : Sausage.Trk.LeafCert := ⟨r9_i5446_box, 1, 4, false, [5513366967299], [27582985265804]⟩
theorem r9_i5446_sane : Sausage.Trk.leafSane r9_i5446_leaf = true := by decide +kernel
theorem r9_i5446_holds : Sausage.Trk.LeafCert.Holds r9_i5446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5446_c0),
    r9_i5446_final⟩
noncomputable def r9_i5447_leaf : Sausage.Trk.LeafCert := ⟨r9_i5447_box, 1, 4, false, [38284392530068], [44720543913792]⟩
theorem r9_i5447_sane : Sausage.Trk.leafSane r9_i5447_leaf = true := by decide +kernel
theorem r9_i5447_holds : Sausage.Trk.LeafCert.Holds r9_i5447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5447_c0),
    r9_i5447_final⟩
noncomputable def r9_i5448_leaf : Sausage.Trk.LeafCert := ⟨r9_i5448_box, 1, 4, false, [2642696812453], [27582985265804]⟩
theorem r9_i5448_sane : Sausage.Trk.leafSane r9_i5448_leaf = true := by decide +kernel
theorem r9_i5448_holds : Sausage.Trk.LeafCert.Holds r9_i5448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5448_c0),
    r9_i5448_final⟩
noncomputable def r9_i5449_leaf : Sausage.Trk.LeafCert := ⟨r9_i5449_box, 1, 4, false, [37502544849436], [44720543913792]⟩
theorem r9_i5449_sane : Sausage.Trk.leafSane r9_i5449_leaf = true := by decide +kernel
theorem r9_i5449_holds : Sausage.Trk.LeafCert.Holds r9_i5449_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5449_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5449_c0),
    r9_i5449_final⟩
noncomputable def r9_i5450_leaf : Sausage.Trk.LeafCert := ⟨r9_i5450_box, 1, 4, false, [563790737115], [27582985265804]⟩
theorem r9_i5450_sane : Sausage.Trk.leafSane r9_i5450_leaf = true := by decide +kernel
theorem r9_i5450_holds : Sausage.Trk.LeafCert.Holds r9_i5450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5450_c0),
    r9_i5450_final⟩
noncomputable def r9_i5451_leaf : Sausage.Trk.LeafCert := ⟨r9_i5451_box, 1, 4, false, [35058471354005], [44720543913792]⟩
theorem r9_i5451_sane : Sausage.Trk.leafSane r9_i5451_leaf = true := by decide +kernel
theorem r9_i5451_holds : Sausage.Trk.LeafCert.Holds r9_i5451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5451_c0),
    r9_i5451_final⟩
noncomputable def r9_i5452_leaf : Sausage.Trk.LeafCert := ⟨r9_i5452_box, 1, 8, false, [821926616818803, 683431292798446, 395664561081308, 173862762009005], [62796426208691, 173174468906978, 230178242776609, 434462075953354]⟩
theorem r9_i5452_sane : Sausage.Trk.leafSane r9_i5452_leaf = true := by decide +kernel
theorem r9_i5452_holds : Sausage.Trk.LeafCert.Holds r9_i5452_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i5452_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5452_c0) r9_i5452_c1) r9_i5452_c2) r9_i5452_c3),
    r9_i5452_final⟩
noncomputable def r9_i5453_leaf : Sausage.Trk.LeafCert := ⟨r9_i5453_box, 1, 4, false, [31151134636961], [44720543913792]⟩
theorem r9_i5453_sane : Sausage.Trk.leafSane r9_i5453_leaf = true := by decide +kernel
theorem r9_i5453_holds : Sausage.Trk.LeafCert.Holds r9_i5453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5453_c0),
    r9_i5453_final⟩
noncomputable def r9_i5454_leaf : Sausage.Trk.LeafCert := ⟨r9_i5454_box, 1, 8, false, [560641477869884, 613991666322048, 356101492641264, 163415840131454], [62796426208691, 168676789810732, 226672149579271, 395363377793415]⟩
theorem r9_i5454_sane : Sausage.Trk.leafSane r9_i5454_leaf = true := by decide +kernel
theorem r9_i5454_holds : Sausage.Trk.LeafCert.Holds r9_i5454_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i5454_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5454_c0) r9_i5454_c1) r9_i5454_c2) r9_i5454_c3),
    r9_i5454_final⟩
noncomputable def r9_i5455_leaf : Sausage.Trk.LeafCert := ⟨r9_i5455_box, 1, 4, false, [33327621616946], [44720543913792]⟩
theorem r9_i5455_sane : Sausage.Trk.leafSane r9_i5455_leaf = true := by decide +kernel
theorem r9_i5455_holds : Sausage.Trk.LeafCert.Holds r9_i5455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5455_c0),
    r9_i5455_final⟩
noncomputable def r9_i5456_leaf : Sausage.Trk.LeafCert := ⟨r9_i5456_box, 1, 8, false, [634918234617719, 601855291954459, 354766334296498, 163071306156125], [62796426208691, 169668375709640, 226672149579271, 397337043187562]⟩
theorem r9_i5456_sane : Sausage.Trk.leafSane r9_i5456_leaf = true := by decide +kernel
theorem r9_i5456_holds : Sausage.Trk.LeafCert.Holds r9_i5456_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i5456_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5456_c0) r9_i5456_c1) r9_i5456_c2) r9_i5456_c3),
    r9_i5456_final⟩
noncomputable def r9_i5457_leaf : Sausage.Trk.LeafCert := ⟨r9_i5457_box, 1, 4, false, [28199773227096], [44720543913792]⟩
theorem r9_i5457_sane : Sausage.Trk.leafSane r9_i5457_leaf = true := by decide +kernel
theorem r9_i5457_holds : Sausage.Trk.LeafCert.Holds r9_i5457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5457_c0),
    r9_i5457_final⟩
noncomputable def r9_i5458_leaf : Sausage.Trk.LeafCert := ⟨r9_i5458_box, 1, 8, false, [602366292826753, 607604335506486, 350945189469558, 162121621067663], [62796426208691, 168676789810732, 230178242776609, 402375564188091]⟩
theorem r9_i5458_sane : Sausage.Trk.leafSane r9_i5458_leaf = true := by decide +kernel
theorem r9_i5458_holds : Sausage.Trk.LeafCert.Holds r9_i5458_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i5458_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5458_c0) r9_i5458_c1) r9_i5458_c2) r9_i5458_c3),
    r9_i5458_final⟩
noncomputable def r9_i5459_leaf : Sausage.Trk.LeafCert := ⟨r9_i5459_box, 1, 4, false, [30345739644545], [44720543913792]⟩
theorem r9_i5459_sane : Sausage.Trk.leafSane r9_i5459_leaf = true := by decide +kernel
theorem r9_i5459_holds : Sausage.Trk.LeafCert.Holds r9_i5459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5459_c0),
    r9_i5459_final⟩
noncomputable def r9_i5460_leaf : Sausage.Trk.LeafCert := ⟨r9_i5460_box, 1, 8, false, [667074422505361, 595722731367771, 349670778191111, 161780986652476], [62796426208691, 174597785993173, 230178242776609, 404349229582238]⟩
theorem r9_i5460_sane : Sausage.Trk.leafSane r9_i5460_leaf = true := by decide +kernel
theorem r9_i5460_holds : Sausage.Trk.LeafCert.Holds r9_i5460_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i5460_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5460_c0) r9_i5460_c1) r9_i5460_c2) r9_i5460_c3),
    r9_i5460_final⟩
noncomputable def r9_i5461_leaf : Sausage.Trk.LeafCert := ⟨r9_i5461_box, 1, 4, false, [41910515486667], [44720543913792]⟩
theorem r9_i5461_sane : Sausage.Trk.leafSane r9_i5461_leaf = true := by decide +kernel
theorem r9_i5461_holds : Sausage.Trk.LeafCert.Holds r9_i5461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5461_c0),
    r9_i5461_final⟩
noncomputable def r9_i5462_leaf : Sausage.Trk.LeafCert := ⟨r9_i5462_box, 1, 4, false, [2819737307127], [32842125061811]⟩
theorem r9_i5462_sane : Sausage.Trk.leafSane r9_i5462_leaf = true := by decide +kernel
theorem r9_i5462_holds : Sausage.Trk.LeafCert.Holds r9_i5462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5462_c0),
    r9_i5462_final⟩
noncomputable def r9_i5463_leaf : Sausage.Trk.LeafCert := ⟨r9_i5463_box, 1, 4, false, [39476937837596], [44720543913792]⟩
theorem r9_i5463_sane : Sausage.Trk.leafSane r9_i5463_leaf = true := by decide +kernel
theorem r9_i5463_holds : Sausage.Trk.LeafCert.Holds r9_i5463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5463_c0),
    r9_i5463_final⟩
noncomputable def r9_i5464_leaf : Sausage.Trk.LeafCert := ⟨r9_i5464_box, 1, 4, false, [39351901210], [32842125061811]⟩
theorem r9_i5464_sane : Sausage.Trk.leafSane r9_i5464_leaf = true := by decide +kernel
theorem r9_i5464_holds : Sausage.Trk.LeafCert.Holds r9_i5464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5464_c0),
    r9_i5464_final⟩
noncomputable def r9_i5465_leaf : Sausage.Trk.LeafCert := ⟨r9_i5465_box, 1, 4, false, [38597798909624], [44720543913792]⟩
theorem r9_i5465_sane : Sausage.Trk.leafSane r9_i5465_leaf = true := by decide +kernel
theorem r9_i5465_holds : Sausage.Trk.LeafCert.Holds r9_i5465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5465_c0),
    r9_i5465_final⟩
noncomputable def r9_i5466_leaf : Sausage.Trk.LeafCert := ⟨r9_i5466_box, 1, 4, false, [12982025447546], [32847663405948]⟩
theorem r9_i5466_sane : Sausage.Trk.leafSane r9_i5466_leaf = true := by decide +kernel
theorem r9_i5466_holds : Sausage.Trk.LeafCert.Holds r9_i5466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5466_c0),
    r9_i5466_final⟩
noncomputable def r9_i5467_leaf : Sausage.Trk.LeafCert := ⟨r9_i5467_box, 1, 4, false, [34826549124207], [47428092671581]⟩
theorem r9_i5467_sane : Sausage.Trk.leafSane r9_i5467_leaf = true := by decide +kernel
theorem r9_i5467_holds : Sausage.Trk.LeafCert.Holds r9_i5467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5467_c0),
    r9_i5467_final⟩
noncomputable def r9_i5468_leaf : Sausage.Trk.LeafCert := ⟨r9_i5468_box, 1, 4, false, [13413186128415], [32847663405948]⟩
theorem r9_i5468_sane : Sausage.Trk.leafSane r9_i5468_leaf = true := by decide +kernel
theorem r9_i5468_holds : Sausage.Trk.LeafCert.Holds r9_i5468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5468_c0),
    r9_i5468_final⟩
noncomputable def r9_i5469_leaf : Sausage.Trk.LeafCert := ⟨r9_i5469_box, 1, 4, false, [44351436605251], [47428092671581]⟩
theorem r9_i5469_sane : Sausage.Trk.leafSane r9_i5469_leaf = true := by decide +kernel
theorem r9_i5469_holds : Sausage.Trk.LeafCert.Holds r9_i5469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5469_c0),
    r9_i5469_final⟩
noncomputable def r9_i5470_leaf : Sausage.Trk.LeafCert := ⟨r9_i5470_box, 1, 4, false, [8982673194883], [32847663405948]⟩
theorem r9_i5470_sane : Sausage.Trk.leafSane r9_i5470_leaf = true := by decide +kernel
theorem r9_i5470_holds : Sausage.Trk.LeafCert.Holds r9_i5470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5470_c0),
    r9_i5470_final⟩
noncomputable def r9_i5471_leaf : Sausage.Trk.LeafCert := ⟨r9_i5471_box, 1, 4, false, [28173331034334], [47428092671581]⟩
theorem r9_i5471_sane : Sausage.Trk.leafSane r9_i5471_leaf = true := by decide +kernel
theorem r9_i5471_holds : Sausage.Trk.LeafCert.Holds r9_i5471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5471_c0),
    r9_i5471_final⟩
noncomputable def r9_i5472_leaf : Sausage.Trk.LeafCert := ⟨r9_i5472_box, 1, 4, false, [6047075452378], [32847663405948]⟩
theorem r9_i5472_sane : Sausage.Trk.leafSane r9_i5472_leaf = true := by decide +kernel
theorem r9_i5472_holds : Sausage.Trk.LeafCert.Holds r9_i5472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5472_c0),
    r9_i5472_final⟩
noncomputable def r9_i5473_leaf : Sausage.Trk.LeafCert := ⟨r9_i5473_box, 1, 4, false, [38477912789482], [47428092671581]⟩
theorem r9_i5473_sane : Sausage.Trk.leafSane r9_i5473_leaf = true := by decide +kernel
theorem r9_i5473_holds : Sausage.Trk.LeafCert.Holds r9_i5473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5473_c0),
    r9_i5473_final⟩
noncomputable def r9_i5474_leaf : Sausage.Trk.LeafCert := ⟨r9_i5474_box, 1, 4, false, [2244915169542], [32847663405948]⟩
theorem r9_i5474_sane : Sausage.Trk.leafSane r9_i5474_leaf = true := by decide +kernel
theorem r9_i5474_holds : Sausage.Trk.LeafCert.Holds r9_i5474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5474_c0),
    r9_i5474_final⟩
noncomputable def r9_i5475_leaf : Sausage.Trk.LeafCert := ⟨r9_i5475_box, 1, 4, false, [25461475102435], [47428092671581]⟩
theorem r9_i5475_sane : Sausage.Trk.leafSane r9_i5475_leaf = true := by decide +kernel
theorem r9_i5475_holds : Sausage.Trk.LeafCert.Holds r9_i5475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5475_c0),
    r9_i5475_final⟩
noncomputable def r9_i5476_leaf : Sausage.Trk.LeafCert := ⟨r9_i5476_box, 1, 4, false, [2298069524104], [32847663405948]⟩
theorem r9_i5476_sane : Sausage.Trk.leafSane r9_i5476_leaf = true := by decide +kernel
theorem r9_i5476_holds : Sausage.Trk.LeafCert.Holds r9_i5476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5476_c0),
    r9_i5476_final⟩
noncomputable def r9_i5477_leaf : Sausage.Trk.LeafCert := ⟨r9_i5477_box, 1, 4, false, [35168121093607], [47428092671581]⟩
theorem r9_i5477_sane : Sausage.Trk.leafSane r9_i5477_leaf = true := by decide +kernel
theorem r9_i5477_holds : Sausage.Trk.LeafCert.Holds r9_i5477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5477_c0),
    r9_i5477_final⟩
noncomputable def r9_i5478_leaf : Sausage.Trk.LeafCert := ⟨r9_i5478_box, 1, 8, false, [791932587979904, 672574244992106, 383784197549295, 184336685179606], [67497031690963, 183051228161378, 240434031777438, 406247961802516]⟩
theorem r9_i5478_sane : Sausage.Trk.leafSane r9_i5478_leaf = true := by decide +kernel
theorem r9_i5478_holds : Sausage.Trk.LeafCert.Holds r9_i5478_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i5478_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5478_c0) r9_i5478_c1) r9_i5478_c2) r9_i5478_c3),
    r9_i5478_final⟩
noncomputable def r9_i5479_leaf : Sausage.Trk.LeafCert := ⟨r9_i5479_box, 1, 4, false, [13447492097392], [47428092671581]⟩
theorem r9_i5479_sane : Sausage.Trk.leafSane r9_i5479_leaf = true := by decide +kernel
theorem r9_i5479_holds : Sausage.Trk.LeafCert.Holds r9_i5479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5479_c0),
    r9_i5479_final⟩
noncomputable def r9_i5480_leaf : Sausage.Trk.LeafCert := ⟨r9_i5480_box, 1, 4, false, [5259311688062], [32847663405948]⟩
theorem r9_i5480_sane : Sausage.Trk.leafSane r9_i5480_leaf = true := by decide +kernel
theorem r9_i5480_holds : Sausage.Trk.LeafCert.Holds r9_i5480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5480_c0),
    r9_i5480_final⟩
noncomputable def r9_i5481_leaf : Sausage.Trk.LeafCert := ⟨r9_i5481_box, 1, 4, false, [24835566953020], [46900181553611]⟩
theorem r9_i5481_sane : Sausage.Trk.leafSane r9_i5481_leaf = true := by decide +kernel
theorem r9_i5481_holds : Sausage.Trk.LeafCert.Holds r9_i5481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5481_c0),
    r9_i5481_final⟩
noncomputable def r9_i5482_leaf : Sausage.Trk.LeafCert := ⟨r9_i5482_box, 1, 8, false, [755525426153194, 667780724569059, 385483299327261, 181958670149927], [66637073229006, 160527252196179, 232352734147734, 431395087857800]⟩
theorem r9_i5482_sane : Sausage.Trk.leafSane r9_i5482_leaf = true := by decide +kernel
theorem r9_i5482_holds : Sausage.Trk.LeafCert.Holds r9_i5482_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i5482_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5482_c0) r9_i5482_c1) r9_i5482_c2) r9_i5482_c3),
    r9_i5482_final⟩
noncomputable def r9_i5483_leaf : Sausage.Trk.LeafCert := ⟨r9_i5483_box, 1, 4, false, [18781226731146], [47428092671581]⟩
theorem r9_i5483_sane : Sausage.Trk.leafSane r9_i5483_leaf = true := by decide +kernel
theorem r9_i5483_holds : Sausage.Trk.LeafCert.Holds r9_i5483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5483_c0),
    r9_i5483_final⟩
noncomputable def r9_i5484_leaf : Sausage.Trk.LeafCert := ⟨r9_i5484_box, 1, 4, false, [1118212201559], [32847663405948]⟩
theorem r9_i5484_sane : Sausage.Trk.leafSane r9_i5484_leaf = true := by decide +kernel
theorem r9_i5484_holds : Sausage.Trk.LeafCert.Holds r9_i5484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5484_c0),
    r9_i5484_final⟩
noncomputable def r9_i5485_leaf : Sausage.Trk.LeafCert := ⟨r9_i5485_box, 1, 4, false, [26363519112652], [47428092671581]⟩
theorem r9_i5485_sane : Sausage.Trk.leafSane r9_i5485_leaf = true := by decide +kernel
theorem r9_i5485_holds : Sausage.Trk.LeafCert.Holds r9_i5485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5485_c0),
    r9_i5485_final⟩
noncomputable def r9_i5486_leaf : Sausage.Trk.LeafCert := ⟨r9_i5486_box, 1, 8, false, [717484122688503, 649141617259878, 386010090509019, 180537666057380], [67497031690963, 161387210658136, 233212692609690, 439476385487504]⟩
theorem r9_i5486_sane : Sausage.Trk.leafSane r9_i5486_leaf = true := by decide +kernel
theorem r9_i5486_holds : Sausage.Trk.LeafCert.Holds r9_i5486_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i5486_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5486_c0) r9_i5486_c1) r9_i5486_c2) r9_i5486_c3),
    r9_i5486_final⟩
noncomputable def r9_i5487_leaf : Sausage.Trk.LeafCert := ⟨r9_i5487_box, 1, 4, false, [37805303607157], [47428092671581]⟩
theorem r9_i5487_sane : Sausage.Trk.leafSane r9_i5487_leaf = true := by decide +kernel
theorem r9_i5487_holds : Sausage.Trk.LeafCert.Holds r9_i5487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5487_c0),
    r9_i5487_final⟩
noncomputable def r9_i5488_leaf : Sausage.Trk.LeafCert := ⟨r9_i5488_box, 1, 4, false, [8463274308527], [38776174989895]⟩
theorem r9_i5488_sane : Sausage.Trk.leafSane r9_i5488_leaf = true := by decide +kernel
theorem r9_i5488_holds : Sausage.Trk.LeafCert.Holds r9_i5488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5488_c0),
    r9_i5488_final⟩
noncomputable def r9_i5489_leaf : Sausage.Trk.LeafCert := ⟨r9_i5489_box, 1, 4, false, [37044746595180], [47428092671581]⟩
theorem r9_i5489_sane : Sausage.Trk.leafSane r9_i5489_leaf = true := by decide +kernel
theorem r9_i5489_holds : Sausage.Trk.LeafCert.Holds r9_i5489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5489_c0),
    r9_i5489_final⟩
noncomputable def r9_i5490_leaf : Sausage.Trk.LeafCert := ⟨r9_i5490_box, 1, 4, false, [42215732312220], [47428092671581]⟩
theorem r9_i5490_sane : Sausage.Trk.leafSane r9_i5490_leaf = true := by decide +kernel
theorem r9_i5490_holds : Sausage.Trk.LeafCert.Holds r9_i5490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5490_c0),
    r9_i5490_final⟩
noncomputable def r9_i5491_leaf : Sausage.Trk.LeafCert := ⟨r9_i5491_box, 1, 4, false, [4207193885212], [38776174989895]⟩
theorem r9_i5491_sane : Sausage.Trk.leafSane r9_i5491_leaf = true := by decide +kernel
theorem r9_i5491_holds : Sausage.Trk.LeafCert.Holds r9_i5491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5491_c0),
    r9_i5491_final⟩
noncomputable def r9_i5492_leaf : Sausage.Trk.LeafCert := ⟨r9_i5492_box, 1, 4, false, [53237407132997], [47428092671581]⟩
theorem r9_i5492_sane : Sausage.Trk.leafSane r9_i5492_leaf = true := by decide +kernel
theorem r9_i5492_holds : Sausage.Trk.LeafCert.Holds r9_i5492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5492_c0),
    r9_i5492_final⟩
noncomputable def r9_i5493_leaf : Sausage.Trk.LeafCert := ⟨r9_i5493_box, 1, 4, false, [27439306351346], [47428092671581]⟩
theorem r9_i5493_sane : Sausage.Trk.leafSane r9_i5493_leaf = true := by decide +kernel
theorem r9_i5493_holds : Sausage.Trk.LeafCert.Holds r9_i5493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5493_c0),
    r9_i5493_final⟩
noncomputable def r9_i5494_leaf : Sausage.Trk.LeafCert := ⟨r9_i5494_box, 1, 8, false, [587424411912684, 684581497084998, 390475882392353, 176724755521200], [67497031690963, 150555201906515, 229602023025817, 410456081993841]⟩
theorem r9_i5494_sane : Sausage.Trk.leafSane r9_i5494_leaf = true := by decide +kernel
theorem r9_i5494_holds : Sausage.Trk.LeafCert.Holds r9_i5494_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i5494_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5494_c0) r9_i5494_c1) r9_i5494_c2) r9_i5494_c3),
    r9_i5494_final⟩
noncomputable def r9_i5495_leaf : Sausage.Trk.LeafCert := ⟨r9_i5495_box, 1, 4, false, [36566372536318], [47428092671581]⟩
theorem r9_i5495_sane : Sausage.Trk.leafSane r9_i5495_leaf = true := by decide +kernel
theorem r9_i5495_holds : Sausage.Trk.LeafCert.Holds r9_i5495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5495_c0),
    r9_i5495_final⟩
noncomputable def r9_i5496_leaf : Sausage.Trk.LeafCert := ⟨r9_i5496_box, 1, 8, false, [655884275395329, 681068162936403, 385772448179182, 175499483140382], [67497031690963, 161387210658136, 233212692609690, 414066751577714]⟩
theorem r9_i5496_sane : Sausage.Trk.leafSane r9_i5496_leaf = true := by decide +kernel
theorem r9_i5496_holds : Sausage.Trk.LeafCert.Holds r9_i5496_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i5496_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5496_c0) r9_i5496_c1) r9_i5496_c2) r9_i5496_c3),
    r9_i5496_final⟩
noncomputable def r9_i5497_leaf : Sausage.Trk.LeafCert := ⟨r9_i5497_box, 1, 4, false, [24422832640614], [47428092671581]⟩
theorem r9_i5497_sane : Sausage.Trk.leafSane r9_i5497_leaf = true := by decide +kernel
theorem r9_i5497_holds : Sausage.Trk.LeafCert.Holds r9_i5497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5497_c0),
    r9_i5497_final⟩
noncomputable def r9_i5498_leaf : Sausage.Trk.LeafCert := ⟨r9_i5498_box, 1, 8, false, [579549293018219, 676036553296081, 385357467326092, 175280792306885], [67497031690963, 150555201906515, 229602023025817, 417677421161588]⟩
theorem r9_i5498_sane : Sausage.Trk.leafSane r9_i5498_leaf = true := by decide +kernel
theorem r9_i5498_holds : Sausage.Trk.LeafCert.Holds r9_i5498_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i5498_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5498_c0) r9_i5498_c1) r9_i5498_c2) r9_i5498_c3),
    r9_i5498_final⟩
noncomputable def r9_i5499_leaf : Sausage.Trk.LeafCert := ⟨r9_i5499_box, 1, 4, false, [33056638097576], [47428092671581]⟩
theorem r9_i5499_sane : Sausage.Trk.leafSane r9_i5499_leaf = true := by decide +kernel
theorem r9_i5499_holds : Sausage.Trk.LeafCert.Holds r9_i5499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5499_c0),
    r9_i5499_final⟩
noncomputable def r9_i5500_leaf : Sausage.Trk.LeafCert := ⟨r9_i5500_box, 1, 8, false, [689086871221175, 672849368383625, 396422723366824, 174067536490980], [67497031690963, 161387210658136, 233212692609690, 421288090745462]⟩
theorem r9_i5500_sane : Sausage.Trk.leafSane r9_i5500_leaf = true := by decide +kernel
theorem r9_i5500_holds : Sausage.Trk.LeafCert.Holds r9_i5500_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i5500_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5500_c0) r9_i5500_c1) r9_i5500_c2) r9_i5500_c3),
    r9_i5500_final⟩
noncomputable def r9_i5501_leaf : Sausage.Trk.LeafCert := ⟨r9_i5501_box, 1, 4, false, [19429066134265], [47428092671581]⟩
theorem r9_i5501_sane : Sausage.Trk.leafSane r9_i5501_leaf = true := by decide +kernel
theorem r9_i5501_holds : Sausage.Trk.LeafCert.Holds r9_i5501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5501_c0),
    r9_i5501_final⟩
noncomputable def r9_i5502_leaf : Sausage.Trk.LeafCert := ⟨r9_i5502_box, 1, 8, false, [655004914706860, 640363371605416, 357277561935893, 162696563936291], [67497031690963, 172219219409757, 236823362193564, 439341438664830]⟩
theorem r9_i5502_sane : Sausage.Trk.leafSane r9_i5502_leaf = true := by decide +kernel
theorem r9_i5502_holds : Sausage.Trk.LeafCert.Holds r9_i5502_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i5502_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5502_c0) r9_i5502_c1) r9_i5502_c2) r9_i5502_c3),
    r9_i5502_final⟩
noncomputable def r9_i5503_leaf : Sausage.Trk.LeafCert := ⟨r9_i5503_box, 1, 4, false, [28419267183781], [47428092671581]⟩
theorem r9_i5503_sane : Sausage.Trk.leafSane r9_i5503_leaf = true := by decide +kernel
theorem r9_i5503_holds : Sausage.Trk.LeafCert.Holds r9_i5503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5503_c0),
    r9_i5503_final⟩
noncomputable def r9_i5504_leaf : Sausage.Trk.LeafCert := ⟨r9_i5504_box, 1, 8, false, [691769575640661, 621165720501316, 353317570825353, 161658349805089], [67497031690963, 172219219409757, 236823362193564, 437540431529421]⟩
theorem r9_i5504_sane : Sausage.Trk.leafSane r9_i5504_leaf = true := by decide +kernel
theorem r9_i5504_holds : Sausage.Trk.LeafCert.Holds r9_i5504_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i5504_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5504_c0) r9_i5504_c1) r9_i5504_c2) r9_i5504_c3),
    r9_i5504_final⟩
noncomputable def r9_i5505_leaf : Sausage.Trk.LeafCert := ⟨r9_i5505_box, 1, 4, false, [16842868770445], [47428092671581]⟩
theorem r9_i5505_sane : Sausage.Trk.leafSane r9_i5505_leaf = true := by decide +kernel
theorem r9_i5505_holds : Sausage.Trk.LeafCert.Holds r9_i5505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5505_c0),
    r9_i5505_final⟩
noncomputable def r9_i5506_leaf : Sausage.Trk.LeafCert := ⟨r9_i5506_box, 1, 8, false, [645834197297381, 650788588025623, 351935584052124, 161374371086051], [67497031690963, 179440558577504, 240434031777438, 446562777832577]⟩
theorem r9_i5506_sane : Sausage.Trk.leafSane r9_i5506_leaf = true := by decide +kernel
theorem r9_i5506_holds : Sausage.Trk.LeafCert.Holds r9_i5506_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i5506_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5506_c0) r9_i5506_c1) r9_i5506_c2) r9_i5506_c3),
    r9_i5506_final⟩
noncomputable def r9_i5507_leaf : Sausage.Trk.LeafCert := ⟨r9_i5507_box, 1, 4, false, [25373011332083], [47428092671581]⟩
theorem r9_i5507_sane : Sausage.Trk.leafSane r9_i5507_leaf = true := by decide +kernel
theorem r9_i5507_holds : Sausage.Trk.LeafCert.Holds r9_i5507_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5507_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5507_c0),
    r9_i5507_final⟩
noncomputable def r9_i5508_leaf : Sausage.Trk.LeafCert := ⟨r9_i5508_box, 1, 8, false, [726382600064107, 632310984366478, 348071086831161, 160346292749269], [67497031690963, 183051228161378, 240434031777438, 444761770697169]⟩
theorem r9_i5508_sane : Sausage.Trk.leafSane r9_i5508_leaf = true := by decide +kernel
theorem r9_i5508_holds : Sausage.Trk.LeafCert.Holds r9_i5508_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i5508_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5508_c0) r9_i5508_c1) r9_i5508_c2) r9_i5508_c3),
    r9_i5508_final⟩
noncomputable def r9_i5509_leaf : Sausage.Trk.LeafCert := ⟨r9_i5509_box, 1, 4, false, [19177821398382], [47428092671581]⟩
theorem r9_i5509_sane : Sausage.Trk.leafSane r9_i5509_leaf = true := by decide +kernel
theorem r9_i5509_holds : Sausage.Trk.LeafCert.Holds r9_i5509_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5509_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5509_c0),
    r9_i5509_final⟩
noncomputable def r9_i5510_leaf : Sausage.Trk.LeafCert := ⟨r9_i5510_box, 1, 8, false, [595340605072972, 610810090652462, 354153115808811, 159145304719956], [67497031690963, 150555201906515, 229602023025817, 468226795335819]⟩
theorem r9_i5510_sane : Sausage.Trk.leafSane r9_i5510_leaf = true := by decide +kernel
theorem r9_i5510_holds : Sausage.Trk.LeafCert.Holds r9_i5510_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i5510_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5510_c0) r9_i5510_c1) r9_i5510_c2) r9_i5510_c3),
    r9_i5510_final⟩
noncomputable def r9_i5511_leaf : Sausage.Trk.LeafCert := ⟨r9_i5511_box, 1, 4, false, [28343682119746], [47428092671581]⟩
theorem r9_i5511_sane : Sausage.Trk.leafSane r9_i5511_leaf = true := by decide +kernel
theorem r9_i5511_holds : Sausage.Trk.LeafCert.Holds r9_i5511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5511_c0),
    r9_i5511_final⟩
noncomputable def r9_i5512_leaf : Sausage.Trk.LeafCert := ⟨r9_i5512_box, 1, 8, false, [664290165781330, 622475916250450, 349543963448349, 158041602632132], [67497031690963, 161387210658136, 233212692609690, 471837464919693]⟩
theorem r9_i5512_sane : Sausage.Trk.leafSane r9_i5512_leaf = true := by decide +kernel
theorem r9_i5512_holds : Sausage.Trk.LeafCert.Holds r9_i5512_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i5512_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5512_c0) r9_i5512_c1) r9_i5512_c2) r9_i5512_c3),
    r9_i5512_final⟩
noncomputable def r9_i5513_leaf : Sausage.Trk.LeafCert := ⟨r9_i5513_box, 1, 4, false, [16229151761977], [47428092671581]⟩
theorem r9_i5513_sane : Sausage.Trk.leafSane r9_i5513_leaf = true := by decide +kernel
theorem r9_i5513_holds : Sausage.Trk.LeafCert.Holds r9_i5513_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5513_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5513_c0),
    r9_i5513_final⟩
noncomputable def r9_i5514_leaf : Sausage.Trk.LeafCert := ⟨r9_i5514_box, 1, 8, false, [541868964565315, 606557594466886, 355065464556909, 157977984427214], [67497031690963, 150555201906515, 229602023025817, 475448134503566]⟩
theorem r9_i5514_sane : Sausage.Trk.leafSane r9_i5514_leaf = true := by decide +kernel
theorem r9_i5514_holds : Sausage.Trk.LeafCert.Holds r9_i5514_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i5514_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5514_c0) r9_i5514_c1) r9_i5514_c2) r9_i5514_c3),
    r9_i5514_final⟩
noncomputable def r9_i5515_leaf : Sausage.Trk.LeafCert := ⟨r9_i5515_box, 1, 4, false, [24908460986986], [47428092671581]⟩
theorem r9_i5515_sane : Sausage.Trk.leafSane r9_i5515_leaf = true := by decide +kernel
theorem r9_i5515_holds : Sausage.Trk.LeafCert.Holds r9_i5515_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5515_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5515_c0),
    r9_i5515_final⟩
noncomputable def r9_i5516_leaf : Sausage.Trk.LeafCert := ⟨r9_i5516_box, 1, 8, false, [649891108921965, 603642295415906, 350513577527885, 156883971482849], [67497031690963, 161387210658136, 233212692609690, 479058804087440]⟩
theorem r9_i5516_sane : Sausage.Trk.leafSane r9_i5516_leaf = true := by decide +kernel
theorem r9_i5516_holds : Sausage.Trk.LeafCert.Holds r9_i5516_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i5516_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5516_c0) r9_i5516_c1) r9_i5516_c2) r9_i5516_c3),
    r9_i5516_final⟩
noncomputable def r9_i5517_leaf : Sausage.Trk.LeafCert := ⟨r9_i5517_box, 1, 4, false, [42217644817327], [47428092671581]⟩
theorem r9_i5517_sane : Sausage.Trk.leafSane r9_i5517_leaf = true := by decide +kernel
theorem r9_i5517_holds : Sausage.Trk.LeafCert.Holds r9_i5517_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5517_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5517_c0),
    r9_i5517_final⟩
noncomputable def r9_i5518_leaf : Sausage.Trk.LeafCert := ⟨r9_i5518_box, 1, 8, false, [681124339172776, 589425423461750, 319267697017914, 146796268561155], [68979159586950, 180922686473491, 262643871329239, 498594279902795]⟩
theorem r9_i5518_sane : Sausage.Trk.leafSane r9_i5518_leaf = true := by decide +kernel
theorem r9_i5518_holds : Sausage.Trk.LeafCert.Holds r9_i5518_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i5518_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5518_c0) r9_i5518_c1) r9_i5518_c2) r9_i5518_c3),
    r9_i5518_final⟩
noncomputable def r9_i5519_leaf : Sausage.Trk.LeafCert := ⟨r9_i5519_box, 1, 4, false, [54297515847735], [47428092671581]⟩
theorem r9_i5519_sane : Sausage.Trk.leafSane r9_i5519_leaf = true := by decide +kernel
theorem r9_i5519_holds : Sausage.Trk.LeafCert.Holds r9_i5519_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5519_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5519_c0),
    r9_i5519_final⟩
noncomputable def r9_i5520_leaf : Sausage.Trk.LeafCert := ⟨r9_i5520_box, 1, 4, false, [38799075438651], [47428092671581]⟩
theorem r9_i5520_sane : Sausage.Trk.leafSane r9_i5520_leaf = true := by decide +kernel
theorem r9_i5520_holds : Sausage.Trk.LeafCert.Holds r9_i5520_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5520_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5520_c0),
    r9_i5520_final⟩
noncomputable def r9_i5521_leaf : Sausage.Trk.LeafCert := ⟨r9_i5521_box, 1, 8, false, [626103887268793, 587587937589196, 314972504718905, 145722545908015], [68979159586950, 180922686473491, 262643871329239, 505815619070542]⟩
theorem r9_i5521_sane : Sausage.Trk.leafSane r9_i5521_leaf = true := by decide +kernel
theorem r9_i5521_holds : Sausage.Trk.LeafCert.Holds r9_i5521_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r9_i5521_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5521_c0) r9_i5521_c1) r9_i5521_c2) r9_i5521_c3),
    r9_i5521_final⟩
noncomputable def r9_i5522_leaf : Sausage.Trk.LeafCert := ⟨r9_i5522_box, 1, 4, false, [50533896713993], [47428092671581]⟩
theorem r9_i5522_sane : Sausage.Trk.leafSane r9_i5522_leaf = true := by decide +kernel
theorem r9_i5522_holds : Sausage.Trk.LeafCert.Holds r9_i5522_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5522_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5522_c0),
    r9_i5522_final⟩
noncomputable def r9_i5523_leaf : Sausage.Trk.LeafCert := ⟨r9_i5523_box, 1, 4, true, [115925846431491], [41990784471369]⟩
theorem r9_i5523_sane : Sausage.Trk.leafSane r9_i5523_leaf = true := by decide +kernel
theorem r9_i5523_holds : Sausage.Trk.LeafCert.Holds r9_i5523_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5523_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5523_c0),
    r9_i5523_final⟩
noncomputable def r9_i5524_leaf : Sausage.Trk.LeafCert := ⟨r9_i5524_box, 1, 4, false, [50189058998379], [22275119683313]⟩
theorem r9_i5524_sane : Sausage.Trk.leafSane r9_i5524_leaf = true := by decide +kernel
theorem r9_i5524_holds : Sausage.Trk.LeafCert.Holds r9_i5524_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5524_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5524_c0),
    r9_i5524_final⟩
noncomputable def r9_i5525_leaf : Sausage.Trk.LeafCert := ⟨r9_i5525_box, 1, 4, true, [117292763319885], [41990784471369]⟩
theorem r9_i5525_sane : Sausage.Trk.leafSane r9_i5525_leaf = true := by decide +kernel
theorem r9_i5525_holds : Sausage.Trk.LeafCert.Holds r9_i5525_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5525_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5525_c0),
    r9_i5525_final⟩
noncomputable def r9_i5526_leaf : Sausage.Trk.LeafCert := ⟨r9_i5526_box, 1, 4, false, [44905917516796], [22275119683313]⟩
theorem r9_i5526_sane : Sausage.Trk.leafSane r9_i5526_leaf = true := by decide +kernel
theorem r9_i5526_holds : Sausage.Trk.LeafCert.Holds r9_i5526_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5526_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5526_c0),
    r9_i5526_final⟩
noncomputable def r9_i5527_leaf : Sausage.Trk.LeafCert := ⟨r9_i5527_box, 1, 4, true, [114395547824690], [41990784471369]⟩
theorem r9_i5527_sane : Sausage.Trk.leafSane r9_i5527_leaf = true := by decide +kernel
theorem r9_i5527_holds : Sausage.Trk.LeafCert.Holds r9_i5527_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5527_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5527_c0),
    r9_i5527_final⟩
noncomputable def r9_i5528_leaf : Sausage.Trk.LeafCert := ⟨r9_i5528_box, 1, 4, false, [45481843427537], [22275119683313]⟩
theorem r9_i5528_sane : Sausage.Trk.leafSane r9_i5528_leaf = true := by decide +kernel
theorem r9_i5528_holds : Sausage.Trk.LeafCert.Holds r9_i5528_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5528_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5528_c0),
    r9_i5528_final⟩
noncomputable def r9_i5529_leaf : Sausage.Trk.LeafCert := ⟨r9_i5529_box, 1, 4, true, [115026789072285], [41990784471369]⟩
theorem r9_i5529_sane : Sausage.Trk.leafSane r9_i5529_leaf = true := by decide +kernel
theorem r9_i5529_holds : Sausage.Trk.LeafCert.Holds r9_i5529_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5529_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5529_c0),
    r9_i5529_final⟩
noncomputable def r9_i5530_leaf : Sausage.Trk.LeafCert := ⟨r9_i5530_box, 1, 4, false, [40694735460467], [22275119683313]⟩
theorem r9_i5530_sane : Sausage.Trk.leafSane r9_i5530_leaf = true := by decide +kernel
theorem r9_i5530_holds : Sausage.Trk.LeafCert.Holds r9_i5530_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5530_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5530_c0),
    r9_i5530_final⟩
noncomputable def r9_i5531_leaf : Sausage.Trk.LeafCert := ⟨r9_i5531_box, 1, 4, true, [100812859378890], [41990784471369]⟩
theorem r9_i5531_sane : Sausage.Trk.leafSane r9_i5531_leaf = true := by decide +kernel
theorem r9_i5531_holds : Sausage.Trk.LeafCert.Holds r9_i5531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5531_c0),
    r9_i5531_final⟩
noncomputable def r9_i5532_leaf : Sausage.Trk.LeafCert := ⟨r9_i5532_box, 1, 4, false, [38019593111735], [22275119683313]⟩
theorem r9_i5532_sane : Sausage.Trk.leafSane r9_i5532_leaf = true := by decide +kernel
theorem r9_i5532_holds : Sausage.Trk.LeafCert.Holds r9_i5532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5532_c0),
    r9_i5532_final⟩
noncomputable def r9_i5533_leaf : Sausage.Trk.LeafCert := ⟨r9_i5533_box, 1, 4, true, [102377874449261], [41990784471369]⟩
theorem r9_i5533_sane : Sausage.Trk.leafSane r9_i5533_leaf = true := by decide +kernel
theorem r9_i5533_holds : Sausage.Trk.LeafCert.Holds r9_i5533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5533_c0),
    r9_i5533_final⟩
noncomputable def r9_i5534_leaf : Sausage.Trk.LeafCert := ⟨r9_i5534_box, 1, 4, false, [30873775097939], [22275119683313]⟩
theorem r9_i5534_sane : Sausage.Trk.leafSane r9_i5534_leaf = true := by decide +kernel
theorem r9_i5534_holds : Sausage.Trk.LeafCert.Holds r9_i5534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5534_c0),
    r9_i5534_final⟩
noncomputable def r9_i5535_leaf : Sausage.Trk.LeafCert := ⟨r9_i5535_box, 1, 4, true, [99540630490441], [41990784471369]⟩
theorem r9_i5535_sane : Sausage.Trk.leafSane r9_i5535_leaf = true := by decide +kernel
theorem r9_i5535_holds : Sausage.Trk.LeafCert.Holds r9_i5535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5535_c0),
    r9_i5535_final⟩
noncomputable def r9_i5536_leaf : Sausage.Trk.LeafCert := ⟨r9_i5536_box, 1, 4, false, [33497097587224], [22275119683313]⟩
theorem r9_i5536_sane : Sausage.Trk.leafSane r9_i5536_leaf = true := by decide +kernel
theorem r9_i5536_holds : Sausage.Trk.LeafCert.Holds r9_i5536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5536_c0),
    r9_i5536_final⟩
noncomputable def r9_i5537_leaf : Sausage.Trk.LeafCert := ⟨r9_i5537_box, 1, 4, true, [100365134734130], [41990784471369]⟩
theorem r9_i5537_sane : Sausage.Trk.leafSane r9_i5537_leaf = true := by decide +kernel
theorem r9_i5537_holds : Sausage.Trk.LeafCert.Holds r9_i5537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5537_c0),
    r9_i5537_final⟩
noncomputable def r9_i5538_leaf : Sausage.Trk.LeafCert := ⟨r9_i5538_box, 1, 4, false, [26652191158499], [22275119683313]⟩
theorem r9_i5538_sane : Sausage.Trk.leafSane r9_i5538_leaf = true := by decide +kernel
theorem r9_i5538_holds : Sausage.Trk.LeafCert.Holds r9_i5538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5538_c0),
    r9_i5538_final⟩
noncomputable def r9_i5539_leaf : Sausage.Trk.LeafCert := ⟨r9_i5539_box, 1, 4, true, [81323833270158], [33078306538519]⟩
theorem r9_i5539_sane : Sausage.Trk.leafSane r9_i5539_leaf = true := by decide +kernel
theorem r9_i5539_holds : Sausage.Trk.LeafCert.Holds r9_i5539_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5539_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5539_c0),
    r9_i5539_final⟩
noncomputable def r9_i5540_leaf : Sausage.Trk.LeafCert := ⟨r9_i5540_box, 1, 4, false, [32651718381147], [22275119683313]⟩
theorem r9_i5540_sane : Sausage.Trk.leafSane r9_i5540_leaf = true := by decide +kernel
theorem r9_i5540_holds : Sausage.Trk.LeafCert.Holds r9_i5540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5540_c0),
    r9_i5540_final⟩
noncomputable def r9_i5541_leaf : Sausage.Trk.LeafCert := ⟨r9_i5541_box, 1, 4, true, [84027636443080], [27982203848281]⟩
theorem r9_i5541_sane : Sausage.Trk.leafSane r9_i5541_leaf = true := by decide +kernel
theorem r9_i5541_holds : Sausage.Trk.LeafCert.Holds r9_i5541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5541_c0),
    r9_i5541_final⟩
noncomputable def r9_i5542_leaf : Sausage.Trk.LeafCert := ⟨r9_i5542_box, 1, 4, false, [21636869633045], [18928633012715]⟩
theorem r9_i5542_sane : Sausage.Trk.leafSane r9_i5542_leaf = true := by decide +kernel
theorem r9_i5542_holds : Sausage.Trk.LeafCert.Holds r9_i5542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5542_c0),
    r9_i5542_final⟩
noncomputable def r9_i5543_leaf : Sausage.Trk.LeafCert := ⟨r9_i5543_box, 1, 4, true, [90250477298387], [38174409228758]⟩
theorem r9_i5543_sane : Sausage.Trk.leafSane r9_i5543_leaf = true := by decide +kernel
theorem r9_i5543_holds : Sausage.Trk.LeafCert.Holds r9_i5543_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5543_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5543_c0),
    r9_i5543_final⟩
noncomputable def r9_i5544_leaf : Sausage.Trk.LeafCert := ⟨r9_i5544_box, 1, 4, false, [31948256523926], [22275119683313]⟩
theorem r9_i5544_sane : Sausage.Trk.leafSane r9_i5544_leaf = true := by decide +kernel
theorem r9_i5544_holds : Sausage.Trk.LeafCert.Holds r9_i5544_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5544_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5544_c0),
    r9_i5544_final⟩
noncomputable def r9_i5545_leaf : Sausage.Trk.LeafCert := ⟨r9_i5545_box, 1, 4, true, [89274186814971], [33078306538519]⟩
theorem r9_i5545_sane : Sausage.Trk.leafSane r9_i5545_leaf = true := by decide +kernel
theorem r9_i5545_holds : Sausage.Trk.LeafCert.Holds r9_i5545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5545_c0),
    r9_i5545_final⟩
noncomputable def r9_i5546_leaf : Sausage.Trk.LeafCert := ⟨r9_i5546_box, 1, 4, false, [27724926017321], [22275119683313]⟩
theorem r9_i5546_sane : Sausage.Trk.leafSane r9_i5546_leaf = true := by decide +kernel
theorem r9_i5546_holds : Sausage.Trk.LeafCert.Holds r9_i5546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5546_c0),
    r9_i5546_final⟩
noncomputable def r9_i5547_leaf : Sausage.Trk.LeafCert := ⟨r9_i5547_box, 1, 4, true, [104836771623496], [41990784471369]⟩
theorem r9_i5547_sane : Sausage.Trk.leafSane r9_i5547_leaf = true := by decide +kernel
theorem r9_i5547_holds : Sausage.Trk.LeafCert.Holds r9_i5547_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5547_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5547_c0),
    r9_i5547_final⟩
noncomputable def r9_i5548_leaf : Sausage.Trk.LeafCert := ⟨r9_i5548_box, 1, 4, false, [33919375239228], [27523967742234]⟩
theorem r9_i5548_sane : Sausage.Trk.leafSane r9_i5548_leaf = true := by decide +kernel
theorem r9_i5548_holds : Sausage.Trk.LeafCert.Holds r9_i5548_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5548_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5548_c0),
    r9_i5548_final⟩
noncomputable def r9_i5549_leaf : Sausage.Trk.LeafCert := ⟨r9_i5549_box, 1, 4, true, [96733834961796], [41990784471369]⟩
theorem r9_i5549_sane : Sausage.Trk.leafSane r9_i5549_leaf = true := by decide +kernel
theorem r9_i5549_holds : Sausage.Trk.LeafCert.Holds r9_i5549_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5549_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5549_c0),
    r9_i5549_final⟩
noncomputable def r9_i5550_leaf : Sausage.Trk.LeafCert := ⟨r9_i5550_box, 1, 4, true, [104965028867667], [41990784471369]⟩
theorem r9_i5550_sane : Sausage.Trk.leafSane r9_i5550_leaf = true := by decide +kernel
theorem r9_i5550_holds : Sausage.Trk.LeafCert.Holds r9_i5550_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5550_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5550_c0),
    r9_i5550_final⟩
noncomputable def r9_i5551_leaf : Sausage.Trk.LeafCert := ⟨r9_i5551_box, 1, 4, false, [33254790634731], [27523967742234]⟩
theorem r9_i5551_sane : Sausage.Trk.leafSane r9_i5551_leaf = true := by decide +kernel
theorem r9_i5551_holds : Sausage.Trk.LeafCert.Holds r9_i5551_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5551_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5551_c0),
    r9_i5551_final⟩
noncomputable def r9_i5552_leaf : Sausage.Trk.LeafCert := ⟨r9_i5552_box, 1, 4, true, [96163141657594], [41990784471369]⟩
theorem r9_i5552_sane : Sausage.Trk.leafSane r9_i5552_leaf = true := by decide +kernel
theorem r9_i5552_holds : Sausage.Trk.LeafCert.Holds r9_i5552_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5552_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5552_c0),
    r9_i5552_final⟩
noncomputable def r9_i5553_leaf : Sausage.Trk.LeafCert := ⟨r9_i5553_box, 1, 4, true, [98853507043117], [41990784471369]⟩
theorem r9_i5553_sane : Sausage.Trk.leafSane r9_i5553_leaf = true := by decide +kernel
theorem r9_i5553_holds : Sausage.Trk.LeafCert.Holds r9_i5553_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5553_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5553_c0),
    r9_i5553_final⟩
noncomputable def r9_i5554_leaf : Sausage.Trk.LeafCert := ⟨r9_i5554_box, 1, 4, false, [28582756193307], [22275119683313]⟩
theorem r9_i5554_sane : Sausage.Trk.leafSane r9_i5554_leaf = true := by decide +kernel
theorem r9_i5554_holds : Sausage.Trk.LeafCert.Holds r9_i5554_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5554_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5554_c0),
    r9_i5554_final⟩
noncomputable def r9_i5555_leaf : Sausage.Trk.LeafCert := ⟨r9_i5555_box, 1, 4, true, [99434169942837], [41990784471369]⟩
theorem r9_i5555_sane : Sausage.Trk.leafSane r9_i5555_leaf = true := by decide +kernel
theorem r9_i5555_holds : Sausage.Trk.LeafCert.Holds r9_i5555_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5555_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5555_c0),
    r9_i5555_final⟩
noncomputable def r9_i5556_leaf : Sausage.Trk.LeafCert := ⟨r9_i5556_box, 1, 4, false, [25322286586791], [22275119683313]⟩
theorem r9_i5556_sane : Sausage.Trk.leafSane r9_i5556_leaf = true := by decide +kernel
theorem r9_i5556_holds : Sausage.Trk.LeafCert.Holds r9_i5556_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5556_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5556_c0),
    r9_i5556_final⟩
noncomputable def r9_i5557_leaf : Sausage.Trk.LeafCert := ⟨r9_i5557_box, 1, 4, true, [96944785958025], [41990784471369]⟩
theorem r9_i5557_sane : Sausage.Trk.leafSane r9_i5557_leaf = true := by decide +kernel
theorem r9_i5557_holds : Sausage.Trk.LeafCert.Holds r9_i5557_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5557_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5557_c0),
    r9_i5557_final⟩
noncomputable def r9_i5558_leaf : Sausage.Trk.LeafCert := ⟨r9_i5558_box, 1, 4, false, [24155681441062], [22275119683313]⟩
theorem r9_i5558_sane : Sausage.Trk.leafSane r9_i5558_leaf = true := by decide +kernel
theorem r9_i5558_holds : Sausage.Trk.LeafCert.Holds r9_i5558_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5558_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5558_c0),
    r9_i5558_final⟩
noncomputable def r9_i5559_leaf : Sausage.Trk.LeafCert := ⟨r9_i5559_box, 1, 4, true, [96966418080328], [41990784471369]⟩
theorem r9_i5559_sane : Sausage.Trk.leafSane r9_i5559_leaf = true := by decide +kernel
theorem r9_i5559_holds : Sausage.Trk.LeafCert.Holds r9_i5559_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5559_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5559_c0),
    r9_i5559_final⟩
noncomputable def r9_i5560_leaf : Sausage.Trk.LeafCert := ⟨r9_i5560_box, 1, 4, false, [21094573526653], [22275119683313]⟩
theorem r9_i5560_sane : Sausage.Trk.leafSane r9_i5560_leaf = true := by decide +kernel
theorem r9_i5560_holds : Sausage.Trk.LeafCert.Holds r9_i5560_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5560_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5560_c0),
    r9_i5560_final⟩
noncomputable def r9_i5561_leaf : Sausage.Trk.LeafCert := ⟨r9_i5561_box, 1, 4, true, [86585745604958], [41990784471369]⟩
theorem r9_i5561_sane : Sausage.Trk.leafSane r9_i5561_leaf = true := by decide +kernel
theorem r9_i5561_holds : Sausage.Trk.LeafCert.Holds r9_i5561_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5561_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5561_c0),
    r9_i5561_final⟩
noncomputable def r9_i5562_leaf : Sausage.Trk.LeafCert := ⟨r9_i5562_box, 1, 4, false, [17648962413262], [22275119683313]⟩
theorem r9_i5562_sane : Sausage.Trk.leafSane r9_i5562_leaf = true := by decide +kernel
theorem r9_i5562_holds : Sausage.Trk.LeafCert.Holds r9_i5562_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5562_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5562_c0),
    r9_i5562_final⟩
noncomputable def r9_i5563_leaf : Sausage.Trk.LeafCert := ⟨r9_i5563_box, 1, 4, true, [86797723944876], [41990784471369]⟩
theorem r9_i5563_sane : Sausage.Trk.leafSane r9_i5563_leaf = true := by decide +kernel
theorem r9_i5563_holds : Sausage.Trk.LeafCert.Holds r9_i5563_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5563_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5563_c0),
    r9_i5563_final⟩
noncomputable def r9_i5564_leaf : Sausage.Trk.LeafCert := ⟨r9_i5564_box, 1, 4, false, [13465267029422], [22275119683313]⟩
theorem r9_i5564_sane : Sausage.Trk.leafSane r9_i5564_leaf = true := by decide +kernel
theorem r9_i5564_holds : Sausage.Trk.LeafCert.Holds r9_i5564_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5564_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5564_c0),
    r9_i5564_final⟩
noncomputable def r9_i5565_leaf : Sausage.Trk.LeafCert := ⟨r9_i5565_box, 1, 4, true, [85029192641785], [41990784471369]⟩
theorem r9_i5565_sane : Sausage.Trk.leafSane r9_i5565_leaf = true := by decide +kernel
theorem r9_i5565_holds : Sausage.Trk.LeafCert.Holds r9_i5565_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5565_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5565_c0),
    r9_i5565_final⟩
noncomputable def r9_i5566_leaf : Sausage.Trk.LeafCert := ⟨r9_i5566_box, 1, 4, false, [12269739518552], [22275119683313]⟩
theorem r9_i5566_sane : Sausage.Trk.leafSane r9_i5566_leaf = true := by decide +kernel
theorem r9_i5566_holds : Sausage.Trk.LeafCert.Holds r9_i5566_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5566_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5566_c0),
    r9_i5566_final⟩
noncomputable def r9_i5567_leaf : Sausage.Trk.LeafCert := ⟨r9_i5567_box, 1, 4, true, [84944099174448], [41990784471369]⟩
theorem r9_i5567_sane : Sausage.Trk.leafSane r9_i5567_leaf = true := by decide +kernel
theorem r9_i5567_holds : Sausage.Trk.LeafCert.Holds r9_i5567_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5567_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5567_c0),
    r9_i5567_final⟩
noncomputable def r9_i5568_leaf : Sausage.Trk.LeafCert := ⟨r9_i5568_box, 1, 4, false, [8371957790419], [22275119683313]⟩
theorem r9_i5568_sane : Sausage.Trk.leafSane r9_i5568_leaf = true := by decide +kernel
theorem r9_i5568_holds : Sausage.Trk.LeafCert.Holds r9_i5568_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5568_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5568_c0),
    r9_i5568_final⟩
noncomputable def r9_i5569_leaf : Sausage.Trk.LeafCert := ⟨r9_i5569_box, 1, 4, true, [86194314514232], [41990784471369]⟩
theorem r9_i5569_sane : Sausage.Trk.leafSane r9_i5569_leaf = true := by decide +kernel
theorem r9_i5569_holds : Sausage.Trk.LeafCert.Holds r9_i5569_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5569_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5569_c0),
    r9_i5569_final⟩
noncomputable def r9_i5570_leaf : Sausage.Trk.LeafCert := ⟨r9_i5570_box, 1, 4, false, [11639578720967], [22275119683313]⟩
theorem r9_i5570_sane : Sausage.Trk.leafSane r9_i5570_leaf = true := by decide +kernel
theorem r9_i5570_holds : Sausage.Trk.LeafCert.Holds r9_i5570_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5570_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5570_c0),
    r9_i5570_final⟩
noncomputable def r9_i5571_leaf : Sausage.Trk.LeafCert := ⟨r9_i5571_box, 1, 4, true, [86820016658271], [41990784471369]⟩
theorem r9_i5571_sane : Sausage.Trk.leafSane r9_i5571_leaf = true := by decide +kernel
theorem r9_i5571_holds : Sausage.Trk.LeafCert.Holds r9_i5571_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5571_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5571_c0),
    r9_i5571_final⟩
noncomputable def r9_i5572_leaf : Sausage.Trk.LeafCert := ⟨r9_i5572_box, 1, 4, false, [8547769079965], [22275119683313]⟩
theorem r9_i5572_sane : Sausage.Trk.leafSane r9_i5572_leaf = true := by decide +kernel
theorem r9_i5572_holds : Sausage.Trk.LeafCert.Holds r9_i5572_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5572_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5572_c0),
    r9_i5572_final⟩
noncomputable def r9_i5573_leaf : Sausage.Trk.LeafCert := ⟨r9_i5573_box, 1, 4, true, [81750204660135], [41990784471369]⟩
theorem r9_i5573_sane : Sausage.Trk.leafSane r9_i5573_leaf = true := by decide +kernel
theorem r9_i5573_holds : Sausage.Trk.LeafCert.Holds r9_i5573_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5573_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5573_c0),
    r9_i5573_final⟩
noncomputable def r9_i5574_leaf : Sausage.Trk.LeafCert := ⟨r9_i5574_box, 1, 4, false, [10772010037047], [22275119683313]⟩
theorem r9_i5574_sane : Sausage.Trk.leafSane r9_i5574_leaf = true := by decide +kernel
theorem r9_i5574_holds : Sausage.Trk.LeafCert.Holds r9_i5574_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5574_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5574_c0),
    r9_i5574_final⟩
noncomputable def r9_i5575_leaf : Sausage.Trk.LeafCert := ⟨r9_i5575_box, 1, 4, true, [81901449434130], [41990784471369]⟩
theorem r9_i5575_sane : Sausage.Trk.leafSane r9_i5575_leaf = true := by decide +kernel
theorem r9_i5575_holds : Sausage.Trk.LeafCert.Holds r9_i5575_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5575_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5575_c0),
    r9_i5575_final⟩
noncomputable def r9_i5576_leaf : Sausage.Trk.LeafCert := ⟨r9_i5576_box, 1, 4, false, [7809844396934], [22275119683313]⟩
theorem r9_i5576_sane : Sausage.Trk.leafSane r9_i5576_leaf = true := by decide +kernel
theorem r9_i5576_holds : Sausage.Trk.LeafCert.Holds r9_i5576_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5576_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5576_c0),
    r9_i5576_final⟩
noncomputable def r9_i5577_leaf : Sausage.Trk.LeafCert := ⟨r9_i5577_box, 1, 4, true, [97757487383716], [41990784471369]⟩
theorem r9_i5577_sane : Sausage.Trk.leafSane r9_i5577_leaf = true := by decide +kernel
theorem r9_i5577_holds : Sausage.Trk.LeafCert.Holds r9_i5577_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5577_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5577_c0),
    r9_i5577_final⟩
noncomputable def r9_i5578_leaf : Sausage.Trk.LeafCert := ⟨r9_i5578_box, 1, 4, false, [16016849802014], [27523967742234]⟩
theorem r9_i5578_sane : Sausage.Trk.leafSane r9_i5578_leaf = true := by decide +kernel
theorem r9_i5578_holds : Sausage.Trk.LeafCert.Holds r9_i5578_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5578_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5578_c0),
    r9_i5578_final⟩
noncomputable def r9_i5579_leaf : Sausage.Trk.LeafCert := ⟨r9_i5579_box, 1, 4, true, [94228014317311], [41990784471369]⟩
theorem r9_i5579_sane : Sausage.Trk.leafSane r9_i5579_leaf = true := by decide +kernel
theorem r9_i5579_holds : Sausage.Trk.LeafCert.Holds r9_i5579_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5579_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5579_c0),
    r9_i5579_final⟩
noncomputable def r9_i5580_leaf : Sausage.Trk.LeafCert := ⟨r9_i5580_box, 1, 4, true, [92928156105764], [41990784471369]⟩
theorem r9_i5580_sane : Sausage.Trk.leafSane r9_i5580_leaf = true := by decide +kernel
theorem r9_i5580_holds : Sausage.Trk.LeafCert.Holds r9_i5580_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5580_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5580_c0),
    r9_i5580_final⟩
noncomputable def r9_i5581_leaf : Sausage.Trk.LeafCert := ⟨r9_i5581_box, 1, 4, false, [14887363120111], [27523967742234]⟩
theorem r9_i5581_sane : Sausage.Trk.leafSane r9_i5581_leaf = true := by decide +kernel
theorem r9_i5581_holds : Sausage.Trk.LeafCert.Holds r9_i5581_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5581_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5581_c0),
    r9_i5581_final⟩
noncomputable def r9_i5582_leaf : Sausage.Trk.LeafCert := ⟨r9_i5582_box, 1, 4, true, [89599827418249], [41990784471369]⟩
theorem r9_i5582_sane : Sausage.Trk.leafSane r9_i5582_leaf = true := by decide +kernel
theorem r9_i5582_holds : Sausage.Trk.LeafCert.Holds r9_i5582_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r9_i5582_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r9_i5582_c0),
    r9_i5582_final⟩
noncomputable def s1_39_leaves : List Sausage.Trk.LeafCert := [r9_i5431_leaf, r9_i5432_leaf, r9_i5433_leaf, r9_i5434_leaf, r9_i5435_leaf, r9_i5436_leaf, r9_i5437_leaf, r9_i5438_leaf, r9_i5439_leaf, r9_i5440_leaf, r9_i5441_leaf, r9_i5442_leaf, r9_i5443_leaf, r9_i5444_leaf, r9_i5445_leaf, r9_i5446_leaf, r9_i5447_leaf, r9_i5448_leaf, r9_i5449_leaf, r9_i5450_leaf, r9_i5451_leaf, r9_i5452_leaf, r9_i5453_leaf, r9_i5454_leaf, r9_i5455_leaf, r9_i5456_leaf, r9_i5457_leaf, r9_i5458_leaf, r9_i5459_leaf, r9_i5460_leaf, r9_i5461_leaf, r9_i5462_leaf, r9_i5463_leaf, r9_i5464_leaf, r9_i5465_leaf, r9_i5466_leaf, r9_i5467_leaf, r9_i5468_leaf, r9_i5469_leaf, r9_i5470_leaf, r9_i5471_leaf, r9_i5472_leaf, r9_i5473_leaf, r9_i5474_leaf, r9_i5475_leaf, r9_i5476_leaf, r9_i5477_leaf, r9_i5478_leaf, r9_i5479_leaf, r9_i5480_leaf, r9_i5481_leaf, r9_i5482_leaf, r9_i5483_leaf, r9_i5484_leaf, r9_i5485_leaf, r9_i5486_leaf, r9_i5487_leaf, r9_i5488_leaf, r9_i5489_leaf, r9_i5490_leaf, r9_i5491_leaf, r9_i5492_leaf, r9_i5493_leaf, r9_i5494_leaf, r9_i5495_leaf, r9_i5496_leaf, r9_i5497_leaf, r9_i5498_leaf, r9_i5499_leaf, r9_i5500_leaf, r9_i5501_leaf, r9_i5502_leaf, r9_i5503_leaf, r9_i5504_leaf, r9_i5505_leaf, r9_i5506_leaf, r9_i5507_leaf, r9_i5508_leaf, r9_i5509_leaf, r9_i5510_leaf, r9_i5511_leaf, r9_i5512_leaf, r9_i5513_leaf, r9_i5514_leaf, r9_i5515_leaf, r9_i5516_leaf, r9_i5517_leaf, r9_i5518_leaf, r9_i5519_leaf, r9_i5520_leaf, r9_i5521_leaf, r9_i5522_leaf, r9_i5523_leaf, r9_i5524_leaf, r9_i5525_leaf, r9_i5526_leaf, r9_i5527_leaf, r9_i5528_leaf, r9_i5529_leaf, r9_i5530_leaf, r9_i5531_leaf, r9_i5532_leaf, r9_i5533_leaf, r9_i5534_leaf, r9_i5535_leaf, r9_i5536_leaf, r9_i5537_leaf, r9_i5538_leaf, r9_i5539_leaf, r9_i5540_leaf, r9_i5541_leaf, r9_i5542_leaf, r9_i5543_leaf, r9_i5544_leaf, r9_i5545_leaf, r9_i5546_leaf, r9_i5547_leaf, r9_i5548_leaf, r9_i5549_leaf, r9_i5550_leaf, r9_i5551_leaf, r9_i5552_leaf, r9_i5553_leaf, r9_i5554_leaf, r9_i5555_leaf, r9_i5556_leaf, r9_i5557_leaf, r9_i5558_leaf, r9_i5559_leaf, r9_i5560_leaf, r9_i5561_leaf, r9_i5562_leaf, r9_i5563_leaf, r9_i5564_leaf, r9_i5565_leaf, r9_i5566_leaf, r9_i5567_leaf, r9_i5568_leaf, r9_i5569_leaf, r9_i5570_leaf, r9_i5571_leaf, r9_i5572_leaf, r9_i5573_leaf, r9_i5574_leaf, r9_i5575_leaf, r9_i5576_leaf, r9_i5577_leaf, r9_i5578_leaf, r9_i5579_leaf, r9_i5580_leaf, r9_i5581_leaf, r9_i5582_leaf]
theorem s1_39_holds : ∀ L ∈ s1_39_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r9_i5431_holds (Sausage.Trk.holds_cons r9_i5432_holds (Sausage.Trk.holds_cons r9_i5433_holds (Sausage.Trk.holds_cons r9_i5434_holds (Sausage.Trk.holds_cons r9_i5435_holds (Sausage.Trk.holds_cons r9_i5436_holds (Sausage.Trk.holds_cons r9_i5437_holds (Sausage.Trk.holds_cons r9_i5438_holds (Sausage.Trk.holds_cons r9_i5439_holds (Sausage.Trk.holds_cons r9_i5440_holds (Sausage.Trk.holds_cons r9_i5441_holds (Sausage.Trk.holds_cons r9_i5442_holds (Sausage.Trk.holds_cons r9_i5443_holds (Sausage.Trk.holds_cons r9_i5444_holds (Sausage.Trk.holds_cons r9_i5445_holds (Sausage.Trk.holds_cons r9_i5446_holds (Sausage.Trk.holds_cons r9_i5447_holds (Sausage.Trk.holds_cons r9_i5448_holds (Sausage.Trk.holds_cons r9_i5449_holds (Sausage.Trk.holds_cons r9_i5450_holds (Sausage.Trk.holds_cons r9_i5451_holds (Sausage.Trk.holds_cons r9_i5452_holds (Sausage.Trk.holds_cons r9_i5453_holds (Sausage.Trk.holds_cons r9_i5454_holds (Sausage.Trk.holds_cons r9_i5455_holds (Sausage.Trk.holds_cons r9_i5456_holds (Sausage.Trk.holds_cons r9_i5457_holds (Sausage.Trk.holds_cons r9_i5458_holds (Sausage.Trk.holds_cons r9_i5459_holds (Sausage.Trk.holds_cons r9_i5460_holds (Sausage.Trk.holds_cons r9_i5461_holds (Sausage.Trk.holds_cons r9_i5462_holds (Sausage.Trk.holds_cons r9_i5463_holds (Sausage.Trk.holds_cons r9_i5464_holds (Sausage.Trk.holds_cons r9_i5465_holds (Sausage.Trk.holds_cons r9_i5466_holds (Sausage.Trk.holds_cons r9_i5467_holds (Sausage.Trk.holds_cons r9_i5468_holds (Sausage.Trk.holds_cons r9_i5469_holds (Sausage.Trk.holds_cons r9_i5470_holds (Sausage.Trk.holds_cons r9_i5471_holds (Sausage.Trk.holds_cons r9_i5472_holds (Sausage.Trk.holds_cons r9_i5473_holds (Sausage.Trk.holds_cons r9_i5474_holds (Sausage.Trk.holds_cons r9_i5475_holds (Sausage.Trk.holds_cons r9_i5476_holds (Sausage.Trk.holds_cons r9_i5477_holds (Sausage.Trk.holds_cons r9_i5478_holds (Sausage.Trk.holds_cons r9_i5479_holds (Sausage.Trk.holds_cons r9_i5480_holds (Sausage.Trk.holds_cons r9_i5481_holds (Sausage.Trk.holds_cons r9_i5482_holds (Sausage.Trk.holds_cons r9_i5483_holds (Sausage.Trk.holds_cons r9_i5484_holds (Sausage.Trk.holds_cons r9_i5485_holds (Sausage.Trk.holds_cons r9_i5486_holds (Sausage.Trk.holds_cons r9_i5487_holds (Sausage.Trk.holds_cons r9_i5488_holds (Sausage.Trk.holds_cons r9_i5489_holds (Sausage.Trk.holds_cons r9_i5490_holds (Sausage.Trk.holds_cons r9_i5491_holds (Sausage.Trk.holds_cons r9_i5492_holds (Sausage.Trk.holds_cons r9_i5493_holds (Sausage.Trk.holds_cons r9_i5494_holds (Sausage.Trk.holds_cons r9_i5495_holds (Sausage.Trk.holds_cons r9_i5496_holds (Sausage.Trk.holds_cons r9_i5497_holds (Sausage.Trk.holds_cons r9_i5498_holds (Sausage.Trk.holds_cons r9_i5499_holds (Sausage.Trk.holds_cons r9_i5500_holds (Sausage.Trk.holds_cons r9_i5501_holds (Sausage.Trk.holds_cons r9_i5502_holds (Sausage.Trk.holds_cons r9_i5503_holds (Sausage.Trk.holds_cons r9_i5504_holds (Sausage.Trk.holds_cons r9_i5505_holds (Sausage.Trk.holds_cons r9_i5506_holds (Sausage.Trk.holds_cons r9_i5507_holds (Sausage.Trk.holds_cons r9_i5508_holds (Sausage.Trk.holds_cons r9_i5509_holds (Sausage.Trk.holds_cons r9_i5510_holds (Sausage.Trk.holds_cons r9_i5511_holds (Sausage.Trk.holds_cons r9_i5512_holds (Sausage.Trk.holds_cons r9_i5513_holds (Sausage.Trk.holds_cons r9_i5514_holds (Sausage.Trk.holds_cons r9_i5515_holds (Sausage.Trk.holds_cons r9_i5516_holds (Sausage.Trk.holds_cons r9_i5517_holds (Sausage.Trk.holds_cons r9_i5518_holds (Sausage.Trk.holds_cons r9_i5519_holds (Sausage.Trk.holds_cons r9_i5520_holds (Sausage.Trk.holds_cons r9_i5521_holds (Sausage.Trk.holds_cons r9_i5522_holds (Sausage.Trk.holds_cons r9_i5523_holds (Sausage.Trk.holds_cons r9_i5524_holds (Sausage.Trk.holds_cons r9_i5525_holds (Sausage.Trk.holds_cons r9_i5526_holds (Sausage.Trk.holds_cons r9_i5527_holds (Sausage.Trk.holds_cons r9_i5528_holds (Sausage.Trk.holds_cons r9_i5529_holds (Sausage.Trk.holds_cons r9_i5530_holds (Sausage.Trk.holds_cons r9_i5531_holds (Sausage.Trk.holds_cons r9_i5532_holds (Sausage.Trk.holds_cons r9_i5533_holds (Sausage.Trk.holds_cons r9_i5534_holds (Sausage.Trk.holds_cons r9_i5535_holds (Sausage.Trk.holds_cons r9_i5536_holds (Sausage.Trk.holds_cons r9_i5537_holds (Sausage.Trk.holds_cons r9_i5538_holds (Sausage.Trk.holds_cons r9_i5539_holds (Sausage.Trk.holds_cons r9_i5540_holds (Sausage.Trk.holds_cons r9_i5541_holds (Sausage.Trk.holds_cons r9_i5542_holds (Sausage.Trk.holds_cons r9_i5543_holds (Sausage.Trk.holds_cons r9_i5544_holds (Sausage.Trk.holds_cons r9_i5545_holds (Sausage.Trk.holds_cons r9_i5546_holds (Sausage.Trk.holds_cons r9_i5547_holds (Sausage.Trk.holds_cons r9_i5548_holds (Sausage.Trk.holds_cons r9_i5549_holds (Sausage.Trk.holds_cons r9_i5550_holds (Sausage.Trk.holds_cons r9_i5551_holds (Sausage.Trk.holds_cons r9_i5552_holds (Sausage.Trk.holds_cons r9_i5553_holds (Sausage.Trk.holds_cons r9_i5554_holds (Sausage.Trk.holds_cons r9_i5555_holds (Sausage.Trk.holds_cons r9_i5556_holds (Sausage.Trk.holds_cons r9_i5557_holds (Sausage.Trk.holds_cons r9_i5558_holds (Sausage.Trk.holds_cons r9_i5559_holds (Sausage.Trk.holds_cons r9_i5560_holds (Sausage.Trk.holds_cons r9_i5561_holds (Sausage.Trk.holds_cons r9_i5562_holds (Sausage.Trk.holds_cons r9_i5563_holds (Sausage.Trk.holds_cons r9_i5564_holds (Sausage.Trk.holds_cons r9_i5565_holds (Sausage.Trk.holds_cons r9_i5566_holds (Sausage.Trk.holds_cons r9_i5567_holds (Sausage.Trk.holds_cons r9_i5568_holds (Sausage.Trk.holds_cons r9_i5569_holds (Sausage.Trk.holds_cons r9_i5570_holds (Sausage.Trk.holds_cons r9_i5571_holds (Sausage.Trk.holds_cons r9_i5572_holds (Sausage.Trk.holds_cons r9_i5573_holds (Sausage.Trk.holds_cons r9_i5574_holds (Sausage.Trk.holds_cons r9_i5575_holds (Sausage.Trk.holds_cons r9_i5576_holds (Sausage.Trk.holds_cons r9_i5577_holds (Sausage.Trk.holds_cons r9_i5578_holds (Sausage.Trk.holds_cons r9_i5579_holds (Sausage.Trk.holds_cons r9_i5580_holds (Sausage.Trk.holds_cons r9_i5581_holds (Sausage.Trk.holds_cons r9_i5582_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

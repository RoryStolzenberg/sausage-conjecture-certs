-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_503: 50 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_503.lean
import s5.s5_503
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r109_i41005_leaf : Sausage.Trk.LeafCert := ⟨r109_i41005_box, 1, 4, false, [8257713848668], [40978701420147]⟩
theorem r109_i41005_sane : Sausage.Trk.leafSane r109_i41005_leaf = true := by decide +kernel
theorem r109_i41005_holds : Sausage.Trk.LeafCert.Holds r109_i41005_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i41005_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41005_c0),
    r109_i41005_final⟩
noncomputable def r109_i41006_leaf : Sausage.Trk.LeafCert := ⟨r109_i41006_box, 1, 8, false, [1087010084260943, 882913273479741, 544537668371459, 226920000737345], [41015864524128, 87804484971335, 105183115423154, 396744579416839]⟩
theorem r109_i41006_sane : Sausage.Trk.leafSane r109_i41006_leaf = true := by decide +kernel
theorem r109_i41006_holds : Sausage.Trk.LeafCert.Holds r109_i41006_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41006_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41006_c0) r109_i41006_c1) r109_i41006_c2) r109_i41006_c3),
    r109_i41006_final⟩
noncomputable def r109_i41007_leaf : Sausage.Trk.LeafCert := ⟨r109_i41007_box, 1, 8, false, [1224103532164365, 966988190719139, 654488228358281, 261652996301086], [40671113846279, 66511427516313, 75855485935112, 376148475965787]⟩
theorem r109_i41007_sane : Sausage.Trk.leafSane r109_i41007_leaf = true := by decide +kernel
theorem r109_i41007_holds : Sausage.Trk.LeafCert.Holds r109_i41007_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41007_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41007_c0) r109_i41007_c1) r109_i41007_c2) r109_i41007_c3),
    r109_i41007_final⟩
noncomputable def r109_i41008_leaf : Sausage.Trk.LeafCert := ⟨r109_i41008_box, 1, 4, false, [71652180324051], [41884416382965]⟩
theorem r109_i41008_sane : Sausage.Trk.leafSane r109_i41008_leaf = true := by decide +kernel
theorem r109_i41008_holds : Sausage.Trk.LeafCert.Holds r109_i41008_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i41008_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41008_c0),
    r109_i41008_final⟩
noncomputable def r109_i41009_leaf : Sausage.Trk.LeafCert := ⟨r109_i41009_box, 1, 4, false, [5449626066679], [40978701420147]⟩
theorem r109_i41009_sane : Sausage.Trk.leafSane r109_i41009_leaf = true := by decide +kernel
theorem r109_i41009_holds : Sausage.Trk.LeafCert.Holds r109_i41009_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i41009_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41009_c0),
    r109_i41009_final⟩
noncomputable def r109_i41010_leaf : Sausage.Trk.LeafCert := ⟨r109_i41010_box, 1, 8, false, [1112313438228528, 849171090534712, 501825738231906, 216712862180368], [41015864524128, 87804484971335, 105183115423154, 409557485513063]⟩
theorem r109_i41010_sane : Sausage.Trk.leafSane r109_i41010_leaf = true := by decide +kernel
theorem r109_i41010_holds : Sausage.Trk.LeafCert.Holds r109_i41010_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41010_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41010_c0) r109_i41010_c1) r109_i41010_c2) r109_i41010_c3),
    r109_i41010_final⟩
noncomputable def r109_i41011_leaf : Sausage.Trk.LeafCert := ⟨r109_i41011_box, 1, 8, false, [1183865778020607, 963638556947115, 645221213677353, 253412257876270], [40671113846279, 66511427516313, 75855485935112, 386190587629045]⟩
theorem r109_i41011_sane : Sausage.Trk.leafSane r109_i41011_leaf = true := by decide +kernel
theorem r109_i41011_holds : Sausage.Trk.LeafCert.Holds r109_i41011_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41011_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41011_c0) r109_i41011_c1) r109_i41011_c2) r109_i41011_c3),
    r109_i41011_final⟩
noncomputable def r109_i41012_leaf : Sausage.Trk.LeafCert := ⟨r109_i41012_box, 1, 4, false, [76624524244611], [41878703486696]⟩
theorem r109_i41012_sane : Sausage.Trk.leafSane r109_i41012_leaf = true := by decide +kernel
theorem r109_i41012_holds : Sausage.Trk.LeafCert.Holds r109_i41012_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i41012_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41012_c0),
    r109_i41012_final⟩
noncomputable def r109_i41013_leaf : Sausage.Trk.LeafCert := ⟨r109_i41013_box, 1, 4, false, [37749935067068], [40978701420147]⟩
theorem r109_i41013_sane : Sausage.Trk.leafSane r109_i41013_leaf = true := by decide +kernel
theorem r109_i41013_holds : Sausage.Trk.LeafCert.Holds r109_i41013_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i41013_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41013_c0),
    r109_i41013_final⟩
noncomputable def r109_i41014_leaf : Sausage.Trk.LeafCert := ⟨r109_i41014_box, 1, 8, false, [1114783653659253, 845439536053454, 496191574417804, 215065201438022], [41015864524128, 87804484971335, 105183115423154, 415381533738619]⟩
theorem r109_i41014_sane : Sausage.Trk.leafSane r109_i41014_leaf = true := by decide +kernel
theorem r109_i41014_holds : Sausage.Trk.LeafCert.Holds r109_i41014_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41014_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41014_c0) r109_i41014_c1) r109_i41014_c2) r109_i41014_c3),
    r109_i41014_final⟩
noncomputable def r109_i41015_leaf : Sausage.Trk.LeafCert := ⟨r109_i41015_box, 1, 8, false, [1184420107772029, 959959912269724, 641708438053124, 251285606293585], [40671113846279, 66511427516313, 75855485935112, 392014635854601]⟩
theorem r109_i41015_sane : Sausage.Trk.leafSane r109_i41015_leaf = true := by decide +kernel
theorem r109_i41015_holds : Sausage.Trk.LeafCert.Holds r109_i41015_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41015_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41015_c0) r109_i41015_c1) r109_i41015_c2) r109_i41015_c3),
    r109_i41015_final⟩
noncomputable def r109_i41016_leaf : Sausage.Trk.LeafCert := ⟨r109_i41016_box, 1, 4, false, [74468249846839], [41884416382965]⟩
theorem r109_i41016_sane : Sausage.Trk.leafSane r109_i41016_leaf = true := by decide +kernel
theorem r109_i41016_holds : Sausage.Trk.LeafCert.Holds r109_i41016_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i41016_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41016_c0),
    r109_i41016_final⟩
noncomputable def r109_i41017_leaf : Sausage.Trk.LeafCert := ⟨r109_i41017_box, 1, 4, false, [34942186973428], [40978701420147]⟩
theorem r109_i41017_sane : Sausage.Trk.leafSane r109_i41017_leaf = true := by decide +kernel
theorem r109_i41017_holds : Sausage.Trk.LeafCert.Holds r109_i41017_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i41017_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41017_c0),
    r109_i41017_final⟩
noncomputable def r109_i41018_leaf : Sausage.Trk.LeafCert := ⟨r109_i41018_box, 1, 8, false, [975109637413788, 804618264025559, 521518040643963, 215322823505325], [40514557876480, 87303178323686, 104681808775506, 392727734500010]⟩
theorem r109_i41018_sane : Sausage.Trk.leafSane r109_i41018_leaf = true := by decide +kernel
theorem r109_i41018_holds : Sausage.Trk.LeafCert.Holds r109_i41018_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41018_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41018_c0) r109_i41018_c1) r109_i41018_c2) r109_i41018_c3),
    r109_i41018_final⟩
noncomputable def r109_i41019_leaf : Sausage.Trk.LeafCert := ⟨r109_i41019_box, 1, 8, false, [1035894884359550, 859152795595912, 583771558220101, 241931086074683], [40396235939335, 66236549609369, 75580608028168, 377899648655593]⟩
theorem r109_i41019_sane : Sausage.Trk.leafSane r109_i41019_leaf = true := by decide +kernel
theorem r109_i41019_holds : Sausage.Trk.LeafCert.Holds r109_i41019_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41019_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41019_c0) r109_i41019_c1) r109_i41019_c2) r109_i41019_c3),
    r109_i41019_final⟩
noncomputable def r109_i41020_leaf : Sausage.Trk.LeafCert := ⟨r109_i41020_box, 1, 8, false, [551601160940888, 886663063403488, 719203640464302, 383735968992489], [41989787580825, 78179081149352, 106362702745553, 168762764398547]⟩
theorem r109_i41020_sane : Sausage.Trk.leafSane r109_i41020_leaf = true := by decide +kernel
theorem r109_i41020_holds : Sausage.Trk.LeafCert.Holds r109_i41020_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41020_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41020_c0) r109_i41020_c1) r109_i41020_c2) r109_i41020_c3),
    r109_i41020_final⟩
noncomputable def r109_i41021_leaf : Sausage.Trk.LeafCert := ⟨r109_i41021_box, 1, 8, false, [421089458547586, 761775398869941, 688783561769810, 413960305730477], [44707922711443, 67981031988858, 80884361849489, 152797349221674]⟩
theorem r109_i41021_sane : Sausage.Trk.leafSane r109_i41021_leaf = true := by decide +kernel
theorem r109_i41021_holds : Sausage.Trk.LeafCert.Holds r109_i41021_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41021_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41021_c0) r109_i41021_c1) r109_i41021_c2) r109_i41021_c3),
    r109_i41021_final⟩
noncomputable def r109_i41022_leaf : Sausage.Trk.LeafCert := ⟨r109_i41022_box, 1, 8, false, [897971235723943, 805679188320168, 518587793567880, 213626908968293], [40514557876480, 87303178323686, 104681808775506, 395419507548841]⟩
theorem r109_i41022_sane : Sausage.Trk.leafSane r109_i41022_leaf = true := by decide +kernel
theorem r109_i41022_holds : Sausage.Trk.LeafCert.Holds r109_i41022_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41022_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41022_c0) r109_i41022_c1) r109_i41022_c2) r109_i41022_c3),
    r109_i41022_final⟩
noncomputable def r109_i41023_leaf : Sausage.Trk.LeafCert := ⟨r109_i41023_box, 1, 8, false, [963860626525535, 855798160771463, 580253410250170, 239873637328756], [40396235939335, 66236549609369, 75580608028168, 380550686909236]⟩
theorem r109_i41023_sane : Sausage.Trk.leafSane r109_i41023_leaf = true := by decide +kernel
theorem r109_i41023_holds : Sausage.Trk.LeafCert.Holds r109_i41023_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41023_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41023_c0) r109_i41023_c1) r109_i41023_c2) r109_i41023_c3),
    r109_i41023_final⟩
noncomputable def r109_i41024_leaf : Sausage.Trk.LeafCert := ⟨r109_i41024_box, 1, 8, false, [635145073716808, 846168096429714, 711512470754288, 381086253578254], [41989787580825, 78179081149352, 106362702745553, 168762764398547]⟩
theorem r109_i41024_sane : Sausage.Trk.leafSane r109_i41024_leaf = true := by decide +kernel
theorem r109_i41024_holds : Sausage.Trk.LeafCert.Holds r109_i41024_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41024_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41024_c0) r109_i41024_c1) r109_i41024_c2) r109_i41024_c3),
    r109_i41024_final⟩
noncomputable def r109_i41025_leaf : Sausage.Trk.LeafCert := ⟨r109_i41025_box, 1, 8, false, [455657964126315, 744334452346195, 687581196320915, 410685609058135], [44707922711443, 67981031988858, 80884361849489, 152797349221674]⟩
theorem r109_i41025_sane : Sausage.Trk.leafSane r109_i41025_leaf = true := by decide +kernel
theorem r109_i41025_holds : Sausage.Trk.LeafCert.Holds r109_i41025_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41025_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41025_c0) r109_i41025_c1) r109_i41025_c2) r109_i41025_c3),
    r109_i41025_final⟩
noncomputable def r109_i41026_leaf : Sausage.Trk.LeafCert := ⟨r109_i41026_box, 1, 8, false, [968133612408280, 753709765263764, 479871368730826, 204581024204872], [40514557876480, 87303178323686, 104681808775506, 395419507548841]⟩
theorem r109_i41026_sane : Sausage.Trk.leafSane r109_i41026_leaf = true := by decide +kernel
theorem r109_i41026_holds : Sausage.Trk.LeafCert.Holds r109_i41026_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41026_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41026_c0) r109_i41026_c1) r109_i41026_c2) r109_i41026_c3),
    r109_i41026_final⟩
noncomputable def r109_i41027_leaf : Sausage.Trk.LeafCert := ⟨r109_i41027_box, 1, 8, false, [983332071339933, 841583854161576, 569032860496296, 232892391482032], [40396235939335, 66236549609369, 75580608028168, 380550686909236]⟩
theorem r109_i41027_sane : Sausage.Trk.leafSane r109_i41027_leaf = true := by decide +kernel
theorem r109_i41027_holds : Sausage.Trk.LeafCert.Holds r109_i41027_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41027_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41027_c0) r109_i41027_c1) r109_i41027_c2) r109_i41027_c3),
    r109_i41027_final⟩
noncomputable def r109_i41028_leaf : Sausage.Trk.LeafCert := ⟨r109_i41028_box, 1, 8, false, [588419348157174, 880231434881015, 703302598613706, 364336562445981], [41989787580825, 82566585484328, 106362702745553, 181925277403475]⟩
theorem r109_i41028_sane : Sausage.Trk.leafSane r109_i41028_leaf = true := by decide +kernel
theorem r109_i41028_holds : Sausage.Trk.LeafCert.Holds r109_i41028_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41028_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41028_c0) r109_i41028_c1) r109_i41028_c2) r109_i41028_c3),
    r109_i41028_final⟩
noncomputable def r109_i41029_leaf : Sausage.Trk.LeafCert := ⟨r109_i41029_box, 1, 8, false, [471830440123566, 859315502114469, 725745230947923, 398144473972908], [44707922711443, 71540303430690, 80884361849489, 170666811867920]⟩
theorem r109_i41029_sane : Sausage.Trk.leafSane r109_i41029_leaf = true := by decide +kernel
theorem r109_i41029_holds : Sausage.Trk.LeafCert.Holds r109_i41029_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41029_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41029_c0) r109_i41029_c1) r109_i41029_c2) r109_i41029_c3),
    r109_i41029_final⟩
noncomputable def r109_i41030_leaf : Sausage.Trk.LeafCert := ⟨r109_i41030_box, 1, 8, false, [903598705323467, 755848735796650, 477281746370448, 202979648321257], [40514557876480, 87303178323686, 104681808775506, 395419507548841]⟩
theorem r109_i41030_sane : Sausage.Trk.leafSane r109_i41030_leaf = true := by decide +kernel
theorem r109_i41030_holds : Sausage.Trk.LeafCert.Holds r109_i41030_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41030_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41030_c0) r109_i41030_c1) r109_i41030_c2) r109_i41030_c3),
    r109_i41030_final⟩
noncomputable def r109_i41031_leaf : Sausage.Trk.LeafCert := ⟨r109_i41031_box, 1, 8, false, [910639584628785, 840109343957177, 565755564213710, 230922084053208], [40396235939335, 66236549609369, 75580608028168, 380550686909236]⟩
theorem r109_i41031_sane : Sausage.Trk.leafSane r109_i41031_leaf = true := by decide +kernel
theorem r109_i41031_holds : Sausage.Trk.LeafCert.Holds r109_i41031_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41031_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41031_c0) r109_i41031_c1) r109_i41031_c2) r109_i41031_c3),
    r109_i41031_final⟩
noncomputable def r109_i41032_leaf : Sausage.Trk.LeafCert := ⟨r109_i41032_box, 1, 8, false, [671953473374941, 870440784137543, 695772683034537, 361825103753542], [41989787580825, 82566585484328, 106362702745553, 181925277403475]⟩
theorem r109_i41032_sane : Sausage.Trk.leafSane r109_i41032_leaf = true := by decide +kernel
theorem r109_i41032_holds : Sausage.Trk.LeafCert.Holds r109_i41032_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41032_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41032_c0) r109_i41032_c1) r109_i41032_c2) r109_i41032_c3),
    r109_i41032_final⟩
noncomputable def r109_i41033_leaf : Sausage.Trk.LeafCert := ⟨r109_i41033_box, 1, 8, false, [505958481252229, 841150556299073, 724806681981939, 395101623140681], [44707922711443, 71540303430690, 80884361849489, 170666811867920]⟩
theorem r109_i41033_sane : Sausage.Trk.leafSane r109_i41033_leaf = true := by decide +kernel
theorem r109_i41033_holds : Sausage.Trk.LeafCert.Holds r109_i41033_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41033_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41033_c0) r109_i41033_c1) r109_i41033_c2) r109_i41033_c3),
    r109_i41033_final⟩
noncomputable def r109_i41034_leaf : Sausage.Trk.LeafCert := ⟨r109_i41034_box, 1, 8, false, [991837497368040, 813077182868407, 499161727786773, 198433359726788], [41015864524128, 87804484971335, 105183115423154, 430502949791219]⟩
theorem r109_i41034_sane : Sausage.Trk.leafSane r109_i41034_leaf = true := by decide +kernel
theorem r109_i41034_holds : Sausage.Trk.LeafCert.Holds r109_i41034_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41034_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41034_c0) r109_i41034_c1) r109_i41034_c2) r109_i41034_c3),
    r109_i41034_final⟩
noncomputable def r109_i41035_leaf : Sausage.Trk.LeafCert := ⟨r109_i41035_box, 1, 8, false, [1056351848882576, 880023571872419, 593654067729387, 227276875831182], [40671113846279, 66511427516313, 75855485935112, 409906846340166]⟩
theorem r109_i41035_sane : Sausage.Trk.leafSane r109_i41035_leaf = true := by decide +kernel
theorem r109_i41035_holds : Sausage.Trk.LeafCert.Holds r109_i41035_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41035_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41035_c0) r109_i41035_c1) r109_i41035_c2) r109_i41035_c3),
    r109_i41035_final⟩
noncomputable def r109_i41036_leaf : Sausage.Trk.LeafCert := ⟨r109_i41036_box, 1, 4, false, [72722018331613], [44509174835675]⟩
theorem r109_i41036_sane : Sausage.Trk.leafSane r109_i41036_leaf = true := by decide +kernel
theorem r109_i41036_holds : Sausage.Trk.LeafCert.Holds r109_i41036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i41036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41036_c0),
    r109_i41036_final⟩
noncomputable def r109_i41037_leaf : Sausage.Trk.LeafCert := ⟨r109_i41037_box, 1, 8, false, [912244632372952, 806863637749007, 493486202752290, 197002831027303], [41015864524128, 87804484971335, 105183115423154, 436326998016775]⟩
theorem r109_i41037_sane : Sausage.Trk.leafSane r109_i41037_leaf = true := by decide +kernel
theorem r109_i41037_holds : Sausage.Trk.LeafCert.Holds r109_i41037_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41037_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41037_c0) r109_i41037_c1) r109_i41037_c2) r109_i41037_c3),
    r109_i41037_final⟩
noncomputable def r109_i41038_leaf : Sausage.Trk.LeafCert := ⟨r109_i41038_box, 1, 8, false, [897775220876503, 870989879901271, 590673828312284, 225474553383632], [40671113846279, 66511427516313, 75855485935112, 415730894565723]⟩
theorem r109_i41038_sane : Sausage.Trk.leafSane r109_i41038_leaf = true := by decide +kernel
theorem r109_i41038_holds : Sausage.Trk.LeafCert.Holds r109_i41038_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41038_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41038_c0) r109_i41038_c1) r109_i41038_c2) r109_i41038_c3),
    r109_i41038_final⟩
noncomputable def r109_i41039_leaf : Sausage.Trk.LeafCert := ⟨r109_i41039_box, 1, 4, false, [75717730117935], [44971919433504]⟩
theorem r109_i41039_sane : Sausage.Trk.leafSane r109_i41039_leaf = true := by decide +kernel
theorem r109_i41039_holds : Sausage.Trk.LeafCert.Holds r109_i41039_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i41039_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41039_c0),
    r109_i41039_final⟩
noncomputable def r109_i41040_leaf : Sausage.Trk.LeafCert := ⟨r109_i41040_box, 1, 8, false, [922204413544455, 776107967229574, 465052142468983, 188732507289274], [41015864524128, 87804484971335, 105183115423154, 449139904112999]⟩
theorem r109_i41040_sane : Sausage.Trk.leafSane r109_i41040_leaf = true := by decide +kernel
theorem r109_i41040_holds : Sausage.Trk.LeafCert.Holds r109_i41040_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41040_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41040_c0) r109_i41040_c1) r109_i41040_c2) r109_i41040_c3),
    r109_i41040_final⟩
noncomputable def r109_i41041_leaf : Sausage.Trk.LeafCert := ⟨r109_i41041_box, 1, 8, false, [1012691537805562, 870497439094843, 582450372327382, 218918731395233], [40671113846279, 66511427516313, 75855485935112, 425773006228981]⟩
theorem r109_i41041_sane : Sausage.Trk.leafSane r109_i41041_leaf = true := by decide +kernel
theorem r109_i41041_holds : Sausage.Trk.LeafCert.Holds r109_i41041_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41041_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41041_c0) r109_i41041_c1) r109_i41041_c2) r109_i41041_c3),
    r109_i41041_final⟩
noncomputable def r109_i41042_leaf : Sausage.Trk.LeafCert := ⟨r109_i41042_box, 1, 4, false, [75267033943728], [44509174835675]⟩
theorem r109_i41042_sane : Sausage.Trk.leafSane r109_i41042_leaf = true := by decide +kernel
theorem r109_i41042_holds : Sausage.Trk.LeafCert.Holds r109_i41042_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i41042_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41042_c0),
    r109_i41042_final⟩
noncomputable def r109_i41043_leaf : Sausage.Trk.LeafCert := ⟨r109_i41043_box, 1, 8, false, [923616761073303, 771074258446760, 459557056864297, 187378131403398], [41015864524128, 87804484971335, 105183115423154, 454963952338555]⟩
theorem r109_i41043_sane : Sausage.Trk.leafSane r109_i41043_leaf = true := by decide +kernel
theorem r109_i41043_holds : Sausage.Trk.LeafCert.Holds r109_i41043_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41043_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41043_c0) r109_i41043_c1) r109_i41043_c2) r109_i41043_c3),
    r109_i41043_final⟩
noncomputable def r109_i41044_leaf : Sausage.Trk.LeafCert := ⟨r109_i41044_box, 1, 8, false, [931633920671298, 870405619079828, 579396178000850, 217189984134223], [40671113846279, 66511427516313, 75855485935112, 431597054454537]⟩
theorem r109_i41044_sane : Sausage.Trk.leafSane r109_i41044_leaf = true := by decide +kernel
theorem r109_i41044_holds : Sausage.Trk.LeafCert.Holds r109_i41044_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41044_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41044_c0) r109_i41044_c1) r109_i41044_c2) r109_i41044_c3),
    r109_i41044_final⟩
noncomputable def r109_i41045_leaf : Sausage.Trk.LeafCert := ⟨r109_i41045_box, 1, 4, false, [76959995777977], [44971919433504]⟩
theorem r109_i41045_sane : Sausage.Trk.leafSane r109_i41045_leaf = true := by decide +kernel
theorem r109_i41045_holds : Sausage.Trk.LeafCert.Holds r109_i41045_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i41045_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41045_c0),
    r109_i41045_final⟩
noncomputable def r109_i41046_leaf : Sausage.Trk.LeafCert := ⟨r109_i41046_box, 1, 8, false, [1150742815202103, 911481561238617, 607884665308899, 268341433410416], [40137176641972, 65792447956745, 75321548730804, 338169196171450]⟩
theorem r109_i41046_sane : Sausage.Trk.leafSane r109_i41046_leaf = true := by decide +kernel
theorem r109_i41046_holds : Sausage.Trk.LeafCert.Holds r109_i41046_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41046_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41046_c0) r109_i41046_c1) r109_i41046_c2) r109_i41046_c3),
    r109_i41046_final⟩
noncomputable def r109_i41047_leaf : Sausage.Trk.LeafCert := ⟨r109_i41047_box, 1, 4, false, [4589356463017], [13710951046800]⟩
theorem r109_i41047_sane : Sausage.Trk.leafSane r109_i41047_leaf = true := by decide +kernel
theorem r109_i41047_holds : Sausage.Trk.LeafCert.Holds r109_i41047_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r109_i41047_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41047_c0),
    r109_i41047_final⟩
noncomputable def r109_i41048_leaf : Sausage.Trk.LeafCert := ⟨r109_i41048_box, 1, 8, false, [436414164022991, 731566743174160, 686468308309647, 449399273872836], [44707922711443, 67536930336234, 80625302552126, 152686323808518]⟩
theorem r109_i41048_sane : Sausage.Trk.leafSane r109_i41048_leaf = true := by decide +kernel
theorem r109_i41048_holds : Sausage.Trk.LeafCert.Holds r109_i41048_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41048_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41048_c0) r109_i41048_c1) r109_i41048_c2) r109_i41048_c3),
    r109_i41048_final⟩
noncomputable def r109_i41049_leaf : Sausage.Trk.LeafCert := ⟨r109_i41049_box, 1, 8, false, [518924106554259, 837476555685849, 747393640595529, 472639410327471], [44707922711443, 71482786692661, 82927052093375, 153672787897625]⟩
theorem r109_i41049_sane : Sausage.Trk.leafSane r109_i41049_leaf = true := by decide +kernel
theorem r109_i41049_holds : Sausage.Trk.LeafCert.Holds r109_i41049_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41049_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41049_c0) r109_i41049_c1) r109_i41049_c2) r109_i41049_c3),
    r109_i41049_final⟩
noncomputable def r109_i41050_leaf : Sausage.Trk.LeafCert := ⟨r109_i41050_box, 1, 8, false, [1153371361951931, 906041153940133, 604173250210326, 265985186720753], [40137176641972, 65792447956745, 75321548730804, 343993244397006]⟩
theorem r109_i41050_sane : Sausage.Trk.leafSane r109_i41050_leaf = true := by decide +kernel
theorem r109_i41050_holds : Sausage.Trk.LeafCert.Holds r109_i41050_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41050_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41050_c0) r109_i41050_c1) r109_i41050_c2) r109_i41050_c3),
    r109_i41050_final⟩
noncomputable def r109_i41051_leaf : Sausage.Trk.LeafCert := ⟨r109_i41051_box, 1, 8, false, [1233820762162446, 1008830298996686, 660958163003612, 279985513801884], [41989787580825, 69738304313172, 77623298272053, 345308529849148]⟩
theorem r109_i41051_sane : Sausage.Trk.leafSane r109_i41051_leaf = true := by decide +kernel
theorem r109_i41051_holds : Sausage.Trk.LeafCert.Holds r109_i41051_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41051_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41051_c0) r109_i41051_c1) r109_i41051_c2) r109_i41051_c3),
    r109_i41051_final⟩
noncomputable def r109_i41052_leaf : Sausage.Trk.LeafCert := ⟨r109_i41052_box, 1, 8, false, [450280338849616, 745500233751998, 687476211513815, 447460437087031], [44707922711443, 67536930336234, 80625302552126, 152686323808518]⟩
theorem r109_i41052_sane : Sausage.Trk.leafSane r109_i41052_leaf = true := by decide +kernel
theorem r109_i41052_holds : Sausage.Trk.LeafCert.Holds r109_i41052_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41052_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41052_c0) r109_i41052_c1) r109_i41052_c2) r109_i41052_c3),
    r109_i41052_final⟩
noncomputable def r109_i41053_leaf : Sausage.Trk.LeafCert := ⟨r109_i41053_box, 1, 8, false, [542262883300231, 822611462612147, 746599404112434, 469851572659047], [44707922711443, 71482786692661, 82927052093375, 153672787897625]⟩
theorem r109_i41053_sane : Sausage.Trk.leafSane r109_i41053_leaf = true := by decide +kernel
theorem r109_i41053_holds : Sausage.Trk.LeafCert.Holds r109_i41053_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41053_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41053_c0) r109_i41053_c1) r109_i41053_c2) r109_i41053_c3),
    r109_i41053_final⟩
noncomputable def r109_i41054_leaf : Sausage.Trk.LeafCert := ⟨r109_i41054_box, 1, 8, false, [1101379312027401, 884884769562054, 556785020826972, 255947586235562], [40137176641972, 65792447956745, 75321548730804, 354035356060264]⟩
theorem r109_i41054_sane : Sausage.Trk.leafSane r109_i41054_leaf = true := by decide +kernel
theorem r109_i41054_holds : Sausage.Trk.LeafCert.Holds r109_i41054_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r109_i41054_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r109_i41054_c0) r109_i41054_c1) r109_i41054_c2) r109_i41054_c3),
    r109_i41054_final⟩
noncomputable def s5_503_leaves : List Sausage.Trk.LeafCert := [r109_i41005_leaf, r109_i41006_leaf, r109_i41007_leaf, r109_i41008_leaf, r109_i41009_leaf, r109_i41010_leaf, r109_i41011_leaf, r109_i41012_leaf, r109_i41013_leaf, r109_i41014_leaf, r109_i41015_leaf, r109_i41016_leaf, r109_i41017_leaf, r109_i41018_leaf, r109_i41019_leaf, r109_i41020_leaf, r109_i41021_leaf, r109_i41022_leaf, r109_i41023_leaf, r109_i41024_leaf, r109_i41025_leaf, r109_i41026_leaf, r109_i41027_leaf, r109_i41028_leaf, r109_i41029_leaf, r109_i41030_leaf, r109_i41031_leaf, r109_i41032_leaf, r109_i41033_leaf, r109_i41034_leaf, r109_i41035_leaf, r109_i41036_leaf, r109_i41037_leaf, r109_i41038_leaf, r109_i41039_leaf, r109_i41040_leaf, r109_i41041_leaf, r109_i41042_leaf, r109_i41043_leaf, r109_i41044_leaf, r109_i41045_leaf, r109_i41046_leaf, r109_i41047_leaf, r109_i41048_leaf, r109_i41049_leaf, r109_i41050_leaf, r109_i41051_leaf, r109_i41052_leaf, r109_i41053_leaf, r109_i41054_leaf]
theorem s5_503_holds : ∀ L ∈ s5_503_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r109_i41005_holds (Sausage.Trk.holds_cons r109_i41006_holds (Sausage.Trk.holds_cons r109_i41007_holds (Sausage.Trk.holds_cons r109_i41008_holds (Sausage.Trk.holds_cons r109_i41009_holds (Sausage.Trk.holds_cons r109_i41010_holds (Sausage.Trk.holds_cons r109_i41011_holds (Sausage.Trk.holds_cons r109_i41012_holds (Sausage.Trk.holds_cons r109_i41013_holds (Sausage.Trk.holds_cons r109_i41014_holds (Sausage.Trk.holds_cons r109_i41015_holds (Sausage.Trk.holds_cons r109_i41016_holds (Sausage.Trk.holds_cons r109_i41017_holds (Sausage.Trk.holds_cons r109_i41018_holds (Sausage.Trk.holds_cons r109_i41019_holds (Sausage.Trk.holds_cons r109_i41020_holds (Sausage.Trk.holds_cons r109_i41021_holds (Sausage.Trk.holds_cons r109_i41022_holds (Sausage.Trk.holds_cons r109_i41023_holds (Sausage.Trk.holds_cons r109_i41024_holds (Sausage.Trk.holds_cons r109_i41025_holds (Sausage.Trk.holds_cons r109_i41026_holds (Sausage.Trk.holds_cons r109_i41027_holds (Sausage.Trk.holds_cons r109_i41028_holds (Sausage.Trk.holds_cons r109_i41029_holds (Sausage.Trk.holds_cons r109_i41030_holds (Sausage.Trk.holds_cons r109_i41031_holds (Sausage.Trk.holds_cons r109_i41032_holds (Sausage.Trk.holds_cons r109_i41033_holds (Sausage.Trk.holds_cons r109_i41034_holds (Sausage.Trk.holds_cons r109_i41035_holds (Sausage.Trk.holds_cons r109_i41036_holds (Sausage.Trk.holds_cons r109_i41037_holds (Sausage.Trk.holds_cons r109_i41038_holds (Sausage.Trk.holds_cons r109_i41039_holds (Sausage.Trk.holds_cons r109_i41040_holds (Sausage.Trk.holds_cons r109_i41041_holds (Sausage.Trk.holds_cons r109_i41042_holds (Sausage.Trk.holds_cons r109_i41043_holds (Sausage.Trk.holds_cons r109_i41044_holds (Sausage.Trk.holds_cons r109_i41045_holds (Sausage.Trk.holds_cons r109_i41046_holds (Sausage.Trk.holds_cons r109_i41047_holds (Sausage.Trk.holds_cons r109_i41048_holds (Sausage.Trk.holds_cons r109_i41049_holds (Sausage.Trk.holds_cons r109_i41050_holds (Sausage.Trk.holds_cons r109_i41051_holds (Sausage.Trk.holds_cons r109_i41052_holds (Sausage.Trk.holds_cons r109_i41053_holds (Sausage.Trk.holds_cons r109_i41054_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

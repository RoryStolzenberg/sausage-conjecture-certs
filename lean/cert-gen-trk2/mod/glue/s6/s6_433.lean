-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_433: 39 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_433.lean
import s6.s6_433
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r78_i26989_leaf : Sausage.Trk.LeafCert := ⟨r78_i26989_box, 1, 8, false, [732573165282339, 290602503207411, 171715289923081, 126211600461417], [35615555202300, 358628349311956, 562322496105524, 726497158028957]⟩
theorem r78_i26989_sane : Sausage.Trk.leafSane r78_i26989_leaf = true := by decide +kernel
theorem r78_i26989_holds : Sausage.Trk.LeafCert.Holds r78_i26989_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i26989_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26989_c0) r78_i26989_c1) r78_i26989_c2) r78_i26989_c3),
    r78_i26989_final⟩
noncomputable def r78_i26990_leaf : Sausage.Trk.LeafCert := ⟨r78_i26990_box, 1, 8, false, [736814817667940, 291349552563018, 171738437480603, 126220393535554], [37446961384083, 354544578377807, 558147596280998, 725325411207586]⟩
theorem r78_i26990_sane : Sausage.Trk.leafSane r78_i26990_leaf = true := by decide +kernel
theorem r78_i26990_holds : Sausage.Trk.LeafCert.Holds r78_i26990_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i26990_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26990_c0) r78_i26990_c1) r78_i26990_c2) r78_i26990_c3),
    r78_i26990_final⟩
noncomputable def r78_i26991_leaf : Sausage.Trk.LeafCert := ⟨r78_i26991_box, 1, 4, false, [94393678607], [13710951046800]⟩
theorem r78_i26991_sane : Sausage.Trk.leafSane r78_i26991_leaf = true := by decide +kernel
theorem r78_i26991_holds : Sausage.Trk.LeafCert.Holds r78_i26991_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26991_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26991_c0),
    r78_i26991_final⟩
noncomputable def r78_i26992_leaf : Sausage.Trk.LeafCert := ⟨r78_i26992_box, 1, 4, false, [36812190415038], [25782443575834]⟩
theorem r78_i26992_sane : Sausage.Trk.leafSane r78_i26992_leaf = true := by decide +kernel
theorem r78_i26992_holds : Sausage.Trk.LeafCert.Holds r78_i26992_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26992_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26992_c0),
    r78_i26992_final⟩
noncomputable def r78_i26993_leaf : Sausage.Trk.LeafCert := ⟨r78_i26993_box, 1, 4, false, [45217808147640], [22824855017867]⟩
theorem r78_i26993_sane : Sausage.Trk.leafSane r78_i26993_leaf = true := by decide +kernel
theorem r78_i26993_holds : Sausage.Trk.LeafCert.Holds r78_i26993_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26993_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26993_c0),
    r78_i26993_final⟩
noncomputable def r78_i26994_leaf : Sausage.Trk.LeafCert := ⟨r78_i26994_box, 1, 4, false, [40828377642829], [30150479745001]⟩
theorem r78_i26994_sane : Sausage.Trk.leafSane r78_i26994_leaf = true := by decide +kernel
theorem r78_i26994_holds : Sausage.Trk.LeafCert.Holds r78_i26994_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26994_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26994_c0),
    r78_i26994_final⟩
noncomputable def r78_i26995_leaf : Sausage.Trk.LeafCert := ⟨r78_i26995_box, 1, 4, false, [49005280704246], [27192891187035]⟩
theorem r78_i26995_sane : Sausage.Trk.leafSane r78_i26995_leaf = true := by decide +kernel
theorem r78_i26995_holds : Sausage.Trk.LeafCert.Holds r78_i26995_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26995_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26995_c0),
    r78_i26995_final⟩
noncomputable def r78_i26996_leaf : Sausage.Trk.LeafCert := ⟨r78_i26996_box, 1, 8, false, [631395596270572, 268314805485604, 154028989958242, 110048291956149], [41989787580825, 335771985685950, 456341884961418, 603135531098560]⟩
theorem r78_i26996_sane : Sausage.Trk.leafSane r78_i26996_leaf = true := by decide +kernel
theorem r78_i26996_holds : Sausage.Trk.LeafCert.Holds r78_i26996_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i26996_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26996_c0) r78_i26996_c1) r78_i26996_c2) r78_i26996_c3),
    r78_i26996_final⟩
noncomputable def r78_i26997_leaf : Sausage.Trk.LeafCert := ⟨r78_i26997_box, 1, 4, false, [13752880484937], [30849639855300]⟩
theorem r78_i26997_sane : Sausage.Trk.leafSane r78_i26997_leaf = true := by decide +kernel
theorem r78_i26997_holds : Sausage.Trk.LeafCert.Holds r78_i26997_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26997_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26997_c0),
    r78_i26997_final⟩
noncomputable def r78_i26998_leaf : Sausage.Trk.LeafCert := ⟨r78_i26998_box, 1, 4, false, [9166671733371], [30849639855300]⟩
theorem r78_i26998_sane : Sausage.Trk.leafSane r78_i26998_leaf = true := by decide +kernel
theorem r78_i26998_holds : Sausage.Trk.LeafCert.Holds r78_i26998_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26998_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26998_c0),
    r78_i26998_final⟩
noncomputable def r78_i26999_leaf : Sausage.Trk.LeafCert := ⟨r78_i26999_box, 1, 4, false, [18306819344693], [30849639855300]⟩
theorem r78_i26999_sane : Sausage.Trk.leafSane r78_i26999_leaf = true := by decide +kernel
theorem r78_i26999_holds : Sausage.Trk.LeafCert.Holds r78_i26999_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i26999_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i26999_c0),
    r78_i26999_final⟩
noncomputable def r78_i27000_leaf : Sausage.Trk.LeafCert := ⟨r78_i27000_box, 1, 4, false, [4136652927864], [13710951046800]⟩
theorem r78_i27000_sane : Sausage.Trk.leafSane r78_i27000_leaf = true := by decide +kernel
theorem r78_i27000_holds : Sausage.Trk.LeafCert.Holds r78_i27000_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27000_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27000_c0),
    r78_i27000_final⟩
noncomputable def r78_i27001_leaf : Sausage.Trk.LeafCert := ⟨r78_i27001_box, 1, 4, false, [16981380351069], [13710951046800]⟩
theorem r78_i27001_sane : Sausage.Trk.leafSane r78_i27001_leaf = true := by decide +kernel
theorem r78_i27001_holds : Sausage.Trk.LeafCert.Holds r78_i27001_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27001_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27001_c0),
    r78_i27001_final⟩
noncomputable def r78_i27002_leaf : Sausage.Trk.LeafCert := ⟨r78_i27002_box, 1, 4, false, [4963892624661], [13710951046800]⟩
theorem r78_i27002_sane : Sausage.Trk.leafSane r78_i27002_leaf = true := by decide +kernel
theorem r78_i27002_holds : Sausage.Trk.LeafCert.Holds r78_i27002_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27002_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27002_c0),
    r78_i27002_final⟩
noncomputable def r78_i27003_leaf : Sausage.Trk.LeafCert := ⟨r78_i27003_box, 1, 4, false, [17413873243118], [13710951046800]⟩
theorem r78_i27003_sane : Sausage.Trk.leafSane r78_i27003_leaf = true := by decide +kernel
theorem r78_i27003_holds : Sausage.Trk.LeafCert.Holds r78_i27003_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27003_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27003_c0),
    r78_i27003_final⟩
noncomputable def r78_i27004_leaf : Sausage.Trk.LeafCert := ⟨r78_i27004_box, 1, 8, false, [573299977891065, 243743005706853, 140149250546930, 99837208579540], [41989787580825, 331403949516783, 451973848792251, 598767494929392]⟩
theorem r78_i27004_sane : Sausage.Trk.leafSane r78_i27004_leaf = true := by decide +kernel
theorem r78_i27004_holds : Sausage.Trk.LeafCert.Holds r78_i27004_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i27004_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27004_c0) r78_i27004_c1) r78_i27004_c2) r78_i27004_c3),
    r78_i27004_final⟩
noncomputable def r78_i27005_leaf : Sausage.Trk.LeafCert := ⟨r78_i27005_box, 1, 8, false, [588638206044119, 237872989867923, 138218782352583, 99360018974157], [41989787580825, 344363397971083, 462703714716779, 605038195794376]⟩
theorem r78_i27005_sane : Sausage.Trk.leafSane r78_i27005_leaf = true := by decide +kernel
theorem r78_i27005_holds : Sausage.Trk.LeafCert.Holds r78_i27005_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i27005_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27005_c0) r78_i27005_c1) r78_i27005_c2) r78_i27005_c3),
    r78_i27005_final⟩
noncomputable def r78_i27006_leaf : Sausage.Trk.LeafCert := ⟨r78_i27006_box, 1, 8, false, [584722283609337, 238033233067772, 138106629874617, 99332256589452], [41989787580825, 341232030897409, 458889906060099, 602771528084462]⟩
theorem r78_i27006_sane : Sausage.Trk.leafSane r78_i27006_leaf = true := by decide +kernel
theorem r78_i27006_holds : Sausage.Trk.LeafCert.Holds r78_i27006_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i27006_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27006_c0) r78_i27006_c1) r78_i27006_c2) r78_i27006_c3),
    r78_i27006_final⟩
noncomputable def r78_i27007_leaf : Sausage.Trk.LeafCert := ⟨r78_i27007_box, 1, 8, false, [604106691401806, 232351907938970, 136215303542288, 98858437344577], [41989787580825, 354191479351709, 469619771984627, 609042228949446]⟩
theorem r78_i27007_sane : Sausage.Trk.leafSane r78_i27007_leaf = true := by decide +kernel
theorem r78_i27007_holds : Sausage.Trk.LeafCert.Holds r78_i27007_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i27007_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27007_c0) r78_i27007_c1) r78_i27007_c2) r78_i27007_c3),
    r78_i27007_final⟩
noncomputable def r78_i27008_leaf : Sausage.Trk.LeafCert := ⟨r78_i27008_box, 1, 4, false, [17358324343052], [18509101233029]⟩
theorem r78_i27008_sane : Sausage.Trk.leafSane r78_i27008_leaf = true := by decide +kernel
theorem r78_i27008_holds : Sausage.Trk.LeafCert.Holds r78_i27008_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27008_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27008_c0),
    r78_i27008_final⟩
noncomputable def r78_i27009_leaf : Sausage.Trk.LeafCert := ⟨r78_i27009_box, 1, 4, false, [35894547991141], [14141065063862]⟩
theorem r78_i27009_sane : Sausage.Trk.leafSane r78_i27009_leaf = true := by decide +kernel
theorem r78_i27009_holds : Sausage.Trk.LeafCert.Holds r78_i27009_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27009_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27009_c0),
    r78_i27009_final⟩
noncomputable def r78_i27010_leaf : Sausage.Trk.LeafCert := ⟨r78_i27010_box, 1, 4, false, [22801707383633], [22877137402196]⟩
theorem r78_i27010_sane : Sausage.Trk.leafSane r78_i27010_leaf = true := by decide +kernel
theorem r78_i27010_holds : Sausage.Trk.LeafCert.Holds r78_i27010_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27010_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27010_c0),
    r78_i27010_final⟩
noncomputable def r78_i27011_leaf : Sausage.Trk.LeafCert := ⟨r78_i27011_box, 1, 4, false, [40701212422056], [18509101233029]⟩
theorem r78_i27011_sane : Sausage.Trk.leafSane r78_i27011_leaf = true := by decide +kernel
theorem r78_i27011_holds : Sausage.Trk.LeafCert.Holds r78_i27011_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27011_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27011_c0),
    r78_i27011_final⟩
noncomputable def r78_i27012_leaf : Sausage.Trk.LeafCert := ⟨r78_i27012_box, 1, 4, false, [56381461645149], [30849639855300]⟩
theorem r78_i27012_sane : Sausage.Trk.leafSane r78_i27012_leaf = true := by decide +kernel
theorem r78_i27012_holds : Sausage.Trk.LeafCert.Holds r78_i27012_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27012_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27012_c0),
    r78_i27012_final⟩
noncomputable def r78_i27013_leaf : Sausage.Trk.LeafCert := ⟨r78_i27013_box, 1, 4, false, [71121816193209], [30849639855300]⟩
theorem r78_i27013_sane : Sausage.Trk.leafSane r78_i27013_leaf = true := by decide +kernel
theorem r78_i27013_holds : Sausage.Trk.LeafCert.Holds r78_i27013_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27013_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27013_c0),
    r78_i27013_final⟩
noncomputable def r78_i27014_leaf : Sausage.Trk.LeafCert := ⟨r78_i27014_box, 1, 4, false, [60416475162227], [30849639855300]⟩
theorem r78_i27014_sane : Sausage.Trk.leafSane r78_i27014_leaf = true := by decide +kernel
theorem r78_i27014_holds : Sausage.Trk.LeafCert.Holds r78_i27014_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27014_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27014_c0),
    r78_i27014_final⟩
noncomputable def r78_i27015_leaf : Sausage.Trk.LeafCert := ⟨r78_i27015_box, 1, 4, false, [94096127685810], [30849639855300]⟩
theorem r78_i27015_sane : Sausage.Trk.leafSane r78_i27015_leaf = true := by decide +kernel
theorem r78_i27015_holds : Sausage.Trk.LeafCert.Holds r78_i27015_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27015_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27015_c0),
    r78_i27015_final⟩
noncomputable def r78_i27016_leaf : Sausage.Trk.LeafCert := ⟨r78_i27016_box, 1, 8, false, [887425298287452, 326787795290884, 186679161061673, 134080988148123], [31482949437769, 507138884373339, 700766305170893, 957800287372502]⟩
theorem r78_i27016_sane : Sausage.Trk.leafSane r78_i27016_leaf = true := by decide +kernel
theorem r78_i27016_holds : Sausage.Trk.LeafCert.Holds r78_i27016_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i27016_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27016_c0) r78_i27016_c1) r78_i27016_c2) r78_i27016_c3),
    r78_i27016_final⟩
noncomputable def r78_i27017_leaf : Sausage.Trk.LeafCert := ⟨r78_i27017_box, 1, 8, false, [926967654186165, 316950244724062, 183468364806537, 133287098062819], [30849639855300, 532255092346050, 717146440805270, 968356374781322]⟩
theorem r78_i27017_sane : Sausage.Trk.leafSane r78_i27017_leaf = true := by decide +kernel
theorem r78_i27017_holds : Sausage.Trk.LeafCert.Holds r78_i27017_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i27017_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27017_c0) r78_i27017_c1) r78_i27017_c2) r78_i27017_c3),
    r78_i27017_final⟩
noncomputable def r78_i27018_leaf : Sausage.Trk.LeafCert := ⟨r78_i27018_box, 1, 8, false, [895046933977652, 318136778899670, 183589277778630, 133321716620899], [32574958480061, 525703038092299, 719330458889854, 967628368753128]⟩
theorem r78_i27018_sane : Sausage.Trk.leafSane r78_i27018_leaf = true := by decide +kernel
theorem r78_i27018_holds : Sausage.Trk.LeafCert.Holds r78_i27018_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i27018_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27018_c0) r78_i27018_c1) r78_i27018_c2) r78_i27018_c3),
    r78_i27018_final⟩
noncomputable def r78_i27019_leaf : Sausage.Trk.LeafCert := ⟨r78_i27019_box, 1, 8, false, [930158716324443, 308672724425655, 180455935146932, 132534471595106], [31482949437770, 550819246065011, 735710594524231, 978184456161949]⟩
theorem r78_i27019_sane : Sausage.Trk.leafSane r78_i27019_leaf = true := by decide +kernel
theorem r78_i27019_holds : Sausage.Trk.LeafCert.Holds r78_i27019_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i27019_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27019_c0) r78_i27019_c1) r78_i27019_c2) r78_i27019_c3),
    r78_i27019_final⟩
noncomputable def r78_i27020_leaf : Sausage.Trk.LeafCert := ⟨r78_i27020_box, 1, 8, false, [920247979677889, 292738439778959, 169761634635662, 121999462524974], [38904652925257, 514560587860827, 708188008658381, 965221990859990]⟩
theorem r78_i27020_sane : Sausage.Trk.leafSane r78_i27020_leaf = true := by decide +kernel
theorem r78_i27020_holds : Sausage.Trk.LeafCert.Holds r78_i27020_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r78_i27020_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27020_c0) r78_i27020_c1) r78_i27020_c2) r78_i27020_c3),
    r78_i27020_final⟩
noncomputable def r78_i27021_leaf : Sausage.Trk.LeafCert := ⟨r78_i27021_box, 1, 4, false, [14146817972959], [14141065063862]⟩
theorem r78_i27021_sane : Sausage.Trk.leafSane r78_i27021_leaf = true := by decide +kernel
theorem r78_i27021_holds : Sausage.Trk.LeafCert.Holds r78_i27021_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27021_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27021_c0),
    r78_i27021_final⟩
noncomputable def r78_i27022_leaf : Sausage.Trk.LeafCert := ⟨r78_i27022_box, 1, 4, false, [602781911206], [22877137402196]⟩
theorem r78_i27022_sane : Sausage.Trk.leafSane r78_i27022_leaf = true := by decide +kernel
theorem r78_i27022_holds : Sausage.Trk.LeafCert.Holds r78_i27022_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27022_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27022_c0),
    r78_i27022_final⟩
noncomputable def r78_i27023_leaf : Sausage.Trk.LeafCert := ⟨r78_i27023_box, 1, 4, false, [19106285232043], [18509101233029]⟩
theorem r78_i27023_sane : Sausage.Trk.leafSane r78_i27023_leaf = true := by decide +kernel
theorem r78_i27023_holds : Sausage.Trk.LeafCert.Holds r78_i27023_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r78_i27023_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27023_c0),
    r78_i27023_final⟩
noncomputable def r78_i27024_leaf : Sausage.Trk.LeafCert := ⟨r78_i27024_box, 1, 16, false, [1083809046347639, 1666720476024852, 1113863443072031, 878581751849480, 666779605467285, 583803617028509, 466973956011551, 427987203713429, 325397543619926, 342358256641291, 257001731298440, 240428328357262, 251265030347459, 197747164601978, 179329002010170, 182095253173423, 187582407960754, 131908238531673, 136429246276474, 141907199030401, 144817479439846, 108859107832815, 100951456935234, 107320314281745, 110221820760358, 114309963753964, 82555993726588, 78257258799808, 84496103545924, 86166537703671, 88632277785810, 87685978599867], [61317012479729, 150188063331652, 191416916620562, 240463984282313, 297105890821200, 295522909287597, 356456353016307, 354873371482703, 425208011117859, 422042048050651, 422042048050651, 500194902058649, 497028938991441, 497028938991441, 586165970439488, 578258085488137, 575092122420929, 671245788735377, 673046260163905, 666714334029489, 660382407895074, 660382407895074, 772486686145307, 762988796943684, 756656870809268, 753490907742061, 753490907742061, 873413400365135, 867081474230720, 860749548096304, 856822114036051, 852073169435240]⟩
theorem r78_i27024_sane : Sausage.Trk.leafSane r78_i27024_leaf = true := by decide +kernel
theorem r78_i27024_holds : Sausage.Trk.LeafCert.Holds r78_i27024_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r78_i27024_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27024_c0) r78_i27024_c1) r78_i27024_c2) r78_i27024_c3) r78_i27024_c4) r78_i27024_c5) r78_i27024_c6) r78_i27024_c7) r78_i27024_c8) r78_i27024_c9) r78_i27024_c10) r78_i27024_c11) r78_i27024_c12) r78_i27024_c13) r78_i27024_c14) r78_i27024_c15) r78_i27024_c16) r78_i27024_c17) r78_i27024_c18) r78_i27024_c19) r78_i27024_c20) r78_i27024_c21) r78_i27024_c22) r78_i27024_c23) r78_i27024_c24) r78_i27024_c25) r78_i27024_c26) r78_i27024_c27) r78_i27024_c28) r78_i27024_c29) r78_i27024_c30) r78_i27024_c31),
    r78_i27024_final⟩
noncomputable def r78_i27025_leaf : Sausage.Trk.LeafCert := ⟨r78_i27025_box, 1, 16, false, [1214676516097717, 1583339020090744, 1071560881554376, 844501249179888, 641080783386579, 553184687929687, 449943126892381, 408030965356214, 317597900878122, 329050753813658, 250264258976232, 235217608332412, 243590487859821, 193223980631661, 176836636905586, 178463472585549, 182991828719035, 130640311309484, 135041366573697, 139971556330090, 142418211147925, 107789164828661, 100478487283974, 106594360062286, 109304522761073, 113198038058595, 82174611984655, 78143681256183, 84320542976329, 85948446591940, 88369528147084, 87432110562907], [61376657920116, 151465495233221, 195904876465247, 244509112686569, 297388911757293, 303588551923312, 364710901285766, 363902874772915, 432291858983165, 430454390237247, 430454390237247, 506661588820339, 504602704354206, 504602704354206, 590908417496488, 585469176959600, 582746045332822, 682320161926792, 677805242966954, 672137563993183, 666469885019413, 666469885019413, 775457807440587, 766624165399609, 760735070705623, 757790523358630, 757790523358630, 875039491593076, 868928981178875, 862818470764675, 859286782087823, 854648545347119]⟩
theorem r78_i27025_sane : Sausage.Trk.leafSane r78_i27025_leaf = true := by decide +kernel
theorem r78_i27025_holds : Sausage.Trk.LeafCert.Holds r78_i27025_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r78_i27025_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27025_c0) r78_i27025_c1) r78_i27025_c2) r78_i27025_c3) r78_i27025_c4) r78_i27025_c5) r78_i27025_c6) r78_i27025_c7) r78_i27025_c8) r78_i27025_c9) r78_i27025_c10) r78_i27025_c11) r78_i27025_c12) r78_i27025_c13) r78_i27025_c14) r78_i27025_c15) r78_i27025_c16) r78_i27025_c17) r78_i27025_c18) r78_i27025_c19) r78_i27025_c20) r78_i27025_c21) r78_i27025_c22) r78_i27025_c23) r78_i27025_c24) r78_i27025_c25) r78_i27025_c26) r78_i27025_c27) r78_i27025_c28) r78_i27025_c29) r78_i27025_c30) r78_i27025_c31),
    r78_i27025_final⟩
noncomputable def r78_i27026_leaf : Sausage.Trk.LeafCert := ⟨r78_i27026_box, 1, 16, false, [1168471108245027, 1612525646783844, 1106007843567057, 861524749845593, 654772458313461, 567586525882075, 458758779220365, 417259063818739, 321363604467675, 336056144816938, 253020022796398, 237842322239695, 247577427952111, 195071421587295, 177942047276715, 180376252632653, 185207714891175, 131124136471067, 135714001454561, 140841260163976, 143687443599939, 108229050623062, 100702079226806, 106961814693321, 109747006224091, 113699611844050, 82353932685582, 78199307277465, 84406173714343, 86054307762196, 88483385709689, 87554711560122], [61376657920116, 150247708772038, 191476562060948, 240523629722700, 297388911757293, 297388911757293, 359286216140500, 357703234606896, 427642128858651, 424476165791443, 424476165791443, 502233274416040, 499067311348832, 499067311348832, 587808597413478, 581483693995731, 578317730928523, 679220341843783, 675480377904697, 669148451770281, 662816525635866, 662816525635866, 774129313119297, 764631423917674, 758299497783258, 755133534716051, 755133534716051, 874264536572323, 867932610437908, 861600684303493, 858068995626640, 853320051025829]⟩
theorem r78_i27026_sane : Sausage.Trk.leafSane r78_i27026_leaf = true := by decide +kernel
theorem r78_i27026_holds : Sausage.Trk.LeafCert.Holds r78_i27026_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r78_i27026_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27026_c0) r78_i27026_c1) r78_i27026_c2) r78_i27026_c3) r78_i27026_c4) r78_i27026_c5) r78_i27026_c6) r78_i27026_c7) r78_i27026_c8) r78_i27026_c9) r78_i27026_c10) r78_i27026_c11) r78_i27026_c12) r78_i27026_c13) r78_i27026_c14) r78_i27026_c15) r78_i27026_c16) r78_i27026_c17) r78_i27026_c18) r78_i27026_c19) r78_i27026_c20) r78_i27026_c21) r78_i27026_c22) r78_i27026_c23) r78_i27026_c24) r78_i27026_c25) r78_i27026_c26) r78_i27026_c27) r78_i27026_c28) r78_i27026_c29) r78_i27026_c30) r78_i27026_c31),
    r78_i27026_final⟩
noncomputable def r78_i27027_leaf : Sausage.Trk.LeafCert := ⟨r78_i27027_box, 1, 16, false, [1290972212538567, 1534617965807160, 1038114298182883, 833698935613443, 628004343337313, 539603406934803, 441473264001574, 399244011957225, 313925293614571, 322314333070132, 247594457550696, 232651033297931, 239724383085957, 191422469393380, 175745532770897, 176589526522782, 180826813216176, 130161478372542, 134375172017013, 139112800631977, 141169170270383, 107355122034710, 100255944005864, 106229393874551, 108865691791277, 112700815980526, 81996709247321, 78088150216925, 84235109612131, 85842891740318, 88256016473650, 87309900358833], [61328941567807, 154203271720208, 205986224983108, 253577554717412, 297341195404984, 317721526389240, 372214857304547, 377071289399415, 439876533956702, 442279035386967, 444080911459667, 515796173835381, 516742937338199, 517216319089609, 597951046553297, 594537618990443, 592827393850682, 688196417192979, 683075285671484, 678926966428239, 674778647184993, 674778647184993, 778448810549329, 771134528238876, 766258340031907, 763820245928423, 763820245928423, 876764361593047, 871160304422354, 865556247251662, 862024558574810, 857639548455860]⟩
theorem r78_i27027_sane : Sausage.Trk.leafSane r78_i27027_leaf = true := by decide +kernel
theorem r78_i27027_holds : Sausage.Trk.LeafCert.Holds r78_i27027_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r78_i27027_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r78_i27027_c0) r78_i27027_c1) r78_i27027_c2) r78_i27027_c3) r78_i27027_c4) r78_i27027_c5) r78_i27027_c6) r78_i27027_c7) r78_i27027_c8) r78_i27027_c9) r78_i27027_c10) r78_i27027_c11) r78_i27027_c12) r78_i27027_c13) r78_i27027_c14) r78_i27027_c15) r78_i27027_c16) r78_i27027_c17) r78_i27027_c18) r78_i27027_c19) r78_i27027_c20) r78_i27027_c21) r78_i27027_c22) r78_i27027_c23) r78_i27027_c24) r78_i27027_c25) r78_i27027_c26) r78_i27027_c27) r78_i27027_c28) r78_i27027_c29) r78_i27027_c30) r78_i27027_c31),
    r78_i27027_final⟩
noncomputable def s6_433_leaves : List Sausage.Trk.LeafCert := [r78_i26989_leaf, r78_i26990_leaf, r78_i26991_leaf, r78_i26992_leaf, r78_i26993_leaf, r78_i26994_leaf, r78_i26995_leaf, r78_i26996_leaf, r78_i26997_leaf, r78_i26998_leaf, r78_i26999_leaf, r78_i27000_leaf, r78_i27001_leaf, r78_i27002_leaf, r78_i27003_leaf, r78_i27004_leaf, r78_i27005_leaf, r78_i27006_leaf, r78_i27007_leaf, r78_i27008_leaf, r78_i27009_leaf, r78_i27010_leaf, r78_i27011_leaf, r78_i27012_leaf, r78_i27013_leaf, r78_i27014_leaf, r78_i27015_leaf, r78_i27016_leaf, r78_i27017_leaf, r78_i27018_leaf, r78_i27019_leaf, r78_i27020_leaf, r78_i27021_leaf, r78_i27022_leaf, r78_i27023_leaf, r78_i27024_leaf, r78_i27025_leaf, r78_i27026_leaf, r78_i27027_leaf]
theorem s6_433_holds : ∀ L ∈ s6_433_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r78_i26989_holds (Sausage.Trk.holds_cons r78_i26990_holds (Sausage.Trk.holds_cons r78_i26991_holds (Sausage.Trk.holds_cons r78_i26992_holds (Sausage.Trk.holds_cons r78_i26993_holds (Sausage.Trk.holds_cons r78_i26994_holds (Sausage.Trk.holds_cons r78_i26995_holds (Sausage.Trk.holds_cons r78_i26996_holds (Sausage.Trk.holds_cons r78_i26997_holds (Sausage.Trk.holds_cons r78_i26998_holds (Sausage.Trk.holds_cons r78_i26999_holds (Sausage.Trk.holds_cons r78_i27000_holds (Sausage.Trk.holds_cons r78_i27001_holds (Sausage.Trk.holds_cons r78_i27002_holds (Sausage.Trk.holds_cons r78_i27003_holds (Sausage.Trk.holds_cons r78_i27004_holds (Sausage.Trk.holds_cons r78_i27005_holds (Sausage.Trk.holds_cons r78_i27006_holds (Sausage.Trk.holds_cons r78_i27007_holds (Sausage.Trk.holds_cons r78_i27008_holds (Sausage.Trk.holds_cons r78_i27009_holds (Sausage.Trk.holds_cons r78_i27010_holds (Sausage.Trk.holds_cons r78_i27011_holds (Sausage.Trk.holds_cons r78_i27012_holds (Sausage.Trk.holds_cons r78_i27013_holds (Sausage.Trk.holds_cons r78_i27014_holds (Sausage.Trk.holds_cons r78_i27015_holds (Sausage.Trk.holds_cons r78_i27016_holds (Sausage.Trk.holds_cons r78_i27017_holds (Sausage.Trk.holds_cons r78_i27018_holds (Sausage.Trk.holds_cons r78_i27019_holds (Sausage.Trk.holds_cons r78_i27020_holds (Sausage.Trk.holds_cons r78_i27021_holds (Sausage.Trk.holds_cons r78_i27022_holds (Sausage.Trk.holds_cons r78_i27023_holds (Sausage.Trk.holds_cons r78_i27024_holds (Sausage.Trk.holds_cons r78_i27025_holds (Sausage.Trk.holds_cons r78_i27026_holds (Sausage.Trk.holds_cons r78_i27027_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

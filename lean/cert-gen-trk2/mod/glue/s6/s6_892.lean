-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_892: 82 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_892.lean
import s6.s6_892
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r190_i64012_leaf : Sausage.Trk.LeafCert := ⟨r190_i64012_box, 1, 8, false, [562592849912281, 895188405706657, 856020350449388, 752658094412333], [31859400415169, 58190543652169, 71584701666069, 85621708617766]⟩
theorem r190_i64012_sane : Sausage.Trk.leafSane r190_i64012_leaf = true := by decide +kernel
theorem r190_i64012_holds : Sausage.Trk.LeafCert.Holds r190_i64012_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64012_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64012_c0) r190_i64012_c1) r190_i64012_c2) r190_i64012_c3),
    r190_i64012_final⟩
noncomputable def r190_i64013_leaf : Sausage.Trk.LeafCert := ⟨r190_i64013_box, 1, 4, true, [27408265614730], [4894908951308]⟩
theorem r190_i64013_sane : Sausage.Trk.leafSane r190_i64013_leaf = true := by decide +kernel
theorem r190_i64013_holds : Sausage.Trk.LeafCert.Holds r190_i64013_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64013_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64013_c0),
    r190_i64013_final⟩
noncomputable def r190_i64014_leaf : Sausage.Trk.LeafCert := ⟨r190_i64014_box, 1, 8, false, [661543221990660, 957160298524171, 891178380611510, 773128286583587], [31645034716204, 59691103544924, 75943470878357, 87693910374427]⟩
theorem r190_i64014_sane : Sausage.Trk.leafSane r190_i64014_leaf = true := by decide +kernel
theorem r190_i64014_holds : Sausage.Trk.LeafCert.Holds r190_i64014_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64014_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64014_c0) r190_i64014_c1) r190_i64014_c2) r190_i64014_c3),
    r190_i64014_final⟩
noncomputable def r190_i64015_leaf : Sausage.Trk.LeafCert := ⟨r190_i64015_box, 1, 4, true, [51114748959255], [8610581066701]⟩
theorem r190_i64015_sane : Sausage.Trk.leafSane r190_i64015_leaf = true := by decide +kernel
theorem r190_i64015_holds : Sausage.Trk.LeafCert.Holds r190_i64015_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64015_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64015_c0),
    r190_i64015_final⟩
noncomputable def r190_i64016_leaf : Sausage.Trk.LeafCert := ⟨r190_i64016_box, 1, 8, false, [673031761097275, 915032579039355, 874000849176073, 763636588112935], [32716863211029, 59048006448029, 72442164461928, 86479171413626]⟩
theorem r190_i64016_sane : Sausage.Trk.leafSane r190_i64016_leaf = true := by decide +kernel
theorem r190_i64016_holds : Sausage.Trk.LeafCert.Holds r190_i64016_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64016_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64016_c0) r190_i64016_c1) r190_i64016_c2) r190_i64016_c3),
    r190_i64016_final⟩
noncomputable def r190_i64017_leaf : Sausage.Trk.LeafCert := ⟨r190_i64017_box, 1, 8, true, [1121413198854235, 1414952416272239, 1492179792125208, 1341842633916738], [33363399130330, 52067189996323, 66069323690284, 75371896137096]⟩
theorem r190_i64017_sane : Sausage.Trk.leafSane r190_i64017_leaf = true := by decide +kernel
theorem r190_i64017_holds : Sausage.Trk.LeafCert.Holds r190_i64017_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64017_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64017_c0) r190_i64017_c1) r190_i64017_c2) r190_i64017_c3),
    r190_i64017_final⟩
noncomputable def r190_i64018_leaf : Sausage.Trk.LeafCert := ⟨r190_i64018_box, 1, 8, false, [770214967038632, 973889392715151, 878814809689134, 784445284728019], [32502497512064, 60548566340784, 76800933674217, 88551373170287]⟩
theorem r190_i64018_sane : Sausage.Trk.leafSane r190_i64018_leaf = true := by decide +kernel
theorem r190_i64018_holds : Sausage.Trk.LeafCert.Holds r190_i64018_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64018_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64018_c0) r190_i64018_c1) r190_i64018_c2) r190_i64018_c3),
    r190_i64018_final⟩
noncomputable def r190_i64019_leaf : Sausage.Trk.LeafCert := ⟨r190_i64019_box, 1, 8, true, [1211345458556533, 1474906759788734, 1526518884992098, 1366021388398369], [33204952955654, 53567749889078, 68389325044487, 77444097893758]⟩
theorem r190_i64019_sane : Sausage.Trk.leafSane r190_i64019_leaf = true := by decide +kernel
theorem r190_i64019_holds : Sausage.Trk.LeafCert.Holds r190_i64019_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64019_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64019_c0) r190_i64019_c1) r190_i64019_c2) r190_i64019_c3),
    r190_i64019_final⟩
noncomputable def r190_i64020_leaf : Sausage.Trk.LeafCert := ⟨r190_i64020_box, 1, 4, false, [73131863495231], [27528501439758]⟩
theorem r190_i64020_sane : Sausage.Trk.leafSane r190_i64020_leaf = true := by decide +kernel
theorem r190_i64020_holds : Sausage.Trk.LeafCert.Holds r190_i64020_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64020_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64020_c0),
    r190_i64020_final⟩
noncomputable def r190_i64021_leaf : Sausage.Trk.LeafCert := ⟨r190_i64021_box, 1, 4, false, [53602013101889], [32267699799284]⟩
theorem r190_i64021_sane : Sausage.Trk.leafSane r190_i64021_leaf = true := by decide +kernel
theorem r190_i64021_holds : Sausage.Trk.LeafCert.Holds r190_i64021_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64021_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64021_c0),
    r190_i64021_final⟩
noncomputable def r190_i64022_leaf : Sausage.Trk.LeafCert := ⟨r190_i64022_box, 1, 4, false, [104519201086980], [26410910175783]⟩
theorem r190_i64022_sane : Sausage.Trk.leafSane r190_i64022_leaf = true := by decide +kernel
theorem r190_i64022_holds : Sausage.Trk.LeafCert.Holds r190_i64022_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64022_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64022_c0),
    r190_i64022_final⟩
noncomputable def r190_i64023_leaf : Sausage.Trk.LeafCert := ⟨r190_i64023_box, 1, 4, false, [90147038041290], [31267751533211]⟩
theorem r190_i64023_sane : Sausage.Trk.leafSane r190_i64023_leaf = true := by decide +kernel
theorem r190_i64023_holds : Sausage.Trk.LeafCert.Holds r190_i64023_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64023_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64023_c0),
    r190_i64023_final⟩
noncomputable def r190_i64024_leaf : Sausage.Trk.LeafCert := ⟨r190_i64024_box, 1, 4, false, [85807395565296], [29274737789719]⟩
theorem r190_i64024_sane : Sausage.Trk.leafSane r190_i64024_leaf = true := by decide +kernel
theorem r190_i64024_holds : Sausage.Trk.LeafCert.Holds r190_i64024_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64024_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64024_c0),
    r190_i64024_final⟩
noncomputable def r190_i64025_leaf : Sausage.Trk.LeafCert := ⟨r190_i64025_box, 1, 4, false, [55418662378727], [33013048509025]⟩
theorem r190_i64025_sane : Sausage.Trk.leafSane r190_i64025_leaf = true := by decide +kernel
theorem r190_i64025_holds : Sausage.Trk.LeafCert.Holds r190_i64025_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64025_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64025_c0),
    r190_i64025_final⟩
noncomputable def r190_i64026_leaf : Sausage.Trk.LeafCert := ⟨r190_i64026_box, 1, 4, false, [117831483023441], [28646092703733]⟩
theorem r190_i64026_sane : Sausage.Trk.leafSane r190_i64026_leaf = true := by decide +kernel
theorem r190_i64026_holds : Sausage.Trk.LeafCert.Holds r190_i64026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64026_c0),
    r190_i64026_final⟩
noncomputable def r190_i64027_leaf : Sausage.Trk.LeafCert := ⟨r190_i64027_box, 1, 4, false, [102521684804721], [33013048509025]⟩
theorem r190_i64027_sane : Sausage.Trk.leafSane r190_i64027_leaf = true := by decide +kernel
theorem r190_i64027_holds : Sausage.Trk.LeafCert.Holds r190_i64027_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64027_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64027_c0),
    r190_i64027_final⟩
noncomputable def r190_i64028_leaf : Sausage.Trk.LeafCert := ⟨r190_i64028_box, 1, 4, false, [52917426176574], [35811162459561]⟩
theorem r190_i64028_sane : Sausage.Trk.leafSane r190_i64028_leaf = true := by decide +kernel
theorem r190_i64028_holds : Sausage.Trk.LeafCert.Holds r190_i64028_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64028_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64028_c0),
    r190_i64028_final⟩
noncomputable def r190_i64029_leaf : Sausage.Trk.LeafCert := ⟨r190_i64029_box, 1, 4, false, [85401249644964], [34953699663701]⟩
theorem r190_i64029_sane : Sausage.Trk.leafSane r190_i64029_leaf = true := by decide +kernel
theorem r190_i64029_holds : Sausage.Trk.LeafCert.Holds r190_i64029_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64029_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64029_c0),
    r190_i64029_final⟩
noncomputable def r190_i64030_leaf : Sausage.Trk.LeafCert := ⟨r190_i64030_box, 1, 4, false, [55355326082471], [36281351761302]⟩
theorem r190_i64030_sane : Sausage.Trk.leafSane r190_i64030_leaf = true := by decide +kernel
theorem r190_i64030_holds : Sausage.Trk.LeafCert.Holds r190_i64030_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64030_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64030_c0),
    r190_i64030_final⟩
noncomputable def r190_i64031_leaf : Sausage.Trk.LeafCert := ⟨r190_i64031_box, 1, 4, false, [97148381454058], [36281351761302]⟩
theorem r190_i64031_sane : Sausage.Trk.leafSane r190_i64031_leaf = true := by decide +kernel
theorem r190_i64031_holds : Sausage.Trk.LeafCert.Holds r190_i64031_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64031_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64031_c0),
    r190_i64031_final⟩
noncomputable def r190_i64032_leaf : Sausage.Trk.LeafCert := ⟨r190_i64032_box, 1, 4, false, [31593617209577], [25145803439444]⟩
theorem r190_i64032_sane : Sausage.Trk.leafSane r190_i64032_leaf = true := by decide +kernel
theorem r190_i64032_holds : Sausage.Trk.LeafCert.Holds r190_i64032_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64032_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64032_c0),
    r190_i64032_final⟩
noncomputable def r190_i64033_leaf : Sausage.Trk.LeafCert := ⟨r190_i64033_box, 1, 4, false, [13724566474504], [29404695215613]⟩
theorem r190_i64033_sane : Sausage.Trk.leafSane r190_i64033_leaf = true := by decide +kernel
theorem r190_i64033_holds : Sausage.Trk.LeafCert.Holds r190_i64033_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64033_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64033_c0),
    r190_i64033_final⟩
noncomputable def r190_i64034_leaf : Sausage.Trk.LeafCert := ⟨r190_i64034_box, 1, 4, false, [66573564612152], [25145803439444]⟩
theorem r190_i64034_sane : Sausage.Trk.leafSane r190_i64034_leaf = true := by decide +kernel
theorem r190_i64034_holds : Sausage.Trk.LeafCert.Holds r190_i64034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64034_c0),
    r190_i64034_final⟩
noncomputable def r190_i64035_leaf : Sausage.Trk.LeafCert := ⟨r190_i64035_box, 1, 4, false, [50984598432346], [28404746949540]⟩
theorem r190_i64035_sane : Sausage.Trk.leafSane r190_i64035_leaf = true := by decide +kernel
theorem r190_i64035_holds : Sausage.Trk.LeafCert.Holds r190_i64035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64035_c0),
    r190_i64035_final⟩
noncomputable def r190_i64036_leaf : Sausage.Trk.LeafCert := ⟨r190_i64036_box, 1, 4, false, [51093949149152], [26187391922988]⟩
theorem r190_i64036_sane : Sausage.Trk.leafSane r190_i64036_leaf = true := by decide +kernel
theorem r190_i64036_holds : Sausage.Trk.LeafCert.Holds r190_i64036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64036_c0),
    r190_i64036_final⟩
noncomputable def r190_i64037_leaf : Sausage.Trk.LeafCert := ⟨r190_i64037_box, 1, 4, false, [30004030550374], [31404591747759]⟩
theorem r190_i64037_sane : Sausage.Trk.leafSane r190_i64037_leaf = true := by decide +kernel
theorem r190_i64037_holds : Sausage.Trk.LeafCert.Holds r190_i64037_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64037_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64037_c0),
    r190_i64037_final⟩
noncomputable def r190_i64038_leaf : Sausage.Trk.LeafCert := ⟨r190_i64038_box, 1, 4, false, [80164274064018], [25145803439444]⟩
theorem r190_i64038_sane : Sausage.Trk.leafSane r190_i64038_leaf = true := by decide +kernel
theorem r190_i64038_holds : Sausage.Trk.LeafCert.Holds r190_i64038_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64038_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64038_c0),
    r190_i64038_final⟩
noncomputable def r190_i64039_leaf : Sausage.Trk.LeafCert := ⟨r190_i64039_box, 1, 4, false, [66127652360096], [30404643481686]⟩
theorem r190_i64039_sane : Sausage.Trk.leafSane r190_i64039_leaf = true := by decide +kernel
theorem r190_i64039_holds : Sausage.Trk.LeafCert.Holds r190_i64039_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64039_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64039_c0),
    r190_i64039_final⟩
noncomputable def r190_i64040_leaf : Sausage.Trk.LeafCert := ⟨r190_i64040_box, 1, 4, false, [13393105943588], [33067281512809]⟩
theorem r190_i64040_sane : Sausage.Trk.leafSane r190_i64040_leaf = true := by decide +kernel
theorem r190_i64040_holds : Sausage.Trk.LeafCert.Holds r190_i64040_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64040_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64040_c0),
    r190_i64040_final⟩
noncomputable def r190_i64041_leaf : Sausage.Trk.LeafCert := ⟨r190_i64041_box, 1, 4, false, [46495175823906], [32209818716949]⟩
theorem r190_i64041_sane : Sausage.Trk.leafSane r190_i64041_leaf = true := by decide +kernel
theorem r190_i64041_holds : Sausage.Trk.LeafCert.Holds r190_i64041_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64041_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64041_c0),
    r190_i64041_final⟩
noncomputable def r190_i64042_leaf : Sausage.Trk.LeafCert := ⟨r190_i64042_box, 1, 4, false, [30845821499500], [34782207104529]⟩
theorem r190_i64042_sane : Sausage.Trk.leafSane r190_i64042_leaf = true := by decide +kernel
theorem r190_i64042_holds : Sausage.Trk.LeafCert.Holds r190_i64042_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64042_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64042_c0),
    r190_i64042_final⟩
noncomputable def r190_i64043_leaf : Sausage.Trk.LeafCert := ⟨r190_i64043_box, 1, 4, false, [63277303529273], [33924744308669]⟩
theorem r190_i64043_sane : Sausage.Trk.leafSane r190_i64043_leaf = true := by decide +kernel
theorem r190_i64043_holds : Sausage.Trk.LeafCert.Holds r190_i64043_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64043_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64043_c0),
    r190_i64043_final⟩
noncomputable def r190_i64044_leaf : Sausage.Trk.LeafCert := ⟨r190_i64044_box, 1, 8, false, [749882590701487, 1132621992164614, 1150063261396242, 985004539967095], [28961713257424, 48476064063725, 64146085346257, 83038701543038]⟩
theorem r190_i64044_sane : Sausage.Trk.leafSane r190_i64044_leaf = true := by decide +kernel
theorem r190_i64044_holds : Sausage.Trk.LeafCert.Holds r190_i64044_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64044_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64044_c0) r190_i64044_c1) r190_i64044_c2) r190_i64044_c3),
    r190_i64044_final⟩
noncomputable def r190_i64045_leaf : Sausage.Trk.LeafCert := ⟨r190_i64045_box, 1, 8, false, [837832792729396, 1234603565737612, 1276395257318989, 1118479112042745], [31564501101656, 52843453836250, 66748873190488, 84229807844636]⟩
theorem r190_i64045_sane : Sausage.Trk.leafSane r190_i64045_leaf = true := by decide +kernel
theorem r190_i64045_holds : Sausage.Trk.LeafCert.Holds r190_i64045_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64045_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64045_c0) r190_i64045_c1) r190_i64045_c2) r190_i64045_c3),
    r190_i64045_final⟩
noncomputable def r190_i64046_leaf : Sausage.Trk.LeafCert := ⟨r190_i64046_box, 1, 8, false, [854814356214273, 1200274748008900, 1188638974338672, 1005313552349699], [28711726190906, 50225973529353, 63896098279738, 85455243186048]⟩
theorem r190_i64046_sane : Sausage.Trk.leafSane r190_i64046_leaf = true := by decide +kernel
theorem r190_i64046_holds : Sausage.Trk.LeafCert.Holds r190_i64046_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64046_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64046_c0) r190_i64046_c1) r190_i64046_c2) r190_i64046_c3),
    r190_i64046_final⟩
noncomputable def r190_i64047_leaf : Sausage.Trk.LeafCert := ⟨r190_i64047_box, 1, 8, false, [943183460578620, 1302039081515828, 1312050541432601, 1138772138545664], [31314514035138, 54593363301877, 66498886123970, 86646349487645]⟩
theorem r190_i64047_sane : Sausage.Trk.leafSane r190_i64047_leaf = true := by decide +kernel
theorem r190_i64047_holds : Sausage.Trk.LeafCert.Holds r190_i64047_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64047_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64047_c0) r190_i64047_c1) r190_i64047_c2) r190_i64047_c3),
    r190_i64047_final⟩
noncomputable def r190_i64048_leaf : Sausage.Trk.LeafCert := ⟨r190_i64048_box, 1, 8, false, [888019492452679, 1199253427777557, 1172220180199414, 996738441986133], [29638916474664, 49153267280965, 64823288563496, 83715904760277]⟩
theorem r190_i64048_sane : Sausage.Trk.leafSane r190_i64048_leaf = true := by decide +kernel
theorem r190_i64048_holds : Sausage.Trk.LeafCert.Holds r190_i64048_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64048_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64048_c0) r190_i64048_c1) r190_i64048_c2) r190_i64048_c3),
    r190_i64048_final⟩
noncomputable def r190_i64049_leaf : Sausage.Trk.LeafCert := ⟨r190_i64049_box, 1, 8, false, [973231113733260, 1299067058340043, 1298543607307610, 1131311110276898], [32109359174273, 53388311908867, 67293731263106, 84774665917253]⟩
theorem r190_i64049_sane : Sausage.Trk.leafSane r190_i64049_leaf = true := by decide +kernel
theorem r190_i64049_holds : Sausage.Trk.LeafCert.Holds r190_i64049_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64049_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64049_c0) r190_i64049_c1) r190_i64049_c2) r190_i64049_c3),
    r190_i64049_final⟩
noncomputable def r190_i64050_leaf : Sausage.Trk.LeafCert := ⟨r190_i64050_box, 1, 8, false, [993670068167520, 1255167107680126, 1213665381256892, 1016096430395291], [29638916474664, 51153163813110, 64823288563496, 86382433469805]⟩
theorem r190_i64050_sane : Sausage.Trk.leafSane r190_i64050_leaf = true := by decide +kernel
theorem r190_i64050_holds : Sausage.Trk.LeafCert.Holds r190_i64050_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64050_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64050_c0) r190_i64050_c1) r190_i64050_c2) r190_i64050_c3),
    r190_i64050_final⟩
noncomputable def r190_i64051_leaf : Sausage.Trk.LeafCert := ⟨r190_i64051_box, 1, 8, false, [1079705259243435, 1368589248626153, 1335971365549420, 1153113351845804], [32109359174273, 55388208441013, 67293731263106, 87441194626781]⟩
theorem r190_i64051_sane : Sausage.Trk.leafSane r190_i64051_leaf = true := by decide +kernel
theorem r190_i64051_holds : Sausage.Trk.LeafCert.Holds r190_i64051_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64051_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64051_c0) r190_i64051_c1) r190_i64051_c2) r190_i64051_c3),
    r190_i64051_final⟩
noncomputable def r190_i64052_leaf : Sausage.Trk.LeafCert := ⟨r190_i64052_box, 1, 8, true, [1042915988596875, 1232012653947779, 1366276578488599, 1181512923730178], [33030246092146, 51163450838148, 65989051085232, 75394556851184]⟩
theorem r190_i64052_sane : Sausage.Trk.leafSane r190_i64052_leaf = true := by decide +kernel
theorem r190_i64052_holds : Sausage.Trk.LeafCert.Holds r190_i64052_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64052_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64052_c0) r190_i64052_c1) r190_i64052_c2) r190_i64052_c3),
    r190_i64052_final⟩
noncomputable def r190_i64053_leaf : Sausage.Trk.LeafCert := ⟨r190_i64053_box, 1, 4, true, [159767478543336], [11175912639753]⟩
theorem r190_i64053_sane : Sausage.Trk.leafSane r190_i64053_leaf = true := by decide +kernel
theorem r190_i64053_holds : Sausage.Trk.LeafCert.Holds r190_i64053_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64053_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64053_c0),
    r190_i64053_final⟩
noncomputable def r190_i64054_leaf : Sausage.Trk.LeafCert := ⟨r190_i64054_box, 1, 8, true, [1130139732297334, 1290336719399633, 1346497642594475, 1201180970124296], [32815880393181, 52664010730903, 68000252482013, 77466758607846]⟩
theorem r190_i64054_sane : Sausage.Trk.leafSane r190_i64054_leaf = true := by decide +kernel
theorem r190_i64054_holds : Sausage.Trk.LeafCert.Holds r190_i64054_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64054_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64054_c0) r190_i64054_c1) r190_i64054_c2) r190_i64054_c3),
    r190_i64054_final⟩
noncomputable def r190_i64055_leaf : Sausage.Trk.LeafCert := ⟨r190_i64055_box, 1, 4, true, [302985359379050], [11175912639753]⟩
theorem r190_i64055_sane : Sausage.Trk.leafSane r190_i64055_leaf = true := by decide +kernel
theorem r190_i64055_holds : Sausage.Trk.LeafCert.Holds r190_i64055_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64055_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64055_c0),
    r190_i64055_final⟩
noncomputable def r190_i64056_leaf : Sausage.Trk.LeafCert := ⟨r190_i64056_box, 1, 8, true, [1103786248599408, 1276916058246846, 1325143248132911, 1192066843145488], [33507076549585, 51640281295587, 66465881542671, 75871387308622]⟩
theorem r190_i64056_sane : Sausage.Trk.leafSane r190_i64056_leaf = true := by decide +kernel
theorem r190_i64056_holds : Sausage.Trk.LeafCert.Holds r190_i64056_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64056_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64056_c0) r190_i64056_c1) r190_i64056_c2) r190_i64056_c3),
    r190_i64056_final⟩
noncomputable def r190_i64057_leaf : Sausage.Trk.LeafCert := ⟨r190_i64057_box, 1, 4, true, [77669953304666], [11175912639753]⟩
theorem r190_i64057_sane : Sausage.Trk.leafSane r190_i64057_leaf = true := by decide +kernel
theorem r190_i64057_holds : Sausage.Trk.LeafCert.Holds r190_i64057_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64057_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64057_c0),
    r190_i64057_final⟩
noncomputable def r190_i64058_leaf : Sausage.Trk.LeafCert := ⟨r190_i64058_box, 1, 8, true, [1191771431488580, 1284314564394497, 1358165583707143, 1212882000103205], [33507076549585, 53355206887307, 68691448638417, 78157954764249]⟩
theorem r190_i64058_sane : Sausage.Trk.leafSane r190_i64058_leaf = true := by decide +kernel
theorem r190_i64058_holds : Sausage.Trk.LeafCert.Holds r190_i64058_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64058_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64058_c0) r190_i64058_c1) r190_i64058_c2) r190_i64058_c3),
    r190_i64058_final⟩
noncomputable def r190_i64059_leaf : Sausage.Trk.LeafCert := ⟨r190_i64059_box, 1, 4, true, [196463446246982], [11175912639753]⟩
theorem r190_i64059_sane : Sausage.Trk.leafSane r190_i64059_leaf = true := by decide +kernel
theorem r190_i64059_holds : Sausage.Trk.LeafCert.Holds r190_i64059_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64059_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64059_c0),
    r190_i64059_final⟩
noncomputable def r190_i64060_leaf : Sausage.Trk.LeafCert := ⟨r190_i64060_box, 1, 8, false, [776567935686968, 1208825196942715, 1163527090907056, 926465136566453], [27550318631200, 47064669437500, 62734690720032, 81627306916813]⟩
theorem r190_i64060_sane : Sausage.Trk.leafSane r190_i64060_leaf = true := by decide +kernel
theorem r190_i64060_holds : Sausage.Trk.LeafCert.Holds r190_i64060_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64060_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64060_c0) r190_i64060_c1) r190_i64060_c2) r190_i64060_c3),
    r190_i64060_final⟩
noncomputable def r190_i64061_leaf : Sausage.Trk.LeafCert := ⟨r190_i64061_box, 1, 8, false, [867692338789652, 1320939549723509, 1348456028485956, 1112988086000331], [30153106475431, 51432059210025, 65337478564263, 82818413218411]⟩
theorem r190_i64061_sane : Sausage.Trk.leafSane r190_i64061_leaf = true := by decide +kernel
theorem r190_i64061_holds : Sausage.Trk.LeafCert.Holds r190_i64061_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64061_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64061_c0) r190_i64061_c1) r190_i64061_c2) r190_i64061_c3),
    r190_i64061_final⟩
noncomputable def r190_i64062_leaf : Sausage.Trk.LeafCert := ⟨r190_i64062_box, 1, 8, false, [882195331506915, 1275834388547118, 1200079542119733, 940261249763083], [27300331564681, 48814578903128, 62484703653514, 84043848559823]⟩
theorem r190_i64062_sane : Sausage.Trk.leafSane r190_i64062_leaf = true := by decide +kernel
theorem r190_i64062_holds : Sausage.Trk.LeafCert.Holds r190_i64062_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64062_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64062_c0) r190_i64062_c1) r190_i64062_c2) r190_i64062_c3),
    r190_i64062_final⟩
noncomputable def r190_i64063_leaf : Sausage.Trk.LeafCert := ⟨r190_i64063_box, 1, 8, false, [973418867521194, 1387630440955519, 1383455487342063, 1132383912255922], [29903119408913, 53181968675652, 65087491497745, 85234954861420]⟩
theorem r190_i64063_sane : Sausage.Trk.leafSane r190_i64063_leaf = true := by decide +kernel
theorem r190_i64063_holds : Sausage.Trk.LeafCert.Holds r190_i64063_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64063_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64063_c0) r190_i64063_c1) r190_i64063_c2) r190_i64063_c3),
    r190_i64063_final⟩
noncomputable def r190_i64064_leaf : Sausage.Trk.LeafCert := ⟨r190_i64064_box, 1, 8, false, [915430187290892, 1273872290533437, 1178209727281179, 928692556325416], [28536221075986, 48050571882287, 63720593164819, 82613209361600]⟩
theorem r190_i64064_sane : Sausage.Trk.leafSane r190_i64064_leaf = true := by decide +kernel
theorem r190_i64064_holds : Sausage.Trk.LeafCert.Holds r190_i64064_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64064_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64064_c0) r190_i64064_c1) r190_i64064_c2) r190_i64064_c3),
    r190_i64064_final⟩
noncomputable def r190_i64065_leaf : Sausage.Trk.LeafCert := ⟨r190_i64065_box, 1, 8, false, [1004850907705003, 1407566907275008, 1377910184410320, 1126857928351905], [31139008920218, 52417961654811, 66323381009050, 83804315663197]⟩
theorem r190_i64065_sane : Sausage.Trk.leafSane r190_i64065_leaf = true := by decide +kernel
theorem r190_i64065_holds : Sausage.Trk.LeafCert.Holds r190_i64065_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64065_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64065_c0) r190_i64065_c1) r190_i64065_c2) r190_i64065_c3),
    r190_i64065_final⟩
noncomputable def r190_i64066_leaf : Sausage.Trk.LeafCert := ⟨r190_i64066_box, 1, 8, false, [1017895230309777, 1325226606345496, 1215501680091942, 941538188218163], [28286234009468, 49800481347915, 63470606098300, 85029751004610]⟩
theorem r190_i64066_sane : Sausage.Trk.leafSane r190_i64066_leaf = true := by decide +kernel
theorem r190_i64066_holds : Sausage.Trk.LeafCert.Holds r190_i64066_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64066_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64066_c0) r190_i64066_c1) r190_i64066_c2) r190_i64066_c3),
    r190_i64066_final⟩
noncomputable def r190_i64067_leaf : Sausage.Trk.LeafCert := ⟨r190_i64067_box, 1, 8, false, [1108059741630106, 1474182476799684, 1413569101098026, 1147282759370781], [30889021853700, 54167871120439, 66073393942532, 86220857306207]⟩
theorem r190_i64067_sane : Sausage.Trk.leafSane r190_i64067_leaf = true := by decide +kernel
theorem r190_i64067_holds : Sausage.Trk.LeafCert.Holds r190_i64067_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64067_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64067_c0) r190_i64067_c1) r190_i64067_c2) r190_i64067_c3),
    r190_i64067_final⟩
noncomputable def r190_i64068_leaf : Sausage.Trk.LeafCert := ⟨r190_i64068_box, 1, 8, true, [1021084719827587, 1227332414650946, 1332778952756531, 1136378581674991], [31802722630100, 49935927376102, 64761527623186, 74167033389138]⟩
theorem r190_i64068_sane : Sausage.Trk.leafSane r190_i64068_leaf = true := by decide +kernel
theorem r190_i64068_holds : Sausage.Trk.LeafCert.Holds r190_i64068_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64068_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64068_c0) r190_i64068_c1) r190_i64068_c2) r190_i64068_c3),
    r190_i64068_final⟩
noncomputable def r190_i64069_leaf : Sausage.Trk.LeafCert := ⟨r190_i64069_box, 1, 4, true, [35324098437418], [7269786083231]⟩
theorem r190_i64069_sane : Sausage.Trk.leafSane r190_i64069_leaf = true := by decide +kernel
theorem r190_i64069_holds : Sausage.Trk.LeafCert.Holds r190_i64069_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64069_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64069_c0),
    r190_i64069_final⟩
noncomputable def r190_i64070_leaf : Sausage.Trk.LeafCert := ⟨r190_i64070_box, 1, 8, true, [1109000611582406, 1287292285732685, 1315032435078100, 1155759125771095], [31588356931135, 51436487268857, 66772729019967, 76239235145799]⟩
theorem r190_i64070_sane : Sausage.Trk.leafSane r190_i64070_leaf = true := by decide +kernel
theorem r190_i64070_holds : Sausage.Trk.LeafCert.Holds r190_i64070_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64070_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64070_c0) r190_i64070_c1) r190_i64070_c2) r190_i64070_c3),
    r190_i64070_final⟩
noncomputable def r190_i64071_leaf : Sausage.Trk.LeafCert := ⟨r190_i64071_box, 1, 4, true, [59391385563522], [10985458198624]⟩
theorem r190_i64071_sane : Sausage.Trk.leafSane r190_i64071_leaf = true := by decide +kernel
theorem r190_i64071_holds : Sausage.Trk.LeafCert.Holds r190_i64071_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64071_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64071_c0),
    r190_i64071_final⟩
noncomputable def r190_i64072_leaf : Sausage.Trk.LeafCert := ⟨r190_i64072_box, 1, 8, true, [1022235128080586, 1278458397326437, 1297469271796455, 1149469982475594], [32660185425960, 50793390171962, 65618990419046, 75024496184998]⟩
theorem r190_i64072_sane : Sausage.Trk.leafSane r190_i64072_leaf = true := by decide +kernel
theorem r190_i64072_holds : Sausage.Trk.LeafCert.Holds r190_i64072_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64072_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64072_c0) r190_i64072_c1) r190_i64072_c2) r190_i64072_c3),
    r190_i64072_final⟩
noncomputable def r190_i64073_leaf : Sausage.Trk.LeafCert := ⟨r190_i64073_box, 1, 8, true, [1157481734826820, 1444928937666401, 1501936349885129, 1344424112182109], [33457144280275, 55160779944486, 67163017106302, 76215602486595]⟩
theorem r190_i64073_sane : Sausage.Trk.leafSane r190_i64073_leaf = true := by decide +kernel
theorem r190_i64073_holds : Sausage.Trk.LeafCert.Holds r190_i64073_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64073_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64073_c0) r190_i64073_c1) r190_i64073_c2) r190_i64073_c3),
    r190_i64073_final⟩
noncomputable def r190_i64074_leaf : Sausage.Trk.LeafCert := ⟨r190_i64074_box, 1, 8, true, [1111922489553442, 1285342944286650, 1331022487292468, 1168695963764908], [32445819726995, 52293950064717, 67630191815827, 77096697941659]⟩
theorem r190_i64074_sane : Sausage.Trk.leafSane r190_i64074_leaf = true := by decide +kernel
theorem r190_i64074_holds : Sausage.Trk.LeafCert.Holds r190_i64074_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64074_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64074_c0) r190_i64074_c1) r190_i64074_c2) r190_i64074_c3),
    r190_i64074_final⟩
noncomputable def r190_i64075_leaf : Sausage.Trk.LeafCert := ⟨r190_i64075_box, 1, 8, true, [1247929539420684, 1504739732956942, 1536273676414134, 1368609994129199], [34226232459244, 56661339837241, 70232979660059, 78287804243257]⟩
theorem r190_i64075_sane : Sausage.Trk.leafSane r190_i64075_leaf = true := by decide +kernel
theorem r190_i64075_holds : Sausage.Trk.LeafCert.Holds r190_i64075_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64075_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64075_c0) r190_i64075_c1) r190_i64075_c2) r190_i64075_c3),
    r190_i64075_final⟩
noncomputable def r190_i64076_leaf : Sausage.Trk.LeafCert := ⟨r190_i64076_box, 1, 4, false, [35888012197136], [32113299820573]⟩
theorem r190_i64076_sane : Sausage.Trk.leafSane r190_i64076_leaf = true := by decide +kernel
theorem r190_i64076_holds : Sausage.Trk.LeafCert.Holds r190_i64076_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64076_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64076_c0),
    r190_i64076_final⟩
noncomputable def r190_i64077_leaf : Sausage.Trk.LeafCert := ⟨r190_i64077_box, 1, 4, false, [74613602319917], [32386344033752]⟩
theorem r190_i64077_sane : Sausage.Trk.leafSane r190_i64077_leaf = true := by decide +kernel
theorem r190_i64077_holds : Sausage.Trk.LeafCert.Holds r190_i64077_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64077_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64077_c0),
    r190_i64077_final⟩
noncomputable def r190_i64078_leaf : Sausage.Trk.LeafCert := ⟨r190_i64078_box, 1, 4, false, [72476274645849], [31113351554500]⟩
theorem r190_i64078_sane : Sausage.Trk.leafSane r190_i64078_leaf = true := by decide +kernel
theorem r190_i64078_holds : Sausage.Trk.LeafCert.Holds r190_i64078_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64078_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64078_c0),
    r190_i64078_final⟩
noncomputable def r190_i64079_leaf : Sausage.Trk.LeafCert := ⟨r190_i64079_box, 1, 4, false, [113840650642794], [31642732132988]⟩
theorem r190_i64079_sane : Sausage.Trk.leafSane r190_i64079_leaf = true := by decide +kernel
theorem r190_i64079_holds : Sausage.Trk.LeafCert.Holds r190_i64079_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64079_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64079_c0),
    r190_i64079_final⟩
noncomputable def r190_i64080_leaf : Sausage.Trk.LeafCert := ⟨r190_i64080_box, 1, 4, false, [39708382486638], [33013048509025]⟩
theorem r190_i64080_sane : Sausage.Trk.leafSane r190_i64080_leaf = true := by decide +kernel
theorem r190_i64080_holds : Sausage.Trk.LeafCert.Holds r190_i64080_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64080_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64080_c0),
    r190_i64080_final⟩
noncomputable def r190_i64081_leaf : Sausage.Trk.LeafCert := ⟨r190_i64081_box, 1, 4, false, [74827642589422], [33013048509025]⟩
theorem r190_i64081_sane : Sausage.Trk.leafSane r190_i64081_leaf = true := by decide +kernel
theorem r190_i64081_holds : Sausage.Trk.LeafCert.Holds r190_i64081_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64081_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64081_c0),
    r190_i64081_final⟩
noncomputable def r190_i64082_leaf : Sausage.Trk.LeafCert := ⟨r190_i64082_box, 1, 4, false, [86070718328289], [33013048509025]⟩
theorem r190_i64082_sane : Sausage.Trk.leafSane r190_i64082_leaf = true := by decide +kernel
theorem r190_i64082_holds : Sausage.Trk.LeafCert.Holds r190_i64082_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64082_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64082_c0),
    r190_i64082_final⟩
noncomputable def r190_i64083_leaf : Sausage.Trk.LeafCert := ⟨r190_i64083_box, 1, 4, false, [121663260273159], [33013048509025]⟩
theorem r190_i64083_sane : Sausage.Trk.leafSane r190_i64083_leaf = true := by decide +kernel
theorem r190_i64083_holds : Sausage.Trk.LeafCert.Holds r190_i64083_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64083_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64083_c0),
    r190_i64083_final⟩
noncomputable def r190_i64084_leaf : Sausage.Trk.LeafCert := ⟨r190_i64084_box, 1, 4, false, [3705930900009], [35855690150748]⟩
theorem r190_i64084_sane : Sausage.Trk.leafSane r190_i64084_leaf = true := by decide +kernel
theorem r190_i64084_holds : Sausage.Trk.LeafCert.Holds r190_i64084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64084_c0),
    r190_i64084_final⟩
noncomputable def r190_i64085_leaf : Sausage.Trk.LeafCert := ⟨r190_i64085_box, 1, 4, false, [36789704714109], [34998227354888]⟩
theorem r190_i64085_sane : Sausage.Trk.leafSane r190_i64085_leaf = true := by decide +kernel
theorem r190_i64085_holds : Sausage.Trk.LeafCert.Holds r190_i64085_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64085_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64085_c0),
    r190_i64085_final⟩
noncomputable def r190_i64086_leaf : Sausage.Trk.LeafCert := ⟨r190_i64086_box, 1, 4, false, [5016869658278], [36238649311771]⟩
theorem r190_i64086_sane : Sausage.Trk.leafSane r190_i64086_leaf = true := by decide +kernel
theorem r190_i64086_holds : Sausage.Trk.LeafCert.Holds r190_i64086_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64086_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64086_c0),
    r190_i64086_final⟩
noncomputable def r190_i64087_leaf : Sausage.Trk.LeafCert := ⟨r190_i64087_box, 1, 4, false, [47774538156219], [36238649311771]⟩
theorem r190_i64087_sane : Sausage.Trk.leafSane r190_i64087_leaf = true := by decide +kernel
theorem r190_i64087_holds : Sausage.Trk.LeafCert.Holds r190_i64087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64087_c0),
    r190_i64087_final⟩
noncomputable def r190_i64088_leaf : Sausage.Trk.LeafCert := ⟨r190_i64088_box, 1, 8, false, [327144749499039, 821543922462839, 946314061667561, 845297813719881], [40840311728485, 61087670286637, 76757691569168, 95650307765949]⟩
theorem r190_i64088_sane : Sausage.Trk.leafSane r190_i64088_leaf = true := by decide +kernel
theorem r190_i64088_holds : Sausage.Trk.LeafCert.Holds r190_i64088_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r190_i64088_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64088_c0) r190_i64088_c1) r190_i64088_c2) r190_i64088_c3),
    r190_i64088_final⟩
noncomputable def r190_i64089_leaf : Sausage.Trk.LeafCert := ⟨r190_i64089_box, 1, 4, false, [38136402743232], [29779675815391]⟩
theorem r190_i64089_sane : Sausage.Trk.leafSane r190_i64089_leaf = true := by decide +kernel
theorem r190_i64089_holds : Sausage.Trk.LeafCert.Holds r190_i64089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64089_c0),
    r190_i64089_final⟩
noncomputable def r190_i64090_leaf : Sausage.Trk.LeafCert := ⟨r190_i64090_box, 1, 4, false, [33323601334663], [28250346970830]⟩
theorem r190_i64090_sane : Sausage.Trk.leafSane r190_i64090_leaf = true := by decide +kernel
theorem r190_i64090_holds : Sausage.Trk.LeafCert.Holds r190_i64090_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64090_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64090_c0),
    r190_i64090_final⟩
noncomputable def r190_i64091_leaf : Sausage.Trk.LeafCert := ⟨r190_i64091_box, 1, 4, false, [75165605538841], [28779727549318]⟩
theorem r190_i64091_sane : Sausage.Trk.leafSane r190_i64091_leaf = true := by decide +kernel
theorem r190_i64091_holds : Sausage.Trk.LeafCert.Holds r190_i64091_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64091_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64091_c0),
    r190_i64091_final⟩
noncomputable def r190_i64092_leaf : Sausage.Trk.LeafCert := ⟨r190_i64092_box, 1, 4, false, [12570079041693], [31250191769049]⟩
theorem r190_i64092_sane : Sausage.Trk.leafSane r190_i64092_leaf = true := by decide +kernel
theorem r190_i64092_holds : Sausage.Trk.LeafCert.Holds r190_i64092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64092_c0),
    r190_i64092_final⟩
noncomputable def r190_i64093_leaf : Sausage.Trk.LeafCert := ⟨r190_i64093_box, 1, 4, false, [54001649008569], [31779572347537]⟩
theorem r190_i64093_sane : Sausage.Trk.leafSane r190_i64093_leaf = true := by decide +kernel
theorem r190_i64093_holds : Sausage.Trk.LeafCert.Holds r190_i64093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r190_i64093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r190_i64093_c0),
    r190_i64093_final⟩
noncomputable def s6_892_leaves : List Sausage.Trk.LeafCert := [r190_i64012_leaf, r190_i64013_leaf, r190_i64014_leaf, r190_i64015_leaf, r190_i64016_leaf, r190_i64017_leaf, r190_i64018_leaf, r190_i64019_leaf, r190_i64020_leaf, r190_i64021_leaf, r190_i64022_leaf, r190_i64023_leaf, r190_i64024_leaf, r190_i64025_leaf, r190_i64026_leaf, r190_i64027_leaf, r190_i64028_leaf, r190_i64029_leaf, r190_i64030_leaf, r190_i64031_leaf, r190_i64032_leaf, r190_i64033_leaf, r190_i64034_leaf, r190_i64035_leaf, r190_i64036_leaf, r190_i64037_leaf, r190_i64038_leaf, r190_i64039_leaf, r190_i64040_leaf, r190_i64041_leaf, r190_i64042_leaf, r190_i64043_leaf, r190_i64044_leaf, r190_i64045_leaf, r190_i64046_leaf, r190_i64047_leaf, r190_i64048_leaf, r190_i64049_leaf, r190_i64050_leaf, r190_i64051_leaf, r190_i64052_leaf, r190_i64053_leaf, r190_i64054_leaf, r190_i64055_leaf, r190_i64056_leaf, r190_i64057_leaf, r190_i64058_leaf, r190_i64059_leaf, r190_i64060_leaf, r190_i64061_leaf, r190_i64062_leaf, r190_i64063_leaf, r190_i64064_leaf, r190_i64065_leaf, r190_i64066_leaf, r190_i64067_leaf, r190_i64068_leaf, r190_i64069_leaf, r190_i64070_leaf, r190_i64071_leaf, r190_i64072_leaf, r190_i64073_leaf, r190_i64074_leaf, r190_i64075_leaf, r190_i64076_leaf, r190_i64077_leaf, r190_i64078_leaf, r190_i64079_leaf, r190_i64080_leaf, r190_i64081_leaf, r190_i64082_leaf, r190_i64083_leaf, r190_i64084_leaf, r190_i64085_leaf, r190_i64086_leaf, r190_i64087_leaf, r190_i64088_leaf, r190_i64089_leaf, r190_i64090_leaf, r190_i64091_leaf, r190_i64092_leaf, r190_i64093_leaf]
theorem s6_892_holds : ∀ L ∈ s6_892_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r190_i64012_holds (Sausage.Trk.holds_cons r190_i64013_holds (Sausage.Trk.holds_cons r190_i64014_holds (Sausage.Trk.holds_cons r190_i64015_holds (Sausage.Trk.holds_cons r190_i64016_holds (Sausage.Trk.holds_cons r190_i64017_holds (Sausage.Trk.holds_cons r190_i64018_holds (Sausage.Trk.holds_cons r190_i64019_holds (Sausage.Trk.holds_cons r190_i64020_holds (Sausage.Trk.holds_cons r190_i64021_holds (Sausage.Trk.holds_cons r190_i64022_holds (Sausage.Trk.holds_cons r190_i64023_holds (Sausage.Trk.holds_cons r190_i64024_holds (Sausage.Trk.holds_cons r190_i64025_holds (Sausage.Trk.holds_cons r190_i64026_holds (Sausage.Trk.holds_cons r190_i64027_holds (Sausage.Trk.holds_cons r190_i64028_holds (Sausage.Trk.holds_cons r190_i64029_holds (Sausage.Trk.holds_cons r190_i64030_holds (Sausage.Trk.holds_cons r190_i64031_holds (Sausage.Trk.holds_cons r190_i64032_holds (Sausage.Trk.holds_cons r190_i64033_holds (Sausage.Trk.holds_cons r190_i64034_holds (Sausage.Trk.holds_cons r190_i64035_holds (Sausage.Trk.holds_cons r190_i64036_holds (Sausage.Trk.holds_cons r190_i64037_holds (Sausage.Trk.holds_cons r190_i64038_holds (Sausage.Trk.holds_cons r190_i64039_holds (Sausage.Trk.holds_cons r190_i64040_holds (Sausage.Trk.holds_cons r190_i64041_holds (Sausage.Trk.holds_cons r190_i64042_holds (Sausage.Trk.holds_cons r190_i64043_holds (Sausage.Trk.holds_cons r190_i64044_holds (Sausage.Trk.holds_cons r190_i64045_holds (Sausage.Trk.holds_cons r190_i64046_holds (Sausage.Trk.holds_cons r190_i64047_holds (Sausage.Trk.holds_cons r190_i64048_holds (Sausage.Trk.holds_cons r190_i64049_holds (Sausage.Trk.holds_cons r190_i64050_holds (Sausage.Trk.holds_cons r190_i64051_holds (Sausage.Trk.holds_cons r190_i64052_holds (Sausage.Trk.holds_cons r190_i64053_holds (Sausage.Trk.holds_cons r190_i64054_holds (Sausage.Trk.holds_cons r190_i64055_holds (Sausage.Trk.holds_cons r190_i64056_holds (Sausage.Trk.holds_cons r190_i64057_holds (Sausage.Trk.holds_cons r190_i64058_holds (Sausage.Trk.holds_cons r190_i64059_holds (Sausage.Trk.holds_cons r190_i64060_holds (Sausage.Trk.holds_cons r190_i64061_holds (Sausage.Trk.holds_cons r190_i64062_holds (Sausage.Trk.holds_cons r190_i64063_holds (Sausage.Trk.holds_cons r190_i64064_holds (Sausage.Trk.holds_cons r190_i64065_holds (Sausage.Trk.holds_cons r190_i64066_holds (Sausage.Trk.holds_cons r190_i64067_holds (Sausage.Trk.holds_cons r190_i64068_holds (Sausage.Trk.holds_cons r190_i64069_holds (Sausage.Trk.holds_cons r190_i64070_holds (Sausage.Trk.holds_cons r190_i64071_holds (Sausage.Trk.holds_cons r190_i64072_holds (Sausage.Trk.holds_cons r190_i64073_holds (Sausage.Trk.holds_cons r190_i64074_holds (Sausage.Trk.holds_cons r190_i64075_holds (Sausage.Trk.holds_cons r190_i64076_holds (Sausage.Trk.holds_cons r190_i64077_holds (Sausage.Trk.holds_cons r190_i64078_holds (Sausage.Trk.holds_cons r190_i64079_holds (Sausage.Trk.holds_cons r190_i64080_holds (Sausage.Trk.holds_cons r190_i64081_holds (Sausage.Trk.holds_cons r190_i64082_holds (Sausage.Trk.holds_cons r190_i64083_holds (Sausage.Trk.holds_cons r190_i64084_holds (Sausage.Trk.holds_cons r190_i64085_holds (Sausage.Trk.holds_cons r190_i64086_holds (Sausage.Trk.holds_cons r190_i64087_holds (Sausage.Trk.holds_cons r190_i64088_holds (Sausage.Trk.holds_cons r190_i64089_holds (Sausage.Trk.holds_cons r190_i64090_holds (Sausage.Trk.holds_cons r190_i64091_holds (Sausage.Trk.holds_cons r190_i64092_holds (Sausage.Trk.holds_cons r190_i64093_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

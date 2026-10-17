-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_780: 228 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_780.lean
import s7.s7_780
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r167_i47008_leaf : Sausage.Trk.LeafCert := ⟨r167_i47008_box, 1, 4, false, [101019619552451], [15744516066481]⟩
theorem r167_i47008_sane : Sausage.Trk.leafSane r167_i47008_leaf = true := by decide +kernel
theorem r167_i47008_holds : Sausage.Trk.LeafCert.Holds r167_i47008_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47008_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47008_c0),
    r167_i47008_final⟩
noncomputable def r167_i47009_leaf : Sausage.Trk.LeafCert := ⟨r167_i47009_box, 1, 4, true, [146259092919825], [8601388571130]⟩
theorem r167_i47009_sane : Sausage.Trk.leafSane r167_i47009_leaf = true := by decide +kernel
theorem r167_i47009_holds : Sausage.Trk.LeafCert.Holds r167_i47009_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47009_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47009_c0),
    r167_i47009_final⟩
noncomputable def r167_i47010_leaf : Sausage.Trk.LeafCert := ⟨r167_i47010_box, 1, 8, false, [920058556402734, 1328590821636223, 1104646960613501, 797962241084196], [21251058404438, 39831484644723, 56435430493270, 72247273627179]⟩
theorem r167_i47010_sane : Sausage.Trk.leafSane r167_i47010_leaf = true := by decide +kernel
theorem r167_i47010_holds : Sausage.Trk.LeafCert.Holds r167_i47010_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47010_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47010_c0) r167_i47010_c1) r167_i47010_c2) r167_i47010_c3),
    r167_i47010_final⟩
noncomputable def r167_i47011_leaf : Sausage.Trk.LeafCert := ⟨r167_i47011_box, 1, 4, false, [64117426405240], [15744516066481]⟩
theorem r167_i47011_sane : Sausage.Trk.leafSane r167_i47011_leaf = true := by decide +kernel
theorem r167_i47011_holds : Sausage.Trk.LeafCert.Holds r167_i47011_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47011_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47011_c0),
    r167_i47011_final⟩
noncomputable def r167_i47012_leaf : Sausage.Trk.LeafCert := ⟨r167_i47012_box, 1, 4, false, [85489812105036], [19353124285042]⟩
theorem r167_i47012_sane : Sausage.Trk.leafSane r167_i47012_leaf = true := by decide +kernel
theorem r167_i47012_holds : Sausage.Trk.LeafCert.Holds r167_i47012_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47012_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47012_c0),
    r167_i47012_final⟩
noncomputable def r167_i47013_leaf : Sausage.Trk.LeafCert := ⟨r167_i47013_box, 1, 4, true, [169957497909759], [8601388571130]⟩
theorem r167_i47013_sane : Sausage.Trk.leafSane r167_i47013_leaf = true := by decide +kernel
theorem r167_i47013_holds : Sausage.Trk.LeafCert.Holds r167_i47013_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47013_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47013_c0),
    r167_i47013_final⟩
noncomputable def r167_i47014_leaf : Sausage.Trk.LeafCert := ⟨r167_i47014_box, 1, 8, false, [922128652999653, 1335646804294766, 1049028922137365, 780824044377480], [21343174404756, 41220955154248, 56527546493588, 74821114476887]⟩
theorem r167_i47014_sane : Sausage.Trk.leafSane r167_i47014_leaf = true := by decide +kernel
theorem r167_i47014_holds : Sausage.Trk.LeafCert.Holds r167_i47014_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47014_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47014_c0) r167_i47014_c1) r167_i47014_c2) r167_i47014_c3),
    r167_i47014_final⟩
noncomputable def r167_i47015_leaf : Sausage.Trk.LeafCert := ⟨r167_i47015_box, 1, 4, false, [69036920590216], [15744516066481]⟩
theorem r167_i47015_sane : Sausage.Trk.leafSane r167_i47015_leaf = true := by decide +kernel
theorem r167_i47015_holds : Sausage.Trk.LeafCert.Holds r167_i47015_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47015_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47015_c0),
    r167_i47015_final⟩
noncomputable def r167_i47016_leaf : Sausage.Trk.LeafCert := ⟨r167_i47016_box, 1, 4, true, [168917743786172], [8601388571130]⟩
theorem r167_i47016_sane : Sausage.Trk.leafSane r167_i47016_leaf = true := by decide +kernel
theorem r167_i47016_holds : Sausage.Trk.LeafCert.Holds r167_i47016_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47016_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47016_c0),
    r167_i47016_final⟩
noncomputable def r167_i47017_leaf : Sausage.Trk.LeafCert := ⟨r167_i47017_box, 1, 4, true, [186873599152198], [8601388571130]⟩
theorem r167_i47017_sane : Sausage.Trk.leafSane r167_i47017_leaf = true := by decide +kernel
theorem r167_i47017_holds : Sausage.Trk.LeafCert.Holds r167_i47017_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47017_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47017_c0),
    r167_i47017_final⟩
noncomputable def r167_i47018_leaf : Sausage.Trk.LeafCert := ⟨r167_i47018_box, 1, 8, false, [898066291677674, 1243872367905769, 1075456195150885, 771092701074365], [22034884135039, 40615310375324, 57219256223871, 73031099357781]⟩
theorem r167_i47018_sane : Sausage.Trk.leafSane r167_i47018_leaf = true := by decide +kernel
theorem r167_i47018_holds : Sausage.Trk.LeafCert.Holds r167_i47018_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47018_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47018_c0) r167_i47018_c1) r167_i47018_c2) r167_i47018_c3),
    r167_i47018_final⟩
noncomputable def r167_i47019_leaf : Sausage.Trk.LeafCert := ⟨r167_i47019_box, 1, 8, false, [970172846839644, 1312659425447227, 1120553599561009, 793983983941603], [23023124330908, 45069125118944, 59817314824316, 74144553043686]⟩
theorem r167_i47019_sane : Sausage.Trk.leafSane r167_i47019_leaf = true := by decide +kernel
theorem r167_i47019_holds : Sausage.Trk.LeafCert.Holds r167_i47019_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47019_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47019_c0) r167_i47019_c1) r167_i47019_c2) r167_i47019_c3),
    r167_i47019_final⟩
noncomputable def r167_i47020_leaf : Sausage.Trk.LeafCert := ⟨r167_i47020_box, 1, 4, false, [107645270814607], [22309851606368]⟩
theorem r167_i47020_sane : Sausage.Trk.leafSane r167_i47020_leaf = true := by decide +kernel
theorem r167_i47020_holds : Sausage.Trk.LeafCert.Holds r167_i47020_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47020_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47020_c0),
    r167_i47020_final⟩
noncomputable def r167_i47021_leaf : Sausage.Trk.LeafCert := ⟨r167_i47021_box, 1, 4, false, [125485741483711], [22309851606368]⟩
theorem r167_i47021_sane : Sausage.Trk.leafSane r167_i47021_leaf = true := by decide +kernel
theorem r167_i47021_holds : Sausage.Trk.LeafCert.Holds r167_i47021_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47021_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47021_c0),
    r167_i47021_final⟩
noncomputable def r167_i47022_leaf : Sausage.Trk.LeafCert := ⟨r167_i47022_box, 1, 4, true, [213176624628450], [8601388571130]⟩
theorem r167_i47022_sane : Sausage.Trk.leafSane r167_i47022_leaf = true := by decide +kernel
theorem r167_i47022_holds : Sausage.Trk.LeafCert.Holds r167_i47022_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47022_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47022_c0),
    r167_i47022_final⟩
noncomputable def r167_i47023_leaf : Sausage.Trk.LeafCert := ⟨r167_i47023_box, 1, 8, false, [897634878774093, 1204719326681747, 1019967235928787, 761680098264630], [22034884135039, 41912664884531, 57219256223871, 75512824207170]⟩
theorem r167_i47023_sane : Sausage.Trk.leafSane r167_i47023_leaf = true := by decide +kernel
theorem r167_i47023_holds : Sausage.Trk.LeafCert.Holds r167_i47023_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47023_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47023_c0) r167_i47023_c1) r167_i47023_c2) r167_i47023_c3),
    r167_i47023_final⟩
noncomputable def r167_i47024_leaf : Sausage.Trk.LeafCert := ⟨r167_i47024_box, 1, 8, false, [968410900916959, 1320542274223410, 1114929032084371, 784940141874090], [22914636740275, 46366479628151, 59817314824316, 76626277893075]⟩
theorem r167_i47024_sane : Sausage.Trk.leafSane r167_i47024_leaf = true := by decide +kernel
theorem r167_i47024_holds : Sausage.Trk.LeafCert.Holds r167_i47024_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47024_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47024_c0) r167_i47024_c1) r167_i47024_c2) r167_i47024_c3),
    r167_i47024_final⟩
noncomputable def r167_i47025_leaf : Sausage.Trk.LeafCert := ⟨r167_i47025_box, 1, 4, false, [101601875325073], [22309851606368]⟩
theorem r167_i47025_sane : Sausage.Trk.leafSane r167_i47025_leaf = true := by decide +kernel
theorem r167_i47025_holds : Sausage.Trk.LeafCert.Holds r167_i47025_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47025_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47025_c0),
    r167_i47025_final⟩
noncomputable def r167_i47026_leaf : Sausage.Trk.LeafCert := ⟨r167_i47026_box, 1, 4, true, [132257395594738], [8601388571130]⟩
theorem r167_i47026_sane : Sausage.Trk.leafSane r167_i47026_leaf = true := by decide +kernel
theorem r167_i47026_holds : Sausage.Trk.LeafCert.Holds r167_i47026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47026_c0),
    r167_i47026_final⟩
noncomputable def r167_i47027_leaf : Sausage.Trk.LeafCert := ⟨r167_i47027_box, 1, 8, false, [924409570522104, 1244010533653408, 974387171628039, 753377322445364], [22034884135039, 40615310375324, 57219256223871, 73031099357781]⟩
theorem r167_i47027_sane : Sausage.Trk.leafSane r167_i47027_leaf = true := by decide +kernel
theorem r167_i47027_holds : Sausage.Trk.LeafCert.Holds r167_i47027_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47027_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47027_c0) r167_i47027_c1) r167_i47027_c2) r167_i47027_c3),
    r167_i47027_final⟩
noncomputable def r167_i47028_leaf : Sausage.Trk.LeafCert := ⟨r167_i47028_box, 1, 4, false, [82966107797587], [22309851606368]⟩
theorem r167_i47028_sane : Sausage.Trk.leafSane r167_i47028_leaf = true := by decide +kernel
theorem r167_i47028_holds : Sausage.Trk.LeafCert.Holds r167_i47028_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47028_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47028_c0),
    r167_i47028_final⟩
noncomputable def r167_i47029_leaf : Sausage.Trk.LeafCert := ⟨r167_i47029_box, 1, 4, false, [102523415555143], [22309851606368]⟩
theorem r167_i47029_sane : Sausage.Trk.leafSane r167_i47029_leaf = true := by decide +kernel
theorem r167_i47029_holds : Sausage.Trk.LeafCert.Holds r167_i47029_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47029_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47029_c0),
    r167_i47029_final⟩
noncomputable def r167_i47030_leaf : Sausage.Trk.LeafCert := ⟨r167_i47030_box, 1, 4, true, [154955043413467], [8601388571130]⟩
theorem r167_i47030_sane : Sausage.Trk.leafSane r167_i47030_leaf = true := by decide +kernel
theorem r167_i47030_holds : Sausage.Trk.LeafCert.Holds r167_i47030_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47030_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47030_c0),
    r167_i47030_final⟩
noncomputable def r167_i47031_leaf : Sausage.Trk.LeafCert := ⟨r167_i47031_box, 1, 8, false, [923815213856638, 1249154613880227, 968589944328245, 744615475888621], [22034884135039, 41912664884531, 57219256223871, 75512824207170]⟩
theorem r167_i47031_sane : Sausage.Trk.leafSane r167_i47031_leaf = true := by decide +kernel
theorem r167_i47031_holds : Sausage.Trk.LeafCert.Holds r167_i47031_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47031_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47031_c0) r167_i47031_c1) r167_i47031_c2) r167_i47031_c3),
    r167_i47031_final⟩
noncomputable def r167_i47032_leaf : Sausage.Trk.LeafCert := ⟨r167_i47032_box, 1, 4, false, [79107321684282], [22309851606368]⟩
theorem r167_i47032_sane : Sausage.Trk.leafSane r167_i47032_leaf = true := by decide +kernel
theorem r167_i47032_holds : Sausage.Trk.LeafCert.Holds r167_i47032_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47032_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47032_c0),
    r167_i47032_final⟩
noncomputable def r167_i47033_leaf : Sausage.Trk.LeafCert := ⟨r167_i47033_box, 1, 4, false, [164177774982733], [8601388571130]⟩
theorem r167_i47033_sane : Sausage.Trk.leafSane r167_i47033_leaf = true := by decide +kernel
theorem r167_i47033_holds : Sausage.Trk.LeafCert.Holds r167_i47033_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47033_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47033_c0),
    r167_i47033_final⟩
noncomputable def r167_i47034_leaf : Sausage.Trk.LeafCert := ⟨r167_i47034_box, 1, 4, true, [212307733844798], [8601388571130]⟩
theorem r167_i47034_sane : Sausage.Trk.leafSane r167_i47034_leaf = true := by decide +kernel
theorem r167_i47034_holds : Sausage.Trk.LeafCert.Holds r167_i47034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47034_c0),
    r167_i47034_final⟩
noncomputable def r167_i47035_leaf : Sausage.Trk.LeafCert := ⟨r167_i47035_box, 1, 4, false, [125207661840763], [22309851606368]⟩
theorem r167_i47035_sane : Sausage.Trk.leafSane r167_i47035_leaf = true := by decide +kernel
theorem r167_i47035_holds : Sausage.Trk.LeafCert.Holds r167_i47035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47035_c0),
    r167_i47035_final⟩
noncomputable def r167_i47036_leaf : Sausage.Trk.LeafCert := ⟨r167_i47036_box, 1, 4, false, [135398347810663], [22309851606368]⟩
theorem r167_i47036_sane : Sausage.Trk.leafSane r167_i47036_leaf = true := by decide +kernel
theorem r167_i47036_holds : Sausage.Trk.LeafCert.Holds r167_i47036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47036_c0),
    r167_i47036_final⟩
noncomputable def r167_i47037_leaf : Sausage.Trk.LeafCert := ⟨r167_i47037_box, 1, 4, false, [104449126609855], [8601388571130]⟩
theorem r167_i47037_sane : Sausage.Trk.leafSane r167_i47037_leaf = true := by decide +kernel
theorem r167_i47037_holds : Sausage.Trk.LeafCert.Holds r167_i47037_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47037_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47037_c0),
    r167_i47037_final⟩
noncomputable def r167_i47038_leaf : Sausage.Trk.LeafCert := ⟨r167_i47038_box, 1, 4, true, [209144437055491], [8601388571130]⟩
theorem r167_i47038_sane : Sausage.Trk.leafSane r167_i47038_leaf = true := by decide +kernel
theorem r167_i47038_holds : Sausage.Trk.LeafCert.Holds r167_i47038_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47038_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47038_c0),
    r167_i47038_final⟩
noncomputable def r167_i47039_leaf : Sausage.Trk.LeafCert := ⟨r167_i47039_box, 1, 4, false, [153765428081116], [25555282942234]⟩
theorem r167_i47039_sane : Sausage.Trk.leafSane r167_i47039_leaf = true := by decide +kernel
theorem r167_i47039_holds : Sausage.Trk.LeafCert.Holds r167_i47039_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47039_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47039_c0),
    r167_i47039_final⟩
noncomputable def r167_i47040_leaf : Sausage.Trk.LeafCert := ⟨r167_i47040_box, 1, 4, false, [177152514488309], [25555282942234]⟩
theorem r167_i47040_sane : Sausage.Trk.leafSane r167_i47040_leaf = true := by decide +kernel
theorem r167_i47040_holds : Sausage.Trk.LeafCert.Holds r167_i47040_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47040_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47040_c0),
    r167_i47040_final⟩
noncomputable def r167_i47041_leaf : Sausage.Trk.LeafCert := ⟨r167_i47041_box, 1, 4, false, [122925176785124], [8601388571130]⟩
theorem r167_i47041_sane : Sausage.Trk.leafSane r167_i47041_leaf = true := by decide +kernel
theorem r167_i47041_holds : Sausage.Trk.LeafCert.Holds r167_i47041_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47041_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47041_c0),
    r167_i47041_final⟩
noncomputable def r167_i47042_leaf : Sausage.Trk.LeafCert := ⟨r167_i47042_box, 1, 4, false, [147124135658366], [22309851606368]⟩
theorem r167_i47042_sane : Sausage.Trk.leafSane r167_i47042_leaf = true := by decide +kernel
theorem r167_i47042_holds : Sausage.Trk.LeafCert.Holds r167_i47042_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47042_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47042_c0),
    r167_i47042_final⟩
noncomputable def r167_i47043_leaf : Sausage.Trk.LeafCert := ⟨r167_i47043_box, 1, 4, false, [156811199741781], [22309851606368]⟩
theorem r167_i47043_sane : Sausage.Trk.leafSane r167_i47043_leaf = true := by decide +kernel
theorem r167_i47043_holds : Sausage.Trk.LeafCert.Holds r167_i47043_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47043_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47043_c0),
    r167_i47043_final⟩
noncomputable def r167_i47044_leaf : Sausage.Trk.LeafCert := ⟨r167_i47044_box, 1, 4, false, [97193337384141], [8601388571130]⟩
theorem r167_i47044_sane : Sausage.Trk.leafSane r167_i47044_leaf = true := by decide +kernel
theorem r167_i47044_holds : Sausage.Trk.LeafCert.Holds r167_i47044_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47044_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47044_c0),
    r167_i47044_final⟩
noncomputable def r167_i47045_leaf : Sausage.Trk.LeafCert := ⟨r167_i47045_box, 1, 4, false, [173719150890786], [25555282942234]⟩
theorem r167_i47045_sane : Sausage.Trk.leafSane r167_i47045_leaf = true := by decide +kernel
theorem r167_i47045_holds : Sausage.Trk.LeafCert.Holds r167_i47045_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47045_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47045_c0),
    r167_i47045_final⟩
noncomputable def r167_i47046_leaf : Sausage.Trk.LeafCert := ⟨r167_i47046_box, 1, 4, false, [197271789003100], [25555282942234]⟩
theorem r167_i47046_sane : Sausage.Trk.leafSane r167_i47046_leaf = true := by decide +kernel
theorem r167_i47046_holds : Sausage.Trk.LeafCert.Holds r167_i47046_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47046_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47046_c0),
    r167_i47046_final⟩
noncomputable def r167_i47047_leaf : Sausage.Trk.LeafCert := ⟨r167_i47047_box, 1, 4, false, [100233067591166], [8601388571130]⟩
theorem r167_i47047_sane : Sausage.Trk.leafSane r167_i47047_leaf = true := by decide +kernel
theorem r167_i47047_holds : Sausage.Trk.LeafCert.Holds r167_i47047_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47047_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47047_c0),
    r167_i47047_final⟩
noncomputable def r167_i47048_leaf : Sausage.Trk.LeafCert := ⟨r167_i47048_box, 1, 4, true, [204036440735435], [8601388571130]⟩
theorem r167_i47048_sane : Sausage.Trk.leafSane r167_i47048_leaf = true := by decide +kernel
theorem r167_i47048_holds : Sausage.Trk.LeafCert.Holds r167_i47048_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47048_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47048_c0),
    r167_i47048_final⟩
noncomputable def r167_i47049_leaf : Sausage.Trk.LeafCert := ⟨r167_i47049_box, 1, 4, false, [104748995760672], [22309851606368]⟩
theorem r167_i47049_sane : Sausage.Trk.leafSane r167_i47049_leaf = true := by decide +kernel
theorem r167_i47049_holds : Sausage.Trk.LeafCert.Holds r167_i47049_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47049_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47049_c0),
    r167_i47049_final⟩
noncomputable def r167_i47050_leaf : Sausage.Trk.LeafCert := ⟨r167_i47050_box, 1, 4, false, [130203702393754], [22309851606368]⟩
theorem r167_i47050_sane : Sausage.Trk.leafSane r167_i47050_leaf = true := by decide +kernel
theorem r167_i47050_holds : Sausage.Trk.LeafCert.Holds r167_i47050_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47050_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47050_c0),
    r167_i47050_final⟩
noncomputable def r167_i47051_leaf : Sausage.Trk.LeafCert := ⟨r167_i47051_box, 1, 4, false, [96315824956437], [8601388571130]⟩
theorem r167_i47051_sane : Sausage.Trk.leafSane r167_i47051_leaf = true := by decide +kernel
theorem r167_i47051_holds : Sausage.Trk.LeafCert.Holds r167_i47051_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47051_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47051_c0),
    r167_i47051_final⟩
noncomputable def r167_i47052_leaf : Sausage.Trk.LeafCert := ⟨r167_i47052_box, 1, 4, true, [140747841348272], [8601388571130]⟩
theorem r167_i47052_sane : Sausage.Trk.leafSane r167_i47052_leaf = true := by decide +kernel
theorem r167_i47052_holds : Sausage.Trk.LeafCert.Holds r167_i47052_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47052_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47052_c0),
    r167_i47052_final⟩
noncomputable def r167_i47053_leaf : Sausage.Trk.LeafCert := ⟨r167_i47053_box, 1, 4, false, [146552839070922], [25555282942234]⟩
theorem r167_i47053_sane : Sausage.Trk.leafSane r167_i47053_leaf = true := by decide +kernel
theorem r167_i47053_holds : Sausage.Trk.LeafCert.Holds r167_i47053_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47053_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47053_c0),
    r167_i47053_final⟩
noncomputable def r167_i47054_leaf : Sausage.Trk.LeafCert := ⟨r167_i47054_box, 1, 4, false, [159387319401705], [25555282942234]⟩
theorem r167_i47054_sane : Sausage.Trk.leafSane r167_i47054_leaf = true := by decide +kernel
theorem r167_i47054_holds : Sausage.Trk.LeafCert.Holds r167_i47054_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47054_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47054_c0),
    r167_i47054_final⟩
noncomputable def r167_i47055_leaf : Sausage.Trk.LeafCert := ⟨r167_i47055_box, 1, 4, false, [93326466500658], [8601388571130]⟩
theorem r167_i47055_sane : Sausage.Trk.leafSane r167_i47055_leaf = true := by decide +kernel
theorem r167_i47055_holds : Sausage.Trk.LeafCert.Holds r167_i47055_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47055_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47055_c0),
    r167_i47055_final⟩
noncomputable def r167_i47056_leaf : Sausage.Trk.LeafCert := ⟨r167_i47056_box, 1, 4, false, [126226674301529], [22309851606368]⟩
theorem r167_i47056_sane : Sausage.Trk.leafSane r167_i47056_leaf = true := by decide +kernel
theorem r167_i47056_holds : Sausage.Trk.LeafCert.Holds r167_i47056_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47056_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47056_c0),
    r167_i47056_final⟩
noncomputable def r167_i47057_leaf : Sausage.Trk.LeafCert := ⟨r167_i47057_box, 1, 4, false, [151726991732089], [22309851606368]⟩
theorem r167_i47057_sane : Sausage.Trk.leafSane r167_i47057_leaf = true := by decide +kernel
theorem r167_i47057_holds : Sausage.Trk.LeafCert.Holds r167_i47057_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47057_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47057_c0),
    r167_i47057_final⟩
noncomputable def r167_i47058_leaf : Sausage.Trk.LeafCert := ⟨r167_i47058_box, 1, 4, false, [89487484332509], [8601388571130]⟩
theorem r167_i47058_sane : Sausage.Trk.leafSane r167_i47058_leaf = true := by decide +kernel
theorem r167_i47058_holds : Sausage.Trk.LeafCert.Holds r167_i47058_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47058_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47058_c0),
    r167_i47058_final⟩
noncomputable def r167_i47059_leaf : Sausage.Trk.LeafCert := ⟨r167_i47059_box, 1, 4, false, [166796714415169], [25555282942234]⟩
theorem r167_i47059_sane : Sausage.Trk.leafSane r167_i47059_leaf = true := by decide +kernel
theorem r167_i47059_holds : Sausage.Trk.LeafCert.Holds r167_i47059_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47059_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47059_c0),
    r167_i47059_final⟩
noncomputable def r167_i47060_leaf : Sausage.Trk.LeafCert := ⟨r167_i47060_box, 1, 4, false, [179106008421033], [25555282942234]⟩
theorem r167_i47060_sane : Sausage.Trk.leafSane r167_i47060_leaf = true := by decide +kernel
theorem r167_i47060_holds : Sausage.Trk.LeafCert.Holds r167_i47060_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47060_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47060_c0),
    r167_i47060_final⟩
noncomputable def r167_i47061_leaf : Sausage.Trk.LeafCert := ⟨r167_i47061_box, 1, 4, false, [142540992903578], [8601388571130]⟩
theorem r167_i47061_sane : Sausage.Trk.leafSane r167_i47061_leaf = true := by decide +kernel
theorem r167_i47061_holds : Sausage.Trk.LeafCert.Holds r167_i47061_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47061_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47061_c0),
    r167_i47061_final⟩
noncomputable def r167_i47062_leaf : Sausage.Trk.LeafCert := ⟨r167_i47062_box, 1, 4, true, [283935588309096], [8601388571130]⟩
theorem r167_i47062_sane : Sausage.Trk.leafSane r167_i47062_leaf = true := by decide +kernel
theorem r167_i47062_holds : Sausage.Trk.LeafCert.Holds r167_i47062_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47062_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47062_c0),
    r167_i47062_final⟩
noncomputable def r167_i47063_leaf : Sausage.Trk.LeafCert := ⟨r167_i47063_box, 1, 4, false, [107860236819004], [22309851606368]⟩
theorem r167_i47063_sane : Sausage.Trk.leafSane r167_i47063_leaf = true := by decide +kernel
theorem r167_i47063_holds : Sausage.Trk.LeafCert.Holds r167_i47063_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47063_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47063_c0),
    r167_i47063_final⟩
noncomputable def r167_i47064_leaf : Sausage.Trk.LeafCert := ⟨r167_i47064_box, 1, 4, false, [116648895159738], [22309851606368]⟩
theorem r167_i47064_sane : Sausage.Trk.leafSane r167_i47064_leaf = true := by decide +kernel
theorem r167_i47064_holds : Sausage.Trk.LeafCert.Holds r167_i47064_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47064_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47064_c0),
    r167_i47064_final⟩
noncomputable def r167_i47065_leaf : Sausage.Trk.LeafCert := ⟨r167_i47065_box, 1, 4, false, [81024098655330], [8601388571130]⟩
theorem r167_i47065_sane : Sausage.Trk.leafSane r167_i47065_leaf = true := by decide +kernel
theorem r167_i47065_holds : Sausage.Trk.LeafCert.Holds r167_i47065_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47065_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47065_c0),
    r167_i47065_final⟩
noncomputable def r167_i47066_leaf : Sausage.Trk.LeafCert := ⟨r167_i47066_box, 1, 4, true, [209835225988116], [8601388571130]⟩
theorem r167_i47066_sane : Sausage.Trk.leafSane r167_i47066_leaf = true := by decide +kernel
theorem r167_i47066_holds : Sausage.Trk.LeafCert.Holds r167_i47066_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47066_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47066_c0),
    r167_i47066_final⟩
noncomputable def r167_i47067_leaf : Sausage.Trk.LeafCert := ⟨r167_i47067_box, 1, 4, false, [77063542800292], [8601388571130]⟩
theorem r167_i47067_sane : Sausage.Trk.leafSane r167_i47067_leaf = true := by decide +kernel
theorem r167_i47067_holds : Sausage.Trk.LeafCert.Holds r167_i47067_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47067_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47067_c0),
    r167_i47067_final⟩
noncomputable def r167_i47068_leaf : Sausage.Trk.LeafCert := ⟨r167_i47068_box, 1, 4, false, [130526562701742], [22309851606368]⟩
theorem r167_i47068_sane : Sausage.Trk.leafSane r167_i47068_leaf = true := by decide +kernel
theorem r167_i47068_holds : Sausage.Trk.LeafCert.Holds r167_i47068_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47068_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47068_c0),
    r167_i47068_final⟩
noncomputable def r167_i47069_leaf : Sausage.Trk.LeafCert := ⟨r167_i47069_box, 1, 4, false, [138634892398528], [22309851606368]⟩
theorem r167_i47069_sane : Sausage.Trk.leafSane r167_i47069_leaf = true := by decide +kernel
theorem r167_i47069_holds : Sausage.Trk.LeafCert.Holds r167_i47069_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47069_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47069_c0),
    r167_i47069_final⟩
noncomputable def r167_i47070_leaf : Sausage.Trk.LeafCert := ⟨r167_i47070_box, 1, 4, false, [72696522014137], [8601388571130]⟩
theorem r167_i47070_sane : Sausage.Trk.leafSane r167_i47070_leaf = true := by decide +kernel
theorem r167_i47070_holds : Sausage.Trk.LeafCert.Holds r167_i47070_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47070_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47070_c0),
    r167_i47070_final⟩
noncomputable def r167_i47071_leaf : Sausage.Trk.LeafCert := ⟨r167_i47071_box, 1, 4, false, [77572812112447], [8601388571130]⟩
theorem r167_i47071_sane : Sausage.Trk.leafSane r167_i47071_leaf = true := by decide +kernel
theorem r167_i47071_holds : Sausage.Trk.LeafCert.Holds r167_i47071_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47071_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47071_c0),
    r167_i47071_final⟩
noncomputable def r167_i47072_leaf : Sausage.Trk.LeafCert := ⟨r167_i47072_box, 1, 4, true, [207101543947353], [8601388571130]⟩
theorem r167_i47072_sane : Sausage.Trk.leafSane r167_i47072_leaf = true := by decide +kernel
theorem r167_i47072_holds : Sausage.Trk.LeafCert.Holds r167_i47072_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47072_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47072_c0),
    r167_i47072_final⟩
noncomputable def r167_i47073_leaf : Sausage.Trk.LeafCert := ⟨r167_i47073_box, 1, 4, false, [87759038183848], [22309851606368]⟩
theorem r167_i47073_sane : Sausage.Trk.leafSane r167_i47073_leaf = true := by decide +kernel
theorem r167_i47073_holds : Sausage.Trk.LeafCert.Holds r167_i47073_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47073_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47073_c0),
    r167_i47073_final⟩
noncomputable def r167_i47074_leaf : Sausage.Trk.LeafCert := ⟨r167_i47074_box, 1, 4, false, [112093941066936], [22309851606368]⟩
theorem r167_i47074_sane : Sausage.Trk.leafSane r167_i47074_leaf = true := by decide +kernel
theorem r167_i47074_holds : Sausage.Trk.LeafCert.Holds r167_i47074_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47074_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47074_c0),
    r167_i47074_final⟩
noncomputable def r167_i47075_leaf : Sausage.Trk.LeafCert := ⟨r167_i47075_box, 1, 4, false, [73739315049354], [8601388571130]⟩
theorem r167_i47075_sane : Sausage.Trk.leafSane r167_i47075_leaf = true := by decide +kernel
theorem r167_i47075_holds : Sausage.Trk.LeafCert.Holds r167_i47075_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47075_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47075_c0),
    r167_i47075_final⟩
noncomputable def r167_i47076_leaf : Sausage.Trk.LeafCert := ⟨r167_i47076_box, 1, 4, true, [202935996155440], [8601388571130]⟩
theorem r167_i47076_sane : Sausage.Trk.leafSane r167_i47076_leaf = true := by decide +kernel
theorem r167_i47076_holds : Sausage.Trk.LeafCert.Holds r167_i47076_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47076_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47076_c0),
    r167_i47076_final⟩
noncomputable def r167_i47077_leaf : Sausage.Trk.LeafCert := ⟨r167_i47077_box, 1, 4, false, [72889311490686], [8601388571130]⟩
theorem r167_i47077_sane : Sausage.Trk.leafSane r167_i47077_leaf = true := by decide +kernel
theorem r167_i47077_holds : Sausage.Trk.LeafCert.Holds r167_i47077_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47077_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47077_c0),
    r167_i47077_final⟩
noncomputable def r167_i47078_leaf : Sausage.Trk.LeafCert := ⟨r167_i47078_box, 1, 4, false, [108917300305713], [22309851606368]⟩
theorem r167_i47078_sane : Sausage.Trk.leafSane r167_i47078_leaf = true := by decide +kernel
theorem r167_i47078_holds : Sausage.Trk.LeafCert.Holds r167_i47078_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47078_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47078_c0),
    r167_i47078_final⟩
noncomputable def r167_i47079_leaf : Sausage.Trk.LeafCert := ⟨r167_i47079_box, 1, 4, false, [134144634410484], [22309851606368]⟩
theorem r167_i47079_sane : Sausage.Trk.leafSane r167_i47079_leaf = true := by decide +kernel
theorem r167_i47079_holds : Sausage.Trk.LeafCert.Holds r167_i47079_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47079_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47079_c0),
    r167_i47079_final⟩
noncomputable def r167_i47080_leaf : Sausage.Trk.LeafCert := ⟨r167_i47080_box, 1, 4, false, [68457862505515], [8601388571130]⟩
theorem r167_i47080_sane : Sausage.Trk.leafSane r167_i47080_leaf = true := by decide +kernel
theorem r167_i47080_holds : Sausage.Trk.LeafCert.Holds r167_i47080_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47080_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47080_c0),
    r167_i47080_final⟩
noncomputable def r167_i47081_leaf : Sausage.Trk.LeafCert := ⟨r167_i47081_box, 1, 4, true, [202682806159107], [8601388571130]⟩
theorem r167_i47081_sane : Sausage.Trk.leafSane r167_i47081_leaf = true := by decide +kernel
theorem r167_i47081_holds : Sausage.Trk.LeafCert.Holds r167_i47081_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47081_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47081_c0),
    r167_i47081_final⟩
noncomputable def r167_i47082_leaf : Sausage.Trk.LeafCert := ⟨r167_i47082_box, 1, 4, true, [214377663275142], [8601388571130]⟩
theorem r167_i47082_sane : Sausage.Trk.leafSane r167_i47082_leaf = true := by decide +kernel
theorem r167_i47082_holds : Sausage.Trk.LeafCert.Holds r167_i47082_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47082_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47082_c0),
    r167_i47082_final⟩
noncomputable def r167_i47083_leaf : Sausage.Trk.LeafCert := ⟨r167_i47083_box, 1, 4, false, [121005376808240], [22309851606368]⟩
theorem r167_i47083_sane : Sausage.Trk.leafSane r167_i47083_leaf = true := by decide +kernel
theorem r167_i47083_holds : Sausage.Trk.LeafCert.Holds r167_i47083_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47083_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47083_c0),
    r167_i47083_final⟩
noncomputable def r167_i47084_leaf : Sausage.Trk.LeafCert := ⟨r167_i47084_box, 1, 4, false, [148959350305667], [22309851606368]⟩
theorem r167_i47084_sane : Sausage.Trk.leafSane r167_i47084_leaf = true := by decide +kernel
theorem r167_i47084_holds : Sausage.Trk.LeafCert.Holds r167_i47084_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47084_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47084_c0),
    r167_i47084_final⟩
noncomputable def r167_i47085_leaf : Sausage.Trk.LeafCert := ⟨r167_i47085_box, 1, 4, true, [199677337744821], [8601388571130]⟩
theorem r167_i47085_sane : Sausage.Trk.leafSane r167_i47085_leaf = true := by decide +kernel
theorem r167_i47085_holds : Sausage.Trk.LeafCert.Holds r167_i47085_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47085_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47085_c0),
    r167_i47085_final⟩
noncomputable def r167_i47086_leaf : Sausage.Trk.LeafCert := ⟨r167_i47086_box, 1, 4, true, [211184858151125], [8601388571130]⟩
theorem r167_i47086_sane : Sausage.Trk.leafSane r167_i47086_leaf = true := by decide +kernel
theorem r167_i47086_holds : Sausage.Trk.LeafCert.Holds r167_i47086_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47086_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47086_c0),
    r167_i47086_final⟩
noncomputable def r167_i47087_leaf : Sausage.Trk.LeafCert := ⟨r167_i47087_box, 1, 4, false, [161716417669861], [25555282942234]⟩
theorem r167_i47087_sane : Sausage.Trk.leafSane r167_i47087_leaf = true := by decide +kernel
theorem r167_i47087_holds : Sausage.Trk.LeafCert.Holds r167_i47087_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47087_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47087_c0),
    r167_i47087_final⟩
noncomputable def r167_i47088_leaf : Sausage.Trk.LeafCert := ⟨r167_i47088_box, 1, 4, false, [190558534789453], [25555282942234]⟩
theorem r167_i47088_sane : Sausage.Trk.leafSane r167_i47088_leaf = true := by decide +kernel
theorem r167_i47088_holds : Sausage.Trk.LeafCert.Holds r167_i47088_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47088_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47088_c0),
    r167_i47088_final⟩
noncomputable def r167_i47089_leaf : Sausage.Trk.LeafCert := ⟨r167_i47089_box, 1, 4, true, [196290310693788], [8601388571130]⟩
theorem r167_i47089_sane : Sausage.Trk.leafSane r167_i47089_leaf = true := by decide +kernel
theorem r167_i47089_holds : Sausage.Trk.LeafCert.Holds r167_i47089_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47089_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47089_c0),
    r167_i47089_final⟩
noncomputable def r167_i47090_leaf : Sausage.Trk.LeafCert := ⟨r167_i47090_box, 1, 4, false, [142503614981615], [22309851606368]⟩
theorem r167_i47090_sane : Sausage.Trk.leafSane r167_i47090_leaf = true := by decide +kernel
theorem r167_i47090_holds : Sausage.Trk.LeafCert.Holds r167_i47090_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47090_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47090_c0),
    r167_i47090_final⟩
noncomputable def r167_i47091_leaf : Sausage.Trk.LeafCert := ⟨r167_i47091_box, 1, 4, false, [170111418566120], [22309851606368]⟩
theorem r167_i47091_sane : Sausage.Trk.leafSane r167_i47091_leaf = true := by decide +kernel
theorem r167_i47091_holds : Sausage.Trk.LeafCert.Holds r167_i47091_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47091_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47091_c0),
    r167_i47091_final⟩
noncomputable def r167_i47092_leaf : Sausage.Trk.LeafCert := ⟨r167_i47092_box, 1, 4, true, [193298146965335], [8601388571130]⟩
theorem r167_i47092_sane : Sausage.Trk.leafSane r167_i47092_leaf = true := by decide +kernel
theorem r167_i47092_holds : Sausage.Trk.LeafCert.Holds r167_i47092_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47092_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47092_c0),
    r167_i47092_final⟩
noncomputable def r167_i47093_leaf : Sausage.Trk.LeafCert := ⟨r167_i47093_box, 1, 4, false, [181890114313066], [25555282942234]⟩
theorem r167_i47093_sane : Sausage.Trk.leafSane r167_i47093_leaf = true := by decide +kernel
theorem r167_i47093_holds : Sausage.Trk.LeafCert.Holds r167_i47093_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47093_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47093_c0),
    r167_i47093_final⟩
noncomputable def r167_i47094_leaf : Sausage.Trk.LeafCert := ⟨r167_i47094_box, 1, 4, false, [210425046623631], [25555282942234]⟩
theorem r167_i47094_sane : Sausage.Trk.leafSane r167_i47094_leaf = true := by decide +kernel
theorem r167_i47094_holds : Sausage.Trk.LeafCert.Holds r167_i47094_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47094_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47094_c0),
    r167_i47094_final⟩
noncomputable def r167_i47095_leaf : Sausage.Trk.LeafCert := ⟨r167_i47095_box, 1, 4, true, [193798104138749], [8601388571130]⟩
theorem r167_i47095_sane : Sausage.Trk.leafSane r167_i47095_leaf = true := by decide +kernel
theorem r167_i47095_holds : Sausage.Trk.LeafCert.Holds r167_i47095_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47095_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47095_c0),
    r167_i47095_final⟩
noncomputable def r167_i47096_leaf : Sausage.Trk.LeafCert := ⟨r167_i47096_box, 1, 4, true, [206102824380278], [8601388571130]⟩
theorem r167_i47096_sane : Sausage.Trk.leafSane r167_i47096_leaf = true := by decide +kernel
theorem r167_i47096_holds : Sausage.Trk.LeafCert.Holds r167_i47096_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47096_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47096_c0),
    r167_i47096_final⟩
noncomputable def r167_i47097_leaf : Sausage.Trk.LeafCert := ⟨r167_i47097_box, 1, 4, false, [115483901198809], [22309851606368]⟩
theorem r167_i47097_sane : Sausage.Trk.leafSane r167_i47097_leaf = true := by decide +kernel
theorem r167_i47097_holds : Sausage.Trk.LeafCert.Holds r167_i47097_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47097_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47097_c0),
    r167_i47097_final⟩
noncomputable def r167_i47098_leaf : Sausage.Trk.LeafCert := ⟨r167_i47098_box, 1, 4, false, [143778738155191], [22309851606368]⟩
theorem r167_i47098_sane : Sausage.Trk.leafSane r167_i47098_leaf = true := by decide +kernel
theorem r167_i47098_holds : Sausage.Trk.LeafCert.Holds r167_i47098_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47098_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47098_c0),
    r167_i47098_final⟩
noncomputable def r167_i47099_leaf : Sausage.Trk.LeafCert := ⟨r167_i47099_box, 1, 4, true, [131788894805277], [8601388571130]⟩
theorem r167_i47099_sane : Sausage.Trk.leafSane r167_i47099_leaf = true := by decide +kernel
theorem r167_i47099_holds : Sausage.Trk.LeafCert.Holds r167_i47099_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47099_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47099_c0),
    r167_i47099_final⟩
noncomputable def r167_i47100_leaf : Sausage.Trk.LeafCert := ⟨r167_i47100_box, 1, 4, true, [142492013612233], [8601388571130]⟩
theorem r167_i47100_sane : Sausage.Trk.leafSane r167_i47100_leaf = true := by decide +kernel
theorem r167_i47100_holds : Sausage.Trk.LeafCert.Holds r167_i47100_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47100_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47100_c0),
    r167_i47100_final⟩
noncomputable def r167_i47101_leaf : Sausage.Trk.LeafCert := ⟨r167_i47101_box, 1, 4, false, [144005216699874], [25555282942234]⟩
theorem r167_i47101_sane : Sausage.Trk.leafSane r167_i47101_leaf = true := by decide +kernel
theorem r167_i47101_holds : Sausage.Trk.LeafCert.Holds r167_i47101_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47101_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47101_c0),
    r167_i47101_final⟩
noncomputable def r167_i47102_leaf : Sausage.Trk.LeafCert := ⟨r167_i47102_box, 1, 4, false, [173291704720881], [25555282942234]⟩
theorem r167_i47102_sane : Sausage.Trk.leafSane r167_i47102_leaf = true := by decide +kernel
theorem r167_i47102_holds : Sausage.Trk.LeafCert.Holds r167_i47102_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47102_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47102_c0),
    r167_i47102_final⟩
noncomputable def r167_i47103_leaf : Sausage.Trk.LeafCert := ⟨r167_i47103_box, 1, 4, true, [187966892490783], [8601388571130]⟩
theorem r167_i47103_sane : Sausage.Trk.leafSane r167_i47103_leaf = true := by decide +kernel
theorem r167_i47103_holds : Sausage.Trk.LeafCert.Holds r167_i47103_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47103_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47103_c0),
    r167_i47103_final⟩
noncomputable def r167_i47104_leaf : Sausage.Trk.LeafCert := ⟨r167_i47104_box, 1, 4, false, [137110944333601], [22309851606368]⟩
theorem r167_i47104_sane : Sausage.Trk.leafSane r167_i47104_leaf = true := by decide +kernel
theorem r167_i47104_holds : Sausage.Trk.LeafCert.Holds r167_i47104_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47104_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47104_c0),
    r167_i47104_final⟩
noncomputable def r167_i47105_leaf : Sausage.Trk.LeafCert := ⟨r167_i47105_box, 1, 4, false, [165041572541509], [22309851606368]⟩
theorem r167_i47105_sane : Sausage.Trk.leafSane r167_i47105_leaf = true := by decide +kernel
theorem r167_i47105_holds : Sausage.Trk.LeafCert.Holds r167_i47105_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47105_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47105_c0),
    r167_i47105_final⟩
noncomputable def r167_i47106_leaf : Sausage.Trk.LeafCert := ⟨r167_i47106_box, 1, 4, true, [124265089854739], [8601388571130]⟩
theorem r167_i47106_sane : Sausage.Trk.leafSane r167_i47106_leaf = true := by decide +kernel
theorem r167_i47106_holds : Sausage.Trk.LeafCert.Holds r167_i47106_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47106_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47106_c0),
    r167_i47106_final⟩
noncomputable def r167_i47107_leaf : Sausage.Trk.LeafCert := ⟨r167_i47107_box, 1, 4, false, [163808514642000], [25555282942234]⟩
theorem r167_i47107_sane : Sausage.Trk.leafSane r167_i47107_leaf = true := by decide +kernel
theorem r167_i47107_holds : Sausage.Trk.LeafCert.Holds r167_i47107_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47107_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47107_c0),
    r167_i47107_final⟩
noncomputable def r167_i47108_leaf : Sausage.Trk.LeafCert := ⟨r167_i47108_box, 1, 4, false, [192765749797239], [25555282942234]⟩
theorem r167_i47108_sane : Sausage.Trk.leafSane r167_i47108_leaf = true := by decide +kernel
theorem r167_i47108_holds : Sausage.Trk.LeafCert.Holds r167_i47108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47108_c0),
    r167_i47108_final⟩
noncomputable def r167_i47109_leaf : Sausage.Trk.LeafCert := ⟨r167_i47109_box, 1, 4, true, [207235732116202], [8601388571130]⟩
theorem r167_i47109_sane : Sausage.Trk.leafSane r167_i47109_leaf = true := by decide +kernel
theorem r167_i47109_holds : Sausage.Trk.LeafCert.Holds r167_i47109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47109_c0),
    r167_i47109_final⟩
noncomputable def r167_i47110_leaf : Sausage.Trk.LeafCert := ⟨r167_i47110_box, 1, 4, true, [285820795784184], [8601388571130]⟩
theorem r167_i47110_sane : Sausage.Trk.leafSane r167_i47110_leaf = true := by decide +kernel
theorem r167_i47110_holds : Sausage.Trk.LeafCert.Holds r167_i47110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47110_c0),
    r167_i47110_final⟩
noncomputable def r167_i47111_leaf : Sausage.Trk.LeafCert := ⟨r167_i47111_box, 1, 4, false, [102740571015967], [22309851606368]⟩
theorem r167_i47111_sane : Sausage.Trk.leafSane r167_i47111_leaf = true := by decide +kernel
theorem r167_i47111_holds : Sausage.Trk.LeafCert.Holds r167_i47111_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47111_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47111_c0),
    r167_i47111_final⟩
noncomputable def r167_i47112_leaf : Sausage.Trk.LeafCert := ⟨r167_i47112_box, 1, 4, false, [130200005012547], [22309851606368]⟩
theorem r167_i47112_sane : Sausage.Trk.leafSane r167_i47112_leaf = true := by decide +kernel
theorem r167_i47112_holds : Sausage.Trk.LeafCert.Holds r167_i47112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47112_c0),
    r167_i47112_final⟩
noncomputable def r167_i47113_leaf : Sausage.Trk.LeafCert := ⟨r167_i47113_box, 1, 4, true, [201026849228999], [8601388571130]⟩
theorem r167_i47113_sane : Sausage.Trk.leafSane r167_i47113_leaf = true := by decide +kernel
theorem r167_i47113_holds : Sausage.Trk.LeafCert.Holds r167_i47113_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47113_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47113_c0),
    r167_i47113_final⟩
noncomputable def r167_i47114_leaf : Sausage.Trk.LeafCert := ⟨r167_i47114_box, 1, 4, true, [211675175265544], [8601388571130]⟩
theorem r167_i47114_sane : Sausage.Trk.leafSane r167_i47114_leaf = true := by decide +kernel
theorem r167_i47114_holds : Sausage.Trk.LeafCert.Holds r167_i47114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47114_c0),
    r167_i47114_final⟩
noncomputable def r167_i47115_leaf : Sausage.Trk.LeafCert := ⟨r167_i47115_box, 1, 4, true, [196767978043205], [8601388571130]⟩
theorem r167_i47115_sane : Sausage.Trk.leafSane r167_i47115_leaf = true := by decide +kernel
theorem r167_i47115_holds : Sausage.Trk.LeafCert.Holds r167_i47115_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47115_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47115_c0),
    r167_i47115_final⟩
noncomputable def r167_i47116_leaf : Sausage.Trk.LeafCert := ⟨r167_i47116_box, 1, 4, false, [124835379803575], [22309851606368]⟩
theorem r167_i47116_sane : Sausage.Trk.leafSane r167_i47116_leaf = true := by decide +kernel
theorem r167_i47116_holds : Sausage.Trk.LeafCert.Holds r167_i47116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47116_c0),
    r167_i47116_final⟩
noncomputable def r167_i47117_leaf : Sausage.Trk.LeafCert := ⟨r167_i47117_box, 1, 4, false, [151925077849859], [22309851606368]⟩
theorem r167_i47117_sane : Sausage.Trk.leafSane r167_i47117_leaf = true := by decide +kernel
theorem r167_i47117_holds : Sausage.Trk.LeafCert.Holds r167_i47117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47117_c0),
    r167_i47117_final⟩
noncomputable def r167_i47118_leaf : Sausage.Trk.LeafCert := ⟨r167_i47118_box, 1, 4, true, [192046991717116], [8601388571130]⟩
theorem r167_i47118_sane : Sausage.Trk.leafSane r167_i47118_leaf = true := by decide +kernel
theorem r167_i47118_holds : Sausage.Trk.LeafCert.Holds r167_i47118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47118_c0),
    r167_i47118_final⟩
noncomputable def r167_i47119_leaf : Sausage.Trk.LeafCert := ⟨r167_i47119_box, 1, 4, true, [196929197234829], [8601388571130]⟩
theorem r167_i47119_sane : Sausage.Trk.leafSane r167_i47119_leaf = true := by decide +kernel
theorem r167_i47119_holds : Sausage.Trk.LeafCert.Holds r167_i47119_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47119_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47119_c0),
    r167_i47119_final⟩
noncomputable def r167_i47120_leaf : Sausage.Trk.LeafCert := ⟨r167_i47120_box, 1, 4, true, [209182414285119], [8601388571130]⟩
theorem r167_i47120_sane : Sausage.Trk.leafSane r167_i47120_leaf = true := by decide +kernel
theorem r167_i47120_holds : Sausage.Trk.LeafCert.Holds r167_i47120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47120_c0),
    r167_i47120_final⟩
noncomputable def r167_i47121_leaf : Sausage.Trk.LeafCert := ⟨r167_i47121_box, 1, 4, false, [97884884959533], [22309851606368]⟩
theorem r167_i47121_sane : Sausage.Trk.leafSane r167_i47121_leaf = true := by decide +kernel
theorem r167_i47121_holds : Sausage.Trk.LeafCert.Holds r167_i47121_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47121_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47121_c0),
    r167_i47121_final⟩
noncomputable def r167_i47122_leaf : Sausage.Trk.LeafCert := ⟨r167_i47122_box, 1, 4, false, [125659711541622], [22309851606368]⟩
theorem r167_i47122_sane : Sausage.Trk.leafSane r167_i47122_leaf = true := by decide +kernel
theorem r167_i47122_holds : Sausage.Trk.LeafCert.Holds r167_i47122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47122_c0),
    r167_i47122_final⟩
noncomputable def r167_i47123_leaf : Sausage.Trk.LeafCert := ⟨r167_i47123_box, 1, 4, true, [192956304062403], [8601388571130]⟩
theorem r167_i47123_sane : Sausage.Trk.leafSane r167_i47123_leaf = true := by decide +kernel
theorem r167_i47123_holds : Sausage.Trk.LeafCert.Holds r167_i47123_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47123_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47123_c0),
    r167_i47123_final⟩
noncomputable def r167_i47124_leaf : Sausage.Trk.LeafCert := ⟨r167_i47124_box, 1, 4, true, [204959234312200], [8601388571130]⟩
theorem r167_i47124_sane : Sausage.Trk.leafSane r167_i47124_leaf = true := by decide +kernel
theorem r167_i47124_holds : Sausage.Trk.LeafCert.Holds r167_i47124_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47124_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47124_c0),
    r167_i47124_final⟩
noncomputable def r167_i47125_leaf : Sausage.Trk.LeafCert := ⟨r167_i47125_box, 1, 4, true, [192787961705039], [8601388571130]⟩
theorem r167_i47125_sane : Sausage.Trk.leafSane r167_i47125_leaf = true := by decide +kernel
theorem r167_i47125_holds : Sausage.Trk.LeafCert.Holds r167_i47125_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47125_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47125_c0),
    r167_i47125_final⟩
noncomputable def r167_i47126_leaf : Sausage.Trk.LeafCert := ⟨r167_i47126_box, 1, 4, false, [120056435759562], [22309851606368]⟩
theorem r167_i47126_sane : Sausage.Trk.leafSane r167_i47126_leaf = true := by decide +kernel
theorem r167_i47126_holds : Sausage.Trk.LeafCert.Holds r167_i47126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47126_c0),
    r167_i47126_final⟩
noncomputable def r167_i47127_leaf : Sausage.Trk.LeafCert := ⟨r167_i47127_box, 1, 4, false, [147449818844310], [22309851606368]⟩
theorem r167_i47127_sane : Sausage.Trk.leafSane r167_i47127_leaf = true := by decide +kernel
theorem r167_i47127_holds : Sausage.Trk.LeafCert.Holds r167_i47127_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47127_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47127_c0),
    r167_i47127_final⟩
noncomputable def r167_i47128_leaf : Sausage.Trk.LeafCert := ⟨r167_i47128_box, 1, 4, true, [186959277392191], [8601388571130]⟩
theorem r167_i47128_sane : Sausage.Trk.leafSane r167_i47128_leaf = true := by decide +kernel
theorem r167_i47128_holds : Sausage.Trk.LeafCert.Holds r167_i47128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47128_c0),
    r167_i47128_final⟩
noncomputable def r167_i47129_leaf : Sausage.Trk.LeafCert := ⟨r167_i47129_box, 1, 4, false, [92215855338243], [15629439816123]⟩
theorem r167_i47129_sane : Sausage.Trk.leafSane r167_i47129_leaf = true := by decide +kernel
theorem r167_i47129_holds : Sausage.Trk.LeafCert.Holds r167_i47129_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47129_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47129_c0),
    r167_i47129_final⟩
noncomputable def r167_i47130_leaf : Sausage.Trk.LeafCert := ⟨r167_i47130_box, 1, 4, false, [105822444126912], [17181330081503]⟩
theorem r167_i47130_sane : Sausage.Trk.leafSane r167_i47130_leaf = true := by decide +kernel
theorem r167_i47130_holds : Sausage.Trk.LeafCert.Holds r167_i47130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47130_c0),
    r167_i47130_final⟩
noncomputable def r167_i47131_leaf : Sausage.Trk.LeafCert := ⟨r167_i47131_box, 1, 4, false, [93518485205582], [22309851606368]⟩
theorem r167_i47131_sane : Sausage.Trk.leafSane r167_i47131_leaf = true := by decide +kernel
theorem r167_i47131_holds : Sausage.Trk.LeafCert.Holds r167_i47131_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47131_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47131_c0),
    r167_i47131_final⟩
noncomputable def r167_i47132_leaf : Sausage.Trk.LeafCert := ⟨r167_i47132_box, 1, 4, false, [97191722459091], [22309851606368]⟩
theorem r167_i47132_sane : Sausage.Trk.leafSane r167_i47132_leaf = true := by decide +kernel
theorem r167_i47132_holds : Sausage.Trk.LeafCert.Holds r167_i47132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47132_c0),
    r167_i47132_final⟩
noncomputable def r167_i47133_leaf : Sausage.Trk.LeafCert := ⟨r167_i47133_box, 1, 4, false, [72189139824631], [17242200173210]⟩
theorem r167_i47133_sane : Sausage.Trk.leafSane r167_i47133_leaf = true := by decide +kernel
theorem r167_i47133_holds : Sausage.Trk.LeafCert.Holds r167_i47133_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47133_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47133_c0),
    r167_i47133_final⟩
noncomputable def r167_i47134_leaf : Sausage.Trk.LeafCert := ⟨r167_i47134_box, 1, 4, false, [112416613758123], [18794090438590]⟩
theorem r167_i47134_sane : Sausage.Trk.leafSane r167_i47134_leaf = true := by decide +kernel
theorem r167_i47134_holds : Sausage.Trk.LeafCert.Holds r167_i47134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47134_c0),
    r167_i47134_final⟩
noncomputable def r167_i47135_leaf : Sausage.Trk.LeafCert := ⟨r167_i47135_box, 1, 4, false, [79826460939699], [15629439816123]⟩
theorem r167_i47135_sane : Sausage.Trk.leafSane r167_i47135_leaf = true := by decide +kernel
theorem r167_i47135_holds : Sausage.Trk.LeafCert.Holds r167_i47135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47135_c0),
    r167_i47135_final⟩
noncomputable def r167_i47136_leaf : Sausage.Trk.LeafCert := ⟨r167_i47136_box, 1, 4, false, [111347519504230], [17181330081503]⟩
theorem r167_i47136_sane : Sausage.Trk.leafSane r167_i47136_leaf = true := by decide +kernel
theorem r167_i47136_holds : Sausage.Trk.LeafCert.Holds r167_i47136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47136_c0),
    r167_i47136_final⟩
noncomputable def r167_i47137_leaf : Sausage.Trk.LeafCert := ⟨r167_i47137_box, 1, 4, false, [97973457718321], [22309851606368]⟩
theorem r167_i47137_sane : Sausage.Trk.leafSane r167_i47137_leaf = true := by decide +kernel
theorem r167_i47137_holds : Sausage.Trk.LeafCert.Holds r167_i47137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47137_c0),
    r167_i47137_final⟩
noncomputable def r167_i47138_leaf : Sausage.Trk.LeafCert := ⟨r167_i47138_box, 1, 4, false, [102952969739068], [22309851606368]⟩
theorem r167_i47138_sane : Sausage.Trk.leafSane r167_i47138_leaf = true := by decide +kernel
theorem r167_i47138_holds : Sausage.Trk.LeafCert.Holds r167_i47138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47138_c0),
    r167_i47138_final⟩
noncomputable def r167_i47139_leaf : Sausage.Trk.LeafCert := ⟨r167_i47139_box, 1, 4, false, [73350459326912], [17242200173210]⟩
theorem r167_i47139_sane : Sausage.Trk.leafSane r167_i47139_leaf = true := by decide +kernel
theorem r167_i47139_holds : Sausage.Trk.LeafCert.Holds r167_i47139_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47139_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47139_c0),
    r167_i47139_final⟩
noncomputable def r167_i47140_leaf : Sausage.Trk.LeafCert := ⟨r167_i47140_box, 1, 4, false, [117531392172786], [18794090438590]⟩
theorem r167_i47140_sane : Sausage.Trk.leafSane r167_i47140_leaf = true := by decide +kernel
theorem r167_i47140_holds : Sausage.Trk.LeafCert.Holds r167_i47140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47140_c0),
    r167_i47140_final⟩
noncomputable def r167_i47141_leaf : Sausage.Trk.LeafCert := ⟨r167_i47141_box, 1, 4, false, [61321618307587], [15629439816123]⟩
theorem r167_i47141_sane : Sausage.Trk.leafSane r167_i47141_leaf = true := by decide +kernel
theorem r167_i47141_holds : Sausage.Trk.LeafCert.Holds r167_i47141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47141_c0),
    r167_i47141_final⟩
noncomputable def r167_i47142_leaf : Sausage.Trk.LeafCert := ⟨r167_i47142_box, 1, 4, false, [102396458093113], [17181330081503]⟩
theorem r167_i47142_sane : Sausage.Trk.leafSane r167_i47142_leaf = true := by decide +kernel
theorem r167_i47142_holds : Sausage.Trk.LeafCert.Holds r167_i47142_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47142_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47142_c0),
    r167_i47142_final⟩
noncomputable def r167_i47143_leaf : Sausage.Trk.LeafCert := ⟨r167_i47143_box, 1, 4, false, [53906816694439], [20302860939771]⟩
theorem r167_i47143_sane : Sausage.Trk.leafSane r167_i47143_leaf = true := by decide +kernel
theorem r167_i47143_holds : Sausage.Trk.LeafCert.Holds r167_i47143_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47143_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47143_c0),
    r167_i47143_final⟩
noncomputable def r167_i47144_leaf : Sausage.Trk.LeafCert := ⟨r167_i47144_box, 1, 4, false, [73673766487866], [20412553784194]⟩
theorem r167_i47144_sane : Sausage.Trk.leafSane r167_i47144_leaf = true := by decide +kernel
theorem r167_i47144_holds : Sausage.Trk.LeafCert.Holds r167_i47144_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47144_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47144_c0),
    r167_i47144_final⟩
noncomputable def r167_i47145_leaf : Sausage.Trk.LeafCert := ⟨r167_i47145_box, 1, 4, false, [66521116481159], [17242200173210]⟩
theorem r167_i47145_sane : Sausage.Trk.leafSane r167_i47145_leaf = true := by decide +kernel
theorem r167_i47145_holds : Sausage.Trk.LeafCert.Holds r167_i47145_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47145_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47145_c0),
    r167_i47145_final⟩
noncomputable def r167_i47146_leaf : Sausage.Trk.LeafCert := ⟨r167_i47146_box, 1, 4, false, [79796706967282], [18794090438590]⟩
theorem r167_i47146_sane : Sausage.Trk.leafSane r167_i47146_leaf = true := by decide +kernel
theorem r167_i47146_holds : Sausage.Trk.LeafCert.Holds r167_i47146_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47146_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47146_c0),
    r167_i47146_final⟩
noncomputable def r167_i47147_leaf : Sausage.Trk.LeafCert := ⟨r167_i47147_box, 1, 4, false, [64488502138919], [15629439816123]⟩
theorem r167_i47147_sane : Sausage.Trk.leafSane r167_i47147_leaf = true := by decide +kernel
theorem r167_i47147_holds : Sausage.Trk.LeafCert.Holds r167_i47147_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47147_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47147_c0),
    r167_i47147_final⟩
noncomputable def r167_i47148_leaf : Sausage.Trk.LeafCert := ⟨r167_i47148_box, 1, 4, false, [108310737445557], [17181330081503]⟩
theorem r167_i47148_sane : Sausage.Trk.leafSane r167_i47148_leaf = true := by decide +kernel
theorem r167_i47148_holds : Sausage.Trk.LeafCert.Holds r167_i47148_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47148_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47148_c0),
    r167_i47148_final⟩
noncomputable def r167_i47149_leaf : Sausage.Trk.LeafCert := ⟨r167_i47149_box, 1, 4, false, [56278802918500], [20245518349296]⟩
theorem r167_i47149_sane : Sausage.Trk.leafSane r167_i47149_leaf = true := by decide +kernel
theorem r167_i47149_holds : Sausage.Trk.LeafCert.Holds r167_i47149_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47149_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47149_c0),
    r167_i47149_final⟩
noncomputable def r167_i47150_leaf : Sausage.Trk.LeafCert := ⟨r167_i47150_box, 1, 4, false, [82540272508840], [20777013185684]⟩
theorem r167_i47150_sane : Sausage.Trk.leafSane r167_i47150_leaf = true := by decide +kernel
theorem r167_i47150_holds : Sausage.Trk.LeafCert.Holds r167_i47150_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47150_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47150_c0),
    r167_i47150_final⟩
noncomputable def r167_i47151_leaf : Sausage.Trk.LeafCert := ⟨r167_i47151_box, 1, 4, false, [66808809064684], [17242200173210]⟩
theorem r167_i47151_sane : Sausage.Trk.leafSane r167_i47151_leaf = true := by decide +kernel
theorem r167_i47151_holds : Sausage.Trk.LeafCert.Holds r167_i47151_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47151_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47151_c0),
    r167_i47151_final⟩
noncomputable def r167_i47152_leaf : Sausage.Trk.LeafCert := ⟨r167_i47152_box, 1, 4, false, [83732351413554], [18794090438590]⟩
theorem r167_i47152_sane : Sausage.Trk.leafSane r167_i47152_leaf = true := by decide +kernel
theorem r167_i47152_holds : Sausage.Trk.LeafCert.Holds r167_i47152_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47152_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47152_c0),
    r167_i47152_final⟩
noncomputable def r167_i47153_leaf : Sausage.Trk.LeafCert := ⟨r167_i47153_box, 1, 4, false, [105492991036558], [22309851606368]⟩
theorem r167_i47153_sane : Sausage.Trk.leafSane r167_i47153_leaf = true := by decide +kernel
theorem r167_i47153_holds : Sausage.Trk.LeafCert.Holds r167_i47153_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47153_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47153_c0),
    r167_i47153_final⟩
noncomputable def r167_i47154_leaf : Sausage.Trk.LeafCert := ⟨r167_i47154_box, 1, 4, false, [120289781443136], [22309851606368]⟩
theorem r167_i47154_sane : Sausage.Trk.leafSane r167_i47154_leaf = true := by decide +kernel
theorem r167_i47154_holds : Sausage.Trk.LeafCert.Holds r167_i47154_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47154_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47154_c0),
    r167_i47154_final⟩
noncomputable def r167_i47155_leaf : Sausage.Trk.LeafCert := ⟨r167_i47155_box, 1, 4, false, [84986490619284], [22309851606368]⟩
theorem r167_i47155_sane : Sausage.Trk.leafSane r167_i47155_leaf = true := by decide +kernel
theorem r167_i47155_holds : Sausage.Trk.LeafCert.Holds r167_i47155_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47155_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47155_c0),
    r167_i47155_final⟩
noncomputable def r167_i47156_leaf : Sausage.Trk.LeafCert := ⟨r167_i47156_box, 1, 4, false, [86050321015694], [22309851606368]⟩
theorem r167_i47156_sane : Sausage.Trk.leafSane r167_i47156_leaf = true := by decide +kernel
theorem r167_i47156_holds : Sausage.Trk.LeafCert.Holds r167_i47156_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47156_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47156_c0),
    r167_i47156_final⟩
noncomputable def r167_i47157_leaf : Sausage.Trk.LeafCert := ⟨r167_i47157_box, 1, 4, false, [86566964837733], [22309851606368]⟩
theorem r167_i47157_sane : Sausage.Trk.leafSane r167_i47157_leaf = true := by decide +kernel
theorem r167_i47157_holds : Sausage.Trk.LeafCert.Holds r167_i47157_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47157_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47157_c0),
    r167_i47157_final⟩
noncomputable def r167_i47158_leaf : Sausage.Trk.LeafCert := ⟨r167_i47158_box, 1, 4, false, [100527439410008], [22309851606368]⟩
theorem r167_i47158_sane : Sausage.Trk.leafSane r167_i47158_leaf = true := by decide +kernel
theorem r167_i47158_holds : Sausage.Trk.LeafCert.Holds r167_i47158_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47158_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47158_c0),
    r167_i47158_final⟩
noncomputable def r167_i47159_leaf : Sausage.Trk.LeafCert := ⟨r167_i47159_box, 1, 4, false, [79777302235748], [22309851606368]⟩
theorem r167_i47159_sane : Sausage.Trk.leafSane r167_i47159_leaf = true := by decide +kernel
theorem r167_i47159_holds : Sausage.Trk.LeafCert.Holds r167_i47159_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47159_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47159_c0),
    r167_i47159_final⟩
noncomputable def r167_i47160_leaf : Sausage.Trk.LeafCert := ⟨r167_i47160_box, 1, 4, false, [114103301490139], [22309851606368]⟩
theorem r167_i47160_sane : Sausage.Trk.leafSane r167_i47160_leaf = true := by decide +kernel
theorem r167_i47160_holds : Sausage.Trk.LeafCert.Holds r167_i47160_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47160_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47160_c0),
    r167_i47160_final⟩
noncomputable def r167_i47161_leaf : Sausage.Trk.LeafCert := ⟨r167_i47161_box, 1, 4, false, [87165243214705], [22309851606368]⟩
theorem r167_i47161_sane : Sausage.Trk.leafSane r167_i47161_leaf = true := by decide +kernel
theorem r167_i47161_holds : Sausage.Trk.LeafCert.Holds r167_i47161_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47161_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47161_c0),
    r167_i47161_final⟩
noncomputable def r167_i47162_leaf : Sausage.Trk.LeafCert := ⟨r167_i47162_box, 1, 4, false, [91860656496794], [22309851606368]⟩
theorem r167_i47162_sane : Sausage.Trk.leafSane r167_i47162_leaf = true := by decide +kernel
theorem r167_i47162_holds : Sausage.Trk.LeafCert.Holds r167_i47162_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47162_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47162_c0),
    r167_i47162_final⟩
noncomputable def r167_i47163_leaf : Sausage.Trk.LeafCert := ⟨r167_i47163_box, 1, 4, false, [79646020963117], [22309851606368]⟩
theorem r167_i47163_sane : Sausage.Trk.leafSane r167_i47163_leaf = true := by decide +kernel
theorem r167_i47163_holds : Sausage.Trk.LeafCert.Holds r167_i47163_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47163_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47163_c0),
    r167_i47163_final⟩
noncomputable def r167_i47164_leaf : Sausage.Trk.LeafCert := ⟨r167_i47164_box, 1, 4, false, [94475106084469], [22309851606368]⟩
theorem r167_i47164_sane : Sausage.Trk.leafSane r167_i47164_leaf = true := by decide +kernel
theorem r167_i47164_holds : Sausage.Trk.LeafCert.Holds r167_i47164_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47164_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47164_c0),
    r167_i47164_final⟩
noncomputable def r167_i47165_leaf : Sausage.Trk.LeafCert := ⟨r167_i47165_box, 1, 4, false, [79799734518731], [22309851606368]⟩
theorem r167_i47165_sane : Sausage.Trk.leafSane r167_i47165_leaf = true := by decide +kernel
theorem r167_i47165_holds : Sausage.Trk.LeafCert.Holds r167_i47165_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47165_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47165_c0),
    r167_i47165_final⟩
noncomputable def r167_i47166_leaf : Sausage.Trk.LeafCert := ⟨r167_i47166_box, 1, 4, false, [114371321348325], [22309851606368]⟩
theorem r167_i47166_sane : Sausage.Trk.leafSane r167_i47166_leaf = true := by decide +kernel
theorem r167_i47166_holds : Sausage.Trk.LeafCert.Holds r167_i47166_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47166_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47166_c0),
    r167_i47166_final⟩
noncomputable def r167_i47167_leaf : Sausage.Trk.LeafCert := ⟨r167_i47167_box, 1, 4, false, [66830496761093], [22309851606368]⟩
theorem r167_i47167_sane : Sausage.Trk.leafSane r167_i47167_leaf = true := by decide +kernel
theorem r167_i47167_holds : Sausage.Trk.LeafCert.Holds r167_i47167_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47167_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47167_c0),
    r167_i47167_final⟩
noncomputable def r167_i47168_leaf : Sausage.Trk.LeafCert := ⟨r167_i47168_box, 1, 4, false, [82326951464692], [22309851606368]⟩
theorem r167_i47168_sane : Sausage.Trk.leafSane r167_i47168_leaf = true := by decide +kernel
theorem r167_i47168_holds : Sausage.Trk.LeafCert.Holds r167_i47168_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47168_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47168_c0),
    r167_i47168_final⟩
noncomputable def r167_i47169_leaf : Sausage.Trk.LeafCert := ⟨r167_i47169_box, 1, 4, false, [80033830794892], [22309851606368]⟩
theorem r167_i47169_sane : Sausage.Trk.leafSane r167_i47169_leaf = true := by decide +kernel
theorem r167_i47169_holds : Sausage.Trk.LeafCert.Holds r167_i47169_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47169_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47169_c0),
    r167_i47169_final⟩
noncomputable def r167_i47170_leaf : Sausage.Trk.LeafCert := ⟨r167_i47170_box, 1, 4, false, [95387988622868], [22309851606368]⟩
theorem r167_i47170_sane : Sausage.Trk.leafSane r167_i47170_leaf = true := by decide +kernel
theorem r167_i47170_holds : Sausage.Trk.LeafCert.Holds r167_i47170_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47170_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47170_c0),
    r167_i47170_final⟩
noncomputable def r167_i47171_leaf : Sausage.Trk.LeafCert := ⟨r167_i47171_box, 1, 4, false, [76275181218912], [22309851606368]⟩
theorem r167_i47171_sane : Sausage.Trk.leafSane r167_i47171_leaf = true := by decide +kernel
theorem r167_i47171_holds : Sausage.Trk.LeafCert.Holds r167_i47171_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47171_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47171_c0),
    r167_i47171_final⟩
noncomputable def r167_i47172_leaf : Sausage.Trk.LeafCert := ⟨r167_i47172_box, 1, 4, false, [111683445679986], [22309851606368]⟩
theorem r167_i47172_sane : Sausage.Trk.leafSane r167_i47172_leaf = true := by decide +kernel
theorem r167_i47172_holds : Sausage.Trk.LeafCert.Holds r167_i47172_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47172_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47172_c0),
    r167_i47172_final⟩
noncomputable def r167_i47173_leaf : Sausage.Trk.LeafCert := ⟨r167_i47173_box, 1, 4, false, [68875585690073], [22309851606368]⟩
theorem r167_i47173_sane : Sausage.Trk.leafSane r167_i47173_leaf = true := by decide +kernel
theorem r167_i47173_holds : Sausage.Trk.LeafCert.Holds r167_i47173_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47173_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47173_c0),
    r167_i47173_final⟩
noncomputable def r167_i47174_leaf : Sausage.Trk.LeafCert := ⟨r167_i47174_box, 1, 4, false, [88150507450584], [22309851606368]⟩
theorem r167_i47174_sane : Sausage.Trk.leafSane r167_i47174_leaf = true := by decide +kernel
theorem r167_i47174_holds : Sausage.Trk.LeafCert.Holds r167_i47174_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47174_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47174_c0),
    r167_i47174_final⟩
noncomputable def r167_i47175_leaf : Sausage.Trk.LeafCert := ⟨r167_i47175_box, 1, 4, false, [76061414184242], [22309851606368]⟩
theorem r167_i47175_sane : Sausage.Trk.leafSane r167_i47175_leaf = true := by decide +kernel
theorem r167_i47175_holds : Sausage.Trk.LeafCert.Holds r167_i47175_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47175_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47175_c0),
    r167_i47175_final⟩
noncomputable def r167_i47176_leaf : Sausage.Trk.LeafCert := ⟨r167_i47176_box, 1, 4, false, [90973891143809], [22309851606368]⟩
theorem r167_i47176_sane : Sausage.Trk.leafSane r167_i47176_leaf = true := by decide +kernel
theorem r167_i47176_holds : Sausage.Trk.LeafCert.Holds r167_i47176_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47176_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47176_c0),
    r167_i47176_final⟩
noncomputable def r167_i47177_leaf : Sausage.Trk.LeafCert := ⟨r167_i47177_box, 1, 4, false, [94225235702569], [15206929280785]⟩
theorem r167_i47177_sane : Sausage.Trk.leafSane r167_i47177_leaf = true := by decide +kernel
theorem r167_i47177_holds : Sausage.Trk.LeafCert.Holds r167_i47177_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47177_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47177_c0),
    r167_i47177_final⟩
noncomputable def r167_i47178_leaf : Sausage.Trk.LeafCert := ⟨r167_i47178_box, 1, 4, false, [114640812924386], [19353124285042]⟩
theorem r167_i47178_sane : Sausage.Trk.leafSane r167_i47178_leaf = true := by decide +kernel
theorem r167_i47178_holds : Sausage.Trk.LeafCert.Holds r167_i47178_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47178_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47178_c0),
    r167_i47178_final⟩
noncomputable def r167_i47179_leaf : Sausage.Trk.LeafCert := ⟨r167_i47179_box, 1, 4, false, [82638174440821], [22309851606368]⟩
theorem r167_i47179_sane : Sausage.Trk.leafSane r167_i47179_leaf = true := by decide +kernel
theorem r167_i47179_holds : Sausage.Trk.LeafCert.Holds r167_i47179_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47179_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47179_c0),
    r167_i47179_final⟩
noncomputable def r167_i47180_leaf : Sausage.Trk.LeafCert := ⟨r167_i47180_box, 1, 4, false, [112300058364906], [22309851606368]⟩
theorem r167_i47180_sane : Sausage.Trk.leafSane r167_i47180_leaf = true := by decide +kernel
theorem r167_i47180_holds : Sausage.Trk.LeafCert.Holds r167_i47180_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47180_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47180_c0),
    r167_i47180_final⟩
noncomputable def r167_i47181_leaf : Sausage.Trk.LeafCert := ⟨r167_i47181_box, 1, 4, false, [100934210101146], [16819689637872]⟩
theorem r167_i47181_sane : Sausage.Trk.leafSane r167_i47181_leaf = true := by decide +kernel
theorem r167_i47181_holds : Sausage.Trk.LeafCert.Holds r167_i47181_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47181_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47181_c0),
    r167_i47181_final⟩
noncomputable def r167_i47182_leaf : Sausage.Trk.LeafCert := ⟨r167_i47182_box, 1, 4, false, [121152054661026], [19353124285042]⟩
theorem r167_i47182_sane : Sausage.Trk.leafSane r167_i47182_leaf = true := by decide +kernel
theorem r167_i47182_holds : Sausage.Trk.LeafCert.Holds r167_i47182_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47182_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47182_c0),
    r167_i47182_final⟩
noncomputable def r167_i47183_leaf : Sausage.Trk.LeafCert := ⟨r167_i47183_box, 1, 4, false, [99815572840788], [15206929280785]⟩
theorem r167_i47183_sane : Sausage.Trk.leafSane r167_i47183_leaf = true := by decide +kernel
theorem r167_i47183_holds : Sausage.Trk.LeafCert.Holds r167_i47183_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47183_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47183_c0),
    r167_i47183_final⟩
noncomputable def r167_i47184_leaf : Sausage.Trk.LeafCert := ⟨r167_i47184_box, 1, 4, false, [88470017910849], [22309851606368]⟩
theorem r167_i47184_sane : Sausage.Trk.leafSane r167_i47184_leaf = true := by decide +kernel
theorem r167_i47184_holds : Sausage.Trk.LeafCert.Holds r167_i47184_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47184_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47184_c0),
    r167_i47184_final⟩
noncomputable def r167_i47185_leaf : Sausage.Trk.LeafCert := ⟨r167_i47185_box, 1, 4, false, [117851196526847], [22309851606368]⟩
theorem r167_i47185_sane : Sausage.Trk.leafSane r167_i47185_leaf = true := by decide +kernel
theorem r167_i47185_holds : Sausage.Trk.LeafCert.Holds r167_i47185_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47185_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47185_c0),
    r167_i47185_final⟩
noncomputable def r167_i47186_leaf : Sausage.Trk.LeafCert := ⟨r167_i47186_box, 1, 4, false, [106171499646931], [16819689637872]⟩
theorem r167_i47186_sane : Sausage.Trk.leafSane r167_i47186_leaf = true := by decide +kernel
theorem r167_i47186_holds : Sausage.Trk.LeafCert.Holds r167_i47186_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47186_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47186_c0),
    r167_i47186_final⟩
noncomputable def r167_i47187_leaf : Sausage.Trk.LeafCert := ⟨r167_i47187_box, 1, 4, false, [90526473324825], [15206929280785]⟩
theorem r167_i47187_sane : Sausage.Trk.leafSane r167_i47187_leaf = true := by decide +kernel
theorem r167_i47187_holds : Sausage.Trk.LeafCert.Holds r167_i47187_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47187_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47187_c0),
    r167_i47187_final⟩
noncomputable def r167_i47188_leaf : Sausage.Trk.LeafCert := ⟨r167_i47188_box, 1, 4, false, [111225284575631], [19353124285042]⟩
theorem r167_i47188_sane : Sausage.Trk.leafSane r167_i47188_leaf = true := by decide +kernel
theorem r167_i47188_holds : Sausage.Trk.LeafCert.Holds r167_i47188_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47188_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47188_c0),
    r167_i47188_final⟩
noncomputable def r167_i47189_leaf : Sausage.Trk.LeafCert := ⟨r167_i47189_box, 1, 4, false, [56095010640237], [20165753684104]⟩
theorem r167_i47189_sane : Sausage.Trk.leafSane r167_i47189_leaf = true := by decide +kernel
theorem r167_i47189_holds : Sausage.Trk.LeafCert.Holds r167_i47189_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47189_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47189_c0),
    r167_i47189_final⟩
noncomputable def r167_i47190_leaf : Sausage.Trk.LeafCert := ⟨r167_i47190_box, 1, 4, false, [92172435438724], [20722480527057]⟩
theorem r167_i47190_sane : Sausage.Trk.leafSane r167_i47190_leaf = true := by decide +kernel
theorem r167_i47190_holds : Sausage.Trk.LeafCert.Holds r167_i47190_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47190_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47190_c0),
    r167_i47190_final⟩
noncomputable def r167_i47191_leaf : Sausage.Trk.LeafCert := ⟨r167_i47191_box, 1, 4, false, [67972814641595], [16819689637872]⟩
theorem r167_i47191_sane : Sausage.Trk.leafSane r167_i47191_leaf = true := by decide +kernel
theorem r167_i47191_holds : Sausage.Trk.LeafCert.Holds r167_i47191_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47191_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47191_c0),
    r167_i47191_final⟩
noncomputable def r167_i47192_leaf : Sausage.Trk.LeafCert := ⟨r167_i47192_box, 1, 4, false, [89202488678508], [19353124285042]⟩
theorem r167_i47192_sane : Sausage.Trk.leafSane r167_i47192_leaf = true := by decide +kernel
theorem r167_i47192_holds : Sausage.Trk.LeafCert.Holds r167_i47192_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47192_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47192_c0),
    r167_i47192_final⟩
noncomputable def r167_i47193_leaf : Sausage.Trk.LeafCert := ⟨r167_i47193_box, 1, 4, false, [96570557280432], [15206929280785]⟩
theorem r167_i47193_sane : Sausage.Trk.leafSane r167_i47193_leaf = true := by decide +kernel
theorem r167_i47193_holds : Sausage.Trk.LeafCert.Holds r167_i47193_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47193_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47193_c0),
    r167_i47193_final⟩
noncomputable def r167_i47194_leaf : Sausage.Trk.LeafCert := ⟨r167_i47194_box, 1, 4, false, [64899734095366], [20530213085594]⟩
theorem r167_i47194_sane : Sausage.Trk.leafSane r167_i47194_leaf = true := by decide +kernel
theorem r167_i47194_holds : Sausage.Trk.LeafCert.Holds r167_i47194_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47194_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47194_c0),
    r167_i47194_final⟩
noncomputable def r167_i47195_leaf : Sausage.Trk.LeafCert := ⟨r167_i47195_box, 1, 4, false, [100999658494120], [21086939928547]⟩
theorem r167_i47195_sane : Sausage.Trk.leafSane r167_i47195_leaf = true := by decide +kernel
theorem r167_i47195_holds : Sausage.Trk.LeafCert.Holds r167_i47195_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47195_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47195_c0),
    r167_i47195_final⟩
noncomputable def r167_i47196_leaf : Sausage.Trk.LeafCert := ⟨r167_i47196_box, 1, 4, false, [72511073448610], [16819689637872]⟩
theorem r167_i47196_sane : Sausage.Trk.leafSane r167_i47196_leaf = true := by decide +kernel
theorem r167_i47196_holds : Sausage.Trk.LeafCert.Holds r167_i47196_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47196_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47196_c0),
    r167_i47196_final⟩
noncomputable def r167_i47197_leaf : Sausage.Trk.LeafCert := ⟨r167_i47197_box, 1, 4, false, [109811503011224], [22309851606368]⟩
theorem r167_i47197_sane : Sausage.Trk.leafSane r167_i47197_leaf = true := by decide +kernel
theorem r167_i47197_holds : Sausage.Trk.LeafCert.Holds r167_i47197_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47197_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47197_c0),
    r167_i47197_final⟩
noncomputable def r167_i47198_leaf : Sausage.Trk.LeafCert := ⟨r167_i47198_box, 1, 4, false, [127689243262411], [22309851606368]⟩
theorem r167_i47198_sane : Sausage.Trk.leafSane r167_i47198_leaf = true := by decide +kernel
theorem r167_i47198_holds : Sausage.Trk.LeafCert.Holds r167_i47198_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47198_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47198_c0),
    r167_i47198_final⟩
noncomputable def r167_i47199_leaf : Sausage.Trk.LeafCert := ⟨r167_i47199_box, 1, 4, false, [71592526046913], [22309851606368]⟩
theorem r167_i47199_sane : Sausage.Trk.leafSane r167_i47199_leaf = true := by decide +kernel
theorem r167_i47199_holds : Sausage.Trk.LeafCert.Holds r167_i47199_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47199_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47199_c0),
    r167_i47199_final⟩
noncomputable def r167_i47200_leaf : Sausage.Trk.LeafCert := ⟨r167_i47200_box, 1, 4, false, [101150936051628], [22309851606368]⟩
theorem r167_i47200_sane : Sausage.Trk.leafSane r167_i47200_leaf = true := by decide +kernel
theorem r167_i47200_holds : Sausage.Trk.LeafCert.Holds r167_i47200_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47200_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47200_c0),
    r167_i47200_final⟩
noncomputable def r167_i47201_leaf : Sausage.Trk.LeafCert := ⟨r167_i47201_box, 1, 4, false, [89809228429463], [22309851606368]⟩
theorem r167_i47201_sane : Sausage.Trk.leafSane r167_i47201_leaf = true := by decide +kernel
theorem r167_i47201_holds : Sausage.Trk.LeafCert.Holds r167_i47201_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47201_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47201_c0),
    r167_i47201_final⟩
noncomputable def r167_i47202_leaf : Sausage.Trk.LeafCert := ⟨r167_i47202_box, 1, 4, false, [108666239157666], [22309851606368]⟩
theorem r167_i47202_sane : Sausage.Trk.leafSane r167_i47202_leaf = true := by decide +kernel
theorem r167_i47202_holds : Sausage.Trk.LeafCert.Holds r167_i47202_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47202_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47202_c0),
    r167_i47202_final⟩
noncomputable def r167_i47203_leaf : Sausage.Trk.LeafCert := ⟨r167_i47203_box, 1, 4, false, [103221885304154], [22309851606368]⟩
theorem r167_i47203_sane : Sausage.Trk.leafSane r167_i47203_leaf = true := by decide +kernel
theorem r167_i47203_holds : Sausage.Trk.LeafCert.Holds r167_i47203_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47203_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47203_c0),
    r167_i47203_final⟩
noncomputable def r167_i47204_leaf : Sausage.Trk.LeafCert := ⟨r167_i47204_box, 1, 4, false, [77471686421288], [22309851606368]⟩
theorem r167_i47204_sane : Sausage.Trk.leafSane r167_i47204_leaf = true := by decide +kernel
theorem r167_i47204_holds : Sausage.Trk.LeafCert.Holds r167_i47204_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47204_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47204_c0),
    r167_i47204_final⟩
noncomputable def r167_i47205_leaf : Sausage.Trk.LeafCert := ⟨r167_i47205_box, 1, 4, false, [106753024697691], [22309851606368]⟩
theorem r167_i47205_sane : Sausage.Trk.leafSane r167_i47205_leaf = true := by decide +kernel
theorem r167_i47205_holds : Sausage.Trk.LeafCert.Holds r167_i47205_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47205_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47205_c0),
    r167_i47205_final⟩
noncomputable def r167_i47206_leaf : Sausage.Trk.LeafCert := ⟨r167_i47206_box, 1, 4, false, [83437515247584], [22309851606368]⟩
theorem r167_i47206_sane : Sausage.Trk.leafSane r167_i47206_leaf = true := by decide +kernel
theorem r167_i47206_holds : Sausage.Trk.LeafCert.Holds r167_i47206_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47206_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47206_c0),
    r167_i47206_final⟩
noncomputable def r167_i47207_leaf : Sausage.Trk.LeafCert := ⟨r167_i47207_box, 1, 4, false, [103270218677014], [22309851606368]⟩
theorem r167_i47207_sane : Sausage.Trk.leafSane r167_i47207_leaf = true := by decide +kernel
theorem r167_i47207_holds : Sausage.Trk.LeafCert.Holds r167_i47207_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47207_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47207_c0),
    r167_i47207_final⟩
noncomputable def r167_i47208_leaf : Sausage.Trk.LeafCert := ⟨r167_i47208_box, 1, 4, false, [121906229734592], [22309851606368]⟩
theorem r167_i47208_sane : Sausage.Trk.leafSane r167_i47208_leaf = true := by decide +kernel
theorem r167_i47208_holds : Sausage.Trk.LeafCert.Holds r167_i47208_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47208_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47208_c0),
    r167_i47208_final⟩
noncomputable def r167_i47209_leaf : Sausage.Trk.LeafCert := ⟨r167_i47209_box, 1, 4, false, [67622053786368], [22309851606368]⟩
theorem r167_i47209_sane : Sausage.Trk.leafSane r167_i47209_leaf = true := by decide +kernel
theorem r167_i47209_holds : Sausage.Trk.LeafCert.Holds r167_i47209_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47209_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47209_c0),
    r167_i47209_final⟩
noncomputable def r167_i47210_leaf : Sausage.Trk.LeafCert := ⟨r167_i47210_box, 1, 4, false, [97436404078493], [22309851606368]⟩
theorem r167_i47210_sane : Sausage.Trk.leafSane r167_i47210_leaf = true := by decide +kernel
theorem r167_i47210_holds : Sausage.Trk.LeafCert.Holds r167_i47210_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47210_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47210_c0),
    r167_i47210_final⟩
noncomputable def r167_i47211_leaf : Sausage.Trk.LeafCert := ⟨r167_i47211_box, 1, 4, false, [84120474504542], [22309851606368]⟩
theorem r167_i47211_sane : Sausage.Trk.leafSane r167_i47211_leaf = true := by decide +kernel
theorem r167_i47211_holds : Sausage.Trk.LeafCert.Holds r167_i47211_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47211_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47211_c0),
    r167_i47211_final⟩
noncomputable def r167_i47212_leaf : Sausage.Trk.LeafCert := ⟨r167_i47212_box, 1, 4, false, [103632592730442], [22309851606368]⟩
theorem r167_i47212_sane : Sausage.Trk.leafSane r167_i47212_leaf = true := by decide +kernel
theorem r167_i47212_holds : Sausage.Trk.LeafCert.Holds r167_i47212_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47212_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47212_c0),
    r167_i47212_final⟩
noncomputable def r167_i47213_leaf : Sausage.Trk.LeafCert := ⟨r167_i47213_box, 1, 4, false, [100721561798254], [22309851606368]⟩
theorem r167_i47213_sane : Sausage.Trk.leafSane r167_i47213_leaf = true := by decide +kernel
theorem r167_i47213_holds : Sausage.Trk.LeafCert.Holds r167_i47213_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47213_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47213_c0),
    r167_i47213_final⟩
noncomputable def r167_i47214_leaf : Sausage.Trk.LeafCert := ⟨r167_i47214_box, 1, 4, false, [73517026380843], [22309851606368]⟩
theorem r167_i47214_sane : Sausage.Trk.leafSane r167_i47214_leaf = true := by decide +kernel
theorem r167_i47214_holds : Sausage.Trk.LeafCert.Holds r167_i47214_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47214_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47214_c0),
    r167_i47214_final⟩
noncomputable def r167_i47215_leaf : Sausage.Trk.LeafCert := ⟨r167_i47215_box, 1, 4, false, [103046945881623], [22309851606368]⟩
theorem r167_i47215_sane : Sausage.Trk.leafSane r167_i47215_leaf = true := by decide +kernel
theorem r167_i47215_holds : Sausage.Trk.LeafCert.Holds r167_i47215_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47215_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47215_c0),
    r167_i47215_final⟩
noncomputable def r167_i47216_leaf : Sausage.Trk.LeafCert := ⟨r167_i47216_box, 1, 4, false, [79864783546105], [22309851606368]⟩
theorem r167_i47216_sane : Sausage.Trk.leafSane r167_i47216_leaf = true := by decide +kernel
theorem r167_i47216_holds : Sausage.Trk.LeafCert.Holds r167_i47216_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47216_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47216_c0),
    r167_i47216_final⟩
noncomputable def r167_i47217_leaf : Sausage.Trk.LeafCert := ⟨r167_i47217_box, 1, 4, false, [168372768768395], [8601388571130]⟩
theorem r167_i47217_sane : Sausage.Trk.leafSane r167_i47217_leaf = true := by decide +kernel
theorem r167_i47217_holds : Sausage.Trk.LeafCert.Holds r167_i47217_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47217_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47217_c0),
    r167_i47217_final⟩
noncomputable def r167_i47218_leaf : Sausage.Trk.LeafCert := ⟨r167_i47218_box, 1, 4, true, [217386049928687], [8601388571130]⟩
theorem r167_i47218_sane : Sausage.Trk.leafSane r167_i47218_leaf = true := by decide +kernel
theorem r167_i47218_holds : Sausage.Trk.LeafCert.Holds r167_i47218_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47218_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47218_c0),
    r167_i47218_final⟩
noncomputable def r167_i47219_leaf : Sausage.Trk.LeafCert := ⟨r167_i47219_box, 1, 8, false, [863920156969208, 1100830564806275, 885208005201565, 586978363547261], [22140511768874, 44714378218884, 62395010281763, 101540885378817]⟩
theorem r167_i47219_sane : Sausage.Trk.leafSane r167_i47219_leaf = true := by decide +kernel
theorem r167_i47219_holds : Sausage.Trk.LeafCert.Holds r167_i47219_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47219_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47219_c0) r167_i47219_c1) r167_i47219_c2) r167_i47219_c3),
    r167_i47219_final⟩
noncomputable def r167_i47220_leaf : Sausage.Trk.LeafCert := ⟨r167_i47220_box, 1, 8, false, [925110534529771, 1234495785358837, 1037677238883525, 642623119129585], [23186617935458, 44153715807573, 58370990024290, 98548773662458]⟩
theorem r167_i47220_sane : Sausage.Trk.leafSane r167_i47220_leaf = true := by decide +kernel
theorem r167_i47220_holds : Sausage.Trk.LeafCert.Holds r167_i47220_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47220_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47220_c0) r167_i47220_c1) r167_i47220_c2) r167_i47220_c3),
    r167_i47220_final⟩
noncomputable def r167_i47221_leaf : Sausage.Trk.LeafCert := ⟨r167_i47221_box, 1, 4, false, [110530503202737], [8601388571130]⟩
theorem r167_i47221_sane : Sausage.Trk.leafSane r167_i47221_leaf = true := by decide +kernel
theorem r167_i47221_holds : Sausage.Trk.LeafCert.Holds r167_i47221_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47221_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47221_c0),
    r167_i47221_final⟩
noncomputable def r167_i47222_leaf : Sausage.Trk.LeafCert := ⟨r167_i47222_box, 1, 4, true, [214107083519127], [8601388571130]⟩
theorem r167_i47222_sane : Sausage.Trk.leafSane r167_i47222_leaf = true := by decide +kernel
theorem r167_i47222_holds : Sausage.Trk.LeafCert.Holds r167_i47222_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47222_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47222_c0),
    r167_i47222_final⟩
noncomputable def r167_i47223_leaf : Sausage.Trk.LeafCert := ⟨r167_i47223_box, 1, 4, false, [145372545982302], [25017696156538]⟩
theorem r167_i47223_sane : Sausage.Trk.leafSane r167_i47223_leaf = true := by decide +kernel
theorem r167_i47223_holds : Sausage.Trk.LeafCert.Holds r167_i47223_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47223_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47223_c0),
    r167_i47223_final⟩
noncomputable def r167_i47224_leaf : Sausage.Trk.LeafCert := ⟨r167_i47224_box, 1, 4, false, [165282900657383], [25017696156538]⟩
theorem r167_i47224_sane : Sausage.Trk.leafSane r167_i47224_leaf = true := by decide +kernel
theorem r167_i47224_holds : Sausage.Trk.LeafCert.Holds r167_i47224_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47224_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47224_c0),
    r167_i47224_final⟩
noncomputable def r167_i47225_leaf : Sausage.Trk.LeafCert := ⟨r167_i47225_box, 1, 4, false, [161741775445687], [8601388571130]⟩
theorem r167_i47225_sane : Sausage.Trk.leafSane r167_i47225_leaf = true := by decide +kernel
theorem r167_i47225_holds : Sausage.Trk.LeafCert.Holds r167_i47225_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47225_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47225_c0),
    r167_i47225_final⟩
noncomputable def r167_i47226_leaf : Sausage.Trk.LeafCert := ⟨r167_i47226_box, 1, 4, true, [210820112772275], [8601388571130]⟩
theorem r167_i47226_sane : Sausage.Trk.leafSane r167_i47226_leaf = true := by decide +kernel
theorem r167_i47226_holds : Sausage.Trk.LeafCert.Holds r167_i47226_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47226_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47226_c0),
    r167_i47226_final⟩
noncomputable def r167_i47227_leaf : Sausage.Trk.LeafCert := ⟨r167_i47227_box, 1, 8, false, [891866316417039, 1096606605689457, 904004924031482, 558888808770925], [22140511768874, 47466822561646, 62395010281763, 109798218407103]⟩
theorem r167_i47227_sane : Sausage.Trk.leafSane r167_i47227_leaf = true := by decide +kernel
theorem r167_i47227_holds : Sausage.Trk.LeafCert.Holds r167_i47227_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47227_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47227_c0) r167_i47227_c1) r167_i47227_c2) r167_i47227_c3),
    r167_i47227_final⟩
noncomputable def r167_i47228_leaf : Sausage.Trk.LeafCert := ⟨r167_i47228_box, 1, 8, false, [952740221779605, 1243927639540204, 1061137614766067, 637640815824325], [23186617935458, 47212500536014, 58370990024290, 107725127847781]⟩
theorem r167_i47228_sane : Sausage.Trk.leafSane r167_i47228_leaf = true := by decide +kernel
theorem r167_i47228_holds : Sausage.Trk.LeafCert.Holds r167_i47228_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47228_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47228_c0) r167_i47228_c1) r167_i47228_c2) r167_i47228_c3),
    r167_i47228_final⟩
noncomputable def r167_i47229_leaf : Sausage.Trk.LeafCert := ⟨r167_i47229_box, 1, 4, false, [102703835128604], [8601388571130]⟩
theorem r167_i47229_sane : Sausage.Trk.leafSane r167_i47229_leaf = true := by decide +kernel
theorem r167_i47229_holds : Sausage.Trk.LeafCert.Holds r167_i47229_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47229_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47229_c0),
    r167_i47229_final⟩
noncomputable def r167_i47230_leaf : Sausage.Trk.LeafCert := ⟨r167_i47230_box, 1, 4, true, [207550442653407], [8601388571130]⟩
theorem r167_i47230_sane : Sausage.Trk.leafSane r167_i47230_leaf = true := by decide +kernel
theorem r167_i47230_holds : Sausage.Trk.LeafCert.Holds r167_i47230_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47230_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47230_c0),
    r167_i47230_final⟩
noncomputable def r167_i47231_leaf : Sausage.Trk.LeafCert := ⟨r167_i47231_box, 1, 4, false, [156242246555073], [25017696156538]⟩
theorem r167_i47231_sane : Sausage.Trk.leafSane r167_i47231_leaf = true := by decide +kernel
theorem r167_i47231_holds : Sausage.Trk.LeafCert.Holds r167_i47231_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47231_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47231_c0),
    r167_i47231_final⟩
noncomputable def r167_i47232_leaf : Sausage.Trk.LeafCert := ⟨r167_i47232_box, 1, 4, false, [178630137273323], [25017696156538]⟩
theorem r167_i47232_sane : Sausage.Trk.leafSane r167_i47232_leaf = true := by decide +kernel
theorem r167_i47232_holds : Sausage.Trk.LeafCert.Holds r167_i47232_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47232_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47232_c0),
    r167_i47232_final⟩
noncomputable def r167_i47233_leaf : Sausage.Trk.LeafCert := ⟨r167_i47233_box, 1, 4, false, [106162885915465], [8601388571130]⟩
theorem r167_i47233_sane : Sausage.Trk.leafSane r167_i47233_leaf = true := by decide +kernel
theorem r167_i47233_holds : Sausage.Trk.LeafCert.Holds r167_i47233_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47233_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47233_c0),
    r167_i47233_final⟩
noncomputable def r167_i47234_leaf : Sausage.Trk.LeafCert := ⟨r167_i47234_box, 1, 4, true, [208392741857379], [8601388571130]⟩
theorem r167_i47234_sane : Sausage.Trk.leafSane r167_i47234_leaf = true := by decide +kernel
theorem r167_i47234_holds : Sausage.Trk.LeafCert.Holds r167_i47234_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r167_i47234_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47234_c0),
    r167_i47234_final⟩
noncomputable def r167_i47235_leaf : Sausage.Trk.LeafCert := ⟨r167_i47235_box, 1, 8, false, [881231919328259, 1028877249828551, 819717262147714, 564744468984697], [21653099749843, 44226966199853, 61907598262732, 101053473359787]⟩
theorem r167_i47235_sane : Sausage.Trk.leafSane r167_i47235_leaf = true := by decide +kernel
theorem r167_i47235_holds : Sausage.Trk.LeafCert.Holds r167_i47235_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r167_i47235_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r167_i47235_c0) r167_i47235_c1) r167_i47235_c2) r167_i47235_c3),
    r167_i47235_final⟩
noncomputable def s7_780_leaves : List Sausage.Trk.LeafCert := [r167_i47008_leaf, r167_i47009_leaf, r167_i47010_leaf, r167_i47011_leaf, r167_i47012_leaf, r167_i47013_leaf, r167_i47014_leaf, r167_i47015_leaf, r167_i47016_leaf, r167_i47017_leaf, r167_i47018_leaf, r167_i47019_leaf, r167_i47020_leaf, r167_i47021_leaf, r167_i47022_leaf, r167_i47023_leaf, r167_i47024_leaf, r167_i47025_leaf, r167_i47026_leaf, r167_i47027_leaf, r167_i47028_leaf, r167_i47029_leaf, r167_i47030_leaf, r167_i47031_leaf, r167_i47032_leaf, r167_i47033_leaf, r167_i47034_leaf, r167_i47035_leaf, r167_i47036_leaf, r167_i47037_leaf, r167_i47038_leaf, r167_i47039_leaf, r167_i47040_leaf, r167_i47041_leaf, r167_i47042_leaf, r167_i47043_leaf, r167_i47044_leaf, r167_i47045_leaf, r167_i47046_leaf, r167_i47047_leaf, r167_i47048_leaf, r167_i47049_leaf, r167_i47050_leaf, r167_i47051_leaf, r167_i47052_leaf, r167_i47053_leaf, r167_i47054_leaf, r167_i47055_leaf, r167_i47056_leaf, r167_i47057_leaf, r167_i47058_leaf, r167_i47059_leaf, r167_i47060_leaf, r167_i47061_leaf, r167_i47062_leaf, r167_i47063_leaf, r167_i47064_leaf, r167_i47065_leaf, r167_i47066_leaf, r167_i47067_leaf, r167_i47068_leaf, r167_i47069_leaf, r167_i47070_leaf, r167_i47071_leaf, r167_i47072_leaf, r167_i47073_leaf, r167_i47074_leaf, r167_i47075_leaf, r167_i47076_leaf, r167_i47077_leaf, r167_i47078_leaf, r167_i47079_leaf, r167_i47080_leaf, r167_i47081_leaf, r167_i47082_leaf, r167_i47083_leaf, r167_i47084_leaf, r167_i47085_leaf, r167_i47086_leaf, r167_i47087_leaf, r167_i47088_leaf, r167_i47089_leaf, r167_i47090_leaf, r167_i47091_leaf, r167_i47092_leaf, r167_i47093_leaf, r167_i47094_leaf, r167_i47095_leaf, r167_i47096_leaf, r167_i47097_leaf, r167_i47098_leaf, r167_i47099_leaf, r167_i47100_leaf, r167_i47101_leaf, r167_i47102_leaf, r167_i47103_leaf, r167_i47104_leaf, r167_i47105_leaf, r167_i47106_leaf, r167_i47107_leaf, r167_i47108_leaf, r167_i47109_leaf, r167_i47110_leaf, r167_i47111_leaf, r167_i47112_leaf, r167_i47113_leaf, r167_i47114_leaf, r167_i47115_leaf, r167_i47116_leaf, r167_i47117_leaf, r167_i47118_leaf, r167_i47119_leaf, r167_i47120_leaf, r167_i47121_leaf, r167_i47122_leaf, r167_i47123_leaf, r167_i47124_leaf, r167_i47125_leaf, r167_i47126_leaf, r167_i47127_leaf, r167_i47128_leaf, r167_i47129_leaf, r167_i47130_leaf, r167_i47131_leaf, r167_i47132_leaf, r167_i47133_leaf, r167_i47134_leaf, r167_i47135_leaf, r167_i47136_leaf, r167_i47137_leaf, r167_i47138_leaf, r167_i47139_leaf, r167_i47140_leaf, r167_i47141_leaf, r167_i47142_leaf, r167_i47143_leaf, r167_i47144_leaf, r167_i47145_leaf, r167_i47146_leaf, r167_i47147_leaf, r167_i47148_leaf, r167_i47149_leaf, r167_i47150_leaf, r167_i47151_leaf, r167_i47152_leaf, r167_i47153_leaf, r167_i47154_leaf, r167_i47155_leaf, r167_i47156_leaf, r167_i47157_leaf, r167_i47158_leaf, r167_i47159_leaf, r167_i47160_leaf, r167_i47161_leaf, r167_i47162_leaf, r167_i47163_leaf, r167_i47164_leaf, r167_i47165_leaf, r167_i47166_leaf, r167_i47167_leaf, r167_i47168_leaf, r167_i47169_leaf, r167_i47170_leaf, r167_i47171_leaf, r167_i47172_leaf, r167_i47173_leaf, r167_i47174_leaf, r167_i47175_leaf, r167_i47176_leaf, r167_i47177_leaf, r167_i47178_leaf, r167_i47179_leaf, r167_i47180_leaf, r167_i47181_leaf, r167_i47182_leaf, r167_i47183_leaf, r167_i47184_leaf, r167_i47185_leaf, r167_i47186_leaf, r167_i47187_leaf, r167_i47188_leaf, r167_i47189_leaf, r167_i47190_leaf, r167_i47191_leaf, r167_i47192_leaf, r167_i47193_leaf, r167_i47194_leaf, r167_i47195_leaf, r167_i47196_leaf, r167_i47197_leaf, r167_i47198_leaf, r167_i47199_leaf, r167_i47200_leaf, r167_i47201_leaf, r167_i47202_leaf, r167_i47203_leaf, r167_i47204_leaf, r167_i47205_leaf, r167_i47206_leaf, r167_i47207_leaf, r167_i47208_leaf, r167_i47209_leaf, r167_i47210_leaf, r167_i47211_leaf, r167_i47212_leaf, r167_i47213_leaf, r167_i47214_leaf, r167_i47215_leaf, r167_i47216_leaf, r167_i47217_leaf, r167_i47218_leaf, r167_i47219_leaf, r167_i47220_leaf, r167_i47221_leaf, r167_i47222_leaf, r167_i47223_leaf, r167_i47224_leaf, r167_i47225_leaf, r167_i47226_leaf, r167_i47227_leaf, r167_i47228_leaf, r167_i47229_leaf, r167_i47230_leaf, r167_i47231_leaf, r167_i47232_leaf, r167_i47233_leaf, r167_i47234_leaf, r167_i47235_leaf]
theorem s7_780_holds : ∀ L ∈ s7_780_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r167_i47008_holds (Sausage.Trk.holds_cons r167_i47009_holds (Sausage.Trk.holds_cons r167_i47010_holds (Sausage.Trk.holds_cons r167_i47011_holds (Sausage.Trk.holds_cons r167_i47012_holds (Sausage.Trk.holds_cons r167_i47013_holds (Sausage.Trk.holds_cons r167_i47014_holds (Sausage.Trk.holds_cons r167_i47015_holds (Sausage.Trk.holds_cons r167_i47016_holds (Sausage.Trk.holds_cons r167_i47017_holds (Sausage.Trk.holds_cons r167_i47018_holds (Sausage.Trk.holds_cons r167_i47019_holds (Sausage.Trk.holds_cons r167_i47020_holds (Sausage.Trk.holds_cons r167_i47021_holds (Sausage.Trk.holds_cons r167_i47022_holds (Sausage.Trk.holds_cons r167_i47023_holds (Sausage.Trk.holds_cons r167_i47024_holds (Sausage.Trk.holds_cons r167_i47025_holds (Sausage.Trk.holds_cons r167_i47026_holds (Sausage.Trk.holds_cons r167_i47027_holds (Sausage.Trk.holds_cons r167_i47028_holds (Sausage.Trk.holds_cons r167_i47029_holds (Sausage.Trk.holds_cons r167_i47030_holds (Sausage.Trk.holds_cons r167_i47031_holds (Sausage.Trk.holds_cons r167_i47032_holds (Sausage.Trk.holds_cons r167_i47033_holds (Sausage.Trk.holds_cons r167_i47034_holds (Sausage.Trk.holds_cons r167_i47035_holds (Sausage.Trk.holds_cons r167_i47036_holds (Sausage.Trk.holds_cons r167_i47037_holds (Sausage.Trk.holds_cons r167_i47038_holds (Sausage.Trk.holds_cons r167_i47039_holds (Sausage.Trk.holds_cons r167_i47040_holds (Sausage.Trk.holds_cons r167_i47041_holds (Sausage.Trk.holds_cons r167_i47042_holds (Sausage.Trk.holds_cons r167_i47043_holds (Sausage.Trk.holds_cons r167_i47044_holds (Sausage.Trk.holds_cons r167_i47045_holds (Sausage.Trk.holds_cons r167_i47046_holds (Sausage.Trk.holds_cons r167_i47047_holds (Sausage.Trk.holds_cons r167_i47048_holds (Sausage.Trk.holds_cons r167_i47049_holds (Sausage.Trk.holds_cons r167_i47050_holds (Sausage.Trk.holds_cons r167_i47051_holds (Sausage.Trk.holds_cons r167_i47052_holds (Sausage.Trk.holds_cons r167_i47053_holds (Sausage.Trk.holds_cons r167_i47054_holds (Sausage.Trk.holds_cons r167_i47055_holds (Sausage.Trk.holds_cons r167_i47056_holds (Sausage.Trk.holds_cons r167_i47057_holds (Sausage.Trk.holds_cons r167_i47058_holds (Sausage.Trk.holds_cons r167_i47059_holds (Sausage.Trk.holds_cons r167_i47060_holds (Sausage.Trk.holds_cons r167_i47061_holds (Sausage.Trk.holds_cons r167_i47062_holds (Sausage.Trk.holds_cons r167_i47063_holds (Sausage.Trk.holds_cons r167_i47064_holds (Sausage.Trk.holds_cons r167_i47065_holds (Sausage.Trk.holds_cons r167_i47066_holds (Sausage.Trk.holds_cons r167_i47067_holds (Sausage.Trk.holds_cons r167_i47068_holds (Sausage.Trk.holds_cons r167_i47069_holds (Sausage.Trk.holds_cons r167_i47070_holds (Sausage.Trk.holds_cons r167_i47071_holds (Sausage.Trk.holds_cons r167_i47072_holds (Sausage.Trk.holds_cons r167_i47073_holds (Sausage.Trk.holds_cons r167_i47074_holds (Sausage.Trk.holds_cons r167_i47075_holds (Sausage.Trk.holds_cons r167_i47076_holds (Sausage.Trk.holds_cons r167_i47077_holds (Sausage.Trk.holds_cons r167_i47078_holds (Sausage.Trk.holds_cons r167_i47079_holds (Sausage.Trk.holds_cons r167_i47080_holds (Sausage.Trk.holds_cons r167_i47081_holds (Sausage.Trk.holds_cons r167_i47082_holds (Sausage.Trk.holds_cons r167_i47083_holds (Sausage.Trk.holds_cons r167_i47084_holds (Sausage.Trk.holds_cons r167_i47085_holds (Sausage.Trk.holds_cons r167_i47086_holds (Sausage.Trk.holds_cons r167_i47087_holds (Sausage.Trk.holds_cons r167_i47088_holds (Sausage.Trk.holds_cons r167_i47089_holds (Sausage.Trk.holds_cons r167_i47090_holds (Sausage.Trk.holds_cons r167_i47091_holds (Sausage.Trk.holds_cons r167_i47092_holds (Sausage.Trk.holds_cons r167_i47093_holds (Sausage.Trk.holds_cons r167_i47094_holds (Sausage.Trk.holds_cons r167_i47095_holds (Sausage.Trk.holds_cons r167_i47096_holds (Sausage.Trk.holds_cons r167_i47097_holds (Sausage.Trk.holds_cons r167_i47098_holds (Sausage.Trk.holds_cons r167_i47099_holds (Sausage.Trk.holds_cons r167_i47100_holds (Sausage.Trk.holds_cons r167_i47101_holds (Sausage.Trk.holds_cons r167_i47102_holds (Sausage.Trk.holds_cons r167_i47103_holds (Sausage.Trk.holds_cons r167_i47104_holds (Sausage.Trk.holds_cons r167_i47105_holds (Sausage.Trk.holds_cons r167_i47106_holds (Sausage.Trk.holds_cons r167_i47107_holds (Sausage.Trk.holds_cons r167_i47108_holds (Sausage.Trk.holds_cons r167_i47109_holds (Sausage.Trk.holds_cons r167_i47110_holds (Sausage.Trk.holds_cons r167_i47111_holds (Sausage.Trk.holds_cons r167_i47112_holds (Sausage.Trk.holds_cons r167_i47113_holds (Sausage.Trk.holds_cons r167_i47114_holds (Sausage.Trk.holds_cons r167_i47115_holds (Sausage.Trk.holds_cons r167_i47116_holds (Sausage.Trk.holds_cons r167_i47117_holds (Sausage.Trk.holds_cons r167_i47118_holds (Sausage.Trk.holds_cons r167_i47119_holds (Sausage.Trk.holds_cons r167_i47120_holds (Sausage.Trk.holds_cons r167_i47121_holds (Sausage.Trk.holds_cons r167_i47122_holds (Sausage.Trk.holds_cons r167_i47123_holds (Sausage.Trk.holds_cons r167_i47124_holds (Sausage.Trk.holds_cons r167_i47125_holds (Sausage.Trk.holds_cons r167_i47126_holds (Sausage.Trk.holds_cons r167_i47127_holds (Sausage.Trk.holds_cons r167_i47128_holds (Sausage.Trk.holds_cons r167_i47129_holds (Sausage.Trk.holds_cons r167_i47130_holds (Sausage.Trk.holds_cons r167_i47131_holds (Sausage.Trk.holds_cons r167_i47132_holds (Sausage.Trk.holds_cons r167_i47133_holds (Sausage.Trk.holds_cons r167_i47134_holds (Sausage.Trk.holds_cons r167_i47135_holds (Sausage.Trk.holds_cons r167_i47136_holds (Sausage.Trk.holds_cons r167_i47137_holds (Sausage.Trk.holds_cons r167_i47138_holds (Sausage.Trk.holds_cons r167_i47139_holds (Sausage.Trk.holds_cons r167_i47140_holds (Sausage.Trk.holds_cons r167_i47141_holds (Sausage.Trk.holds_cons r167_i47142_holds (Sausage.Trk.holds_cons r167_i47143_holds (Sausage.Trk.holds_cons r167_i47144_holds (Sausage.Trk.holds_cons r167_i47145_holds (Sausage.Trk.holds_cons r167_i47146_holds (Sausage.Trk.holds_cons r167_i47147_holds (Sausage.Trk.holds_cons r167_i47148_holds (Sausage.Trk.holds_cons r167_i47149_holds (Sausage.Trk.holds_cons r167_i47150_holds (Sausage.Trk.holds_cons r167_i47151_holds (Sausage.Trk.holds_cons r167_i47152_holds (Sausage.Trk.holds_cons r167_i47153_holds (Sausage.Trk.holds_cons r167_i47154_holds (Sausage.Trk.holds_cons r167_i47155_holds (Sausage.Trk.holds_cons r167_i47156_holds (Sausage.Trk.holds_cons r167_i47157_holds (Sausage.Trk.holds_cons r167_i47158_holds (Sausage.Trk.holds_cons r167_i47159_holds (Sausage.Trk.holds_cons r167_i47160_holds (Sausage.Trk.holds_cons r167_i47161_holds (Sausage.Trk.holds_cons r167_i47162_holds (Sausage.Trk.holds_cons r167_i47163_holds (Sausage.Trk.holds_cons r167_i47164_holds (Sausage.Trk.holds_cons r167_i47165_holds (Sausage.Trk.holds_cons r167_i47166_holds (Sausage.Trk.holds_cons r167_i47167_holds (Sausage.Trk.holds_cons r167_i47168_holds (Sausage.Trk.holds_cons r167_i47169_holds (Sausage.Trk.holds_cons r167_i47170_holds (Sausage.Trk.holds_cons r167_i47171_holds (Sausage.Trk.holds_cons r167_i47172_holds (Sausage.Trk.holds_cons r167_i47173_holds (Sausage.Trk.holds_cons r167_i47174_holds (Sausage.Trk.holds_cons r167_i47175_holds (Sausage.Trk.holds_cons r167_i47176_holds (Sausage.Trk.holds_cons r167_i47177_holds (Sausage.Trk.holds_cons r167_i47178_holds (Sausage.Trk.holds_cons r167_i47179_holds (Sausage.Trk.holds_cons r167_i47180_holds (Sausage.Trk.holds_cons r167_i47181_holds (Sausage.Trk.holds_cons r167_i47182_holds (Sausage.Trk.holds_cons r167_i47183_holds (Sausage.Trk.holds_cons r167_i47184_holds (Sausage.Trk.holds_cons r167_i47185_holds (Sausage.Trk.holds_cons r167_i47186_holds (Sausage.Trk.holds_cons r167_i47187_holds (Sausage.Trk.holds_cons r167_i47188_holds (Sausage.Trk.holds_cons r167_i47189_holds (Sausage.Trk.holds_cons r167_i47190_holds (Sausage.Trk.holds_cons r167_i47191_holds (Sausage.Trk.holds_cons r167_i47192_holds (Sausage.Trk.holds_cons r167_i47193_holds (Sausage.Trk.holds_cons r167_i47194_holds (Sausage.Trk.holds_cons r167_i47195_holds (Sausage.Trk.holds_cons r167_i47196_holds (Sausage.Trk.holds_cons r167_i47197_holds (Sausage.Trk.holds_cons r167_i47198_holds (Sausage.Trk.holds_cons r167_i47199_holds (Sausage.Trk.holds_cons r167_i47200_holds (Sausage.Trk.holds_cons r167_i47201_holds (Sausage.Trk.holds_cons r167_i47202_holds (Sausage.Trk.holds_cons r167_i47203_holds (Sausage.Trk.holds_cons r167_i47204_holds (Sausage.Trk.holds_cons r167_i47205_holds (Sausage.Trk.holds_cons r167_i47206_holds (Sausage.Trk.holds_cons r167_i47207_holds (Sausage.Trk.holds_cons r167_i47208_holds (Sausage.Trk.holds_cons r167_i47209_holds (Sausage.Trk.holds_cons r167_i47210_holds (Sausage.Trk.holds_cons r167_i47211_holds (Sausage.Trk.holds_cons r167_i47212_holds (Sausage.Trk.holds_cons r167_i47213_holds (Sausage.Trk.holds_cons r167_i47214_holds (Sausage.Trk.holds_cons r167_i47215_holds (Sausage.Trk.holds_cons r167_i47216_holds (Sausage.Trk.holds_cons r167_i47217_holds (Sausage.Trk.holds_cons r167_i47218_holds (Sausage.Trk.holds_cons r167_i47219_holds (Sausage.Trk.holds_cons r167_i47220_holds (Sausage.Trk.holds_cons r167_i47221_holds (Sausage.Trk.holds_cons r167_i47222_holds (Sausage.Trk.holds_cons r167_i47223_holds (Sausage.Trk.holds_cons r167_i47224_holds (Sausage.Trk.holds_cons r167_i47225_holds (Sausage.Trk.holds_cons r167_i47226_holds (Sausage.Trk.holds_cons r167_i47227_holds (Sausage.Trk.holds_cons r167_i47228_holds (Sausage.Trk.holds_cons r167_i47229_holds (Sausage.Trk.holds_cons r167_i47230_holds (Sausage.Trk.holds_cons r167_i47231_holds (Sausage.Trk.holds_cons r167_i47232_holds (Sausage.Trk.holds_cons r167_i47233_holds (Sausage.Trk.holds_cons r167_i47234_holds (Sausage.Trk.holds_cons r167_i47235_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

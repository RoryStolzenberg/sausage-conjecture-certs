-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_327: 54 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_327.lean
import s4.s4_327
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r76_i27015_leaf : Sausage.Trk.LeafCert := ⟨r76_i27015_box, 1, 8, false, [861071405944268, 642584053338371, 395802744576907, 281444559895992], [41989787580825, 165005392341942, 224570688458206, 275617162382127]⟩
theorem r76_i27015_sane : Sausage.Trk.leafSane r76_i27015_leaf = true := by decide +kernel
theorem r76_i27015_holds : Sausage.Trk.LeafCert.Holds r76_i27015_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i27015_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27015_c0) r76_i27015_c1) r76_i27015_c2) r76_i27015_c3),
    r76_i27015_final⟩
noncomputable def r76_i27016_leaf : Sausage.Trk.LeafCert := ⟨r76_i27016_box, 1, 8, false, [877349765424878, 523094545847199, 335169056306654, 215885045402989], [40095612150049, 171584554864241, 258848841795076, 331040079045905]⟩
theorem r76_i27016_sane : Sausage.Trk.leafSane r76_i27016_leaf = true := by decide +kernel
theorem r76_i27016_holds : Sausage.Trk.LeafCert.Holds r76_i27016_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i27016_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27016_c0) r76_i27016_c1) r76_i27016_c2) r76_i27016_c3),
    r76_i27016_final⟩
noncomputable def r76_i27017_leaf : Sausage.Trk.LeafCert := ⟨r76_i27017_box, 1, 8, false, [903395552963948, 634645125913975, 396148183811477, 279326168224982], [41989787580825, 170536190646311, 230394736683762, 278529186494905]⟩
theorem r76_i27017_sane : Sausage.Trk.leafSane r76_i27017_leaf = true := by decide +kernel
theorem r76_i27017_holds : Sausage.Trk.LeafCert.Holds r76_i27017_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i27017_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27017_c0) r76_i27017_c1) r76_i27017_c2) r76_i27017_c3),
    r76_i27017_final⟩
noncomputable def r76_i27018_leaf : Sausage.Trk.LeafCert := ⟨r76_i27018_box, 1, 8, false, [864688777928514, 552512150826877, 346972696762200, 210519150914686], [39387213012631, 173803619860701, 290754648870640, 363307375505756]⟩
theorem r76_i27018_sane : Sausage.Trk.leafSane r76_i27018_leaf = true := by decide +kernel
theorem r76_i27018_holds : Sausage.Trk.LeafCert.Holds r76_i27018_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i27018_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27018_c0) r76_i27018_c1) r76_i27018_c2) r76_i27018_c3),
    r76_i27018_final⟩
noncomputable def r76_i27019_leaf : Sausage.Trk.LeafCert := ⟨r76_i27019_box, 1, 4, false, [18179757588282], [13710951046800]⟩
theorem r76_i27019_sane : Sausage.Trk.leafSane r76_i27019_leaf = true := by decide +kernel
theorem r76_i27019_holds : Sausage.Trk.LeafCert.Holds r76_i27019_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i27019_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27019_c0),
    r76_i27019_final⟩
noncomputable def r76_i27020_leaf : Sausage.Trk.LeafCert := ⟨r76_i27020_box, 1, 8, false, [919877624644567, 536911129727762, 341180293417059, 209032969292681], [39387213012631, 173803619860701, 290754648870640, 366219399618534]⟩
theorem r76_i27020_sane : Sausage.Trk.leafSane r76_i27020_leaf = true := by decide +kernel
theorem r76_i27020_holds : Sausage.Trk.LeafCert.Holds r76_i27020_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i27020_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27020_c0) r76_i27020_c1) r76_i27020_c2) r76_i27020_c3),
    r76_i27020_final⟩
noncomputable def r76_i27021_leaf : Sausage.Trk.LeafCert := ⟨r76_i27021_box, 1, 4, false, [18740102366182], [13710951046800]⟩
theorem r76_i27021_sane : Sausage.Trk.leafSane r76_i27021_leaf = true := by decide +kernel
theorem r76_i27021_holds : Sausage.Trk.LeafCert.Holds r76_i27021_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i27021_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27021_c0),
    r76_i27021_final⟩
noncomputable def r76_i27022_leaf : Sausage.Trk.LeafCert := ⟨r76_i27022_box, 1, 8, false, [817102599221696, 495462961334191, 314928234050477, 193155285674904], [40095612150049, 178716710652471, 291463048008058, 360725146391942]⟩
theorem r76_i27022_sane : Sausage.Trk.leafSane r76_i27022_leaf = true := by decide +kernel
theorem r76_i27022_holds : Sausage.Trk.LeafCert.Holds r76_i27022_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i27022_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27022_c0) r76_i27022_c1) r76_i27022_c2) r76_i27022_c3),
    r76_i27022_final⟩
noncomputable def r76_i27023_leaf : Sausage.Trk.LeafCert := ⟨r76_i27023_box, 1, 8, false, [838755978993892, 586220735488830, 376441598122797, 255227088667109], [41989787580825, 170536190646311, 240101483726356, 298913355284352]⟩
theorem r76_i27023_sane : Sausage.Trk.leafSane r76_i27023_leaf = true := by decide +kernel
theorem r76_i27023_holds : Sausage.Trk.LeafCert.Holds r76_i27023_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i27023_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27023_c0) r76_i27023_c1) r76_i27023_c2) r76_i27023_c3),
    r76_i27023_final⟩
noncomputable def r76_i27024_leaf : Sausage.Trk.LeafCert := ⟨r76_i27024_box, 1, 8, false, [824561857083171, 481444444102416, 309630378617172, 191807404520735], [40095612150049, 178716710652471, 291463048008058, 363637170504720]⟩
theorem r76_i27024_sane : Sausage.Trk.leafSane r76_i27024_leaf = true := by decide +kernel
theorem r76_i27024_holds : Sausage.Trk.LeafCert.Holds r76_i27024_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i27024_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27024_c0) r76_i27024_c1) r76_i27024_c2) r76_i27024_c3),
    r76_i27024_final⟩
noncomputable def r76_i27025_leaf : Sausage.Trk.LeafCert := ⟨r76_i27025_box, 1, 8, false, [876577082411643, 587185989494996, 370124291899898, 253421901309900], [41989787580825, 170536190646311, 245925531951912, 301825379397130]⟩
theorem r76_i27025_sane : Sausage.Trk.leafSane r76_i27025_leaf = true := by decide +kernel
theorem r76_i27025_holds : Sausage.Trk.LeafCert.Holds r76_i27025_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i27025_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27025_c0) r76_i27025_c1) r76_i27025_c2) r76_i27025_c3),
    r76_i27025_final⟩
noncomputable def r76_i27026_leaf : Sausage.Trk.LeafCert := ⟨r76_i27026_box, 1, 4, false, [23564634848216], [13710951046800]⟩
theorem r76_i27026_sane : Sausage.Trk.leafSane r76_i27026_leaf = true := by decide +kernel
theorem r76_i27026_holds : Sausage.Trk.LeafCert.Holds r76_i27026_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i27026_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27026_c0),
    r76_i27026_final⟩
noncomputable def r76_i27027_leaf : Sausage.Trk.LeafCert := ⟨r76_i27027_box, 1, 4, false, [40019222925502], [13710951046800]⟩
theorem r76_i27027_sane : Sausage.Trk.leafSane r76_i27027_leaf = true := by decide +kernel
theorem r76_i27027_holds : Sausage.Trk.LeafCert.Holds r76_i27027_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i27027_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27027_c0),
    r76_i27027_final⟩
noncomputable def r76_i27028_leaf : Sausage.Trk.LeafCert := ⟨r76_i27028_box, 1, 4, false, [24712538432365], [13710951046800]⟩
theorem r76_i27028_sane : Sausage.Trk.leafSane r76_i27028_leaf = true := by decide +kernel
theorem r76_i27028_holds : Sausage.Trk.LeafCert.Holds r76_i27028_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i27028_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27028_c0),
    r76_i27028_final⟩
noncomputable def r76_i27029_leaf : Sausage.Trk.LeafCert := ⟨r76_i27029_box, 1, 4, false, [36797193632585], [13710951046800]⟩
theorem r76_i27029_sane : Sausage.Trk.leafSane r76_i27029_leaf = true := by decide +kernel
theorem r76_i27029_holds : Sausage.Trk.LeafCert.Holds r76_i27029_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i27029_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27029_c0),
    r76_i27029_final⟩
noncomputable def r76_i27030_leaf : Sausage.Trk.LeafCert := ⟨r76_i27030_box, 1, 4, false, [3361125979302], [13710951046800]⟩
theorem r76_i27030_sane : Sausage.Trk.leafSane r76_i27030_leaf = true := by decide +kernel
theorem r76_i27030_holds : Sausage.Trk.LeafCert.Holds r76_i27030_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i27030_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27030_c0),
    r76_i27030_final⟩
noncomputable def r76_i27031_leaf : Sausage.Trk.LeafCert := ⟨r76_i27031_box, 1, 8, false, [838183750257444, 593078165743978, 364574173508363, 243947976319973], [41989787580825, 165704930660657, 251894447236606, 302940921160527]⟩
theorem r76_i27031_sane : Sausage.Trk.leafSane r76_i27031_leaf = true := by decide +kernel
theorem r76_i27031_holds : Sausage.Trk.LeafCert.Holds r76_i27031_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i27031_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27031_c0) r76_i27031_c1) r76_i27031_c2) r76_i27031_c3),
    r76_i27031_final⟩
noncomputable def r76_i27032_leaf : Sausage.Trk.LeafCert := ⟨r76_i27032_box, 1, 4, false, [4466399781448], [13710951046800]⟩
theorem r76_i27032_sane : Sausage.Trk.leafSane r76_i27032_leaf = true := by decide +kernel
theorem r76_i27032_holds : Sausage.Trk.LeafCert.Holds r76_i27032_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i27032_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27032_c0),
    r76_i27032_final⟩
noncomputable def r76_i27033_leaf : Sausage.Trk.LeafCert := ⟨r76_i27033_box, 1, 8, false, [892774560336822, 593306547761966, 358632250044786, 242199510353838], [41989787580825, 171235728965025, 257718495462163, 305852945273305]⟩
theorem r76_i27033_sane : Sausage.Trk.leafSane r76_i27033_leaf = true := by decide +kernel
theorem r76_i27033_holds : Sausage.Trk.LeafCert.Holds r76_i27033_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i27033_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27033_c0) r76_i27033_c1) r76_i27033_c2) r76_i27033_c3),
    r76_i27033_final⟩
noncomputable def r76_i27034_leaf : Sausage.Trk.LeafCert := ⟨r76_i27034_box, 1, 4, false, [21308132185680], [13710951046800]⟩
theorem r76_i27034_sane : Sausage.Trk.leafSane r76_i27034_leaf = true := by decide +kernel
theorem r76_i27034_holds : Sausage.Trk.LeafCert.Holds r76_i27034_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i27034_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27034_c0),
    r76_i27034_final⟩
noncomputable def r76_i27035_leaf : Sausage.Trk.LeafCert := ⟨r76_i27035_box, 1, 4, false, [36948655840915], [13710951046800]⟩
theorem r76_i27035_sane : Sausage.Trk.leafSane r76_i27035_leaf = true := by decide +kernel
theorem r76_i27035_holds : Sausage.Trk.LeafCert.Holds r76_i27035_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i27035_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27035_c0),
    r76_i27035_final⟩
noncomputable def r76_i27036_leaf : Sausage.Trk.LeafCert := ⟨r76_i27036_box, 1, 4, false, [22119860650727], [13710951046800]⟩
theorem r76_i27036_sane : Sausage.Trk.leafSane r76_i27036_leaf = true := by decide +kernel
theorem r76_i27036_holds : Sausage.Trk.LeafCert.Holds r76_i27036_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i27036_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27036_c0),
    r76_i27036_final⟩
noncomputable def r76_i27037_leaf : Sausage.Trk.LeafCert := ⟨r76_i27037_box, 1, 4, false, [33973583798245], [13710951046800]⟩
theorem r76_i27037_sane : Sausage.Trk.leafSane r76_i27037_leaf = true := by decide +kernel
theorem r76_i27037_holds : Sausage.Trk.LeafCert.Holds r76_i27037_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i27037_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27037_c0),
    r76_i27037_final⟩
noncomputable def r76_i27038_leaf : Sausage.Trk.LeafCert := ⟨r76_i27038_box, 1, 4, false, [5090023427154], [13710951046800]⟩
theorem r76_i27038_sane : Sausage.Trk.leafSane r76_i27038_leaf = true := by decide +kernel
theorem r76_i27038_holds : Sausage.Trk.LeafCert.Holds r76_i27038_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i27038_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27038_c0),
    r76_i27038_final⟩
noncomputable def r76_i27039_leaf : Sausage.Trk.LeafCert := ⟨r76_i27039_box, 1, 4, false, [41144145298406], [29409264208257]⟩
theorem r76_i27039_sane : Sausage.Trk.leafSane r76_i27039_leaf = true := by decide +kernel
theorem r76_i27039_holds : Sausage.Trk.LeafCert.Holds r76_i27039_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i27039_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27039_c0),
    r76_i27039_final⟩
noncomputable def r76_i27040_leaf : Sausage.Trk.LeafCert := ⟨r76_i27040_box, 1, 4, false, [5862551074647], [13710951046800]⟩
theorem r76_i27040_sane : Sausage.Trk.leafSane r76_i27040_leaf = true := by decide +kernel
theorem r76_i27040_holds : Sausage.Trk.LeafCert.Holds r76_i27040_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i27040_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27040_c0),
    r76_i27040_final⟩
noncomputable def r76_i27041_leaf : Sausage.Trk.LeafCert := ⟨r76_i27041_box, 1, 4, false, [41482496158282], [29409264208257]⟩
theorem r76_i27041_sane : Sausage.Trk.leafSane r76_i27041_leaf = true := by decide +kernel
theorem r76_i27041_holds : Sausage.Trk.LeafCert.Holds r76_i27041_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r76_i27041_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27041_c0),
    r76_i27041_final⟩
noncomputable def r76_i27042_leaf : Sausage.Trk.LeafCert := ⟨r76_i27042_box, 1, 8, false, [725623230355311, 883039193895905, 537869523560051, 291970061302298], [37429593890949, 108638516413269, 159960160354695, 251735509447215]⟩
theorem r76_i27042_sane : Sausage.Trk.leafSane r76_i27042_leaf = true := by decide +kernel
theorem r76_i27042_holds : Sausage.Trk.LeafCert.Holds r76_i27042_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i27042_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27042_c0) r76_i27042_c1) r76_i27042_c2) r76_i27042_c3),
    r76_i27042_final⟩
noncomputable def r76_i27043_leaf : Sausage.Trk.LeafCert := ⟨r76_i27043_box, 1, 8, false, [749228224013988, 1045437507138940, 675897297474486, 367614055647142], [39280572282267, 107355444229632, 161811138746013, 210964898248792]⟩
theorem r76_i27043_sane : Sausage.Trk.leafSane r76_i27043_leaf = true := by decide +kernel
theorem r76_i27043_holds : Sausage.Trk.LeafCert.Holds r76_i27043_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i27043_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27043_c0) r76_i27043_c1) r76_i27043_c2) r76_i27043_c3),
    r76_i27043_final⟩
noncomputable def r76_i27044_leaf : Sausage.Trk.LeafCert := ⟨r76_i27044_box, 1, 8, false, [814682810237227, 875144252661493, 539448581661233, 289759050753164], [37429593890949, 108638516413269, 160828153312154, 254647533559993]⟩
theorem r76_i27044_sane : Sausage.Trk.leafSane r76_i27044_leaf = true := by decide +kernel
theorem r76_i27044_holds : Sausage.Trk.LeafCert.Holds r76_i27044_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i27044_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27044_c0) r76_i27044_c1) r76_i27044_c2) r76_i27044_c3),
    r76_i27044_final⟩
noncomputable def r76_i27045_leaf : Sausage.Trk.LeafCert := ⟨r76_i27045_box, 1, 8, false, [831812401768415, 1040215947267100, 670298173919674, 365246074720850], [39280572282267, 107355444229632, 162679131703472, 213876922361571]⟩
theorem r76_i27045_sane : Sausage.Trk.leafSane r76_i27045_leaf = true := by decide +kernel
theorem r76_i27045_holds : Sausage.Trk.LeafCert.Holds r76_i27045_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i27045_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27045_c0) r76_i27045_c1) r76_i27045_c2) r76_i27045_c3),
    r76_i27045_final⟩
noncomputable def r76_i27046_leaf : Sausage.Trk.LeafCert := ⟨r76_i27046_box, 1, 8, false, [780914122024284, 817963413869266, 493320878308196, 279017418372493], [37429593890949, 120192190380305, 159960160354695, 268848787627947]⟩
theorem r76_i27046_sane : Sausage.Trk.leafSane r76_i27046_leaf = true := by decide +kernel
theorem r76_i27046_holds : Sausage.Trk.LeafCert.Holds r76_i27046_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i27046_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27046_c0) r76_i27046_c1) r76_i27046_c2) r76_i27046_c3),
    r76_i27046_final⟩
noncomputable def r76_i27047_leaf : Sausage.Trk.LeafCert := ⟨r76_i27047_box, 1, 8, false, [679517841847212, 1286572038199190, 987825695898213, 601887643815564], [40892308568585, 103640895757259, 147659344462357, 172866642334974]⟩
theorem r76_i27047_sane : Sausage.Trk.leafSane r76_i27047_leaf = true := by decide +kernel
theorem r76_i27047_holds : Sausage.Trk.LeafCert.Holds r76_i27047_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i27047_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27047_c0) r76_i27047_c1) r76_i27047_c2) r76_i27047_c3),
    r76_i27047_final⟩
noncomputable def r76_i27048_leaf : Sausage.Trk.LeafCert := ⟨r76_i27048_box, 1, 8, false, [831230327452278, 813346032579652, 486098521803115, 276854307929462], [37429593890949, 122349467460069, 160828153312154, 274672835853504]⟩
theorem r76_i27048_sane : Sausage.Trk.leafSane r76_i27048_leaf = true := by decide +kernel
theorem r76_i27048_holds : Sausage.Trk.LeafCert.Holds r76_i27048_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i27048_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27048_c0) r76_i27048_c1) r76_i27048_c2) r76_i27048_c3),
    r76_i27048_final⟩
noncomputable def r76_i27049_leaf : Sausage.Trk.LeafCert := ⟨r76_i27049_box, 1, 8, false, [801438838677025, 1285453860075978, 973804789931059, 599559208011944], [40892308568585, 103640895757259, 147659344462357, 175778666447752]⟩
theorem r76_i27049_sane : Sausage.Trk.leafSane r76_i27049_leaf = true := by decide +kernel
theorem r76_i27049_holds : Sausage.Trk.LeafCert.Holds r76_i27049_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i27049_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27049_c0) r76_i27049_c1) r76_i27049_c2) r76_i27049_c3),
    r76_i27049_final⟩
noncomputable def r76_i27050_leaf : Sausage.Trk.LeafCert := ⟨r76_i27050_box, 1, 8, false, [774681875162316, 803916066642568, 493344511012494, 269013989556135], [37429593890949, 108638516413269, 160828153312154, 269207654123884]⟩
theorem r76_i27050_sane : Sausage.Trk.leafSane r76_i27050_leaf = true := by decide +kernel
theorem r76_i27050_holds : Sausage.Trk.LeafCert.Holds r76_i27050_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i27050_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27050_c0) r76_i27050_c1) r76_i27050_c2) r76_i27050_c3),
    r76_i27050_final⟩
noncomputable def r76_i27051_leaf : Sausage.Trk.LeafCert := ⟨r76_i27051_box, 1, 8, false, [795985585326519, 969710532909805, 611203881999334, 346465514992035], [39280572282267, 107355444229632, 162679131703472, 228437042925461]⟩
theorem r76_i27051_sane : Sausage.Trk.leafSane r76_i27051_leaf = true := by decide +kernel
theorem r76_i27051_holds : Sausage.Trk.LeafCert.Holds r76_i27051_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i27051_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27051_c0) r76_i27051_c1) r76_i27051_c2) r76_i27051_c3),
    r76_i27051_final⟩
noncomputable def r76_i27052_leaf : Sausage.Trk.LeafCert := ⟨r76_i27052_box, 1, 8, false, [780938555764847, 802775738697039, 495973970822826, 266876647849334], [37429593890949, 108638516413269, 160828153312154, 272119678236662]⟩
theorem r76_i27052_sane : Sausage.Trk.leafSane r76_i27052_leaf = true := by decide +kernel
theorem r76_i27052_holds : Sausage.Trk.LeafCert.Holds r76_i27052_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i27052_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27052_c0) r76_i27052_c1) r76_i27052_c2) r76_i27052_c3),
    r76_i27052_final⟩
noncomputable def r76_i27053_leaf : Sausage.Trk.LeafCert := ⟨r76_i27053_box, 1, 8, false, [848307303721560, 973820358802683, 616455271754624, 343839179198610], [39280572282267, 107355444229632, 162679131703472, 231349067038239]⟩
theorem r76_i27053_sane : Sausage.Trk.leafSane r76_i27053_leaf = true := by decide +kernel
theorem r76_i27053_holds : Sausage.Trk.LeafCert.Holds r76_i27053_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i27053_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27053_c0) r76_i27053_c1) r76_i27053_c2) r76_i27053_c3),
    r76_i27053_final⟩
noncomputable def r76_i27054_leaf : Sausage.Trk.LeafCert := ⟨r76_i27054_box, 1, 8, false, [786440124377063, 766291136636488, 460802593114884, 257379888364748], [37429593890949, 122349467460069, 160828153312154, 300057293979184]⟩
theorem r76_i27054_sane : Sausage.Trk.leafSane r76_i27054_leaf = true := by decide +kernel
theorem r76_i27054_holds : Sausage.Trk.LeafCert.Holds r76_i27054_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i27054_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27054_c0) r76_i27054_c1) r76_i27054_c2) r76_i27054_c3),
    r76_i27054_final⟩
noncomputable def r76_i27055_leaf : Sausage.Trk.LeafCert := ⟨r76_i27055_box, 1, 8, false, [695513216540657, 1219102673829536, 876132974730029, 557768005004006], [40892308568585, 103640895757259, 147659344462357, 181079787638933]⟩
theorem r76_i27055_sane : Sausage.Trk.leafSane r76_i27055_leaf = true := by decide +kernel
theorem r76_i27055_holds : Sausage.Trk.LeafCert.Holds r76_i27055_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i27055_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27055_c0) r76_i27055_c1) r76_i27055_c2) r76_i27055_c3),
    r76_i27055_final⟩
noncomputable def r76_i27056_leaf : Sausage.Trk.LeafCert := ⟨r76_i27056_box, 1, 8, false, [836190049398511, 767797340331979, 453743667833727, 255304321959435], [37429593890949, 122349467460069, 160828153312154, 302969318091962]⟩
theorem r76_i27056_sane : Sausage.Trk.leafSane r76_i27056_leaf = true := by decide +kernel
theorem r76_i27056_holds : Sausage.Trk.LeafCert.Holds r76_i27056_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i27056_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27056_c0) r76_i27056_c1) r76_i27056_c2) r76_i27056_c3),
    r76_i27056_final⟩
noncomputable def r76_i27057_leaf : Sausage.Trk.LeafCert := ⟨r76_i27057_box, 1, 8, false, [789730862190928, 1199757292044694, 869565840486704, 575877023334866], [40892308568585, 103640895757259, 147659344462357, 181079787638933]⟩
theorem r76_i27057_sane : Sausage.Trk.leafSane r76_i27057_leaf = true := by decide +kernel
theorem r76_i27057_holds : Sausage.Trk.LeafCert.Holds r76_i27057_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i27057_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27057_c0) r76_i27057_c1) r76_i27057_c2) r76_i27057_c3),
    r76_i27057_final⟩
noncomputable def r76_i27058_leaf : Sausage.Trk.LeafCert := ⟨r76_i27058_box, 1, 8, false, [742400122676203, 809293469173409, 485885401167244, 257194135708683], [41285798872862, 112494721395182, 163816365336607, 282290234465285]⟩
theorem r76_i27058_sane : Sausage.Trk.leafSane r76_i27058_leaf = true := by decide +kernel
theorem r76_i27058_holds : Sausage.Trk.LeafCert.Holds r76_i27058_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i27058_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27058_c0) r76_i27058_c1) r76_i27058_c2) r76_i27058_c3),
    r76_i27058_final⟩
noncomputable def r76_i27059_leaf : Sausage.Trk.LeafCert := ⟨r76_i27059_box, 1, 8, false, [769891500620658, 981639738559728, 608737667567893, 319794064356087], [41285798872862, 109360670820226, 163816365336607, 240925556322057]⟩
theorem r76_i27059_sane : Sausage.Trk.leafSane r76_i27059_leaf = true := by decide +kernel
theorem r76_i27059_holds : Sausage.Trk.LeafCert.Holds r76_i27059_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i27059_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27059_c0) r76_i27059_c1) r76_i27059_c2) r76_i27059_c3),
    r76_i27059_final⟩
noncomputable def r76_i27060_leaf : Sausage.Trk.LeafCert := ⟨r76_i27060_box, 1, 8, false, [818107808136892, 797847926093180, 490372894001513, 255065141848487], [41285798872862, 112494721395182, 164684358294067, 288114282690841]⟩
theorem r76_i27060_sane : Sausage.Trk.leafSane r76_i27060_leaf = true := by decide +kernel
theorem r76_i27060_holds : Sausage.Trk.LeafCert.Holds r76_i27060_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i27060_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27060_c0) r76_i27060_c1) r76_i27060_c2) r76_i27060_c3),
    r76_i27060_final⟩
noncomputable def r76_i27061_leaf : Sausage.Trk.LeafCert := ⟨r76_i27061_box, 1, 8, false, [848905973525403, 963451473776181, 601561834736151, 317624724753888], [41285798872862, 109360670820226, 164684358294067, 243837580434835]⟩
theorem r76_i27061_sane : Sausage.Trk.leafSane r76_i27061_leaf = true := by decide +kernel
theorem r76_i27061_holds : Sausage.Trk.LeafCert.Holds r76_i27061_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i27061_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27061_c0) r76_i27061_c1) r76_i27061_c2) r76_i27061_c3),
    r76_i27061_final⟩
noncomputable def r76_i27062_leaf : Sausage.Trk.LeafCert := ⟨r76_i27062_box, 1, 8, false, [778699021372598, 753080274790605, 446513451097528, 239951157875168], [41285798872862, 124048395362218, 163816365336607, 296001185512085]⟩
theorem r76_i27062_sane : Sausage.Trk.leafSane r76_i27062_leaf = true := by decide +kernel
theorem r76_i27062_holds : Sausage.Trk.LeafCert.Holds r76_i27062_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i27062_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27062_c0) r76_i27062_c1) r76_i27062_c2) r76_i27062_c3),
    r76_i27062_final⟩
noncomputable def r76_i27063_leaf : Sausage.Trk.LeafCert := ⟨r76_i27063_box, 1, 8, false, [717886908180210, 1209081055780796, 885291511791975, 520935398804881], [41285798872862, 104034386061536, 148052834766634, 181473277943210]⟩
theorem r76_i27063_sane : Sausage.Trk.leafSane r76_i27063_leaf = true := by decide +kernel
theorem r76_i27063_holds : Sausage.Trk.LeafCert.Holds r76_i27063_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i27063_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27063_c0) r76_i27063_c1) r76_i27063_c2) r76_i27063_c3),
    r76_i27063_final⟩
noncomputable def r76_i27064_leaf : Sausage.Trk.LeafCert := ⟨r76_i27064_box, 1, 8, false, [853036241513503, 758130206856843, 450612858093312, 237988616089083], [41285798872862, 126205672441982, 164684358294067, 301825233737641]⟩
theorem r76_i27064_sane : Sausage.Trk.leafSane r76_i27064_leaf = true := by decide +kernel
theorem r76_i27064_holds : Sausage.Trk.LeafCert.Holds r76_i27064_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i27064_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27064_c0) r76_i27064_c1) r76_i27064_c2) r76_i27064_c3),
    r76_i27064_final⟩
noncomputable def r76_i27065_leaf : Sausage.Trk.LeafCert := ⟨r76_i27065_box, 1, 8, false, [838162856671381, 1200528433759594, 873148842496592, 529912729609553], [41285798872862, 104034386061536, 148052834766634, 181473277943210]⟩
theorem r76_i27065_sane : Sausage.Trk.leafSane r76_i27065_leaf = true := by decide +kernel
theorem r76_i27065_holds : Sausage.Trk.LeafCert.Holds r76_i27065_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i27065_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27065_c0) r76_i27065_c1) r76_i27065_c2) r76_i27065_c3),
    r76_i27065_final⟩
noncomputable def r76_i27066_leaf : Sausage.Trk.LeafCert := ⟨r76_i27066_box, 1, 8, false, [768429868221418, 765576245858285, 445552183241019, 231990705376222], [41797630060117, 113006552582436, 165196189481321, 308519979646389]⟩
theorem r76_i27066_sane : Sausage.Trk.leafSane r76_i27066_leaf = true := by decide +kernel
theorem r76_i27066_holds : Sausage.Trk.LeafCert.Holds r76_i27066_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i27066_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27066_c0) r76_i27066_c1) r76_i27066_c2) r76_i27066_c3),
    r76_i27066_final⟩
noncomputable def r76_i27067_leaf : Sausage.Trk.LeafCert := ⟨r76_i27067_box, 1, 8, false, [797887535162850, 900818764848361, 541781605135748, 295675517740286], [41989787580825, 112530767135013, 167854454608853, 254781884245568]⟩
theorem r76_i27067_sane : Sausage.Trk.leafSane r76_i27067_leaf = true := by decide +kernel
theorem r76_i27067_holds : Sausage.Trk.LeafCert.Holds r76_i27067_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i27067_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27067_c0) r76_i27067_c1) r76_i27067_c2) r76_i27067_c3),
    r76_i27067_final⟩
noncomputable def r76_i27068_leaf : Sausage.Trk.LeafCert := ⟨r76_i27068_box, 1, 8, false, [813321600615333, 755402583467660, 448207003114216, 230249235587956], [41797630060117, 113006552582436, 165196189481321, 311432003759167]⟩
theorem r76_i27068_sane : Sausage.Trk.leafSane r76_i27068_leaf = true := by decide +kernel
theorem r76_i27068_holds : Sausage.Trk.LeafCert.Holds r76_i27068_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r76_i27068_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r76_i27068_c0) r76_i27068_c1) r76_i27068_c2) r76_i27068_c3),
    r76_i27068_final⟩
noncomputable def s4_327_leaves : List Sausage.Trk.LeafCert := [r76_i27015_leaf, r76_i27016_leaf, r76_i27017_leaf, r76_i27018_leaf, r76_i27019_leaf, r76_i27020_leaf, r76_i27021_leaf, r76_i27022_leaf, r76_i27023_leaf, r76_i27024_leaf, r76_i27025_leaf, r76_i27026_leaf, r76_i27027_leaf, r76_i27028_leaf, r76_i27029_leaf, r76_i27030_leaf, r76_i27031_leaf, r76_i27032_leaf, r76_i27033_leaf, r76_i27034_leaf, r76_i27035_leaf, r76_i27036_leaf, r76_i27037_leaf, r76_i27038_leaf, r76_i27039_leaf, r76_i27040_leaf, r76_i27041_leaf, r76_i27042_leaf, r76_i27043_leaf, r76_i27044_leaf, r76_i27045_leaf, r76_i27046_leaf, r76_i27047_leaf, r76_i27048_leaf, r76_i27049_leaf, r76_i27050_leaf, r76_i27051_leaf, r76_i27052_leaf, r76_i27053_leaf, r76_i27054_leaf, r76_i27055_leaf, r76_i27056_leaf, r76_i27057_leaf, r76_i27058_leaf, r76_i27059_leaf, r76_i27060_leaf, r76_i27061_leaf, r76_i27062_leaf, r76_i27063_leaf, r76_i27064_leaf, r76_i27065_leaf, r76_i27066_leaf, r76_i27067_leaf, r76_i27068_leaf]
theorem s4_327_holds : ∀ L ∈ s4_327_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r76_i27015_holds (Sausage.Trk.holds_cons r76_i27016_holds (Sausage.Trk.holds_cons r76_i27017_holds (Sausage.Trk.holds_cons r76_i27018_holds (Sausage.Trk.holds_cons r76_i27019_holds (Sausage.Trk.holds_cons r76_i27020_holds (Sausage.Trk.holds_cons r76_i27021_holds (Sausage.Trk.holds_cons r76_i27022_holds (Sausage.Trk.holds_cons r76_i27023_holds (Sausage.Trk.holds_cons r76_i27024_holds (Sausage.Trk.holds_cons r76_i27025_holds (Sausage.Trk.holds_cons r76_i27026_holds (Sausage.Trk.holds_cons r76_i27027_holds (Sausage.Trk.holds_cons r76_i27028_holds (Sausage.Trk.holds_cons r76_i27029_holds (Sausage.Trk.holds_cons r76_i27030_holds (Sausage.Trk.holds_cons r76_i27031_holds (Sausage.Trk.holds_cons r76_i27032_holds (Sausage.Trk.holds_cons r76_i27033_holds (Sausage.Trk.holds_cons r76_i27034_holds (Sausage.Trk.holds_cons r76_i27035_holds (Sausage.Trk.holds_cons r76_i27036_holds (Sausage.Trk.holds_cons r76_i27037_holds (Sausage.Trk.holds_cons r76_i27038_holds (Sausage.Trk.holds_cons r76_i27039_holds (Sausage.Trk.holds_cons r76_i27040_holds (Sausage.Trk.holds_cons r76_i27041_holds (Sausage.Trk.holds_cons r76_i27042_holds (Sausage.Trk.holds_cons r76_i27043_holds (Sausage.Trk.holds_cons r76_i27044_holds (Sausage.Trk.holds_cons r76_i27045_holds (Sausage.Trk.holds_cons r76_i27046_holds (Sausage.Trk.holds_cons r76_i27047_holds (Sausage.Trk.holds_cons r76_i27048_holds (Sausage.Trk.holds_cons r76_i27049_holds (Sausage.Trk.holds_cons r76_i27050_holds (Sausage.Trk.holds_cons r76_i27051_holds (Sausage.Trk.holds_cons r76_i27052_holds (Sausage.Trk.holds_cons r76_i27053_holds (Sausage.Trk.holds_cons r76_i27054_holds (Sausage.Trk.holds_cons r76_i27055_holds (Sausage.Trk.holds_cons r76_i27056_holds (Sausage.Trk.holds_cons r76_i27057_holds (Sausage.Trk.holds_cons r76_i27058_holds (Sausage.Trk.holds_cons r76_i27059_holds (Sausage.Trk.holds_cons r76_i27060_holds (Sausage.Trk.holds_cons r76_i27061_holds (Sausage.Trk.holds_cons r76_i27062_holds (Sausage.Trk.holds_cons r76_i27063_holds (Sausage.Trk.holds_cons r76_i27064_holds (Sausage.Trk.holds_cons r76_i27065_holds (Sausage.Trk.holds_cons r76_i27066_holds (Sausage.Trk.holds_cons r76_i27067_holds (Sausage.Trk.holds_cons r76_i27068_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

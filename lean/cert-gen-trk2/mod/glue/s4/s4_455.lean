-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_455: 59 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_455.lean
import s4.s4_455
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r108_i45284_leaf : Sausage.Trk.LeafCert := ⟨r108_i45284_box, 1, 4, false, [18988836715405], [13710951046800]⟩
theorem r108_i45284_sane : Sausage.Trk.leafSane r108_i45284_leaf = true := by decide +kernel
theorem r108_i45284_holds : Sausage.Trk.LeafCert.Holds r108_i45284_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r108_i45284_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45284_c0),
    r108_i45284_final⟩
noncomputable def r108_i45285_leaf : Sausage.Trk.LeafCert := ⟨r108_i45285_box, 1, 4, false, [16948255634160], [13710951046800]⟩
theorem r108_i45285_sane : Sausage.Trk.leafSane r108_i45285_leaf = true := by decide +kernel
theorem r108_i45285_holds : Sausage.Trk.LeafCert.Holds r108_i45285_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r108_i45285_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45285_c0),
    r108_i45285_final⟩
noncomputable def r108_i45286_leaf : Sausage.Trk.LeafCert := ⟨r108_i45286_box, 1, 8, false, [715307130751270, 997920075856273, 873587788776839, 512904975709396], [41989787580825, 78179081149352, 106362702745553, 168762764398547]⟩
theorem r108_i45286_sane : Sausage.Trk.leafSane r108_i45286_leaf = true := by decide +kernel
theorem r108_i45286_holds : Sausage.Trk.LeafCert.Holds r108_i45286_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45286_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45286_c0) r108_i45286_c1) r108_i45286_c2) r108_i45286_c3),
    r108_i45286_final⟩
noncomputable def r108_i45287_leaf : Sausage.Trk.LeafCert := ⟨r108_i45287_box, 1, 8, false, [623959008879932, 856022420434681, 800094621254222, 563785811429380], [44707922711443, 67981031988858, 80884361849489, 152797349221674]⟩
theorem r108_i45287_sane : Sausage.Trk.leafSane r108_i45287_leaf = true := by decide +kernel
theorem r108_i45287_holds : Sausage.Trk.LeafCert.Holds r108_i45287_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45287_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45287_c0) r108_i45287_c1) r108_i45287_c2) r108_i45287_c3),
    r108_i45287_final⟩
noncomputable def r108_i45288_leaf : Sausage.Trk.LeafCert := ⟨r108_i45288_box, 1, 4, false, [17440126131620], [13710951046800]⟩
theorem r108_i45288_sane : Sausage.Trk.leafSane r108_i45288_leaf = true := by decide +kernel
theorem r108_i45288_holds : Sausage.Trk.LeafCert.Holds r108_i45288_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r108_i45288_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45288_c0),
    r108_i45288_final⟩
noncomputable def r108_i45289_leaf : Sausage.Trk.LeafCert := ⟨r108_i45289_box, 1, 4, false, [13305585549245], [13710951046800]⟩
theorem r108_i45289_sane : Sausage.Trk.leafSane r108_i45289_leaf = true := by decide +kernel
theorem r108_i45289_holds : Sausage.Trk.LeafCert.Holds r108_i45289_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r108_i45289_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45289_c0),
    r108_i45289_final⟩
noncomputable def r108_i45290_leaf : Sausage.Trk.LeafCert := ⟨r108_i45290_box, 1, 8, false, [718420557499460, 1044133507624749, 866584713108736, 484723830310085], [41989787580825, 82566585484328, 106362702745553, 181925277403475]⟩
theorem r108_i45290_sane : Sausage.Trk.leafSane r108_i45290_leaf = true := by decide +kernel
theorem r108_i45290_holds : Sausage.Trk.LeafCert.Holds r108_i45290_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45290_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45290_c0) r108_i45290_c1) r108_i45290_c2) r108_i45290_c3),
    r108_i45290_final⟩
noncomputable def r108_i45291_leaf : Sausage.Trk.LeafCert := ⟨r108_i45291_box, 1, 8, false, [575157609884238, 931637677602293, 874314152275884, 540888072347967], [44707922711443, 71540303430690, 80884361849489, 166861157844562]⟩
theorem r108_i45291_sane : Sausage.Trk.leafSane r108_i45291_leaf = true := by decide +kernel
theorem r108_i45291_holds : Sausage.Trk.LeafCert.Holds r108_i45291_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45291_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45291_c0) r108_i45291_c1) r108_i45291_c2) r108_i45291_c3),
    r108_i45291_final⟩
noncomputable def r108_i45292_leaf : Sausage.Trk.LeafCert := ⟨r108_i45292_box, 1, 4, false, [13018052237774], [13710951046800]⟩
theorem r108_i45292_sane : Sausage.Trk.leafSane r108_i45292_leaf = true := by decide +kernel
theorem r108_i45292_holds : Sausage.Trk.LeafCert.Holds r108_i45292_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r108_i45292_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45292_c0),
    r108_i45292_final⟩
noncomputable def r108_i45293_leaf : Sausage.Trk.LeafCert := ⟨r108_i45293_box, 1, 4, false, [8356557908921], [13710951046800]⟩
theorem r108_i45293_sane : Sausage.Trk.leafSane r108_i45293_leaf = true := by decide +kernel
theorem r108_i45293_holds : Sausage.Trk.LeafCert.Holds r108_i45293_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r108_i45293_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45293_c0),
    r108_i45293_final⟩
noncomputable def r108_i45294_leaf : Sausage.Trk.LeafCert := ⟨r108_i45294_box, 1, 8, false, [756471271508302, 1050783101289990, 857703664076154, 482127652899463], [41989787580825, 82566585484328, 106362702745553, 181925277403475]⟩
theorem r108_i45294_sane : Sausage.Trk.leafSane r108_i45294_leaf = true := by decide +kernel
theorem r108_i45294_holds : Sausage.Trk.LeafCert.Holds r108_i45294_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45294_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45294_c0) r108_i45294_c1) r108_i45294_c2) r108_i45294_c3),
    r108_i45294_final⟩
noncomputable def r108_i45295_leaf : Sausage.Trk.LeafCert := ⟨r108_i45295_box, 1, 8, false, [643203222623875, 940674421855655, 862772836603417, 537688290406958], [44707922711443, 71540303430690, 80884361849489, 169195660980432]⟩
theorem r108_i45295_sane : Sausage.Trk.leafSane r108_i45295_leaf = true := by decide +kernel
theorem r108_i45295_holds : Sausage.Trk.LeafCert.Holds r108_i45295_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45295_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45295_c0) r108_i45295_c1) r108_i45295_c2) r108_i45295_c3),
    r108_i45295_final⟩
noncomputable def r108_i45296_leaf : Sausage.Trk.LeafCert := ⟨r108_i45296_box, 1, 4, false, [11951749201751], [13710951046800]⟩
theorem r108_i45296_sane : Sausage.Trk.leafSane r108_i45296_leaf = true := by decide +kernel
theorem r108_i45296_holds : Sausage.Trk.LeafCert.Holds r108_i45296_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r108_i45296_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45296_c0),
    r108_i45296_final⟩
noncomputable def r108_i45297_leaf : Sausage.Trk.LeafCert := ⟨r108_i45297_box, 1, 4, false, [12761788936396], [13710951046800]⟩
theorem r108_i45297_sane : Sausage.Trk.leafSane r108_i45297_leaf = true := by decide +kernel
theorem r108_i45297_holds : Sausage.Trk.LeafCert.Holds r108_i45297_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r108_i45297_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45297_c0),
    r108_i45297_final⟩
noncomputable def r108_i45298_leaf : Sausage.Trk.LeafCert := ⟨r108_i45298_box, 1, 8, false, [647239598791025, 978099894337094, 830379422037613, 464872236815157], [46330035760978, 83650482790867, 111834104387068, 174234166040062]⟩
theorem r108_i45298_sane : Sausage.Trk.leafSane r108_i45298_leaf = true := by decide +kernel
theorem r108_i45298_holds : Sausage.Trk.LeafCert.Holds r108_i45298_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45298_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45298_c0) r108_i45298_c1) r108_i45298_c2) r108_i45298_c3),
    r108_i45298_final⟩
noncomputable def r108_i45299_leaf : Sausage.Trk.LeafCert := ⟨r108_i45299_box, 1, 8, false, [584321263555745, 886665354486306, 829662097893450, 541261037389778], [46299398478104, 69572507755518, 82475837616150, 154388824988334]⟩
theorem r108_i45299_sane : Sausage.Trk.leafSane r108_i45299_leaf = true := by decide +kernel
theorem r108_i45299_holds : Sausage.Trk.LeafCert.Holds r108_i45299_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45299_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45299_c0) r108_i45299_c1) r108_i45299_c2) r108_i45299_c3),
    r108_i45299_final⟩
noncomputable def r108_i45300_leaf : Sausage.Trk.LeafCert := ⟨r108_i45300_box, 1, 4, false, [8111783014094], [13710951046800]⟩
theorem r108_i45300_sane : Sausage.Trk.leafSane r108_i45300_leaf = true := by decide +kernel
theorem r108_i45300_holds : Sausage.Trk.LeafCert.Holds r108_i45300_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r108_i45300_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45300_c0),
    r108_i45300_final⟩
noncomputable def r108_i45301_leaf : Sausage.Trk.LeafCert := ⟨r108_i45301_box, 1, 4, false, [7959599982192], [13710951046800]⟩
theorem r108_i45301_sane : Sausage.Trk.leafSane r108_i45301_leaf = true := by decide +kernel
theorem r108_i45301_holds : Sausage.Trk.LeafCert.Holds r108_i45301_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r108_i45301_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45301_c0),
    r108_i45301_final⟩
noncomputable def r108_i45302_leaf : Sausage.Trk.LeafCert := ⟨r108_i45302_box, 1, 8, false, [690468679597787, 971096371522759, 820805186707185, 462866922843905], [46330035760978, 83650482790867, 111834104387068, 174234166040062]⟩
theorem r108_i45302_sane : Sausage.Trk.leafSane r108_i45302_leaf = true := by decide +kernel
theorem r108_i45302_holds : Sausage.Trk.LeafCert.Holds r108_i45302_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45302_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45302_c0) r108_i45302_c1) r108_i45302_c2) r108_i45302_c3),
    r108_i45302_final⟩
noncomputable def r108_i45303_leaf : Sausage.Trk.LeafCert := ⟨r108_i45303_box, 1, 8, false, [685644296935603, 899585478968922, 823616679020495, 538717842064334], [46299398478104, 69572507755518, 82475837616150, 154388824988334]⟩
theorem r108_i45303_sane : Sausage.Trk.leafSane r108_i45303_leaf = true := by decide +kernel
theorem r108_i45303_holds : Sausage.Trk.LeafCert.Holds r108_i45303_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45303_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45303_c0) r108_i45303_c1) r108_i45303_c2) r108_i45303_c3),
    r108_i45303_final⟩
noncomputable def r108_i45304_leaf : Sausage.Trk.LeafCert := ⟨r108_i45304_box, 1, 4, false, [6148233744393], [13710951046800]⟩
theorem r108_i45304_sane : Sausage.Trk.leafSane r108_i45304_leaf = true := by decide +kernel
theorem r108_i45304_holds : Sausage.Trk.LeafCert.Holds r108_i45304_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r108_i45304_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45304_c0),
    r108_i45304_final⟩
noncomputable def r108_i45305_leaf : Sausage.Trk.LeafCert := ⟨r108_i45305_box, 1, 4, false, [4593774488862], [13710951046800]⟩
theorem r108_i45305_sane : Sausage.Trk.leafSane r108_i45305_leaf = true := by decide +kernel
theorem r108_i45305_holds : Sausage.Trk.LeafCert.Holds r108_i45305_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r108_i45305_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45305_c0),
    r108_i45305_final⟩
noncomputable def r108_i45306_leaf : Sausage.Trk.LeafCert := ⟨r108_i45306_box, 1, 8, false, [689401011514870, 1009951676525238, 807568536361773, 438019582420224], [46330035760978, 88037987125843, 111834104387068, 187396679044990]⟩
theorem r108_i45306_sane : Sausage.Trk.leafSane r108_i45306_leaf = true := by decide +kernel
theorem r108_i45306_holds : Sausage.Trk.LeafCert.Holds r108_i45306_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45306_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45306_c0) r108_i45306_c1) r108_i45306_c2) r108_i45306_c3),
    r108_i45306_final⟩
noncomputable def r108_i45307_leaf : Sausage.Trk.LeafCert := ⟨r108_i45307_box, 1, 8, false, [636776911828637, 985687438924230, 875962533027442, 516397594206945], [46299398478104, 73131779197351, 82475837616150, 172258287634581]⟩
theorem r108_i45307_sane : Sausage.Trk.leafSane r108_i45307_leaf = true := by decide +kernel
theorem r108_i45307_holds : Sausage.Trk.LeafCert.Holds r108_i45307_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45307_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45307_c0) r108_i45307_c1) r108_i45307_c2) r108_i45307_c3),
    r108_i45307_final⟩
noncomputable def r108_i45308_leaf : Sausage.Trk.LeafCert := ⟨r108_i45308_box, 1, 4, false, [2226653004394], [13710951046800]⟩
theorem r108_i45308_sane : Sausage.Trk.leafSane r108_i45308_leaf = true := by decide +kernel
theorem r108_i45308_holds : Sausage.Trk.LeafCert.Holds r108_i45308_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r108_i45308_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45308_c0),
    r108_i45308_final⟩
noncomputable def r108_i45309_leaf : Sausage.Trk.LeafCert := ⟨r108_i45309_box, 1, 8, false, [1292613620478351, 1031476515695930, 699512576634956, 295184024728724], [33570760773951, 59411074443984, 68755132862783, 348243888295115]⟩
theorem r108_i45309_sane : Sausage.Trk.leafSane r108_i45309_leaf = true := by decide +kernel
theorem r108_i45309_holds : Sausage.Trk.LeafCert.Holds r108_i45309_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45309_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45309_c0) r108_i45309_c1) r108_i45309_c2) r108_i45309_c3),
    r108_i45309_final⟩
noncomputable def r108_i45310_leaf : Sausage.Trk.LeafCert := ⟨r108_i45310_box, 1, 8, false, [731314982129145, 1002631060558188, 798399449895093, 436064174748608], [46330035760978, 88037987125843, 111834104387068, 187396679044990]⟩
theorem r108_i45310_sane : Sausage.Trk.leafSane r108_i45310_leaf = true := by decide +kernel
theorem r108_i45310_holds : Sausage.Trk.LeafCert.Holds r108_i45310_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45310_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45310_c0) r108_i45310_c1) r108_i45310_c2) r108_i45310_c3),
    r108_i45310_final⟩
noncomputable def r108_i45311_leaf : Sausage.Trk.LeafCert := ⟨r108_i45311_box, 1, 8, false, [696147411867425, 989376956132322, 870321039544013, 514040443641219], [46299398478104, 73131779197351, 82475837616150, 172258287634581]⟩
theorem r108_i45311_sane : Sausage.Trk.leafSane r108_i45311_leaf = true := by decide +kernel
theorem r108_i45311_holds : Sausage.Trk.LeafCert.Holds r108_i45311_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45311_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45311_c0) r108_i45311_c1) r108_i45311_c2) r108_i45311_c3),
    r108_i45311_final⟩
noncomputable def r108_i45312_leaf : Sausage.Trk.LeafCert := ⟨r108_i45312_box, 1, 8, false, [1013436605778058, 1000174590676904, 705945911691942, 373490760367189], [30849639855300, 51545269303873, 61074370077931, 247669204431483]⟩
theorem r108_i45312_sane : Sausage.Trk.leafSane r108_i45312_leaf = true := by decide +kernel
theorem r108_i45312_holds : Sausage.Trk.LeafCert.Holds r108_i45312_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45312_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45312_c0) r108_i45312_c1) r108_i45312_c2) r108_i45312_c3),
    r108_i45312_final⟩
noncomputable def r108_i45313_leaf : Sausage.Trk.LeafCert := ⟨r108_i45313_box, 1, 8, false, [1096226331608170, 1097800545517055, 834210426811095, 395694643256283], [30849639855300, 55491125660300, 63376119619181, 248984489883626]⟩
theorem r108_i45313_sane : Sausage.Trk.leafSane r108_i45313_leaf = true := by decide +kernel
theorem r108_i45313_holds : Sausage.Trk.LeafCert.Holds r108_i45313_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45313_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45313_c0) r108_i45313_c1) r108_i45313_c2) r108_i45313_c3),
    r108_i45313_final⟩
noncomputable def r108_i45314_leaf : Sausage.Trk.LeafCert := ⟨r108_i45314_box, 1, 8, false, [600363152079272, 872731395872946, 847553833037566, 654343404932399], [38448246456275, 60544246329216, 73632618545107, 138646304503275]⟩
theorem r108_i45314_sane : Sausage.Trk.leafSane r108_i45314_leaf = true := by decide +kernel
theorem r108_i45314_holds : Sausage.Trk.LeafCert.Holds r108_i45314_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45314_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45314_c0) r108_i45314_c1) r108_i45314_c2) r108_i45314_c3),
    r108_i45314_final⟩
noncomputable def r108_i45315_leaf : Sausage.Trk.LeafCert := ⟨r108_i45315_box, 1, 8, false, [670379293818312, 966604769808456, 935451442515279, 694431028395338], [40749995997524, 64490102685643, 75934368086357, 139632768592382]⟩
theorem r108_i45315_sane : Sausage.Trk.leafSane r108_i45315_leaf = true := by decide +kernel
theorem r108_i45315_holds : Sausage.Trk.LeafCert.Holds r108_i45315_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45315_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45315_c0) r108_i45315_c1) r108_i45315_c2) r108_i45315_c3),
    r108_i45315_final⟩
noncomputable def r108_i45316_leaf : Sausage.Trk.LeafCert := ⟨r108_i45316_box, 1, 4, false, [8560106941215], [13710951046800]⟩
theorem r108_i45316_sane : Sausage.Trk.leafSane r108_i45316_leaf = true := by decide +kernel
theorem r108_i45316_holds : Sausage.Trk.LeafCert.Holds r108_i45316_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r108_i45316_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45316_c0),
    r108_i45316_final⟩
noncomputable def r108_i45317_leaf : Sausage.Trk.LeafCert := ⟨r108_i45317_box, 1, 8, false, [739012634586300, 885527340148271, 846409865816352, 655806673946141], [38448246456275, 60544246329216, 73632618545107, 140895344995389]⟩
theorem r108_i45317_sane : Sausage.Trk.leafSane r108_i45317_leaf = true := by decide +kernel
theorem r108_i45317_holds : Sausage.Trk.LeafCert.Holds r108_i45317_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45317_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45317_c0) r108_i45317_c1) r108_i45317_c2) r108_i45317_c3),
    r108_i45317_final⟩
noncomputable def r108_i45318_leaf : Sausage.Trk.LeafCert := ⟨r108_i45318_box, 1, 4, false, [665133148916], [13710951046800]⟩
theorem r108_i45318_sane : Sausage.Trk.leafSane r108_i45318_leaf = true := by decide +kernel
theorem r108_i45318_holds : Sausage.Trk.LeafCert.Holds r108_i45318_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r108_i45318_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45318_c0),
    r108_i45318_final⟩
noncomputable def r108_i45319_leaf : Sausage.Trk.LeafCert := ⟨r108_i45319_box, 1, 8, false, [658797862215035, 969662785051195, 906385420745798, 625969882931888], [38448246456275, 64103517771049, 73632618545107, 152048401487960]⟩
theorem r108_i45319_sane : Sausage.Trk.leafSane r108_i45319_leaf = true := by decide +kernel
theorem r108_i45319_holds : Sausage.Trk.LeafCert.Holds r108_i45319_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45319_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45319_c0) r108_i45319_c1) r108_i45319_c2) r108_i45319_c3),
    r108_i45319_final⟩
noncomputable def r108_i45320_leaf : Sausage.Trk.LeafCert := ⟨r108_i45320_box, 1, 8, false, [725964738295486, 1080488359616189, 991665610144184, 669062871934640], [40749995997524, 68049374127476, 75934368086357, 153034865577067]⟩
theorem r108_i45320_sane : Sausage.Trk.leafSane r108_i45320_leaf = true := by decide +kernel
theorem r108_i45320_holds : Sausage.Trk.LeafCert.Holds r108_i45320_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45320_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45320_c0) r108_i45320_c1) r108_i45320_c2) r108_i45320_c3),
    r108_i45320_final⟩
noncomputable def r108_i45321_leaf : Sausage.Trk.LeafCert := ⟨r108_i45321_box, 1, 4, false, [6032894867966], [13710951046800]⟩
theorem r108_i45321_sane : Sausage.Trk.leafSane r108_i45321_leaf = true := by decide +kernel
theorem r108_i45321_holds : Sausage.Trk.LeafCert.Holds r108_i45321_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r108_i45321_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45321_c0),
    r108_i45321_final⟩
noncomputable def r108_i45322_leaf : Sausage.Trk.LeafCert := ⟨r108_i45322_box, 1, 8, false, [796943096443449, 978271186194958, 903801107533573, 622702370465595], [38448246456275, 64103517771049, 73632618545107, 154960425600738]⟩
theorem r108_i45322_sane : Sausage.Trk.leafSane r108_i45322_leaf = true := by decide +kernel
theorem r108_i45322_holds : Sausage.Trk.LeafCert.Holds r108_i45322_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45322_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45322_c0) r108_i45322_c1) r108_i45322_c2) r108_i45322_c3),
    r108_i45322_final⟩
noncomputable def r108_i45323_leaf : Sausage.Trk.LeafCert := ⟨r108_i45323_box, 1, 8, false, [1066694941817462, 1021278309502433, 710696594640551, 344633042950478], [30849639855300, 51545269303873, 61074370077931, 279401524209112]⟩
theorem r108_i45323_sane : Sausage.Trk.leafSane r108_i45323_leaf = true := by decide +kernel
theorem r108_i45323_holds : Sausage.Trk.LeafCert.Holds r108_i45323_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45323_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45323_c0) r108_i45323_c1) r108_i45323_c2) r108_i45323_c3),
    r108_i45323_final⟩
noncomputable def r108_i45324_leaf : Sausage.Trk.LeafCert := ⟨r108_i45324_box, 1, 4, false, [15575385267843], [13710951046800]⟩
theorem r108_i45324_sane : Sausage.Trk.leafSane r108_i45324_leaf = true := by decide +kernel
theorem r108_i45324_holds : Sausage.Trk.LeafCert.Holds r108_i45324_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r108_i45324_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45324_c0),
    r108_i45324_final⟩
noncomputable def r108_i45325_leaf : Sausage.Trk.LeafCert := ⟨r108_i45325_box, 1, 8, false, [667213488251358, 946932878812900, 889752885493658, 613504818132538], [38448246456275, 60544246329216, 73632618545107, 145693639801499]⟩
theorem r108_i45325_sane : Sausage.Trk.leafSane r108_i45325_leaf = true := by decide +kernel
theorem r108_i45325_holds : Sausage.Trk.LeafCert.Holds r108_i45325_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45325_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45325_c0) r108_i45325_c1) r108_i45325_c2) r108_i45325_c3),
    r108_i45325_final⟩
noncomputable def r108_i45326_leaf : Sausage.Trk.LeafCert := ⟨r108_i45326_box, 1, 8, false, [739347333154743, 1062139287898695, 969767051425142, 658183936229242], [40749995997524, 64490102685643, 75934368086357, 146680103890606]⟩
theorem r108_i45326_sane : Sausage.Trk.leafSane r108_i45326_leaf = true := by decide +kernel
theorem r108_i45326_holds : Sausage.Trk.LeafCert.Holds r108_i45326_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45326_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45326_c0) r108_i45326_c1) r108_i45326_c2) r108_i45326_c3),
    r108_i45326_final⟩
noncomputable def r108_i45327_leaf : Sausage.Trk.LeafCert := ⟨r108_i45327_box, 1, 4, false, [5162594882287], [13710951046800]⟩
theorem r108_i45327_sane : Sausage.Trk.leafSane r108_i45327_leaf = true := by decide +kernel
theorem r108_i45327_holds : Sausage.Trk.LeafCert.Holds r108_i45327_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r108_i45327_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45327_c0),
    r108_i45327_final⟩
noncomputable def r108_i45328_leaf : Sausage.Trk.LeafCert := ⟨r108_i45328_box, 1, 4, false, [21079548402333], [13710951046800]⟩
theorem r108_i45328_sane : Sausage.Trk.leafSane r108_i45328_leaf = true := by decide +kernel
theorem r108_i45328_holds : Sausage.Trk.LeafCert.Holds r108_i45328_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r108_i45328_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45328_c0),
    r108_i45328_final⟩
noncomputable def r108_i45329_leaf : Sausage.Trk.LeafCert := ⟨r108_i45329_box, 1, 8, false, [805250078416617, 939850746781160, 883346263456981, 610703328273641], [38448246456275, 60544246329216, 73632618545107, 145693639801499]⟩
theorem r108_i45329_sane : Sausage.Trk.leafSane r108_i45329_leaf = true := by decide +kernel
theorem r108_i45329_holds : Sausage.Trk.LeafCert.Holds r108_i45329_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45329_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45329_c0) r108_i45329_c1) r108_i45329_c2) r108_i45329_c3),
    r108_i45329_final⟩
noncomputable def r108_i45330_leaf : Sausage.Trk.LeafCert := ⟨r108_i45330_box, 1, 8, false, [877074396554630, 1100184563846882, 966046868092429, 654781564605106], [40749995997524, 64490102685643, 75934368086357, 146680103890606]⟩
theorem r108_i45330_sane : Sausage.Trk.leafSane r108_i45330_leaf = true := by decide +kernel
theorem r108_i45330_holds : Sausage.Trk.LeafCert.Holds r108_i45330_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45330_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45330_c0) r108_i45330_c1) r108_i45330_c2) r108_i45330_c3),
    r108_i45330_final⟩
noncomputable def r108_i45331_leaf : Sausage.Trk.LeafCert := ⟨r108_i45331_box, 1, 8, false, [1082342742941962, 1014569388746794, 680366587601009, 335650518623831], [30849639855300, 51545269303873, 61074370077931, 295267684097926]⟩
theorem r108_i45331_sane : Sausage.Trk.leafSane r108_i45331_leaf = true := by decide +kernel
theorem r108_i45331_holds : Sausage.Trk.LeafCert.Holds r108_i45331_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45331_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45331_c0) r108_i45331_c1) r108_i45331_c2) r108_i45331_c3),
    r108_i45331_final⟩
noncomputable def r108_i45332_leaf : Sausage.Trk.LeafCert := ⟨r108_i45332_box, 1, 8, false, [722045423152935, 1028007679229412, 893400780237509, 580073137073025], [38448246456275, 64103517771049, 73632618545107, 163563102447746]⟩
theorem r108_i45332_sane : Sausage.Trk.leafSane r108_i45332_leaf = true := by decide +kernel
theorem r108_i45332_holds : Sausage.Trk.LeafCert.Holds r108_i45332_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45332_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45332_c0) r108_i45332_c1) r108_i45332_c2) r108_i45332_c3),
    r108_i45332_final⟩
noncomputable def r108_i45333_leaf : Sausage.Trk.LeafCert := ⟨r108_i45333_box, 1, 8, false, [791518512357312, 1144513429913192, 1002040698572815, 626149899558093], [40749995997524, 68049374127476, 75934368086357, 164549566536852]⟩
theorem r108_i45333_sane : Sausage.Trk.leafSane r108_i45333_leaf = true := by decide +kernel
theorem r108_i45333_holds : Sausage.Trk.LeafCert.Holds r108_i45333_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45333_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45333_c0) r108_i45333_c1) r108_i45333_c2) r108_i45333_c3),
    r108_i45333_final⟩
noncomputable def r108_i45334_leaf : Sausage.Trk.LeafCert := ⟨r108_i45334_box, 1, 8, false, [1198344458593126, 1020905086266770, 673150876123232, 332506966855118], [30849639855300, 51545269303873, 61074370077931, 301091732323483]⟩
theorem r108_i45334_sane : Sausage.Trk.leafSane r108_i45334_leaf = true := by decide +kernel
theorem r108_i45334_holds : Sausage.Trk.LeafCert.Holds r108_i45334_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45334_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45334_c0) r108_i45334_c1) r108_i45334_c2) r108_i45334_c3),
    r108_i45334_final⟩
noncomputable def r108_i45335_leaf : Sausage.Trk.LeafCert := ⟨r108_i45335_box, 1, 8, false, [862149187449496, 1049362961116296, 886407998668272, 577343774596995], [38448246456275, 64103517771049, 73632618545107, 163563102447746]⟩
theorem r108_i45335_sane : Sausage.Trk.leafSane r108_i45335_leaf = true := by decide +kernel
theorem r108_i45335_holds : Sausage.Trk.LeafCert.Holds r108_i45335_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45335_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45335_c0) r108_i45335_c1) r108_i45335_c2) r108_i45335_c3),
    r108_i45335_final⟩
noncomputable def r108_i45336_leaf : Sausage.Trk.LeafCert := ⟨r108_i45336_box, 1, 8, false, [931285607820699, 1173915271802578, 994479041684809, 623053903310663], [40749995997524, 68049374127476, 75934368086357, 164549566536852]⟩
theorem r108_i45336_sane : Sausage.Trk.leafSane r108_i45336_leaf = true := by decide +kernel
theorem r108_i45336_holds : Sausage.Trk.LeafCert.Holds r108_i45336_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45336_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45336_c0) r108_i45336_c1) r108_i45336_c2) r108_i45336_c3),
    r108_i45336_final⟩
noncomputable def r108_i45337_leaf : Sausage.Trk.LeafCert := ⟨r108_i45337_box, 1, 4, false, [13237726903261], [13710951046800]⟩
theorem r108_i45337_sane : Sausage.Trk.leafSane r108_i45337_leaf = true := by decide +kernel
theorem r108_i45337_holds : Sausage.Trk.LeafCert.Holds r108_i45337_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r108_i45337_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45337_c0),
    r108_i45337_final⟩
noncomputable def r108_i45338_leaf : Sausage.Trk.LeafCert := ⟨r108_i45338_box, 1, 4, false, [25416199319971], [13710951046800]⟩
theorem r108_i45338_sane : Sausage.Trk.leafSane r108_i45338_leaf = true := by decide +kernel
theorem r108_i45338_holds : Sausage.Trk.LeafCert.Holds r108_i45338_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r108_i45338_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45338_c0),
    r108_i45338_final⟩
noncomputable def r108_i45339_leaf : Sausage.Trk.LeafCert := ⟨r108_i45339_box, 1, 8, false, [503014799588219, 776016148508456, 766763849020683, 539191032615127], [44707922711443, 67536930336234, 80625302552126, 152686323808518]⟩
theorem r108_i45339_sane : Sausage.Trk.leafSane r108_i45339_leaf = true := by decide +kernel
theorem r108_i45339_holds : Sausage.Trk.LeafCert.Holds r108_i45339_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45339_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45339_c0) r108_i45339_c1) r108_i45339_c2) r108_i45339_c3),
    r108_i45339_final⟩
noncomputable def r108_i45340_leaf : Sausage.Trk.LeafCert := ⟨r108_i45340_box, 1, 8, false, [574686856147826, 905857896988696, 823729183295416, 569293398530037], [44707922711443, 71482786692661, 82927052093375, 153672787897625]⟩
theorem r108_i45340_sane : Sausage.Trk.leafSane r108_i45340_leaf = true := by decide +kernel
theorem r108_i45340_holds : Sausage.Trk.LeafCert.Holds r108_i45340_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45340_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45340_c0) r108_i45340_c1) r108_i45340_c2) r108_i45340_c3),
    r108_i45340_final⟩
noncomputable def r108_i45341_leaf : Sausage.Trk.LeafCert := ⟨r108_i45341_box, 1, 4, false, [8302832764450], [13710951046800]⟩
theorem r108_i45341_sane : Sausage.Trk.leafSane r108_i45341_leaf = true := by decide +kernel
theorem r108_i45341_holds : Sausage.Trk.LeafCert.Holds r108_i45341_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r108_i45341_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45341_c0),
    r108_i45341_final⟩
noncomputable def r108_i45342_leaf : Sausage.Trk.LeafCert := ⟨r108_i45342_box, 1, 8, false, [570814533203930, 801280606028751, 763932186434149, 536397240299208], [44707922711443, 67536930336234, 80625302552126, 152686323808518]⟩
theorem r108_i45342_sane : Sausage.Trk.leafSane r108_i45342_leaf = true := by decide +kernel
theorem r108_i45342_holds : Sausage.Trk.LeafCert.Holds r108_i45342_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45342_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45342_c0) r108_i45342_c1) r108_i45342_c2) r108_i45342_c3),
    r108_i45342_final⟩
noncomputable def s4_455_leaves : List Sausage.Trk.LeafCert := [r108_i45284_leaf, r108_i45285_leaf, r108_i45286_leaf, r108_i45287_leaf, r108_i45288_leaf, r108_i45289_leaf, r108_i45290_leaf, r108_i45291_leaf, r108_i45292_leaf, r108_i45293_leaf, r108_i45294_leaf, r108_i45295_leaf, r108_i45296_leaf, r108_i45297_leaf, r108_i45298_leaf, r108_i45299_leaf, r108_i45300_leaf, r108_i45301_leaf, r108_i45302_leaf, r108_i45303_leaf, r108_i45304_leaf, r108_i45305_leaf, r108_i45306_leaf, r108_i45307_leaf, r108_i45308_leaf, r108_i45309_leaf, r108_i45310_leaf, r108_i45311_leaf, r108_i45312_leaf, r108_i45313_leaf, r108_i45314_leaf, r108_i45315_leaf, r108_i45316_leaf, r108_i45317_leaf, r108_i45318_leaf, r108_i45319_leaf, r108_i45320_leaf, r108_i45321_leaf, r108_i45322_leaf, r108_i45323_leaf, r108_i45324_leaf, r108_i45325_leaf, r108_i45326_leaf, r108_i45327_leaf, r108_i45328_leaf, r108_i45329_leaf, r108_i45330_leaf, r108_i45331_leaf, r108_i45332_leaf, r108_i45333_leaf, r108_i45334_leaf, r108_i45335_leaf, r108_i45336_leaf, r108_i45337_leaf, r108_i45338_leaf, r108_i45339_leaf, r108_i45340_leaf, r108_i45341_leaf, r108_i45342_leaf]
theorem s4_455_holds : ∀ L ∈ s4_455_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r108_i45284_holds (Sausage.Trk.holds_cons r108_i45285_holds (Sausage.Trk.holds_cons r108_i45286_holds (Sausage.Trk.holds_cons r108_i45287_holds (Sausage.Trk.holds_cons r108_i45288_holds (Sausage.Trk.holds_cons r108_i45289_holds (Sausage.Trk.holds_cons r108_i45290_holds (Sausage.Trk.holds_cons r108_i45291_holds (Sausage.Trk.holds_cons r108_i45292_holds (Sausage.Trk.holds_cons r108_i45293_holds (Sausage.Trk.holds_cons r108_i45294_holds (Sausage.Trk.holds_cons r108_i45295_holds (Sausage.Trk.holds_cons r108_i45296_holds (Sausage.Trk.holds_cons r108_i45297_holds (Sausage.Trk.holds_cons r108_i45298_holds (Sausage.Trk.holds_cons r108_i45299_holds (Sausage.Trk.holds_cons r108_i45300_holds (Sausage.Trk.holds_cons r108_i45301_holds (Sausage.Trk.holds_cons r108_i45302_holds (Sausage.Trk.holds_cons r108_i45303_holds (Sausage.Trk.holds_cons r108_i45304_holds (Sausage.Trk.holds_cons r108_i45305_holds (Sausage.Trk.holds_cons r108_i45306_holds (Sausage.Trk.holds_cons r108_i45307_holds (Sausage.Trk.holds_cons r108_i45308_holds (Sausage.Trk.holds_cons r108_i45309_holds (Sausage.Trk.holds_cons r108_i45310_holds (Sausage.Trk.holds_cons r108_i45311_holds (Sausage.Trk.holds_cons r108_i45312_holds (Sausage.Trk.holds_cons r108_i45313_holds (Sausage.Trk.holds_cons r108_i45314_holds (Sausage.Trk.holds_cons r108_i45315_holds (Sausage.Trk.holds_cons r108_i45316_holds (Sausage.Trk.holds_cons r108_i45317_holds (Sausage.Trk.holds_cons r108_i45318_holds (Sausage.Trk.holds_cons r108_i45319_holds (Sausage.Trk.holds_cons r108_i45320_holds (Sausage.Trk.holds_cons r108_i45321_holds (Sausage.Trk.holds_cons r108_i45322_holds (Sausage.Trk.holds_cons r108_i45323_holds (Sausage.Trk.holds_cons r108_i45324_holds (Sausage.Trk.holds_cons r108_i45325_holds (Sausage.Trk.holds_cons r108_i45326_holds (Sausage.Trk.holds_cons r108_i45327_holds (Sausage.Trk.holds_cons r108_i45328_holds (Sausage.Trk.holds_cons r108_i45329_holds (Sausage.Trk.holds_cons r108_i45330_holds (Sausage.Trk.holds_cons r108_i45331_holds (Sausage.Trk.holds_cons r108_i45332_holds (Sausage.Trk.holds_cons r108_i45333_holds (Sausage.Trk.holds_cons r108_i45334_holds (Sausage.Trk.holds_cons r108_i45335_holds (Sausage.Trk.holds_cons r108_i45336_holds (Sausage.Trk.holds_cons r108_i45337_holds (Sausage.Trk.holds_cons r108_i45338_holds (Sausage.Trk.holds_cons r108_i45339_holds (Sausage.Trk.holds_cons r108_i45340_holds (Sausage.Trk.holds_cons r108_i45341_holds (Sausage.Trk.holds_cons r108_i45342_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

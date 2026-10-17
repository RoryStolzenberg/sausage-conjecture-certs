-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_25: 65 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_25.lean
import s3.s3_25
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r3_i1282_leaf : Sausage.Trk.LeafCert := ⟨r3_i1282_box, 1, 8, false, [701711788850540, 251890018643473, 133983252418490, 92187090271973], [51087743673656, 567315740311288, 845193670250822, 1081222213170900]⟩
theorem r3_i1282_sane : Sausage.Trk.leafSane r3_i1282_leaf = true := by decide +kernel
theorem r3_i1282_holds : Sausage.Trk.LeafCert.Holds r3_i1282_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1282_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1282_c0) r3_i1282_c1) r3_i1282_c2) r3_i1282_c3),
    r3_i1282_final⟩
noncomputable def r3_i1283_leaf : Sausage.Trk.LeafCert := ⟨r3_i1283_box, 1, 8, false, [681915011449080, 382302881245671, 197530973806602, 118263836151298], [59981813209589, 229279010288648, 379939319670930, 657843697378037]⟩
theorem r3_i1283_sane : Sausage.Trk.leafSane r3_i1283_leaf = true := by decide +kernel
theorem r3_i1283_holds : Sausage.Trk.LeafCert.Holds r3_i1283_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1283_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1283_c0) r3_i1283_c1) r3_i1283_c2) r3_i1283_c3),
    r3_i1283_final⟩
noncomputable def r3_i1284_leaf : Sausage.Trk.LeafCert := ⟨r3_i1284_box, 1, 8, false, [677258154166382, 234719458513715, 124308854892996, 84090373203189], [58509447161144, 652656931114587, 943313883959414, 1280674194920030]⟩
theorem r3_i1284_sane : Sausage.Trk.leafSane r3_i1284_leaf = true := by decide +kernel
theorem r3_i1284_holds : Sausage.Trk.LeafCert.Holds r3_i1284_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1284_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1284_c0) r3_i1284_c1) r3_i1284_c2) r3_i1284_c3),
    r3_i1284_final⟩
noncomputable def r3_i1285_leaf : Sausage.Trk.LeafCert := ⟨r3_i1285_box, 1, 4, false, [122796325300], [19875797295019]⟩
theorem r3_i1285_sane : Sausage.Trk.leafSane r3_i1285_leaf = true := by decide +kernel
theorem r3_i1285_holds : Sausage.Trk.LeafCert.Holds r3_i1285_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1285_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1285_c0),
    r3_i1285_final⟩
noncomputable def r3_i1286_leaf : Sausage.Trk.LeafCert := ⟨r3_i1286_box, 1, 8, false, [741932703791001, 228093375125658, 122408363179481, 83624633197522], [57194662212142, 672378705349614, 963035658194440, 1289877689563043]⟩
theorem r3_i1286_sane : Sausage.Trk.leafSane r3_i1286_leaf = true := by decide +kernel
theorem r3_i1286_holds : Sausage.Trk.LeafCert.Holds r3_i1286_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1286_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1286_c0) r3_i1286_c1) r3_i1286_c2) r3_i1286_c3),
    r3_i1286_final⟩
noncomputable def r3_i1287_leaf : Sausage.Trk.LeafCert := ⟨r3_i1287_box, 1, 8, false, [693856084201454, 348519225260332, 180048840123004, 108480881865257], [60869629215995, 264633069391699, 427445401219707, 682397768707591]⟩
theorem r3_i1287_sane : Sausage.Trk.leafSane r3_i1287_leaf = true := by decide +kernel
theorem r3_i1287_holds : Sausage.Trk.LeafCert.Holds r3_i1287_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1287_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1287_c0) r3_i1287_c1) r3_i1287_c2) r3_i1287_c3),
    r3_i1287_final⟩
noncomputable def r3_i1288_leaf : Sausage.Trk.LeafCert := ⟨r3_i1288_box, 1, 4, false, [6628332379941], [40538955490396]⟩
theorem r3_i1288_sane : Sausage.Trk.leafSane r3_i1288_leaf = true := by decide +kernel
theorem r3_i1288_holds : Sausage.Trk.LeafCert.Holds r3_i1288_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1288_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1288_c0),
    r3_i1288_final⟩
noncomputable def r3_i1289_leaf : Sausage.Trk.LeafCert := ⟨r3_i1289_box, 1, 4, false, [15682348472756], [23796562920847]⟩
theorem r3_i1289_sane : Sausage.Trk.leafSane r3_i1289_leaf = true := by decide +kernel
theorem r3_i1289_holds : Sausage.Trk.LeafCert.Holds r3_i1289_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1289_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1289_c0),
    r3_i1289_final⟩
noncomputable def r3_i1290_leaf : Sausage.Trk.LeafCert := ⟨r3_i1290_box, 1, 8, false, [740271282238039, 222651531294407, 120656648795887, 83205135446992], [58509447161144, 684211769890630, 971362629538118, 1294698567709383]⟩
theorem r3_i1290_sane : Sausage.Trk.leafSane r3_i1290_leaf = true := by decide +kernel
theorem r3_i1290_holds : Sausage.Trk.LeafCert.Holds r3_i1290_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1290_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1290_c0) r3_i1290_c1) r3_i1290_c2) r3_i1290_c3),
    r3_i1290_final⟩
noncomputable def r3_i1291_leaf : Sausage.Trk.LeafCert := ⟨r3_i1291_box, 1, 4, false, [32054108538293], [44720543913792]⟩
theorem r3_i1291_sane : Sausage.Trk.leafSane r3_i1291_leaf = true := by decide +kernel
theorem r3_i1291_holds : Sausage.Trk.LeafCert.Holds r3_i1291_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1291_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1291_c0),
    r3_i1291_final⟩
noncomputable def r3_i1292_leaf : Sausage.Trk.LeafCert := ⟨r3_i1292_box, 1, 4, false, [54220399749787], [44257017567781]⟩
theorem r3_i1292_sane : Sausage.Trk.leafSane r3_i1292_leaf = true := by decide +kernel
theorem r3_i1292_holds : Sausage.Trk.LeafCert.Holds r3_i1292_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1292_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1292_c0),
    r3_i1292_final⟩
noncomputable def r3_i1293_leaf : Sausage.Trk.LeafCert := ⟨r3_i1293_box, 1, 4, false, [12856013388689], [44720543913792]⟩
theorem r3_i1293_sane : Sausage.Trk.leafSane r3_i1293_leaf = true := by decide +kernel
theorem r3_i1293_holds : Sausage.Trk.LeafCert.Holds r3_i1293_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1293_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1293_c0),
    r3_i1293_final⟩
noncomputable def r3_i1294_leaf : Sausage.Trk.LeafCert := ⟨r3_i1294_box, 1, 4, false, [27251316585006], [39869732241425]⟩
theorem r3_i1294_sane : Sausage.Trk.leafSane r3_i1294_leaf = true := by decide +kernel
theorem r3_i1294_holds : Sausage.Trk.LeafCert.Holds r3_i1294_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1294_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1294_c0),
    r3_i1294_final⟩
noncomputable def r3_i1295_leaf : Sausage.Trk.LeafCert := ⟨r3_i1295_box, 1, 4, false, [46908690230416], [44720543913792]⟩
theorem r3_i1295_sane : Sausage.Trk.leafSane r3_i1295_leaf = true := by decide +kernel
theorem r3_i1295_holds : Sausage.Trk.LeafCert.Holds r3_i1295_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1295_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1295_c0),
    r3_i1295_final⟩
noncomputable def r3_i1296_leaf : Sausage.Trk.LeafCert := ⟨r3_i1296_box, 1, 4, false, [52083778104654], [44257017567781]⟩
theorem r3_i1296_sane : Sausage.Trk.leafSane r3_i1296_leaf = true := by decide +kernel
theorem r3_i1296_holds : Sausage.Trk.LeafCert.Holds r3_i1296_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1296_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1296_c0),
    r3_i1296_final⟩
noncomputable def r3_i1297_leaf : Sausage.Trk.LeafCert := ⟨r3_i1297_box, 1, 4, false, [33338417117554], [44720543913792]⟩
theorem r3_i1297_sane : Sausage.Trk.leafSane r3_i1297_leaf = true := by decide +kernel
theorem r3_i1297_holds : Sausage.Trk.LeafCert.Holds r3_i1297_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1297_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1297_c0),
    r3_i1297_final⟩
noncomputable def r3_i1298_leaf : Sausage.Trk.LeafCert := ⟨r3_i1298_box, 1, 4, false, [28123156819243], [44257017567781]⟩
theorem r3_i1298_sane : Sausage.Trk.leafSane r3_i1298_leaf = true := by decide +kernel
theorem r3_i1298_holds : Sausage.Trk.LeafCert.Holds r3_i1298_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1298_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1298_c0),
    r3_i1298_final⟩
noncomputable def r3_i1299_leaf : Sausage.Trk.LeafCert := ⟨r3_i1299_box, 1, 4, false, [83781675109592], [44720543913792]⟩
theorem r3_i1299_sane : Sausage.Trk.leafSane r3_i1299_leaf = true := by decide +kernel
theorem r3_i1299_holds : Sausage.Trk.LeafCert.Holds r3_i1299_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1299_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1299_c0),
    r3_i1299_final⟩
noncomputable def r3_i1300_leaf : Sausage.Trk.LeafCert := ⟨r3_i1300_box, 1, 4, false, [49976910658909], [44720543913792]⟩
theorem r3_i1300_sane : Sausage.Trk.leafSane r3_i1300_leaf = true := by decide +kernel
theorem r3_i1300_holds : Sausage.Trk.LeafCert.Holds r3_i1300_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1300_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1300_c0),
    r3_i1300_final⟩
noncomputable def r3_i1301_leaf : Sausage.Trk.LeafCert := ⟨r3_i1301_box, 1, 4, false, [56201924835387], [44720543913792]⟩
theorem r3_i1301_sane : Sausage.Trk.leafSane r3_i1301_leaf = true := by decide +kernel
theorem r3_i1301_holds : Sausage.Trk.LeafCert.Holds r3_i1301_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1301_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1301_c0),
    r3_i1301_final⟩
noncomputable def r3_i1302_leaf : Sausage.Trk.LeafCert := ⟨r3_i1302_box, 1, 4, false, [27650646755441], [44720543913792]⟩
theorem r3_i1302_sane : Sausage.Trk.leafSane r3_i1302_leaf = true := by decide +kernel
theorem r3_i1302_holds : Sausage.Trk.LeafCert.Holds r3_i1302_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1302_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1302_c0),
    r3_i1302_final⟩
noncomputable def r3_i1303_leaf : Sausage.Trk.LeafCert := ⟨r3_i1303_box, 1, 4, false, [95274997906575], [44720543913792]⟩
theorem r3_i1303_sane : Sausage.Trk.leafSane r3_i1303_leaf = true := by decide +kernel
theorem r3_i1303_holds : Sausage.Trk.LeafCert.Holds r3_i1303_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1303_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1303_c0),
    r3_i1303_final⟩
noncomputable def r3_i1304_leaf : Sausage.Trk.LeafCert := ⟨r3_i1304_box, 1, 4, false, [68363224103202], [44720543913792]⟩
theorem r3_i1304_sane : Sausage.Trk.leafSane r3_i1304_leaf = true := by decide +kernel
theorem r3_i1304_holds : Sausage.Trk.LeafCert.Holds r3_i1304_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1304_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1304_c0),
    r3_i1304_final⟩
noncomputable def r3_i1305_leaf : Sausage.Trk.LeafCert := ⟨r3_i1305_box, 1, 8, false, [661165419988284, 245300832875655, 125049223868023, 82918290489903], [58509447161144, 553700884614747, 847863930656912, 1074619543869035]⟩
theorem r3_i1305_sane : Sausage.Trk.leafSane r3_i1305_leaf = true := by decide +kernel
theorem r3_i1305_holds : Sausage.Trk.LeafCert.Holds r3_i1305_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1305_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1305_c0) r3_i1305_c1) r3_i1305_c2) r3_i1305_c3),
    r3_i1305_final⟩
noncomputable def r3_i1306_leaf : Sausage.Trk.LeafCert := ⟨r3_i1306_box, 1, 4, false, [25564884812582], [31104499248080]⟩
theorem r3_i1306_sane : Sausage.Trk.leafSane r3_i1306_leaf = true := by decide +kernel
theorem r3_i1306_holds : Sausage.Trk.LeafCert.Holds r3_i1306_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1306_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1306_c0),
    r3_i1306_final⟩
noncomputable def r3_i1307_leaf : Sausage.Trk.LeafCert := ⟨r3_i1307_box, 1, 8, false, [683822171952794, 238174667984267, 123159223927169, 82447738963664], [57194662212142, 573422658849774, 874597891286615, 1087329131709386]⟩
theorem r3_i1307_sane : Sausage.Trk.leafSane r3_i1307_leaf = true := by decide +kernel
theorem r3_i1307_holds : Sausage.Trk.LeafCert.Holds r3_i1307_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1307_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1307_c0) r3_i1307_c1) r3_i1307_c2) r3_i1307_c3),
    r3_i1307_final⟩
noncomputable def r3_i1308_leaf : Sausage.Trk.LeafCert := ⟨r3_i1308_box, 1, 8, false, [657623447665692, 361872006402305, 182307640621538, 105153501340900], [60869629215995, 235385928827135, 386046238209417, 696520848121783]⟩
theorem r3_i1308_sane : Sausage.Trk.leafSane r3_i1308_leaf = true := by decide +kernel
theorem r3_i1308_holds : Sausage.Trk.LeafCert.Holds r3_i1308_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1308_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1308_c0) r3_i1308_c1) r3_i1308_c2) r3_i1308_c3),
    r3_i1308_final⟩
noncomputable def r3_i1309_leaf : Sausage.Trk.LeafCert := ⟨r3_i1309_box, 1, 8, false, [658704535399780, 239883350538085, 123419368267277, 82530929360550], [59824232110146, 555015669563749, 849178715605913, 1075934328818037]⟩
theorem r3_i1309_sane : Sausage.Trk.leafSane r3_i1309_leaf = true := by decide +kernel
theorem r3_i1309_holds : Sausage.Trk.LeafCert.Holds r3_i1309_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1309_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1309_c0) r3_i1309_c1) r3_i1309_c2) r3_i1309_c3),
    r3_i1309_final⟩
noncomputable def r3_i1310_leaf : Sausage.Trk.LeafCert := ⟨r3_i1310_box, 1, 4, false, [35194907137258], [36363639044087]⟩
theorem r3_i1310_sane : Sausage.Trk.leafSane r3_i1310_leaf = true := by decide +kernel
theorem r3_i1310_holds : Sausage.Trk.LeafCert.Holds r3_i1310_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1310_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1310_c0),
    r3_i1310_final⟩
noncomputable def r3_i1311_leaf : Sausage.Trk.LeafCert := ⟨r3_i1311_box, 1, 8, false, [627558696091052, 232949196673675, 121560843629106, 82063070178475], [58509447161144, 574737443798776, 875912676235617, 1088643916658388]⟩
theorem r3_i1311_sane : Sausage.Trk.leafSane r3_i1311_leaf = true := by decide +kernel
theorem r3_i1311_holds : Sausage.Trk.LeafCert.Holds r3_i1311_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1311_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1311_c0) r3_i1311_c1) r3_i1311_c2) r3_i1311_c3),
    r3_i1311_final⟩
noncomputable def r3_i1312_leaf : Sausage.Trk.LeafCert := ⟨r3_i1312_box, 1, 4, false, [5340535852159], [31104499248080]⟩
theorem r3_i1312_sane : Sausage.Trk.leafSane r3_i1312_leaf = true := by decide +kernel
theorem r3_i1312_holds : Sausage.Trk.LeafCert.Holds r3_i1312_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1312_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1312_c0),
    r3_i1312_final⟩
noncomputable def r3_i1313_leaf : Sausage.Trk.LeafCert := ⟨r3_i1313_box, 1, 4, false, [34743743242476], [44720543913792]⟩
theorem r3_i1313_sane : Sausage.Trk.leafSane r3_i1313_leaf = true := by decide +kernel
theorem r3_i1313_holds : Sausage.Trk.LeafCert.Holds r3_i1313_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1313_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1313_c0),
    r3_i1313_final⟩
noncomputable def r3_i1314_leaf : Sausage.Trk.LeafCert := ⟨r3_i1314_box, 1, 4, false, [43061665552664], [44720543913792]⟩
theorem r3_i1314_sane : Sausage.Trk.leafSane r3_i1314_leaf = true := by decide +kernel
theorem r3_i1314_holds : Sausage.Trk.LeafCert.Holds r3_i1314_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1314_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1314_c0),
    r3_i1314_final⟩
noncomputable def r3_i1315_leaf : Sausage.Trk.LeafCert := ⟨r3_i1315_box, 1, 4, false, [12943182513468], [44720543913792]⟩
theorem r3_i1315_sane : Sausage.Trk.leafSane r3_i1315_leaf = true := by decide +kernel
theorem r3_i1315_holds : Sausage.Trk.LeafCert.Holds r3_i1315_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1315_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1315_c0),
    r3_i1315_final⟩
noncomputable def r3_i1316_leaf : Sausage.Trk.LeafCert := ⟨r3_i1316_box, 1, 4, false, [11272851281949], [41762314615916]⟩
theorem r3_i1316_sane : Sausage.Trk.leafSane r3_i1316_leaf = true := by decide +kernel
theorem r3_i1316_holds : Sausage.Trk.LeafCert.Holds r3_i1316_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1316_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1316_c0),
    r3_i1316_final⟩
noncomputable def r3_i1317_leaf : Sausage.Trk.LeafCert := ⟨r3_i1317_box, 1, 4, false, [49051880467719], [44720543913792]⟩
theorem r3_i1317_sane : Sausage.Trk.leafSane r3_i1317_leaf = true := by decide +kernel
theorem r3_i1317_holds : Sausage.Trk.LeafCert.Holds r3_i1317_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1317_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1317_c0),
    r3_i1317_final⟩
noncomputable def r3_i1318_leaf : Sausage.Trk.LeafCert := ⟨r3_i1318_box, 1, 4, false, [32999806294725], [44720543913792]⟩
theorem r3_i1318_sane : Sausage.Trk.leafSane r3_i1318_leaf = true := by decide +kernel
theorem r3_i1318_holds : Sausage.Trk.LeafCert.Holds r3_i1318_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1318_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1318_c0),
    r3_i1318_final⟩
noncomputable def r3_i1319_leaf : Sausage.Trk.LeafCert := ⟨r3_i1319_box, 1, 8, false, [565079112875529, 269648789454788, 140692022216219, 95321178007323], [68209947402551, 411617104191610, 666296095440172, 851365263288388]⟩
theorem r3_i1319_sane : Sausage.Trk.leafSane r3_i1319_leaf = true := by decide +kernel
theorem r3_i1319_holds : Sausage.Trk.LeafCert.Holds r3_i1319_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1319_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1319_c0) r3_i1319_c1) r3_i1319_c2) r3_i1319_c3),
    r3_i1319_final⟩
noncomputable def r3_i1320_leaf : Sausage.Trk.LeafCert := ⟨r3_i1320_box, 1, 8, false, [637454737216701, 590308087625317, 314480332556368, 153253734943273], [68209947402551, 173742639490896, 260976502874887, 492884040353218]⟩
theorem r3_i1320_sane : Sausage.Trk.leafSane r3_i1320_leaf = true := by decide +kernel
theorem r3_i1320_holds : Sausage.Trk.LeafCert.Holds r3_i1320_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1320_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1320_c0) r3_i1320_c1) r3_i1320_c2) r3_i1320_c3),
    r3_i1320_final⟩
noncomputable def r3_i1321_leaf : Sausage.Trk.LeafCert := ⟨r3_i1321_box, 1, 8, false, [593262350098623, 260902303952141, 138272816869394, 94711461421375], [68209947402551, 432494172494690, 672327248505506, 861107895163159]⟩
theorem r3_i1321_sane : Sausage.Trk.leafSane r3_i1321_leaf = true := by decide +kernel
theorem r3_i1321_holds : Sausage.Trk.LeafCert.Holds r3_i1321_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1321_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1321_c0) r3_i1321_c1) r3_i1321_c2) r3_i1321_c3),
    r3_i1321_final⟩
noncomputable def r3_i1322_leaf : Sausage.Trk.LeafCert := ⟨r3_i1322_box, 1, 8, false, [620294765542680, 570803225383613, 309876273049475, 152130718569254], [68209947402551, 183485271365667, 263296177130784, 495203714609116]⟩
theorem r3_i1322_sane : Sausage.Trk.leafSane r3_i1322_leaf = true := by decide +kernel
theorem r3_i1322_holds : Sausage.Trk.LeafCert.Holds r3_i1322_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1322_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1322_c0) r3_i1322_c1) r3_i1322_c2) r3_i1322_c3),
    r3_i1322_final⟩
noncomputable def r3_i1323_leaf : Sausage.Trk.LeafCert := ⟨r3_i1323_box, 1, 8, false, [599706124578765, 262426729868955, 138445074086152, 94778949557169], [68209947402551, 413008908745149, 682533815231456, 856468546651363]⟩
theorem r3_i1323_sane : Sausage.Trk.leafSane r3_i1323_leaf = true := by decide +kernel
theorem r3_i1323_holds : Sausage.Trk.LeafCert.Holds r3_i1323_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1323_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1323_c0) r3_i1323_c1) r3_i1323_c2) r3_i1323_c3),
    r3_i1323_final⟩
noncomputable def r3_i1324_leaf : Sausage.Trk.LeafCert := ⟨r3_i1324_box, 1, 8, false, [615919755641068, 571069417453898, 309803419712491, 152123482062136], [69201580476594, 175134444044435, 262368307428425, 501698802525629]⟩
theorem r3_i1324_sane : Sausage.Trk.leafSane r3_i1324_leaf = true := by decide +kernel
theorem r3_i1324_holds : Sausage.Trk.LeafCert.Holds r3_i1324_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1324_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1324_c0) r3_i1324_c1) r3_i1324_c2) r3_i1324_c3),
    r3_i1324_final⟩
noncomputable def r3_i1325_leaf : Sausage.Trk.LeafCert := ⟨r3_i1325_box, 1, 8, false, [620551344316945, 253974897390797, 136076863481681, 94173666143923], [68209947402551, 433885977048229, 688564968296790, 866211178526134]⟩
theorem r3_i1325_sane : Sausage.Trk.leafSane r3_i1325_leaf = true := by decide +kernel
theorem r3_i1325_holds : Sausage.Trk.LeafCert.Holds r3_i1325_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1325_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1325_c0) r3_i1325_c1) r3_i1325_c2) r3_i1325_c3),
    r3_i1325_final⟩
noncomputable def r3_i1326_leaf : Sausage.Trk.LeafCert := ⟨r3_i1326_box, 1, 8, false, [667718152246071, 552360892963837, 305307156894298, 151010843335686], [68209947402551, 184877075919205, 264687981684323, 504018476781527]⟩
theorem r3_i1326_sane : Sausage.Trk.leafSane r3_i1326_leaf = true := by decide +kernel
theorem r3_i1326_holds : Sausage.Trk.LeafCert.Holds r3_i1326_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1326_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1326_c0) r3_i1326_c1) r3_i1326_c2) r3_i1326_c3),
    r3_i1326_final⟩
noncomputable def r3_i1327_leaf : Sausage.Trk.LeafCert := ⟨r3_i1327_box, 1, 4, false, [23790199283702], [50113430744731]⟩
theorem r3_i1327_sane : Sausage.Trk.leafSane r3_i1327_leaf = true := by decide +kernel
theorem r3_i1327_holds : Sausage.Trk.LeafCert.Holds r3_i1327_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1327_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1327_c0),
    r3_i1327_final⟩
noncomputable def r3_i1328_leaf : Sausage.Trk.LeafCert := ⟨r3_i1328_box, 1, 8, false, [482915904923282, 528434166913787, 291445650940931, 141490697321327], [73375583000986, 191690494330930, 278005425208644, 491050718944361]⟩
theorem r3_i1328_sane : Sausage.Trk.leafSane r3_i1328_leaf = true := by decide +kernel
theorem r3_i1328_holds : Sausage.Trk.LeafCert.Holds r3_i1328_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1328_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1328_c0) r3_i1328_c1) r3_i1328_c2) r3_i1328_c3),
    r3_i1328_final⟩
noncomputable def r3_i1329_leaf : Sausage.Trk.LeafCert := ⟨r3_i1329_box, 1, 8, false, [601218939579516, 230353326906603, 124282779230794, 85280658604893], [68209947402551, 493121681749536, 722432212432897, 946538381194013]⟩
theorem r3_i1329_sane : Sausage.Trk.leafSane r3_i1329_leaf = true := by decide +kernel
theorem r3_i1329_holds : Sausage.Trk.LeafCert.Holds r3_i1329_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1329_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1329_c0) r3_i1329_c1) r3_i1329_c2) r3_i1329_c3),
    r3_i1329_final⟩
noncomputable def r3_i1330_leaf : Sausage.Trk.LeafCert := ⟨r3_i1330_box, 1, 8, false, [514188118222953, 512211202016253, 287356590432035, 140529564827721], [72505440566983, 197781491368955, 277135282774640, 492500956334367]⟩
theorem r3_i1330_sane : Sausage.Trk.leafSane r3_i1330_leaf = true := by decide +kernel
theorem r3_i1330_holds : Sausage.Trk.LeafCert.Holds r3_i1330_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1330_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1330_c0) r3_i1330_c1) r3_i1330_c2) r3_i1330_c3),
    r3_i1330_final⟩
noncomputable def r3_i1331_leaf : Sausage.Trk.LeafCert := ⟨r3_i1331_box, 1, 4, false, [38104602735740], [50113430744731]⟩
theorem r3_i1331_sane : Sausage.Trk.leafSane r3_i1331_leaf = true := by decide +kernel
theorem r3_i1331_holds : Sausage.Trk.LeafCert.Holds r3_i1331_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1331_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1331_c0),
    r3_i1331_final⟩
noncomputable def r3_i1332_leaf : Sausage.Trk.LeafCert := ⟨r3_i1332_box, 1, 4, false, [14564556769650], [50113430744731]⟩
theorem r3_i1332_sane : Sausage.Trk.leafSane r3_i1332_leaf = true := by decide +kernel
theorem r3_i1332_holds : Sausage.Trk.LeafCert.Holds r3_i1332_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1332_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1332_c0),
    r3_i1332_final⟩
noncomputable def r3_i1333_leaf : Sausage.Trk.LeafCert := ⟨r3_i1333_box, 1, 8, false, [489151099420817, 244426171695266, 128041648042741, 86667813581651], [65837053250717, 406049885977456, 723765069632477, 890335790787470]⟩
theorem r3_i1333_sane : Sausage.Trk.leafSane r3_i1333_leaf = true := by decide +kernel
theorem r3_i1333_holds : Sausage.Trk.LeafCert.Holds r3_i1333_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1333_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1333_c0) r3_i1333_c1) r3_i1333_c2) r3_i1333_c3),
    r3_i1333_final⟩
noncomputable def r3_i1334_leaf : Sausage.Trk.LeafCert := ⟨r3_i1334_box, 1, 8, false, [610582167128754, 532010499071574, 282427220007553, 140880104425282], [68209947402551, 170959030383819, 258192893767809, 549484092197123]⟩
theorem r3_i1334_sane : Sausage.Trk.leafSane r3_i1334_leaf = true := by decide +kernel
theorem r3_i1334_holds : Sausage.Trk.LeafCert.Holds r3_i1334_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1334_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1334_c0) r3_i1334_c1) r3_i1334_c2) r3_i1334_c3),
    r3_i1334_final⟩
noncomputable def r3_i1335_leaf : Sausage.Trk.LeafCert := ⟨r3_i1335_box, 1, 8, false, [549985896984668, 236519268371726, 125832946310273, 86114080856786], [64445248697179, 426926954280536, 744642137935557, 900078422662240]⟩
theorem r3_i1335_sane : Sausage.Trk.leafSane r3_i1335_leaf = true := by decide +kernel
theorem r3_i1335_holds : Sausage.Trk.LeafCert.Holds r3_i1335_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1335_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1335_c0) r3_i1335_c1) r3_i1335_c2) r3_i1335_c3),
    r3_i1335_final⟩
noncomputable def r3_i1336_leaf : Sausage.Trk.LeafCert := ⟨r3_i1336_box, 1, 8, false, [598484325952249, 514629215119552, 278212545031398, 139850443314071], [67810481491167, 180701662258589, 260512568023707, 551803766453020]⟩
theorem r3_i1336_sane : Sausage.Trk.leafSane r3_i1336_leaf = true := by decide +kernel
theorem r3_i1336_holds : Sausage.Trk.LeafCert.Holds r3_i1336_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1336_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1336_c0) r3_i1336_c1) r3_i1336_c2) r3_i1336_c3),
    r3_i1336_final⟩
noncomputable def r3_i1337_leaf : Sausage.Trk.LeafCert := ⟨r3_i1337_box, 1, 8, false, [525091120309342, 238332349564216, 126133424376740, 86210921473484], [67228857804256, 407441690530995, 732579831804888, 895439074150445]⟩
theorem r3_i1337_sane : Sausage.Trk.leafSane r3_i1337_leaf = true := by decide +kernel
theorem r3_i1337_holds : Sausage.Trk.LeafCert.Holds r3_i1337_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1337_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1337_c0) r3_i1337_c1) r3_i1337_c2) r3_i1337_c3),
    r3_i1337_final⟩
noncomputable def r3_i1338_leaf : Sausage.Trk.LeafCert := ⟨r3_i1338_box, 1, 8, false, [572941206770496, 515811475804109, 278431402373539, 139918218570805], [68209947402551, 172350834937358, 259584698321348, 558298854369534]⟩
theorem r3_i1338_sane : Sausage.Trk.leafSane r3_i1338_leaf = true := by decide +kernel
theorem r3_i1338_holds : Sausage.Trk.LeafCert.Holds r3_i1338_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1338_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1338_c0) r3_i1338_c1) r3_i1338_c2) r3_i1338_c3),
    r3_i1338_final⟩
noncomputable def r3_i1339_leaf : Sausage.Trk.LeafCert := ⟨r3_i1339_box, 1, 8, false, [570200352951897, 230674722025782, 123968235943381, 85660929732906], [65837053250717, 428318758834074, 753456900107968, 905181706025215]⟩
theorem r3_i1339_sane : Sausage.Trk.leafSane r3_i1339_leaf = true := by decide +kernel
theorem r3_i1339_holds : Sausage.Trk.LeafCert.Holds r3_i1339_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1339_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1339_c0) r3_i1339_c1) r3_i1339_c2) r3_i1339_c3),
    r3_i1339_final⟩
noncomputable def r3_i1340_leaf : Sausage.Trk.LeafCert := ⟨r3_i1340_box, 1, 8, false, [627982272203010, 512612143811358, 274309572901840, 138897368476149], [68209947402551, 182093466812128, 261904372577246, 560618528625432]⟩
theorem r3_i1340_sane : Sausage.Trk.leafSane r3_i1340_leaf = true := by decide +kernel
theorem r3_i1340_holds : Sausage.Trk.LeafCert.Holds r3_i1340_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1340_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1340_c0) r3_i1340_c1) r3_i1340_c2) r3_i1340_c3),
    r3_i1340_final⟩
noncomputable def r3_i1341_leaf : Sausage.Trk.LeafCert := ⟨r3_i1341_box, 1, 8, false, [538752354701991, 215770589133039, 115233656203153, 78193959551592], [68209947402551, 493316045310873, 799909332579881, 1029516246141333]⟩
theorem r3_i1341_sane : Sausage.Trk.leafSane r3_i1341_leaf = true := by decide +kernel
theorem r3_i1341_holds : Sausage.Trk.LeafCert.Holds r3_i1341_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1341_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1341_c0) r3_i1341_c1) r3_i1341_c2) r3_i1341_c3),
    r3_i1341_final⟩
noncomputable def r3_i1342_leaf : Sausage.Trk.LeafCert := ⟨r3_i1342_box, 1, 8, false, [416956437382841, 478182204145344, 263927848512392, 130301187774652], [70591973893909, 188906885223852, 275221816101567, 538757508236161]⟩
theorem r3_i1342_sane : Sausage.Trk.leafSane r3_i1342_leaf = true := by decide +kernel
theorem r3_i1342_holds : Sausage.Trk.LeafCert.Holds r3_i1342_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1342_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1342_c0) r3_i1342_c1) r3_i1342_c2) r3_i1342_c3),
    r3_i1342_final⟩
noncomputable def r3_i1343_leaf : Sausage.Trk.LeafCert := ⟨r3_i1343_box, 1, 8, false, [566106887788323, 209394641597678, 113382553051693, 77737792712061], [68209947402551, 503058677185643, 805940485645215, 1039258878016104]⟩
theorem r3_i1343_sane : Sausage.Trk.leafSane r3_i1343_leaf = true := by decide +kernel
theorem r3_i1343_holds : Sausage.Trk.LeafCert.Holds r3_i1343_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1343_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1343_c0) r3_i1343_c1) r3_i1343_c2) r3_i1343_c3),
    r3_i1343_final⟩
noncomputable def r3_i1344_leaf : Sausage.Trk.LeafCert := ⟨r3_i1344_box, 1, 8, false, [499268566620371, 463682103649941, 260173365637426, 129417003800495], [69721831459906, 194997882261877, 274351673667563, 547168885098195]⟩
theorem r3_i1344_sane : Sausage.Trk.leafSane r3_i1344_leaf = true := by decide +kernel
theorem r3_i1344_holds : Sausage.Trk.LeafCert.Holds r3_i1344_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1344_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1344_c0) r3_i1344_c1) r3_i1344_c2) r3_i1344_c3),
    r3_i1344_final⟩
noncomputable def r3_i1345_leaf : Sausage.Trk.LeafCert := ⟨r3_i1345_box, 1, 8, false, [565198868147372, 210328111439382, 113491445531582, 77780029876741], [68209947402551, 494707849864411, 816147052371165, 1034619529504308]⟩
theorem r3_i1345_sane : Sausage.Trk.leafSane r3_i1345_leaf = true := by decide +kernel
theorem r3_i1345_holds : Sausage.Trk.LeafCert.Holds r3_i1345_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1345_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1345_c0) r3_i1345_c1) r3_i1345_c2) r3_i1345_c3),
    r3_i1345_final⟩
noncomputable def r3_i1346_leaf : Sausage.Trk.LeafCert := ⟨r3_i1346_box, 1, 8, false, [491212927307284, 463648028510738, 260163931998746, 129413459927298], [71983778447448, 190298689777391, 276613620655105, 540149312789699]⟩
theorem r3_i1346_sane : Sausage.Trk.leafSane r3_i1346_leaf = true := by decide +kernel
theorem r3_i1346_holds : Sausage.Trk.LeafCert.Holds r3_i1346_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1346_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1346_c0) r3_i1346_c1) r3_i1346_c2) r3_i1346_c3),
    r3_i1346_final⟩
noncomputable def s3_25_leaves : List Sausage.Trk.LeafCert := [r3_i1282_leaf, r3_i1283_leaf, r3_i1284_leaf, r3_i1285_leaf, r3_i1286_leaf, r3_i1287_leaf, r3_i1288_leaf, r3_i1289_leaf, r3_i1290_leaf, r3_i1291_leaf, r3_i1292_leaf, r3_i1293_leaf, r3_i1294_leaf, r3_i1295_leaf, r3_i1296_leaf, r3_i1297_leaf, r3_i1298_leaf, r3_i1299_leaf, r3_i1300_leaf, r3_i1301_leaf, r3_i1302_leaf, r3_i1303_leaf, r3_i1304_leaf, r3_i1305_leaf, r3_i1306_leaf, r3_i1307_leaf, r3_i1308_leaf, r3_i1309_leaf, r3_i1310_leaf, r3_i1311_leaf, r3_i1312_leaf, r3_i1313_leaf, r3_i1314_leaf, r3_i1315_leaf, r3_i1316_leaf, r3_i1317_leaf, r3_i1318_leaf, r3_i1319_leaf, r3_i1320_leaf, r3_i1321_leaf, r3_i1322_leaf, r3_i1323_leaf, r3_i1324_leaf, r3_i1325_leaf, r3_i1326_leaf, r3_i1327_leaf, r3_i1328_leaf, r3_i1329_leaf, r3_i1330_leaf, r3_i1331_leaf, r3_i1332_leaf, r3_i1333_leaf, r3_i1334_leaf, r3_i1335_leaf, r3_i1336_leaf, r3_i1337_leaf, r3_i1338_leaf, r3_i1339_leaf, r3_i1340_leaf, r3_i1341_leaf, r3_i1342_leaf, r3_i1343_leaf, r3_i1344_leaf, r3_i1345_leaf, r3_i1346_leaf]
theorem s3_25_holds : ∀ L ∈ s3_25_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r3_i1282_holds (Sausage.Trk.holds_cons r3_i1283_holds (Sausage.Trk.holds_cons r3_i1284_holds (Sausage.Trk.holds_cons r3_i1285_holds (Sausage.Trk.holds_cons r3_i1286_holds (Sausage.Trk.holds_cons r3_i1287_holds (Sausage.Trk.holds_cons r3_i1288_holds (Sausage.Trk.holds_cons r3_i1289_holds (Sausage.Trk.holds_cons r3_i1290_holds (Sausage.Trk.holds_cons r3_i1291_holds (Sausage.Trk.holds_cons r3_i1292_holds (Sausage.Trk.holds_cons r3_i1293_holds (Sausage.Trk.holds_cons r3_i1294_holds (Sausage.Trk.holds_cons r3_i1295_holds (Sausage.Trk.holds_cons r3_i1296_holds (Sausage.Trk.holds_cons r3_i1297_holds (Sausage.Trk.holds_cons r3_i1298_holds (Sausage.Trk.holds_cons r3_i1299_holds (Sausage.Trk.holds_cons r3_i1300_holds (Sausage.Trk.holds_cons r3_i1301_holds (Sausage.Trk.holds_cons r3_i1302_holds (Sausage.Trk.holds_cons r3_i1303_holds (Sausage.Trk.holds_cons r3_i1304_holds (Sausage.Trk.holds_cons r3_i1305_holds (Sausage.Trk.holds_cons r3_i1306_holds (Sausage.Trk.holds_cons r3_i1307_holds (Sausage.Trk.holds_cons r3_i1308_holds (Sausage.Trk.holds_cons r3_i1309_holds (Sausage.Trk.holds_cons r3_i1310_holds (Sausage.Trk.holds_cons r3_i1311_holds (Sausage.Trk.holds_cons r3_i1312_holds (Sausage.Trk.holds_cons r3_i1313_holds (Sausage.Trk.holds_cons r3_i1314_holds (Sausage.Trk.holds_cons r3_i1315_holds (Sausage.Trk.holds_cons r3_i1316_holds (Sausage.Trk.holds_cons r3_i1317_holds (Sausage.Trk.holds_cons r3_i1318_holds (Sausage.Trk.holds_cons r3_i1319_holds (Sausage.Trk.holds_cons r3_i1320_holds (Sausage.Trk.holds_cons r3_i1321_holds (Sausage.Trk.holds_cons r3_i1322_holds (Sausage.Trk.holds_cons r3_i1323_holds (Sausage.Trk.holds_cons r3_i1324_holds (Sausage.Trk.holds_cons r3_i1325_holds (Sausage.Trk.holds_cons r3_i1326_holds (Sausage.Trk.holds_cons r3_i1327_holds (Sausage.Trk.holds_cons r3_i1328_holds (Sausage.Trk.holds_cons r3_i1329_holds (Sausage.Trk.holds_cons r3_i1330_holds (Sausage.Trk.holds_cons r3_i1331_holds (Sausage.Trk.holds_cons r3_i1332_holds (Sausage.Trk.holds_cons r3_i1333_holds (Sausage.Trk.holds_cons r3_i1334_holds (Sausage.Trk.holds_cons r3_i1335_holds (Sausage.Trk.holds_cons r3_i1336_holds (Sausage.Trk.holds_cons r3_i1337_holds (Sausage.Trk.holds_cons r3_i1338_holds (Sausage.Trk.holds_cons r3_i1339_holds (Sausage.Trk.holds_cons r3_i1340_holds (Sausage.Trk.holds_cons r3_i1341_holds (Sausage.Trk.holds_cons r3_i1342_holds (Sausage.Trk.holds_cons r3_i1343_holds (Sausage.Trk.holds_cons r3_i1344_holds (Sausage.Trk.holds_cons r3_i1345_holds (Sausage.Trk.holds_cons r3_i1346_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

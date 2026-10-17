-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_17: 75 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_17.lean
import s4.s4_17
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r4_i1283_leaf : Sausage.Trk.LeafCert := ⟨r4_i1283_box, 1, 4, false, [32239796483110], [50113430744731]⟩
theorem r4_i1283_sane : Sausage.Trk.leafSane r4_i1283_leaf = true := by decide +kernel
theorem r4_i1283_holds : Sausage.Trk.LeafCert.Holds r4_i1283_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1283_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1283_c0),
    r4_i1283_final⟩
noncomputable def r4_i1284_leaf : Sausage.Trk.LeafCert := ⟨r4_i1284_box, 1, 4, false, [7922758454720], [50113430744731]⟩
theorem r4_i1284_sane : Sausage.Trk.leafSane r4_i1284_leaf = true := by decide +kernel
theorem r4_i1284_holds : Sausage.Trk.LeafCert.Holds r4_i1284_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1284_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1284_c0),
    r4_i1284_final⟩
noncomputable def r4_i1285_leaf : Sausage.Trk.LeafCert := ⟨r4_i1285_box, 1, 8, false, [589942828509244, 509467301926664, 289423120715084, 153967742062007], [71462116327913, 203375331561808, 276091958535570, 444612677162804]⟩
theorem r4_i1285_sane : Sausage.Trk.leafSane r4_i1285_leaf = true := by decide +kernel
theorem r4_i1285_holds : Sausage.Trk.LeafCert.Holds r4_i1285_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1285_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1285_c0) r4_i1285_c1) r4_i1285_c2) r4_i1285_c3),
    r4_i1285_final⟩
noncomputable def r4_i1286_leaf : Sausage.Trk.LeafCert := ⟨r4_i1286_box, 1, 4, false, [28859064793405], [50113430744731]⟩
theorem r4_i1286_sane : Sausage.Trk.leafSane r4_i1286_leaf = true := by decide +kernel
theorem r4_i1286_holds : Sausage.Trk.LeafCert.Holds r4_i1286_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1286_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1286_c0),
    r4_i1286_final⟩
noncomputable def r4_i1287_leaf : Sausage.Trk.LeafCert := ⟨r4_i1287_box, 1, 4, false, [29555838964090], [32884538257942]⟩
theorem r4_i1287_sane : Sausage.Trk.leafSane r4_i1287_leaf = true := by decide +kernel
theorem r4_i1287_holds : Sausage.Trk.LeafCert.Holds r4_i1287_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1287_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1287_c0),
    r4_i1287_final⟩
noncomputable def r4_i1288_leaf : Sausage.Trk.LeafCert := ⟨r4_i1288_box, 1, 8, false, [505515868044525, 710226824007244, 431817502346073, 246164416922243], [60869629215995, 143041748536387, 214069895195370, 301540598926233]⟩
theorem r4_i1288_sane : Sausage.Trk.leafSane r4_i1288_leaf = true := by decide +kernel
theorem r4_i1288_holds : Sausage.Trk.LeafCert.Holds r4_i1288_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1288_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1288_c0) r4_i1288_c1) r4_i1288_c2) r4_i1288_c3),
    r4_i1288_final⟩
noncomputable def r4_i1289_leaf : Sausage.Trk.LeafCert := ⟨r4_i1289_box, 1, 4, false, [25194959809126], [32884538257942]⟩
theorem r4_i1289_sane : Sausage.Trk.leafSane r4_i1289_leaf = true := by decide +kernel
theorem r4_i1289_holds : Sausage.Trk.LeafCert.Holds r4_i1289_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1289_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1289_c0),
    r4_i1289_final⟩
noncomputable def r4_i1290_leaf : Sausage.Trk.LeafCert := ⟨r4_i1290_box, 1, 4, false, [8408643159349], [32884538257942]⟩
theorem r4_i1290_sane : Sausage.Trk.leafSane r4_i1290_leaf = true := by decide +kernel
theorem r4_i1290_holds : Sausage.Trk.LeafCert.Holds r4_i1290_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1290_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1290_c0),
    r4_i1290_final⟩
noncomputable def r4_i1291_leaf : Sausage.Trk.LeafCert := ⟨r4_i1291_box, 1, 8, false, [606490850126425, 712849738089058, 436439579247293, 243740516991840], [60869629215995, 153560028128402, 217575988392708, 308552785320909]⟩
theorem r4_i1291_sane : Sausage.Trk.leafSane r4_i1291_leaf = true := by decide +kernel
theorem r4_i1291_holds : Sausage.Trk.LeafCert.Holds r4_i1291_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1291_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1291_c0) r4_i1291_c1) r4_i1291_c2) r4_i1291_c3),
    r4_i1291_final⟩
noncomputable def r4_i1292_leaf : Sausage.Trk.LeafCert := ⟨r4_i1292_box, 1, 4, false, [35738932895065], [32884538257942]⟩
theorem r4_i1292_sane : Sausage.Trk.leafSane r4_i1292_leaf = true := by decide +kernel
theorem r4_i1292_holds : Sausage.Trk.LeafCert.Holds r4_i1292_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1292_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1292_c0),
    r4_i1292_final⟩
noncomputable def r4_i1293_leaf : Sausage.Trk.LeafCert := ⟨r4_i1293_box, 1, 4, false, [2101116946694], [44720543913792]⟩
theorem r4_i1293_sane : Sausage.Trk.leafSane r4_i1293_leaf = true := by decide +kernel
theorem r4_i1293_holds : Sausage.Trk.LeafCert.Holds r4_i1293_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1293_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1293_c0),
    r4_i1293_final⟩
noncomputable def r4_i1294_leaf : Sausage.Trk.LeafCert := ⟨r4_i1294_box, 1, 8, false, [527946898383499, 653596607099372, 400317843426458, 227757946389848], [60869629215995, 143041748536387, 214069895195370, 321416396221252]⟩
theorem r4_i1294_sane : Sausage.Trk.leafSane r4_i1294_leaf = true := by decide +kernel
theorem r4_i1294_holds : Sausage.Trk.LeafCert.Holds r4_i1294_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1294_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1294_c0) r4_i1294_c1) r4_i1294_c2) r4_i1294_c3),
    r4_i1294_final⟩
noncomputable def r4_i1295_leaf : Sausage.Trk.LeafCert := ⟨r4_i1295_box, 1, 4, false, [10726086886723], [44720543913792]⟩
theorem r4_i1295_sane : Sausage.Trk.leafSane r4_i1295_leaf = true := by decide +kernel
theorem r4_i1295_holds : Sausage.Trk.LeafCert.Holds r4_i1295_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1295_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1295_c0),
    r4_i1295_final⟩
noncomputable def r4_i1296_leaf : Sausage.Trk.LeafCert := ⟨r4_i1296_box, 1, 8, false, [613723346095810, 300437640258761, 174575736630154, 126305156288362], [60869629215995, 373427413236819, 494075481456576, 653453525730910]⟩
theorem r4_i1296_sane : Sausage.Trk.leafSane r4_i1296_leaf = true := by decide +kernel
theorem r4_i1296_holds : Sausage.Trk.LeafCert.Holds r4_i1296_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1296_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1296_c0) r4_i1296_c1) r4_i1296_c2) r4_i1296_c3),
    r4_i1296_final⟩
noncomputable def r4_i1297_leaf : Sausage.Trk.LeafCert := ⟨r4_i1297_box, 1, 8, false, [634228416607079, 655730259251860, 395426492728018, 225550349162597], [60869629215995, 153560028128402, 217575988392708, 328428582615928]⟩
theorem r4_i1297_sane : Sausage.Trk.leafSane r4_i1297_leaf = true := by decide +kernel
theorem r4_i1297_holds : Sausage.Trk.LeafCert.Holds r4_i1297_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1297_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1297_c0) r4_i1297_c1) r4_i1297_c2) r4_i1297_c3),
    r4_i1297_final⟩
noncomputable def r4_i1298_leaf : Sausage.Trk.LeafCert := ⟨r4_i1298_box, 1, 4, false, [8120270943911], [44720543913792]⟩
theorem r4_i1298_sane : Sausage.Trk.leafSane r4_i1298_leaf = true := by decide +kernel
theorem r4_i1298_holds : Sausage.Trk.LeafCert.Holds r4_i1298_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1298_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1298_c0),
    r4_i1298_final⟩
noncomputable def r4_i1299_leaf : Sausage.Trk.LeafCert := ⟨r4_i1299_box, 1, 4, false, [18682422523087], [32884538257942]⟩
theorem r4_i1299_sane : Sausage.Trk.leafSane r4_i1299_leaf = true := by decide +kernel
theorem r4_i1299_holds : Sausage.Trk.LeafCert.Holds r4_i1299_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1299_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1299_c0),
    r4_i1299_final⟩
noncomputable def r4_i1300_leaf : Sausage.Trk.LeafCert := ⟨r4_i1300_box, 1, 8, false, [547603460334612, 668932378467783, 394505346536727, 219835202950998], [60869629215995, 171090494115092, 239815245867454, 357638090083643]⟩
theorem r4_i1300_sane : Sausage.Trk.leafSane r4_i1300_leaf = true := by decide +kernel
theorem r4_i1300_holds : Sausage.Trk.LeafCert.Holds r4_i1300_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1300_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1300_c0) r4_i1300_c1) r4_i1300_c2) r4_i1300_c3),
    r4_i1300_final⟩
noncomputable def r4_i1301_leaf : Sausage.Trk.LeafCert := ⟨r4_i1301_box, 1, 4, false, [10218391350649], [30568040905424]⟩
theorem r4_i1301_sane : Sausage.Trk.leafSane r4_i1301_leaf = true := by decide +kernel
theorem r4_i1301_holds : Sausage.Trk.LeafCert.Holds r4_i1301_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1301_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1301_c0),
    r4_i1301_final⟩
noncomputable def r4_i1302_leaf : Sausage.Trk.LeafCert := ⟨r4_i1302_box, 1, 8, false, [724490381132644, 296049733034911, 169851288987471, 122241911857893], [60869629215995, 420955435335518, 573811576250021, 756547703486403]⟩
theorem r4_i1302_sane : Sausage.Trk.leafSane r4_i1302_leaf = true := by decide +kernel
theorem r4_i1302_holds : Sausage.Trk.LeafCert.Holds r4_i1302_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1302_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1302_c0) r4_i1302_c1) r4_i1302_c2) r4_i1302_c3),
    r4_i1302_final⟩
noncomputable def r4_i1303_leaf : Sausage.Trk.LeafCert := ⟨r4_i1303_box, 1, 8, false, [650749709240335, 668282267781607, 387085265046851, 217872819231468], [60869629215995, 173024620469018, 239815245867454, 364650276478319]⟩
theorem r4_i1303_sane : Sausage.Trk.leafSane r4_i1303_leaf = true := by decide +kernel
theorem r4_i1303_holds : Sausage.Trk.LeafCert.Holds r4_i1303_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1303_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1303_c0) r4_i1303_c1) r4_i1303_c2) r4_i1303_c3),
    r4_i1303_final⟩
noncomputable def r4_i1304_leaf : Sausage.Trk.LeafCert := ⟨r4_i1304_box, 1, 4, false, [25079745817743], [32884538257942]⟩
theorem r4_i1304_sane : Sausage.Trk.leafSane r4_i1304_leaf = true := by decide +kernel
theorem r4_i1304_holds : Sausage.Trk.LeafCert.Holds r4_i1304_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1304_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1304_c0),
    r4_i1304_final⟩
noncomputable def r4_i1305_leaf : Sausage.Trk.LeafCert := ⟨r4_i1305_box, 1, 8, false, [521714391937447, 275702169466440, 158170776359945, 112334493545597], [60869629215995, 352390854052790, 480051108667223, 646441339336233]⟩
theorem r4_i1305_sane : Sausage.Trk.leafSane r4_i1305_leaf = true := by decide +kernel
theorem r4_i1305_holds : Sausage.Trk.LeafCert.Holds r4_i1305_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1305_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1305_c0) r4_i1305_c1) r4_i1305_c2) r4_i1305_c3),
    r4_i1305_final⟩
noncomputable def r4_i1306_leaf : Sausage.Trk.LeafCert := ⟨r4_i1306_box, 1, 8, false, [571162935739876, 620187486366213, 373272184259533, 204085245875620], [60869629215995, 171090494115092, 239815245867454, 377513887378662]⟩
theorem r4_i1306_sane : Sausage.Trk.leafSane r4_i1306_leaf = true := by decide +kernel
theorem r4_i1306_holds : Sausage.Trk.LeafCert.Holds r4_i1306_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1306_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1306_c0) r4_i1306_c1) r4_i1306_c2) r4_i1306_c3),
    r4_i1306_final⟩
noncomputable def r4_i1307_leaf : Sausage.Trk.LeafCert := ⟨r4_i1307_box, 1, 4, false, [307140929512], [44720543913792]⟩
theorem r4_i1307_sane : Sausage.Trk.leafSane r4_i1307_leaf = true := by decide +kernel
theorem r4_i1307_holds : Sausage.Trk.LeafCert.Holds r4_i1307_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1307_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1307_c0),
    r4_i1307_final⟩
noncomputable def r4_i1308_leaf : Sausage.Trk.LeafCert := ⟨r4_i1308_box, 1, 8, false, [579875541106492, 266645225723774, 155001375244587, 111567871479973], [60869629215995, 373427413236819, 494075481456576, 653453525730910]⟩
theorem r4_i1308_sane : Sausage.Trk.leafSane r4_i1308_leaf = true := by decide +kernel
theorem r4_i1308_holds : Sausage.Trk.LeafCert.Holds r4_i1308_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1308_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1308_c0) r4_i1308_c1) r4_i1308_c2) r4_i1308_c3),
    r4_i1308_final⟩
noncomputable def r4_i1309_leaf : Sausage.Trk.LeafCert := ⟨r4_i1309_box, 1, 8, false, [671928213009208, 618574490866719, 366136185259034, 202286300050137], [60869629215995, 181608773707106, 239815245867454, 384526073773338]⟩
theorem r4_i1309_sane : Sausage.Trk.leafSane r4_i1309_leaf = true := by decide +kernel
theorem r4_i1309_holds : Sausage.Trk.LeafCert.Holds r4_i1309_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1309_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1309_c0) r4_i1309_c1) r4_i1309_c2) r4_i1309_c3),
    r4_i1309_final⟩
noncomputable def r4_i1310_leaf : Sausage.Trk.LeafCert := ⟨r4_i1310_box, 1, 8, false, [634475188201980, 258996147598064, 152433737466641, 110927348728639], [60869629215995, 391190401784142, 509864804609752, 663321852701645]⟩
theorem r4_i1310_sane : Sausage.Trk.leafSane r4_i1310_leaf = true := by decide +kernel
theorem r4_i1310_holds : Sausage.Trk.LeafCert.Holds r4_i1310_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1310_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1310_c0) r4_i1310_c1) r4_i1310_c2) r4_i1310_c3),
    r4_i1310_final⟩
noncomputable def r4_i1311_leaf : Sausage.Trk.LeafCert := ⟨r4_i1311_box, 1, 4, false, [64317740020068], [44720543913792]⟩
theorem r4_i1311_sane : Sausage.Trk.leafSane r4_i1311_leaf = true := by decide +kernel
theorem r4_i1311_holds : Sausage.Trk.LeafCert.Holds r4_i1311_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1311_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1311_c0),
    r4_i1311_final⟩
noncomputable def r4_i1312_leaf : Sausage.Trk.LeafCert := ⟨r4_i1312_box, 1, 8, false, [605563195424509, 655171816768915, 391297902913588, 206652061478928], [62465498015475, 148300888332394, 219329034991378, 334848484300945]⟩
theorem r4_i1312_sane : Sausage.Trk.leafSane r4_i1312_leaf = true := by decide +kernel
theorem r4_i1312_holds : Sausage.Trk.LeafCert.Holds r4_i1312_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1312_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1312_c0) r4_i1312_c1) r4_i1312_c2) r4_i1312_c3),
    r4_i1312_final⟩
noncomputable def r4_i1313_leaf : Sausage.Trk.LeafCert := ⟨r4_i1313_box, 1, 4, false, [50625980810868], [44720543913792]⟩
theorem r4_i1313_sane : Sausage.Trk.leafSane r4_i1313_leaf = true := by decide +kernel
theorem r4_i1313_holds : Sausage.Trk.LeafCert.Holds r4_i1313_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1313_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1313_c0),
    r4_i1313_final⟩
noncomputable def r4_i1314_leaf : Sausage.Trk.LeafCert := ⟨r4_i1314_box, 1, 4, false, [42056078142265], [44720543913792]⟩
theorem r4_i1314_sane : Sausage.Trk.leafSane r4_i1314_leaf = true := by decide +kernel
theorem r4_i1314_holds : Sausage.Trk.LeafCert.Holds r4_i1314_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1314_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1314_c0),
    r4_i1314_final⟩
noncomputable def r4_i1315_leaf : Sausage.Trk.LeafCert := ⟨r4_i1315_box, 1, 8, false, [701598976236434, 672220394057942, 384306307471436, 204775155489369], [62465498015475, 158819167924409, 222835128188716, 341860670695622]⟩
theorem r4_i1315_sane : Sausage.Trk.leafSane r4_i1315_leaf = true := by decide +kernel
theorem r4_i1315_holds : Sausage.Trk.LeafCert.Holds r4_i1315_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1315_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1315_c0) r4_i1315_c1) r4_i1315_c2) r4_i1315_c3),
    r4_i1315_final⟩
noncomputable def r4_i1316_leaf : Sausage.Trk.LeafCert := ⟨r4_i1316_box, 1, 4, false, [47988720338906], [44720543913792]⟩
theorem r4_i1316_sane : Sausage.Trk.leafSane r4_i1316_leaf = true := by decide +kernel
theorem r4_i1316_holds : Sausage.Trk.LeafCert.Holds r4_i1316_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1316_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1316_c0),
    r4_i1316_final⟩
noncomputable def r4_i1317_leaf : Sausage.Trk.LeafCert := ⟨r4_i1317_box, 1, 8, false, [546638021590643, 280549468921366, 156693753872585, 109697551379943], [60869629215995, 352390854052790, 508099854245928, 665471256680742]⟩
theorem r4_i1317_sane : Sausage.Trk.leafSane r4_i1317_leaf = true := by decide +kernel
theorem r4_i1317_holds : Sausage.Trk.LeafCert.Holds r4_i1317_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1317_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1317_c0) r4_i1317_c1) r4_i1317_c2) r4_i1317_c3),
    r4_i1317_final⟩
noncomputable def r4_i1318_leaf : Sausage.Trk.LeafCert := ⟨r4_i1318_box, 1, 8, false, [615496048069967, 618901131736875, 369558529657813, 192363116899774], [62465498015475, 148300888332394, 219329034991378, 354724281595964]⟩
theorem r4_i1318_sane : Sausage.Trk.leafSane r4_i1318_leaf = true := by decide +kernel
theorem r4_i1318_holds : Sausage.Trk.LeafCert.Holds r4_i1318_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1318_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1318_c0) r4_i1318_c1) r4_i1318_c2) r4_i1318_c3),
    r4_i1318_final⟩
noncomputable def r4_i1319_leaf : Sausage.Trk.LeafCert := ⟨r4_i1319_box, 1, 4, false, [1588705053394], [44720543913792]⟩
theorem r4_i1319_sane : Sausage.Trk.leafSane r4_i1319_leaf = true := by decide +kernel
theorem r4_i1319_holds : Sausage.Trk.LeafCert.Holds r4_i1319_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1319_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1319_c0),
    r4_i1319_final⟩
noncomputable def r4_i1320_leaf : Sausage.Trk.LeafCert := ⟨r4_i1320_box, 1, 8, false, [598193983143397, 271341175088176, 153586643889755, 108939185922167], [60869629215995, 373427413236819, 522124227035281, 675989536272756]⟩
theorem r4_i1320_sane : Sausage.Trk.leafSane r4_i1320_leaf = true := by decide +kernel
theorem r4_i1320_holds : Sausage.Trk.LeafCert.Holds r4_i1320_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1320_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1320_c0) r4_i1320_c1) r4_i1320_c2) r4_i1320_c3),
    r4_i1320_final⟩
noncomputable def r4_i1321_leaf : Sausage.Trk.LeafCert := ⟨r4_i1321_box, 1, 8, false, [712903305450505, 603665252398575, 362676973542763, 190636514970999], [62465498015475, 158819167924409, 222835128188716, 361736467990640]⟩
theorem r4_i1321_sane : Sausage.Trk.leafSane r4_i1321_leaf = true := by decide +kernel
theorem r4_i1321_holds : Sausage.Trk.LeafCert.Holds r4_i1321_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1321_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1321_c0) r4_i1321_c1) r4_i1321_c2) r4_i1321_c3),
    r4_i1321_final⟩
noncomputable def r4_i1322_leaf : Sausage.Trk.LeafCert := ⟨r4_i1322_box, 1, 4, false, [5549116565464], [44720543913792]⟩
theorem r4_i1322_sane : Sausage.Trk.leafSane r4_i1322_leaf = true := by decide +kernel
theorem r4_i1322_holds : Sausage.Trk.LeafCert.Holds r4_i1322_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1322_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1322_c0),
    r4_i1322_final⟩
noncomputable def r4_i1323_leaf : Sausage.Trk.LeafCert := ⟨r4_i1323_box, 1, 4, false, [63537878564110], [44720543913792]⟩
theorem r4_i1323_sane : Sausage.Trk.leafSane r4_i1323_leaf = true := by decide +kernel
theorem r4_i1323_holds : Sausage.Trk.LeafCert.Holds r4_i1323_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1323_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1323_c0),
    r4_i1323_final⟩
noncomputable def r4_i1324_leaf : Sausage.Trk.LeafCert := ⟨r4_i1324_box, 1, 8, false, [619479064153105, 623789067900948, 358992313832471, 185479922549463], [62465498015475, 176349633911099, 245074385663462, 390945975458355]⟩
theorem r4_i1324_sane : Sausage.Trk.leafSane r4_i1324_leaf = true := by decide +kernel
theorem r4_i1324_holds : Sausage.Trk.LeafCert.Holds r4_i1324_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1324_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1324_c0) r4_i1324_c1) r4_i1324_c2) r4_i1324_c3),
    r4_i1324_final⟩
noncomputable def r4_i1325_leaf : Sausage.Trk.LeafCert := ⟨r4_i1325_box, 1, 4, false, [43842054252469], [44720543913792]⟩
theorem r4_i1325_sane : Sausage.Trk.leafSane r4_i1325_leaf = true := by decide +kernel
theorem r4_i1325_holds : Sausage.Trk.LeafCert.Holds r4_i1325_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1325_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1325_c0),
    r4_i1325_final⟩
noncomputable def r4_i1326_leaf : Sausage.Trk.LeafCert := ⟨r4_i1326_box, 1, 4, false, [54093391524969], [44720543913792]⟩
theorem r4_i1326_sane : Sausage.Trk.leafSane r4_i1326_leaf = true := by decide +kernel
theorem r4_i1326_holds : Sausage.Trk.LeafCert.Holds r4_i1326_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1326_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1326_c0),
    r4_i1326_final⟩
noncomputable def r4_i1327_leaf : Sausage.Trk.LeafCert := ⟨r4_i1327_box, 1, 8, false, [728255325468883, 611741435883116, 352947963302172, 183955804410311], [62465498015475, 178283760265025, 245074385663462, 397958161853031]⟩
theorem r4_i1327_sane : Sausage.Trk.leafSane r4_i1327_leaf = true := by decide +kernel
theorem r4_i1327_holds : Sausage.Trk.LeafCert.Holds r4_i1327_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1327_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1327_c0) r4_i1327_c1) r4_i1327_c2) r4_i1327_c3),
    r4_i1327_final⟩
noncomputable def r4_i1328_leaf : Sausage.Trk.LeafCert := ⟨r4_i1328_box, 1, 4, false, [56915837597503], [44720543913792]⟩
theorem r4_i1328_sane : Sausage.Trk.leafSane r4_i1328_leaf = true := by decide +kernel
theorem r4_i1328_holds : Sausage.Trk.LeafCert.Holds r4_i1328_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1328_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1328_c0),
    r4_i1328_final⟩
noncomputable def r4_i1329_leaf : Sausage.Trk.LeafCert := ⟨r4_i1329_box, 1, 4, false, [26791296438122], [44720543913792]⟩
theorem r4_i1329_sane : Sausage.Trk.leafSane r4_i1329_leaf = true := by decide +kernel
theorem r4_i1329_holds : Sausage.Trk.LeafCert.Holds r4_i1329_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1329_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1329_c0),
    r4_i1329_final⟩
noncomputable def r4_i1330_leaf : Sausage.Trk.LeafCert := ⟨r4_i1330_box, 1, 8, false, [633674510327503, 566037770038738, 331005166070466, 173103901336029], [62465498015475, 176349633911099, 245074385663462, 410821772753374]⟩
theorem r4_i1330_sane : Sausage.Trk.leafSane r4_i1330_leaf = true := by decide +kernel
theorem r4_i1330_holds : Sausage.Trk.LeafCert.Holds r4_i1330_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1330_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1330_c0) r4_i1330_c1) r4_i1330_c2) r4_i1330_c3),
    r4_i1330_final⟩
noncomputable def r4_i1331_leaf : Sausage.Trk.LeafCert := ⟨r4_i1331_box, 1, 4, false, [33337902947996], [44720543913792]⟩
theorem r4_i1331_sane : Sausage.Trk.leafSane r4_i1331_leaf = true := by decide +kernel
theorem r4_i1331_holds : Sausage.Trk.LeafCert.Holds r4_i1331_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1331_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1331_c0),
    r4_i1331_final⟩
noncomputable def r4_i1332_leaf : Sausage.Trk.LeafCert := ⟨r4_i1332_box, 1, 4, false, [24263122417288], [44720543913792]⟩
theorem r4_i1332_sane : Sausage.Trk.leafSane r4_i1332_leaf = true := by decide +kernel
theorem r4_i1332_holds : Sausage.Trk.LeafCert.Holds r4_i1332_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1332_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1332_c0),
    r4_i1332_final⟩
noncomputable def r4_i1333_leaf : Sausage.Trk.LeafCert := ⟨r4_i1333_box, 1, 8, false, [735045904398136, 569403652691654, 325372061356396, 171694398900706], [62465498015475, 186867913503114, 245074385663462, 417833959148050]⟩
theorem r4_i1333_sane : Sausage.Trk.leafSane r4_i1333_leaf = true := by decide +kernel
theorem r4_i1333_holds : Sausage.Trk.LeafCert.Holds r4_i1333_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1333_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1333_c0) r4_i1333_c1) r4_i1333_c2) r4_i1333_c3),
    r4_i1333_final⟩
noncomputable def r4_i1334_leaf : Sausage.Trk.LeafCert := ⟨r4_i1334_box, 1, 4, false, [41991232295936], [44720543913792]⟩
theorem r4_i1334_sane : Sausage.Trk.leafSane r4_i1334_leaf = true := by decide +kernel
theorem r4_i1334_holds : Sausage.Trk.LeafCert.Holds r4_i1334_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1334_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1334_c0),
    r4_i1334_final⟩
noncomputable def r4_i1335_leaf : Sausage.Trk.LeafCert := ⟨r4_i1335_box, 1, 4, false, [51831487013328], [50113430744731]⟩
theorem r4_i1335_sane : Sausage.Trk.leafSane r4_i1335_leaf = true := by decide +kernel
theorem r4_i1335_holds : Sausage.Trk.LeafCert.Holds r4_i1335_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1335_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1335_c0),
    r4_i1335_final⟩
noncomputable def r4_i1336_leaf : Sausage.Trk.LeafCert := ⟨r4_i1336_box, 1, 8, false, [421401929898799, 456456307768927, 254045339578244, 165057605850005], [67910639136238, 214216104692549, 353818034671193, 438109593514108]⟩
theorem r4_i1336_sane : Sausage.Trk.leafSane r4_i1336_leaf = true := by decide +kernel
theorem r4_i1336_holds : Sausage.Trk.LeafCert.Holds r4_i1336_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1336_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1336_c0) r4_i1336_c1) r4_i1336_c2) r4_i1336_c3),
    r4_i1336_final⟩
noncomputable def r4_i1337_leaf : Sausage.Trk.LeafCert := ⟨r4_i1337_box, 1, 4, false, [64356634612359], [50113430744731]⟩
theorem r4_i1337_sane : Sausage.Trk.leafSane r4_i1337_leaf = true := by decide +kernel
theorem r4_i1337_holds : Sausage.Trk.LeafCert.Holds r4_i1337_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1337_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1337_c0),
    r4_i1337_final⟩
noncomputable def r4_i1338_leaf : Sausage.Trk.LeafCert := ⟨r4_i1338_box, 1, 8, false, [329805481271482, 419163893006250, 249358795077960, 163895874895968], [68209947402551, 222460212145585, 330810134063170, 407372319923178]⟩
theorem r4_i1338_sane : Sausage.Trk.leafSane r4_i1338_leaf = true := by decide +kernel
theorem r4_i1338_holds : Sausage.Trk.LeafCert.Holds r4_i1338_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1338_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1338_c0) r4_i1338_c1) r4_i1338_c2) r4_i1338_c3),
    r4_i1338_final⟩
noncomputable def r4_i1339_leaf : Sausage.Trk.LeafCert := ⟨r4_i1339_box, 1, 4, false, [49601432480087], [50113430744731]⟩
theorem r4_i1339_sane : Sausage.Trk.leafSane r4_i1339_leaf = true := by decide +kernel
theorem r4_i1339_holds : Sausage.Trk.LeafCert.Holds r4_i1339_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1339_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1339_c0),
    r4_i1339_final⟩
noncomputable def r4_i1340_leaf : Sausage.Trk.LeafCert := ⟨r4_i1340_box, 1, 8, false, [558817866964312, 440155954944467, 248116181181034, 163600123888536], [67910639136238, 225350541120858, 368663949908938, 445532551132981]⟩
theorem r4_i1340_sane : Sausage.Trk.leafSane r4_i1340_leaf = true := by decide +kernel
theorem r4_i1340_holds : Sausage.Trk.LeafCert.Holds r4_i1340_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1340_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1340_c0) r4_i1340_c1) r4_i1340_c2) r4_i1340_c3),
    r4_i1340_final⟩
noncomputable def r4_i1341_leaf : Sausage.Trk.LeafCert := ⟨r4_i1341_box, 1, 4, false, [78611054794277], [50113430744731]⟩
theorem r4_i1341_sane : Sausage.Trk.leafSane r4_i1341_leaf = true := by decide +kernel
theorem r4_i1341_holds : Sausage.Trk.LeafCert.Holds r4_i1341_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1341_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1341_c0),
    r4_i1341_final⟩
noncomputable def r4_i1342_leaf : Sausage.Trk.LeafCert := ⟨r4_i1342_box, 1, 8, false, [458147427276870, 417748489187338, 243591811032845, 162452688531548], [68209947402551, 233594648573894, 345656049300915, 414795277542050]⟩
theorem r4_i1342_sane : Sausage.Trk.leafSane r4_i1342_leaf = true := by decide +kernel
theorem r4_i1342_holds : Sausage.Trk.LeafCert.Holds r4_i1342_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1342_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1342_c0) r4_i1342_c1) r4_i1342_c2) r4_i1342_c3),
    r4_i1342_final⟩
noncomputable def r4_i1343_leaf : Sausage.Trk.LeafCert := ⟨r4_i1343_box, 1, 4, false, [44180365927550], [50113430744731]⟩
theorem r4_i1343_sane : Sausage.Trk.leafSane r4_i1343_leaf = true := by decide +kernel
theorem r4_i1343_holds : Sausage.Trk.LeafCert.Holds r4_i1343_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1343_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1343_c0),
    r4_i1343_final⟩
noncomputable def r4_i1344_leaf : Sausage.Trk.LeafCert := ⟨r4_i1344_box, 1, 8, false, [417267578629013, 408601664780244, 230808134812146, 150715177795775], [67910639136238, 214216104692549, 383509865146684, 477698700814762]⟩
theorem r4_i1344_sane : Sausage.Trk.leafSane r4_i1344_leaf = true := by decide +kernel
theorem r4_i1344_holds : Sausage.Trk.LeafCert.Holds r4_i1344_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1344_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1344_c0) r4_i1344_c1) r4_i1344_c2) r4_i1344_c3),
    r4_i1344_final⟩
noncomputable def r4_i1345_leaf : Sausage.Trk.LeafCert := ⟨r4_i1345_box, 1, 4, false, [56394138579174], [50113430744731]⟩
theorem r4_i1345_sane : Sausage.Trk.leafSane r4_i1345_leaf = true := by decide +kernel
theorem r4_i1345_holds : Sausage.Trk.LeafCert.Holds r4_i1345_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1345_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1345_c0),
    r4_i1345_final⟩
noncomputable def r4_i1346_leaf : Sausage.Trk.LeafCert := ⟨r4_i1346_box, 1, 4, false, [42049275064795], [50113430744731]⟩
theorem r4_i1346_sane : Sausage.Trk.leafSane r4_i1346_leaf = true := by decide +kernel
theorem r4_i1346_holds : Sausage.Trk.LeafCert.Holds r4_i1346_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1346_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1346_c0),
    r4_i1346_final⟩
noncomputable def r4_i1347_leaf : Sausage.Trk.LeafCert := ⟨r4_i1347_box, 1, 8, false, [550038038559870, 402225127836888, 225430028673715, 149402259152320], [67910639136238, 225350541120858, 388065774302003, 485121658433635]⟩
theorem r4_i1347_sane : Sausage.Trk.leafSane r4_i1347_leaf = true := by decide +kernel
theorem r4_i1347_holds : Sausage.Trk.LeafCert.Holds r4_i1347_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1347_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1347_c0) r4_i1347_c1) r4_i1347_c2) r4_i1347_c3),
    r4_i1347_final⟩
noncomputable def r4_i1348_leaf : Sausage.Trk.LeafCert := ⟨r4_i1348_box, 1, 4, false, [70927683479346], [50113430744731]⟩
theorem r4_i1348_sane : Sausage.Trk.leafSane r4_i1348_leaf = true := by decide +kernel
theorem r4_i1348_holds : Sausage.Trk.LeafCert.Holds r4_i1348_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1348_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1348_c0),
    r4_i1348_final⟩
noncomputable def r4_i1349_leaf : Sausage.Trk.LeafCert := ⟨r4_i1349_box, 1, 4, false, [18321190010991], [50113430744731]⟩
theorem r4_i1349_sane : Sausage.Trk.leafSane r4_i1349_leaf = true := by decide +kernel
theorem r4_i1349_holds : Sausage.Trk.LeafCert.Holds r4_i1349_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1349_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1349_c0),
    r4_i1349_final⟩
noncomputable def r4_i1350_leaf : Sausage.Trk.LeafCert := ⟨r4_i1350_box, 1, 8, false, [465741549877916, 408278267816320, 224222240308078, 145503427731987], [67910639136238, 253805211993203, 413201695622174, 517287808115417]⟩
theorem r4_i1350_sane : Sausage.Trk.leafSane r4_i1350_leaf = true := by decide +kernel
theorem r4_i1350_holds : Sausage.Trk.LeafCert.Holds r4_i1350_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1350_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1350_c0) r4_i1350_c1) r4_i1350_c2) r4_i1350_c3),
    r4_i1350_final⟩
noncomputable def r4_i1351_leaf : Sausage.Trk.LeafCert := ⟨r4_i1351_box, 1, 4, false, [18422770672288], [50113430744731]⟩
theorem r4_i1351_sane : Sausage.Trk.leafSane r4_i1351_leaf = true := by decide +kernel
theorem r4_i1351_holds : Sausage.Trk.LeafCert.Holds r4_i1351_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1351_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1351_c0),
    r4_i1351_final⟩
noncomputable def r4_i1352_leaf : Sausage.Trk.LeafCert := ⟨r4_i1352_box, 1, 8, false, [344700002484666, 382566764571995, 220078208706351, 144484223450958], [68209947402551, 259329837664736, 387588208904354, 486029146792550]⟩
theorem r4_i1352_sane : Sausage.Trk.leafSane r4_i1352_leaf = true := by decide +kernel
theorem r4_i1352_holds : Sausage.Trk.LeafCert.Holds r4_i1352_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1352_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1352_c0) r4_i1352_c1) r4_i1352_c2) r4_i1352_c3),
    r4_i1352_final⟩
noncomputable def r4_i1353_leaf : Sausage.Trk.LeafCert := ⟨r4_i1353_box, 1, 4, false, [25611806717823], [50113430744731]⟩
theorem r4_i1353_sane : Sausage.Trk.leafSane r4_i1353_leaf = true := by decide +kernel
theorem r4_i1353_holds : Sausage.Trk.LeafCert.Holds r4_i1353_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1353_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1353_c0),
    r4_i1353_final⟩
noncomputable def r4_i1354_leaf : Sausage.Trk.LeafCert := ⟨r4_i1354_box, 1, 8, false, [598241502939258, 405388327935159, 219424969922273, 144340163860214], [67910639136238, 264939648421512, 428047610859920, 524710765734289]⟩
theorem r4_i1354_sane : Sausage.Trk.leafSane r4_i1354_leaf = true := by decide +kernel
theorem r4_i1354_holds : Sausage.Trk.LeafCert.Holds r4_i1354_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1354_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1354_c0) r4_i1354_c1) r4_i1354_c2) r4_i1354_c3),
    r4_i1354_final⟩
noncomputable def r4_i1355_leaf : Sausage.Trk.LeafCert := ⟨r4_i1355_box, 1, 4, false, [49047009272538], [50113430744731]⟩
theorem r4_i1355_sane : Sausage.Trk.leafSane r4_i1355_leaf = true := by decide +kernel
theorem r4_i1355_holds : Sausage.Trk.LeafCert.Holds r4_i1355_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1355_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1355_c0),
    r4_i1355_final⟩
noncomputable def r4_i1356_leaf : Sausage.Trk.LeafCert := ⟨r4_i1356_box, 1, 8, false, [471055748824525, 379610993025137, 215412922663806, 143332389797350], [68209947402551, 270985661824981, 395532554255163, 493973492143359]⟩
theorem r4_i1356_sane : Sausage.Trk.leafSane r4_i1356_leaf = true := by decide +kernel
theorem r4_i1356_holds : Sausage.Trk.LeafCert.Holds r4_i1356_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i1356_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1356_c0) r4_i1356_c1) r4_i1356_c2) r4_i1356_c3),
    r4_i1356_final⟩
noncomputable def r4_i1357_leaf : Sausage.Trk.LeafCert := ⟨r4_i1357_box, 1, 4, false, [37890365212244], [50113430744731]⟩
theorem r4_i1357_sane : Sausage.Trk.leafSane r4_i1357_leaf = true := by decide +kernel
theorem r4_i1357_holds : Sausage.Trk.LeafCert.Holds r4_i1357_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i1357_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i1357_c0),
    r4_i1357_final⟩
noncomputable def s4_17_leaves : List Sausage.Trk.LeafCert := [r4_i1283_leaf, r4_i1284_leaf, r4_i1285_leaf, r4_i1286_leaf, r4_i1287_leaf, r4_i1288_leaf, r4_i1289_leaf, r4_i1290_leaf, r4_i1291_leaf, r4_i1292_leaf, r4_i1293_leaf, r4_i1294_leaf, r4_i1295_leaf, r4_i1296_leaf, r4_i1297_leaf, r4_i1298_leaf, r4_i1299_leaf, r4_i1300_leaf, r4_i1301_leaf, r4_i1302_leaf, r4_i1303_leaf, r4_i1304_leaf, r4_i1305_leaf, r4_i1306_leaf, r4_i1307_leaf, r4_i1308_leaf, r4_i1309_leaf, r4_i1310_leaf, r4_i1311_leaf, r4_i1312_leaf, r4_i1313_leaf, r4_i1314_leaf, r4_i1315_leaf, r4_i1316_leaf, r4_i1317_leaf, r4_i1318_leaf, r4_i1319_leaf, r4_i1320_leaf, r4_i1321_leaf, r4_i1322_leaf, r4_i1323_leaf, r4_i1324_leaf, r4_i1325_leaf, r4_i1326_leaf, r4_i1327_leaf, r4_i1328_leaf, r4_i1329_leaf, r4_i1330_leaf, r4_i1331_leaf, r4_i1332_leaf, r4_i1333_leaf, r4_i1334_leaf, r4_i1335_leaf, r4_i1336_leaf, r4_i1337_leaf, r4_i1338_leaf, r4_i1339_leaf, r4_i1340_leaf, r4_i1341_leaf, r4_i1342_leaf, r4_i1343_leaf, r4_i1344_leaf, r4_i1345_leaf, r4_i1346_leaf, r4_i1347_leaf, r4_i1348_leaf, r4_i1349_leaf, r4_i1350_leaf, r4_i1351_leaf, r4_i1352_leaf, r4_i1353_leaf, r4_i1354_leaf, r4_i1355_leaf, r4_i1356_leaf, r4_i1357_leaf]
theorem s4_17_holds : ∀ L ∈ s4_17_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r4_i1283_holds (Sausage.Trk.holds_cons r4_i1284_holds (Sausage.Trk.holds_cons r4_i1285_holds (Sausage.Trk.holds_cons r4_i1286_holds (Sausage.Trk.holds_cons r4_i1287_holds (Sausage.Trk.holds_cons r4_i1288_holds (Sausage.Trk.holds_cons r4_i1289_holds (Sausage.Trk.holds_cons r4_i1290_holds (Sausage.Trk.holds_cons r4_i1291_holds (Sausage.Trk.holds_cons r4_i1292_holds (Sausage.Trk.holds_cons r4_i1293_holds (Sausage.Trk.holds_cons r4_i1294_holds (Sausage.Trk.holds_cons r4_i1295_holds (Sausage.Trk.holds_cons r4_i1296_holds (Sausage.Trk.holds_cons r4_i1297_holds (Sausage.Trk.holds_cons r4_i1298_holds (Sausage.Trk.holds_cons r4_i1299_holds (Sausage.Trk.holds_cons r4_i1300_holds (Sausage.Trk.holds_cons r4_i1301_holds (Sausage.Trk.holds_cons r4_i1302_holds (Sausage.Trk.holds_cons r4_i1303_holds (Sausage.Trk.holds_cons r4_i1304_holds (Sausage.Trk.holds_cons r4_i1305_holds (Sausage.Trk.holds_cons r4_i1306_holds (Sausage.Trk.holds_cons r4_i1307_holds (Sausage.Trk.holds_cons r4_i1308_holds (Sausage.Trk.holds_cons r4_i1309_holds (Sausage.Trk.holds_cons r4_i1310_holds (Sausage.Trk.holds_cons r4_i1311_holds (Sausage.Trk.holds_cons r4_i1312_holds (Sausage.Trk.holds_cons r4_i1313_holds (Sausage.Trk.holds_cons r4_i1314_holds (Sausage.Trk.holds_cons r4_i1315_holds (Sausage.Trk.holds_cons r4_i1316_holds (Sausage.Trk.holds_cons r4_i1317_holds (Sausage.Trk.holds_cons r4_i1318_holds (Sausage.Trk.holds_cons r4_i1319_holds (Sausage.Trk.holds_cons r4_i1320_holds (Sausage.Trk.holds_cons r4_i1321_holds (Sausage.Trk.holds_cons r4_i1322_holds (Sausage.Trk.holds_cons r4_i1323_holds (Sausage.Trk.holds_cons r4_i1324_holds (Sausage.Trk.holds_cons r4_i1325_holds (Sausage.Trk.holds_cons r4_i1326_holds (Sausage.Trk.holds_cons r4_i1327_holds (Sausage.Trk.holds_cons r4_i1328_holds (Sausage.Trk.holds_cons r4_i1329_holds (Sausage.Trk.holds_cons r4_i1330_holds (Sausage.Trk.holds_cons r4_i1331_holds (Sausage.Trk.holds_cons r4_i1332_holds (Sausage.Trk.holds_cons r4_i1333_holds (Sausage.Trk.holds_cons r4_i1334_holds (Sausage.Trk.holds_cons r4_i1335_holds (Sausage.Trk.holds_cons r4_i1336_holds (Sausage.Trk.holds_cons r4_i1337_holds (Sausage.Trk.holds_cons r4_i1338_holds (Sausage.Trk.holds_cons r4_i1339_holds (Sausage.Trk.holds_cons r4_i1340_holds (Sausage.Trk.holds_cons r4_i1341_holds (Sausage.Trk.holds_cons r4_i1342_holds (Sausage.Trk.holds_cons r4_i1343_holds (Sausage.Trk.holds_cons r4_i1344_holds (Sausage.Trk.holds_cons r4_i1345_holds (Sausage.Trk.holds_cons r4_i1346_holds (Sausage.Trk.holds_cons r4_i1347_holds (Sausage.Trk.holds_cons r4_i1348_holds (Sausage.Trk.holds_cons r4_i1349_holds (Sausage.Trk.holds_cons r4_i1350_holds (Sausage.Trk.holds_cons r4_i1351_holds (Sausage.Trk.holds_cons r4_i1352_holds (Sausage.Trk.holds_cons r4_i1353_holds (Sausage.Trk.holds_cons r4_i1354_holds (Sausage.Trk.holds_cons r4_i1355_holds (Sausage.Trk.holds_cons r4_i1356_holds (Sausage.Trk.holds_cons r4_i1357_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

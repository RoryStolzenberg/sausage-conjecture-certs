-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_77: 82 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_77.lean
import s4.s4_77
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r12_i6196_leaf : Sausage.Trk.LeafCert := ⟨r12_i6196_box, 1, 8, false, [725800129183581, 767010120343840, 461553190603712, 264585728218648], [56307644490399, 152383780201937, 209360528752489, 296309205461405]⟩
theorem r12_i6196_sane : Sausage.Trk.leafSane r12_i6196_leaf = true := by decide +kernel
theorem r12_i6196_holds : Sausage.Trk.LeafCert.Holds r12_i6196_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6196_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6196_c0) r12_i6196_c1) r12_i6196_c2) r12_i6196_c3),
    r12_i6196_final⟩
noncomputable def r12_i6197_leaf : Sausage.Trk.LeafCert := ⟨r12_i6197_box, 1, 4, true, [103534543200234], [18662570876164]⟩
theorem r12_i6197_sane : Sausage.Trk.leafSane r12_i6197_leaf = true := by decide +kernel
theorem r12_i6197_holds : Sausage.Trk.LeafCert.Holds r12_i6197_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6197_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6197_c0),
    r12_i6197_final⟩
noncomputable def r12_i6198_leaf : Sausage.Trk.LeafCert := ⟨r12_i6198_box, 1, 4, true, [80550018149997], [18662570876164]⟩
theorem r12_i6198_sane : Sausage.Trk.leafSane r12_i6198_leaf = true := by decide +kernel
theorem r12_i6198_holds : Sausage.Trk.LeafCert.Holds r12_i6198_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6198_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6198_c0),
    r12_i6198_final⟩
noncomputable def r12_i6199_leaf : Sausage.Trk.LeafCert := ⟨r12_i6199_box, 1, 8, false, [845410110341506, 778313785494386, 462535872503677, 262063230663401], [56307644490399, 152383780201937, 212757930545981, 303104009048390]⟩
theorem r12_i6199_sane : Sausage.Trk.leafSane r12_i6199_leaf = true := by decide +kernel
theorem r12_i6199_holds : Sausage.Trk.LeafCert.Holds r12_i6199_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6199_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6199_c0) r12_i6199_c1) r12_i6199_c2) r12_i6199_c3),
    r12_i6199_final⟩
noncomputable def r12_i6200_leaf : Sausage.Trk.LeafCert := ⟨r12_i6200_box, 1, 4, true, [100247657605212], [18662570876164]⟩
theorem r12_i6200_sane : Sausage.Trk.leafSane r12_i6200_leaf = true := by decide +kernel
theorem r12_i6200_holds : Sausage.Trk.LeafCert.Holds r12_i6200_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6200_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6200_c0),
    r12_i6200_final⟩
noncomputable def r12_i6201_leaf : Sausage.Trk.LeafCert := ⟨r12_i6201_box, 1, 4, false, [3164092534144], [41088446671530]⟩
theorem r12_i6201_sane : Sausage.Trk.leafSane r12_i6201_leaf = true := by decide +kernel
theorem r12_i6201_holds : Sausage.Trk.LeafCert.Holds r12_i6201_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6201_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6201_c0),
    r12_i6201_final⟩
noncomputable def r12_i6202_leaf : Sausage.Trk.LeafCert := ⟨r12_i6202_box, 1, 8, false, [779236382711680, 722070592119451, 434569356545513, 244487427362608], [56307644490399, 156362896934336, 209360528752489, 314971776337569]⟩
theorem r12_i6202_sane : Sausage.Trk.leafSane r12_i6202_leaf = true := by decide +kernel
theorem r12_i6202_holds : Sausage.Trk.LeafCert.Holds r12_i6202_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6202_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6202_c0) r12_i6202_c1) r12_i6202_c2) r12_i6202_c3),
    r12_i6202_final⟩
noncomputable def r12_i6203_leaf : Sausage.Trk.LeafCert := ⟨r12_i6203_box, 1, 4, false, [23612716729283], [41088446671530]⟩
theorem r12_i6203_sane : Sausage.Trk.leafSane r12_i6203_leaf = true := by decide +kernel
theorem r12_i6203_holds : Sausage.Trk.LeafCert.Holds r12_i6203_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6203_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6203_c0),
    r12_i6203_final⟩
noncomputable def r12_i6204_leaf : Sausage.Trk.LeafCert := ⟨r12_i6204_box, 1, 4, false, [6193501232847], [41088446671530]⟩
theorem r12_i6204_sane : Sausage.Trk.leafSane r12_i6204_leaf = true := by decide +kernel
theorem r12_i6204_holds : Sausage.Trk.LeafCert.Holds r12_i6204_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6204_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6204_c0),
    r12_i6204_final⟩
noncomputable def r12_i6205_leaf : Sausage.Trk.LeafCert := ⟨r12_i6205_box, 1, 8, false, [889057604984354, 706063944728203, 426576904204015, 242193016696287], [56307644490399, 166555102314814, 212757930545981, 321766579924554]⟩
theorem r12_i6205_sane : Sausage.Trk.leafSane r12_i6205_leaf = true := by decide +kernel
theorem r12_i6205_holds : Sausage.Trk.LeafCert.Holds r12_i6205_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6205_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6205_c0) r12_i6205_c1) r12_i6205_c2) r12_i6205_c3),
    r12_i6205_final⟩
noncomputable def r12_i6206_leaf : Sausage.Trk.LeafCert := ⟨r12_i6206_box, 1, 4, false, [28840607524482], [41088446671530]⟩
theorem r12_i6206_sane : Sausage.Trk.leafSane r12_i6206_leaf = true := by decide +kernel
theorem r12_i6206_holds : Sausage.Trk.LeafCert.Holds r12_i6206_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6206_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6206_c0),
    r12_i6206_final⟩
noncomputable def r12_i6207_leaf : Sausage.Trk.LeafCert := ⟨r12_i6207_box, 1, 4, true, [66109330919975], [18662570876164]⟩
theorem r12_i6207_sane : Sausage.Trk.leafSane r12_i6207_leaf = true := by decide +kernel
theorem r12_i6207_holds : Sausage.Trk.LeafCert.Holds r12_i6207_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6207_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6207_c0),
    r12_i6207_final⟩
noncomputable def r12_i6208_leaf : Sausage.Trk.LeafCert := ⟨r12_i6208_box, 1, 8, false, [771808863358999, 726062006683270, 425597016382731, 236536726832884], [56307644490399, 152383780201937, 224270782375875, 350667634157286]⟩
theorem r12_i6208_sane : Sausage.Trk.leafSane r12_i6208_leaf = true := by decide +kernel
theorem r12_i6208_holds : Sausage.Trk.LeafCert.Holds r12_i6208_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6208_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6208_c0) r12_i6208_c1) r12_i6208_c2) r12_i6208_c3),
    r12_i6208_final⟩
noncomputable def r12_i6209_leaf : Sausage.Trk.LeafCert := ⟨r12_i6209_box, 1, 4, true, [87495819704805], [18662570876164]⟩
theorem r12_i6209_sane : Sausage.Trk.leafSane r12_i6209_leaf = true := by decide +kernel
theorem r12_i6209_holds : Sausage.Trk.LeafCert.Holds r12_i6209_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6209_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6209_c0),
    r12_i6209_final⟩
noncomputable def r12_i6210_leaf : Sausage.Trk.LeafCert := ⟨r12_i6210_box, 1, 4, true, [68142777429688], [18662570876164]⟩
theorem r12_i6210_sane : Sausage.Trk.leafSane r12_i6210_leaf = true := by decide +kernel
theorem r12_i6210_holds : Sausage.Trk.LeafCert.Holds r12_i6210_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6210_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6210_c0),
    r12_i6210_final⟩
noncomputable def r12_i6211_leaf : Sausage.Trk.LeafCert := ⟨r12_i6211_box, 1, 8, false, [832783970851627, 702410325630586, 418430194504540, 234491121490394], [56307644490399, 152383780201937, 224270782375875, 357212333332721]⟩
theorem r12_i6211_sane : Sausage.Trk.leafSane r12_i6211_leaf = true := by decide +kernel
theorem r12_i6211_holds : Sausage.Trk.LeafCert.Holds r12_i6211_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6211_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6211_c0) r12_i6211_c1) r12_i6211_c2) r12_i6211_c3),
    r12_i6211_final⟩
noncomputable def r12_i6212_leaf : Sausage.Trk.LeafCert := ⟨r12_i6212_box, 1, 4, true, [95884751705225], [18662570876164]⟩
theorem r12_i6212_sane : Sausage.Trk.leafSane r12_i6212_leaf = true := by decide +kernel
theorem r12_i6212_holds : Sausage.Trk.LeafCert.Holds r12_i6212_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6212_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6212_c0),
    r12_i6212_final⟩
noncomputable def r12_i6213_leaf : Sausage.Trk.LeafCert := ⟨r12_i6213_box, 1, 8, false, [720578665300912, 282196907869840, 164554117777293, 119745411832065], [57154123308252, 417043768354966, 562386374529289, 731946383065723]⟩
theorem r12_i6213_sane : Sausage.Trk.leafSane r12_i6213_leaf = true := by decide +kernel
theorem r12_i6213_holds : Sausage.Trk.LeafCert.Holds r12_i6213_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6213_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6213_c0) r12_i6213_c1) r12_i6213_c2) r12_i6213_c3),
    r12_i6213_final⟩
noncomputable def r12_i6214_leaf : Sausage.Trk.LeafCert := ⟨r12_i6214_box, 1, 8, false, [825785145187456, 660619803076483, 387715639630611, 219324738586631], [56307644490399, 171046351078101, 224270782375875, 369330205033450]⟩
theorem r12_i6214_sane : Sausage.Trk.leafSane r12_i6214_leaf = true := by decide +kernel
theorem r12_i6214_holds : Sausage.Trk.LeafCert.Holds r12_i6214_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6214_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6214_c0) r12_i6214_c1) r12_i6214_c2) r12_i6214_c3),
    r12_i6214_final⟩
noncomputable def r12_i6215_leaf : Sausage.Trk.LeafCert := ⟨r12_i6215_box, 1, 4, false, [15053173552797], [41088446671530]⟩
theorem r12_i6215_sane : Sausage.Trk.leafSane r12_i6215_leaf = true := by decide +kernel
theorem r12_i6215_holds : Sausage.Trk.LeafCert.Holds r12_i6215_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6215_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6215_c0),
    r12_i6215_final⟩
noncomputable def r12_i6216_leaf : Sausage.Trk.LeafCert := ⟨r12_i6216_box, 1, 4, false, [126933192015], [41088446671530]⟩
theorem r12_i6216_sane : Sausage.Trk.leafSane r12_i6216_leaf = true := by decide +kernel
theorem r12_i6216_holds : Sausage.Trk.LeafCert.Holds r12_i6216_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6216_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6216_c0),
    r12_i6216_final⟩
noncomputable def r12_i6217_leaf : Sausage.Trk.LeafCert := ⟨r12_i6217_box, 1, 8, false, [825702511820716, 651519326810436, 392772758804833, 217451666089388], [56307644490399, 171046351078101, 224270782375875, 376125008620435]⟩
theorem r12_i6217_sane : Sausage.Trk.leafSane r12_i6217_leaf = true := by decide +kernel
theorem r12_i6217_holds : Sausage.Trk.LeafCert.Holds r12_i6217_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6217_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6217_c0) r12_i6217_c1) r12_i6217_c2) r12_i6217_c3),
    r12_i6217_final⟩
noncomputable def r12_i6218_leaf : Sausage.Trk.LeafCert := ⟨r12_i6218_box, 1, 4, false, [27235069737532], [41088446671530]⟩
theorem r12_i6218_sane : Sausage.Trk.leafSane r12_i6218_leaf = true := by decide +kernel
theorem r12_i6218_holds : Sausage.Trk.LeafCert.Holds r12_i6218_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6218_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6218_c0),
    r12_i6218_final⟩
noncomputable def r12_i6219_leaf : Sausage.Trk.LeafCert := ⟨r12_i6219_box, 1, 4, true, [111113171773032], [41577554283291]⟩
theorem r12_i6219_sane : Sausage.Trk.leafSane r12_i6219_leaf = true := by decide +kernel
theorem r12_i6219_holds : Sausage.Trk.LeafCert.Holds r12_i6219_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6219_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6219_c0),
    r12_i6219_final⟩
noncomputable def r12_i6220_leaf : Sausage.Trk.LeafCert := ⟨r12_i6220_box, 1, 8, false, [783089835499805, 721792085110889, 427138323619054, 221501511223899], [57904515141357, 157479882892176, 214456631442728, 328584522499585]⟩
theorem r12_i6220_sane : Sausage.Trk.leafSane r12_i6220_leaf = true := by decide +kernel
theorem r12_i6220_holds : Sausage.Trk.LeafCert.Holds r12_i6220_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6220_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6220_c0) r12_i6220_c1) r12_i6220_c2) r12_i6220_c3),
    r12_i6220_final⟩
noncomputable def r12_i6221_leaf : Sausage.Trk.LeafCert := ⟨r12_i6221_box, 1, 4, true, [105030661953121], [41577554283291]⟩
theorem r12_i6221_sane : Sausage.Trk.leafSane r12_i6221_leaf = true := by decide +kernel
theorem r12_i6221_holds : Sausage.Trk.LeafCert.Holds r12_i6221_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6221_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6221_c0),
    r12_i6221_final⟩
noncomputable def r12_i6222_leaf : Sausage.Trk.LeafCert := ⟨r12_i6222_box, 1, 4, true, [108401346989829], [41577554283291]⟩
theorem r12_i6222_sane : Sausage.Trk.leafSane r12_i6222_leaf = true := by decide +kernel
theorem r12_i6222_holds : Sausage.Trk.LeafCert.Holds r12_i6222_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6222_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6222_c0),
    r12_i6222_final⟩
noncomputable def r12_i6223_leaf : Sausage.Trk.LeafCert := ⟨r12_i6223_box, 1, 8, false, [778039059994496, 715135150296414, 420393409895880, 219556582447256], [57904515141357, 157479882892176, 217854033236220, 335379326086570]⟩
theorem r12_i6223_sane : Sausage.Trk.leafSane r12_i6223_leaf = true := by decide +kernel
theorem r12_i6223_holds : Sausage.Trk.LeafCert.Holds r12_i6223_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6223_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6223_c0) r12_i6223_c1) r12_i6223_c2) r12_i6223_c3),
    r12_i6223_final⟩
noncomputable def r12_i6224_leaf : Sausage.Trk.LeafCert := ⟨r12_i6224_box, 1, 4, true, [102550059646407], [41577554283291]⟩
theorem r12_i6224_sane : Sausage.Trk.leafSane r12_i6224_leaf = true := by decide +kernel
theorem r12_i6224_holds : Sausage.Trk.LeafCert.Holds r12_i6224_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6224_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6224_c0),
    r12_i6224_final⟩
noncomputable def r12_i6225_leaf : Sausage.Trk.LeafCert := ⟨r12_i6225_box, 1, 4, false, [12039438072181], [41990784471369]⟩
theorem r12_i6225_sane : Sausage.Trk.leafSane r12_i6225_leaf = true := by decide +kernel
theorem r12_i6225_holds : Sausage.Trk.LeafCert.Holds r12_i6225_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6225_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6225_c0),
    r12_i6225_final⟩
noncomputable def r12_i6226_leaf : Sausage.Trk.LeafCert := ⟨r12_i6226_box, 1, 8, false, [825115199065075, 662214717529316, 383933990361840, 205971727051281], [57904515141357, 161458999624575, 214456631442728, 347247093375749]⟩
theorem r12_i6226_sane : Sausage.Trk.leafSane r12_i6226_leaf = true := by decide +kernel
theorem r12_i6226_holds : Sausage.Trk.LeafCert.Holds r12_i6226_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6226_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6226_c0) r12_i6226_c1) r12_i6226_c2) r12_i6226_c3),
    r12_i6226_final⟩
noncomputable def r12_i6227_leaf : Sausage.Trk.LeafCert := ⟨r12_i6227_box, 1, 4, false, [33283586935162], [41990784471369]⟩
theorem r12_i6227_sane : Sausage.Trk.leafSane r12_i6227_leaf = true := by decide +kernel
theorem r12_i6227_holds : Sausage.Trk.LeafCert.Holds r12_i6227_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6227_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6227_c0),
    r12_i6227_final⟩
noncomputable def r12_i6228_leaf : Sausage.Trk.LeafCert := ⟨r12_i6228_box, 1, 4, false, [10726509745678], [41990784471369]⟩
theorem r12_i6228_sane : Sausage.Trk.leafSane r12_i6228_leaf = true := by decide +kernel
theorem r12_i6228_holds : Sausage.Trk.LeafCert.Holds r12_i6228_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6228_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6228_c0),
    r12_i6228_final⟩
noncomputable def r12_i6229_leaf : Sausage.Trk.LeafCert := ⟨r12_i6229_box, 1, 8, false, [823624679093551, 656415363305716, 377659496097778, 204184155538634], [57904515141357, 171651205005053, 217854033236220, 354041896962734]⟩
theorem r12_i6229_sane : Sausage.Trk.leafSane r12_i6229_leaf = true := by decide +kernel
theorem r12_i6229_holds : Sausage.Trk.LeafCert.Holds r12_i6229_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6229_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6229_c0) r12_i6229_c1) r12_i6229_c2) r12_i6229_c3),
    r12_i6229_final⟩
noncomputable def r12_i6230_leaf : Sausage.Trk.LeafCert := ⟨r12_i6230_box, 1, 4, false, [31911637538737], [41990784471369]⟩
theorem r12_i6230_sane : Sausage.Trk.leafSane r12_i6230_leaf = true := by decide +kernel
theorem r12_i6230_holds : Sausage.Trk.LeafCert.Holds r12_i6230_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6230_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6230_c0),
    r12_i6230_final⟩
noncomputable def r12_i6231_leaf : Sausage.Trk.LeafCert := ⟨r12_i6231_box, 1, 4, true, [111353738035466], [41577554283291]⟩
theorem r12_i6231_sane : Sausage.Trk.leafSane r12_i6231_leaf = true := by decide +kernel
theorem r12_i6231_holds : Sausage.Trk.LeafCert.Holds r12_i6231_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6231_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6231_c0),
    r12_i6231_final⟩
noncomputable def r12_i6232_leaf : Sausage.Trk.LeafCert := ⟨r12_i6232_box, 1, 8, false, [767041740717627, 664812133275316, 379630017484142, 199089505412679], [57904515141357, 157479882892176, 229366885066114, 382942951195466]⟩
theorem r12_i6232_sane : Sausage.Trk.leafSane r12_i6232_leaf = true := by decide +kernel
theorem r12_i6232_holds : Sausage.Trk.LeafCert.Holds r12_i6232_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6232_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6232_c0) r12_i6232_c1) r12_i6232_c2) r12_i6232_c3),
    r12_i6232_final⟩
noncomputable def r12_i6233_leaf : Sausage.Trk.LeafCert := ⟨r12_i6233_box, 1, 4, true, [102405724825137], [39064211420239]⟩
theorem r12_i6233_sane : Sausage.Trk.leafSane r12_i6233_leaf = true := by decide +kernel
theorem r12_i6233_holds : Sausage.Trk.LeafCert.Holds r12_i6233_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6233_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6233_c0),
    r12_i6233_final⟩
noncomputable def r12_i6234_leaf : Sausage.Trk.LeafCert := ⟨r12_i6234_box, 1, 4, true, [105064909627082], [41577554283291]⟩
theorem r12_i6234_sane : Sausage.Trk.leafSane r12_i6234_leaf = true := by decide +kernel
theorem r12_i6234_holds : Sausage.Trk.LeafCert.Holds r12_i6234_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6234_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6234_c0),
    r12_i6234_final⟩
noncomputable def r12_i6235_leaf : Sausage.Trk.LeafCert := ⟨r12_i6235_box, 1, 8, false, [758010240257338, 644585156734723, 374012001655812, 197506347657192], [57904515141357, 157479882892176, 229366885066114, 389737754782451]⟩
theorem r12_i6235_sane : Sausage.Trk.leafSane r12_i6235_leaf = true := by decide +kernel
theorem r12_i6235_holds : Sausage.Trk.LeafCert.Holds r12_i6235_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6235_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6235_c0) r12_i6235_c1) r12_i6235_c2) r12_i6235_c3),
    r12_i6235_final⟩
noncomputable def r12_i6236_leaf : Sausage.Trk.LeafCert := ⟨r12_i6236_box, 1, 4, true, [98849666757461], [41577554283291]⟩
theorem r12_i6236_sane : Sausage.Trk.leafSane r12_i6236_leaf = true := by decide +kernel
theorem r12_i6236_holds : Sausage.Trk.LeafCert.Holds r12_i6236_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6236_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6236_c0),
    r12_i6236_final⟩
noncomputable def r12_i6237_leaf : Sausage.Trk.LeafCert := ⟨r12_i6237_box, 1, 4, false, [40595030959983], [41990784471369]⟩
theorem r12_i6237_sane : Sausage.Trk.leafSane r12_i6237_leaf = true := by decide +kernel
theorem r12_i6237_holds : Sausage.Trk.LeafCert.Holds r12_i6237_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6237_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6237_c0),
    r12_i6237_final⟩
noncomputable def r12_i6238_leaf : Sausage.Trk.LeafCert := ⟨r12_i6238_box, 1, 8, false, [813679024826128, 605953604263351, 354958361316208, 185617375960405], [57904515141357, 176142453768340, 229366885066114, 401605522071630]⟩
theorem r12_i6238_sane : Sausage.Trk.leafSane r12_i6238_leaf = true := by decide +kernel
theorem r12_i6238_holds : Sausage.Trk.LeafCert.Holds r12_i6238_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6238_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6238_c0) r12_i6238_c1) r12_i6238_c2) r12_i6238_c3),
    r12_i6238_final⟩
noncomputable def r12_i6239_leaf : Sausage.Trk.LeafCert := ⟨r12_i6239_box, 1, 4, false, [54250454432048], [41990784471369]⟩
theorem r12_i6239_sane : Sausage.Trk.leafSane r12_i6239_leaf = true := by decide +kernel
theorem r12_i6239_holds : Sausage.Trk.LeafCert.Holds r12_i6239_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6239_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6239_c0),
    r12_i6239_final⟩
noncomputable def r12_i6240_leaf : Sausage.Trk.LeafCert := ⟨r12_i6240_box, 1, 4, false, [37591018652784], [41990784471369]⟩
theorem r12_i6240_sane : Sausage.Trk.leafSane r12_i6240_leaf = true := by decide +kernel
theorem r12_i6240_holds : Sausage.Trk.LeafCert.Holds r12_i6240_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6240_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6240_c0),
    r12_i6240_final⟩
noncomputable def r12_i6241_leaf : Sausage.Trk.LeafCert := ⟨r12_i6241_box, 1, 8, false, [806382809553505, 602070557360349, 349455923080052, 184154512921816], [57904515141357, 176142453768340, 229366885066114, 408400325658615]⟩
theorem r12_i6241_sane : Sausage.Trk.leafSane r12_i6241_leaf = true := by decide +kernel
theorem r12_i6241_holds : Sausage.Trk.LeafCert.Holds r12_i6241_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6241_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6241_c0) r12_i6241_c1) r12_i6241_c2) r12_i6241_c3),
    r12_i6241_final⟩
noncomputable def r12_i6242_leaf : Sausage.Trk.LeafCert := ⟨r12_i6242_box, 1, 4, false, [51351883824861], [41990784471369]⟩
theorem r12_i6242_sane : Sausage.Trk.leafSane r12_i6242_leaf = true := by decide +kernel
theorem r12_i6242_holds : Sausage.Trk.LeafCert.Holds r12_i6242_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6242_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6242_c0),
    r12_i6242_final⟩
noncomputable def r12_i6243_leaf : Sausage.Trk.LeafCert := ⟨r12_i6243_box, 1, 4, false, [45861221531441], [47428092671581]⟩
theorem r12_i6243_sane : Sausage.Trk.leafSane r12_i6243_leaf = true := by decide +kernel
theorem r12_i6243_holds : Sausage.Trk.LeafCert.Holds r12_i6243_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6243_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6243_c0),
    r12_i6243_final⟩
noncomputable def r12_i6244_leaf : Sausage.Trk.LeafCert := ⟨r12_i6244_box, 1, 8, false, [768039952179580, 489437902538036, 274466979217631, 180676140094786], [62680860357972, 224931567891369, 360277110555097, 421448792464949]⟩
theorem r12_i6244_sane : Sausage.Trk.leafSane r12_i6244_leaf = true := by decide +kernel
theorem r12_i6244_holds : Sausage.Trk.LeafCert.Holds r12_i6244_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6244_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6244_c0) r12_i6244_c1) r12_i6244_c2) r12_i6244_c3),
    r12_i6244_final⟩
noncomputable def r12_i6245_leaf : Sausage.Trk.LeafCert := ⟨r12_i6245_box, 1, 4, false, [78064790466784], [47428092671581]⟩
theorem r12_i6245_sane : Sausage.Trk.leafSane r12_i6245_leaf = true := by decide +kernel
theorem r12_i6245_holds : Sausage.Trk.LeafCert.Holds r12_i6245_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6245_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6245_c0),
    r12_i6245_final⟩
noncomputable def r12_i6246_leaf : Sausage.Trk.LeafCert := ⟨r12_i6246_box, 1, 8, false, [696064019823001, 471691793351803, 269515166498448, 179386977585563], [64554903914096, 230781203218993, 354589185075954, 412430433163999]⟩
theorem r12_i6246_sane : Sausage.Trk.leafSane r12_i6246_leaf = true := by decide +kernel
theorem r12_i6246_holds : Sausage.Trk.LeafCert.Holds r12_i6246_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6246_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6246_c0) r12_i6246_c1) r12_i6246_c2) r12_i6246_c3),
    r12_i6246_final⟩
noncomputable def r12_i6247_leaf : Sausage.Trk.LeafCert := ⟨r12_i6247_box, 1, 4, false, [66780051675675], [47428092671581]⟩
theorem r12_i6247_sane : Sausage.Trk.leafSane r12_i6247_leaf = true := by decide +kernel
theorem r12_i6247_holds : Sausage.Trk.LeafCert.Holds r12_i6247_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6247_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6247_c0),
    r12_i6247_final⟩
noncomputable def r12_i6248_leaf : Sausage.Trk.LeafCert := ⟨r12_i6248_box, 1, 8, false, [793963913611359, 472442517993950, 268588569135040, 179125154655059], [62680860357972, 235763576642990, 374719788890592, 428670131632697]⟩
theorem r12_i6248_sane : Sausage.Trk.leafSane r12_i6248_leaf = true := by decide +kernel
theorem r12_i6248_holds : Sausage.Trk.LeafCert.Holds r12_i6248_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6248_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6248_c0) r12_i6248_c1) r12_i6248_c2) r12_i6248_c3),
    r12_i6248_final⟩
noncomputable def r12_i6249_leaf : Sausage.Trk.LeafCert := ⟨r12_i6249_box, 1, 4, false, [89429181065462], [47428092671581]⟩
theorem r12_i6249_sane : Sausage.Trk.leafSane r12_i6249_leaf = true := by decide +kernel
theorem r12_i6249_holds : Sausage.Trk.LeafCert.Holds r12_i6249_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6249_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6249_c0),
    r12_i6249_final⟩
noncomputable def r12_i6250_leaf : Sausage.Trk.LeafCert := ⟨r12_i6250_box, 1, 8, false, [743710628558347, 455505406288392, 263795986025823, 177851370624117], [64554903914096, 241613211970614, 369031863411449, 419651772331746]⟩
theorem r12_i6250_sane : Sausage.Trk.leafSane r12_i6250_leaf = true := by decide +kernel
theorem r12_i6250_holds : Sausage.Trk.LeafCert.Holds r12_i6250_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6250_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6250_c0) r12_i6250_c1) r12_i6250_c2) r12_i6250_c3),
    r12_i6250_final⟩
noncomputable def r12_i6251_leaf : Sausage.Trk.LeafCert := ⟨r12_i6251_box, 1, 4, false, [36055016331856], [47428092671581]⟩
theorem r12_i6251_sane : Sausage.Trk.leafSane r12_i6251_leaf = true := by decide +kernel
theorem r12_i6251_holds : Sausage.Trk.LeafCert.Holds r12_i6251_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6251_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6251_c0),
    r12_i6251_final⟩
noncomputable def r12_i6252_leaf : Sausage.Trk.LeafCert := ⟨r12_i6252_box, 1, 8, false, [723073601384485, 437755760093841, 247819551954490, 164208156214369], [62680860357972, 224931567891369, 371510191835934, 459962601359602]⟩
theorem r12_i6252_sane : Sausage.Trk.leafSane r12_i6252_leaf = true := by decide +kernel
theorem r12_i6252_holds : Sausage.Trk.LeafCert.Holds r12_i6252_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6252_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6252_c0) r12_i6252_c1) r12_i6252_c2) r12_i6252_c3),
    r12_i6252_final⟩
noncomputable def r12_i6253_leaf : Sausage.Trk.LeafCert := ⟨r12_i6253_box, 1, 4, false, [67732499355937], [47428092671581]⟩
theorem r12_i6253_sane : Sausage.Trk.leafSane r12_i6253_leaf = true := by decide +kernel
theorem r12_i6253_holds : Sausage.Trk.LeafCert.Holds r12_i6253_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6253_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6253_c0),
    r12_i6253_final⟩
noncomputable def r12_i6254_leaf : Sausage.Trk.LeafCert := ⟨r12_i6254_box, 1, 8, false, [551571338654033, 417167099328528, 255801174210679, 170806675203582], [64884543215195, 235186315862594, 326235769616972, 404912919155510]⟩
theorem r12_i6254_sane : Sausage.Trk.leafSane r12_i6254_leaf = true := by decide +kernel
theorem r12_i6254_holds : Sausage.Trk.LeafCert.Holds r12_i6254_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6254_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6254_c0) r12_i6254_c1) r12_i6254_c2) r12_i6254_c3),
    r12_i6254_final⟩
noncomputable def r12_i6255_leaf : Sausage.Trk.LeafCert := ⟨r12_i6255_box, 1, 4, false, [54172454011729], [47428092671581]⟩
theorem r12_i6255_sane : Sausage.Trk.leafSane r12_i6255_leaf = true := by decide +kernel
theorem r12_i6255_holds : Sausage.Trk.LeafCert.Holds r12_i6255_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6255_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6255_c0),
    r12_i6255_final⟩
noncomputable def r12_i6256_leaf : Sausage.Trk.LeafCert := ⟨r12_i6256_box, 1, 8, false, [780767607630372, 435100401689702, 242509996535179, 162818671273467], [62680860357972, 235763576642990, 375120861419807, 467183940527349]⟩
theorem r12_i6256_sane : Sausage.Trk.leafSane r12_i6256_leaf = true := by decide +kernel
theorem r12_i6256_holds : Sausage.Trk.LeafCert.Holds r12_i6256_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6256_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6256_c0) r12_i6256_c1) r12_i6256_c2) r12_i6256_c3),
    r12_i6256_final⟩
noncomputable def r12_i6257_leaf : Sausage.Trk.LeafCert := ⟨r12_i6257_box, 1, 4, false, [77490809453269], [47428092671581]⟩
theorem r12_i6257_sane : Sausage.Trk.leafSane r12_i6257_leaf = true := by decide +kernel
theorem r12_i6257_holds : Sausage.Trk.LeafCert.Holds r12_i6257_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6257_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6257_c0),
    r12_i6257_final⟩
noncomputable def r12_i6258_leaf : Sausage.Trk.LeafCert := ⟨r12_i6258_box, 1, 8, false, [622538311748887, 406242391423891, 250369080184545, 169355168079468], [64884543215195, 246018324614215, 333457108784720, 411186816287131]⟩
theorem r12_i6258_sane : Sausage.Trk.leafSane r12_i6258_leaf = true := by decide +kernel
theorem r12_i6258_holds : Sausage.Trk.LeafCert.Holds r12_i6258_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6258_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6258_c0) r12_i6258_c1) r12_i6258_c2) r12_i6258_c3),
    r12_i6258_final⟩
noncomputable def r12_i6259_leaf : Sausage.Trk.LeafCert := ⟨r12_i6259_box, 1, 4, false, [5502334907766], [47428092671581]⟩
theorem r12_i6259_sane : Sausage.Trk.leafSane r12_i6259_leaf = true := by decide +kernel
theorem r12_i6259_holds : Sausage.Trk.LeafCert.Holds r12_i6259_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6259_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6259_c0),
    r12_i6259_final⟩
noncomputable def r12_i6260_leaf : Sausage.Trk.LeafCert := ⟨r12_i6260_box, 1, 8, false, [708649826254995, 432821362491034, 242609634623220, 159241288274486], [62680860357972, 263445376786021, 418047823897075, 498476410254254]⟩
theorem r12_i6260_sane : Sausage.Trk.leafSane r12_i6260_leaf = true := by decide +kernel
theorem r12_i6260_holds : Sausage.Trk.LeafCert.Holds r12_i6260_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6260_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6260_c0) r12_i6260_c1) r12_i6260_c2) r12_i6260_c3),
    r12_i6260_final⟩
noncomputable def r12_i6261_leaf : Sausage.Trk.LeafCert := ⟨r12_i6261_box, 1, 4, false, [26020506343156], [47428092671581]⟩
theorem r12_i6261_sane : Sausage.Trk.leafSane r12_i6261_leaf = true := by decide +kernel
theorem r12_i6261_holds : Sausage.Trk.LeafCert.Holds r12_i6261_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6261_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6261_c0),
    r12_i6261_final⟩
noncomputable def r12_i6262_leaf : Sausage.Trk.LeafCert := ⟨r12_i6262_box, 1, 8, false, [663257940185906, 416554113161988, 238221997706804, 158112245371783], [64554903914096, 269295012113646, 412359898417933, 489458050953303]⟩
theorem r12_i6262_sane : Sausage.Trk.leafSane r12_i6262_leaf = true := by decide +kernel
theorem r12_i6262_holds : Sausage.Trk.LeafCert.Holds r12_i6262_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6262_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6262_c0) r12_i6262_c1) r12_i6262_c2) r12_i6262_c3),
    r12_i6262_final⟩
noncomputable def r12_i6263_leaf : Sausage.Trk.LeafCert := ⟨r12_i6263_box, 1, 4, false, [28865138956874], [47428092671581]⟩
theorem r12_i6263_sane : Sausage.Trk.leafSane r12_i6263_leaf = true := by decide +kernel
theorem r12_i6263_holds : Sausage.Trk.LeafCert.Holds r12_i6263_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6263_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6263_c0),
    r12_i6263_final⟩
noncomputable def r12_i6264_leaf : Sausage.Trk.LeafCert := ⟨r12_i6264_box, 1, 8, false, [742214619076248, 429847560174327, 237831993898231, 158004342807821], [62680860357972, 274277385537642, 432490502232570, 505697749422001]⟩
theorem r12_i6264_sane : Sausage.Trk.leafSane r12_i6264_leaf = true := by decide +kernel
theorem r12_i6264_holds : Sausage.Trk.LeafCert.Holds r12_i6264_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6264_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6264_c0) r12_i6264_c1) r12_i6264_c2) r12_i6264_c3),
    r12_i6264_final⟩
noncomputable def r12_i6265_leaf : Sausage.Trk.LeafCert := ⟨r12_i6265_box, 1, 4, false, [47216750217026], [47428092671581]⟩
theorem r12_i6265_sane : Sausage.Trk.leafSane r12_i6265_leaf = true := by decide +kernel
theorem r12_i6265_holds : Sausage.Trk.LeafCert.Holds r12_i6265_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6265_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6265_c0),
    r12_i6265_final⟩
noncomputable def r12_i6266_leaf : Sausage.Trk.LeafCert := ⟨r12_i6266_box, 1, 8, false, [694877194748373, 414426370396299, 233574401079842, 156887552764028], [64554903914096, 276897916156076, 426802576753427, 496679390121051]⟩
theorem r12_i6266_sane : Sausage.Trk.leafSane r12_i6266_leaf = true := by decide +kernel
theorem r12_i6266_holds : Sausage.Trk.LeafCert.Holds r12_i6266_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6266_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6266_c0) r12_i6266_c1) r12_i6266_c2) r12_i6266_c3),
    r12_i6266_final⟩
noncomputable def r12_i6267_leaf : Sausage.Trk.LeafCert := ⟨r12_i6267_box, 1, 4, false, [28996050033066], [47428092671581]⟩
theorem r12_i6267_sane : Sausage.Trk.leafSane r12_i6267_leaf = true := by decide +kernel
theorem r12_i6267_holds : Sausage.Trk.LeafCert.Holds r12_i6267_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6267_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6267_c0),
    r12_i6267_final⟩
noncomputable def r12_i6268_leaf : Sausage.Trk.LeafCert := ⟨r12_i6268_box, 1, 8, false, [703573889382411, 400316104765711, 219955043485015, 145354449172932], [62680860357972, 263445376786021, 429280905177912, 536990219148906]⟩
theorem r12_i6268_sane : Sausage.Trk.leafSane r12_i6268_leaf = true := by decide +kernel
theorem r12_i6268_holds : Sausage.Trk.LeafCert.Holds r12_i6268_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6268_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6268_c0) r12_i6268_c1) r12_i6268_c2) r12_i6268_c3),
    r12_i6268_final⟩
noncomputable def r12_i6269_leaf : Sausage.Trk.LeafCert := ⟨r12_i6269_box, 1, 4, false, [69335768468113], [47428092671581]⟩
theorem r12_i6269_sane : Sausage.Trk.leafSane r12_i6269_leaf = true := by decide +kernel
theorem r12_i6269_holds : Sausage.Trk.LeafCert.Holds r12_i6269_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6269_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6269_c0),
    r12_i6269_final⟩
noncomputable def r12_i6270_leaf : Sausage.Trk.LeafCert := ⟨r12_i6270_box, 1, 8, false, [545554455698329, 369078529445522, 226578630000784, 150887219798149], [64884543215195, 265914867819298, 345492674064298, 436461503374247]⟩
theorem r12_i6270_sane : Sausage.Trk.leafSane r12_i6270_leaf = true := by decide +kernel
theorem r12_i6270_holds : Sausage.Trk.LeafCert.Holds r12_i6270_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6270_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6270_c0) r12_i6270_c1) r12_i6270_c2) r12_i6270_c3),
    r12_i6270_final⟩
noncomputable def r12_i6271_leaf : Sausage.Trk.LeafCert := ⟨r12_i6271_box, 1, 4, false, [41976916907167], [47428092671581]⟩
theorem r12_i6271_sane : Sausage.Trk.leafSane r12_i6271_leaf = true := by decide +kernel
theorem r12_i6271_holds : Sausage.Trk.LeafCert.Holds r12_i6271_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6271_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6271_c0),
    r12_i6271_final⟩
noncomputable def r12_i6272_leaf : Sausage.Trk.LeafCert := ⟨r12_i6272_box, 1, 8, false, [737819108207633, 387300150818591, 215609654169444, 144237469748050], [62680860357972, 274277385537642, 432891574761785, 544211558316653]⟩
theorem r12_i6272_sane : Sausage.Trk.leafSane r12_i6272_leaf = true := by decide +kernel
theorem r12_i6272_holds : Sausage.Trk.LeafCert.Holds r12_i6272_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6272_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6272_c0) r12_i6272_c1) r12_i6272_c2) r12_i6272_c3),
    r12_i6272_final⟩
noncomputable def r12_i6273_leaf : Sausage.Trk.LeafCert := ⟨r12_i6273_box, 1, 4, false, [65697225222134], [47428092671581]⟩
theorem r12_i6273_sane : Sausage.Trk.leafSane r12_i6273_leaf = true := by decide +kernel
theorem r12_i6273_holds : Sausage.Trk.LeafCert.Holds r12_i6273_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6273_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6273_c0),
    r12_i6273_final⟩
noncomputable def r12_i6274_leaf : Sausage.Trk.LeafCert := ⟨r12_i6274_box, 1, 8, false, [576726461487366, 361247481753133, 222148596956746, 149724829100627], [64884543215195, 269029082942613, 352714013232046, 440072172958120]⟩
theorem r12_i6274_sane : Sausage.Trk.leafSane r12_i6274_leaf = true := by decide +kernel
theorem r12_i6274_holds : Sausage.Trk.LeafCert.Holds r12_i6274_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r12_i6274_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6274_c0) r12_i6274_c1) r12_i6274_c2) r12_i6274_c3),
    r12_i6274_final⟩
noncomputable def r12_i6275_leaf : Sausage.Trk.LeafCert := ⟨r12_i6275_box, 1, 4, false, [42695324165354], [47428092671581]⟩
theorem r12_i6275_sane : Sausage.Trk.leafSane r12_i6275_leaf = true := by decide +kernel
theorem r12_i6275_holds : Sausage.Trk.LeafCert.Holds r12_i6275_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6275_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6275_c0),
    r12_i6275_final⟩
noncomputable def r12_i6276_leaf : Sausage.Trk.LeafCert := ⟨r12_i6276_box, 1, 4, false, [1632656973388], [27460427800077]⟩
theorem r12_i6276_sane : Sausage.Trk.leafSane r12_i6276_leaf = true := by decide +kernel
theorem r12_i6276_holds : Sausage.Trk.LeafCert.Holds r12_i6276_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6276_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6276_c0),
    r12_i6276_final⟩
noncomputable def r12_i6277_leaf : Sausage.Trk.LeafCert := ⟨r12_i6277_box, 1, 4, false, [66688103270530], [47428092671581]⟩
theorem r12_i6277_sane : Sausage.Trk.leafSane r12_i6277_leaf = true := by decide +kernel
theorem r12_i6277_holds : Sausage.Trk.LeafCert.Holds r12_i6277_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r12_i6277_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r12_i6277_c0),
    r12_i6277_final⟩
noncomputable def s4_77_leaves : List Sausage.Trk.LeafCert := [r12_i6196_leaf, r12_i6197_leaf, r12_i6198_leaf, r12_i6199_leaf, r12_i6200_leaf, r12_i6201_leaf, r12_i6202_leaf, r12_i6203_leaf, r12_i6204_leaf, r12_i6205_leaf, r12_i6206_leaf, r12_i6207_leaf, r12_i6208_leaf, r12_i6209_leaf, r12_i6210_leaf, r12_i6211_leaf, r12_i6212_leaf, r12_i6213_leaf, r12_i6214_leaf, r12_i6215_leaf, r12_i6216_leaf, r12_i6217_leaf, r12_i6218_leaf, r12_i6219_leaf, r12_i6220_leaf, r12_i6221_leaf, r12_i6222_leaf, r12_i6223_leaf, r12_i6224_leaf, r12_i6225_leaf, r12_i6226_leaf, r12_i6227_leaf, r12_i6228_leaf, r12_i6229_leaf, r12_i6230_leaf, r12_i6231_leaf, r12_i6232_leaf, r12_i6233_leaf, r12_i6234_leaf, r12_i6235_leaf, r12_i6236_leaf, r12_i6237_leaf, r12_i6238_leaf, r12_i6239_leaf, r12_i6240_leaf, r12_i6241_leaf, r12_i6242_leaf, r12_i6243_leaf, r12_i6244_leaf, r12_i6245_leaf, r12_i6246_leaf, r12_i6247_leaf, r12_i6248_leaf, r12_i6249_leaf, r12_i6250_leaf, r12_i6251_leaf, r12_i6252_leaf, r12_i6253_leaf, r12_i6254_leaf, r12_i6255_leaf, r12_i6256_leaf, r12_i6257_leaf, r12_i6258_leaf, r12_i6259_leaf, r12_i6260_leaf, r12_i6261_leaf, r12_i6262_leaf, r12_i6263_leaf, r12_i6264_leaf, r12_i6265_leaf, r12_i6266_leaf, r12_i6267_leaf, r12_i6268_leaf, r12_i6269_leaf, r12_i6270_leaf, r12_i6271_leaf, r12_i6272_leaf, r12_i6273_leaf, r12_i6274_leaf, r12_i6275_leaf, r12_i6276_leaf, r12_i6277_leaf]
theorem s4_77_holds : ∀ L ∈ s4_77_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r12_i6196_holds (Sausage.Trk.holds_cons r12_i6197_holds (Sausage.Trk.holds_cons r12_i6198_holds (Sausage.Trk.holds_cons r12_i6199_holds (Sausage.Trk.holds_cons r12_i6200_holds (Sausage.Trk.holds_cons r12_i6201_holds (Sausage.Trk.holds_cons r12_i6202_holds (Sausage.Trk.holds_cons r12_i6203_holds (Sausage.Trk.holds_cons r12_i6204_holds (Sausage.Trk.holds_cons r12_i6205_holds (Sausage.Trk.holds_cons r12_i6206_holds (Sausage.Trk.holds_cons r12_i6207_holds (Sausage.Trk.holds_cons r12_i6208_holds (Sausage.Trk.holds_cons r12_i6209_holds (Sausage.Trk.holds_cons r12_i6210_holds (Sausage.Trk.holds_cons r12_i6211_holds (Sausage.Trk.holds_cons r12_i6212_holds (Sausage.Trk.holds_cons r12_i6213_holds (Sausage.Trk.holds_cons r12_i6214_holds (Sausage.Trk.holds_cons r12_i6215_holds (Sausage.Trk.holds_cons r12_i6216_holds (Sausage.Trk.holds_cons r12_i6217_holds (Sausage.Trk.holds_cons r12_i6218_holds (Sausage.Trk.holds_cons r12_i6219_holds (Sausage.Trk.holds_cons r12_i6220_holds (Sausage.Trk.holds_cons r12_i6221_holds (Sausage.Trk.holds_cons r12_i6222_holds (Sausage.Trk.holds_cons r12_i6223_holds (Sausage.Trk.holds_cons r12_i6224_holds (Sausage.Trk.holds_cons r12_i6225_holds (Sausage.Trk.holds_cons r12_i6226_holds (Sausage.Trk.holds_cons r12_i6227_holds (Sausage.Trk.holds_cons r12_i6228_holds (Sausage.Trk.holds_cons r12_i6229_holds (Sausage.Trk.holds_cons r12_i6230_holds (Sausage.Trk.holds_cons r12_i6231_holds (Sausage.Trk.holds_cons r12_i6232_holds (Sausage.Trk.holds_cons r12_i6233_holds (Sausage.Trk.holds_cons r12_i6234_holds (Sausage.Trk.holds_cons r12_i6235_holds (Sausage.Trk.holds_cons r12_i6236_holds (Sausage.Trk.holds_cons r12_i6237_holds (Sausage.Trk.holds_cons r12_i6238_holds (Sausage.Trk.holds_cons r12_i6239_holds (Sausage.Trk.holds_cons r12_i6240_holds (Sausage.Trk.holds_cons r12_i6241_holds (Sausage.Trk.holds_cons r12_i6242_holds (Sausage.Trk.holds_cons r12_i6243_holds (Sausage.Trk.holds_cons r12_i6244_holds (Sausage.Trk.holds_cons r12_i6245_holds (Sausage.Trk.holds_cons r12_i6246_holds (Sausage.Trk.holds_cons r12_i6247_holds (Sausage.Trk.holds_cons r12_i6248_holds (Sausage.Trk.holds_cons r12_i6249_holds (Sausage.Trk.holds_cons r12_i6250_holds (Sausage.Trk.holds_cons r12_i6251_holds (Sausage.Trk.holds_cons r12_i6252_holds (Sausage.Trk.holds_cons r12_i6253_holds (Sausage.Trk.holds_cons r12_i6254_holds (Sausage.Trk.holds_cons r12_i6255_holds (Sausage.Trk.holds_cons r12_i6256_holds (Sausage.Trk.holds_cons r12_i6257_holds (Sausage.Trk.holds_cons r12_i6258_holds (Sausage.Trk.holds_cons r12_i6259_holds (Sausage.Trk.holds_cons r12_i6260_holds (Sausage.Trk.holds_cons r12_i6261_holds (Sausage.Trk.holds_cons r12_i6262_holds (Sausage.Trk.holds_cons r12_i6263_holds (Sausage.Trk.holds_cons r12_i6264_holds (Sausage.Trk.holds_cons r12_i6265_holds (Sausage.Trk.holds_cons r12_i6266_holds (Sausage.Trk.holds_cons r12_i6267_holds (Sausage.Trk.holds_cons r12_i6268_holds (Sausage.Trk.holds_cons r12_i6269_holds (Sausage.Trk.holds_cons r12_i6270_holds (Sausage.Trk.holds_cons r12_i6271_holds (Sausage.Trk.holds_cons r12_i6272_holds (Sausage.Trk.holds_cons r12_i6273_holds (Sausage.Trk.holds_cons r12_i6274_holds (Sausage.Trk.holds_cons r12_i6275_holds (Sausage.Trk.holds_cons r12_i6276_holds (Sausage.Trk.holds_cons r12_i6277_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_689: 75 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_689.lean
import s5.s5_689
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r181_i58108_leaf : Sausage.Trk.LeafCert := ⟨r181_i58108_box, 1, 4, false, [84014390310746], [22309851606368]⟩
theorem r181_i58108_sane : Sausage.Trk.leafSane r181_i58108_leaf = true := by decide +kernel
theorem r181_i58108_holds : Sausage.Trk.LeafCert.Holds r181_i58108_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58108_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58108_c0),
    r181_i58108_final⟩
noncomputable def r181_i58109_leaf : Sausage.Trk.LeafCert := ⟨r181_i58109_box, 1, 4, true, [702658734841105], [21503471427824]⟩
theorem r181_i58109_sane : Sausage.Trk.leafSane r181_i58109_leaf = true := by decide +kernel
theorem r181_i58109_holds : Sausage.Trk.LeafCert.Holds r181_i58109_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58109_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58109_c0),
    r181_i58109_final⟩
noncomputable def r181_i58110_leaf : Sausage.Trk.LeafCert := ⟨r181_i58110_box, 1, 4, true, [746040096032283], [21503471427824]⟩
theorem r181_i58110_sane : Sausage.Trk.leafSane r181_i58110_leaf = true := by decide +kernel
theorem r181_i58110_holds : Sausage.Trk.LeafCert.Holds r181_i58110_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58110_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58110_c0),
    r181_i58110_final⟩
noncomputable def r181_i58111_leaf : Sausage.Trk.LeafCert := ⟨r181_i58111_box, 1, 8, false, [604028755810957, 929545230651297, 986635473536956, 785965544170761], [26341752499085, 48743591177673, 66725271840541, 85285156957357]⟩
theorem r181_i58111_sane : Sausage.Trk.leafSane r181_i58111_leaf = true := by decide +kernel
theorem r181_i58111_holds : Sausage.Trk.LeafCert.Holds r181_i58111_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58111_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58111_c0) r181_i58111_c1) r181_i58111_c2) r181_i58111_c3),
    r181_i58111_final⟩
noncomputable def r181_i58112_leaf : Sausage.Trk.LeafCert := ⟨r181_i58112_box, 1, 4, false, [25149459259178], [8601388571130]⟩
theorem r181_i58112_sane : Sausage.Trk.leafSane r181_i58112_leaf = true := by decide +kernel
theorem r181_i58112_holds : Sausage.Trk.LeafCert.Holds r181_i58112_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58112_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58112_c0),
    r181_i58112_final⟩
noncomputable def r181_i58113_leaf : Sausage.Trk.LeafCert := ⟨r181_i58113_box, 1, 4, false, [25308624120743], [8601388571130]⟩
theorem r181_i58113_sane : Sausage.Trk.leafSane r181_i58113_leaf = true := by decide +kernel
theorem r181_i58113_holds : Sausage.Trk.LeafCert.Holds r181_i58113_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58113_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58113_c0),
    r181_i58113_final⟩
noncomputable def r181_i58114_leaf : Sausage.Trk.LeafCert := ⟨r181_i58114_box, 1, 4, false, [64416956188805], [8601388571130]⟩
theorem r181_i58114_sane : Sausage.Trk.leafSane r181_i58114_leaf = true := by decide +kernel
theorem r181_i58114_holds : Sausage.Trk.LeafCert.Holds r181_i58114_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58114_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58114_c0),
    r181_i58114_final⟩
noncomputable def r181_i58115_leaf : Sausage.Trk.LeafCert := ⟨r181_i58115_box, 1, 8, false, [666560220361303, 955043429163890, 987543450512223, 784860457815148], [26341752499085, 48743591177673, 66725271840541, 85285156957357]⟩
theorem r181_i58115_sane : Sausage.Trk.leafSane r181_i58115_leaf = true := by decide +kernel
theorem r181_i58115_holds : Sausage.Trk.LeafCert.Holds r181_i58115_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58115_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58115_c0) r181_i58115_c1) r181_i58115_c2) r181_i58115_c3),
    r181_i58115_final⟩
noncomputable def r181_i58116_leaf : Sausage.Trk.LeafCert := ⟨r181_i58116_box, 1, 4, false, [28004301296002], [8601388571130]⟩
theorem r181_i58116_sane : Sausage.Trk.leafSane r181_i58116_leaf = true := by decide +kernel
theorem r181_i58116_holds : Sausage.Trk.LeafCert.Holds r181_i58116_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58116_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58116_c0),
    r181_i58116_final⟩
noncomputable def r181_i58117_leaf : Sausage.Trk.LeafCert := ⟨r181_i58117_box, 1, 4, false, [25970389611696], [8601388571130]⟩
theorem r181_i58117_sane : Sausage.Trk.leafSane r181_i58117_leaf = true := by decide +kernel
theorem r181_i58117_holds : Sausage.Trk.LeafCert.Holds r181_i58117_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58117_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58117_c0),
    r181_i58117_final⟩
noncomputable def r181_i58118_leaf : Sausage.Trk.LeafCert := ⟨r181_i58118_box, 1, 4, false, [67140812915180], [8601388571130]⟩
theorem r181_i58118_sane : Sausage.Trk.leafSane r181_i58118_leaf = true := by decide +kernel
theorem r181_i58118_holds : Sausage.Trk.LeafCert.Holds r181_i58118_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58118_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58118_c0),
    r181_i58118_final⟩
noncomputable def r181_i58119_leaf : Sausage.Trk.LeafCert := ⟨r181_i58119_box, 1, 8, false, [605723761468501, 892922452631293, 1008894337418583, 865648336128513], [26341752499085, 47302551525285, 62157449233481, 72565906682172]⟩
theorem r181_i58119_sane : Sausage.Trk.leafSane r181_i58119_leaf = true := by decide +kernel
theorem r181_i58119_holds : Sausage.Trk.LeafCert.Holds r181_i58119_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58119_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58119_c0) r181_i58119_c1) r181_i58119_c2) r181_i58119_c3),
    r181_i58119_final⟩
noncomputable def r181_i58120_leaf : Sausage.Trk.LeafCert := ⟨r181_i58120_box, 1, 4, true, [573334263193594], [8601388571130]⟩
theorem r181_i58120_sane : Sausage.Trk.leafSane r181_i58120_leaf = true := by decide +kernel
theorem r181_i58120_holds : Sausage.Trk.LeafCert.Holds r181_i58120_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58120_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58120_c0),
    r181_i58120_final⟩
noncomputable def r181_i58121_leaf : Sausage.Trk.LeafCert := ⟨r181_i58121_box, 1, 8, false, [683041170920503, 945706820696745, 1039677104615768, 882320801011152], [26341752499085, 48740900580520, 65993046714107, 74483705422485]⟩
theorem r181_i58121_sane : Sausage.Trk.leafSane r181_i58121_leaf = true := by decide +kernel
theorem r181_i58121_holds : Sausage.Trk.LeafCert.Holds r181_i58121_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58121_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58121_c0) r181_i58121_c1) r181_i58121_c2) r181_i58121_c3),
    r181_i58121_final⟩
noncomputable def r181_i58122_leaf : Sausage.Trk.LeafCert := ⟨r181_i58122_box, 1, 4, true, [597836560689048], [8601388571130]⟩
theorem r181_i58122_sane : Sausage.Trk.leafSane r181_i58122_leaf = true := by decide +kernel
theorem r181_i58122_holds : Sausage.Trk.LeafCert.Holds r181_i58122_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58122_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58122_c0),
    r181_i58122_final⟩
noncomputable def r181_i58123_leaf : Sausage.Trk.LeafCert := ⟨r181_i58123_box, 1, 8, false, [611506015624459, 925215078243712, 1024224940474309, 879572308644488], [26341752499085, 47302551525285, 62157449233481, 72565906682172]⟩
theorem r181_i58123_sane : Sausage.Trk.leafSane r181_i58123_leaf = true := by decide +kernel
theorem r181_i58123_holds : Sausage.Trk.LeafCert.Holds r181_i58123_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58123_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58123_c0) r181_i58123_c1) r181_i58123_c2) r181_i58123_c3),
    r181_i58123_final⟩
noncomputable def r181_i58124_leaf : Sausage.Trk.LeafCert := ⟨r181_i58124_box, 1, 4, true, [603645006739399], [8601388571130]⟩
theorem r181_i58124_sane : Sausage.Trk.leafSane r181_i58124_leaf = true := by decide +kernel
theorem r181_i58124_holds : Sausage.Trk.LeafCert.Holds r181_i58124_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58124_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58124_c0),
    r181_i58124_final⟩
noncomputable def r181_i58125_leaf : Sausage.Trk.LeafCert := ⟨r181_i58125_box, 1, 8, false, [670068694595474, 978042998331928, 1052150763315457, 896228616880189], [26341752499085, 48740900580520, 65993046714107, 74483705422485]⟩
theorem r181_i58125_sane : Sausage.Trk.leafSane r181_i58125_leaf = true := by decide +kernel
theorem r181_i58125_holds : Sausage.Trk.LeafCert.Holds r181_i58125_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58125_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58125_c0) r181_i58125_c1) r181_i58125_c2) r181_i58125_c3),
    r181_i58125_final⟩
noncomputable def r181_i58126_leaf : Sausage.Trk.LeafCert := ⟨r181_i58126_box, 1, 4, true, [625627928204238], [8601388571130]⟩
theorem r181_i58126_sane : Sausage.Trk.leafSane r181_i58126_leaf = true := by decide +kernel
theorem r181_i58126_holds : Sausage.Trk.LeafCert.Holds r181_i58126_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58126_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58126_c0),
    r181_i58126_final⟩
noncomputable def r181_i58127_leaf : Sausage.Trk.LeafCert := ⟨r181_i58127_box, 1, 4, false, [120729814750640], [22309851606368]⟩
theorem r181_i58127_sane : Sausage.Trk.leafSane r181_i58127_leaf = true := by decide +kernel
theorem r181_i58127_holds : Sausage.Trk.LeafCert.Holds r181_i58127_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58127_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58127_c0),
    r181_i58127_final⟩
noncomputable def r181_i58128_leaf : Sausage.Trk.LeafCert := ⟨r181_i58128_box, 1, 4, false, [142620229607825], [22309851606368]⟩
theorem r181_i58128_sane : Sausage.Trk.leafSane r181_i58128_leaf = true := by decide +kernel
theorem r181_i58128_holds : Sausage.Trk.LeafCert.Holds r181_i58128_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58128_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58128_c0),
    r181_i58128_final⟩
noncomputable def r181_i58129_leaf : Sausage.Trk.LeafCert := ⟨r181_i58129_box, 1, 4, false, [156635755461052], [22309851606368]⟩
theorem r181_i58129_sane : Sausage.Trk.leafSane r181_i58129_leaf = true := by decide +kernel
theorem r181_i58129_holds : Sausage.Trk.LeafCert.Holds r181_i58129_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58129_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58129_c0),
    r181_i58129_final⟩
noncomputable def r181_i58130_leaf : Sausage.Trk.LeafCert := ⟨r181_i58130_box, 1, 4, false, [181924293565175], [22309851606368]⟩
theorem r181_i58130_sane : Sausage.Trk.leafSane r181_i58130_leaf = true := by decide +kernel
theorem r181_i58130_holds : Sausage.Trk.LeafCert.Holds r181_i58130_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58130_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58130_c0),
    r181_i58130_final⟩
noncomputable def r181_i58131_leaf : Sausage.Trk.LeafCert := ⟨r181_i58131_box, 1, 4, false, [160756165323873], [27277153506195]⟩
theorem r181_i58131_sane : Sausage.Trk.leafSane r181_i58131_leaf = true := by decide +kernel
theorem r181_i58131_holds : Sausage.Trk.LeafCert.Holds r181_i58131_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58131_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58131_c0),
    r181_i58131_final⟩
noncomputable def r181_i58132_leaf : Sausage.Trk.LeafCert := ⟨r181_i58132_box, 1, 4, false, [195436420565128], [27277153506195]⟩
theorem r181_i58132_sane : Sausage.Trk.leafSane r181_i58132_leaf = true := by decide +kernel
theorem r181_i58132_holds : Sausage.Trk.LeafCert.Holds r181_i58132_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58132_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58132_c0),
    r181_i58132_final⟩
noncomputable def r181_i58133_leaf : Sausage.Trk.LeafCert := ⟨r181_i58133_box, 1, 4, false, [66461648436403], [22309851606368]⟩
theorem r181_i58133_sane : Sausage.Trk.leafSane r181_i58133_leaf = true := by decide +kernel
theorem r181_i58133_holds : Sausage.Trk.LeafCert.Holds r181_i58133_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58133_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58133_c0),
    r181_i58133_final⟩
noncomputable def r181_i58134_leaf : Sausage.Trk.LeafCert := ⟨r181_i58134_box, 1, 4, true, [700414657661498], [21503471427824]⟩
theorem r181_i58134_sane : Sausage.Trk.leafSane r181_i58134_leaf = true := by decide +kernel
theorem r181_i58134_holds : Sausage.Trk.LeafCert.Holds r181_i58134_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58134_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58134_c0),
    r181_i58134_final⟩
noncomputable def r181_i58135_leaf : Sausage.Trk.LeafCert := ⟨r181_i58135_box, 1, 4, false, [103119628963135], [22309851606368]⟩
theorem r181_i58135_sane : Sausage.Trk.leafSane r181_i58135_leaf = true := by decide +kernel
theorem r181_i58135_holds : Sausage.Trk.LeafCert.Holds r181_i58135_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58135_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58135_c0),
    r181_i58135_final⟩
noncomputable def r181_i58136_leaf : Sausage.Trk.LeafCert := ⟨r181_i58136_box, 1, 4, true, [728915489655256], [21503471427824]⟩
theorem r181_i58136_sane : Sausage.Trk.leafSane r181_i58136_leaf = true := by decide +kernel
theorem r181_i58136_holds : Sausage.Trk.LeafCert.Holds r181_i58136_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58136_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58136_c0),
    r181_i58136_final⟩
noncomputable def r181_i58137_leaf : Sausage.Trk.LeafCert := ⟨r181_i58137_box, 1, 4, false, [115360884888355], [27277153506195]⟩
theorem r181_i58137_sane : Sausage.Trk.leafSane r181_i58137_leaf = true := by decide +kernel
theorem r181_i58137_holds : Sausage.Trk.LeafCert.Holds r181_i58137_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58137_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58137_c0),
    r181_i58137_final⟩
noncomputable def r181_i58138_leaf : Sausage.Trk.LeafCert := ⟨r181_i58138_box, 1, 4, false, [146123168557197], [26874068542535]⟩
theorem r181_i58138_sane : Sausage.Trk.leafSane r181_i58138_leaf = true := by decide +kernel
theorem r181_i58138_holds : Sausage.Trk.LeafCert.Holds r181_i58138_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58138_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58138_c0),
    r181_i58138_final⟩
noncomputable def r181_i58139_leaf : Sausage.Trk.LeafCert := ⟨r181_i58139_box, 1, 8, false, [632647725579492, 930663244905705, 929867457751667, 692572724493724], [26341752499085, 48743591177673, 66725271840541, 85285156957357]⟩
theorem r181_i58139_sane : Sausage.Trk.leafSane r181_i58139_leaf = true := by decide +kernel
theorem r181_i58139_holds : Sausage.Trk.LeafCert.Holds r181_i58139_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58139_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58139_c0) r181_i58139_c1) r181_i58139_c2) r181_i58139_c3),
    r181_i58139_final⟩
noncomputable def r181_i58140_leaf : Sausage.Trk.LeafCert := ⟨r181_i58140_box, 1, 4, false, [20343395092276], [8601388571130]⟩
theorem r181_i58140_sane : Sausage.Trk.leafSane r181_i58140_leaf = true := by decide +kernel
theorem r181_i58140_holds : Sausage.Trk.LeafCert.Holds r181_i58140_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58140_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58140_c0),
    r181_i58140_final⟩
noncomputable def r181_i58141_leaf : Sausage.Trk.LeafCert := ⟨r181_i58141_box, 1, 4, false, [15942034224186], [8601388571130]⟩
theorem r181_i58141_sane : Sausage.Trk.leafSane r181_i58141_leaf = true := by decide +kernel
theorem r181_i58141_holds : Sausage.Trk.LeafCert.Holds r181_i58141_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58141_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58141_c0),
    r181_i58141_final⟩
noncomputable def r181_i58142_leaf : Sausage.Trk.LeafCert := ⟨r181_i58142_box, 1, 4, false, [59629583281010], [8601388571130]⟩
theorem r181_i58142_sane : Sausage.Trk.leafSane r181_i58142_leaf = true := by decide +kernel
theorem r181_i58142_holds : Sausage.Trk.LeafCert.Holds r181_i58142_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58142_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58142_c0),
    r181_i58142_final⟩
noncomputable def r181_i58143_leaf : Sausage.Trk.LeafCert := ⟨r181_i58143_box, 1, 8, false, [675552046297672, 945749036534275, 925562311866239, 691345226599747], [26341752499085, 48743591177673, 66725271840541, 85285156957357]⟩
theorem r181_i58143_sane : Sausage.Trk.leafSane r181_i58143_leaf = true := by decide +kernel
theorem r181_i58143_holds : Sausage.Trk.LeafCert.Holds r181_i58143_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58143_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58143_c0) r181_i58143_c1) r181_i58143_c2) r181_i58143_c3),
    r181_i58143_final⟩
noncomputable def r181_i58144_leaf : Sausage.Trk.LeafCert := ⟨r181_i58144_box, 1, 4, false, [23266742225324], [8601388571130]⟩
theorem r181_i58144_sane : Sausage.Trk.leafSane r181_i58144_leaf = true := by decide +kernel
theorem r181_i58144_holds : Sausage.Trk.LeafCert.Holds r181_i58144_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58144_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58144_c0),
    r181_i58144_final⟩
noncomputable def r181_i58145_leaf : Sausage.Trk.LeafCert := ⟨r181_i58145_box, 1, 4, false, [16677670966888], [8601388571130]⟩
theorem r181_i58145_sane : Sausage.Trk.leafSane r181_i58145_leaf = true := by decide +kernel
theorem r181_i58145_holds : Sausage.Trk.LeafCert.Holds r181_i58145_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58145_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58145_c0),
    r181_i58145_final⟩
noncomputable def r181_i58146_leaf : Sausage.Trk.LeafCert := ⟨r181_i58146_box, 1, 4, false, [62430268668457], [8601388571130]⟩
theorem r181_i58146_sane : Sausage.Trk.leafSane r181_i58146_leaf = true := by decide +kernel
theorem r181_i58146_holds : Sausage.Trk.LeafCert.Holds r181_i58146_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58146_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58146_c0),
    r181_i58146_final⟩
noncomputable def r181_i58147_leaf : Sausage.Trk.LeafCert := ⟨r181_i58147_box, 1, 8, false, [612548047787728, 927711524725896, 999367936828797, 791237058310636], [26341752499085, 47302551525285, 62157449233481, 72565906682172]⟩
theorem r181_i58147_sane : Sausage.Trk.leafSane r181_i58147_leaf = true := by decide +kernel
theorem r181_i58147_holds : Sausage.Trk.LeafCert.Holds r181_i58147_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58147_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58147_c0) r181_i58147_c1) r181_i58147_c2) r181_i58147_c3),
    r181_i58147_final⟩
noncomputable def r181_i58148_leaf : Sausage.Trk.LeafCert := ⟨r181_i58148_box, 1, 4, true, [533901186824430], [8601388571130]⟩
theorem r181_i58148_sane : Sausage.Trk.leafSane r181_i58148_leaf = true := by decide +kernel
theorem r181_i58148_holds : Sausage.Trk.LeafCert.Holds r181_i58148_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58148_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58148_c0),
    r181_i58148_final⟩
noncomputable def r181_i58149_leaf : Sausage.Trk.LeafCert := ⟨r181_i58149_box, 1, 8, false, [689503145001206, 981055443215125, 1022284510581299, 806265270557675], [26341752499085, 48740900580520, 65993046714107, 74483705422485]⟩
theorem r181_i58149_sane : Sausage.Trk.leafSane r181_i58149_leaf = true := by decide +kernel
theorem r181_i58149_holds : Sausage.Trk.LeafCert.Holds r181_i58149_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58149_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58149_c0) r181_i58149_c1) r181_i58149_c2) r181_i58149_c3),
    r181_i58149_final⟩
noncomputable def r181_i58150_leaf : Sausage.Trk.LeafCert := ⟨r181_i58150_box, 1, 4, true, [558158028515864], [8601388571130]⟩
theorem r181_i58150_sane : Sausage.Trk.leafSane r181_i58150_leaf = true := by decide +kernel
theorem r181_i58150_holds : Sausage.Trk.LeafCert.Holds r181_i58150_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58150_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58150_c0),
    r181_i58150_final⟩
noncomputable def r181_i58151_leaf : Sausage.Trk.LeafCert := ⟨r181_i58151_box, 1, 8, false, [629675375940624, 960960481868639, 997306963642714, 792520371256708], [30279340308027, 56610483545027, 70004641558927, 84041648510624]⟩
theorem r181_i58151_sane : Sausage.Trk.leafSane r181_i58151_leaf = true := by decide +kernel
theorem r181_i58151_holds : Sausage.Trk.LeafCert.Holds r181_i58151_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58151_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58151_c0) r181_i58151_c1) r181_i58151_c2) r181_i58151_c3),
    r181_i58151_final⟩
noncomputable def r181_i58152_leaf : Sausage.Trk.LeafCert := ⟨r181_i58152_box, 1, 8, false, [835297342367827, 1143936958877277, 1174174931304929, 1140522103782537], [30721051686142, 49424842552134, 63426976246096, 72729548692907]⟩
theorem r181_i58152_sane : Sausage.Trk.leafSane r181_i58152_leaf = true := by decide +kernel
theorem r181_i58152_holds : Sausage.Trk.LeafCert.Holds r181_i58152_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58152_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58152_c0) r181_i58152_c1) r181_i58152_c2) r181_i58152_c3),
    r181_i58152_final⟩
noncomputable def r181_i58153_leaf : Sausage.Trk.LeafCert := ⟨r181_i58153_box, 1, 8, false, [719556880376769, 1021226129819181, 1024308394620540, 805457407827688], [30279340308027, 58325409136747, 74577776470180, 86328215966251]⟩
theorem r181_i58153_sane : Sausage.Trk.leafSane r181_i58153_leaf = true := by decide +kernel
theorem r181_i58153_holds : Sausage.Trk.LeafCert.Holds r181_i58153_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58153_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58153_c0) r181_i58153_c1) r181_i58153_c2) r181_i58153_c3),
    r181_i58153_final⟩
noncomputable def r181_i58154_leaf : Sausage.Trk.LeafCert := ⟨r181_i58154_box, 1, 8, false, [925868119852775, 1207865371062866, 1212755471776953, 1167811669870495], [30776971210431, 51139768143855, 65961343299263, 75016116148534]⟩
theorem r181_i58154_sane : Sausage.Trk.leafSane r181_i58154_leaf = true := by decide +kernel
theorem r181_i58154_holds : Sausage.Trk.LeafCert.Holds r181_i58154_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58154_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58154_c0) r181_i58154_c1) r181_i58154_c2) r181_i58154_c3),
    r181_i58154_final⟩
noncomputable def r181_i58155_leaf : Sausage.Trk.LeafCert := ⟨r181_i58155_box, 1, 8, false, [486087165592320, 887490201054267, 954394161787013, 791134657527778], [34226232459244, 60725014385840, 74119172399740, 88156179351437]⟩
theorem r181_i58155_sane : Sausage.Trk.leafSane r181_i58155_leaf = true := by decide +kernel
theorem r181_i58155_holds : Sausage.Trk.LeafCert.Holds r181_i58155_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58155_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58155_c0) r181_i58155_c1) r181_i58155_c2) r181_i58155_c3),
    r181_i58155_final⟩
noncomputable def r181_i58156_leaf : Sausage.Trk.LeafCert := ⟨r181_i58156_box, 1, 4, true, [391533241478395], [12367572954300]⟩
theorem r181_i58156_sane : Sausage.Trk.leafSane r181_i58156_leaf = true := by decide +kernel
theorem r181_i58156_holds : Sausage.Trk.LeafCert.Holds r181_i58156_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58156_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58156_c0),
    r181_i58156_final⟩
noncomputable def r181_i58157_leaf : Sausage.Trk.LeafCert := ⟨r181_i58157_box, 1, 8, false, [580828161752134, 951505761176084, 991319683408887, 808548206266786], [34226232459244, 62439939977560, 78692307310993, 90442746807064]⟩
theorem r181_i58157_sane : Sausage.Trk.leafSane r181_i58157_leaf = true := by decide +kernel
theorem r181_i58157_holds : Sausage.Trk.LeafCert.Holds r181_i58157_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58157_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58157_c0) r181_i58157_c1) r181_i58157_c2) r181_i58157_c3),
    r181_i58157_final⟩
noncomputable def r181_i58158_leaf : Sausage.Trk.LeafCert := ⟨r181_i58158_box, 1, 4, true, [427410637210085], [12367572954300]⟩
theorem r181_i58158_sane : Sausage.Trk.leafSane r181_i58158_leaf = true := by decide +kernel
theorem r181_i58158_holds : Sausage.Trk.LeafCert.Holds r181_i58158_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58158_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58158_c0),
    r181_i58158_final⟩
noncomputable def r181_i58159_leaf : Sausage.Trk.LeafCert := ⟨r181_i58159_box, 1, 8, false, [719370330254824, 1059010467360635, 948406603982937, 676031442609513], [30687959613918, 59627364510524, 82991230767963, 107106366708408]⟩
theorem r181_i58159_sane : Sausage.Trk.leafSane r181_i58159_leaf = true := by decide +kernel
theorem r181_i58159_holds : Sausage.Trk.LeafCert.Holds r181_i58159_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58159_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58159_c0) r181_i58159_c1) r181_i58159_c2) r181_i58159_c3),
    r181_i58159_final⟩
noncomputable def r181_i58160_leaf : Sausage.Trk.LeafCert := ⟨r181_i58160_box, 1, 8, false, [814761105108536, 1203763369268604, 1260030091757249, 1002780506190685], [31051849117375, 51080866519377, 66236221206207, 84717104126427]⟩
theorem r181_i58160_sane : Sausage.Trk.leafSane r181_i58160_leaf = true := by decide +kernel
theorem r181_i58160_holds : Sausage.Trk.LeafCert.Holds r181_i58160_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58160_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58160_c0) r181_i58160_c1) r181_i58160_c2) r181_i58160_c3),
    r181_i58160_final⟩
noncomputable def r181_i58161_leaf : Sausage.Trk.LeafCert := ⟨r181_i58161_box, 1, 8, false, [777801688713496, 1115807480617413, 963059425624119, 678614311666546], [30687959613918, 61862547038474, 82991230767963, 110086610079009]⟩
theorem r181_i58161_sane : Sausage.Trk.leafSane r181_i58161_leaf = true := by decide +kernel
theorem r181_i58161_holds : Sausage.Trk.LeafCert.Holds r181_i58161_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58161_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58161_c0) r181_i58161_c1) r181_i58161_c2) r181_i58161_c3),
    r181_i58161_final⟩
noncomputable def r181_i58162_leaf : Sausage.Trk.LeafCert := ⟨r181_i58162_box, 1, 8, false, [914988607438980, 1263697836615343, 1246685037337179, 1017447022235461], [31051849117375, 53080763051523, 66236221206207, 87383632835955]⟩
theorem r181_i58162_sane : Sausage.Trk.leafSane r181_i58162_leaf = true := by decide +kernel
theorem r181_i58162_holds : Sausage.Trk.LeafCert.Holds r181_i58162_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58162_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58162_c0) r181_i58162_c1) r181_i58162_c2) r181_i58162_c3),
    r181_i58162_final⟩
noncomputable def r181_i58163_leaf : Sausage.Trk.LeafCert := ⟨r181_i58163_box, 1, 4, false, [128462998259191], [35022516234826]⟩
theorem r181_i58163_sane : Sausage.Trk.leafSane r181_i58163_leaf = true := by decide +kernel
theorem r181_i58163_holds : Sausage.Trk.LeafCert.Holds r181_i58163_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58163_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58163_c0),
    r181_i58163_final⟩
noncomputable def r181_i58164_leaf : Sausage.Trk.LeafCert := ⟨r181_i58164_box, 1, 4, false, [164173045520352], [35022516234826]⟩
theorem r181_i58164_sane : Sausage.Trk.leafSane r181_i58164_leaf = true := by decide +kernel
theorem r181_i58164_holds : Sausage.Trk.LeafCert.Holds r181_i58164_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58164_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58164_c0),
    r181_i58164_final⟩
noncomputable def r181_i58165_leaf : Sausage.Trk.LeafCert := ⟨r181_i58165_box, 1, 8, false, [673163154617929, 1038746700029988, 940591340880575, 734138083524134], [30687959613918, 57019102850918, 70413260864818, 84450267816515]⟩
theorem r181_i58165_sane : Sausage.Trk.leafSane r181_i58165_leaf = true := by decide +kernel
theorem r181_i58165_holds : Sausage.Trk.LeafCert.Holds r181_i58165_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58165_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58165_c0) r181_i58165_c1) r181_i58165_c2) r181_i58165_c3),
    r181_i58165_final⟩
noncomputable def r181_i58166_leaf : Sausage.Trk.LeafCert := ⟨r181_i58166_box, 1, 8, false, [835583800395438, 1107169325855337, 1226618442011270, 1134705290241025], [30995929593086, 49699720459078, 63701854153040, 73004426599851]⟩
theorem r181_i58166_sane : Sausage.Trk.leafSane r181_i58166_leaf = true := by decide +kernel
theorem r181_i58166_holds : Sausage.Trk.LeafCert.Holds r181_i58166_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58166_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58166_c0) r181_i58166_c1) r181_i58166_c2) r181_i58166_c3),
    r181_i58166_final⟩
noncomputable def r181_i58167_leaf : Sausage.Trk.LeafCert := ⟨r181_i58167_box, 1, 8, false, [695386333589777, 1098952801542341, 965806908258893, 747047488896082], [30687959613918, 58734028442638, 74986395776071, 86736835272142]⟩
theorem r181_i58167_sane : Sausage.Trk.leafSane r181_i58167_leaf = true := by decide +kernel
theorem r181_i58167_holds : Sausage.Trk.LeafCert.Holds r181_i58167_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58167_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58167_c0) r181_i58167_c1) r181_i58167_c2) r181_i58167_c3),
    r181_i58167_final⟩
noncomputable def r181_i58168_leaf : Sausage.Trk.LeafCert := ⟨r181_i58168_box, 1, 8, false, [926622486853121, 1170436259640011, 1264394968620968, 1161615080892508], [31051849117375, 51414646050799, 66236221206207, 75290994055478]⟩
theorem r181_i58168_sane : Sausage.Trk.leafSane r181_i58168_leaf = true := by decide +kernel
theorem r181_i58168_holds : Sausage.Trk.LeafCert.Holds r181_i58168_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58168_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58168_c0) r181_i58168_c1) r181_i58168_c2) r181_i58168_c3),
    r181_i58168_final⟩
noncomputable def r181_i58169_leaf : Sausage.Trk.LeafCert := ⟨r181_i58169_box, 1, 4, false, [46182809715662], [35022516234826]⟩
theorem r181_i58169_sane : Sausage.Trk.leafSane r181_i58169_leaf = true := by decide +kernel
theorem r181_i58169_holds : Sausage.Trk.LeafCert.Holds r181_i58169_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58169_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58169_c0),
    r181_i58169_final⟩
noncomputable def r181_i58170_leaf : Sausage.Trk.LeafCert := ⟨r181_i58170_box, 1, 4, false, [82654968229886], [34241621450148]⟩
theorem r181_i58170_sane : Sausage.Trk.leafSane r181_i58170_leaf = true := by decide +kernel
theorem r181_i58170_holds : Sausage.Trk.LeafCert.Holds r181_i58170_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58170_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58170_c0),
    r181_i58170_final⟩
noncomputable def r181_i58171_leaf : Sausage.Trk.LeafCert := ⟨r181_i58171_box, 1, 8, false, [674747265612582, 984780682611350, 923050329278212, 624939757817708], [30279340308027, 59218745204633, 82582611462072, 106697747402517]⟩
theorem r181_i58171_sane : Sausage.Trk.leafSane r181_i58171_leaf = true := by decide +kernel
theorem r181_i58171_holds : Sausage.Trk.LeafCert.Holds r181_i58171_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58171_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58171_c0) r181_i58171_c1) r181_i58171_c2) r181_i58171_c3),
    r181_i58171_final⟩
noncomputable def r181_i58172_leaf : Sausage.Trk.LeafCert := ⟨r181_i58172_box, 1, 8, false, [889579395769850, 1161887311592706, 1192302009087884, 970988082767275], [30776971210431, 50805988612433, 65961343299263, 84442226219483]⟩
theorem r181_i58172_sane : Sausage.Trk.leafSane r181_i58172_leaf = true := by decide +kernel
theorem r181_i58172_holds : Sausage.Trk.LeafCert.Holds r181_i58172_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58172_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58172_c0) r181_i58172_c1) r181_i58172_c2) r181_i58172_c3),
    r181_i58172_final⟩
noncomputable def r181_i58173_leaf : Sausage.Trk.LeafCert := ⟨r181_i58173_box, 1, 8, false, [638525938280672, 947770136798969, 903214966987225, 615402249459644], [34226232459244, 63333276045445, 86697142302885, 110812278243330]⟩
theorem r181_i58173_sane : Sausage.Trk.leafSane r181_i58173_leaf = true := by decide +kernel
theorem r181_i58173_holds : Sausage.Trk.LeafCert.Holds r181_i58173_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58173_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58173_c0) r181_i58173_c1) r181_i58173_c2) r181_i58173_c3),
    r181_i58173_final⟩
noncomputable def r181_i58174_leaf : Sausage.Trk.LeafCert := ⟨r181_i58174_box, 1, 8, false, [525864739623791, 941823111287660, 1021605946237189, 894985992314890], [35577823448563, 57060381836398, 72215736523228, 90696619443448]⟩
theorem r181_i58174_sane : Sausage.Trk.leafSane r181_i58174_leaf = true := by decide +kernel
theorem r181_i58174_holds : Sausage.Trk.LeafCert.Holds r181_i58174_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58174_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58174_c0) r181_i58174_c1) r181_i58174_c2) r181_i58174_c3),
    r181_i58174_final⟩
noncomputable def r181_i58175_leaf : Sausage.Trk.LeafCert := ⟨r181_i58175_box, 1, 8, false, [753315755248513, 974058177396540, 913687085529495, 618903177543322], [34226232459244, 65568458573396, 86697142302885, 113792521613931]⟩
theorem r181_i58175_sane : Sausage.Trk.leafSane r181_i58175_leaf = true := by decide +kernel
theorem r181_i58175_holds : Sausage.Trk.LeafCert.Holds r181_i58175_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58175_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58175_c0) r181_i58175_c1) r181_i58175_c2) r181_i58175_c3),
    r181_i58175_final⟩
noncomputable def r181_i58176_leaf : Sausage.Trk.LeafCert := ⟨r181_i58176_box, 1, 8, false, [634067604600663, 1007933758182168, 1051465528239635, 911681535483473], [35577823448563, 59060278368544, 72215736523228, 93363148152976]⟩
theorem r181_i58176_sane : Sausage.Trk.leafSane r181_i58176_leaf = true := by decide +kernel
theorem r181_i58176_holds : Sausage.Trk.LeafCert.Holds r181_i58176_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58176_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58176_c0) r181_i58176_c1) r181_i58176_c2) r181_i58176_c3),
    r181_i58176_final⟩
noncomputable def r181_i58177_leaf : Sausage.Trk.LeafCert := ⟨r181_i58177_box, 1, 8, false, [623755856126455, 927187959620481, 941924578165094, 713546947557152], [30279340308027, 56610483545027, 70004641558927, 84041648510624]⟩
theorem r181_i58177_sane : Sausage.Trk.leafSane r181_i58177_leaf = true := by decide +kernel
theorem r181_i58177_holds : Sausage.Trk.LeafCert.Holds r181_i58177_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58177_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58177_c0) r181_i58177_c1) r181_i58177_c2) r181_i58177_c3),
    r181_i58177_final⟩
noncomputable def r181_i58178_leaf : Sausage.Trk.LeafCert := ⟨r181_i58178_box, 1, 8, false, [803308243155946, 1164103819288094, 1244418434403057, 1155336605958132], [30721051686142, 49424842552134, 63426976246096, 72729548692907]⟩
theorem r181_i58178_sane : Sausage.Trk.leafSane r181_i58178_leaf = true := by decide +kernel
theorem r181_i58178_holds : Sausage.Trk.LeafCert.Holds r181_i58178_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58178_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58178_c0) r181_i58178_c1) r181_i58178_c2) r181_i58178_c3),
    r181_i58178_final⟩
noncomputable def r181_i58179_leaf : Sausage.Trk.LeafCert := ⟨r181_i58179_box, 1, 8, false, [539199995035387, 866550749709758, 912134186308171, 707472637894844], [34226232459244, 60725014385840, 74119172399740, 88156179351437]⟩
theorem r181_i58179_sane : Sausage.Trk.leafSane r181_i58179_leaf = true := by decide +kernel
theorem r181_i58179_holds : Sausage.Trk.LeafCert.Holds r181_i58179_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58179_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58179_c0) r181_i58179_c1) r181_i58179_c2) r181_i58179_c3),
    r181_i58179_final⟩
noncomputable def r181_i58180_leaf : Sausage.Trk.LeafCert := ⟨r181_i58180_box, 1, 4, true, [294930645543256], [12367572954300]⟩
theorem r181_i58180_sane : Sausage.Trk.leafSane r181_i58180_leaf = true := by decide +kernel
theorem r181_i58180_holds : Sausage.Trk.LeafCert.Holds r181_i58180_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58180_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58180_c0),
    r181_i58180_final⟩
noncomputable def r181_i58181_leaf : Sausage.Trk.LeafCert := ⟨r181_i58181_box, 1, 8, false, [612385438838659, 927600957858017, 939465485655975, 722695712602469], [34226232459244, 62439939977560, 78692307310993, 90442746807064]⟩
theorem r181_i58181_sane : Sausage.Trk.leafSane r181_i58181_leaf = true := by decide +kernel
theorem r181_i58181_holds : Sausage.Trk.LeafCert.Holds r181_i58181_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r181_i58181_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58181_c0) r181_i58181_c1) r181_i58181_c2) r181_i58181_c3),
    r181_i58181_final⟩
noncomputable def r181_i58182_leaf : Sausage.Trk.LeafCert := ⟨r181_i58182_box, 1, 4, true, [333349852128125], [12367572954300]⟩
theorem r181_i58182_sane : Sausage.Trk.leafSane r181_i58182_leaf = true := by decide +kernel
theorem r181_i58182_holds : Sausage.Trk.LeafCert.Holds r181_i58182_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r181_i58182_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r181_i58182_c0),
    r181_i58182_final⟩
noncomputable def s5_689_leaves : List Sausage.Trk.LeafCert := [r181_i58108_leaf, r181_i58109_leaf, r181_i58110_leaf, r181_i58111_leaf, r181_i58112_leaf, r181_i58113_leaf, r181_i58114_leaf, r181_i58115_leaf, r181_i58116_leaf, r181_i58117_leaf, r181_i58118_leaf, r181_i58119_leaf, r181_i58120_leaf, r181_i58121_leaf, r181_i58122_leaf, r181_i58123_leaf, r181_i58124_leaf, r181_i58125_leaf, r181_i58126_leaf, r181_i58127_leaf, r181_i58128_leaf, r181_i58129_leaf, r181_i58130_leaf, r181_i58131_leaf, r181_i58132_leaf, r181_i58133_leaf, r181_i58134_leaf, r181_i58135_leaf, r181_i58136_leaf, r181_i58137_leaf, r181_i58138_leaf, r181_i58139_leaf, r181_i58140_leaf, r181_i58141_leaf, r181_i58142_leaf, r181_i58143_leaf, r181_i58144_leaf, r181_i58145_leaf, r181_i58146_leaf, r181_i58147_leaf, r181_i58148_leaf, r181_i58149_leaf, r181_i58150_leaf, r181_i58151_leaf, r181_i58152_leaf, r181_i58153_leaf, r181_i58154_leaf, r181_i58155_leaf, r181_i58156_leaf, r181_i58157_leaf, r181_i58158_leaf, r181_i58159_leaf, r181_i58160_leaf, r181_i58161_leaf, r181_i58162_leaf, r181_i58163_leaf, r181_i58164_leaf, r181_i58165_leaf, r181_i58166_leaf, r181_i58167_leaf, r181_i58168_leaf, r181_i58169_leaf, r181_i58170_leaf, r181_i58171_leaf, r181_i58172_leaf, r181_i58173_leaf, r181_i58174_leaf, r181_i58175_leaf, r181_i58176_leaf, r181_i58177_leaf, r181_i58178_leaf, r181_i58179_leaf, r181_i58180_leaf, r181_i58181_leaf, r181_i58182_leaf]
theorem s5_689_holds : ∀ L ∈ s5_689_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r181_i58108_holds (Sausage.Trk.holds_cons r181_i58109_holds (Sausage.Trk.holds_cons r181_i58110_holds (Sausage.Trk.holds_cons r181_i58111_holds (Sausage.Trk.holds_cons r181_i58112_holds (Sausage.Trk.holds_cons r181_i58113_holds (Sausage.Trk.holds_cons r181_i58114_holds (Sausage.Trk.holds_cons r181_i58115_holds (Sausage.Trk.holds_cons r181_i58116_holds (Sausage.Trk.holds_cons r181_i58117_holds (Sausage.Trk.holds_cons r181_i58118_holds (Sausage.Trk.holds_cons r181_i58119_holds (Sausage.Trk.holds_cons r181_i58120_holds (Sausage.Trk.holds_cons r181_i58121_holds (Sausage.Trk.holds_cons r181_i58122_holds (Sausage.Trk.holds_cons r181_i58123_holds (Sausage.Trk.holds_cons r181_i58124_holds (Sausage.Trk.holds_cons r181_i58125_holds (Sausage.Trk.holds_cons r181_i58126_holds (Sausage.Trk.holds_cons r181_i58127_holds (Sausage.Trk.holds_cons r181_i58128_holds (Sausage.Trk.holds_cons r181_i58129_holds (Sausage.Trk.holds_cons r181_i58130_holds (Sausage.Trk.holds_cons r181_i58131_holds (Sausage.Trk.holds_cons r181_i58132_holds (Sausage.Trk.holds_cons r181_i58133_holds (Sausage.Trk.holds_cons r181_i58134_holds (Sausage.Trk.holds_cons r181_i58135_holds (Sausage.Trk.holds_cons r181_i58136_holds (Sausage.Trk.holds_cons r181_i58137_holds (Sausage.Trk.holds_cons r181_i58138_holds (Sausage.Trk.holds_cons r181_i58139_holds (Sausage.Trk.holds_cons r181_i58140_holds (Sausage.Trk.holds_cons r181_i58141_holds (Sausage.Trk.holds_cons r181_i58142_holds (Sausage.Trk.holds_cons r181_i58143_holds (Sausage.Trk.holds_cons r181_i58144_holds (Sausage.Trk.holds_cons r181_i58145_holds (Sausage.Trk.holds_cons r181_i58146_holds (Sausage.Trk.holds_cons r181_i58147_holds (Sausage.Trk.holds_cons r181_i58148_holds (Sausage.Trk.holds_cons r181_i58149_holds (Sausage.Trk.holds_cons r181_i58150_holds (Sausage.Trk.holds_cons r181_i58151_holds (Sausage.Trk.holds_cons r181_i58152_holds (Sausage.Trk.holds_cons r181_i58153_holds (Sausage.Trk.holds_cons r181_i58154_holds (Sausage.Trk.holds_cons r181_i58155_holds (Sausage.Trk.holds_cons r181_i58156_holds (Sausage.Trk.holds_cons r181_i58157_holds (Sausage.Trk.holds_cons r181_i58158_holds (Sausage.Trk.holds_cons r181_i58159_holds (Sausage.Trk.holds_cons r181_i58160_holds (Sausage.Trk.holds_cons r181_i58161_holds (Sausage.Trk.holds_cons r181_i58162_holds (Sausage.Trk.holds_cons r181_i58163_holds (Sausage.Trk.holds_cons r181_i58164_holds (Sausage.Trk.holds_cons r181_i58165_holds (Sausage.Trk.holds_cons r181_i58166_holds (Sausage.Trk.holds_cons r181_i58167_holds (Sausage.Trk.holds_cons r181_i58168_holds (Sausage.Trk.holds_cons r181_i58169_holds (Sausage.Trk.holds_cons r181_i58170_holds (Sausage.Trk.holds_cons r181_i58171_holds (Sausage.Trk.holds_cons r181_i58172_holds (Sausage.Trk.holds_cons r181_i58173_holds (Sausage.Trk.holds_cons r181_i58174_holds (Sausage.Trk.holds_cons r181_i58175_holds (Sausage.Trk.holds_cons r181_i58176_holds (Sausage.Trk.holds_cons r181_i58177_holds (Sausage.Trk.holds_cons r181_i58178_holds (Sausage.Trk.holds_cons r181_i58179_holds (Sausage.Trk.holds_cons r181_i58180_holds (Sausage.Trk.holds_cons r181_i58181_holds (Sausage.Trk.holds_cons r181_i58182_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

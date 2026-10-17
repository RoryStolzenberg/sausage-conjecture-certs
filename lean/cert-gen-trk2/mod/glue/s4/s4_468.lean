-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_468: 58 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_468.lean
import s4.s4_468
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r108_i45892_leaf : Sausage.Trk.LeafCert := ⟨r108_i45892_box, 1, 4, false, [13997789946883], [13710951046800]⟩
theorem r108_i45892_sane : Sausage.Trk.leafSane r108_i45892_leaf = true := by decide +kernel
theorem r108_i45892_holds : Sausage.Trk.LeafCert.Holds r108_i45892_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r108_i45892_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45892_c0),
    r108_i45892_final⟩
noncomputable def r108_i45893_leaf : Sausage.Trk.LeafCert := ⟨r108_i45893_box, 1, 4, false, [15097533601158], [13710951046800]⟩
theorem r108_i45893_sane : Sausage.Trk.leafSane r108_i45893_leaf = true := by decide +kernel
theorem r108_i45893_holds : Sausage.Trk.LeafCert.Holds r108_i45893_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r108_i45893_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45893_c0),
    r108_i45893_final⟩
noncomputable def r108_i45894_leaf : Sausage.Trk.LeafCert := ⟨r108_i45894_box, 1, 8, false, [594353161706919, 1009314702957904, 835328680195438, 465890069406400], [46330035760978, 83650482790867, 111834104387068, 174234166040062]⟩
theorem r108_i45894_sane : Sausage.Trk.leafSane r108_i45894_leaf = true := by decide +kernel
theorem r108_i45894_holds : Sausage.Trk.LeafCert.Holds r108_i45894_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45894_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45894_c0) r108_i45894_c1) r108_i45894_c2) r108_i45894_c3),
    r108_i45894_final⟩
noncomputable def r108_i45895_leaf : Sausage.Trk.LeafCert := ⟨r108_i45895_box, 1, 8, false, [527956646319237, 903898535171022, 832610410583200, 542467977797525], [46299398478104, 69572507755518, 82475837616150, 154388824988334]⟩
theorem r108_i45895_sane : Sausage.Trk.leafSane r108_i45895_leaf = true := by decide +kernel
theorem r108_i45895_holds : Sausage.Trk.LeafCert.Holds r108_i45895_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45895_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45895_c0) r108_i45895_c1) r108_i45895_c2) r108_i45895_c3),
    r108_i45895_final⟩
noncomputable def r108_i45896_leaf : Sausage.Trk.LeafCert := ⟨r108_i45896_box, 1, 4, false, [9991826598974], [13710951046800]⟩
theorem r108_i45896_sane : Sausage.Trk.leafSane r108_i45896_leaf = true := by decide +kernel
theorem r108_i45896_holds : Sausage.Trk.LeafCert.Holds r108_i45896_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r108_i45896_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45896_c0),
    r108_i45896_final⟩
noncomputable def r108_i45897_leaf : Sausage.Trk.LeafCert := ⟨r108_i45897_box, 1, 4, false, [10304328646857], [13710951046800]⟩
theorem r108_i45897_sane : Sausage.Trk.leafSane r108_i45897_leaf = true := by decide +kernel
theorem r108_i45897_holds : Sausage.Trk.LeafCert.Holds r108_i45897_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r108_i45897_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45897_c0),
    r108_i45897_final⟩
noncomputable def r108_i45898_leaf : Sausage.Trk.LeafCert := ⟨r108_i45898_box, 1, 8, false, [654113865662391, 974458711072293, 825540882067156, 463864573622288], [46330035760978, 83650482790867, 111834104387068, 174234166040062]⟩
theorem r108_i45898_sane : Sausage.Trk.leafSane r108_i45898_leaf = true := by decide +kernel
theorem r108_i45898_holds : Sausage.Trk.LeafCert.Holds r108_i45898_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45898_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45898_c0) r108_i45898_c1) r108_i45898_c2) r108_i45898_c3),
    r108_i45898_final⟩
noncomputable def r108_i45899_leaf : Sausage.Trk.LeafCert := ⟨r108_i45899_box, 1, 8, false, [638229994894642, 895350995852314, 826757422380542, 540067035765254], [46299398478104, 69572507755518, 82475837616150, 154388824988334]⟩
theorem r108_i45899_sane : Sausage.Trk.leafSane r108_i45899_leaf = true := by decide +kernel
theorem r108_i45899_holds : Sausage.Trk.LeafCert.Holds r108_i45899_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45899_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45899_c0) r108_i45899_c1) r108_i45899_c2) r108_i45899_c3),
    r108_i45899_final⟩
noncomputable def r108_i45900_leaf : Sausage.Trk.LeafCert := ⟨r108_i45900_box, 1, 4, false, [8235912501582], [13710951046800]⟩
theorem r108_i45900_sane : Sausage.Trk.leafSane r108_i45900_leaf = true := by decide +kernel
theorem r108_i45900_holds : Sausage.Trk.LeafCert.Holds r108_i45900_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r108_i45900_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45900_c0),
    r108_i45900_final⟩
noncomputable def r108_i45901_leaf : Sausage.Trk.LeafCert := ⟨r108_i45901_box, 1, 4, false, [6864254175804], [13710951046800]⟩
theorem r108_i45901_sane : Sausage.Trk.leafSane r108_i45901_leaf = true := by decide +kernel
theorem r108_i45901_holds : Sausage.Trk.LeafCert.Holds r108_i45901_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r108_i45901_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45901_c0),
    r108_i45901_final⟩
noncomputable def r108_i45902_leaf : Sausage.Trk.LeafCert := ⟨r108_i45902_box, 1, 8, false, [636746462997933, 1014031961783591, 812233381723772, 439011992559282], [46330035760978, 88037987125843, 111834104387068, 187396679044990]⟩
theorem r108_i45902_sane : Sausage.Trk.leafSane r108_i45902_leaf = true := by decide +kernel
theorem r108_i45902_holds : Sausage.Trk.LeafCert.Holds r108_i45902_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45902_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45902_c0) r108_i45902_c1) r108_i45902_c2) r108_i45902_c3),
    r108_i45902_final⟩
noncomputable def r108_i45903_leaf : Sausage.Trk.LeafCert := ⟨r108_i45903_box, 1, 8, false, [581012886176936, 979462018277688, 878702878405652, 517579909789359], [46299398478104, 73131779197351, 82475837616150, 172258287634581]⟩
theorem r108_i45903_sane : Sausage.Trk.leafSane r108_i45903_leaf = true := by decide +kernel
theorem r108_i45903_holds : Sausage.Trk.LeafCert.Holds r108_i45903_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45903_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45903_c0) r108_i45903_c1) r108_i45903_c2) r108_i45903_c3),
    r108_i45903_final⟩
noncomputable def r108_i45904_leaf : Sausage.Trk.LeafCert := ⟨r108_i45904_box, 1, 4, false, [4147223062375], [13710951046800]⟩
theorem r108_i45904_sane : Sausage.Trk.leafSane r108_i45904_leaf = true := by decide +kernel
theorem r108_i45904_holds : Sausage.Trk.LeafCert.Holds r108_i45904_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r108_i45904_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45904_c0),
    r108_i45904_final⟩
noncomputable def r108_i45905_leaf : Sausage.Trk.LeafCert := ⟨r108_i45905_box, 1, 4, false, [2199315194509], [13710951046800]⟩
theorem r108_i45905_sane : Sausage.Trk.leafSane r108_i45905_leaf = true := by decide +kernel
theorem r108_i45905_holds : Sausage.Trk.LeafCert.Holds r108_i45905_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r108_i45905_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45905_c0),
    r108_i45905_final⟩
noncomputable def r108_i45906_leaf : Sausage.Trk.LeafCert := ⟨r108_i45906_box, 1, 8, false, [693924851099131, 1006155925843605, 802947944957559, 437037026890755], [46330035760978, 88037987125843, 111834104387068, 187396679044990]⟩
theorem r108_i45906_sane : Sausage.Trk.leafSane r108_i45906_leaf = true := by decide +kernel
theorem r108_i45906_holds : Sausage.Trk.LeafCert.Holds r108_i45906_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45906_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45906_c0) r108_i45906_c1) r108_i45906_c2) r108_i45906_c3),
    r108_i45906_final⟩
noncomputable def r108_i45907_leaf : Sausage.Trk.LeafCert := ⟨r108_i45907_box, 1, 8, false, [656124239963038, 987495104499132, 873174207336722, 515227887125128], [46299398478104, 73131779197351, 82475837616150, 172258287634581]⟩
theorem r108_i45907_sane : Sausage.Trk.leafSane r108_i45907_leaf = true := by decide +kernel
theorem r108_i45907_holds : Sausage.Trk.LeafCert.Holds r108_i45907_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45907_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45907_c0) r108_i45907_c1) r108_i45907_c2) r108_i45907_c3),
    r108_i45907_final⟩
noncomputable def r108_i45908_leaf : Sausage.Trk.LeafCert := ⟨r108_i45908_box, 1, 8, false, [959736201097168, 990910521276088, 708560926228681, 375085603614226], [30849639855300, 51545269303873, 61074370077931, 244757180318705]⟩
theorem r108_i45908_sane : Sausage.Trk.leafSane r108_i45908_leaf = true := by decide +kernel
theorem r108_i45908_holds : Sausage.Trk.LeafCert.Holds r108_i45908_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45908_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45908_c0) r108_i45908_c1) r108_i45908_c2) r108_i45908_c3),
    r108_i45908_final⟩
noncomputable def r108_i45909_leaf : Sausage.Trk.LeafCert := ⟨r108_i45909_box, 1, 8, false, [1061721081708202, 1139529855462233, 836977269397530, 397654032022630], [30849639855300, 55491125660300, 63376119619181, 246072465770847]⟩
theorem r108_i45909_sane : Sausage.Trk.leafSane r108_i45909_leaf = true := by decide +kernel
theorem r108_i45909_holds : Sausage.Trk.LeafCert.Holds r108_i45909_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45909_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45909_c0) r108_i45909_c1) r108_i45909_c2) r108_i45909_c3),
    r108_i45909_final⟩
noncomputable def r108_i45910_leaf : Sausage.Trk.LeafCert := ⟨r108_i45910_box, 1, 8, false, [532349664939317, 852562604414699, 847587002403986, 655783436918580], [38448246456275, 60544246329216, 73632618545107, 137190292446886]⟩
theorem r108_i45910_sane : Sausage.Trk.leafSane r108_i45910_leaf = true := by decide +kernel
theorem r108_i45910_holds : Sausage.Trk.LeafCert.Holds r108_i45910_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45910_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45910_c0) r108_i45910_c1) r108_i45910_c2) r108_i45910_c3),
    r108_i45910_final⟩
noncomputable def r108_i45911_leaf : Sausage.Trk.LeafCert := ⟨r108_i45911_box, 1, 8, false, [617166051808136, 983688063931806, 936250340680873, 696599206716542], [40749995997524, 64490102685643, 75934368086357, 138176756535993]⟩
theorem r108_i45911_sane : Sausage.Trk.leafSane r108_i45911_leaf = true := by decide +kernel
theorem r108_i45911_holds : Sausage.Trk.LeafCert.Holds r108_i45911_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45911_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45911_c0) r108_i45911_c1) r108_i45911_c2) r108_i45911_c3),
    r108_i45911_final⟩
noncomputable def r108_i45912_leaf : Sausage.Trk.LeafCert := ⟨r108_i45912_box, 1, 8, false, [1071621484303691, 1009173989013957, 702547223388187, 371912068403808], [30849639855300, 51545269303873, 61074370077931, 250581228544261]⟩
theorem r108_i45912_sane : Sausage.Trk.leafSane r108_i45912_leaf = true := by decide +kernel
theorem r108_i45912_holds : Sausage.Trk.LeafCert.Holds r108_i45912_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45912_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45912_c0) r108_i45912_c1) r108_i45912_c2) r108_i45912_c3),
    r108_i45912_final⟩
noncomputable def r108_i45913_leaf : Sausage.Trk.LeafCert := ⟨r108_i45913_box, 1, 4, false, [23652527031457], [13710951046800]⟩
theorem r108_i45913_sane : Sausage.Trk.leafSane r108_i45913_leaf = true := by decide +kernel
theorem r108_i45913_holds : Sausage.Trk.LeafCert.Holds r108_i45913_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r108_i45913_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45913_c0),
    r108_i45913_final⟩
noncomputable def r108_i45914_leaf : Sausage.Trk.LeafCert := ⟨r108_i45914_box, 1, 8, false, [666127386795665, 890891260844796, 845519511900489, 652829560149132], [38448246456275, 60544246329216, 73632618545107, 140102316559664]⟩
theorem r108_i45914_sane : Sausage.Trk.leafSane r108_i45914_leaf = true := by decide +kernel
theorem r108_i45914_holds : Sausage.Trk.LeafCert.Holds r108_i45914_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45914_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45914_c0) r108_i45914_c1) r108_i45914_c2) r108_i45914_c3),
    r108_i45914_final⟩
noncomputable def r108_i45915_leaf : Sausage.Trk.LeafCert := ⟨r108_i45915_box, 1, 8, false, [735045839379501, 983228734673268, 931702869567233, 692102460225259], [40749995997524, 64490102685643, 75934368086357, 140895344995389]⟩
theorem r108_i45915_sane : Sausage.Trk.leafSane r108_i45915_leaf = true := by decide +kernel
theorem r108_i45915_holds : Sausage.Trk.LeafCert.Holds r108_i45915_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45915_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45915_c0) r108_i45915_c1) r108_i45915_c2) r108_i45915_c3),
    r108_i45915_final⟩
noncomputable def r108_i45916_leaf : Sausage.Trk.LeafCert := ⟨r108_i45916_box, 1, 8, false, [977926959867962, 993146819301407, 662727064793807, 354371244054049], [30849639855300, 51545269303873, 61074370077931, 260623340207520]⟩
theorem r108_i45916_sane : Sausage.Trk.leafSane r108_i45916_leaf = true := by decide +kernel
theorem r108_i45916_holds : Sausage.Trk.LeafCert.Holds r108_i45916_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45916_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45916_c0) r108_i45916_c1) r108_i45916_c2) r108_i45916_c3),
    r108_i45916_final⟩
noncomputable def r108_i45917_leaf : Sausage.Trk.LeafCert := ⟨r108_i45917_box, 1, 8, false, [590091242684716, 950580323204062, 901859180764785, 618785499871018], [38448246456275, 64103517771049, 73632618545107, 150592389431571]⟩
theorem r108_i45917_sane : Sausage.Trk.leafSane r108_i45917_leaf = true := by decide +kernel
theorem r108_i45917_holds : Sausage.Trk.LeafCert.Holds r108_i45917_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45917_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45917_c0) r108_i45917_c1) r108_i45917_c2) r108_i45917_c3),
    r108_i45917_final⟩
noncomputable def r108_i45918_leaf : Sausage.Trk.LeafCert := ⟨r108_i45918_box, 1, 8, false, [671904153913176, 1098565449912744, 988309173710867, 661971993094718], [40749995997524, 68049374127476, 75934368086357, 151578853520678]⟩
theorem r108_i45918_sane : Sausage.Trk.leafSane r108_i45918_leaf = true := by decide +kernel
theorem r108_i45918_holds : Sausage.Trk.LeafCert.Holds r108_i45918_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45918_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45918_c0) r108_i45918_c1) r108_i45918_c2) r108_i45918_c3),
    r108_i45918_final⟩
noncomputable def r108_i45919_leaf : Sausage.Trk.LeafCert := ⟨r108_i45919_box, 1, 4, false, [8934462425627], [13710951046800]⟩
theorem r108_i45919_sane : Sausage.Trk.leafSane r108_i45919_leaf = true := by decide +kernel
theorem r108_i45919_holds : Sausage.Trk.LeafCert.Holds r108_i45919_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r108_i45919_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45919_c0),
    r108_i45919_final⟩
noncomputable def r108_i45920_leaf : Sausage.Trk.LeafCert := ⟨r108_i45920_box, 1, 8, false, [724424662790862, 962982273141180, 905263787636950, 624404994355949], [38448246456275, 64103517771049, 73632618545107, 153504413544349]⟩
theorem r108_i45920_sane : Sausage.Trk.leafSane r108_i45920_leaf = true := by decide +kernel
theorem r108_i45920_holds : Sausage.Trk.LeafCert.Holds r108_i45920_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45920_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45920_c0) r108_i45920_c1) r108_i45920_c2) r108_i45920_c3),
    r108_i45920_final⟩
noncomputable def r108_i45921_leaf : Sausage.Trk.LeafCert := ⟨r108_i45921_box, 1, 8, false, [791212406912169, 1098290446435052, 989046540047682, 666855587998723], [40749995997524, 68049374127476, 75934368086357, 154490877633456]⟩
theorem r108_i45921_sane : Sausage.Trk.leafSane r108_i45921_leaf = true := by decide +kernel
theorem r108_i45921_holds : Sausage.Trk.LeafCert.Holds r108_i45921_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45921_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45921_c0) r108_i45921_c1) r108_i45921_c2) r108_i45921_c3),
    r108_i45921_final⟩
noncomputable def r108_i45922_leaf : Sausage.Trk.LeafCert := ⟨r108_i45922_box, 1, 4, false, [1153367118146], [13710951046800]⟩
theorem r108_i45922_sane : Sausage.Trk.leafSane r108_i45922_leaf = true := by decide +kernel
theorem r108_i45922_holds : Sausage.Trk.LeafCert.Holds r108_i45922_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r108_i45922_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45922_c0),
    r108_i45922_final⟩
noncomputable def r108_i45923_leaf : Sausage.Trk.LeafCert := ⟨r108_i45923_box, 1, 4, false, [17451355051012], [13710951046800]⟩
theorem r108_i45923_sane : Sausage.Trk.leafSane r108_i45923_leaf = true := by decide +kernel
theorem r108_i45923_holds : Sausage.Trk.LeafCert.Holds r108_i45923_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r108_i45923_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45923_c0),
    r108_i45923_final⟩
noncomputable def r108_i45924_leaf : Sausage.Trk.LeafCert := ⟨r108_i45924_box, 1, 8, false, [596968433519878, 927554455554522, 886494133977763, 614929397752361], [38448246456275, 60544246329216, 73632618545107, 145693639801499]⟩
theorem r108_i45924_sane : Sausage.Trk.leafSane r108_i45924_leaf = true := by decide +kernel
theorem r108_i45924_holds : Sausage.Trk.LeafCert.Holds r108_i45924_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45924_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45924_c0) r108_i45924_c1) r108_i45924_c2) r108_i45924_c3),
    r108_i45924_final⟩
noncomputable def r108_i45925_leaf : Sausage.Trk.LeafCert := ⟨r108_i45925_box, 1, 8, false, [668958726855366, 1042384154942182, 965606347192965, 659718483402878], [40749995997524, 64490102685643, 75934368086357, 146680103890606]⟩
theorem r108_i45925_sane : Sausage.Trk.leafSane r108_i45925_leaf = true := by decide +kernel
theorem r108_i45925_holds : Sausage.Trk.LeafCert.Holds r108_i45925_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45925_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45925_c0) r108_i45925_c1) r108_i45925_c2) r108_i45925_c3),
    r108_i45925_final⟩
noncomputable def r108_i45926_leaf : Sausage.Trk.LeafCert := ⟨r108_i45926_box, 1, 4, false, [7263550768231], [13710951046800]⟩
theorem r108_i45926_sane : Sausage.Trk.leafSane r108_i45926_leaf = true := by decide +kernel
theorem r108_i45926_holds : Sausage.Trk.LeafCert.Holds r108_i45926_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r108_i45926_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45926_c0),
    r108_i45926_final⟩
noncomputable def r108_i45927_leaf : Sausage.Trk.LeafCert := ⟨r108_i45927_box, 1, 4, false, [23367088127416], [13710951046800]⟩
theorem r108_i45927_sane : Sausage.Trk.leafSane r108_i45927_leaf = true := by decide +kernel
theorem r108_i45927_holds : Sausage.Trk.LeafCert.Holds r108_i45927_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r108_i45927_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45927_c0),
    r108_i45927_final⟩
noncomputable def r108_i45928_leaf : Sausage.Trk.LeafCert := ⟨r108_i45928_box, 1, 8, false, [733778639631200, 966417410800169, 886488903128016, 612096219034340], [38448246456275, 60544246329216, 73632618545107, 145693639801499]⟩
theorem r108_i45928_sane : Sausage.Trk.leafSane r108_i45928_leaf = true := by decide +kernel
theorem r108_i45928_holds : Sausage.Trk.LeafCert.Holds r108_i45928_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45928_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45928_c0) r108_i45928_c1) r108_i45928_c2) r108_i45928_c3),
    r108_i45928_final⟩
noncomputable def r108_i45929_leaf : Sausage.Trk.LeafCert := ⟨r108_i45929_box, 1, 8, false, [806144216049885, 1081416531048502, 968011823013580, 656638845544668], [40749995997524, 64490102685643, 75934368086357, 146680103890606]⟩
theorem r108_i45929_sane : Sausage.Trk.leafSane r108_i45929_leaf = true := by decide +kernel
theorem r108_i45929_holds : Sausage.Trk.LeafCert.Holds r108_i45929_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45929_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45929_c0) r108_i45929_c1) r108_i45929_c2) r108_i45929_c3),
    r108_i45929_final⟩
noncomputable def r108_i45930_leaf : Sausage.Trk.LeafCert := ⟨r108_i45930_box, 1, 8, false, [1032734333698100, 1006149319747976, 668777906954723, 337246487307641], [30849639855300, 51545269303873, 61074370077931, 292355659985148]⟩
theorem r108_i45930_sane : Sausage.Trk.leafSane r108_i45930_leaf = true := by decide +kernel
theorem r108_i45930_holds : Sausage.Trk.LeafCert.Holds r108_i45930_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45930_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45930_c0) r108_i45930_c1) r108_i45930_c2) r108_i45930_c3),
    r108_i45930_final⟩
noncomputable def r108_i45931_leaf : Sausage.Trk.LeafCert := ⟨r108_i45931_box, 1, 8, false, [651960046067536, 1015438863954187, 891685544717991, 581460885645655], [38448246456275, 64103517771049, 73632618545107, 162492009348182]⟩
theorem r108_i45931_sane : Sausage.Trk.leafSane r108_i45931_leaf = true := by decide +kernel
theorem r108_i45931_holds : Sausage.Trk.LeafCert.Holds r108_i45931_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45931_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45931_c0) r108_i45931_c1) r108_i45931_c2) r108_i45931_c3),
    r108_i45931_final⟩
noncomputable def r108_i45932_leaf : Sausage.Trk.LeafCert := ⟨r108_i45932_box, 1, 8, false, [721773754527871, 1126532810461270, 1000125523812129, 627648654839380], [40749995997524, 68049374127476, 75934368086357, 163478473437288]⟩
theorem r108_i45932_sane : Sausage.Trk.leafSane r108_i45932_leaf = true := by decide +kernel
theorem r108_i45932_holds : Sausage.Trk.LeafCert.Holds r108_i45932_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45932_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45932_c0) r108_i45932_c1) r108_i45932_c2) r108_i45932_c3),
    r108_i45932_final⟩
noncomputable def r108_i45933_leaf : Sausage.Trk.LeafCert := ⟨r108_i45933_box, 1, 4, false, [2151040701503], [13710951046800]⟩
theorem r108_i45933_sane : Sausage.Trk.leafSane r108_i45933_leaf = true := by decide +kernel
theorem r108_i45933_holds : Sausage.Trk.LeafCert.Holds r108_i45933_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r108_i45933_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45933_c0),
    r108_i45933_final⟩
noncomputable def r108_i45934_leaf : Sausage.Trk.LeafCert := ⟨r108_i45934_box, 1, 8, false, [789278798476046, 1039671686027764, 889846710824601, 578700853963975], [38448246456275, 64103517771049, 73632618545107, 163563102447746]⟩
theorem r108_i45934_sane : Sausage.Trk.leafSane r108_i45934_leaf = true := by decide +kernel
theorem r108_i45934_holds : Sausage.Trk.LeafCert.Holds r108_i45934_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45934_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45934_c0) r108_i45934_c1) r108_i45934_c2) r108_i45934_c3),
    r108_i45934_final⟩
noncomputable def r108_i45935_leaf : Sausage.Trk.LeafCert := ⟨r108_i45935_box, 1, 8, false, [858505225684109, 1161595867304502, 998281269779790, 624668319350353], [40749995997524, 68049374127476, 75934368086357, 164549566536852]⟩
theorem r108_i45935_sane : Sausage.Trk.leafSane r108_i45935_leaf = true := by decide +kernel
theorem r108_i45935_holds : Sausage.Trk.LeafCert.Holds r108_i45935_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45935_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45935_c0) r108_i45935_c1) r108_i45935_c2) r108_i45935_c3),
    r108_i45935_final⟩
noncomputable def r108_i45936_leaf : Sausage.Trk.LeafCert := ⟨r108_i45936_box, 1, 4, false, [15890111326457], [13710951046800]⟩
theorem r108_i45936_sane : Sausage.Trk.leafSane r108_i45936_leaf = true := by decide +kernel
theorem r108_i45936_holds : Sausage.Trk.LeafCert.Holds r108_i45936_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r108_i45936_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45936_c0),
    r108_i45936_final⟩
noncomputable def r108_i45937_leaf : Sausage.Trk.LeafCert := ⟨r108_i45937_box, 1, 4, false, [28147020589569], [13710951046800]⟩
theorem r108_i45937_sane : Sausage.Trk.leafSane r108_i45937_leaf = true := by decide +kernel
theorem r108_i45937_holds : Sausage.Trk.LeafCert.Holds r108_i45937_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r108_i45937_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45937_c0),
    r108_i45937_final⟩
noncomputable def r108_i45938_leaf : Sausage.Trk.LeafCert := ⟨r108_i45938_box, 1, 8, false, [447673230250528, 758292748115354, 762550414140759, 540366833591425], [44707922711443, 67536930336234, 80625302552126, 152180783878787]⟩
theorem r108_i45938_sane : Sausage.Trk.leafSane r108_i45938_leaf = true := by decide +kernel
theorem r108_i45938_holds : Sausage.Trk.LeafCert.Holds r108_i45938_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45938_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45938_c0) r108_i45938_c1) r108_i45938_c2) r108_i45938_c3),
    r108_i45938_final⟩
noncomputable def r108_i45939_leaf : Sausage.Trk.LeafCert := ⟨r108_i45939_box, 1, 8, false, [529549003461192, 911718543535210, 820545684588322, 571011066158553], [44707922711443, 71482786692661, 82927052093375, 153167247967894]⟩
theorem r108_i45939_sane : Sausage.Trk.leafSane r108_i45939_leaf = true := by decide +kernel
theorem r108_i45939_holds : Sausage.Trk.LeafCert.Holds r108_i45939_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45939_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45939_c0) r108_i45939_c1) r108_i45939_c2) r108_i45939_c3),
    r108_i45939_final⟩
noncomputable def r108_i45940_leaf : Sausage.Trk.LeafCert := ⟨r108_i45940_box, 1, 4, false, [10712046843171], [13710951046800]⟩
theorem r108_i45940_sane : Sausage.Trk.leafSane r108_i45940_leaf = true := by decide +kernel
theorem r108_i45940_holds : Sausage.Trk.LeafCert.Holds r108_i45940_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r108_i45940_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45940_c0),
    r108_i45940_final⟩
noncomputable def r108_i45941_leaf : Sausage.Trk.LeafCert := ⟨r108_i45941_box, 1, 4, false, [22815299463132], [13710951046800]⟩
theorem r108_i45941_sane : Sausage.Trk.leafSane r108_i45941_leaf = true := by decide +kernel
theorem r108_i45941_holds : Sausage.Trk.LeafCert.Holds r108_i45941_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r108_i45941_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45941_c0),
    r108_i45941_final⟩
noncomputable def r108_i45942_leaf : Sausage.Trk.LeafCert := ⟨r108_i45942_box, 1, 8, false, [556680819038779, 789135183623471, 765398959215336, 537954132287940], [44707922711443, 67536930336234, 80625302552126, 152686323808518]⟩
theorem r108_i45942_sane : Sausage.Trk.leafSane r108_i45942_leaf = true := by decide +kernel
theorem r108_i45942_holds : Sausage.Trk.LeafCert.Holds r108_i45942_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45942_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45942_c0) r108_i45942_c1) r108_i45942_c2) r108_i45942_c3),
    r108_i45942_final⟩
noncomputable def r108_i45943_leaf : Sausage.Trk.LeafCert := ⟨r108_i45943_box, 1, 8, false, [627544825624781, 919772769817640, 821447696509328, 567497435653738], [44707922711443, 71482786692661, 82927052093375, 153672787897625]⟩
theorem r108_i45943_sane : Sausage.Trk.leafSane r108_i45943_leaf = true := by decide +kernel
theorem r108_i45943_holds : Sausage.Trk.LeafCert.Holds r108_i45943_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45943_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45943_c0) r108_i45943_c1) r108_i45943_c2) r108_i45943_c3),
    r108_i45943_final⟩
noncomputable def r108_i45944_leaf : Sausage.Trk.LeafCert := ⟨r108_i45944_box, 1, 4, false, [6469909079842], [13710951046800]⟩
theorem r108_i45944_sane : Sausage.Trk.leafSane r108_i45944_leaf = true := by decide +kernel
theorem r108_i45944_holds : Sausage.Trk.LeafCert.Holds r108_i45944_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r108_i45944_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45944_c0),
    r108_i45944_final⟩
noncomputable def r108_i45945_leaf : Sausage.Trk.LeafCert := ⟨r108_i45945_box, 1, 8, false, [505352404484525, 881351219434692, 796794232005521, 511889424237039], [44707922711443, 71096201778067, 80625302552126, 165582880863472]⟩
theorem r108_i45945_sane : Sausage.Trk.leafSane r108_i45945_leaf = true := by decide +kernel
theorem r108_i45945_holds : Sausage.Trk.LeafCert.Holds r108_i45945_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45945_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45945_c0) r108_i45945_c1) r108_i45945_c2) r108_i45945_c3),
    r108_i45945_final⟩
noncomputable def r108_i45946_leaf : Sausage.Trk.LeafCert := ⟨r108_i45946_box, 1, 8, false, [584082153646488, 983204149226156, 882629284462242, 544595448776770], [44707922711443, 75042058134494, 82927052093375, 166569344952579]⟩
theorem r108_i45946_sane : Sausage.Trk.leafSane r108_i45946_leaf = true := by decide +kernel
theorem r108_i45946_holds : Sausage.Trk.LeafCert.Holds r108_i45946_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45946_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45946_c0) r108_i45946_c1) r108_i45946_c2) r108_i45946_c3),
    r108_i45946_final⟩
noncomputable def r108_i45947_leaf : Sausage.Trk.LeafCert := ⟨r108_i45947_box, 1, 4, false, [1447086437217], [13710951046800]⟩
theorem r108_i45947_sane : Sausage.Trk.leafSane r108_i45947_leaf = true := by decide +kernel
theorem r108_i45947_holds : Sausage.Trk.LeafCert.Holds r108_i45947_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r108_i45947_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45947_c0),
    r108_i45947_final⟩
noncomputable def r108_i45948_leaf : Sausage.Trk.LeafCert := ⟨r108_i45948_box, 1, 8, false, [582058928982445, 904945425129884, 798343471279377, 509604563761387], [44707922711443, 71096201778067, 80625302552126, 167917383999341]⟩
theorem r108_i45948_sane : Sausage.Trk.leafSane r108_i45948_leaf = true := by decide +kernel
theorem r108_i45948_holds : Sausage.Trk.LeafCert.Holds r108_i45948_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45948_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45948_c0) r108_i45948_c1) r108_i45948_c2) r108_i45948_c3),
    r108_i45948_final⟩
noncomputable def r108_i45949_leaf : Sausage.Trk.LeafCert := ⟨r108_i45949_box, 1, 8, false, [683363743216660, 983628374846363, 883225512928071, 541480190499837], [44707922711443, 75042058134494, 82927052093375, 168903848088448]⟩
theorem r108_i45949_sane : Sausage.Trk.leafSane r108_i45949_leaf = true := by decide +kernel
theorem r108_i45949_holds : Sausage.Trk.LeafCert.Holds r108_i45949_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r108_i45949_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r108_i45949_c0) r108_i45949_c1) r108_i45949_c2) r108_i45949_c3),
    r108_i45949_final⟩
noncomputable def s4_468_leaves : List Sausage.Trk.LeafCert := [r108_i45892_leaf, r108_i45893_leaf, r108_i45894_leaf, r108_i45895_leaf, r108_i45896_leaf, r108_i45897_leaf, r108_i45898_leaf, r108_i45899_leaf, r108_i45900_leaf, r108_i45901_leaf, r108_i45902_leaf, r108_i45903_leaf, r108_i45904_leaf, r108_i45905_leaf, r108_i45906_leaf, r108_i45907_leaf, r108_i45908_leaf, r108_i45909_leaf, r108_i45910_leaf, r108_i45911_leaf, r108_i45912_leaf, r108_i45913_leaf, r108_i45914_leaf, r108_i45915_leaf, r108_i45916_leaf, r108_i45917_leaf, r108_i45918_leaf, r108_i45919_leaf, r108_i45920_leaf, r108_i45921_leaf, r108_i45922_leaf, r108_i45923_leaf, r108_i45924_leaf, r108_i45925_leaf, r108_i45926_leaf, r108_i45927_leaf, r108_i45928_leaf, r108_i45929_leaf, r108_i45930_leaf, r108_i45931_leaf, r108_i45932_leaf, r108_i45933_leaf, r108_i45934_leaf, r108_i45935_leaf, r108_i45936_leaf, r108_i45937_leaf, r108_i45938_leaf, r108_i45939_leaf, r108_i45940_leaf, r108_i45941_leaf, r108_i45942_leaf, r108_i45943_leaf, r108_i45944_leaf, r108_i45945_leaf, r108_i45946_leaf, r108_i45947_leaf, r108_i45948_leaf, r108_i45949_leaf]
theorem s4_468_holds : ∀ L ∈ s4_468_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r108_i45892_holds (Sausage.Trk.holds_cons r108_i45893_holds (Sausage.Trk.holds_cons r108_i45894_holds (Sausage.Trk.holds_cons r108_i45895_holds (Sausage.Trk.holds_cons r108_i45896_holds (Sausage.Trk.holds_cons r108_i45897_holds (Sausage.Trk.holds_cons r108_i45898_holds (Sausage.Trk.holds_cons r108_i45899_holds (Sausage.Trk.holds_cons r108_i45900_holds (Sausage.Trk.holds_cons r108_i45901_holds (Sausage.Trk.holds_cons r108_i45902_holds (Sausage.Trk.holds_cons r108_i45903_holds (Sausage.Trk.holds_cons r108_i45904_holds (Sausage.Trk.holds_cons r108_i45905_holds (Sausage.Trk.holds_cons r108_i45906_holds (Sausage.Trk.holds_cons r108_i45907_holds (Sausage.Trk.holds_cons r108_i45908_holds (Sausage.Trk.holds_cons r108_i45909_holds (Sausage.Trk.holds_cons r108_i45910_holds (Sausage.Trk.holds_cons r108_i45911_holds (Sausage.Trk.holds_cons r108_i45912_holds (Sausage.Trk.holds_cons r108_i45913_holds (Sausage.Trk.holds_cons r108_i45914_holds (Sausage.Trk.holds_cons r108_i45915_holds (Sausage.Trk.holds_cons r108_i45916_holds (Sausage.Trk.holds_cons r108_i45917_holds (Sausage.Trk.holds_cons r108_i45918_holds (Sausage.Trk.holds_cons r108_i45919_holds (Sausage.Trk.holds_cons r108_i45920_holds (Sausage.Trk.holds_cons r108_i45921_holds (Sausage.Trk.holds_cons r108_i45922_holds (Sausage.Trk.holds_cons r108_i45923_holds (Sausage.Trk.holds_cons r108_i45924_holds (Sausage.Trk.holds_cons r108_i45925_holds (Sausage.Trk.holds_cons r108_i45926_holds (Sausage.Trk.holds_cons r108_i45927_holds (Sausage.Trk.holds_cons r108_i45928_holds (Sausage.Trk.holds_cons r108_i45929_holds (Sausage.Trk.holds_cons r108_i45930_holds (Sausage.Trk.holds_cons r108_i45931_holds (Sausage.Trk.holds_cons r108_i45932_holds (Sausage.Trk.holds_cons r108_i45933_holds (Sausage.Trk.holds_cons r108_i45934_holds (Sausage.Trk.holds_cons r108_i45935_holds (Sausage.Trk.holds_cons r108_i45936_holds (Sausage.Trk.holds_cons r108_i45937_holds (Sausage.Trk.holds_cons r108_i45938_holds (Sausage.Trk.holds_cons r108_i45939_holds (Sausage.Trk.holds_cons r108_i45940_holds (Sausage.Trk.holds_cons r108_i45941_holds (Sausage.Trk.holds_cons r108_i45942_holds (Sausage.Trk.holds_cons r108_i45943_holds (Sausage.Trk.holds_cons r108_i45944_holds (Sausage.Trk.holds_cons r108_i45945_holds (Sausage.Trk.holds_cons r108_i45946_holds (Sausage.Trk.holds_cons r108_i45947_holds (Sausage.Trk.holds_cons r108_i45948_holds (Sausage.Trk.holds_cons r108_i45949_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

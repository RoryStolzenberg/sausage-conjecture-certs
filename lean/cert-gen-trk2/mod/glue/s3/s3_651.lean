-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_651: 74 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_651.lean
import s3.s3_651
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r99_i46891_leaf : Sausage.Trk.LeafCert := ⟨r99_i46891_box, 1, 8, false, [996918657443667, 865896761131720, 571011516421186, 208466142073100], [40671113846279, 66511427516313, 75855485935112, 462526381838239]⟩
theorem r99_i46891_sane : Sausage.Trk.leafSane r99_i46891_leaf = true := by decide +kernel
theorem r99_i46891_holds : Sausage.Trk.LeafCert.Holds r99_i46891_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46891_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46891_c0) r99_i46891_c1) r99_i46891_c2) r99_i46891_c3),
    r99_i46891_final⟩
noncomputable def r99_i46892_leaf : Sausage.Trk.LeafCert := ⟨r99_i46892_box, 1, 4, false, [56561166540867], [42966692842910]⟩
theorem r99_i46892_sane : Sausage.Trk.leafSane r99_i46892_leaf = true := by decide +kernel
theorem r99_i46892_holds : Sausage.Trk.LeafCert.Holds r99_i46892_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46892_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46892_c0),
    r99_i46892_final⟩
noncomputable def r99_i46893_leaf : Sausage.Trk.LeafCert := ⟨r99_i46893_box, 1, 4, false, [9920488051973], [13710951046800]⟩
theorem r99_i46893_sane : Sausage.Trk.leafSane r99_i46893_leaf = true := by decide +kernel
theorem r99_i46893_holds : Sausage.Trk.LeafCert.Holds r99_i46893_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46893_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46893_c0),
    r99_i46893_final⟩
noncomputable def r99_i46894_leaf : Sausage.Trk.LeafCert := ⟨r99_i46894_box, 1, 4, false, [92039861727065], [13710951046800]⟩
theorem r99_i46894_sane : Sausage.Trk.leafSane r99_i46894_leaf = true := by decide +kernel
theorem r99_i46894_holds : Sausage.Trk.LeafCert.Holds r99_i46894_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46894_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46894_c0),
    r99_i46894_final⟩
noncomputable def r99_i46895_leaf : Sausage.Trk.LeafCert := ⟨r99_i46895_box, 1, 4, false, [282663056059], [13710951046800]⟩
theorem r99_i46895_sane : Sausage.Trk.leafSane r99_i46895_leaf = true := by decide +kernel
theorem r99_i46895_holds : Sausage.Trk.LeafCert.Holds r99_i46895_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46895_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46895_c0),
    r99_i46895_final⟩
noncomputable def r99_i46896_leaf : Sausage.Trk.LeafCert := ⟨r99_i46896_box, 1, 4, true, [148778538690317], [13710951046800]⟩
theorem r99_i46896_sane : Sausage.Trk.leafSane r99_i46896_leaf = true := by decide +kernel
theorem r99_i46896_holds : Sausage.Trk.LeafCert.Holds r99_i46896_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46896_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46896_c0),
    r99_i46896_final⟩
noncomputable def r99_i46897_leaf : Sausage.Trk.LeafCert := ⟨r99_i46897_box, 1, 4, false, [5463213442507], [13710951046800]⟩
theorem r99_i46897_sane : Sausage.Trk.leafSane r99_i46897_leaf = true := by decide +kernel
theorem r99_i46897_holds : Sausage.Trk.LeafCert.Holds r99_i46897_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46897_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46897_c0),
    r99_i46897_final⟩
noncomputable def r99_i46898_leaf : Sausage.Trk.LeafCert := ⟨r99_i46898_box, 1, 4, false, [17837930838192], [13710951046800]⟩
theorem r99_i46898_sane : Sausage.Trk.leafSane r99_i46898_leaf = true := by decide +kernel
theorem r99_i46898_holds : Sausage.Trk.LeafCert.Holds r99_i46898_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46898_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46898_c0),
    r99_i46898_final⟩
noncomputable def r99_i46899_leaf : Sausage.Trk.LeafCert := ⟨r99_i46899_box, 1, 8, false, [936511058363564, 771998449911338, 539321700703797, 250222031895661], [41349889973210, 67005161287984, 76534262062042, 348626247079676]⟩
theorem r99_i46899_sane : Sausage.Trk.leafSane r99_i46899_leaf = true := by decide +kernel
theorem r99_i46899_holds : Sausage.Trk.LeafCert.Holds r99_i46899_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46899_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46899_c0) r99_i46899_c1) r99_i46899_c2) r99_i46899_c3),
    r99_i46899_final⟩
noncomputable def r99_i46900_leaf : Sausage.Trk.LeafCert := ⟨r99_i46900_box, 1, 4, true, [84861287025699], [13710951046800]⟩
theorem r99_i46900_sane : Sausage.Trk.leafSane r99_i46900_leaf = true := by decide +kernel
theorem r99_i46900_holds : Sausage.Trk.LeafCert.Holds r99_i46900_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46900_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46900_c0),
    r99_i46900_final⟩
noncomputable def r99_i46901_leaf : Sausage.Trk.LeafCert := ⟨r99_i46901_box, 1, 4, false, [1229705979176], [13710951046800]⟩
theorem r99_i46901_sane : Sausage.Trk.leafSane r99_i46901_leaf = true := by decide +kernel
theorem r99_i46901_holds : Sausage.Trk.LeafCert.Holds r99_i46901_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46901_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46901_c0),
    r99_i46901_final⟩
noncomputable def r99_i46902_leaf : Sausage.Trk.LeafCert := ⟨r99_i46902_box, 1, 4, false, [86989154957171], [13710951046800]⟩
theorem r99_i46902_sane : Sausage.Trk.leafSane r99_i46902_leaf = true := by decide +kernel
theorem r99_i46902_holds : Sausage.Trk.LeafCert.Holds r99_i46902_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46902_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46902_c0),
    r99_i46902_final⟩
noncomputable def r99_i46903_leaf : Sausage.Trk.LeafCert := ⟨r99_i46903_box, 1, 8, false, [237820531142163, 693287496798912, 614093013250910, 353742908386153], [49926851650637, 73021872023731, 85844231491320, 162161456720553]⟩
theorem r99_i46903_sane : Sausage.Trk.leafSane r99_i46903_leaf = true := by decide +kernel
theorem r99_i46903_holds : Sausage.Trk.LeafCert.Holds r99_i46903_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46903_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46903_c0) r99_i46903_c1) r99_i46903_c2) r99_i46903_c3),
    r99_i46903_final⟩
noncomputable def r99_i46904_leaf : Sausage.Trk.LeafCert := ⟨r99_i46904_box, 1, 4, false, [2378092002684], [35175994040946]⟩
theorem r99_i46904_sane : Sausage.Trk.leafSane r99_i46904_leaf = true := by decide +kernel
theorem r99_i46904_holds : Sausage.Trk.LeafCert.Holds r99_i46904_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46904_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46904_c0),
    r99_i46904_final⟩
noncomputable def r99_i46905_leaf : Sausage.Trk.LeafCert := ⟨r99_i46905_box, 1, 8, false, [1128763698381005, 901572754223461, 595598876359990, 239558677047445], [40412054548916, 66067325863689, 75596426637748, 391063609576466]⟩
theorem r99_i46905_sane : Sausage.Trk.leafSane r99_i46905_leaf = true := by decide +kernel
theorem r99_i46905_holds : Sausage.Trk.LeafCert.Holds r99_i46905_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46905_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46905_c0) r99_i46905_c1) r99_i46905_c2) r99_i46905_c3),
    r99_i46905_final⟩
noncomputable def r99_i46906_leaf : Sausage.Trk.LeafCert := ⟨r99_i46906_box, 1, 4, false, [9993584248034], [13710951046800]⟩
theorem r99_i46906_sane : Sausage.Trk.leafSane r99_i46906_leaf = true := by decide +kernel
theorem r99_i46906_holds : Sausage.Trk.LeafCert.Holds r99_i46906_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46906_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46906_c0),
    r99_i46906_final⟩
noncomputable def r99_i46907_leaf : Sausage.Trk.LeafCert := ⟨r99_i46907_box, 1, 8, false, [256640615971485, 698535872413862, 626400939408899, 367513622283962], [51158046601924, 74253066975017, 87075426442607, 159510773117879]⟩
theorem r99_i46907_sane : Sausage.Trk.leafSane r99_i46907_leaf = true := by decide +kernel
theorem r99_i46907_holds : Sausage.Trk.LeafCert.Holds r99_i46907_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46907_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46907_c0) r99_i46907_c1) r99_i46907_c2) r99_i46907_c3),
    r99_i46907_final⟩
noncomputable def r99_i46908_leaf : Sausage.Trk.LeafCert := ⟨r99_i46908_box, 1, 4, false, [27209106948908], [40100773846093]⟩
theorem r99_i46908_sane : Sausage.Trk.leafSane r99_i46908_leaf = true := by decide +kernel
theorem r99_i46908_holds : Sausage.Trk.LeafCert.Holds r99_i46908_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46908_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46908_c0),
    r99_i46908_final⟩
noncomputable def r99_i46909_leaf : Sausage.Trk.LeafCert := ⟨r99_i46909_box, 1, 4, false, [579355926562], [13710951046800]⟩
theorem r99_i46909_sane : Sausage.Trk.leafSane r99_i46909_leaf = true := by decide +kernel
theorem r99_i46909_holds : Sausage.Trk.LeafCert.Holds r99_i46909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46909_c0),
    r99_i46909_final⟩
noncomputable def r99_i46910_leaf : Sausage.Trk.LeafCert := ⟨r99_i46910_box, 1, 4, false, [14147208793490], [13710951046800]⟩
theorem r99_i46910_sane : Sausage.Trk.leafSane r99_i46910_leaf = true := by decide +kernel
theorem r99_i46910_holds : Sausage.Trk.LeafCert.Holds r99_i46910_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46910_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46910_c0),
    r99_i46910_final⟩
noncomputable def r99_i46911_leaf : Sausage.Trk.LeafCert := ⟨r99_i46911_box, 1, 8, false, [930301867398353, 755551879281755, 494415824112963, 236872842621232], [38770428441342, 64425699756115, 73954800530174, 371955057099881]⟩
theorem r99_i46911_sane : Sausage.Trk.leafSane r99_i46911_leaf = true := by decide +kernel
theorem r99_i46911_holds : Sausage.Trk.LeafCert.Holds r99_i46911_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46911_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46911_c0) r99_i46911_c1) r99_i46911_c2) r99_i46911_c3),
    r99_i46911_final⟩
noncomputable def r99_i46912_leaf : Sausage.Trk.LeafCert := ⟨r99_i46912_box, 1, 4, true, [59887497107623], [13710951046800]⟩
theorem r99_i46912_sane : Sausage.Trk.leafSane r99_i46912_leaf = true := by decide +kernel
theorem r99_i46912_holds : Sausage.Trk.LeafCert.Holds r99_i46912_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46912_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46912_c0),
    r99_i46912_final⟩
noncomputable def r99_i46913_leaf : Sausage.Trk.LeafCert := ⟨r99_i46913_box, 1, 8, false, [1098099478492945, 863842281016693, 528835794138186, 236731932021577], [38377909396628, 64033180711401, 73562281485460, 404895624312993]⟩
theorem r99_i46913_sane : Sausage.Trk.leafSane r99_i46913_leaf = true := by decide +kernel
theorem r99_i46913_holds : Sausage.Trk.LeafCert.Holds r99_i46913_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46913_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46913_c0) r99_i46913_c1) r99_i46913_c2) r99_i46913_c3),
    r99_i46913_final⟩
noncomputable def r99_i46914_leaf : Sausage.Trk.LeafCert := ⟨r99_i46914_box, 1, 4, false, [9701180611147], [13710951046800]⟩
theorem r99_i46914_sane : Sausage.Trk.leafSane r99_i46914_leaf = true := by decide +kernel
theorem r99_i46914_holds : Sausage.Trk.LeafCert.Holds r99_i46914_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46914_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46914_c0),
    r99_i46914_final⟩
noncomputable def r99_i46915_leaf : Sausage.Trk.LeafCert := ⟨r99_i46915_box, 1, 8, false, [934788330792685, 758256242562313, 490369003595370, 235154982895416], [39862437483634, 65517708798407, 75046809572466, 378871114367729]⟩
theorem r99_i46915_sane : Sausage.Trk.leafSane r99_i46915_leaf = true := by decide +kernel
theorem r99_i46915_holds : Sausage.Trk.LeafCert.Holds r99_i46915_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46915_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46915_c0) r99_i46915_c1) r99_i46915_c2) r99_i46915_c3),
    r99_i46915_final⟩
noncomputable def r99_i46916_leaf : Sausage.Trk.LeafCert := ⟨r99_i46916_box, 1, 4, true, [62894716139580], [13710951046800]⟩
theorem r99_i46916_sane : Sausage.Trk.leafSane r99_i46916_leaf = true := by decide +kernel
theorem r99_i46916_holds : Sausage.Trk.LeafCert.Holds r99_i46916_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46916_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46916_c0),
    r99_i46916_final⟩
noncomputable def r99_i46917_leaf : Sausage.Trk.LeafCert := ⟨r99_i46917_box, 1, 8, false, [1148285484428025, 892122612311354, 534477128366135, 226965916037638], [38773352843913, 64428624158686, 73957724932745, 415333179423535]⟩
theorem r99_i46917_sane : Sausage.Trk.leafSane r99_i46917_leaf = true := by decide +kernel
theorem r99_i46917_holds : Sausage.Trk.LeafCert.Holds r99_i46917_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46917_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46917_c0) r99_i46917_c1) r99_i46917_c2) r99_i46917_c3),
    r99_i46917_final⟩
noncomputable def r99_i46918_leaf : Sausage.Trk.LeafCert := ⟨r99_i46918_box, 1, 4, false, [7195439923005], [13710951046800]⟩
theorem r99_i46918_sane : Sausage.Trk.leafSane r99_i46918_leaf = true := by decide +kernel
theorem r99_i46918_holds : Sausage.Trk.LeafCert.Holds r99_i46918_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46918_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46918_c0),
    r99_i46918_final⟩
noncomputable def r99_i46919_leaf : Sausage.Trk.LeafCert := ⟨r99_i46919_box, 1, 8, false, [281609335335819, 713430513340152, 578193705641085, 338359673806500], [49926851650637, 73021872023731, 85844231491320, 162161456720553]⟩
theorem r99_i46919_sane : Sausage.Trk.leafSane r99_i46919_leaf = true := by decide +kernel
theorem r99_i46919_holds : Sausage.Trk.LeafCert.Holds r99_i46919_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46919_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46919_c0) r99_i46919_c1) r99_i46919_c2) r99_i46919_c3),
    r99_i46919_final⟩
noncomputable def r99_i46920_leaf : Sausage.Trk.LeafCert := ⟨r99_i46920_box, 1, 8, false, [394240692001540, 851631539194672, 698681626413068, 401738497595666], [49926851650637, 76967728380158, 88145981032569, 163147920809660]⟩
theorem r99_i46920_sane : Sausage.Trk.leafSane r99_i46920_leaf = true := by decide +kernel
theorem r99_i46920_holds : Sausage.Trk.LeafCert.Holds r99_i46920_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46920_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46920_c0) r99_i46920_c1) r99_i46920_c2) r99_i46920_c3),
    r99_i46920_final⟩
noncomputable def r99_i46921_leaf : Sausage.Trk.LeafCert := ⟨r99_i46921_box, 1, 8, false, [1128693278780005, 877538559158215, 530193421876429, 225324655608453], [39865361886204, 65520633200978, 75049733975037, 422249236691384]⟩
theorem r99_i46921_sane : Sausage.Trk.leafSane r99_i46921_leaf = true := by decide +kernel
theorem r99_i46921_holds : Sausage.Trk.LeafCert.Holds r99_i46921_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46921_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46921_c0) r99_i46921_c1) r99_i46921_c2) r99_i46921_c3),
    r99_i46921_final⟩
noncomputable def r99_i46922_leaf : Sausage.Trk.LeafCert := ⟨r99_i46922_box, 1, 4, false, [2835508885509], [13710951046800]⟩
theorem r99_i46922_sane : Sausage.Trk.leafSane r99_i46922_leaf = true := by decide +kernel
theorem r99_i46922_holds : Sausage.Trk.LeafCert.Holds r99_i46922_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46922_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46922_c0),
    r99_i46922_final⟩
noncomputable def r99_i46923_leaf : Sausage.Trk.LeafCert := ⟨r99_i46923_box, 1, 8, false, [295495459840995, 690553122507537, 592191954068324, 348779618963349], [51158046601924, 74253066975017, 87075426442607, 163392651671840]⟩
theorem r99_i46923_sane : Sausage.Trk.leafSane r99_i46923_leaf = true := by decide +kernel
theorem r99_i46923_holds : Sausage.Trk.LeafCert.Holds r99_i46923_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46923_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46923_c0) r99_i46923_c1) r99_i46923_c2) r99_i46923_c3),
    r99_i46923_final⟩
noncomputable def r99_i46924_leaf : Sausage.Trk.LeafCert := ⟨r99_i46924_box, 1, 4, false, [22387633150768], [40100773846093]⟩
theorem r99_i46924_sane : Sausage.Trk.leafSane r99_i46924_leaf = true := by decide +kernel
theorem r99_i46924_holds : Sausage.Trk.LeafCert.Holds r99_i46924_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46924_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46924_c0),
    r99_i46924_final⟩
noncomputable def r99_i46925_leaf : Sausage.Trk.LeafCert := ⟨r99_i46925_box, 1, 8, false, [1044705662936900, 811858555505555, 540178510820879, 218683023805083], [40412054548916, 66067325863689, 75596426637748, 408955820062031]⟩
theorem r99_i46925_sane : Sausage.Trk.leafSane r99_i46925_leaf = true := by decide +kernel
theorem r99_i46925_holds : Sausage.Trk.LeafCert.Holds r99_i46925_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46925_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46925_c0) r99_i46925_c1) r99_i46925_c2) r99_i46925_c3),
    r99_i46925_final⟩
noncomputable def r99_i46926_leaf : Sausage.Trk.LeafCert := ⟨r99_i46926_box, 1, 4, false, [69939345622281], [13710951046800]⟩
theorem r99_i46926_sane : Sausage.Trk.leafSane r99_i46926_leaf = true := by decide +kernel
theorem r99_i46926_holds : Sausage.Trk.LeafCert.Holds r99_i46926_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46926_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46926_c0),
    r99_i46926_final⟩
noncomputable def r99_i46927_leaf : Sausage.Trk.LeafCert := ⟨r99_i46927_box, 1, 4, false, [11132451888875], [20207214270726]⟩
theorem r99_i46927_sane : Sausage.Trk.leafSane r99_i46927_leaf = true := by decide +kernel
theorem r99_i46927_holds : Sausage.Trk.LeafCert.Holds r99_i46927_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46927_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46927_c0),
    r99_i46927_final⟩
noncomputable def r99_i46928_leaf : Sausage.Trk.LeafCert := ⟨r99_i46928_box, 1, 4, false, [89439790777797], [24153070627153]⟩
theorem r99_i46928_sane : Sausage.Trk.leafSane r99_i46928_leaf = true := by decide +kernel
theorem r99_i46928_holds : Sausage.Trk.LeafCert.Holds r99_i46928_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46928_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46928_c0),
    r99_i46928_final⟩
noncomputable def r99_i46929_leaf : Sausage.Trk.LeafCert := ⟨r99_i46929_box, 1, 8, false, [1004560402925558, 799248795396190, 534872036009046, 217096072036168], [40412054548916, 66067325863689, 75596426637748, 414779868287588]⟩
theorem r99_i46929_sane : Sausage.Trk.leafSane r99_i46929_leaf = true := by decide +kernel
theorem r99_i46929_holds : Sausage.Trk.LeafCert.Holds r99_i46929_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46929_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46929_c0) r99_i46929_c1) r99_i46929_c2) r99_i46929_c3),
    r99_i46929_final⟩
noncomputable def r99_i46930_leaf : Sausage.Trk.LeafCert := ⟨r99_i46930_box, 1, 8, false, [1141529946362414, 868954810764897, 602003071211563, 229496844101337], [41989787580825, 70013182220116, 77898176178997, 416095153739730]⟩
theorem r99_i46930_sane : Sausage.Trk.leafSane r99_i46930_leaf = true := by decide +kernel
theorem r99_i46930_holds : Sausage.Trk.LeafCert.Holds r99_i46930_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46930_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46930_c0) r99_i46930_c1) r99_i46930_c2) r99_i46930_c3),
    r99_i46930_final⟩
noncomputable def r99_i46931_leaf : Sausage.Trk.LeafCert := ⟨r99_i46931_box, 1, 4, false, [7548156340220], [20207214270726]⟩
theorem r99_i46931_sane : Sausage.Trk.leafSane r99_i46931_leaf = true := by decide +kernel
theorem r99_i46931_holds : Sausage.Trk.LeafCert.Holds r99_i46931_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46931_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46931_c0),
    r99_i46931_final⟩
noncomputable def r99_i46932_leaf : Sausage.Trk.LeafCert := ⟨r99_i46932_box, 1, 4, false, [29445043428101], [24153070627153]⟩
theorem r99_i46932_sane : Sausage.Trk.leafSane r99_i46932_leaf = true := by decide +kernel
theorem r99_i46932_holds : Sausage.Trk.LeafCert.Holds r99_i46932_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46932_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46932_c0),
    r99_i46932_final⟩
noncomputable def r99_i46933_leaf : Sausage.Trk.LeafCert := ⟨r99_i46933_box, 1, 8, false, [1073426942059766, 825518142865844, 546704924568506, 208702640091188], [40412054548916, 66067325863689, 75596426637748, 424821979950846]⟩
theorem r99_i46933_sane : Sausage.Trk.leafSane r99_i46933_leaf = true := by decide +kernel
theorem r99_i46933_holds : Sausage.Trk.LeafCert.Holds r99_i46933_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46933_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46933_c0) r99_i46933_c1) r99_i46933_c2) r99_i46933_c3),
    r99_i46933_final⟩
noncomputable def r99_i46934_leaf : Sausage.Trk.LeafCert := ⟨r99_i46934_box, 1, 4, false, [67563991106512], [13710951046800]⟩
theorem r99_i46934_sane : Sausage.Trk.leafSane r99_i46934_leaf = true := by decide +kernel
theorem r99_i46934_holds : Sausage.Trk.LeafCert.Holds r99_i46934_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46934_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46934_c0),
    r99_i46934_final⟩
noncomputable def r99_i46935_leaf : Sausage.Trk.LeafCert := ⟨r99_i46935_box, 1, 8, false, [219356701764505, 641080309613022, 548469499427670, 304857799623912], [49926851650637, 73021872023731, 85844231491320, 162161456720553]⟩
theorem r99_i46935_sane : Sausage.Trk.leafSane r99_i46935_leaf = true := by decide +kernel
theorem r99_i46935_holds : Sausage.Trk.LeafCert.Holds r99_i46935_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46935_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46935_c0) r99_i46935_c1) r99_i46935_c2) r99_i46935_c3),
    r99_i46935_final⟩
noncomputable def r99_i46936_leaf : Sausage.Trk.LeafCert := ⟨r99_i46936_box, 1, 8, false, [327146909086657, 765918770355466, 664053719067142, 357975609046595], [49926851650637, 76967728380158, 88145981032569, 163147920809660]⟩
theorem r99_i46936_sane : Sausage.Trk.leafSane r99_i46936_leaf = true := by decide +kernel
theorem r99_i46936_holds : Sausage.Trk.LeafCert.Holds r99_i46936_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46936_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46936_c0) r99_i46936_c1) r99_i46936_c2) r99_i46936_c3),
    r99_i46936_final⟩
noncomputable def r99_i46937_leaf : Sausage.Trk.LeafCert := ⟨r99_i46937_box, 1, 8, false, [959560902331300, 814422809432949, 541663542176852, 207193114346834], [40412054548916, 66067325863689, 75596426637748, 430646028176402]⟩
theorem r99_i46937_sane : Sausage.Trk.leafSane r99_i46937_leaf = true := by decide +kernel
theorem r99_i46937_holds : Sausage.Trk.LeafCert.Holds r99_i46937_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46937_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46937_c0) r99_i46937_c1) r99_i46937_c2) r99_i46937_c3),
    r99_i46937_final⟩
noncomputable def r99_i46938_leaf : Sausage.Trk.LeafCert := ⟨r99_i46938_box, 1, 8, false, [1096988884298764, 886314310344862, 608259482388124, 220557746071168], [41989787580825, 70013182220116, 77898176178997, 431961313628544]⟩
theorem r99_i46938_sane : Sausage.Trk.leafSane r99_i46938_leaf = true := by decide +kernel
theorem r99_i46938_holds : Sausage.Trk.LeafCert.Holds r99_i46938_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46938_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46938_c0) r99_i46938_c1) r99_i46938_c2) r99_i46938_c3),
    r99_i46938_final⟩
noncomputable def r99_i46939_leaf : Sausage.Trk.LeafCert := ⟨r99_i46939_box, 1, 8, false, [1047275942671469, 793633700920904, 480373358900846, 206027536972541], [40412054548916, 66067325863689, 75596426637748, 440688139839660]⟩
theorem r99_i46939_sane : Sausage.Trk.leafSane r99_i46939_leaf = true := by decide +kernel
theorem r99_i46939_holds : Sausage.Trk.LeafCert.Holds r99_i46939_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46939_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46939_c0) r99_i46939_c1) r99_i46939_c2) r99_i46939_c3),
    r99_i46939_final⟩
noncomputable def r99_i46940_leaf : Sausage.Trk.LeafCert := ⟨r99_i46940_box, 1, 8, false, [1115006312813815, 876171881104715, 574617606800413, 219331712192051], [41989787580825, 70013182220116, 77898176178997, 442003425291803]⟩
theorem r99_i46940_sane : Sausage.Trk.leafSane r99_i46940_leaf = true := by decide +kernel
theorem r99_i46940_holds : Sausage.Trk.LeafCert.Holds r99_i46940_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46940_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46940_c0) r99_i46940_c1) r99_i46940_c2) r99_i46940_c3),
    r99_i46940_final⟩
noncomputable def r99_i46941_leaf : Sausage.Trk.LeafCert := ⟨r99_i46941_box, 1, 4, false, [2998044379024], [20207214270726]⟩
theorem r99_i46941_sane : Sausage.Trk.leafSane r99_i46941_leaf = true := by decide +kernel
theorem r99_i46941_holds : Sausage.Trk.LeafCert.Holds r99_i46941_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46941_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46941_c0),
    r99_i46941_final⟩
noncomputable def r99_i46942_leaf : Sausage.Trk.LeafCert := ⟨r99_i46942_box, 1, 4, false, [25591368573377], [24153070627153]⟩
theorem r99_i46942_sane : Sausage.Trk.leafSane r99_i46942_leaf = true := by decide +kernel
theorem r99_i46942_holds : Sausage.Trk.LeafCert.Holds r99_i46942_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46942_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46942_c0),
    r99_i46942_final⟩
noncomputable def r99_i46943_leaf : Sausage.Trk.LeafCert := ⟨r99_i46943_box, 1, 8, false, [928300177987497, 777814936553973, 475065754592076, 204625289173512], [40412054548916, 66067325863689, 75596426637748, 446512188065217]⟩
theorem r99_i46943_sane : Sausage.Trk.leafSane r99_i46943_leaf = true := by decide +kernel
theorem r99_i46943_holds : Sausage.Trk.LeafCert.Holds r99_i46943_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46943_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46943_c0) r99_i46943_c1) r99_i46943_c2) r99_i46943_c3),
    r99_i46943_final⟩
noncomputable def r99_i46944_leaf : Sausage.Trk.LeafCert := ⟨r99_i46944_box, 1, 8, false, [1074608960340303, 861681128879761, 568973307914642, 217754781726694], [41989787580825, 70013182220116, 77898176178997, 447827473517359]⟩
theorem r99_i46944_sane : Sausage.Trk.leafSane r99_i46944_leaf = true := by decide +kernel
theorem r99_i46944_holds : Sausage.Trk.LeafCert.Holds r99_i46944_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46944_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46944_c0) r99_i46944_c1) r99_i46944_c2) r99_i46944_c3),
    r99_i46944_final⟩
noncomputable def r99_i46945_leaf : Sausage.Trk.LeafCert := ⟨r99_i46945_box, 1, 8, false, [728111479735252, 682206546184405, 456461355285309, 203371864358206], [45451648956231, 71839928022855, 81369028796914, 339739982241326]⟩
theorem r99_i46945_sane : Sausage.Trk.leafSane r99_i46945_leaf = true := by decide +kernel
theorem r99_i46945_holds : Sausage.Trk.LeafCert.Holds r99_i46945_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46945_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46945_c0) r99_i46945_c1) r99_i46945_c2) r99_i46945_c3),
    r99_i46945_final⟩
noncomputable def r99_i46946_leaf : Sausage.Trk.LeafCert := ⟨r99_i46946_box, 1, 4, false, [22020798516497], [24153070627153]⟩
theorem r99_i46946_sane : Sausage.Trk.leafSane r99_i46946_leaf = true := by decide +kernel
theorem r99_i46946_holds : Sausage.Trk.LeafCert.Holds r99_i46946_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46946_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46946_c0),
    r99_i46946_final⟩
noncomputable def r99_i46947_leaf : Sausage.Trk.LeafCert := ⟨r99_i46947_box, 1, 8, false, [1076467563522785, 810537156021048, 484750782544646, 196749211905163], [40412054548916, 66067325863689, 75596426637748, 456554299728475]⟩
theorem r99_i46947_sane : Sausage.Trk.leafSane r99_i46947_leaf = true := by decide +kernel
theorem r99_i46947_holds : Sausage.Trk.LeafCert.Holds r99_i46947_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46947_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46947_c0) r99_i46947_c1) r99_i46947_c2) r99_i46947_c3),
    r99_i46947_final⟩
noncomputable def r99_i46948_leaf : Sausage.Trk.LeafCert := ⟨r99_i46948_box, 1, 8, false, [1147020801740707, 894800825772554, 583665732331916, 210885344713036], [41989787580825, 70013182220116, 77898176178997, 457869585180617]⟩
theorem r99_i46948_sane : Sausage.Trk.leafSane r99_i46948_leaf = true := by decide +kernel
theorem r99_i46948_holds : Sausage.Trk.LeafCert.Holds r99_i46948_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46948_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46948_c0) r99_i46948_c1) r99_i46948_c2) r99_i46948_c3),
    r99_i46948_final⟩
noncomputable def r99_i46949_leaf : Sausage.Trk.LeafCert := ⟨r99_i46949_box, 1, 8, false, [257761550128645, 632201992807193, 516284361107792, 288208861695686], [49926851650637, 73021872023731, 85844231491320, 162161456720553]⟩
theorem r99_i46949_sane : Sausage.Trk.leafSane r99_i46949_leaf = true := by decide +kernel
theorem r99_i46949_holds : Sausage.Trk.LeafCert.Holds r99_i46949_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46949_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46949_c0) r99_i46949_c1) r99_i46949_c2) r99_i46949_c3),
    r99_i46949_final⟩
noncomputable def r99_i46950_leaf : Sausage.Trk.LeafCert := ⟨r99_i46950_box, 1, 8, false, [360415840116241, 794232479058616, 624566761909689, 340704944495326], [49926851650637, 76967728380158, 88145981032569, 163147920809660]⟩
theorem r99_i46950_sane : Sausage.Trk.leafSane r99_i46950_leaf = true := by decide +kernel
theorem r99_i46950_holds : Sausage.Trk.LeafCert.Holds r99_i46950_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46950_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46950_c0) r99_i46950_c1) r99_i46950_c2) r99_i46950_c3),
    r99_i46950_final⟩
noncomputable def r99_i46951_leaf : Sausage.Trk.LeafCert := ⟨r99_i46951_box, 1, 8, false, [962185014133398, 796071180173722, 479684963527600, 195413277057278], [40412054548916, 66067325863689, 75596426637748, 462378347954031]⟩
theorem r99_i46951_sane : Sausage.Trk.leafSane r99_i46951_leaf = true := by decide +kernel
theorem r99_i46951_holds : Sausage.Trk.LeafCert.Holds r99_i46951_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46951_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46951_c0) r99_i46951_c1) r99_i46951_c2) r99_i46951_c3),
    r99_i46951_final⟩
noncomputable def r99_i46952_leaf : Sausage.Trk.LeafCert := ⟨r99_i46952_box, 1, 8, false, [1029743048396412, 881636820076316, 578258580693411, 209372992650525], [41989787580825, 70013182220116, 77898176178997, 463693633406173]⟩
theorem r99_i46952_sane : Sausage.Trk.leafSane r99_i46952_leaf = true := by decide +kernel
theorem r99_i46952_holds : Sausage.Trk.LeafCert.Holds r99_i46952_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46952_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46952_c0) r99_i46952_c1) r99_i46952_c2) r99_i46952_c3),
    r99_i46952_final⟩
noncomputable def r99_i46953_leaf : Sausage.Trk.LeafCert := ⟨r99_i46953_box, 1, 4, false, [17988313227716], [13710951046800]⟩
theorem r99_i46953_sane : Sausage.Trk.leafSane r99_i46953_leaf = true := by decide +kernel
theorem r99_i46953_holds : Sausage.Trk.LeafCert.Holds r99_i46953_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46953_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46953_c0),
    r99_i46953_final⟩
noncomputable def r99_i46954_leaf : Sausage.Trk.LeafCert := ⟨r99_i46954_box, 1, 4, true, [121866110407010], [13710951046800]⟩
theorem r99_i46954_sane : Sausage.Trk.leafSane r99_i46954_leaf = true := by decide +kernel
theorem r99_i46954_holds : Sausage.Trk.LeafCert.Holds r99_i46954_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46954_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46954_c0),
    r99_i46954_final⟩
noncomputable def r99_i46955_leaf : Sausage.Trk.LeafCert := ⟨r99_i46955_box, 1, 4, false, [13225297097645], [13710951046800]⟩
theorem r99_i46955_sane : Sausage.Trk.leafSane r99_i46955_leaf = true := by decide +kernel
theorem r99_i46955_holds : Sausage.Trk.LeafCert.Holds r99_i46955_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46955_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46955_c0),
    r99_i46955_final⟩
noncomputable def r99_i46956_leaf : Sausage.Trk.LeafCert := ⟨r99_i46956_box, 1, 4, true, [154060227487010], [13710951046800]⟩
theorem r99_i46956_sane : Sausage.Trk.leafSane r99_i46956_leaf = true := by decide +kernel
theorem r99_i46956_holds : Sausage.Trk.LeafCert.Holds r99_i46956_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46956_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46956_c0),
    r99_i46956_final⟩
noncomputable def r99_i46957_leaf : Sausage.Trk.LeafCert := ⟨r99_i46957_box, 1, 4, false, [16871765269058], [13710951046800]⟩
theorem r99_i46957_sane : Sausage.Trk.leafSane r99_i46957_leaf = true := by decide +kernel
theorem r99_i46957_holds : Sausage.Trk.LeafCert.Holds r99_i46957_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46957_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46957_c0),
    r99_i46957_final⟩
noncomputable def r99_i46958_leaf : Sausage.Trk.LeafCert := ⟨r99_i46958_box, 1, 4, true, [63821301778426], [13710951046800]⟩
theorem r99_i46958_sane : Sausage.Trk.leafSane r99_i46958_leaf = true := by decide +kernel
theorem r99_i46958_holds : Sausage.Trk.LeafCert.Holds r99_i46958_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46958_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46958_c0),
    r99_i46958_final⟩
noncomputable def r99_i46959_leaf : Sausage.Trk.LeafCert := ⟨r99_i46959_box, 1, 4, false, [10696357482791], [13710951046800]⟩
theorem r99_i46959_sane : Sausage.Trk.leafSane r99_i46959_leaf = true := by decide +kernel
theorem r99_i46959_holds : Sausage.Trk.LeafCert.Holds r99_i46959_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46959_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46959_c0),
    r99_i46959_final⟩
noncomputable def r99_i46960_leaf : Sausage.Trk.LeafCert := ⟨r99_i46960_box, 1, 4, true, [84484535491330], [13710951046800]⟩
theorem r99_i46960_sane : Sausage.Trk.leafSane r99_i46960_leaf = true := by decide +kernel
theorem r99_i46960_holds : Sausage.Trk.LeafCert.Holds r99_i46960_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46960_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46960_c0),
    r99_i46960_final⟩
noncomputable def r99_i46961_leaf : Sausage.Trk.LeafCert := ⟨r99_i46961_box, 1, 8, false, [574042078723033, 687622339875890, 466756215491013, 213784702176689], [45927824261987, 90091895844492, 111431892888076, 272118009211227]⟩
theorem r99_i46961_sane : Sausage.Trk.leafSane r99_i46961_leaf = true := by decide +kernel
theorem r99_i46961_holds : Sausage.Trk.LeafCert.Holds r99_i46961_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46961_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46961_c0) r99_i46961_c1) r99_i46961_c2) r99_i46961_c3),
    r99_i46961_final⟩
noncomputable def r99_i46962_leaf : Sausage.Trk.LeafCert := ⟨r99_i46962_box, 1, 8, false, [571948570255132, 709291050938075, 518417309240251, 241442221616826], [45927824261987, 72760204981234, 82104263400033, 250364760732878]⟩
theorem r99_i46962_sane : Sausage.Trk.leafSane r99_i46962_leaf = true := by decide +kernel
theorem r99_i46962_holds : Sausage.Trk.LeafCert.Holds r99_i46962_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46962_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46962_c0) r99_i46962_c1) r99_i46962_c2) r99_i46962_c3),
    r99_i46962_final⟩
noncomputable def r99_i46963_leaf : Sausage.Trk.LeafCert := ⟨r99_i46963_box, 1, 4, false, [22423485756247], [32342397491274]⟩
theorem r99_i46963_sane : Sausage.Trk.leafSane r99_i46963_leaf = true := by decide +kernel
theorem r99_i46963_holds : Sausage.Trk.LeafCert.Holds r99_i46963_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r99_i46963_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46963_c0),
    r99_i46963_final⟩
noncomputable def r99_i46964_leaf : Sausage.Trk.LeafCert := ⟨r99_i46964_box, 1, 8, false, [356355788040289, 874473066428185, 805861750716367, 518102973167017], [49926851650637, 73576999089510, 86103290788683, 162420516017916]⟩
theorem r99_i46964_sane : Sausage.Trk.leafSane r99_i46964_leaf = true := by decide +kernel
theorem r99_i46964_holds : Sausage.Trk.LeafCert.Holds r99_i46964_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r99_i46964_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r99_i46964_c0) r99_i46964_c1) r99_i46964_c2) r99_i46964_c3),
    r99_i46964_final⟩
noncomputable def s3_651_leaves : List Sausage.Trk.LeafCert := [r99_i46891_leaf, r99_i46892_leaf, r99_i46893_leaf, r99_i46894_leaf, r99_i46895_leaf, r99_i46896_leaf, r99_i46897_leaf, r99_i46898_leaf, r99_i46899_leaf, r99_i46900_leaf, r99_i46901_leaf, r99_i46902_leaf, r99_i46903_leaf, r99_i46904_leaf, r99_i46905_leaf, r99_i46906_leaf, r99_i46907_leaf, r99_i46908_leaf, r99_i46909_leaf, r99_i46910_leaf, r99_i46911_leaf, r99_i46912_leaf, r99_i46913_leaf, r99_i46914_leaf, r99_i46915_leaf, r99_i46916_leaf, r99_i46917_leaf, r99_i46918_leaf, r99_i46919_leaf, r99_i46920_leaf, r99_i46921_leaf, r99_i46922_leaf, r99_i46923_leaf, r99_i46924_leaf, r99_i46925_leaf, r99_i46926_leaf, r99_i46927_leaf, r99_i46928_leaf, r99_i46929_leaf, r99_i46930_leaf, r99_i46931_leaf, r99_i46932_leaf, r99_i46933_leaf, r99_i46934_leaf, r99_i46935_leaf, r99_i46936_leaf, r99_i46937_leaf, r99_i46938_leaf, r99_i46939_leaf, r99_i46940_leaf, r99_i46941_leaf, r99_i46942_leaf, r99_i46943_leaf, r99_i46944_leaf, r99_i46945_leaf, r99_i46946_leaf, r99_i46947_leaf, r99_i46948_leaf, r99_i46949_leaf, r99_i46950_leaf, r99_i46951_leaf, r99_i46952_leaf, r99_i46953_leaf, r99_i46954_leaf, r99_i46955_leaf, r99_i46956_leaf, r99_i46957_leaf, r99_i46958_leaf, r99_i46959_leaf, r99_i46960_leaf, r99_i46961_leaf, r99_i46962_leaf, r99_i46963_leaf, r99_i46964_leaf]
theorem s3_651_holds : ∀ L ∈ s3_651_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r99_i46891_holds (Sausage.Trk.holds_cons r99_i46892_holds (Sausage.Trk.holds_cons r99_i46893_holds (Sausage.Trk.holds_cons r99_i46894_holds (Sausage.Trk.holds_cons r99_i46895_holds (Sausage.Trk.holds_cons r99_i46896_holds (Sausage.Trk.holds_cons r99_i46897_holds (Sausage.Trk.holds_cons r99_i46898_holds (Sausage.Trk.holds_cons r99_i46899_holds (Sausage.Trk.holds_cons r99_i46900_holds (Sausage.Trk.holds_cons r99_i46901_holds (Sausage.Trk.holds_cons r99_i46902_holds (Sausage.Trk.holds_cons r99_i46903_holds (Sausage.Trk.holds_cons r99_i46904_holds (Sausage.Trk.holds_cons r99_i46905_holds (Sausage.Trk.holds_cons r99_i46906_holds (Sausage.Trk.holds_cons r99_i46907_holds (Sausage.Trk.holds_cons r99_i46908_holds (Sausage.Trk.holds_cons r99_i46909_holds (Sausage.Trk.holds_cons r99_i46910_holds (Sausage.Trk.holds_cons r99_i46911_holds (Sausage.Trk.holds_cons r99_i46912_holds (Sausage.Trk.holds_cons r99_i46913_holds (Sausage.Trk.holds_cons r99_i46914_holds (Sausage.Trk.holds_cons r99_i46915_holds (Sausage.Trk.holds_cons r99_i46916_holds (Sausage.Trk.holds_cons r99_i46917_holds (Sausage.Trk.holds_cons r99_i46918_holds (Sausage.Trk.holds_cons r99_i46919_holds (Sausage.Trk.holds_cons r99_i46920_holds (Sausage.Trk.holds_cons r99_i46921_holds (Sausage.Trk.holds_cons r99_i46922_holds (Sausage.Trk.holds_cons r99_i46923_holds (Sausage.Trk.holds_cons r99_i46924_holds (Sausage.Trk.holds_cons r99_i46925_holds (Sausage.Trk.holds_cons r99_i46926_holds (Sausage.Trk.holds_cons r99_i46927_holds (Sausage.Trk.holds_cons r99_i46928_holds (Sausage.Trk.holds_cons r99_i46929_holds (Sausage.Trk.holds_cons r99_i46930_holds (Sausage.Trk.holds_cons r99_i46931_holds (Sausage.Trk.holds_cons r99_i46932_holds (Sausage.Trk.holds_cons r99_i46933_holds (Sausage.Trk.holds_cons r99_i46934_holds (Sausage.Trk.holds_cons r99_i46935_holds (Sausage.Trk.holds_cons r99_i46936_holds (Sausage.Trk.holds_cons r99_i46937_holds (Sausage.Trk.holds_cons r99_i46938_holds (Sausage.Trk.holds_cons r99_i46939_holds (Sausage.Trk.holds_cons r99_i46940_holds (Sausage.Trk.holds_cons r99_i46941_holds (Sausage.Trk.holds_cons r99_i46942_holds (Sausage.Trk.holds_cons r99_i46943_holds (Sausage.Trk.holds_cons r99_i46944_holds (Sausage.Trk.holds_cons r99_i46945_holds (Sausage.Trk.holds_cons r99_i46946_holds (Sausage.Trk.holds_cons r99_i46947_holds (Sausage.Trk.holds_cons r99_i46948_holds (Sausage.Trk.holds_cons r99_i46949_holds (Sausage.Trk.holds_cons r99_i46950_holds (Sausage.Trk.holds_cons r99_i46951_holds (Sausage.Trk.holds_cons r99_i46952_holds (Sausage.Trk.holds_cons r99_i46953_holds (Sausage.Trk.holds_cons r99_i46954_holds (Sausage.Trk.holds_cons r99_i46955_holds (Sausage.Trk.holds_cons r99_i46956_holds (Sausage.Trk.holds_cons r99_i46957_holds (Sausage.Trk.holds_cons r99_i46958_holds (Sausage.Trk.holds_cons r99_i46959_holds (Sausage.Trk.holds_cons r99_i46960_holds (Sausage.Trk.holds_cons r99_i46961_holds (Sausage.Trk.holds_cons r99_i46962_holds (Sausage.Trk.holds_cons r99_i46963_holds (Sausage.Trk.holds_cons r99_i46964_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

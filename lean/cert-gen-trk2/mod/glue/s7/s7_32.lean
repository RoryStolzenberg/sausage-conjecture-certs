-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_32: 157 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_32.lean
import s7.s7_32
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r7_i613_leaf : Sausage.Trk.LeafCert := ⟨r7_i613_box, 1, 4, false, [65638377612540], [47428092671581]⟩
theorem r7_i613_sane : Sausage.Trk.leafSane r7_i613_leaf = true := by decide +kernel
theorem r7_i613_holds : Sausage.Trk.LeafCert.Holds r7_i613_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i613_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i613_c0),
    r7_i613_final⟩
noncomputable def r7_i614_leaf : Sausage.Trk.LeafCert := ⟨r7_i614_box, 1, 4, false, [103352379427269], [47428092671581]⟩
theorem r7_i614_sane : Sausage.Trk.leafSane r7_i614_leaf = true := by decide +kernel
theorem r7_i614_holds : Sausage.Trk.LeafCert.Holds r7_i614_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i614_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i614_c0),
    r7_i614_final⟩
noncomputable def r7_i615_leaf : Sausage.Trk.LeafCert := ⟨r7_i615_box, 1, 4, false, [70602828080414], [47428092671581]⟩
theorem r7_i615_sane : Sausage.Trk.leafSane r7_i615_leaf = true := by decide +kernel
theorem r7_i615_holds : Sausage.Trk.LeafCert.Holds r7_i615_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i615_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i615_c0),
    r7_i615_final⟩
noncomputable def r7_i616_leaf : Sausage.Trk.LeafCert := ⟨r7_i616_box, 1, 4, false, [21392758720179], [47428092671581]⟩
theorem r7_i616_sane : Sausage.Trk.leafSane r7_i616_leaf = true := by decide +kernel
theorem r7_i616_holds : Sausage.Trk.LeafCert.Holds r7_i616_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i616_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i616_c0),
    r7_i616_final⟩
noncomputable def r7_i617_leaf : Sausage.Trk.LeafCert := ⟨r7_i617_box, 1, 8, false, [471116724135408, 298873003901039, 155176595247680, 95036228700800], [64898754241781, 275397344521558, 459400944827926, 643452950499594]⟩
theorem r7_i617_sane : Sausage.Trk.leafSane r7_i617_leaf = true := by decide +kernel
theorem r7_i617_holds : Sausage.Trk.LeafCert.Holds r7_i617_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i617_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i617_c0) r7_i617_c1) r7_i617_c2) r7_i617_c3),
    r7_i617_final⟩
noncomputable def r7_i618_leaf : Sausage.Trk.LeafCert := ⟨r7_i618_box, 1, 8, false, [762040983555708, 197533139715714, 107856098478124, 73893636438399], [64554903914096, 740705083554953, 1059736397809513, 1416505424427145]⟩
theorem r7_i618_sane : Sausage.Trk.leafSane r7_i618_leaf = true := by decide +kernel
theorem r7_i618_holds : Sausage.Trk.LeafCert.Holds r7_i618_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i618_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i618_c0) r7_i618_c1) r7_i618_c2) r7_i618_c3),
    r7_i618_final⟩
noncomputable def r7_i619_leaf : Sausage.Trk.LeafCert := ⟨r7_i619_box, 1, 8, false, [443664094625233, 290579895218225, 152970747219240, 94497697104341], [64713758598970, 275911901033976, 459215949185114, 579315069996827]⟩
theorem r7_i619_sane : Sausage.Trk.leafSane r7_i619_leaf = true := by decide +kernel
theorem r7_i619_holds : Sausage.Trk.LeafCert.Holds r7_i619_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i619_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i619_c0) r7_i619_c1) r7_i619_c2) r7_i619_c3),
    r7_i619_final⟩
noncomputable def r7_i620_leaf : Sausage.Trk.LeafCert := ⟨r7_i620_box, 1, 4, false, [36645713028353], [47428092671581]⟩
theorem r7_i620_sane : Sausage.Trk.leafSane r7_i620_leaf = true := by decide +kernel
theorem r7_i620_holds : Sausage.Trk.LeafCert.Holds r7_i620_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i620_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i620_c0),
    r7_i620_final⟩
noncomputable def r7_i621_leaf : Sausage.Trk.LeafCert := ⟨r7_i621_box, 1, 8, false, [510251223828400, 290973234969766, 152884495218298, 94490654546356], [67299272638806, 277797862918583, 461801463224951, 645853468896619]⟩
theorem r7_i621_sane : Sausage.Trk.leafSane r7_i621_leaf = true := by decide +kernel
theorem r7_i621_holds : Sausage.Trk.LeafCert.Holds r7_i621_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i621_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i621_c0) r7_i621_c1) r7_i621_c2) r7_i621_c3),
    r7_i621_final⟩
noncomputable def r7_i622_leaf : Sausage.Trk.LeafCert := ⟨r7_i622_box, 1, 4, false, [20545740677099], [47428092671581]⟩
theorem r7_i622_sane : Sausage.Trk.leafSane r7_i622_leaf = true := by decide +kernel
theorem r7_i622_holds : Sausage.Trk.LeafCert.Holds r7_i622_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i622_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i622_c0),
    r7_i622_final⟩
noncomputable def r7_i623_leaf : Sausage.Trk.LeafCert := ⟨r7_i623_box, 1, 4, false, [59556984956770], [47428092671581]⟩
theorem r7_i623_sane : Sausage.Trk.leafSane r7_i623_leaf = true := by decide +kernel
theorem r7_i623_holds : Sausage.Trk.LeafCert.Holds r7_i623_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i623_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i623_c0),
    r7_i623_final⟩
noncomputable def r7_i624_leaf : Sausage.Trk.LeafCert := ⟨r7_i624_box, 1, 8, false, [485352113559911, 279249530933422, 143258234523896, 88398979941951], [67094499272873, 301014369884294, 461596689859018, 705670661225508]⟩
theorem r7_i624_sane : Sausage.Trk.leafSane r7_i624_leaf = true := by decide +kernel
theorem r7_i624_holds : Sausage.Trk.LeafCert.Holds r7_i624_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i624_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i624_c0) r7_i624_c1) r7_i624_c2) r7_i624_c3),
    r7_i624_final⟩
noncomputable def r7_i625_leaf : Sausage.Trk.LeafCert := ⟨r7_i625_box, 1, 4, false, [30614185092980], [47428092671581]⟩
theorem r7_i625_sane : Sausage.Trk.leafSane r7_i625_leaf = true := by decide +kernel
theorem r7_i625_holds : Sausage.Trk.LeafCert.Holds r7_i625_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i625_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i625_c0),
    r7_i625_final⟩
noncomputable def r7_i626_leaf : Sausage.Trk.LeafCert := ⟨r7_i626_box, 1, 4, false, [72013235342887], [47428092671581]⟩
theorem r7_i626_sane : Sausage.Trk.leafSane r7_i626_leaf = true := by decide +kernel
theorem r7_i626_holds : Sausage.Trk.LeafCert.Holds r7_i626_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i626_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i626_c0),
    r7_i626_final⟩
noncomputable def r7_i627_leaf : Sausage.Trk.LeafCert := ⟨r7_i627_box, 1, 4, false, [45589707765551], [47428092671581]⟩
theorem r7_i627_sane : Sausage.Trk.leafSane r7_i627_leaf = true := by decide +kernel
theorem r7_i627_holds : Sausage.Trk.LeafCert.Holds r7_i627_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i627_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i627_c0),
    r7_i627_final⟩
noncomputable def r7_i628_leaf : Sausage.Trk.LeafCert := ⟨r7_i628_box, 1, 4, false, [97924078276280], [47428092671581]⟩
theorem r7_i628_sane : Sausage.Trk.leafSane r7_i628_leaf = true := by decide +kernel
theorem r7_i628_holds : Sausage.Trk.LeafCert.Holds r7_i628_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i628_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i628_c0),
    r7_i628_final⟩
noncomputable def r7_i629_leaf : Sausage.Trk.LeafCert := ⟨r7_i629_box, 1, 8, false, [513915077175953, 304275552121574, 154589031521734, 92147498960358], [68979159586950, 279477749866726, 463481350173095, 643289331826452]⟩
theorem r7_i629_sane : Sausage.Trk.leafSane r7_i629_leaf = true := by decide +kernel
theorem r7_i629_holds : Sausage.Trk.LeafCert.Holds r7_i629_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i629_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i629_c0) r7_i629_c1) r7_i629_c2) r7_i629_c3),
    r7_i629_final⟩
noncomputable def r7_i630_leaf : Sausage.Trk.LeafCert := ⟨r7_i630_box, 1, 4, false, [65638377612540], [47428092671581]⟩
theorem r7_i630_sane : Sausage.Trk.leafSane r7_i630_leaf = true := by decide +kernel
theorem r7_i630_holds : Sausage.Trk.LeafCert.Holds r7_i630_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i630_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i630_c0),
    r7_i630_final⟩
noncomputable def r7_i631_leaf : Sausage.Trk.LeafCert := ⟨r7_i631_box, 1, 8, false, [493355813255010, 296292718280145, 152600842627321, 91663074700990], [68979159586950, 280177302021957, 463481350173095, 583580470984807]⟩
theorem r7_i631_sane : Sausage.Trk.leafSane r7_i631_leaf = true := by decide +kernel
theorem r7_i631_holds : Sausage.Trk.LeafCert.Holds r7_i631_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i631_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i631_c0) r7_i631_c1) r7_i631_c2) r7_i631_c3),
    r7_i631_final⟩
noncomputable def r7_i632_leaf : Sausage.Trk.LeafCert := ⟨r7_i632_box, 1, 4, false, [101920214345950], [47428092671581]⟩
theorem r7_i632_sane : Sausage.Trk.leafSane r7_i632_leaf = true := by decide +kernel
theorem r7_i632_holds : Sausage.Trk.LeafCert.Holds r7_i632_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i632_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i632_c0),
    r7_i632_final⟩
noncomputable def r7_i633_leaf : Sausage.Trk.LeafCert := ⟨r7_i633_box, 1, 4, false, [69767094308280], [47428092671581]⟩
theorem r7_i633_sane : Sausage.Trk.leafSane r7_i633_leaf = true := by decide +kernel
theorem r7_i633_holds : Sausage.Trk.LeafCert.Holds r7_i633_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i633_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i633_c0),
    r7_i633_final⟩
noncomputable def r7_i634_leaf : Sausage.Trk.LeafCert := ⟨r7_i634_box, 1, 4, false, [102946187640871], [47428092671581]⟩
theorem r7_i634_sane : Sausage.Trk.leafSane r7_i634_leaf = true := by decide +kernel
theorem r7_i634_holds : Sausage.Trk.LeafCert.Holds r7_i634_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i634_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i634_c0),
    r7_i634_final⟩
noncomputable def r7_i635_leaf : Sausage.Trk.LeafCert := ⟨r7_i635_box, 1, 8, false, [502474560148463, 284028007334651, 142658911948546, 85823277272473], [68979159586950, 294644532520412, 463481350173095, 666710612158097]⟩
theorem r7_i635_sane : Sausage.Trk.leafSane r7_i635_leaf = true := by decide +kernel
theorem r7_i635_holds : Sausage.Trk.LeafCert.Holds r7_i635_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i635_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i635_c0) r7_i635_c1) r7_i635_c2) r7_i635_c3),
    r7_i635_final⟩
noncomputable def r7_i636_leaf : Sausage.Trk.LeafCert := ⟨r7_i636_box, 1, 4, false, [73323371090965], [47428092671581]⟩
theorem r7_i636_sane : Sausage.Trk.leafSane r7_i636_leaf = true := by decide +kernel
theorem r7_i636_holds : Sausage.Trk.LeafCert.Holds r7_i636_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i636_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i636_c0),
    r7_i636_final⟩
noncomputable def r7_i637_leaf : Sausage.Trk.LeafCert := ⟨r7_i637_box, 1, 4, false, [100563379630445], [47428092671581]⟩
theorem r7_i637_sane : Sausage.Trk.leafSane r7_i637_leaf = true := by decide +kernel
theorem r7_i637_holds : Sausage.Trk.LeafCert.Holds r7_i637_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i637_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i637_c0),
    r7_i637_final⟩
noncomputable def r7_i638_leaf : Sausage.Trk.LeafCert := ⟨r7_i638_box, 1, 4, false, [69859447930876], [47428092671581]⟩
theorem r7_i638_sane : Sausage.Trk.leafSane r7_i638_leaf = true := by decide +kernel
theorem r7_i638_holds : Sausage.Trk.LeafCert.Holds r7_i638_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i638_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i638_c0),
    r7_i638_final⟩
noncomputable def r7_i639_leaf : Sausage.Trk.LeafCert := ⟨r7_i639_box, 1, 4, false, [59556984956770], [47428092671581]⟩
theorem r7_i639_sane : Sausage.Trk.leafSane r7_i639_leaf = true := by decide +kernel
theorem r7_i639_holds : Sausage.Trk.LeafCert.Holds r7_i639_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i639_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i639_c0),
    r7_i639_final⟩
noncomputable def r7_i640_leaf : Sausage.Trk.LeafCert := ⟨r7_i640_box, 1, 4, false, [20673751407296], [44720543913792]⟩
theorem r7_i640_sane : Sausage.Trk.leafSane r7_i640_leaf = true := by decide +kernel
theorem r7_i640_holds : Sausage.Trk.LeafCert.Holds r7_i640_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i640_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i640_c0),
    r7_i640_final⟩
noncomputable def r7_i641_leaf : Sausage.Trk.LeafCert := ⟨r7_i641_box, 1, 4, false, [56728748922601], [50113430744731]⟩
theorem r7_i641_sane : Sausage.Trk.leafSane r7_i641_leaf = true := by decide +kernel
theorem r7_i641_holds : Sausage.Trk.LeafCert.Holds r7_i641_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i641_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i641_c0),
    r7_i641_final⟩
noncomputable def r7_i642_leaf : Sausage.Trk.LeafCert := ⟨r7_i642_box, 1, 4, false, [28370808500211], [50113430744731]⟩
theorem r7_i642_sane : Sausage.Trk.leafSane r7_i642_leaf = true := by decide +kernel
theorem r7_i642_holds : Sausage.Trk.LeafCert.Holds r7_i642_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i642_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i642_c0),
    r7_i642_final⟩
noncomputable def r7_i643_leaf : Sausage.Trk.LeafCert := ⟨r7_i643_box, 1, 4, false, [60294172667346], [50113430744731]⟩
theorem r7_i643_sane : Sausage.Trk.leafSane r7_i643_leaf = true := by decide +kernel
theorem r7_i643_holds : Sausage.Trk.LeafCert.Holds r7_i643_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i643_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i643_c0),
    r7_i643_final⟩
noncomputable def r7_i644_leaf : Sausage.Trk.LeafCert := ⟨r7_i644_box, 1, 8, false, [448510248997179, 307162032657232, 157063600747151, 97605202328033], [73312247333065, 293684168608683, 490150814793107, 606117333762055]⟩
theorem r7_i644_sane : Sausage.Trk.leafSane r7_i644_leaf = true := by decide +kernel
theorem r7_i644_holds : Sausage.Trk.LeafCert.Holds r7_i644_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i644_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i644_c0) r7_i644_c1) r7_i644_c2) r7_i644_c3),
    r7_i644_final⟩
noncomputable def r7_i645_leaf : Sausage.Trk.LeafCert := ⟨r7_i645_box, 1, 4, false, [61765415665674], [50113430744731]⟩
theorem r7_i645_sane : Sausage.Trk.leafSane r7_i645_leaf = true := by decide +kernel
theorem r7_i645_holds : Sausage.Trk.LeafCert.Holds r7_i645_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i645_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i645_c0),
    r7_i645_final⟩
noncomputable def r7_i646_leaf : Sausage.Trk.LeafCert := ⟨r7_i646_box, 1, 4, false, [35589073059430], [50113430744731]⟩
theorem r7_i646_sane : Sausage.Trk.leafSane r7_i646_leaf = true := by decide +kernel
theorem r7_i646_holds : Sausage.Trk.LeafCert.Holds r7_i646_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i646_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i646_c0),
    r7_i646_final⟩
noncomputable def r7_i647_leaf : Sausage.Trk.LeafCert := ⟨r7_i647_box, 1, 4, false, [80820399764243], [50113430744731]⟩
theorem r7_i647_sane : Sausage.Trk.leafSane r7_i647_leaf = true := by decide +kernel
theorem r7_i647_holds : Sausage.Trk.LeafCert.Holds r7_i647_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i647_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i647_c0),
    r7_i647_final⟩
noncomputable def r7_i648_leaf : Sausage.Trk.LeafCert := ⟨r7_i648_box, 1, 4, false, [88117153554441], [50113430744731]⟩
theorem r7_i648_sane : Sausage.Trk.leafSane r7_i648_leaf = true := by decide +kernel
theorem r7_i648_holds : Sausage.Trk.LeafCert.Holds r7_i648_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i648_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i648_c0),
    r7_i648_final⟩
noncomputable def r7_i649_leaf : Sausage.Trk.LeafCert := ⟨r7_i649_box, 1, 4, false, [31581620403280], [50113430744731]⟩
theorem r7_i649_sane : Sausage.Trk.leafSane r7_i649_leaf = true := by decide +kernel
theorem r7_i649_holds : Sausage.Trk.LeafCert.Holds r7_i649_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i649_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i649_c0),
    r7_i649_final⟩
noncomputable def r7_i650_leaf : Sausage.Trk.LeafCert := ⟨r7_i650_box, 1, 4, false, [83989688353899], [50113430744731]⟩
theorem r7_i650_sane : Sausage.Trk.leafSane r7_i650_leaf = true := by decide +kernel
theorem r7_i650_holds : Sausage.Trk.LeafCert.Holds r7_i650_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i650_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i650_c0),
    r7_i650_final⟩
noncomputable def r7_i651_leaf : Sausage.Trk.LeafCert := ⟨r7_i651_box, 1, 4, false, [91910904718849], [50113430744731]⟩
theorem r7_i651_sane : Sausage.Trk.leafSane r7_i651_leaf = true := by decide +kernel
theorem r7_i651_holds : Sausage.Trk.LeafCert.Holds r7_i651_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i651_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i651_c0),
    r7_i651_final⟩
noncomputable def r7_i652_leaf : Sausage.Trk.LeafCert := ⟨r7_i652_box, 1, 4, false, [39201073383908], [50113430744731]⟩
theorem r7_i652_sane : Sausage.Trk.leafSane r7_i652_leaf = true := by decide +kernel
theorem r7_i652_holds : Sausage.Trk.LeafCert.Holds r7_i652_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i652_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i652_c0),
    r7_i652_final⟩
noncomputable def r7_i653_leaf : Sausage.Trk.LeafCert := ⟨r7_i653_box, 1, 4, false, [92966873781556], [50113430744731]⟩
theorem r7_i653_sane : Sausage.Trk.leafSane r7_i653_leaf = true := by decide +kernel
theorem r7_i653_holds : Sausage.Trk.LeafCert.Holds r7_i653_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i653_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i653_c0),
    r7_i653_final⟩
noncomputable def r7_i654_leaf : Sausage.Trk.LeafCert := ⟨r7_i654_box, 1, 4, false, [5038438406027], [50113430744731]⟩
theorem r7_i654_sane : Sausage.Trk.leafSane r7_i654_leaf = true := by decide +kernel
theorem r7_i654_holds : Sausage.Trk.LeafCert.Holds r7_i654_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i654_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i654_c0),
    r7_i654_final⟩
noncomputable def r7_i655_leaf : Sausage.Trk.LeafCert := ⟨r7_i655_box, 1, 4, false, [1806841887224], [43561231877415]⟩
theorem r7_i655_sane : Sausage.Trk.leafSane r7_i655_leaf = true := by decide +kernel
theorem r7_i655_holds : Sausage.Trk.LeafCert.Holds r7_i655_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i655_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i655_c0),
    r7_i655_final⟩
noncomputable def r7_i656_leaf : Sausage.Trk.LeafCert := ⟨r7_i656_box, 1, 4, false, [9977243861214], [50113430744731]⟩
theorem r7_i656_sane : Sausage.Trk.leafSane r7_i656_leaf = true := by decide +kernel
theorem r7_i656_holds : Sausage.Trk.LeafCert.Holds r7_i656_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i656_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i656_c0),
    r7_i656_final⟩
noncomputable def r7_i657_leaf : Sausage.Trk.LeafCert := ⟨r7_i657_box, 1, 8, false, [391915571796146, 279365641545433, 143552608336984, 89390689155387], [69600768523628, 289972689799247, 486439335983670, 609626260393218]⟩
theorem r7_i657_sane : Sausage.Trk.leafSane r7_i657_leaf = true := by decide +kernel
theorem r7_i657_holds : Sausage.Trk.LeafCert.Holds r7_i657_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i657_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i657_c0) r7_i657_c1) r7_i657_c2) r7_i657_c3),
    r7_i657_final⟩
noncomputable def r7_i658_leaf : Sausage.Trk.LeafCert := ⟨r7_i658_box, 1, 4, false, [11681329357156], [50113430744731]⟩
theorem r7_i658_sane : Sausage.Trk.leafSane r7_i658_leaf = true := by decide +kernel
theorem r7_i658_holds : Sausage.Trk.LeafCert.Holds r7_i658_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i658_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i658_c0),
    r7_i658_final⟩
noncomputable def r7_i659_leaf : Sausage.Trk.LeafCert := ⟨r7_i659_box, 1, 4, false, [8717958999788], [49128450091569]⟩
theorem r7_i659_sane : Sausage.Trk.leafSane r7_i659_leaf = true := by decide +kernel
theorem r7_i659_holds : Sausage.Trk.LeafCert.Holds r7_i659_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i659_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i659_c0),
    r7_i659_final⟩
noncomputable def r7_i660_leaf : Sausage.Trk.LeafCert := ⟨r7_i660_box, 1, 4, false, [35215820305206], [50113430744731]⟩
theorem r7_i660_sane : Sausage.Trk.leafSane r7_i660_leaf = true := by decide +kernel
theorem r7_i660_holds : Sausage.Trk.LeafCert.Holds r7_i660_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i660_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i660_c0),
    r7_i660_final⟩
noncomputable def r7_i661_leaf : Sausage.Trk.LeafCert := ⟨r7_i661_box, 1, 4, false, [45655825043392], [50113430744731]⟩
theorem r7_i661_sane : Sausage.Trk.leafSane r7_i661_leaf = true := by decide +kernel
theorem r7_i661_holds : Sausage.Trk.LeafCert.Holds r7_i661_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i661_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i661_c0),
    r7_i661_final⟩
noncomputable def r7_i662_leaf : Sausage.Trk.LeafCert := ⟨r7_i662_box, 1, 4, false, [29859371719493], [50113430744731]⟩
theorem r7_i662_sane : Sausage.Trk.leafSane r7_i662_leaf = true := by decide +kernel
theorem r7_i662_holds : Sausage.Trk.LeafCert.Holds r7_i662_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i662_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i662_c0),
    r7_i662_final⟩
noncomputable def r7_i663_leaf : Sausage.Trk.LeafCert := ⟨r7_i663_box, 1, 4, false, [49098135892432], [50113430744731]⟩
theorem r7_i663_sane : Sausage.Trk.leafSane r7_i663_leaf = true := by decide +kernel
theorem r7_i663_holds : Sausage.Trk.LeafCert.Holds r7_i663_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i663_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i663_c0),
    r7_i663_final⟩
noncomputable def r7_i664_leaf : Sausage.Trk.LeafCert := ⟨r7_i664_box, 1, 4, false, [50586445382700], [50113430744731]⟩
theorem r7_i664_sane : Sausage.Trk.leafSane r7_i664_leaf = true := by decide +kernel
theorem r7_i664_holds : Sausage.Trk.LeafCert.Holds r7_i664_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i664_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i664_c0),
    r7_i664_final⟩
noncomputable def r7_i665_leaf : Sausage.Trk.LeafCert := ⟨r7_i665_box, 1, 4, false, [32132043680669], [50113430744731]⟩
theorem r7_i665_sane : Sausage.Trk.leafSane r7_i665_leaf = true := by decide +kernel
theorem r7_i665_holds : Sausage.Trk.LeafCert.Holds r7_i665_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i665_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i665_c0),
    r7_i665_final⟩
noncomputable def r7_i666_leaf : Sausage.Trk.LeafCert := ⟨r7_i666_box, 1, 4, false, [68760786180170], [50113430744731]⟩
theorem r7_i666_sane : Sausage.Trk.leafSane r7_i666_leaf = true := by decide +kernel
theorem r7_i666_holds : Sausage.Trk.LeafCert.Holds r7_i666_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i666_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i666_c0),
    r7_i666_final⟩
noncomputable def r7_i667_leaf : Sausage.Trk.LeafCert := ⟨r7_i667_box, 1, 4, false, [88117153554441], [50113430744731]⟩
theorem r7_i667_sane : Sausage.Trk.leafSane r7_i667_leaf = true := by decide +kernel
theorem r7_i667_holds : Sausage.Trk.LeafCert.Holds r7_i667_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i667_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i667_c0),
    r7_i667_final⟩
noncomputable def r7_i668_leaf : Sausage.Trk.LeafCert := ⟨r7_i668_box, 1, 4, false, [26302440759063], [50113430744731]⟩
theorem r7_i668_sane : Sausage.Trk.leafSane r7_i668_leaf = true := by decide +kernel
theorem r7_i668_holds : Sausage.Trk.LeafCert.Holds r7_i668_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i668_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i668_c0),
    r7_i668_final⟩
noncomputable def r7_i669_leaf : Sausage.Trk.LeafCert := ⟨r7_i669_box, 1, 4, false, [83989688353899], [50113430744731]⟩
theorem r7_i669_sane : Sausage.Trk.leafSane r7_i669_leaf = true := by decide +kernel
theorem r7_i669_holds : Sausage.Trk.LeafCert.Holds r7_i669_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i669_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i669_c0),
    r7_i669_final⟩
noncomputable def r7_i670_leaf : Sausage.Trk.LeafCert := ⟨r7_i670_box, 1, 8, false, [441206667328366, 284463043612254, 143051235071133, 86766498160234], [73725121667623, 294097042943241, 490563689127665, 613750613537212]⟩
theorem r7_i670_sane : Sausage.Trk.leafSane r7_i670_leaf = true := by decide +kernel
theorem r7_i670_holds : Sausage.Trk.LeafCert.Holds r7_i670_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i670_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i670_c0) r7_i670_c1) r7_i670_c2) r7_i670_c3),
    r7_i670_final⟩
noncomputable def r7_i671_leaf : Sausage.Trk.LeafCert := ⟨r7_i671_box, 1, 4, false, [91612688431478], [50113430744731]⟩
theorem r7_i671_sane : Sausage.Trk.leafSane r7_i671_leaf = true := by decide +kernel
theorem r7_i671_holds : Sausage.Trk.LeafCert.Holds r7_i671_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i671_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i671_c0),
    r7_i671_final⟩
noncomputable def r7_i672_leaf : Sausage.Trk.LeafCert := ⟨r7_i672_box, 1, 4, false, [26971734102592], [50113430744731]⟩
theorem r7_i672_sane : Sausage.Trk.leafSane r7_i672_leaf = true := by decide +kernel
theorem r7_i672_holds : Sausage.Trk.LeafCert.Holds r7_i672_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i672_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i672_c0),
    r7_i672_final⟩
noncomputable def r7_i673_leaf : Sausage.Trk.LeafCert := ⟨r7_i673_box, 1, 4, false, [92076730137485], [50113430744731]⟩
theorem r7_i673_sane : Sausage.Trk.leafSane r7_i673_leaf = true := by decide +kernel
theorem r7_i673_holds : Sausage.Trk.LeafCert.Holds r7_i673_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i673_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i673_c0),
    r7_i673_final⟩
noncomputable def r7_i674_leaf : Sausage.Trk.LeafCert := ⟨r7_i674_box, 1, 4, false, [98221420474850], [50113430744731]⟩
theorem r7_i674_sane : Sausage.Trk.leafSane r7_i674_leaf = true := by decide +kernel
theorem r7_i674_holds : Sausage.Trk.LeafCert.Holds r7_i674_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i674_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i674_c0),
    r7_i674_final⟩
noncomputable def r7_i675_leaf : Sausage.Trk.LeafCert := ⟨r7_i675_box, 1, 4, false, [24907446227421], [50113430744731]⟩
theorem r7_i675_sane : Sausage.Trk.leafSane r7_i675_leaf = true := by decide +kernel
theorem r7_i675_holds : Sausage.Trk.LeafCert.Holds r7_i675_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i675_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i675_c0),
    r7_i675_final⟩
noncomputable def r7_i676_leaf : Sausage.Trk.LeafCert := ⟨r7_i676_box, 1, 4, false, [94141861070512], [50113430744731]⟩
theorem r7_i676_sane : Sausage.Trk.leafSane r7_i676_leaf = true := by decide +kernel
theorem r7_i676_holds : Sausage.Trk.LeafCert.Holds r7_i676_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i676_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i676_c0),
    r7_i676_final⟩
noncomputable def r7_i677_leaf : Sausage.Trk.LeafCert := ⟨r7_i677_box, 1, 4, false, [94763373723400], [50113430744731]⟩
theorem r7_i677_sane : Sausage.Trk.leafSane r7_i677_leaf = true := by decide +kernel
theorem r7_i677_holds : Sausage.Trk.LeafCert.Holds r7_i677_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i677_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i677_c0),
    r7_i677_final⟩
noncomputable def r7_i678_leaf : Sausage.Trk.LeafCert := ⟨r7_i678_box, 1, 4, false, [30597715107088], [50113430744731]⟩
theorem r7_i678_sane : Sausage.Trk.leafSane r7_i678_leaf = true := by decide +kernel
theorem r7_i678_holds : Sausage.Trk.LeafCert.Holds r7_i678_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i678_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i678_c0),
    r7_i678_final⟩
noncomputable def r7_i679_leaf : Sausage.Trk.LeafCert := ⟨r7_i679_box, 1, 4, false, [94302885268122], [50113430744731]⟩
theorem r7_i679_sane : Sausage.Trk.leafSane r7_i679_leaf = true := by decide +kernel
theorem r7_i679_holds : Sausage.Trk.LeafCert.Holds r7_i679_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i679_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i679_c0),
    r7_i679_final⟩
noncomputable def r7_i680_leaf : Sausage.Trk.LeafCert := ⟨r7_i680_box, 1, 4, false, [45655825043392], [50113430744731]⟩
theorem r7_i680_sane : Sausage.Trk.leafSane r7_i680_leaf = true := by decide +kernel
theorem r7_i680_holds : Sausage.Trk.LeafCert.Holds r7_i680_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i680_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i680_c0),
    r7_i680_final⟩
noncomputable def r7_i681_leaf : Sausage.Trk.LeafCert := ⟨r7_i681_box, 1, 4, false, [22847686055713], [50113430744731]⟩
theorem r7_i681_sane : Sausage.Trk.leafSane r7_i681_leaf = true := by decide +kernel
theorem r7_i681_holds : Sausage.Trk.LeafCert.Holds r7_i681_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i681_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i681_c0),
    r7_i681_final⟩
noncomputable def r7_i682_leaf : Sausage.Trk.LeafCert := ⟨r7_i682_box, 1, 4, false, [49098135892432], [50113430744731]⟩
theorem r7_i682_sane : Sausage.Trk.leafSane r7_i682_leaf = true := by decide +kernel
theorem r7_i682_holds : Sausage.Trk.LeafCert.Holds r7_i682_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i682_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i682_c0),
    r7_i682_final⟩
noncomputable def r7_i683_leaf : Sausage.Trk.LeafCert := ⟨r7_i683_box, 1, 8, false, [417712285187573, 259185861147619, 130983191307712, 79655380804913], [73725121667623, 294097042943241, 490563689127665, 613750613537212]⟩
theorem r7_i683_sane : Sausage.Trk.leafSane r7_i683_leaf = true := by decide +kernel
theorem r7_i683_holds : Sausage.Trk.LeafCert.Holds r7_i683_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i683_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i683_c0) r7_i683_c1) r7_i683_c2) r7_i683_c3),
    r7_i683_final⟩
noncomputable def r7_i684_leaf : Sausage.Trk.LeafCert := ⟨r7_i684_box, 1, 4, false, [50271564708669], [50113430744731]⟩
theorem r7_i684_sane : Sausage.Trk.leafSane r7_i684_leaf = true := by decide +kernel
theorem r7_i684_holds : Sausage.Trk.LeafCert.Holds r7_i684_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i684_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i684_c0),
    r7_i684_final⟩
noncomputable def r7_i685_leaf : Sausage.Trk.LeafCert := ⟨r7_i685_box, 1, 4, false, [19696066105253], [50113430744731]⟩
theorem r7_i685_sane : Sausage.Trk.leafSane r7_i685_leaf = true := by decide +kernel
theorem r7_i685_holds : Sausage.Trk.LeafCert.Holds r7_i685_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i685_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i685_c0),
    r7_i685_final⟩
noncomputable def r7_i686_leaf : Sausage.Trk.LeafCert := ⟨r7_i686_box, 1, 4, false, [68128213796339], [50113430744731]⟩
theorem r7_i686_sane : Sausage.Trk.leafSane r7_i686_leaf = true := by decide +kernel
theorem r7_i686_holds : Sausage.Trk.LeafCert.Holds r7_i686_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i686_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i686_c0),
    r7_i686_final⟩
noncomputable def r7_i687_leaf : Sausage.Trk.LeafCert := ⟨r7_i687_box, 1, 4, false, [78471567702266], [50113430744731]⟩
theorem r7_i687_sane : Sausage.Trk.leafSane r7_i687_leaf = true := by decide +kernel
theorem r7_i687_holds : Sausage.Trk.LeafCert.Holds r7_i687_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i687_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i687_c0),
    r7_i687_final⟩
noncomputable def r7_i688_leaf : Sausage.Trk.LeafCert := ⟨r7_i688_box, 1, 4, false, [27796862757370], [50113430744731]⟩
theorem r7_i688_sane : Sausage.Trk.leafSane r7_i688_leaf = true := by decide +kernel
theorem r7_i688_holds : Sausage.Trk.LeafCert.Holds r7_i688_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i688_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i688_c0),
    r7_i688_final⟩
noncomputable def r7_i689_leaf : Sausage.Trk.LeafCert := ⟨r7_i689_box, 1, 4, false, [74136206633575], [50113430744731]⟩
theorem r7_i689_sane : Sausage.Trk.leafSane r7_i689_leaf = true := by decide +kernel
theorem r7_i689_holds : Sausage.Trk.LeafCert.Holds r7_i689_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i689_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i689_c0),
    r7_i689_final⟩
noncomputable def r7_i690_leaf : Sausage.Trk.LeafCert := ⟨r7_i690_box, 1, 4, false, [81776864091671], [50113430744731]⟩
theorem r7_i690_sane : Sausage.Trk.leafSane r7_i690_leaf = true := by decide +kernel
theorem r7_i690_holds : Sausage.Trk.LeafCert.Holds r7_i690_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i690_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i690_c0),
    r7_i690_final⟩
noncomputable def r7_i691_leaf : Sausage.Trk.LeafCert := ⟨r7_i691_box, 1, 4, false, [24323889140979], [50113430744731]⟩
theorem r7_i691_sane : Sausage.Trk.leafSane r7_i691_leaf = true := by decide +kernel
theorem r7_i691_holds : Sausage.Trk.LeafCert.Holds r7_i691_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i691_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i691_c0),
    r7_i691_final⟩
noncomputable def r7_i692_leaf : Sausage.Trk.LeafCert := ⟨r7_i692_box, 1, 4, false, [82651749728137], [50113430744731]⟩
theorem r7_i692_sane : Sausage.Trk.leafSane r7_i692_leaf = true := by decide +kernel
theorem r7_i692_holds : Sausage.Trk.LeafCert.Holds r7_i692_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i692_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i692_c0),
    r7_i692_final⟩
noncomputable def r7_i693_leaf : Sausage.Trk.LeafCert := ⟨r7_i693_box, 1, 4, false, [81645121430191], [44720543913792]⟩
theorem r7_i693_sane : Sausage.Trk.leafSane r7_i693_leaf = true := by decide +kernel
theorem r7_i693_holds : Sausage.Trk.LeafCert.Holds r7_i693_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i693_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i693_c0),
    r7_i693_final⟩
noncomputable def r7_i694_leaf : Sausage.Trk.LeafCert := ⟨r7_i694_box, 1, 4, false, [54963693100208], [44720543913792]⟩
theorem r7_i694_sane : Sausage.Trk.leafSane r7_i694_leaf = true := by decide +kernel
theorem r7_i694_holds : Sausage.Trk.LeafCert.Holds r7_i694_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i694_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i694_c0),
    r7_i694_final⟩
noncomputable def r7_i695_leaf : Sausage.Trk.LeafCert := ⟨r7_i695_box, 1, 4, false, [84520455204715], [44720543913792]⟩
theorem r7_i695_sane : Sausage.Trk.leafSane r7_i695_leaf = true := by decide +kernel
theorem r7_i695_holds : Sausage.Trk.LeafCert.Holds r7_i695_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i695_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i695_c0),
    r7_i695_final⟩
noncomputable def r7_i696_leaf : Sausage.Trk.LeafCert := ⟨r7_i696_box, 1, 4, false, [448968494420], [44720543913792]⟩
theorem r7_i696_sane : Sausage.Trk.leafSane r7_i696_leaf = true := by decide +kernel
theorem r7_i696_holds : Sausage.Trk.LeafCert.Holds r7_i696_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i696_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i696_c0),
    r7_i696_final⟩
noncomputable def r7_i697_leaf : Sausage.Trk.LeafCert := ⟨r7_i697_box, 1, 4, false, [85732934765674], [44720543913792]⟩
theorem r7_i697_sane : Sausage.Trk.leafSane r7_i697_leaf = true := by decide +kernel
theorem r7_i697_holds : Sausage.Trk.LeafCert.Holds r7_i697_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i697_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i697_c0),
    r7_i697_final⟩
noncomputable def r7_i698_leaf : Sausage.Trk.LeafCert := ⟨r7_i698_box, 1, 4, false, [53922043847220], [44720543913792]⟩
theorem r7_i698_sane : Sausage.Trk.leafSane r7_i698_leaf = true := by decide +kernel
theorem r7_i698_holds : Sausage.Trk.LeafCert.Holds r7_i698_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i698_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i698_c0),
    r7_i698_final⟩
noncomputable def r7_i699_leaf : Sausage.Trk.LeafCert := ⟨r7_i699_box, 1, 4, false, [99168520992286], [44720543913792]⟩
theorem r7_i699_sane : Sausage.Trk.leafSane r7_i699_leaf = true := by decide +kernel
theorem r7_i699_holds : Sausage.Trk.LeafCert.Holds r7_i699_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i699_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i699_c0),
    r7_i699_final⟩
noncomputable def r7_i700_leaf : Sausage.Trk.LeafCert := ⟨r7_i700_box, 1, 4, false, [110363883016824], [44720543913792]⟩
theorem r7_i700_sane : Sausage.Trk.leafSane r7_i700_leaf = true := by decide +kernel
theorem r7_i700_holds : Sausage.Trk.LeafCert.Holds r7_i700_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i700_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i700_c0),
    r7_i700_final⟩
noncomputable def r7_i701_leaf : Sausage.Trk.LeafCert := ⟨r7_i701_box, 1, 4, false, [55395265424546], [44720543913792]⟩
theorem r7_i701_sane : Sausage.Trk.leafSane r7_i701_leaf = true := by decide +kernel
theorem r7_i701_holds : Sausage.Trk.LeafCert.Holds r7_i701_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i701_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i701_c0),
    r7_i701_final⟩
noncomputable def r7_i702_leaf : Sausage.Trk.LeafCert := ⟨r7_i702_box, 1, 4, false, [104031489544787], [44720543913792]⟩
theorem r7_i702_sane : Sausage.Trk.leafSane r7_i702_leaf = true := by decide +kernel
theorem r7_i702_holds : Sausage.Trk.LeafCert.Holds r7_i702_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i702_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i702_c0),
    r7_i702_final⟩
noncomputable def r7_i703_leaf : Sausage.Trk.LeafCert := ⟨r7_i703_box, 1, 4, false, [112834432084184], [44720543913792]⟩
theorem r7_i703_sane : Sausage.Trk.leafSane r7_i703_leaf = true := by decide +kernel
theorem r7_i703_holds : Sausage.Trk.LeafCert.Holds r7_i703_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i703_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i703_c0),
    r7_i703_final⟩
noncomputable def r7_i704_leaf : Sausage.Trk.LeafCert := ⟨r7_i704_box, 1, 4, false, [52133520454577], [44720543913792]⟩
theorem r7_i704_sane : Sausage.Trk.leafSane r7_i704_leaf = true := by decide +kernel
theorem r7_i704_holds : Sausage.Trk.LeafCert.Holds r7_i704_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i704_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i704_c0),
    r7_i704_final⟩
noncomputable def r7_i705_leaf : Sausage.Trk.LeafCert := ⟨r7_i705_box, 1, 4, false, [109591390116594], [44720543913792]⟩
theorem r7_i705_sane : Sausage.Trk.leafSane r7_i705_leaf = true := by decide +kernel
theorem r7_i705_holds : Sausage.Trk.LeafCert.Holds r7_i705_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i705_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i705_c0),
    r7_i705_final⟩
noncomputable def r7_i706_leaf : Sausage.Trk.LeafCert := ⟨r7_i706_box, 1, 4, false, [31934537123070], [44720543913792]⟩
theorem r7_i706_sane : Sausage.Trk.leafSane r7_i706_leaf = true := by decide +kernel
theorem r7_i706_holds : Sausage.Trk.LeafCert.Holds r7_i706_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i706_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i706_c0),
    r7_i706_final⟩
noncomputable def r7_i707_leaf : Sausage.Trk.LeafCert := ⟨r7_i707_box, 1, 4, false, [23163254445956], [32096000774836]⟩
theorem r7_i707_sane : Sausage.Trk.leafSane r7_i707_leaf = true := by decide +kernel
theorem r7_i707_holds : Sausage.Trk.LeafCert.Holds r7_i707_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i707_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i707_c0),
    r7_i707_final⟩
noncomputable def r7_i708_leaf : Sausage.Trk.LeafCert := ⟨r7_i708_box, 1, 4, false, [36079408059281], [44720543913792]⟩
theorem r7_i708_sane : Sausage.Trk.leafSane r7_i708_leaf = true := by decide +kernel
theorem r7_i708_holds : Sausage.Trk.LeafCert.Holds r7_i708_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i708_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i708_c0),
    r7_i708_final⟩
noncomputable def r7_i709_leaf : Sausage.Trk.LeafCert := ⟨r7_i709_box, 1, 8, false, [481512598374119, 314080347199485, 166503419571503, 100963512333646], [60869629215995, 257105658103540, 432429820662688, 542360156319090]⟩
theorem r7_i709_sane : Sausage.Trk.leafSane r7_i709_leaf = true := by decide +kernel
theorem r7_i709_holds : Sausage.Trk.LeafCert.Holds r7_i709_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i709_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i709_c0) r7_i709_c1) r7_i709_c2) r7_i709_c3),
    r7_i709_final⟩
noncomputable def r7_i710_leaf : Sausage.Trk.LeafCert := ⟨r7_i710_box, 1, 4, false, [37425250324789], [44720543913792]⟩
theorem r7_i710_sane : Sausage.Trk.leafSane r7_i710_leaf = true := by decide +kernel
theorem r7_i710_holds : Sausage.Trk.LeafCert.Holds r7_i710_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i710_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i710_c0),
    r7_i710_final⟩
noncomputable def r7_i711_leaf : Sausage.Trk.LeafCert := ⟨r7_i711_box, 1, 4, false, [34162409657247], [37355140570843]⟩
theorem r7_i711_sane : Sausage.Trk.leafSane r7_i711_leaf = true := by decide +kernel
theorem r7_i711_holds : Sausage.Trk.LeafCert.Holds r7_i711_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i711_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i711_c0),
    r7_i711_final⟩
noncomputable def r7_i712_leaf : Sausage.Trk.LeafCert := ⟨r7_i712_box, 1, 4, false, [58263483890876], [44720543913792]⟩
theorem r7_i712_sane : Sausage.Trk.leafSane r7_i712_leaf = true := by decide +kernel
theorem r7_i712_holds : Sausage.Trk.LeafCert.Holds r7_i712_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i712_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i712_c0),
    r7_i712_final⟩
noncomputable def r7_i713_leaf : Sausage.Trk.LeafCert := ⟨r7_i713_box, 1, 4, false, [69375458031994], [44720543913792]⟩
theorem r7_i713_sane : Sausage.Trk.leafSane r7_i713_leaf = true := by decide +kernel
theorem r7_i713_holds : Sausage.Trk.LeafCert.Holds r7_i713_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i713_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i713_c0),
    r7_i713_final⟩
noncomputable def r7_i714_leaf : Sausage.Trk.LeafCert := ⟨r7_i714_box, 1, 4, false, [56443249147931], [44720543913792]⟩
theorem r7_i714_sane : Sausage.Trk.leafSane r7_i714_leaf = true := by decide +kernel
theorem r7_i714_holds : Sausage.Trk.LeafCert.Holds r7_i714_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i714_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i714_c0),
    r7_i714_final⟩
noncomputable def r7_i715_leaf : Sausage.Trk.LeafCert := ⟨r7_i715_box, 1, 4, false, [70968981328812], [44720543913792]⟩
theorem r7_i715_sane : Sausage.Trk.leafSane r7_i715_leaf = true := by decide +kernel
theorem r7_i715_holds : Sausage.Trk.LeafCert.Holds r7_i715_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i715_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i715_c0),
    r7_i715_final⟩
noncomputable def r7_i716_leaf : Sausage.Trk.LeafCert := ⟨r7_i716_box, 1, 4, false, [73382163486963], [44720543913792]⟩
theorem r7_i716_sane : Sausage.Trk.leafSane r7_i716_leaf = true := by decide +kernel
theorem r7_i716_holds : Sausage.Trk.LeafCert.Holds r7_i716_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i716_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i716_c0),
    r7_i716_final⟩
noncomputable def r7_i717_leaf : Sausage.Trk.LeafCert := ⟨r7_i717_box, 1, 4, false, [54760541563921], [44720543913792]⟩
theorem r7_i717_sane : Sausage.Trk.leafSane r7_i717_leaf = true := by decide +kernel
theorem r7_i717_holds : Sausage.Trk.LeafCert.Holds r7_i717_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i717_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i717_c0),
    r7_i717_final⟩
noncomputable def r7_i718_leaf : Sausage.Trk.LeafCert := ⟨r7_i718_box, 1, 4, false, [85762580704526], [44720543913792]⟩
theorem r7_i718_sane : Sausage.Trk.leafSane r7_i718_leaf = true := by decide +kernel
theorem r7_i718_holds : Sausage.Trk.LeafCert.Holds r7_i718_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i718_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i718_c0),
    r7_i718_final⟩
noncomputable def r7_i719_leaf : Sausage.Trk.LeafCert := ⟨r7_i719_box, 1, 4, false, [110363883016824], [44720543913792]⟩
theorem r7_i719_sane : Sausage.Trk.leafSane r7_i719_leaf = true := by decide +kernel
theorem r7_i719_holds : Sausage.Trk.LeafCert.Holds r7_i719_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i719_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i719_c0),
    r7_i719_final⟩
noncomputable def r7_i720_leaf : Sausage.Trk.LeafCert := ⟨r7_i720_box, 1, 4, false, [47013359519002], [44720543913792]⟩
theorem r7_i720_sane : Sausage.Trk.leafSane r7_i720_leaf = true := by decide +kernel
theorem r7_i720_holds : Sausage.Trk.LeafCert.Holds r7_i720_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i720_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i720_c0),
    r7_i720_final⟩
noncomputable def r7_i721_leaf : Sausage.Trk.LeafCert := ⟨r7_i721_box, 1, 4, false, [104031489544787], [44720543913792]⟩
theorem r7_i721_sane : Sausage.Trk.leafSane r7_i721_leaf = true := by decide +kernel
theorem r7_i721_holds : Sausage.Trk.LeafCert.Holds r7_i721_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i721_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i721_c0),
    r7_i721_final⟩
noncomputable def r7_i722_leaf : Sausage.Trk.LeafCert := ⟨r7_i722_box, 1, 8, false, [515359264347533, 316166240907853, 166065084209582, 97810366696350], [64193943205997, 260850848077933, 436175010637081, 546105346293483]⟩
theorem r7_i722_sane : Sausage.Trk.leafSane r7_i722_leaf = true := by decide +kernel
theorem r7_i722_holds : Sausage.Trk.LeafCert.Holds r7_i722_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i722_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i722_c0) r7_i722_c1) r7_i722_c2) r7_i722_c3),
    r7_i722_final⟩
noncomputable def r7_i723_leaf : Sausage.Trk.LeafCert := ⟨r7_i723_box, 1, 4, false, [111669036641844], [44720543913792]⟩
theorem r7_i723_sane : Sausage.Trk.leafSane r7_i723_leaf = true := by decide +kernel
theorem r7_i723_holds : Sausage.Trk.LeafCert.Holds r7_i723_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i723_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i723_c0),
    r7_i723_final⟩
noncomputable def r7_i724_leaf : Sausage.Trk.LeafCert := ⟨r7_i724_box, 1, 4, false, [43718060215685], [44720543913792]⟩
theorem r7_i724_sane : Sausage.Trk.leafSane r7_i724_leaf = true := by decide +kernel
theorem r7_i724_holds : Sausage.Trk.LeafCert.Holds r7_i724_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i724_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i724_c0),
    r7_i724_final⟩
noncomputable def r7_i725_leaf : Sausage.Trk.LeafCert := ⟨r7_i725_box, 1, 4, false, [108592652956663], [44720543913792]⟩
theorem r7_i725_sane : Sausage.Trk.leafSane r7_i725_leaf = true := by decide +kernel
theorem r7_i725_holds : Sausage.Trk.LeafCert.Holds r7_i725_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i725_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i725_c0),
    r7_i725_final⟩
noncomputable def r7_i726_leaf : Sausage.Trk.LeafCert := ⟨r7_i726_box, 1, 4, false, [110782075213574], [44720543913792]⟩
theorem r7_i726_sane : Sausage.Trk.leafSane r7_i726_leaf = true := by decide +kernel
theorem r7_i726_holds : Sausage.Trk.LeafCert.Holds r7_i726_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i726_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i726_c0),
    r7_i726_final⟩
noncomputable def r7_i727_leaf : Sausage.Trk.LeafCert := ⟨r7_i727_box, 1, 4, false, [45245333195311], [44720543913792]⟩
theorem r7_i727_sane : Sausage.Trk.leafSane r7_i727_leaf = true := by decide +kernel
theorem r7_i727_holds : Sausage.Trk.LeafCert.Holds r7_i727_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i727_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i727_c0),
    r7_i727_final⟩
noncomputable def r7_i728_leaf : Sausage.Trk.LeafCert := ⟨r7_i728_box, 1, 4, false, [106530717136054], [44720543913792]⟩
theorem r7_i728_sane : Sausage.Trk.leafSane r7_i728_leaf = true := by decide +kernel
theorem r7_i728_holds : Sausage.Trk.LeafCert.Holds r7_i728_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i728_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i728_c0),
    r7_i728_final⟩
noncomputable def r7_i729_leaf : Sausage.Trk.LeafCert := ⟨r7_i729_box, 1, 4, false, [106563503983981], [44720543913792]⟩
theorem r7_i729_sane : Sausage.Trk.leafSane r7_i729_leaf = true := by decide +kernel
theorem r7_i729_holds : Sausage.Trk.LeafCert.Holds r7_i729_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i729_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i729_c0),
    r7_i729_final⟩
noncomputable def r7_i730_leaf : Sausage.Trk.LeafCert := ⟨r7_i730_box, 1, 4, false, [42183528192998], [44720543913792]⟩
theorem r7_i730_sane : Sausage.Trk.leafSane r7_i730_leaf = true := by decide +kernel
theorem r7_i730_holds : Sausage.Trk.LeafCert.Holds r7_i730_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i730_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i730_c0),
    r7_i730_final⟩
noncomputable def r7_i731_leaf : Sausage.Trk.LeafCert := ⟨r7_i731_box, 1, 4, false, [105671965621713], [44720543913792]⟩
theorem r7_i731_sane : Sausage.Trk.leafSane r7_i731_leaf = true := by decide +kernel
theorem r7_i731_holds : Sausage.Trk.LeafCert.Holds r7_i731_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i731_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i731_c0),
    r7_i731_final⟩
noncomputable def r7_i732_leaf : Sausage.Trk.LeafCert := ⟨r7_i732_box, 1, 4, false, [69375458031994], [44720543913792]⟩
theorem r7_i732_sane : Sausage.Trk.leafSane r7_i732_leaf = true := by decide +kernel
theorem r7_i732_holds : Sausage.Trk.LeafCert.Holds r7_i732_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i732_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i732_c0),
    r7_i732_final⟩
noncomputable def r7_i733_leaf : Sausage.Trk.LeafCert := ⟨r7_i733_box, 1, 4, false, [42698667336535], [44720543913792]⟩
theorem r7_i733_sane : Sausage.Trk.leafSane r7_i733_leaf = true := by decide +kernel
theorem r7_i733_holds : Sausage.Trk.LeafCert.Holds r7_i733_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i733_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i733_c0),
    r7_i733_final⟩
noncomputable def r7_i734_leaf : Sausage.Trk.LeafCert := ⟨r7_i734_box, 1, 4, false, [70968981328812], [44720543913792]⟩
theorem r7_i734_sane : Sausage.Trk.leafSane r7_i734_leaf = true := by decide +kernel
theorem r7_i734_holds : Sausage.Trk.LeafCert.Holds r7_i734_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i734_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i734_c0),
    r7_i734_final⟩
noncomputable def r7_i735_leaf : Sausage.Trk.LeafCert := ⟨r7_i735_box, 1, 8, false, [489202200403877, 289879864280399, 151989020980567, 89845512405784], [64193943205997, 260850848077933, 436175010637081, 546105346293483]⟩
theorem r7_i735_sane : Sausage.Trk.leafSane r7_i735_leaf = true := by decide +kernel
theorem r7_i735_holds : Sausage.Trk.LeafCert.Holds r7_i735_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i735_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i735_c0) r7_i735_c1) r7_i735_c2) r7_i735_c3),
    r7_i735_final⟩
noncomputable def r7_i736_leaf : Sausage.Trk.LeafCert := ⟨r7_i736_box, 1, 4, false, [73054332857914], [44720543913792]⟩
theorem r7_i736_sane : Sausage.Trk.leafSane r7_i736_leaf = true := by decide +kernel
theorem r7_i736_holds : Sausage.Trk.LeafCert.Holds r7_i736_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i736_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i736_c0),
    r7_i736_final⟩
noncomputable def r7_i737_leaf : Sausage.Trk.LeafCert := ⟨r7_i737_box, 1, 4, false, [39254549700968], [44720543913792]⟩
theorem r7_i737_sane : Sausage.Trk.leafSane r7_i737_leaf = true := by decide +kernel
theorem r7_i737_holds : Sausage.Trk.LeafCert.Holds r7_i737_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i737_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i737_c0),
    r7_i737_final⟩
noncomputable def r7_i738_leaf : Sausage.Trk.LeafCert := ⟨r7_i738_box, 1, 4, false, [85100690441869], [44720543913792]⟩
theorem r7_i738_sane : Sausage.Trk.leafSane r7_i738_leaf = true := by decide +kernel
theorem r7_i738_holds : Sausage.Trk.LeafCert.Holds r7_i738_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i738_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i738_c0),
    r7_i738_final⟩
noncomputable def r7_i739_leaf : Sausage.Trk.LeafCert := ⟨r7_i739_box, 1, 4, false, [99640410242356], [44720543913792]⟩
theorem r7_i739_sane : Sausage.Trk.leafSane r7_i739_leaf = true := by decide +kernel
theorem r7_i739_holds : Sausage.Trk.LeafCert.Holds r7_i739_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i739_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i739_c0),
    r7_i739_final⟩
noncomputable def r7_i740_leaf : Sausage.Trk.LeafCert := ⟨r7_i740_box, 1, 4, false, [48438143864674], [44720543913792]⟩
theorem r7_i740_sane : Sausage.Trk.leafSane r7_i740_leaf = true := by decide +kernel
theorem r7_i740_holds : Sausage.Trk.LeafCert.Holds r7_i740_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i740_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i740_c0),
    r7_i740_final⟩
noncomputable def r7_i741_leaf : Sausage.Trk.LeafCert := ⟨r7_i741_box, 1, 4, false, [93121140026726], [44720543913792]⟩
theorem r7_i741_sane : Sausage.Trk.leafSane r7_i741_leaf = true := by decide +kernel
theorem r7_i741_holds : Sausage.Trk.LeafCert.Holds r7_i741_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i741_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i741_c0),
    r7_i741_final⟩
noncomputable def r7_i742_leaf : Sausage.Trk.LeafCert := ⟨r7_i742_box, 1, 4, false, [99373371820678], [44720543913792]⟩
theorem r7_i742_sane : Sausage.Trk.leafSane r7_i742_leaf = true := by decide +kernel
theorem r7_i742_holds : Sausage.Trk.LeafCert.Holds r7_i742_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i742_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i742_c0),
    r7_i742_final⟩
noncomputable def r7_i743_leaf : Sausage.Trk.LeafCert := ⟨r7_i743_box, 1, 4, false, [44637225963048], [44720543913792]⟩
theorem r7_i743_sane : Sausage.Trk.leafSane r7_i743_leaf = true := by decide +kernel
theorem r7_i743_holds : Sausage.Trk.LeafCert.Holds r7_i743_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i743_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i743_c0),
    r7_i743_final⟩
noncomputable def r7_i744_leaf : Sausage.Trk.LeafCert := ⟨r7_i744_box, 1, 4, false, [98125762549639], [44720543913792]⟩
theorem r7_i744_sane : Sausage.Trk.leafSane r7_i744_leaf = true := by decide +kernel
theorem r7_i744_holds : Sausage.Trk.LeafCert.Holds r7_i744_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i744_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i744_c0),
    r7_i744_final⟩
noncomputable def r7_i745_leaf : Sausage.Trk.LeafCert := ⟨r7_i745_box, 1, 4, false, [47989984155001], [50113430744731]⟩
theorem r7_i745_sane : Sausage.Trk.leafSane r7_i745_leaf = true := by decide +kernel
theorem r7_i745_holds : Sausage.Trk.LeafCert.Holds r7_i745_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i745_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i745_c0),
    r7_i745_final⟩
noncomputable def r7_i746_leaf : Sausage.Trk.LeafCert := ⟨r7_i746_box, 1, 4, false, [4189881371023], [44333332946832]⟩
theorem r7_i746_sane : Sausage.Trk.leafSane r7_i746_leaf = true := by decide +kernel
theorem r7_i746_holds : Sausage.Trk.LeafCert.Holds r7_i746_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i746_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i746_c0),
    r7_i746_final⟩
noncomputable def r7_i747_leaf : Sausage.Trk.LeafCert := ⟨r7_i747_box, 1, 4, false, [45866153376520], [50113430744731]⟩
theorem r7_i747_sane : Sausage.Trk.leafSane r7_i747_leaf = true := by decide +kernel
theorem r7_i747_holds : Sausage.Trk.LeafCert.Holds r7_i747_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i747_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i747_c0),
    r7_i747_final⟩
noncomputable def r7_i748_leaf : Sausage.Trk.LeafCert := ⟨r7_i748_box, 1, 4, false, [53917469661488], [50113430744731]⟩
theorem r7_i748_sane : Sausage.Trk.leafSane r7_i748_leaf = true := by decide +kernel
theorem r7_i748_holds : Sausage.Trk.LeafCert.Holds r7_i748_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i748_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i748_c0),
    r7_i748_final⟩
noncomputable def r7_i749_leaf : Sausage.Trk.LeafCert := ⟨r7_i749_box, 1, 4, false, [1989694371006], [44333332946832]⟩
theorem r7_i749_sane : Sausage.Trk.leafSane r7_i749_leaf = true := by decide +kernel
theorem r7_i749_holds : Sausage.Trk.LeafCert.Holds r7_i749_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i749_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i749_c0),
    r7_i749_final⟩
noncomputable def r7_i750_leaf : Sausage.Trk.LeafCert := ⟨r7_i750_box, 1, 4, false, [57063972862181], [50113430744731]⟩
theorem r7_i750_sane : Sausage.Trk.leafSane r7_i750_leaf = true := by decide +kernel
theorem r7_i750_holds : Sausage.Trk.LeafCert.Holds r7_i750_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i750_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i750_c0),
    r7_i750_final⟩
noncomputable def r7_i751_leaf : Sausage.Trk.LeafCert := ⟨r7_i751_box, 1, 4, false, [66839996445916], [50113430744731]⟩
theorem r7_i751_sane : Sausage.Trk.leafSane r7_i751_leaf = true := by decide +kernel
theorem r7_i751_holds : Sausage.Trk.LeafCert.Holds r7_i751_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i751_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i751_c0),
    r7_i751_final⟩
noncomputable def r7_i752_leaf : Sausage.Trk.LeafCert := ⟨r7_i752_box, 1, 8, false, [641216052865567, 468556026164520, 243472764285779, 123836134098204], [73725121667623, 218628512734545, 278354963875280, 586019138119540]⟩
theorem r7_i752_sane : Sausage.Trk.leafSane r7_i752_leaf = true := by decide +kernel
theorem r7_i752_holds : Sausage.Trk.LeafCert.Holds r7_i752_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i752_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i752_c0) r7_i752_c1) r7_i752_c2) r7_i752_c3),
    r7_i752_final⟩
noncomputable def r7_i753_leaf : Sausage.Trk.LeafCert := ⟨r7_i753_box, 1, 4, false, [37516502497197], [50113430744731]⟩
theorem r7_i753_sane : Sausage.Trk.leafSane r7_i753_leaf = true := by decide +kernel
theorem r7_i753_holds : Sausage.Trk.LeafCert.Holds r7_i753_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i753_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i753_c0),
    r7_i753_final⟩
noncomputable def r7_i754_leaf : Sausage.Trk.LeafCert := ⟨r7_i754_box, 1, 4, false, [65329683571771], [50113430744731]⟩
theorem r7_i754_sane : Sausage.Trk.leafSane r7_i754_leaf = true := by decide +kernel
theorem r7_i754_holds : Sausage.Trk.LeafCert.Holds r7_i754_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i754_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i754_c0),
    r7_i754_final⟩
noncomputable def r7_i755_leaf : Sausage.Trk.LeafCert := ⟨r7_i755_box, 1, 8, false, [700979010855564, 454089229228451, 239644932032653, 122933441196314], [73725121667623, 224065413901820, 278354963875280, 593442095738412]⟩
theorem r7_i755_sane : Sausage.Trk.leafSane r7_i755_leaf = true := by decide +kernel
theorem r7_i755_holds : Sausage.Trk.LeafCert.Holds r7_i755_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i755_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i755_c0) r7_i755_c1) r7_i755_c2) r7_i755_c3),
    r7_i755_final⟩
noncomputable def r7_i756_leaf : Sausage.Trk.LeafCert := ⟨r7_i756_box, 1, 4, false, [8027243744060], [50113430744731]⟩
theorem r7_i756_sane : Sausage.Trk.leafSane r7_i756_leaf = true := by decide +kernel
theorem r7_i756_holds : Sausage.Trk.LeafCert.Holds r7_i756_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i756_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i756_c0),
    r7_i756_final⟩
noncomputable def r7_i757_leaf : Sausage.Trk.LeafCert := ⟨r7_i757_box, 1, 8, false, [624602081352105, 478851859913521, 241830969262334, 121896973571352], [71289287306902, 221629579541099, 275919129514559, 613275134234310]⟩
theorem r7_i757_sane : Sausage.Trk.leafSane r7_i757_leaf = true := by decide +kernel
theorem r7_i757_holds : Sausage.Trk.LeafCert.Holds r7_i757_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i757_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i757_c0) r7_i757_c1) r7_i757_c2) r7_i757_c3),
    r7_i757_final⟩
noncomputable def r7_i758_leaf : Sausage.Trk.LeafCert := ⟨r7_i758_box, 1, 4, false, [10911214923382], [50113430744731]⟩
theorem r7_i758_sane : Sausage.Trk.leafSane r7_i758_leaf = true := by decide +kernel
theorem r7_i758_holds : Sausage.Trk.LeafCert.Holds r7_i758_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i758_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i758_c0),
    r7_i758_final⟩
noncomputable def r7_i759_leaf : Sausage.Trk.LeafCert := ⟨r7_i759_box, 1, 4, false, [15665918091508], [50113430744731]⟩
theorem r7_i759_sane : Sausage.Trk.leafSane r7_i759_leaf = true := by decide +kernel
theorem r7_i759_holds : Sausage.Trk.LeafCert.Holds r7_i759_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i759_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i759_c0),
    r7_i759_final⟩
noncomputable def r7_i760_leaf : Sausage.Trk.LeafCert := ⟨r7_i760_box, 1, 8, false, [666935135073439, 464472905294943, 238296067189389, 121067857393740], [72681091860441, 223021384094638, 277310934068098, 622089896406721]⟩
theorem r7_i760_sane : Sausage.Trk.leafSane r7_i760_leaf = true := by decide +kernel
theorem r7_i760_holds : Sausage.Trk.LeafCert.Holds r7_i760_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i760_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i760_c0) r7_i760_c1) r7_i760_c2) r7_i760_c3),
    r7_i760_final⟩
noncomputable def r7_i761_leaf : Sausage.Trk.LeafCert := ⟨r7_i761_box, 1, 4, false, [30137900016927], [50113430744731]⟩
theorem r7_i761_sane : Sausage.Trk.leafSane r7_i761_leaf = true := by decide +kernel
theorem r7_i761_holds : Sausage.Trk.LeafCert.Holds r7_i761_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i761_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i761_c0),
    r7_i761_final⟩
noncomputable def r7_i762_leaf : Sausage.Trk.LeafCert := ⟨r7_i762_box, 1, 4, false, [36243389851841], [50113430744731]⟩
theorem r7_i762_sane : Sausage.Trk.leafSane r7_i762_leaf = true := by decide +kernel
theorem r7_i762_holds : Sausage.Trk.LeafCert.Holds r7_i762_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i762_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i762_c0),
    r7_i762_final⟩
noncomputable def r7_i763_leaf : Sausage.Trk.LeafCert := ⟨r7_i763_box, 1, 8, false, [648678079045790, 436109500673619, 222589590521892, 114391196591059], [73725121667623, 224065413901820, 278354963875280, 645402799070522]⟩
theorem r7_i763_sane : Sausage.Trk.leafSane r7_i763_leaf = true := by decide +kernel
theorem r7_i763_holds : Sausage.Trk.LeafCert.Holds r7_i763_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i763_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i763_c0) r7_i763_c1) r7_i763_c2) r7_i763_c3),
    r7_i763_final⟩
noncomputable def r7_i764_leaf : Sausage.Trk.LeafCert := ⟨r7_i764_box, 1, 8, false, [441643875461691, 173867323389065, 96265043402996, 65928263322861], [68209947402551, 539368458579533, 756985654347770, 1006095545867213]⟩
theorem r7_i764_sane : Sausage.Trk.leafSane r7_i764_leaf = true := by decide +kernel
theorem r7_i764_holds : Sausage.Trk.LeafCert.Holds r7_i764_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i764_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i764_c0) r7_i764_c1) r7_i764_c2) r7_i764_c3),
    r7_i764_final⟩
noncomputable def r7_i765_leaf : Sausage.Trk.LeafCert := ⟨r7_i765_box, 1, 4, false, [42689992550366], [50113430744731]⟩
theorem r7_i765_sane : Sausage.Trk.leafSane r7_i765_leaf = true := by decide +kernel
theorem r7_i765_holds : Sausage.Trk.LeafCert.Holds r7_i765_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i765_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i765_c0),
    r7_i765_final⟩
noncomputable def r7_i766_leaf : Sausage.Trk.LeafCert := ⟨r7_i766_box, 1, 8, false, [711942706741473, 423212737252024, 219282599081834, 113615204883781], [73725121667623, 224065413901820, 278354963875280, 652825756689394]⟩
theorem r7_i766_sane : Sausage.Trk.leafSane r7_i766_leaf = true := by decide +kernel
theorem r7_i766_holds : Sausage.Trk.LeafCert.Holds r7_i766_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i766_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i766_c0) r7_i766_c1) r7_i766_c2) r7_i766_c3),
    r7_i766_final⟩
noncomputable def r7_i767_leaf : Sausage.Trk.LeafCert := ⟨r7_i767_box, 1, 4, false, [8439461852213], [50113430744731]⟩
theorem r7_i767_sane : Sausage.Trk.leafSane r7_i767_leaf = true := by decide +kernel
theorem r7_i767_holds : Sausage.Trk.LeafCert.Holds r7_i767_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i767_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i767_c0),
    r7_i767_final⟩
noncomputable def r7_i768_leaf : Sausage.Trk.LeafCert := ⟨r7_i768_box, 1, 4, false, [66995780437814], [50113430744731]⟩
theorem r7_i768_sane : Sausage.Trk.leafSane r7_i768_leaf = true := by decide +kernel
theorem r7_i768_holds : Sausage.Trk.LeafCert.Holds r7_i768_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r7_i768_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i768_c0),
    r7_i768_final⟩
noncomputable def r7_i769_leaf : Sausage.Trk.LeafCert := ⟨r7_i769_box, 1, 8, false, [615952651486798, 478867238954129, 243590990396746, 116392520382090], [73725121667623, 218628512734545, 278354963875280, 595909726243985]⟩
theorem r7_i769_sane : Sausage.Trk.leafSane r7_i769_leaf = true := by decide +kernel
theorem r7_i769_holds : Sausage.Trk.LeafCert.Holds r7_i769_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r7_i769_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r7_i769_c0) r7_i769_c1) r7_i769_c2) r7_i769_c3),
    r7_i769_final⟩
noncomputable def s7_32_leaves : List Sausage.Trk.LeafCert := [r7_i613_leaf, r7_i614_leaf, r7_i615_leaf, r7_i616_leaf, r7_i617_leaf, r7_i618_leaf, r7_i619_leaf, r7_i620_leaf, r7_i621_leaf, r7_i622_leaf, r7_i623_leaf, r7_i624_leaf, r7_i625_leaf, r7_i626_leaf, r7_i627_leaf, r7_i628_leaf, r7_i629_leaf, r7_i630_leaf, r7_i631_leaf, r7_i632_leaf, r7_i633_leaf, r7_i634_leaf, r7_i635_leaf, r7_i636_leaf, r7_i637_leaf, r7_i638_leaf, r7_i639_leaf, r7_i640_leaf, r7_i641_leaf, r7_i642_leaf, r7_i643_leaf, r7_i644_leaf, r7_i645_leaf, r7_i646_leaf, r7_i647_leaf, r7_i648_leaf, r7_i649_leaf, r7_i650_leaf, r7_i651_leaf, r7_i652_leaf, r7_i653_leaf, r7_i654_leaf, r7_i655_leaf, r7_i656_leaf, r7_i657_leaf, r7_i658_leaf, r7_i659_leaf, r7_i660_leaf, r7_i661_leaf, r7_i662_leaf, r7_i663_leaf, r7_i664_leaf, r7_i665_leaf, r7_i666_leaf, r7_i667_leaf, r7_i668_leaf, r7_i669_leaf, r7_i670_leaf, r7_i671_leaf, r7_i672_leaf, r7_i673_leaf, r7_i674_leaf, r7_i675_leaf, r7_i676_leaf, r7_i677_leaf, r7_i678_leaf, r7_i679_leaf, r7_i680_leaf, r7_i681_leaf, r7_i682_leaf, r7_i683_leaf, r7_i684_leaf, r7_i685_leaf, r7_i686_leaf, r7_i687_leaf, r7_i688_leaf, r7_i689_leaf, r7_i690_leaf, r7_i691_leaf, r7_i692_leaf, r7_i693_leaf, r7_i694_leaf, r7_i695_leaf, r7_i696_leaf, r7_i697_leaf, r7_i698_leaf, r7_i699_leaf, r7_i700_leaf, r7_i701_leaf, r7_i702_leaf, r7_i703_leaf, r7_i704_leaf, r7_i705_leaf, r7_i706_leaf, r7_i707_leaf, r7_i708_leaf, r7_i709_leaf, r7_i710_leaf, r7_i711_leaf, r7_i712_leaf, r7_i713_leaf, r7_i714_leaf, r7_i715_leaf, r7_i716_leaf, r7_i717_leaf, r7_i718_leaf, r7_i719_leaf, r7_i720_leaf, r7_i721_leaf, r7_i722_leaf, r7_i723_leaf, r7_i724_leaf, r7_i725_leaf, r7_i726_leaf, r7_i727_leaf, r7_i728_leaf, r7_i729_leaf, r7_i730_leaf, r7_i731_leaf, r7_i732_leaf, r7_i733_leaf, r7_i734_leaf, r7_i735_leaf, r7_i736_leaf, r7_i737_leaf, r7_i738_leaf, r7_i739_leaf, r7_i740_leaf, r7_i741_leaf, r7_i742_leaf, r7_i743_leaf, r7_i744_leaf, r7_i745_leaf, r7_i746_leaf, r7_i747_leaf, r7_i748_leaf, r7_i749_leaf, r7_i750_leaf, r7_i751_leaf, r7_i752_leaf, r7_i753_leaf, r7_i754_leaf, r7_i755_leaf, r7_i756_leaf, r7_i757_leaf, r7_i758_leaf, r7_i759_leaf, r7_i760_leaf, r7_i761_leaf, r7_i762_leaf, r7_i763_leaf, r7_i764_leaf, r7_i765_leaf, r7_i766_leaf, r7_i767_leaf, r7_i768_leaf, r7_i769_leaf]
theorem s7_32_holds : ∀ L ∈ s7_32_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r7_i613_holds (Sausage.Trk.holds_cons r7_i614_holds (Sausage.Trk.holds_cons r7_i615_holds (Sausage.Trk.holds_cons r7_i616_holds (Sausage.Trk.holds_cons r7_i617_holds (Sausage.Trk.holds_cons r7_i618_holds (Sausage.Trk.holds_cons r7_i619_holds (Sausage.Trk.holds_cons r7_i620_holds (Sausage.Trk.holds_cons r7_i621_holds (Sausage.Trk.holds_cons r7_i622_holds (Sausage.Trk.holds_cons r7_i623_holds (Sausage.Trk.holds_cons r7_i624_holds (Sausage.Trk.holds_cons r7_i625_holds (Sausage.Trk.holds_cons r7_i626_holds (Sausage.Trk.holds_cons r7_i627_holds (Sausage.Trk.holds_cons r7_i628_holds (Sausage.Trk.holds_cons r7_i629_holds (Sausage.Trk.holds_cons r7_i630_holds (Sausage.Trk.holds_cons r7_i631_holds (Sausage.Trk.holds_cons r7_i632_holds (Sausage.Trk.holds_cons r7_i633_holds (Sausage.Trk.holds_cons r7_i634_holds (Sausage.Trk.holds_cons r7_i635_holds (Sausage.Trk.holds_cons r7_i636_holds (Sausage.Trk.holds_cons r7_i637_holds (Sausage.Trk.holds_cons r7_i638_holds (Sausage.Trk.holds_cons r7_i639_holds (Sausage.Trk.holds_cons r7_i640_holds (Sausage.Trk.holds_cons r7_i641_holds (Sausage.Trk.holds_cons r7_i642_holds (Sausage.Trk.holds_cons r7_i643_holds (Sausage.Trk.holds_cons r7_i644_holds (Sausage.Trk.holds_cons r7_i645_holds (Sausage.Trk.holds_cons r7_i646_holds (Sausage.Trk.holds_cons r7_i647_holds (Sausage.Trk.holds_cons r7_i648_holds (Sausage.Trk.holds_cons r7_i649_holds (Sausage.Trk.holds_cons r7_i650_holds (Sausage.Trk.holds_cons r7_i651_holds (Sausage.Trk.holds_cons r7_i652_holds (Sausage.Trk.holds_cons r7_i653_holds (Sausage.Trk.holds_cons r7_i654_holds (Sausage.Trk.holds_cons r7_i655_holds (Sausage.Trk.holds_cons r7_i656_holds (Sausage.Trk.holds_cons r7_i657_holds (Sausage.Trk.holds_cons r7_i658_holds (Sausage.Trk.holds_cons r7_i659_holds (Sausage.Trk.holds_cons r7_i660_holds (Sausage.Trk.holds_cons r7_i661_holds (Sausage.Trk.holds_cons r7_i662_holds (Sausage.Trk.holds_cons r7_i663_holds (Sausage.Trk.holds_cons r7_i664_holds (Sausage.Trk.holds_cons r7_i665_holds (Sausage.Trk.holds_cons r7_i666_holds (Sausage.Trk.holds_cons r7_i667_holds (Sausage.Trk.holds_cons r7_i668_holds (Sausage.Trk.holds_cons r7_i669_holds (Sausage.Trk.holds_cons r7_i670_holds (Sausage.Trk.holds_cons r7_i671_holds (Sausage.Trk.holds_cons r7_i672_holds (Sausage.Trk.holds_cons r7_i673_holds (Sausage.Trk.holds_cons r7_i674_holds (Sausage.Trk.holds_cons r7_i675_holds (Sausage.Trk.holds_cons r7_i676_holds (Sausage.Trk.holds_cons r7_i677_holds (Sausage.Trk.holds_cons r7_i678_holds (Sausage.Trk.holds_cons r7_i679_holds (Sausage.Trk.holds_cons r7_i680_holds (Sausage.Trk.holds_cons r7_i681_holds (Sausage.Trk.holds_cons r7_i682_holds (Sausage.Trk.holds_cons r7_i683_holds (Sausage.Trk.holds_cons r7_i684_holds (Sausage.Trk.holds_cons r7_i685_holds (Sausage.Trk.holds_cons r7_i686_holds (Sausage.Trk.holds_cons r7_i687_holds (Sausage.Trk.holds_cons r7_i688_holds (Sausage.Trk.holds_cons r7_i689_holds (Sausage.Trk.holds_cons r7_i690_holds (Sausage.Trk.holds_cons r7_i691_holds (Sausage.Trk.holds_cons r7_i692_holds (Sausage.Trk.holds_cons r7_i693_holds (Sausage.Trk.holds_cons r7_i694_holds (Sausage.Trk.holds_cons r7_i695_holds (Sausage.Trk.holds_cons r7_i696_holds (Sausage.Trk.holds_cons r7_i697_holds (Sausage.Trk.holds_cons r7_i698_holds (Sausage.Trk.holds_cons r7_i699_holds (Sausage.Trk.holds_cons r7_i700_holds (Sausage.Trk.holds_cons r7_i701_holds (Sausage.Trk.holds_cons r7_i702_holds (Sausage.Trk.holds_cons r7_i703_holds (Sausage.Trk.holds_cons r7_i704_holds (Sausage.Trk.holds_cons r7_i705_holds (Sausage.Trk.holds_cons r7_i706_holds (Sausage.Trk.holds_cons r7_i707_holds (Sausage.Trk.holds_cons r7_i708_holds (Sausage.Trk.holds_cons r7_i709_holds (Sausage.Trk.holds_cons r7_i710_holds (Sausage.Trk.holds_cons r7_i711_holds (Sausage.Trk.holds_cons r7_i712_holds (Sausage.Trk.holds_cons r7_i713_holds (Sausage.Trk.holds_cons r7_i714_holds (Sausage.Trk.holds_cons r7_i715_holds (Sausage.Trk.holds_cons r7_i716_holds (Sausage.Trk.holds_cons r7_i717_holds (Sausage.Trk.holds_cons r7_i718_holds (Sausage.Trk.holds_cons r7_i719_holds (Sausage.Trk.holds_cons r7_i720_holds (Sausage.Trk.holds_cons r7_i721_holds (Sausage.Trk.holds_cons r7_i722_holds (Sausage.Trk.holds_cons r7_i723_holds (Sausage.Trk.holds_cons r7_i724_holds (Sausage.Trk.holds_cons r7_i725_holds (Sausage.Trk.holds_cons r7_i726_holds (Sausage.Trk.holds_cons r7_i727_holds (Sausage.Trk.holds_cons r7_i728_holds (Sausage.Trk.holds_cons r7_i729_holds (Sausage.Trk.holds_cons r7_i730_holds (Sausage.Trk.holds_cons r7_i731_holds (Sausage.Trk.holds_cons r7_i732_holds (Sausage.Trk.holds_cons r7_i733_holds (Sausage.Trk.holds_cons r7_i734_holds (Sausage.Trk.holds_cons r7_i735_holds (Sausage.Trk.holds_cons r7_i736_holds (Sausage.Trk.holds_cons r7_i737_holds (Sausage.Trk.holds_cons r7_i738_holds (Sausage.Trk.holds_cons r7_i739_holds (Sausage.Trk.holds_cons r7_i740_holds (Sausage.Trk.holds_cons r7_i741_holds (Sausage.Trk.holds_cons r7_i742_holds (Sausage.Trk.holds_cons r7_i743_holds (Sausage.Trk.holds_cons r7_i744_holds (Sausage.Trk.holds_cons r7_i745_holds (Sausage.Trk.holds_cons r7_i746_holds (Sausage.Trk.holds_cons r7_i747_holds (Sausage.Trk.holds_cons r7_i748_holds (Sausage.Trk.holds_cons r7_i749_holds (Sausage.Trk.holds_cons r7_i750_holds (Sausage.Trk.holds_cons r7_i751_holds (Sausage.Trk.holds_cons r7_i752_holds (Sausage.Trk.holds_cons r7_i753_holds (Sausage.Trk.holds_cons r7_i754_holds (Sausage.Trk.holds_cons r7_i755_holds (Sausage.Trk.holds_cons r7_i756_holds (Sausage.Trk.holds_cons r7_i757_holds (Sausage.Trk.holds_cons r7_i758_holds (Sausage.Trk.holds_cons r7_i759_holds (Sausage.Trk.holds_cons r7_i760_holds (Sausage.Trk.holds_cons r7_i761_holds (Sausage.Trk.holds_cons r7_i762_holds (Sausage.Trk.holds_cons r7_i763_holds (Sausage.Trk.holds_cons r7_i764_holds (Sausage.Trk.holds_cons r7_i765_holds (Sausage.Trk.holds_cons r7_i766_holds (Sausage.Trk.holds_cons r7_i767_holds (Sausage.Trk.holds_cons r7_i768_holds (Sausage.Trk.holds_cons r7_i769_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

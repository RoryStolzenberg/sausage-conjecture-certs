-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_65: 117 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_65.lean
import s1.s1_65
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r17_i8800_leaf : Sausage.Trk.LeafCert := ⟨r17_i8800_box, 1, 4, false, [5983720445452], [50113430744731]⟩
theorem r17_i8800_sane : Sausage.Trk.leafSane r17_i8800_leaf = true := by decide +kernel
theorem r17_i8800_holds : Sausage.Trk.LeafCert.Holds r17_i8800_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8800_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8800_c0),
    r17_i8800_final⟩
noncomputable def r17_i8801_leaf : Sausage.Trk.LeafCert := ⟨r17_i8801_box, 1, 8, false, [557551924659658, 543233897382672, 313207170089765, 152257495648529], [73200990059696, 188412550651128, 277830832267354, 439381003847736]⟩
theorem r17_i8801_sane : Sausage.Trk.leafSane r17_i8801_leaf = true := by decide +kernel
theorem r17_i8801_holds : Sausage.Trk.LeafCert.Holds r17_i8801_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8801_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8801_c0) r17_i8801_c1) r17_i8801_c2) r17_i8801_c3),
    r17_i8801_final⟩
noncomputable def r17_i8802_leaf : Sausage.Trk.LeafCert := ⟨r17_i8802_box, 1, 4, false, [34906345166733], [50113430744731]⟩
theorem r17_i8802_sane : Sausage.Trk.leafSane r17_i8802_leaf = true := by decide +kernel
theorem r17_i8802_holds : Sausage.Trk.LeafCert.Holds r17_i8802_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8802_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8802_c0),
    r17_i8802_final⟩
noncomputable def r17_i8803_leaf : Sausage.Trk.LeafCert := ⟨r17_i8803_box, 1, 4, false, [18712456040405], [50113430744731]⟩
theorem r17_i8803_sane : Sausage.Trk.leafSane r17_i8803_leaf = true := by decide +kernel
theorem r17_i8803_holds : Sausage.Trk.LeafCert.Holds r17_i8803_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8803_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8803_c0),
    r17_i8803_final⟩
noncomputable def r17_i8804_leaf : Sausage.Trk.LeafCert := ⟨r17_i8804_box, 1, 4, false, [23872926739206], [50113430744731]⟩
theorem r17_i8804_sane : Sausage.Trk.leafSane r17_i8804_leaf = true := by decide +kernel
theorem r17_i8804_holds : Sausage.Trk.LeafCert.Holds r17_i8804_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8804_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8804_c0),
    r17_i8804_final⟩
noncomputable def r17_i8805_leaf : Sausage.Trk.LeafCert := ⟨r17_i8805_box, 1, 8, false, [542830007948114, 615627358353023, 354445096507777, 161095828154702], [72159076956850, 157678807072791, 241201191647345, 425471395703858]⟩
theorem r17_i8805_sane : Sausage.Trk.leafSane r17_i8805_leaf = true := by decide +kernel
theorem r17_i8805_holds : Sausage.Trk.LeafCert.Holds r17_i8805_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8805_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8805_c0) r17_i8805_c1) r17_i8805_c2) r17_i8805_c3),
    r17_i8805_final⟩
noncomputable def r17_i8806_leaf : Sausage.Trk.LeafCert := ⟨r17_i8806_box, 1, 4, false, [28661471461641], [50113430744731]⟩
theorem r17_i8806_sane : Sausage.Trk.leafSane r17_i8806_leaf = true := by decide +kernel
theorem r17_i8806_holds : Sausage.Trk.LeafCert.Holds r17_i8806_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8806_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8806_c0),
    r17_i8806_final⟩
noncomputable def r17_i8807_leaf : Sausage.Trk.LeafCert := ⟨r17_i8807_box, 1, 8, false, [648850554945880, 612019664052279, 349120887947910, 159737202961574], [72159076956850, 168813243501100, 244912670456781, 432894353322730]⟩
theorem r17_i8807_sane : Sausage.Trk.leafSane r17_i8807_leaf = true := by decide +kernel
theorem r17_i8807_holds : Sausage.Trk.LeafCert.Holds r17_i8807_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8807_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8807_c0) r17_i8807_c1) r17_i8807_c2) r17_i8807_c3),
    r17_i8807_final⟩
noncomputable def r17_i8808_leaf : Sausage.Trk.LeafCert := ⟨r17_i8808_box, 1, 4, false, [28211545343310], [50113430744731]⟩
theorem r17_i8808_sane : Sausage.Trk.leafSane r17_i8808_leaf = true := by decide +kernel
theorem r17_i8808_holds : Sausage.Trk.LeafCert.Holds r17_i8808_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8808_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8808_c0),
    r17_i8808_final⟩
noncomputable def r17_i8809_leaf : Sausage.Trk.LeafCert := ⟨r17_i8809_box, 1, 8, false, [631791932587428, 607798072889875, 344956572736464, 158677084128722], [72159076956850, 168813243501100, 244912670456781, 436605832132167]⟩
theorem r17_i8809_sane : Sausage.Trk.leafSane r17_i8809_leaf = true := by decide +kernel
theorem r17_i8809_holds : Sausage.Trk.LeafCert.Holds r17_i8809_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8809_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8809_c0) r17_i8809_c1) r17_i8809_c2) r17_i8809_c3),
    r17_i8809_final⟩
noncomputable def r17_i8810_leaf : Sausage.Trk.LeafCert := ⟨r17_i8810_box, 1, 4, false, [14161104168121], [50113430744731]⟩
theorem r17_i8810_sane : Sausage.Trk.leafSane r17_i8810_leaf = true := by decide +kernel
theorem r17_i8810_holds : Sausage.Trk.LeafCert.Holds r17_i8810_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8810_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8810_c0),
    r17_i8810_final⟩
noncomputable def r17_i8811_leaf : Sausage.Trk.LeafCert := ⟨r17_i8811_box, 1, 8, false, [420027397430637, 537627739679835, 318047925800351, 149006597984222], [72159076956850, 157678807072791, 241201191647345, 405863180783580]⟩
theorem r17_i8811_sane : Sausage.Trk.leafSane r17_i8811_leaf = true := by decide +kernel
theorem r17_i8811_holds : Sausage.Trk.LeafCert.Holds r17_i8811_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8811_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8811_c0) r17_i8811_c1) r17_i8811_c2) r17_i8811_c3),
    r17_i8811_final⟩
noncomputable def r17_i8812_leaf : Sausage.Trk.LeafCert := ⟨r17_i8812_box, 1, 4, false, [19167610969074], [50113430744731]⟩
theorem r17_i8812_sane : Sausage.Trk.leafSane r17_i8812_leaf = true := by decide +kernel
theorem r17_i8812_holds : Sausage.Trk.LeafCert.Holds r17_i8812_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8812_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8812_c0),
    r17_i8812_final⟩
noncomputable def r17_i8813_leaf : Sausage.Trk.LeafCert := ⟨r17_i8813_box, 1, 8, false, [527291469099749, 529692281893761, 313123458588191, 147756824389652], [72159076956850, 168813243501100, 244912670456781, 413286138402453]⟩
theorem r17_i8813_sane : Sausage.Trk.leafSane r17_i8813_leaf = true := by decide +kernel
theorem r17_i8813_holds : Sausage.Trk.LeafCert.Holds r17_i8813_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8813_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8813_c0) r17_i8813_c1) r17_i8813_c2) r17_i8813_c3),
    r17_i8813_final⟩
noncomputable def r17_i8814_leaf : Sausage.Trk.LeafCert := ⟨r17_i8814_box, 1, 4, false, [18708369885970], [50113430744731]⟩
theorem r17_i8814_sane : Sausage.Trk.leafSane r17_i8814_leaf = true := by decide +kernel
theorem r17_i8814_holds : Sausage.Trk.LeafCert.Holds r17_i8814_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8814_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8814_c0),
    r17_i8814_final⟩
noncomputable def r17_i8815_leaf : Sausage.Trk.LeafCert := ⟨r17_i8815_box, 1, 8, false, [524549477371662, 518449010895683, 309460912302679, 146848333759177], [72159076956850, 168813243501100, 244912670456781, 416070217888271]⟩
theorem r17_i8815_sane : Sausage.Trk.leafSane r17_i8815_leaf = true := by decide +kernel
theorem r17_i8815_holds : Sausage.Trk.LeafCert.Holds r17_i8815_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8815_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8815_c0) r17_i8815_c1) r17_i8815_c2) r17_i8815_c3),
    r17_i8815_final⟩
noncomputable def r17_i8816_leaf : Sausage.Trk.LeafCert := ⟨r17_i8816_box, 1, 4, false, [21051601467455], [50113430744731]⟩
theorem r17_i8816_sane : Sausage.Trk.leafSane r17_i8816_leaf = true := by decide +kernel
theorem r17_i8816_holds : Sausage.Trk.LeafCert.Holds r17_i8816_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8816_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8816_c0),
    r17_i8816_final⟩
noncomputable def r17_i8817_leaf : Sausage.Trk.LeafCert := ⟨r17_i8817_box, 1, 8, false, [630454096415058, 577130466495533, 313210998639169, 144818152784036], [73550881510388, 188762442101820, 274140566081092, 486246861208378]⟩
theorem r17_i8817_sane : Sausage.Trk.leafSane r17_i8817_leaf = true := by decide +kernel
theorem r17_i8817_holds : Sausage.Trk.LeafCert.Holds r17_i8817_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8817_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8817_c0) r17_i8817_c1) r17_i8817_c2) r17_i8817_c3),
    r17_i8817_final⟩
noncomputable def r17_i8818_leaf : Sausage.Trk.LeafCert := ⟨r17_i8818_box, 1, 4, false, [40403969198722], [50113430744731]⟩
theorem r17_i8818_sane : Sausage.Trk.leafSane r17_i8818_leaf = true := by decide +kernel
theorem r17_i8818_holds : Sausage.Trk.LeafCert.Holds r17_i8818_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8818_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8818_c0),
    r17_i8818_final⟩
noncomputable def r17_i8819_leaf : Sausage.Trk.LeafCert := ⟨r17_i8819_box, 1, 8, false, [721912446755509, 587755312212286, 308749128788406, 143723205995006], [73550881510388, 199896878530129, 274140566081092, 493669818827251]⟩
theorem r17_i8819_sane : Sausage.Trk.leafSane r17_i8819_leaf = true := by decide +kernel
theorem r17_i8819_holds : Sausage.Trk.LeafCert.Holds r17_i8819_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8819_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8819_c0) r17_i8819_c1) r17_i8819_c2) r17_i8819_c3),
    r17_i8819_final⟩
noncomputable def r17_i8820_leaf : Sausage.Trk.LeafCert := ⟨r17_i8820_box, 1, 4, false, [35083820073944], [50113430744731]⟩
theorem r17_i8820_sane : Sausage.Trk.leafSane r17_i8820_leaf = true := by decide +kernel
theorem r17_i8820_holds : Sausage.Trk.LeafCert.Holds r17_i8820_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8820_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8820_c0),
    r17_i8820_final⟩
noncomputable def r17_i8821_leaf : Sausage.Trk.LeafCert := ⟨r17_i8821_box, 1, 8, false, [704166920984475, 569555460741751, 304978009691251, 142768578810797], [73550881510388, 199896878530129, 277852044890529, 497381297636687]⟩
theorem r17_i8821_sane : Sausage.Trk.leafSane r17_i8821_leaf = true := by decide +kernel
theorem r17_i8821_holds : Sausage.Trk.LeafCert.Holds r17_i8821_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8821_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8821_c0) r17_i8821_c1) r17_i8821_c2) r17_i8821_c3),
    r17_i8821_final⟩
noncomputable def r17_i8822_leaf : Sausage.Trk.LeafCert := ⟨r17_i8822_box, 1, 4, false, [31361466186811], [50113430744731]⟩
theorem r17_i8822_sane : Sausage.Trk.leafSane r17_i8822_leaf = true := by decide +kernel
theorem r17_i8822_holds : Sausage.Trk.LeafCert.Holds r17_i8822_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8822_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8822_c0),
    r17_i8822_final⟩
noncomputable def r17_i8823_leaf : Sausage.Trk.LeafCert := ⟨r17_i8823_box, 1, 8, false, [508122889688099, 507186598886086, 289955900387674, 134208023374844], [73725121667623, 188936682259054, 278354963875280, 466812886445335]⟩
theorem r17_i8823_sane : Sausage.Trk.leafSane r17_i8823_leaf = true := by decide +kernel
theorem r17_i8823_holds : Sausage.Trk.LeafCert.Holds r17_i8823_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8823_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8823_c0) r17_i8823_c1) r17_i8823_c2) r17_i8823_c3),
    r17_i8823_final⟩
noncomputable def r17_i8824_leaf : Sausage.Trk.LeafCert := ⟨r17_i8824_box, 1, 4, false, [40288575495134], [50113430744731]⟩
theorem r17_i8824_sane : Sausage.Trk.leafSane r17_i8824_leaf = true := by decide +kernel
theorem r17_i8824_holds : Sausage.Trk.LeafCert.Holds r17_i8824_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8824_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8824_c0),
    r17_i8824_final⟩
noncomputable def r17_i8825_leaf : Sausage.Trk.LeafCert := ⟨r17_i8825_box, 1, 4, false, [43385092687684], [50113430744731]⟩
theorem r17_i8825_sane : Sausage.Trk.leafSane r17_i8825_leaf = true := by decide +kernel
theorem r17_i8825_holds : Sausage.Trk.LeafCert.Holds r17_i8825_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8825_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8825_c0),
    r17_i8825_final⟩
noncomputable def r17_i8826_leaf : Sausage.Trk.LeafCert := ⟨r17_i8826_box, 1, 4, false, [46369611278146], [44720543913792]⟩
theorem r17_i8826_sane : Sausage.Trk.leafSane r17_i8826_leaf = true := by decide +kernel
theorem r17_i8826_holds : Sausage.Trk.LeafCert.Holds r17_i8826_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8826_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8826_c0),
    r17_i8826_final⟩
noncomputable def r17_i8827_leaf : Sausage.Trk.LeafCert := ⟨r17_i8827_box, 1, 4, false, [13204657147495], [21557631568201]⟩
theorem r17_i8827_sane : Sausage.Trk.leafSane r17_i8827_leaf = true := by decide +kernel
theorem r17_i8827_holds : Sausage.Trk.LeafCert.Holds r17_i8827_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8827_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8827_c0),
    r17_i8827_final⟩
noncomputable def r17_i8828_leaf : Sausage.Trk.LeafCert := ⟨r17_i8828_box, 1, 4, false, [41923149768405], [44720543913792]⟩
theorem r17_i8828_sane : Sausage.Trk.leafSane r17_i8828_leaf = true := by decide +kernel
theorem r17_i8828_holds : Sausage.Trk.LeafCert.Holds r17_i8828_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8828_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8828_c0),
    r17_i8828_final⟩
noncomputable def r17_i8829_leaf : Sausage.Trk.LeafCert := ⟨r17_i8829_box, 1, 4, false, [700336136315], [19875797295019]⟩
theorem r17_i8829_sane : Sausage.Trk.leafSane r17_i8829_leaf = true := by decide +kernel
theorem r17_i8829_holds : Sausage.Trk.LeafCert.Holds r17_i8829_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8829_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8829_c0),
    r17_i8829_final⟩
noncomputable def r17_i8830_leaf : Sausage.Trk.LeafCert := ⟨r17_i8830_box, 1, 4, false, [49517111373160], [44720543913792]⟩
theorem r17_i8830_sane : Sausage.Trk.leafSane r17_i8830_leaf = true := by decide +kernel
theorem r17_i8830_holds : Sausage.Trk.LeafCert.Holds r17_i8830_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8830_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8830_c0),
    r17_i8830_final⟩
noncomputable def r17_i8831_leaf : Sausage.Trk.LeafCert := ⟨r17_i8831_box, 1, 4, false, [19003818121108], [26816771364208]⟩
theorem r17_i8831_sane : Sausage.Trk.leafSane r17_i8831_leaf = true := by decide +kernel
theorem r17_i8831_holds : Sausage.Trk.LeafCert.Holds r17_i8831_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8831_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8831_c0),
    r17_i8831_final⟩
noncomputable def r17_i8832_leaf : Sausage.Trk.LeafCert := ⟨r17_i8832_box, 1, 4, false, [49616711099331], [44720543913792]⟩
theorem r17_i8832_sane : Sausage.Trk.leafSane r17_i8832_leaf = true := by decide +kernel
theorem r17_i8832_holds : Sausage.Trk.LeafCert.Holds r17_i8832_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8832_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8832_c0),
    r17_i8832_final⟩
noncomputable def r17_i8833_leaf : Sausage.Trk.LeafCert := ⟨r17_i8833_box, 1, 4, false, [4607515688743], [21557631568201]⟩
theorem r17_i8833_sane : Sausage.Trk.leafSane r17_i8833_leaf = true := by decide +kernel
theorem r17_i8833_holds : Sausage.Trk.LeafCert.Holds r17_i8833_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8833_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8833_c0),
    r17_i8833_final⟩
noncomputable def r17_i8834_leaf : Sausage.Trk.LeafCert := ⟨r17_i8834_box, 1, 4, false, [42970335085996], [44720543913792]⟩
theorem r17_i8834_sane : Sausage.Trk.leafSane r17_i8834_leaf = true := by decide +kernel
theorem r17_i8834_holds : Sausage.Trk.LeafCert.Holds r17_i8834_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8834_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8834_c0),
    r17_i8834_final⟩
noncomputable def r17_i8835_leaf : Sausage.Trk.LeafCert := ⟨r17_i8835_box, 1, 4, false, [12327985633233], [27582985265804]⟩
theorem r17_i8835_sane : Sausage.Trk.leafSane r17_i8835_leaf = true := by decide +kernel
theorem r17_i8835_holds : Sausage.Trk.LeafCert.Holds r17_i8835_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8835_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8835_c0),
    r17_i8835_final⟩
noncomputable def r17_i8836_leaf : Sausage.Trk.LeafCert := ⟨r17_i8836_box, 1, 4, false, [39431667849959], [44720543913792]⟩
theorem r17_i8836_sane : Sausage.Trk.leafSane r17_i8836_leaf = true := by decide +kernel
theorem r17_i8836_holds : Sausage.Trk.LeafCert.Holds r17_i8836_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8836_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8836_c0),
    r17_i8836_final⟩
noncomputable def r17_i8837_leaf : Sausage.Trk.LeafCert := ⟨r17_i8837_box, 1, 4, false, [7715821752873], [27582985265804]⟩
theorem r17_i8837_sane : Sausage.Trk.leafSane r17_i8837_leaf = true := by decide +kernel
theorem r17_i8837_holds : Sausage.Trk.LeafCert.Holds r17_i8837_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8837_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8837_c0),
    r17_i8837_final⟩
noncomputable def r17_i8838_leaf : Sausage.Trk.LeafCert := ⟨r17_i8838_box, 1, 4, false, [44064020369780], [44720543913792]⟩
theorem r17_i8838_sane : Sausage.Trk.leafSane r17_i8838_leaf = true := by decide +kernel
theorem r17_i8838_holds : Sausage.Trk.LeafCert.Holds r17_i8838_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8838_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8838_c0),
    r17_i8838_final⟩
noncomputable def r17_i8839_leaf : Sausage.Trk.LeafCert := ⟨r17_i8839_box, 1, 4, false, [7787320494845], [27582985265804]⟩
theorem r17_i8839_sane : Sausage.Trk.leafSane r17_i8839_leaf = true := by decide +kernel
theorem r17_i8839_holds : Sausage.Trk.LeafCert.Holds r17_i8839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8839_c0),
    r17_i8839_final⟩
noncomputable def r17_i8840_leaf : Sausage.Trk.LeafCert := ⟨r17_i8840_box, 1, 4, false, [40598143573475], [44720543913792]⟩
theorem r17_i8840_sane : Sausage.Trk.leafSane r17_i8840_leaf = true := by decide +kernel
theorem r17_i8840_holds : Sausage.Trk.LeafCert.Holds r17_i8840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8840_c0),
    r17_i8840_final⟩
noncomputable def r17_i8841_leaf : Sausage.Trk.LeafCert := ⟨r17_i8841_box, 1, 4, false, [3852953552862], [27582985265804]⟩
theorem r17_i8841_sane : Sausage.Trk.leafSane r17_i8841_leaf = true := by decide +kernel
theorem r17_i8841_holds : Sausage.Trk.LeafCert.Holds r17_i8841_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8841_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8841_c0),
    r17_i8841_final⟩
noncomputable def r17_i8842_leaf : Sausage.Trk.LeafCert := ⟨r17_i8842_box, 1, 4, false, [7976724425802], [33173053255027]⟩
theorem r17_i8842_sane : Sausage.Trk.leafSane r17_i8842_leaf = true := by decide +kernel
theorem r17_i8842_holds : Sausage.Trk.LeafCert.Holds r17_i8842_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8842_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8842_c0),
    r17_i8842_final⟩
noncomputable def r17_i8843_leaf : Sausage.Trk.LeafCert := ⟨r17_i8843_box, 1, 8, false, [809815967588034, 707192768070986, 392988734434915, 183960778166186], [60869629215995, 167285513985905, 241269405534274, 425804681004395]⟩
theorem r17_i8843_sane : Sausage.Trk.leafSane r17_i8843_leaf = true := by decide +kernel
theorem r17_i8843_holds : Sausage.Trk.LeafCert.Holds r17_i8843_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8843_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8843_c0) r17_i8843_c1) r17_i8843_c2) r17_i8843_c3),
    r17_i8843_final⟩
noncomputable def r17_i8844_leaf : Sausage.Trk.LeafCert := ⟨r17_i8844_box, 1, 8, false, [684315959248600, 297515902746120, 160728924028702, 112220854991155], [60869629215995, 395174048240866, 571835188367283, 726522570024960]⟩
theorem r17_i8844_sane : Sausage.Trk.leafSane r17_i8844_leaf = true := by decide +kernel
theorem r17_i8844_holds : Sausage.Trk.LeafCert.Holds r17_i8844_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8844_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8844_c0) r17_i8844_c1) r17_i8844_c2) r17_i8844_c3),
    r17_i8844_final⟩
noncomputable def r17_i8845_leaf : Sausage.Trk.LeafCert := ⟨r17_i8845_box, 1, 8, false, [768252483266555, 685240617489994, 387953754817083, 182690226584320], [60869629215995, 165970729036903, 239954620585272, 427995989252731]⟩
theorem r17_i8845_sane : Sausage.Trk.leafSane r17_i8845_leaf = true := by decide +kernel
theorem r17_i8845_holds : Sausage.Trk.LeafCert.Holds r17_i8845_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8845_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8845_c0) r17_i8845_c1) r17_i8845_c2) r17_i8845_c3),
    r17_i8845_final⟩
noncomputable def r17_i8846_leaf : Sausage.Trk.LeafCert := ⟨r17_i8846_box, 1, 4, false, [21837539410702], [38432193051035]⟩
theorem r17_i8846_sane : Sausage.Trk.leafSane r17_i8846_leaf = true := by decide +kernel
theorem r17_i8846_holds : Sausage.Trk.LeafCert.Holds r17_i8846_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8846_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8846_c0),
    r17_i8846_final⟩
noncomputable def r17_i8847_leaf : Sausage.Trk.LeafCert := ⟨r17_i8847_box, 1, 8, false, [856397394393213, 684409499739202, 387334565422269, 182528077504997], [60869629215995, 179118578526921, 242584190483276, 434131652348073]⟩
theorem r17_i8847_sane : Sausage.Trk.leafSane r17_i8847_leaf = true := by decide +kernel
theorem r17_i8847_holds : Sausage.Trk.LeafCert.Holds r17_i8847_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8847_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8847_c0) r17_i8847_c1) r17_i8847_c2) r17_i8847_c3),
    r17_i8847_final⟩
noncomputable def r17_i8848_leaf : Sausage.Trk.LeafCert := ⟨r17_i8848_box, 1, 4, false, [18475583767576], [33173053255027]⟩
theorem r17_i8848_sane : Sausage.Trk.leafSane r17_i8848_leaf = true := by decide +kernel
theorem r17_i8848_holds : Sausage.Trk.LeafCert.Holds r17_i8848_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8848_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8848_c0),
    r17_i8848_final⟩
noncomputable def r17_i8849_leaf : Sausage.Trk.LeafCert := ⟨r17_i8849_box, 1, 8, false, [850636330372016, 663932398796193, 382419397430694, 181269917915365], [60869629215995, 177803793577919, 241269405534274, 436322960596409]⟩
theorem r17_i8849_sane : Sausage.Trk.leafSane r17_i8849_leaf = true := by decide +kernel
theorem r17_i8849_holds : Sausage.Trk.LeafCert.Holds r17_i8849_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8849_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8849_c0) r17_i8849_c1) r17_i8849_c2) r17_i8849_c3),
    r17_i8849_final⟩
noncomputable def r17_i8850_leaf : Sausage.Trk.LeafCert := ⟨r17_i8850_box, 1, 4, false, [31458883298924], [44720543913792]⟩
theorem r17_i8850_sane : Sausage.Trk.leafSane r17_i8850_leaf = true := by decide +kernel
theorem r17_i8850_holds : Sausage.Trk.LeafCert.Holds r17_i8850_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8850_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8850_c0),
    r17_i8850_final⟩
noncomputable def r17_i8851_leaf : Sausage.Trk.LeafCert := ⟨r17_i8851_box, 1, 4, false, [11741889305501], [33173053255028]⟩
theorem r17_i8851_sane : Sausage.Trk.leafSane r17_i8851_leaf = true := by decide +kernel
theorem r17_i8851_holds : Sausage.Trk.LeafCert.Holds r17_i8851_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8851_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8851_c0),
    r17_i8851_final⟩
noncomputable def r17_i8852_leaf : Sausage.Trk.LeafCert := ⟨r17_i8852_box, 1, 4, false, [21941491757582], [44720543913792]⟩
theorem r17_i8852_sane : Sausage.Trk.leafSane r17_i8852_leaf = true := by decide +kernel
theorem r17_i8852_holds : Sausage.Trk.LeafCert.Holds r17_i8852_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8852_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8852_c0),
    r17_i8852_final⟩
noncomputable def r17_i8853_leaf : Sausage.Trk.LeafCert := ⟨r17_i8853_box, 1, 4, false, [7326574123905], [33050840092134]⟩
theorem r17_i8853_sane : Sausage.Trk.leafSane r17_i8853_leaf = true := by decide +kernel
theorem r17_i8853_holds : Sausage.Trk.LeafCert.Holds r17_i8853_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8853_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8853_c0),
    r17_i8853_final⟩
noncomputable def r17_i8854_leaf : Sausage.Trk.LeafCert := ⟨r17_i8854_box, 1, 4, false, [37910564183042], [44720543913792]⟩
theorem r17_i8854_sane : Sausage.Trk.leafSane r17_i8854_leaf = true := by decide +kernel
theorem r17_i8854_holds : Sausage.Trk.LeafCert.Holds r17_i8854_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8854_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8854_c0),
    r17_i8854_final⟩
noncomputable def r17_i8855_leaf : Sausage.Trk.LeafCert := ⟨r17_i8855_box, 1, 4, false, [30215153106792], [44720543913792]⟩
theorem r17_i8855_sane : Sausage.Trk.leafSane r17_i8855_leaf = true := by decide +kernel
theorem r17_i8855_holds : Sausage.Trk.LeafCert.Holds r17_i8855_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8855_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8855_c0),
    r17_i8855_final⟩
noncomputable def r17_i8856_leaf : Sausage.Trk.LeafCert := ⟨r17_i8856_box, 1, 4, false, [37652390330139], [44720543913792]⟩
theorem r17_i8856_sane : Sausage.Trk.leafSane r17_i8856_leaf = true := by decide +kernel
theorem r17_i8856_holds : Sausage.Trk.LeafCert.Holds r17_i8856_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8856_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8856_c0),
    r17_i8856_final⟩
noncomputable def r17_i8857_leaf : Sausage.Trk.LeafCert := ⟨r17_i8857_box, 1, 4, false, [7597395863913], [27582985265804]⟩
theorem r17_i8857_sane : Sausage.Trk.leafSane r17_i8857_leaf = true := by decide +kernel
theorem r17_i8857_holds : Sausage.Trk.LeafCert.Holds r17_i8857_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8857_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8857_c0),
    r17_i8857_final⟩
noncomputable def r17_i8858_leaf : Sausage.Trk.LeafCert := ⟨r17_i8858_box, 1, 4, false, [38653695351957], [44720543913792]⟩
theorem r17_i8858_sane : Sausage.Trk.leafSane r17_i8858_leaf = true := by decide +kernel
theorem r17_i8858_holds : Sausage.Trk.LeafCert.Holds r17_i8858_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8858_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8858_c0),
    r17_i8858_final⟩
noncomputable def r17_i8859_leaf : Sausage.Trk.LeafCert := ⟨r17_i8859_box, 1, 4, false, [4438612384595], [27582985265804]⟩
theorem r17_i8859_sane : Sausage.Trk.leafSane r17_i8859_leaf = true := by decide +kernel
theorem r17_i8859_holds : Sausage.Trk.LeafCert.Holds r17_i8859_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8859_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8859_c0),
    r17_i8859_final⟩
noncomputable def r17_i8860_leaf : Sausage.Trk.LeafCert := ⟨r17_i8860_box, 1, 4, false, [39823529839001], [44720543913792]⟩
theorem r17_i8860_sane : Sausage.Trk.leafSane r17_i8860_leaf = true := by decide +kernel
theorem r17_i8860_holds : Sausage.Trk.LeafCert.Holds r17_i8860_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8860_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8860_c0),
    r17_i8860_final⟩
noncomputable def r17_i8861_leaf : Sausage.Trk.LeafCert := ⟨r17_i8861_box, 1, 4, false, [370076677902], [27582985265804]⟩
theorem r17_i8861_sane : Sausage.Trk.leafSane r17_i8861_leaf = true := by decide +kernel
theorem r17_i8861_holds : Sausage.Trk.LeafCert.Holds r17_i8861_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8861_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8861_c0),
    r17_i8861_final⟩
noncomputable def r17_i8862_leaf : Sausage.Trk.LeafCert := ⟨r17_i8862_box, 1, 4, false, [32096705639518], [44720543913792]⟩
theorem r17_i8862_sane : Sausage.Trk.leafSane r17_i8862_leaf = true := by decide +kernel
theorem r17_i8862_holds : Sausage.Trk.LeafCert.Holds r17_i8862_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8862_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8862_c0),
    r17_i8862_final⟩
noncomputable def r17_i8863_leaf : Sausage.Trk.LeafCert := ⟨r17_i8863_box, 1, 8, false, [550094329276630, 613621358777488, 346547352444583, 165407513363672], [62796426208691, 143372676729604, 217906916585925, 382291051862749]⟩
theorem r17_i8863_sane : Sausage.Trk.leafSane r17_i8863_leaf = true := by decide +kernel
theorem r17_i8863_holds : Sausage.Trk.LeafCert.Holds r17_i8863_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8863_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8863_c0) r17_i8863_c1) r17_i8863_c2) r17_i8863_c3),
    r17_i8863_final⟩
noncomputable def r17_i8864_leaf : Sausage.Trk.LeafCert := ⟨r17_i8864_box, 1, 4, false, [33159035509481], [44720543913792]⟩
theorem r17_i8864_sane : Sausage.Trk.leafSane r17_i8864_leaf = true := by decide +kernel
theorem r17_i8864_holds : Sausage.Trk.LeafCert.Holds r17_i8864_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8864_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8864_c0),
    r17_i8864_final⟩
noncomputable def r17_i8865_leaf : Sausage.Trk.LeafCert := ⟨r17_i8865_box, 1, 8, false, [647901450271862, 609515404553342, 358800913847268, 164065791313369], [62796426208691, 153890956321618, 221413009783264, 389303238257425]⟩
theorem r17_i8865_sane : Sausage.Trk.leafSane r17_i8865_leaf = true := by decide +kernel
theorem r17_i8865_holds : Sausage.Trk.LeafCert.Holds r17_i8865_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8865_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8865_c0) r17_i8865_c1) r17_i8865_c2) r17_i8865_c3),
    r17_i8865_final⟩
noncomputable def r17_i8866_leaf : Sausage.Trk.LeafCert := ⟨r17_i8866_box, 1, 4, false, [29963313685042], [44720543913792]⟩
theorem r17_i8866_sane : Sausage.Trk.leafSane r17_i8866_leaf = true := by decide +kernel
theorem r17_i8866_holds : Sausage.Trk.LeafCert.Holds r17_i8866_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8866_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8866_c0),
    r17_i8866_final⟩
noncomputable def r17_i8867_leaf : Sausage.Trk.LeafCert := ⟨r17_i8867_box, 1, 8, false, [629011489152784, 592332065185199, 354959930302224, 163093779194264], [62796426208691, 153890956321618, 221413009783264, 391787712919302]⟩
theorem r17_i8867_sane : Sausage.Trk.leafSane r17_i8867_leaf = true := by decide +kernel
theorem r17_i8867_holds : Sausage.Trk.LeafCert.Holds r17_i8867_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8867_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8867_c0) r17_i8867_c1) r17_i8867_c2) r17_i8867_c3),
    r17_i8867_final⟩
noncomputable def r17_i8868_leaf : Sausage.Trk.LeafCert := ⟨r17_i8868_box, 1, 4, false, [42376233892853], [44720543913792]⟩
theorem r17_i8868_sane : Sausage.Trk.leafSane r17_i8868_leaf = true := by decide +kernel
theorem r17_i8868_holds : Sausage.Trk.LeafCert.Holds r17_i8868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8868_c0),
    r17_i8868_final⟩
noncomputable def r17_i8869_leaf : Sausage.Trk.LeafCert := ⟨r17_i8869_box, 1, 4, false, [2895123460914], [32842125061811]⟩
theorem r17_i8869_sane : Sausage.Trk.leafSane r17_i8869_leaf = true := by decide +kernel
theorem r17_i8869_holds : Sausage.Trk.LeafCert.Holds r17_i8869_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8869_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8869_c0),
    r17_i8869_final⟩
noncomputable def r17_i8870_leaf : Sausage.Trk.LeafCert := ⟨r17_i8870_box, 1, 4, false, [44522769843657], [44720543913792]⟩
theorem r17_i8870_sane : Sausage.Trk.leafSane r17_i8870_leaf = true := by decide +kernel
theorem r17_i8870_holds : Sausage.Trk.LeafCert.Holds r17_i8870_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8870_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8870_c0),
    r17_i8870_final⟩
noncomputable def r17_i8871_leaf : Sausage.Trk.LeafCert := ⟨r17_i8871_box, 1, 8, false, [831788458648882, 655376373501808, 351581750714949, 158918566438619], [64111211157693, 183254486849325, 246720098805680, 477849979270413]⟩
theorem r17_i8871_sane : Sausage.Trk.leafSane r17_i8871_leaf = true := by decide +kernel
theorem r17_i8871_holds : Sausage.Trk.LeafCert.Holds r17_i8871_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8871_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8871_c0) r17_i8871_c1) r17_i8871_c2) r17_i8871_c3),
    r17_i8871_final⟩
noncomputable def r17_i8872_leaf : Sausage.Trk.LeafCert := ⟨r17_i8872_box, 1, 4, false, [38151759450775], [44720543913792]⟩
theorem r17_i8872_sane : Sausage.Trk.leafSane r17_i8872_leaf = true := by decide +kernel
theorem r17_i8872_holds : Sausage.Trk.LeafCert.Holds r17_i8872_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8872_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8872_c0),
    r17_i8872_final⟩
noncomputable def r17_i8873_leaf : Sausage.Trk.LeafCert := ⟨r17_i8873_box, 1, 8, false, [835210489093021, 636615594453718, 347538113517165, 157907674337188], [64111211157693, 183254486849325, 246720098805680, 481356072467751]⟩
theorem r17_i8873_sane : Sausage.Trk.leafSane r17_i8873_leaf = true := by decide +kernel
theorem r17_i8873_holds : Sausage.Trk.LeafCert.Holds r17_i8873_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8873_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8873_c0) r17_i8873_c1) r17_i8873_c2) r17_i8873_c3),
    r17_i8873_final⟩
noncomputable def r17_i8874_leaf : Sausage.Trk.LeafCert := ⟨r17_i8874_box, 1, 4, false, [46745761752121], [44720543913792]⟩
theorem r17_i8874_sane : Sausage.Trk.leafSane r17_i8874_leaf = true := by decide +kernel
theorem r17_i8874_holds : Sausage.Trk.LeafCert.Holds r17_i8874_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8874_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8874_c0),
    r17_i8874_final⟩
noncomputable def r17_i8875_leaf : Sausage.Trk.LeafCert := ⟨r17_i8875_box, 1, 8, false, [620376856892368, 567971756149253, 322342928708214, 149268445565062], [64193943205997, 172818939305615, 246802830853985, 439786060017465]⟩
theorem r17_i8875_sane : Sausage.Trk.leafSane r17_i8875_leaf = true := by decide +kernel
theorem r17_i8875_holds : Sausage.Trk.LeafCert.Holds r17_i8875_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8875_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8875_c0) r17_i8875_c1) r17_i8875_c2) r17_i8875_c3),
    r17_i8875_final⟩
noncomputable def r17_i8876_leaf : Sausage.Trk.LeafCert := ⟨r17_i8876_box, 1, 4, false, [55482333491241], [44720543913792]⟩
theorem r17_i8876_sane : Sausage.Trk.leafSane r17_i8876_leaf = true := by decide +kernel
theorem r17_i8876_holds : Sausage.Trk.LeafCert.Holds r17_i8876_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8876_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8876_c0),
    r17_i8876_final⟩
noncomputable def r17_i8877_leaf : Sausage.Trk.LeafCert := ⟨r17_i8877_box, 1, 4, false, [59235769371295], [44720543913792]⟩
theorem r17_i8877_sane : Sausage.Trk.leafSane r17_i8877_leaf = true := by decide +kernel
theorem r17_i8877_holds : Sausage.Trk.LeafCert.Holds r17_i8877_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8877_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8877_c0),
    r17_i8877_final⟩
noncomputable def r17_i8878_leaf : Sausage.Trk.LeafCert := ⟨r17_i8878_box, 1, 4, false, [58099181985903], [50113430744731]⟩
theorem r17_i8878_sane : Sausage.Trk.leafSane r17_i8878_leaf = true := by decide +kernel
theorem r17_i8878_holds : Sausage.Trk.LeafCert.Holds r17_i8878_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8878_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8878_c0),
    r17_i8878_final⟩
noncomputable def r17_i8879_leaf : Sausage.Trk.LeafCert := ⟨r17_i8879_box, 1, 4, false, [25240640531252], [48896129881924]⟩
theorem r17_i8879_sane : Sausage.Trk.leafSane r17_i8879_leaf = true := by decide +kernel
theorem r17_i8879_holds : Sausage.Trk.LeafCert.Holds r17_i8879_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8879_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8879_c0),
    r17_i8879_final⟩
noncomputable def r17_i8880_leaf : Sausage.Trk.LeafCert := ⟨r17_i8880_box, 1, 4, false, [53264229854424], [50113430744731]⟩
theorem r17_i8880_sane : Sausage.Trk.leafSane r17_i8880_leaf = true := by decide +kernel
theorem r17_i8880_holds : Sausage.Trk.LeafCert.Holds r17_i8880_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8880_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8880_c0),
    r17_i8880_final⟩
noncomputable def r17_i8881_leaf : Sausage.Trk.LeafCert := ⟨r17_i8881_box, 1, 4, false, [16778612611175], [44489101579774]⟩
theorem r17_i8881_sane : Sausage.Trk.leafSane r17_i8881_leaf = true := by decide +kernel
theorem r17_i8881_holds : Sausage.Trk.LeafCert.Holds r17_i8881_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8881_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8881_c0),
    r17_i8881_final⟩
noncomputable def r17_i8882_leaf : Sausage.Trk.LeafCert := ⟨r17_i8882_box, 1, 4, false, [63890753693281], [50113430744731]⟩
theorem r17_i8882_sane : Sausage.Trk.leafSane r17_i8882_leaf = true := by decide +kernel
theorem r17_i8882_holds : Sausage.Trk.LeafCert.Holds r17_i8882_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8882_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8882_c0),
    r17_i8882_final⟩
noncomputable def r17_i8883_leaf : Sausage.Trk.LeafCert := ⟨r17_i8883_box, 1, 4, false, [28150315656469], [48896129881924]⟩
theorem r17_i8883_sane : Sausage.Trk.leafSane r17_i8883_leaf = true := by decide +kernel
theorem r17_i8883_holds : Sausage.Trk.LeafCert.Holds r17_i8883_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8883_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8883_c0),
    r17_i8883_final⟩
noncomputable def r17_i8884_leaf : Sausage.Trk.LeafCert := ⟨r17_i8884_box, 1, 4, false, [60096359330766], [50113430744731]⟩
theorem r17_i8884_sane : Sausage.Trk.leafSane r17_i8884_leaf = true := by decide +kernel
theorem r17_i8884_holds : Sausage.Trk.LeafCert.Holds r17_i8884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8884_c0),
    r17_i8884_final⟩
noncomputable def r17_i8885_leaf : Sausage.Trk.LeafCert := ⟨r17_i8885_box, 1, 4, false, [24413869378612], [48896129881924]⟩
theorem r17_i8885_sane : Sausage.Trk.leafSane r17_i8885_leaf = true := by decide +kernel
theorem r17_i8885_holds : Sausage.Trk.LeafCert.Holds r17_i8885_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8885_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8885_c0),
    r17_i8885_final⟩
noncomputable def r17_i8886_leaf : Sausage.Trk.LeafCert := ⟨r17_i8886_box, 1, 4, false, [47382400330953], [50113430744731]⟩
theorem r17_i8886_sane : Sausage.Trk.leafSane r17_i8886_leaf = true := by decide +kernel
theorem r17_i8886_holds : Sausage.Trk.LeafCert.Holds r17_i8886_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8886_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8886_c0),
    r17_i8886_final⟩
noncomputable def r17_i8887_leaf : Sausage.Trk.LeafCert := ⟨r17_i8887_box, 1, 4, false, [19503830782967], [48896129881924]⟩
theorem r17_i8887_sane : Sausage.Trk.leafSane r17_i8887_leaf = true := by decide +kernel
theorem r17_i8887_holds : Sausage.Trk.LeafCert.Holds r17_i8887_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8887_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8887_c0),
    r17_i8887_final⟩
noncomputable def r17_i8888_leaf : Sausage.Trk.LeafCert := ⟨r17_i8888_box, 1, 4, false, [44173733522851], [50113430744731]⟩
theorem r17_i8888_sane : Sausage.Trk.leafSane r17_i8888_leaf = true := by decide +kernel
theorem r17_i8888_holds : Sausage.Trk.LeafCert.Holds r17_i8888_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8888_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8888_c0),
    r17_i8888_final⟩
noncomputable def r17_i8889_leaf : Sausage.Trk.LeafCert := ⟨r17_i8889_box, 1, 4, false, [15341744194861], [48896129881924]⟩
theorem r17_i8889_sane : Sausage.Trk.leafSane r17_i8889_leaf = true := by decide +kernel
theorem r17_i8889_holds : Sausage.Trk.LeafCert.Holds r17_i8889_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8889_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8889_c0),
    r17_i8889_final⟩
noncomputable def r17_i8890_leaf : Sausage.Trk.LeafCert := ⟨r17_i8890_box, 1, 4, false, [53499821353550], [50113430744731]⟩
theorem r17_i8890_sane : Sausage.Trk.leafSane r17_i8890_leaf = true := by decide +kernel
theorem r17_i8890_holds : Sausage.Trk.LeafCert.Holds r17_i8890_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8890_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8890_c0),
    r17_i8890_final⟩
noncomputable def r17_i8891_leaf : Sausage.Trk.LeafCert := ⟨r17_i8891_box, 1, 4, false, [23438237065598], [48896129881924]⟩
theorem r17_i8891_sane : Sausage.Trk.leafSane r17_i8891_leaf = true := by decide +kernel
theorem r17_i8891_holds : Sausage.Trk.LeafCert.Holds r17_i8891_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8891_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8891_c0),
    r17_i8891_final⟩
noncomputable def r17_i8892_leaf : Sausage.Trk.LeafCert := ⟨r17_i8892_box, 1, 4, false, [50061121464666], [50113430744731]⟩
theorem r17_i8892_sane : Sausage.Trk.leafSane r17_i8892_leaf = true := by decide +kernel
theorem r17_i8892_holds : Sausage.Trk.LeafCert.Holds r17_i8892_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8892_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8892_c0),
    r17_i8892_final⟩
noncomputable def r17_i8893_leaf : Sausage.Trk.LeafCert := ⟨r17_i8893_box, 1, 4, false, [19386040179426], [48896129881924]⟩
theorem r17_i8893_sane : Sausage.Trk.leafSane r17_i8893_leaf = true := by decide +kernel
theorem r17_i8893_holds : Sausage.Trk.LeafCert.Holds r17_i8893_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8893_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8893_c0),
    r17_i8893_final⟩
noncomputable def r17_i8894_leaf : Sausage.Trk.LeafCert := ⟨r17_i8894_box, 1, 4, false, [30337827912817], [50113430744731]⟩
theorem r17_i8894_sane : Sausage.Trk.leafSane r17_i8894_leaf = true := by decide +kernel
theorem r17_i8894_holds : Sausage.Trk.LeafCert.Holds r17_i8894_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8894_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8894_c0),
    r17_i8894_final⟩
noncomputable def r17_i8895_leaf : Sausage.Trk.LeafCert := ⟨r17_i8895_box, 1, 4, false, [868212119069], [35210404556183]⟩
theorem r17_i8895_sane : Sausage.Trk.leafSane r17_i8895_leaf = true := by decide +kernel
theorem r17_i8895_holds : Sausage.Trk.LeafCert.Holds r17_i8895_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8895_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8895_c0),
    r17_i8895_final⟩
noncomputable def r17_i8896_leaf : Sausage.Trk.LeafCert := ⟨r17_i8896_box, 1, 4, false, [18989989829533], [50113430744731]⟩
theorem r17_i8896_sane : Sausage.Trk.leafSane r17_i8896_leaf = true := by decide +kernel
theorem r17_i8896_holds : Sausage.Trk.LeafCert.Holds r17_i8896_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8896_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8896_c0),
    r17_i8896_final⟩
noncomputable def r17_i8897_leaf : Sausage.Trk.LeafCert := ⟨r17_i8897_box, 1, 8, false, [630807657639476, 387877370829346, 205905123537897, 127829702846246], [68209947402551, 265690495316269, 431498627505277, 538438411060636]⟩
theorem r17_i8897_sane : Sausage.Trk.leafSane r17_i8897_leaf = true := by decide +kernel
theorem r17_i8897_holds : Sausage.Trk.LeafCert.Holds r17_i8897_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8897_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8897_c0) r17_i8897_c1) r17_i8897_c2) r17_i8897_c3),
    r17_i8897_final⟩
noncomputable def r17_i8898_leaf : Sausage.Trk.LeafCert := ⟨r17_i8898_box, 1, 4, false, [47391592931665], [50113430744731]⟩
theorem r17_i8898_sane : Sausage.Trk.leafSane r17_i8898_leaf = true := by decide +kernel
theorem r17_i8898_holds : Sausage.Trk.LeafCert.Holds r17_i8898_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8898_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8898_c0),
    r17_i8898_final⟩
noncomputable def r17_i8899_leaf : Sausage.Trk.LeafCert := ⟨r17_i8899_box, 1, 4, false, [5453651300071], [40777622770338]⟩
theorem r17_i8899_sane : Sausage.Trk.leafSane r17_i8899_leaf = true := by decide +kernel
theorem r17_i8899_holds : Sausage.Trk.LeafCert.Holds r17_i8899_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8899_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8899_c0),
    r17_i8899_final⟩
noncomputable def r17_i8900_leaf : Sausage.Trk.LeafCert := ⟨r17_i8900_box, 1, 4, false, [37087455328067], [50113430744731]⟩
theorem r17_i8900_sane : Sausage.Trk.leafSane r17_i8900_leaf = true := by decide +kernel
theorem r17_i8900_holds : Sausage.Trk.LeafCert.Holds r17_i8900_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8900_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8900_c0),
    r17_i8900_final⟩
noncomputable def r17_i8901_leaf : Sausage.Trk.LeafCert := ⟨r17_i8901_box, 1, 8, false, [681862723398684, 376356361980777, 202521505926648, 126955816139067], [68209947402551, 275123837290253, 432890432058815, 547253173233047]⟩
theorem r17_i8901_sane : Sausage.Trk.leafSane r17_i8901_leaf = true := by decide +kernel
theorem r17_i8901_holds : Sausage.Trk.LeafCert.Holds r17_i8901_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8901_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8901_c0) r17_i8901_c1) r17_i8901_c2) r17_i8901_c3),
    r17_i8901_final⟩
noncomputable def r17_i8902_leaf : Sausage.Trk.LeafCert := ⟨r17_i8902_box, 1, 4, false, [54172741678690], [50113430744731]⟩
theorem r17_i8902_sane : Sausage.Trk.leafSane r17_i8902_leaf = true := by decide +kernel
theorem r17_i8902_holds : Sausage.Trk.LeafCert.Holds r17_i8902_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8902_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8902_c0),
    r17_i8902_final⟩
noncomputable def r17_i8903_leaf : Sausage.Trk.LeafCert := ⟨r17_i8903_box, 1, 4, false, [16655141129235], [50056319793929]⟩
theorem r17_i8903_sane : Sausage.Trk.leafSane r17_i8903_leaf = true := by decide +kernel
theorem r17_i8903_holds : Sausage.Trk.LeafCert.Holds r17_i8903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8903_c0),
    r17_i8903_final⟩
noncomputable def r17_i8904_leaf : Sausage.Trk.LeafCert := ⟨r17_i8904_box, 1, 4, false, [44779397770514], [50113430744731]⟩
theorem r17_i8904_sane : Sausage.Trk.leafSane r17_i8904_leaf = true := by decide +kernel
theorem r17_i8904_holds : Sausage.Trk.LeafCert.Holds r17_i8904_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8904_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8904_c0),
    r17_i8904_final⟩
noncomputable def r17_i8905_leaf : Sausage.Trk.LeafCert := ⟨r17_i8905_box, 1, 4, false, [6918617445323], [44489101579774]⟩
theorem r17_i8905_sane : Sausage.Trk.leafSane r17_i8905_leaf = true := by decide +kernel
theorem r17_i8905_holds : Sausage.Trk.LeafCert.Holds r17_i8905_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8905_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8905_c0),
    r17_i8905_final⟩
noncomputable def r17_i8906_leaf : Sausage.Trk.LeafCert := ⟨r17_i8906_box, 1, 4, false, [62294270961161], [50113430744731]⟩
theorem r17_i8906_sane : Sausage.Trk.leafSane r17_i8906_leaf = true := by decide +kernel
theorem r17_i8906_holds : Sausage.Trk.LeafCert.Holds r17_i8906_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8906_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8906_c0),
    r17_i8906_final⟩
noncomputable def r17_i8907_leaf : Sausage.Trk.LeafCert := ⟨r17_i8907_box, 1, 4, false, [54645405221027], [50113430744731]⟩
theorem r17_i8907_sane : Sausage.Trk.leafSane r17_i8907_leaf = true := by decide +kernel
theorem r17_i8907_holds : Sausage.Trk.LeafCert.Holds r17_i8907_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8907_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8907_c0),
    r17_i8907_final⟩
noncomputable def r17_i8908_leaf : Sausage.Trk.LeafCert := ⟨r17_i8908_box, 1, 4, false, [47585016519666], [50113430744731]⟩
theorem r17_i8908_sane : Sausage.Trk.leafSane r17_i8908_leaf = true := by decide +kernel
theorem r17_i8908_holds : Sausage.Trk.LeafCert.Holds r17_i8908_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8908_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8908_c0),
    r17_i8908_final⟩
noncomputable def r17_i8909_leaf : Sausage.Trk.LeafCert := ⟨r17_i8909_box, 1, 4, false, [12327799643829], [48896129881924]⟩
theorem r17_i8909_sane : Sausage.Trk.leafSane r17_i8909_leaf = true := by decide +kernel
theorem r17_i8909_holds : Sausage.Trk.LeafCert.Holds r17_i8909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8909_c0),
    r17_i8909_final⟩
noncomputable def r17_i8910_leaf : Sausage.Trk.LeafCert := ⟨r17_i8910_box, 1, 8, false, [699430604452146, 609688870369522, 344479524563957, 158538256337690], [72159076956850, 174380461715254, 246768409861499, 438461571536885]⟩
theorem r17_i8910_sane : Sausage.Trk.leafSane r17_i8910_leaf = true := by decide +kernel
theorem r17_i8910_holds : Sausage.Trk.LeafCert.Holds r17_i8910_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8910_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8910_c0) r17_i8910_c1) r17_i8910_c2) r17_i8910_c3),
    r17_i8910_final⟩
noncomputable def r17_i8911_leaf : Sausage.Trk.LeafCert := ⟨r17_i8911_box, 1, 4, false, [21047349579690], [50113430744731]⟩
theorem r17_i8911_sane : Sausage.Trk.leafSane r17_i8911_leaf = true := by decide +kernel
theorem r17_i8911_holds : Sausage.Trk.LeafCert.Holds r17_i8911_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8911_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8911_c0),
    r17_i8911_final⟩
noncomputable def r17_i8912_leaf : Sausage.Trk.LeafCert := ⟨r17_i8912_box, 1, 8, false, [475871536046341, 544417562338926, 317457970121356, 148840346942610], [72159076956850, 163246025286945, 243056931052063, 408182619850107]⟩
theorem r17_i8912_sane : Sausage.Trk.leafSane r17_i8912_leaf = true := by decide +kernel
theorem r17_i8912_holds : Sausage.Trk.LeafCert.Holds r17_i8912_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8912_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8912_c0) r17_i8912_c1) r17_i8912_c2) r17_i8912_c3),
    r17_i8912_final⟩
noncomputable def r17_i8913_leaf : Sausage.Trk.LeafCert := ⟨r17_i8913_box, 1, 4, false, [18008832624284], [50113430744731]⟩
theorem r17_i8913_sane : Sausage.Trk.leafSane r17_i8913_leaf = true := by decide +kernel
theorem r17_i8913_holds : Sausage.Trk.LeafCert.Holds r17_i8913_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8913_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8913_c0),
    r17_i8913_final⟩
noncomputable def r17_i8914_leaf : Sausage.Trk.LeafCert := ⟨r17_i8914_box, 1, 8, false, [474542099144002, 528127140218601, 313685281111658, 147920442605327], [72159076956850, 163246025286945, 243056931052063, 410966699335926]⟩
theorem r17_i8914_sane : Sausage.Trk.leafSane r17_i8914_leaf = true := by decide +kernel
theorem r17_i8914_holds : Sausage.Trk.LeafCert.Holds r17_i8914_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8914_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8914_c0) r17_i8914_c1) r17_i8914_c2) r17_i8914_c3),
    r17_i8914_final⟩
noncomputable def r17_i8915_leaf : Sausage.Trk.LeafCert := ⟨r17_i8915_box, 1, 4, false, [20721668806876], [50113430744731]⟩
theorem r17_i8915_sane : Sausage.Trk.leafSane r17_i8915_leaf = true := by decide +kernel
theorem r17_i8915_holds : Sausage.Trk.LeafCert.Holds r17_i8915_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r17_i8915_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8915_c0),
    r17_i8915_final⟩
noncomputable def r17_i8916_leaf : Sausage.Trk.LeafCert := ⟨r17_i8916_box, 1, 8, false, [550691708563048, 530443403571239, 312608505075826, 147597960289617], [72159076956850, 174380461715254, 246768409861499, 415605577468980]⟩
theorem r17_i8916_sane : Sausage.Trk.leafSane r17_i8916_leaf = true := by decide +kernel
theorem r17_i8916_holds : Sausage.Trk.LeafCert.Holds r17_i8916_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r17_i8916_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r17_i8916_c0) r17_i8916_c1) r17_i8916_c2) r17_i8916_c3),
    r17_i8916_final⟩
noncomputable def s1_65_leaves : List Sausage.Trk.LeafCert := [r17_i8800_leaf, r17_i8801_leaf, r17_i8802_leaf, r17_i8803_leaf, r17_i8804_leaf, r17_i8805_leaf, r17_i8806_leaf, r17_i8807_leaf, r17_i8808_leaf, r17_i8809_leaf, r17_i8810_leaf, r17_i8811_leaf, r17_i8812_leaf, r17_i8813_leaf, r17_i8814_leaf, r17_i8815_leaf, r17_i8816_leaf, r17_i8817_leaf, r17_i8818_leaf, r17_i8819_leaf, r17_i8820_leaf, r17_i8821_leaf, r17_i8822_leaf, r17_i8823_leaf, r17_i8824_leaf, r17_i8825_leaf, r17_i8826_leaf, r17_i8827_leaf, r17_i8828_leaf, r17_i8829_leaf, r17_i8830_leaf, r17_i8831_leaf, r17_i8832_leaf, r17_i8833_leaf, r17_i8834_leaf, r17_i8835_leaf, r17_i8836_leaf, r17_i8837_leaf, r17_i8838_leaf, r17_i8839_leaf, r17_i8840_leaf, r17_i8841_leaf, r17_i8842_leaf, r17_i8843_leaf, r17_i8844_leaf, r17_i8845_leaf, r17_i8846_leaf, r17_i8847_leaf, r17_i8848_leaf, r17_i8849_leaf, r17_i8850_leaf, r17_i8851_leaf, r17_i8852_leaf, r17_i8853_leaf, r17_i8854_leaf, r17_i8855_leaf, r17_i8856_leaf, r17_i8857_leaf, r17_i8858_leaf, r17_i8859_leaf, r17_i8860_leaf, r17_i8861_leaf, r17_i8862_leaf, r17_i8863_leaf, r17_i8864_leaf, r17_i8865_leaf, r17_i8866_leaf, r17_i8867_leaf, r17_i8868_leaf, r17_i8869_leaf, r17_i8870_leaf, r17_i8871_leaf, r17_i8872_leaf, r17_i8873_leaf, r17_i8874_leaf, r17_i8875_leaf, r17_i8876_leaf, r17_i8877_leaf, r17_i8878_leaf, r17_i8879_leaf, r17_i8880_leaf, r17_i8881_leaf, r17_i8882_leaf, r17_i8883_leaf, r17_i8884_leaf, r17_i8885_leaf, r17_i8886_leaf, r17_i8887_leaf, r17_i8888_leaf, r17_i8889_leaf, r17_i8890_leaf, r17_i8891_leaf, r17_i8892_leaf, r17_i8893_leaf, r17_i8894_leaf, r17_i8895_leaf, r17_i8896_leaf, r17_i8897_leaf, r17_i8898_leaf, r17_i8899_leaf, r17_i8900_leaf, r17_i8901_leaf, r17_i8902_leaf, r17_i8903_leaf, r17_i8904_leaf, r17_i8905_leaf, r17_i8906_leaf, r17_i8907_leaf, r17_i8908_leaf, r17_i8909_leaf, r17_i8910_leaf, r17_i8911_leaf, r17_i8912_leaf, r17_i8913_leaf, r17_i8914_leaf, r17_i8915_leaf, r17_i8916_leaf]
theorem s1_65_holds : ∀ L ∈ s1_65_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r17_i8800_holds (Sausage.Trk.holds_cons r17_i8801_holds (Sausage.Trk.holds_cons r17_i8802_holds (Sausage.Trk.holds_cons r17_i8803_holds (Sausage.Trk.holds_cons r17_i8804_holds (Sausage.Trk.holds_cons r17_i8805_holds (Sausage.Trk.holds_cons r17_i8806_holds (Sausage.Trk.holds_cons r17_i8807_holds (Sausage.Trk.holds_cons r17_i8808_holds (Sausage.Trk.holds_cons r17_i8809_holds (Sausage.Trk.holds_cons r17_i8810_holds (Sausage.Trk.holds_cons r17_i8811_holds (Sausage.Trk.holds_cons r17_i8812_holds (Sausage.Trk.holds_cons r17_i8813_holds (Sausage.Trk.holds_cons r17_i8814_holds (Sausage.Trk.holds_cons r17_i8815_holds (Sausage.Trk.holds_cons r17_i8816_holds (Sausage.Trk.holds_cons r17_i8817_holds (Sausage.Trk.holds_cons r17_i8818_holds (Sausage.Trk.holds_cons r17_i8819_holds (Sausage.Trk.holds_cons r17_i8820_holds (Sausage.Trk.holds_cons r17_i8821_holds (Sausage.Trk.holds_cons r17_i8822_holds (Sausage.Trk.holds_cons r17_i8823_holds (Sausage.Trk.holds_cons r17_i8824_holds (Sausage.Trk.holds_cons r17_i8825_holds (Sausage.Trk.holds_cons r17_i8826_holds (Sausage.Trk.holds_cons r17_i8827_holds (Sausage.Trk.holds_cons r17_i8828_holds (Sausage.Trk.holds_cons r17_i8829_holds (Sausage.Trk.holds_cons r17_i8830_holds (Sausage.Trk.holds_cons r17_i8831_holds (Sausage.Trk.holds_cons r17_i8832_holds (Sausage.Trk.holds_cons r17_i8833_holds (Sausage.Trk.holds_cons r17_i8834_holds (Sausage.Trk.holds_cons r17_i8835_holds (Sausage.Trk.holds_cons r17_i8836_holds (Sausage.Trk.holds_cons r17_i8837_holds (Sausage.Trk.holds_cons r17_i8838_holds (Sausage.Trk.holds_cons r17_i8839_holds (Sausage.Trk.holds_cons r17_i8840_holds (Sausage.Trk.holds_cons r17_i8841_holds (Sausage.Trk.holds_cons r17_i8842_holds (Sausage.Trk.holds_cons r17_i8843_holds (Sausage.Trk.holds_cons r17_i8844_holds (Sausage.Trk.holds_cons r17_i8845_holds (Sausage.Trk.holds_cons r17_i8846_holds (Sausage.Trk.holds_cons r17_i8847_holds (Sausage.Trk.holds_cons r17_i8848_holds (Sausage.Trk.holds_cons r17_i8849_holds (Sausage.Trk.holds_cons r17_i8850_holds (Sausage.Trk.holds_cons r17_i8851_holds (Sausage.Trk.holds_cons r17_i8852_holds (Sausage.Trk.holds_cons r17_i8853_holds (Sausage.Trk.holds_cons r17_i8854_holds (Sausage.Trk.holds_cons r17_i8855_holds (Sausage.Trk.holds_cons r17_i8856_holds (Sausage.Trk.holds_cons r17_i8857_holds (Sausage.Trk.holds_cons r17_i8858_holds (Sausage.Trk.holds_cons r17_i8859_holds (Sausage.Trk.holds_cons r17_i8860_holds (Sausage.Trk.holds_cons r17_i8861_holds (Sausage.Trk.holds_cons r17_i8862_holds (Sausage.Trk.holds_cons r17_i8863_holds (Sausage.Trk.holds_cons r17_i8864_holds (Sausage.Trk.holds_cons r17_i8865_holds (Sausage.Trk.holds_cons r17_i8866_holds (Sausage.Trk.holds_cons r17_i8867_holds (Sausage.Trk.holds_cons r17_i8868_holds (Sausage.Trk.holds_cons r17_i8869_holds (Sausage.Trk.holds_cons r17_i8870_holds (Sausage.Trk.holds_cons r17_i8871_holds (Sausage.Trk.holds_cons r17_i8872_holds (Sausage.Trk.holds_cons r17_i8873_holds (Sausage.Trk.holds_cons r17_i8874_holds (Sausage.Trk.holds_cons r17_i8875_holds (Sausage.Trk.holds_cons r17_i8876_holds (Sausage.Trk.holds_cons r17_i8877_holds (Sausage.Trk.holds_cons r17_i8878_holds (Sausage.Trk.holds_cons r17_i8879_holds (Sausage.Trk.holds_cons r17_i8880_holds (Sausage.Trk.holds_cons r17_i8881_holds (Sausage.Trk.holds_cons r17_i8882_holds (Sausage.Trk.holds_cons r17_i8883_holds (Sausage.Trk.holds_cons r17_i8884_holds (Sausage.Trk.holds_cons r17_i8885_holds (Sausage.Trk.holds_cons r17_i8886_holds (Sausage.Trk.holds_cons r17_i8887_holds (Sausage.Trk.holds_cons r17_i8888_holds (Sausage.Trk.holds_cons r17_i8889_holds (Sausage.Trk.holds_cons r17_i8890_holds (Sausage.Trk.holds_cons r17_i8891_holds (Sausage.Trk.holds_cons r17_i8892_holds (Sausage.Trk.holds_cons r17_i8893_holds (Sausage.Trk.holds_cons r17_i8894_holds (Sausage.Trk.holds_cons r17_i8895_holds (Sausage.Trk.holds_cons r17_i8896_holds (Sausage.Trk.holds_cons r17_i8897_holds (Sausage.Trk.holds_cons r17_i8898_holds (Sausage.Trk.holds_cons r17_i8899_holds (Sausage.Trk.holds_cons r17_i8900_holds (Sausage.Trk.holds_cons r17_i8901_holds (Sausage.Trk.holds_cons r17_i8902_holds (Sausage.Trk.holds_cons r17_i8903_holds (Sausage.Trk.holds_cons r17_i8904_holds (Sausage.Trk.holds_cons r17_i8905_holds (Sausage.Trk.holds_cons r17_i8906_holds (Sausage.Trk.holds_cons r17_i8907_holds (Sausage.Trk.holds_cons r17_i8908_holds (Sausage.Trk.holds_cons r17_i8909_holds (Sausage.Trk.holds_cons r17_i8910_holds (Sausage.Trk.holds_cons r17_i8911_holds (Sausage.Trk.holds_cons r17_i8912_holds (Sausage.Trk.holds_cons r17_i8913_holds (Sausage.Trk.holds_cons r17_i8914_holds (Sausage.Trk.holds_cons r17_i8915_holds (Sausage.Trk.holds_cons r17_i8916_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

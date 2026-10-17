-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_103: 122 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_103.lean
import s4.s4_103
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r20_i8796_leaf : Sausage.Trk.LeafCert := ⟨r20_i8796_box, 1, 4, false, [28935108360811], [44515518041961]⟩
theorem r20_i8796_sane : Sausage.Trk.leafSane r20_i8796_leaf = true := by decide +kernel
theorem r20_i8796_holds : Sausage.Trk.LeafCert.Holds r20_i8796_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8796_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8796_c0),
    r20_i8796_final⟩
noncomputable def r20_i8797_leaf : Sausage.Trk.LeafCert := ⟨r20_i8797_box, 1, 8, false, [691954335036803, 407070806375647, 234632094478978, 157129737967681], [64554903914096, 257051696709074, 407748127988677, 486446512412200]⟩
theorem r20_i8797_sane : Sausage.Trk.leafSane r20_i8797_leaf = true := by decide +kernel
theorem r20_i8797_holds : Sausage.Trk.LeafCert.Holds r20_i8797_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i8797_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8797_c0) r20_i8797_c1) r20_i8797_c2) r20_i8797_c3),
    r20_i8797_final⟩
noncomputable def r20_i8798_leaf : Sausage.Trk.LeafCert := ⟨r20_i8798_box, 1, 4, false, [30095719993014], [47428092671581]⟩
theorem r20_i8798_sane : Sausage.Trk.leafSane r20_i8798_leaf = true := by decide +kernel
theorem r20_i8798_holds : Sausage.Trk.LeafCert.Holds r20_i8798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8798_c0),
    r20_i8798_final⟩
noncomputable def r20_i8799_leaf : Sausage.Trk.LeafCert := ⟨r20_i8799_box, 1, 8, false, [410560524353406, 386313968048690, 231968864233679, 152227533628729], [64554903914096, 248307026042865, 338222002636898, 432271623341678]⟩
theorem r20_i8799_sane : Sausage.Trk.leafSane r20_i8799_leaf = true := by decide +kernel
theorem r20_i8799_holds : Sausage.Trk.LeafCert.Holds r20_i8799_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i8799_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8799_c0) r20_i8799_c1) r20_i8799_c2) r20_i8799_c3),
    r20_i8799_final⟩
noncomputable def r20_i8800_leaf : Sausage.Trk.LeafCert := ⟨r20_i8800_box, 1, 4, false, [22602566573553], [47428092671581]⟩
theorem r20_i8800_sane : Sausage.Trk.leafSane r20_i8800_leaf = true := by decide +kernel
theorem r20_i8800_holds : Sausage.Trk.LeafCert.Holds r20_i8800_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8800_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8800_c0),
    r20_i8800_final⟩
noncomputable def r20_i8801_leaf : Sausage.Trk.LeafCert := ⟨r20_i8801_box, 1, 8, false, [471127612780567, 378301706388261, 228009902723560, 151199069623777], [64554903914096, 250174191748465, 349514405653941, 437541411416298]⟩
theorem r20_i8801_sane : Sausage.Trk.leafSane r20_i8801_leaf = true := by decide +kernel
theorem r20_i8801_holds : Sausage.Trk.LeafCert.Holds r20_i8801_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i8801_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8801_c0) r20_i8801_c1) r20_i8801_c2) r20_i8801_c3),
    r20_i8801_final⟩
noncomputable def r20_i8802_leaf : Sausage.Trk.LeafCert := ⟨r20_i8802_box, 1, 4, false, [63673593041878], [47428092671581]⟩
theorem r20_i8802_sane : Sausage.Trk.leafSane r20_i8802_leaf = true := by decide +kernel
theorem r20_i8802_holds : Sausage.Trk.LeafCert.Holds r20_i8802_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8802_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8802_c0),
    r20_i8802_final⟩
noncomputable def r20_i8803_leaf : Sausage.Trk.LeafCert := ⟨r20_i8803_box, 1, 8, false, [534149846923526, 376440166893238, 227218615999964, 151036276149745], [64884543215195, 260248123432222, 346552430442382, 436991381563289]⟩
theorem r20_i8803_sane : Sausage.Trk.leafSane r20_i8803_leaf = true := by decide +kernel
theorem r20_i8803_holds : Sausage.Trk.LeafCert.Holds r20_i8803_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i8803_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8803_c0) r20_i8803_c1) r20_i8803_c2) r20_i8803_c3),
    r20_i8803_final⟩
noncomputable def r20_i8804_leaf : Sausage.Trk.LeafCert := ⟨r20_i8804_box, 1, 4, false, [53731252114766], [47428092671581]⟩
theorem r20_i8804_sane : Sausage.Trk.leafSane r20_i8804_leaf = true := by decide +kernel
theorem r20_i8804_holds : Sausage.Trk.LeafCert.Holds r20_i8804_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8804_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8804_c0),
    r20_i8804_final⟩
noncomputable def r20_i8805_leaf : Sausage.Trk.LeafCert := ⟨r20_i8805_box, 1, 8, false, [600055253262648, 372635269628674, 223381098869569, 150019056214779], [64554903914096, 262360201594038, 358089745915641, 442506082094124]⟩
theorem r20_i8805_sane : Sausage.Trk.leafSane r20_i8805_leaf = true := by decide +kernel
theorem r20_i8805_holds : Sausage.Trk.LeafCert.Holds r20_i8805_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i8805_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8805_c0) r20_i8805_c1) r20_i8805_c2) r20_i8805_c3),
    r20_i8805_final⟩
noncomputable def r20_i8806_leaf : Sausage.Trk.LeafCert := ⟨r20_i8806_box, 1, 4, false, [59657595445595], [47428092671581]⟩
theorem r20_i8806_sane : Sausage.Trk.leafSane r20_i8806_leaf = true := by decide +kernel
theorem r20_i8806_holds : Sausage.Trk.LeafCert.Holds r20_i8806_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8806_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8806_c0),
    r20_i8806_final⟩
noncomputable def r20_i8807_leaf : Sausage.Trk.LeafCert := ⟨r20_i8807_box, 1, 4, false, [33228137966632], [43094473551042]⟩
theorem r20_i8807_sane : Sausage.Trk.leafSane r20_i8807_leaf = true := by decide +kernel
theorem r20_i8807_holds : Sausage.Trk.LeafCert.Holds r20_i8807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8807_c0),
    r20_i8807_final⟩
noncomputable def r20_i8808_leaf : Sausage.Trk.LeafCert := ⟨r20_i8808_box, 1, 4, false, [56083621650503], [47428092671581]⟩
theorem r20_i8808_sane : Sausage.Trk.leafSane r20_i8808_leaf = true := by decide +kernel
theorem r20_i8808_holds : Sausage.Trk.LeafCert.Holds r20_i8808_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8808_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8808_c0),
    r20_i8808_final⟩
noncomputable def r20_i8809_leaf : Sausage.Trk.LeafCert := ⟨r20_i8809_box, 1, 4, false, [31633972768067], [43094473551042]⟩
theorem r20_i8809_sane : Sausage.Trk.leafSane r20_i8809_leaf = true := by decide +kernel
theorem r20_i8809_holds : Sausage.Trk.LeafCert.Holds r20_i8809_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8809_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8809_c0),
    r20_i8809_final⟩
noncomputable def r20_i8810_leaf : Sausage.Trk.LeafCert := ⟨r20_i8810_box, 1, 4, false, [69918029619298], [47428092671581]⟩
theorem r20_i8810_sane : Sausage.Trk.leafSane r20_i8810_leaf = true := by decide +kernel
theorem r20_i8810_holds : Sausage.Trk.LeafCert.Holds r20_i8810_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8810_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8810_c0),
    r20_i8810_final⟩
noncomputable def r20_i8811_leaf : Sausage.Trk.LeafCert := ⟨r20_i8811_box, 1, 4, false, [30851929725250], [43094473551042]⟩
theorem r20_i8811_sane : Sausage.Trk.leafSane r20_i8811_leaf = true := by decide +kernel
theorem r20_i8811_holds : Sausage.Trk.LeafCert.Holds r20_i8811_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8811_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8811_c0),
    r20_i8811_final⟩
noncomputable def r20_i8812_leaf : Sausage.Trk.LeafCert := ⟨r20_i8812_box, 1, 4, false, [66472685915578], [47428092671581]⟩
theorem r20_i8812_sane : Sausage.Trk.leafSane r20_i8812_leaf = true := by decide +kernel
theorem r20_i8812_holds : Sausage.Trk.LeafCert.Holds r20_i8812_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8812_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8812_c0),
    r20_i8812_final⟩
noncomputable def r20_i8813_leaf : Sausage.Trk.LeafCert := ⟨r20_i8813_box, 1, 4, false, [29822876109392], [43094473551042]⟩
theorem r20_i8813_sane : Sausage.Trk.leafSane r20_i8813_leaf = true := by decide +kernel
theorem r20_i8813_holds : Sausage.Trk.LeafCert.Holds r20_i8813_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8813_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8813_c0),
    r20_i8813_final⟩
noncomputable def r20_i8814_leaf : Sausage.Trk.LeafCert := ⟨r20_i8814_box, 1, 4, false, [48536581616012], [47428092671581]⟩
theorem r20_i8814_sane : Sausage.Trk.leafSane r20_i8814_leaf = true := by decide +kernel
theorem r20_i8814_holds : Sausage.Trk.LeafCert.Holds r20_i8814_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8814_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8814_c0),
    r20_i8814_final⟩
noncomputable def r20_i8815_leaf : Sausage.Trk.LeafCert := ⟨r20_i8815_box, 1, 8, false, [424923085897973, 399775681338968, 231414643482571, 147017546274769], [65960010169199, 214597765313357, 343854377726881, 414933781161936]⟩
theorem r20_i8815_sane : Sausage.Trk.leafSane r20_i8815_leaf = true := by decide +kernel
theorem r20_i8815_holds : Sausage.Trk.LeafCert.Holds r20_i8815_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i8815_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8815_c0) r20_i8815_c1) r20_i8815_c2) r20_i8815_c3),
    r20_i8815_final⟩
noncomputable def r20_i8816_leaf : Sausage.Trk.LeafCert := ⟨r20_i8816_box, 1, 4, false, [45062176977799], [47428092671581]⟩
theorem r20_i8816_sane : Sausage.Trk.leafSane r20_i8816_leaf = true := by decide +kernel
theorem r20_i8816_holds : Sausage.Trk.LeafCert.Holds r20_i8816_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8816_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8816_c0),
    r20_i8816_final⟩
noncomputable def r20_i8817_leaf : Sausage.Trk.LeafCert := ⟨r20_i8817_box, 1, 8, false, [478206517187860, 388795286785395, 227955872774526, 146122418826004], [65960010169199, 214597765313357, 347869454355163, 416941319476077]⟩
theorem r20_i8817_sane : Sausage.Trk.leafSane r20_i8817_leaf = true := by decide +kernel
theorem r20_i8817_holds : Sausage.Trk.LeafCert.Holds r20_i8817_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i8817_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8817_c0) r20_i8817_c1) r20_i8817_c2) r20_i8817_c3),
    r20_i8817_final⟩
noncomputable def r20_i8818_leaf : Sausage.Trk.LeafCert := ⟨r20_i8818_box, 1, 4, false, [59122888159229], [47428092671581]⟩
theorem r20_i8818_sane : Sausage.Trk.leafSane r20_i8818_leaf = true := by decide +kernel
theorem r20_i8818_holds : Sausage.Trk.LeafCert.Holds r20_i8818_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8818_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8818_c0),
    r20_i8818_final⟩
noncomputable def r20_i8819_leaf : Sausage.Trk.LeafCert := ⟨r20_i8819_box, 1, 8, false, [518419844720308, 391714197290123, 226757335135122, 145844360437408], [65960010169199, 225429774064977, 358297056062376, 422155120329683]⟩
theorem r20_i8819_sane : Sausage.Trk.leafSane r20_i8819_leaf = true := by decide +kernel
theorem r20_i8819_holds : Sausage.Trk.LeafCert.Holds r20_i8819_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i8819_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8819_c0) r20_i8819_c1) r20_i8819_c2) r20_i8819_c3),
    r20_i8819_final⟩
noncomputable def r20_i8820_leaf : Sausage.Trk.LeafCert := ⟨r20_i8820_box, 1, 4, false, [55739197050497], [47428092671581]⟩
theorem r20_i8820_sane : Sausage.Trk.leafSane r20_i8820_leaf = true := by decide +kernel
theorem r20_i8820_holds : Sausage.Trk.LeafCert.Holds r20_i8820_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8820_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8820_c0),
    r20_i8820_final⟩
noncomputable def r20_i8821_leaf : Sausage.Trk.LeafCert := ⟨r20_i8821_box, 1, 8, false, [569237273524540, 381190954784950, 223398968902754, 144958639993534], [65960010169199, 225429774064977, 362312132690658, 424162658643824]⟩
theorem r20_i8821_sane : Sausage.Trk.leafSane r20_i8821_leaf = true := by decide +kernel
theorem r20_i8821_holds : Sausage.Trk.LeafCert.Holds r20_i8821_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i8821_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8821_c0) r20_i8821_c1) r20_i8821_c2) r20_i8821_c3),
    r20_i8821_final⟩
noncomputable def r20_i8822_leaf : Sausage.Trk.LeafCert := ⟨r20_i8822_box, 1, 4, false, [47451368734976], [47428092671581]⟩
theorem r20_i8822_sane : Sausage.Trk.leafSane r20_i8822_leaf = true := by decide +kernel
theorem r20_i8822_holds : Sausage.Trk.LeafCert.Holds r20_i8822_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8822_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8822_c0),
    r20_i8822_final⟩
noncomputable def r20_i8823_leaf : Sausage.Trk.LeafCert := ⟨r20_i8823_box, 1, 4, false, [17662444480308], [37435039969497]⟩
theorem r20_i8823_sane : Sausage.Trk.leafSane r20_i8823_leaf = true := by decide +kernel
theorem r20_i8823_holds : Sausage.Trk.LeafCert.Holds r20_i8823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8823_c0),
    r20_i8823_final⟩
noncomputable def r20_i8824_leaf : Sausage.Trk.LeafCert := ⟨r20_i8824_box, 1, 4, false, [23221669910561], [47428092671581]⟩
theorem r20_i8824_sane : Sausage.Trk.leafSane r20_i8824_leaf = true := by decide +kernel
theorem r20_i8824_holds : Sausage.Trk.LeafCert.Holds r20_i8824_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8824_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8824_c0),
    r20_i8824_final⟩
noncomputable def r20_i8825_leaf : Sausage.Trk.LeafCert := ⟨r20_i8825_box, 1, 4, false, [10758163572811], [33219209509801]⟩
theorem r20_i8825_sane : Sausage.Trk.leafSane r20_i8825_leaf = true := by decide +kernel
theorem r20_i8825_holds : Sausage.Trk.LeafCert.Holds r20_i8825_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8825_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8825_c0),
    r20_i8825_final⟩
noncomputable def r20_i8826_leaf : Sausage.Trk.LeafCert := ⟨r20_i8826_box, 1, 4, false, [64198163213413], [47428092671581]⟩
theorem r20_i8826_sane : Sausage.Trk.leafSane r20_i8826_leaf = true := by decide +kernel
theorem r20_i8826_holds : Sausage.Trk.LeafCert.Holds r20_i8826_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8826_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8826_c0),
    r20_i8826_final⟩
noncomputable def r20_i8827_leaf : Sausage.Trk.LeafCert := ⟨r20_i8827_box, 1, 4, false, [54535962725061], [47428092671581]⟩
theorem r20_i8827_sane : Sausage.Trk.leafSane r20_i8827_leaf = true := by decide +kernel
theorem r20_i8827_holds : Sausage.Trk.LeafCert.Holds r20_i8827_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8827_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8827_c0),
    r20_i8827_final⟩
noncomputable def r20_i8828_leaf : Sausage.Trk.LeafCert := ⟨r20_i8828_box, 1, 4, false, [68767814114081], [47428092671581]⟩
theorem r20_i8828_sane : Sausage.Trk.leafSane r20_i8828_leaf = true := by decide +kernel
theorem r20_i8828_holds : Sausage.Trk.LeafCert.Holds r20_i8828_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8828_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8828_c0),
    r20_i8828_final⟩
noncomputable def r20_i8829_leaf : Sausage.Trk.LeafCert := ⟨r20_i8829_box, 1, 8, false, [470833251418653, 358341501520722, 204919387729064, 130243667812683], [67901934101885, 255053498140695, 375360318356741, 469409939061521]⟩
theorem r20_i8829_sane : Sausage.Trk.leafSane r20_i8829_leaf = true := by decide +kernel
theorem r20_i8829_holds : Sausage.Trk.LeafCert.Holds r20_i8829_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i8829_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8829_c0) r20_i8829_c1) r20_i8829_c2) r20_i8829_c3),
    r20_i8829_final⟩
noncomputable def r20_i8830_leaf : Sausage.Trk.LeafCert := ⟨r20_i8830_box, 1, 4, false, [59622732868233], [47428092671581]⟩
theorem r20_i8830_sane : Sausage.Trk.leafSane r20_i8830_leaf = true := by decide +kernel
theorem r20_i8830_holds : Sausage.Trk.LeafCert.Holds r20_i8830_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8830_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8830_c0),
    r20_i8830_final⟩
noncomputable def r20_i8831_leaf : Sausage.Trk.LeafCert := ⟨r20_i8831_box, 1, 8, false, [502841918943007, 357515569752325, 201837637580488, 129451152443374], [67149107234082, 254300671272892, 386652721373785, 474679727136141]⟩
theorem r20_i8831_sane : Sausage.Trk.leafSane r20_i8831_leaf = true := by decide +kernel
theorem r20_i8831_holds : Sausage.Trk.LeafCert.Holds r20_i8831_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i8831_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8831_c0) r20_i8831_c1) r20_i8831_c2) r20_i8831_c3),
    r20_i8831_final⟩
noncomputable def r20_i8832_leaf : Sausage.Trk.LeafCert := ⟨r20_i8832_box, 1, 4, false, [79755566902859], [47428092671581]⟩
theorem r20_i8832_sane : Sausage.Trk.leafSane r20_i8832_leaf = true := by decide +kernel
theorem r20_i8832_holds : Sausage.Trk.LeafCert.Holds r20_i8832_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8832_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8832_c0),
    r20_i8832_final⟩
noncomputable def r20_i8833_leaf : Sausage.Trk.LeafCert := ⟨r20_i8833_box, 1, 4, false, [72090122998861], [47428092671581]⟩
theorem r20_i8833_sane : Sausage.Trk.leafSane r20_i8833_leaf = true := by decide +kernel
theorem r20_i8833_holds : Sausage.Trk.LeafCert.Holds r20_i8833_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8833_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8833_c0),
    r20_i8833_final⟩
noncomputable def r20_i8834_leaf : Sausage.Trk.LeafCert := ⟨r20_i8834_box, 1, 4, false, [75150249655908], [41990784471369]⟩
theorem r20_i8834_sane : Sausage.Trk.leafSane r20_i8834_leaf = true := by decide +kernel
theorem r20_i8834_holds : Sausage.Trk.LeafCert.Holds r20_i8834_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8834_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8834_c0),
    r20_i8834_final⟩
noncomputable def r20_i8835_leaf : Sausage.Trk.LeafCert := ⟨r20_i8835_box, 1, 4, false, [24585934121094], [18662570876164]⟩
theorem r20_i8835_sane : Sausage.Trk.leafSane r20_i8835_leaf = true := by decide +kernel
theorem r20_i8835_holds : Sausage.Trk.LeafCert.Holds r20_i8835_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8835_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8835_c0),
    r20_i8835_final⟩
noncomputable def r20_i8836_leaf : Sausage.Trk.LeafCert := ⟨r20_i8836_box, 1, 4, false, [65881154717491], [41990784471369]⟩
theorem r20_i8836_sane : Sausage.Trk.leafSane r20_i8836_leaf = true := by decide +kernel
theorem r20_i8836_holds : Sausage.Trk.LeafCert.Holds r20_i8836_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8836_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8836_c0),
    r20_i8836_final⟩
noncomputable def r20_i8837_leaf : Sausage.Trk.LeafCert := ⟨r20_i8837_box, 1, 4, false, [33662854663352], [18662570876164]⟩
theorem r20_i8837_sane : Sausage.Trk.leafSane r20_i8837_leaf = true := by decide +kernel
theorem r20_i8837_holds : Sausage.Trk.LeafCert.Holds r20_i8837_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8837_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8837_c0),
    r20_i8837_final⟩
noncomputable def r20_i8838_leaf : Sausage.Trk.LeafCert := ⟨r20_i8838_box, 1, 4, false, [98721034321085], [41990784471369]⟩
theorem r20_i8838_sane : Sausage.Trk.leafSane r20_i8838_leaf = true := by decide +kernel
theorem r20_i8838_holds : Sausage.Trk.LeafCert.Holds r20_i8838_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8838_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8838_c0),
    r20_i8838_final⟩
noncomputable def r20_i8839_leaf : Sausage.Trk.LeafCert := ⟨r20_i8839_box, 1, 4, false, [21214312477661], [18662570876164]⟩
theorem r20_i8839_sane : Sausage.Trk.leafSane r20_i8839_leaf = true := by decide +kernel
theorem r20_i8839_holds : Sausage.Trk.LeafCert.Holds r20_i8839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8839_c0),
    r20_i8839_final⟩
noncomputable def r20_i8840_leaf : Sausage.Trk.LeafCert := ⟨r20_i8840_box, 1, 4, false, [89414699195729], [41990784471369]⟩
theorem r20_i8840_sane : Sausage.Trk.leafSane r20_i8840_leaf = true := by decide +kernel
theorem r20_i8840_holds : Sausage.Trk.LeafCert.Holds r20_i8840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8840_c0),
    r20_i8840_final⟩
noncomputable def r20_i8841_leaf : Sausage.Trk.LeafCert := ⟨r20_i8841_box, 1, 4, false, [36422221156700], [18662570876164]⟩
theorem r20_i8841_sane : Sausage.Trk.leafSane r20_i8841_leaf = true := by decide +kernel
theorem r20_i8841_holds : Sausage.Trk.LeafCert.Holds r20_i8841_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8841_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8841_c0),
    r20_i8841_final⟩
noncomputable def r20_i8842_leaf : Sausage.Trk.LeafCert := ⟨r20_i8842_box, 1, 4, false, [76165357786680], [41990784471369]⟩
theorem r20_i8842_sane : Sausage.Trk.leafSane r20_i8842_leaf = true := by decide +kernel
theorem r20_i8842_holds : Sausage.Trk.LeafCert.Holds r20_i8842_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8842_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8842_c0),
    r20_i8842_final⟩
noncomputable def r20_i8843_leaf : Sausage.Trk.LeafCert := ⟨r20_i8843_box, 1, 4, false, [80285166937977], [41990784471369]⟩
theorem r20_i8843_sane : Sausage.Trk.leafSane r20_i8843_leaf = true := by decide +kernel
theorem r20_i8843_holds : Sausage.Trk.LeafCert.Holds r20_i8843_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8843_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8843_c0),
    r20_i8843_final⟩
noncomputable def r20_i8844_leaf : Sausage.Trk.LeafCert := ⟨r20_i8844_box, 1, 4, false, [92768337592797], [41990784471369]⟩
theorem r20_i8844_sane : Sausage.Trk.leafSane r20_i8844_leaf = true := by decide +kernel
theorem r20_i8844_holds : Sausage.Trk.LeafCert.Holds r20_i8844_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8844_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8844_c0),
    r20_i8844_final⟩
noncomputable def r20_i8845_leaf : Sausage.Trk.LeafCert := ⟨r20_i8845_box, 1, 4, false, [88905452293218], [41990784471369]⟩
theorem r20_i8845_sane : Sausage.Trk.leafSane r20_i8845_leaf = true := by decide +kernel
theorem r20_i8845_holds : Sausage.Trk.LeafCert.Holds r20_i8845_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8845_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8845_c0),
    r20_i8845_final⟩
noncomputable def r20_i8846_leaf : Sausage.Trk.LeafCert := ⟨r20_i8846_box, 1, 4, false, [21352082463971], [39944567721234]⟩
theorem r20_i8846_sane : Sausage.Trk.leafSane r20_i8846_leaf = true := by decide +kernel
theorem r20_i8846_holds : Sausage.Trk.LeafCert.Holds r20_i8846_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8846_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8846_c0),
    r20_i8846_final⟩
noncomputable def r20_i8847_leaf : Sausage.Trk.LeafCert := ⟨r20_i8847_box, 1, 4, false, [9385811145935], [18662570876164]⟩
theorem r20_i8847_sane : Sausage.Trk.leafSane r20_i8847_leaf = true := by decide +kernel
theorem r20_i8847_holds : Sausage.Trk.LeafCert.Holds r20_i8847_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8847_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8847_c0),
    r20_i8847_final⟩
noncomputable def r20_i8848_leaf : Sausage.Trk.LeafCert := ⟨r20_i8848_box, 1, 4, false, [12797266579168], [34848465030996]⟩
theorem r20_i8848_sane : Sausage.Trk.leafSane r20_i8848_leaf = true := by decide +kernel
theorem r20_i8848_holds : Sausage.Trk.LeafCert.Holds r20_i8848_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8848_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8848_c0),
    r20_i8848_final⟩
noncomputable def r20_i8849_leaf : Sausage.Trk.LeafCert := ⟨r20_i8849_box, 1, 4, false, [14492447932568], [18662570876164]⟩
theorem r20_i8849_sane : Sausage.Trk.leafSane r20_i8849_leaf = true := by decide +kernel
theorem r20_i8849_holds : Sausage.Trk.LeafCert.Holds r20_i8849_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8849_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8849_c0),
    r20_i8849_final⟩
noncomputable def r20_i8850_leaf : Sausage.Trk.LeafCert := ⟨r20_i8850_box, 1, 4, false, [48702462569507], [41990784471369]⟩
theorem r20_i8850_sane : Sausage.Trk.leafSane r20_i8850_leaf = true := by decide +kernel
theorem r20_i8850_holds : Sausage.Trk.LeafCert.Holds r20_i8850_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8850_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8850_c0),
    r20_i8850_final⟩
noncomputable def r20_i8851_leaf : Sausage.Trk.LeafCert := ⟨r20_i8851_box, 1, 4, false, [12707105036552], [18662570876164]⟩
theorem r20_i8851_sane : Sausage.Trk.leafSane r20_i8851_leaf = true := by decide +kernel
theorem r20_i8851_holds : Sausage.Trk.LeafCert.Holds r20_i8851_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8851_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8851_c0),
    r20_i8851_final⟩
noncomputable def r20_i8852_leaf : Sausage.Trk.LeafCert := ⟨r20_i8852_box, 1, 4, false, [41585474277148], [39944567721234]⟩
theorem r20_i8852_sane : Sausage.Trk.leafSane r20_i8852_leaf = true := by decide +kernel
theorem r20_i8852_holds : Sausage.Trk.LeafCert.Holds r20_i8852_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8852_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8852_c0),
    r20_i8852_final⟩
noncomputable def r20_i8853_leaf : Sausage.Trk.LeafCert := ⟨r20_i8853_box, 1, 4, false, [23712667759437], [18662570876164]⟩
theorem r20_i8853_sane : Sausage.Trk.leafSane r20_i8853_leaf = true := by decide +kernel
theorem r20_i8853_holds : Sausage.Trk.LeafCert.Holds r20_i8853_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8853_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8853_c0),
    r20_i8853_final⟩
noncomputable def r20_i8854_leaf : Sausage.Trk.LeafCert := ⟨r20_i8854_box, 1, 4, false, [55437066652932], [41990784471369]⟩
theorem r20_i8854_sane : Sausage.Trk.leafSane r20_i8854_leaf = true := by decide +kernel
theorem r20_i8854_holds : Sausage.Trk.LeafCert.Holds r20_i8854_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8854_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8854_c0),
    r20_i8854_final⟩
noncomputable def r20_i8855_leaf : Sausage.Trk.LeafCert := ⟨r20_i8855_box, 1, 4, false, [41458714993075], [41990784471369]⟩
theorem r20_i8855_sane : Sausage.Trk.leafSane r20_i8855_leaf = true := by decide +kernel
theorem r20_i8855_holds : Sausage.Trk.LeafCert.Holds r20_i8855_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8855_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8855_c0),
    r20_i8855_final⟩
noncomputable def r20_i8856_leaf : Sausage.Trk.LeafCert := ⟨r20_i8856_box, 1, 4, false, [88180270433201], [41990784471369]⟩
theorem r20_i8856_sane : Sausage.Trk.leafSane r20_i8856_leaf = true := by decide +kernel
theorem r20_i8856_holds : Sausage.Trk.LeafCert.Holds r20_i8856_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8856_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8856_c0),
    r20_i8856_final⟩
noncomputable def r20_i8857_leaf : Sausage.Trk.LeafCert := ⟨r20_i8857_box, 1, 4, false, [78736577483336], [41990784471369]⟩
theorem r20_i8857_sane : Sausage.Trk.leafSane r20_i8857_leaf = true := by decide +kernel
theorem r20_i8857_holds : Sausage.Trk.LeafCert.Holds r20_i8857_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8857_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8857_c0),
    r20_i8857_final⟩
noncomputable def r20_i8858_leaf : Sausage.Trk.LeafCert := ⟨r20_i8858_box, 1, 4, false, [84398895369916], [41990784471369]⟩
theorem r20_i8858_sane : Sausage.Trk.leafSane r20_i8858_leaf = true := by decide +kernel
theorem r20_i8858_holds : Sausage.Trk.LeafCert.Holds r20_i8858_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8858_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8858_c0),
    r20_i8858_final⟩
noncomputable def r20_i8859_leaf : Sausage.Trk.LeafCert := ⟨r20_i8859_box, 1, 4, false, [54634803638532], [31347202748115]⟩
theorem r20_i8859_sane : Sausage.Trk.leafSane r20_i8859_leaf = true := by decide +kernel
theorem r20_i8859_holds : Sausage.Trk.LeafCert.Holds r20_i8859_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8859_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8859_c0),
    r20_i8859_final⟩
noncomputable def r20_i8860_leaf : Sausage.Trk.LeafCert := ⟨r20_i8860_box, 1, 4, false, [80720269210318], [41990784471369]⟩
theorem r20_i8860_sane : Sausage.Trk.leafSane r20_i8860_leaf = true := by decide +kernel
theorem r20_i8860_holds : Sausage.Trk.LeafCert.Holds r20_i8860_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8860_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8860_c0),
    r20_i8860_final⟩
noncomputable def r20_i8861_leaf : Sausage.Trk.LeafCert := ⟨r20_i8861_box, 1, 4, false, [58779819630543], [31347202748115]⟩
theorem r20_i8861_sane : Sausage.Trk.leafSane r20_i8861_leaf = true := by decide +kernel
theorem r20_i8861_holds : Sausage.Trk.LeafCert.Holds r20_i8861_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8861_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8861_c0),
    r20_i8861_final⟩
noncomputable def r20_i8862_leaf : Sausage.Trk.LeafCert := ⟨r20_i8862_box, 1, 4, false, [93152857846440], [41990784471369]⟩
theorem r20_i8862_sane : Sausage.Trk.leafSane r20_i8862_leaf = true := by decide +kernel
theorem r20_i8862_holds : Sausage.Trk.LeafCert.Holds r20_i8862_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8862_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8862_c0),
    r20_i8862_final⟩
noncomputable def r20_i8863_leaf : Sausage.Trk.LeafCert := ⟨r20_i8863_box, 1, 4, false, [50892441954948], [31347202748115]⟩
theorem r20_i8863_sane : Sausage.Trk.leafSane r20_i8863_leaf = true := by decide +kernel
theorem r20_i8863_holds : Sausage.Trk.LeafCert.Holds r20_i8863_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8863_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8863_c0),
    r20_i8863_final⟩
noncomputable def r20_i8864_leaf : Sausage.Trk.LeafCert := ⟨r20_i8864_box, 1, 4, false, [89588876957808], [41990784471369]⟩
theorem r20_i8864_sane : Sausage.Trk.leafSane r20_i8864_leaf = true := by decide +kernel
theorem r20_i8864_holds : Sausage.Trk.LeafCert.Holds r20_i8864_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8864_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8864_c0),
    r20_i8864_final⟩
noncomputable def r20_i8865_leaf : Sausage.Trk.LeafCert := ⟨r20_i8865_box, 1, 4, false, [54300801796539], [31347202748115]⟩
theorem r20_i8865_sane : Sausage.Trk.leafSane r20_i8865_leaf = true := by decide +kernel
theorem r20_i8865_holds : Sausage.Trk.LeafCert.Holds r20_i8865_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8865_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8865_c0),
    r20_i8865_final⟩
noncomputable def r20_i8866_leaf : Sausage.Trk.LeafCert := ⟨r20_i8866_box, 1, 4, false, [72416427226979], [41990784471369]⟩
theorem r20_i8866_sane : Sausage.Trk.leafSane r20_i8866_leaf = true := by decide +kernel
theorem r20_i8866_holds : Sausage.Trk.LeafCert.Holds r20_i8866_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8866_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8866_c0),
    r20_i8866_final⟩
noncomputable def r20_i8867_leaf : Sausage.Trk.LeafCert := ⟨r20_i8867_box, 1, 4, false, [68817960415096], [41990784471369]⟩
theorem r20_i8867_sane : Sausage.Trk.leafSane r20_i8867_leaf = true := by decide +kernel
theorem r20_i8867_holds : Sausage.Trk.LeafCert.Holds r20_i8867_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8867_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8867_c0),
    r20_i8867_final⟩
noncomputable def r20_i8868_leaf : Sausage.Trk.LeafCert := ⟨r20_i8868_box, 1, 4, false, [81504504993298], [41990784471369]⟩
theorem r20_i8868_sane : Sausage.Trk.leafSane r20_i8868_leaf = true := by decide +kernel
theorem r20_i8868_holds : Sausage.Trk.LeafCert.Holds r20_i8868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8868_c0),
    r20_i8868_final⟩
noncomputable def r20_i8869_leaf : Sausage.Trk.LeafCert := ⟨r20_i8869_box, 1, 4, false, [77994984114187], [41990784471369]⟩
theorem r20_i8869_sane : Sausage.Trk.leafSane r20_i8869_leaf = true := by decide +kernel
theorem r20_i8869_holds : Sausage.Trk.LeafCert.Holds r20_i8869_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8869_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8869_c0),
    r20_i8869_final⟩
noncomputable def r20_i8870_leaf : Sausage.Trk.LeafCert := ⟨r20_i8870_box, 1, 4, false, [74378810884866], [41990784471369]⟩
theorem r20_i8870_sane : Sausage.Trk.leafSane r20_i8870_leaf = true := by decide +kernel
theorem r20_i8870_holds : Sausage.Trk.LeafCert.Holds r20_i8870_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8870_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8870_c0),
    r20_i8870_final⟩
noncomputable def r20_i8871_leaf : Sausage.Trk.LeafCert := ⟨r20_i8871_box, 1, 4, false, [37844952051935], [26818194927904]⟩
theorem r20_i8871_sane : Sausage.Trk.leafSane r20_i8871_leaf = true := by decide +kernel
theorem r20_i8871_holds : Sausage.Trk.LeafCert.Holds r20_i8871_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8871_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8871_c0),
    r20_i8871_final⟩
noncomputable def r20_i8872_leaf : Sausage.Trk.LeafCert := ⟨r20_i8872_box, 1, 4, false, [49546435592772], [41990784471369]⟩
theorem r20_i8872_sane : Sausage.Trk.leafSane r20_i8872_leaf = true := by decide +kernel
theorem r20_i8872_holds : Sausage.Trk.LeafCert.Holds r20_i8872_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8872_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8872_c0),
    r20_i8872_final⟩
noncomputable def r20_i8873_leaf : Sausage.Trk.LeafCert := ⟨r20_i8873_box, 1, 4, false, [36651662193358], [23085680752671]⟩
theorem r20_i8873_sane : Sausage.Trk.leafSane r20_i8873_leaf = true := by decide +kernel
theorem r20_i8873_holds : Sausage.Trk.LeafCert.Holds r20_i8873_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8873_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8873_c0),
    r20_i8873_final⟩
noncomputable def r20_i8874_leaf : Sausage.Trk.LeafCert := ⟨r20_i8874_box, 1, 4, false, [88715348800468], [41990784471369]⟩
theorem r20_i8874_sane : Sausage.Trk.leafSane r20_i8874_leaf = true := by decide +kernel
theorem r20_i8874_holds : Sausage.Trk.LeafCert.Holds r20_i8874_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8874_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8874_c0),
    r20_i8874_final⟩
noncomputable def r20_i8875_leaf : Sausage.Trk.LeafCert := ⟨r20_i8875_box, 1, 4, false, [79562315383939], [41990784471369]⟩
theorem r20_i8875_sane : Sausage.Trk.leafSane r20_i8875_leaf = true := by decide +kernel
theorem r20_i8875_holds : Sausage.Trk.LeafCert.Holds r20_i8875_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8875_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8875_c0),
    r20_i8875_final⟩
noncomputable def r20_i8876_leaf : Sausage.Trk.LeafCert := ⟨r20_i8876_box, 1, 4, false, [92832699234817], [41990784471369]⟩
theorem r20_i8876_sane : Sausage.Trk.leafSane r20_i8876_leaf = true := by decide +kernel
theorem r20_i8876_holds : Sausage.Trk.LeafCert.Holds r20_i8876_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8876_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8876_c0),
    r20_i8876_final⟩
noncomputable def r20_i8877_leaf : Sausage.Trk.LeafCert := ⟨r20_i8877_box, 1, 4, false, [84182642752873], [41990784471369]⟩
theorem r20_i8877_sane : Sausage.Trk.leafSane r20_i8877_leaf = true := by decide +kernel
theorem r20_i8877_holds : Sausage.Trk.LeafCert.Holds r20_i8877_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8877_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8877_c0),
    r20_i8877_final⟩
noncomputable def r20_i8878_leaf : Sausage.Trk.LeafCert := ⟨r20_i8878_box, 1, 4, false, [100407955308849], [41990784471369]⟩
theorem r20_i8878_sane : Sausage.Trk.leafSane r20_i8878_leaf = true := by decide +kernel
theorem r20_i8878_holds : Sausage.Trk.LeafCert.Holds r20_i8878_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8878_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8878_c0),
    r20_i8878_final⟩
noncomputable def r20_i8879_leaf : Sausage.Trk.LeafCert := ⟨r20_i8879_box, 1, 4, false, [92968749831873], [41990784471369]⟩
theorem r20_i8879_sane : Sausage.Trk.leafSane r20_i8879_leaf = true := by decide +kernel
theorem r20_i8879_holds : Sausage.Trk.LeafCert.Holds r20_i8879_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8879_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8879_c0),
    r20_i8879_final⟩
noncomputable def r20_i8880_leaf : Sausage.Trk.LeafCert := ⟨r20_i8880_box, 1, 4, false, [6916894405361], [34661463568937]⟩
theorem r20_i8880_sane : Sausage.Trk.leafSane r20_i8880_leaf = true := by decide +kernel
theorem r20_i8880_holds : Sausage.Trk.LeafCert.Holds r20_i8880_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8880_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8880_c0),
    r20_i8880_final⟩
noncomputable def r20_i8881_leaf : Sausage.Trk.LeafCert := ⟨r20_i8881_box, 1, 8, false, [319528451081874, 696272572210936, 429943864208501, 252629682374112], [64554903914096, 147472375882862, 226519197002164, 294465695762634]⟩
theorem r20_i8881_sane : Sausage.Trk.leafSane r20_i8881_leaf = true := by decide +kernel
theorem r20_i8881_holds : Sausage.Trk.LeafCert.Holds r20_i8881_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i8881_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8881_c0) r20_i8881_c1) r20_i8881_c2) r20_i8881_c3),
    r20_i8881_final⟩
noncomputable def r20_i8882_leaf : Sausage.Trk.LeafCert := ⟨r20_i8882_box, 1, 4, false, [5596920008948], [30854588660191]⟩
theorem r20_i8882_sane : Sausage.Trk.leafSane r20_i8882_leaf = true := by decide +kernel
theorem r20_i8882_holds : Sausage.Trk.LeafCert.Holds r20_i8882_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8882_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8882_c0),
    r20_i8882_final⟩
noncomputable def r20_i8883_leaf : Sausage.Trk.LeafCert := ⟨r20_i8883_box, 1, 8, false, [402385288986336, 674914617872980, 423764290000983, 250572394373034], [64554903914096, 147472375882862, 226519197002164, 296573610992482]⟩
theorem r20_i8883_sane : Sausage.Trk.leafSane r20_i8883_leaf = true := by decide +kernel
theorem r20_i8883_holds : Sausage.Trk.LeafCert.Holds r20_i8883_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i8883_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8883_c0) r20_i8883_c1) r20_i8883_c2) r20_i8883_c3),
    r20_i8883_final⟩
noncomputable def r20_i8884_leaf : Sausage.Trk.LeafCert := ⟨r20_i8884_box, 1, 4, false, [25066150346679], [34661463568937]⟩
theorem r20_i8884_sane : Sausage.Trk.leafSane r20_i8884_leaf = true := by decide +kernel
theorem r20_i8884_holds : Sausage.Trk.LeafCert.Holds r20_i8884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8884_c0),
    r20_i8884_final⟩
noncomputable def r20_i8885_leaf : Sausage.Trk.LeafCert := ⟨r20_i8885_box, 1, 8, false, [470043791916284, 696422627449405, 422052192032817, 250053505248583], [64554903914096, 158304384634483, 230129866586038, 301687034930381]⟩
theorem r20_i8885_sane : Sausage.Trk.leafSane r20_i8885_leaf = true := by decide +kernel
theorem r20_i8885_holds : Sausage.Trk.LeafCert.Holds r20_i8885_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i8885_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8885_c0) r20_i8885_c1) r20_i8885_c2) r20_i8885_c3),
    r20_i8885_final⟩
noncomputable def r20_i8886_leaf : Sausage.Trk.LeafCert := ⟨r20_i8886_box, 1, 4, false, [21247915308692], [34661463568937]⟩
theorem r20_i8886_sane : Sausage.Trk.leafSane r20_i8886_leaf = true := by decide +kernel
theorem r20_i8886_holds : Sausage.Trk.LeafCert.Holds r20_i8886_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8886_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8886_c0),
    r20_i8886_final⟩
noncomputable def r20_i8887_leaf : Sausage.Trk.LeafCert := ⟨r20_i8887_box, 1, 8, false, [556056016628963, 676124547056866, 423696767219265, 248025192317063], [64554903914096, 158304384634483, 230129866586038, 303794950160229]⟩
theorem r20_i8887_sane : Sausage.Trk.leafSane r20_i8887_leaf = true := by decide +kernel
theorem r20_i8887_holds : Sausage.Trk.LeafCert.Holds r20_i8887_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i8887_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8887_c0) r20_i8887_c1) r20_i8887_c2) r20_i8887_c3),
    r20_i8887_final⟩
noncomputable def r20_i8888_leaf : Sausage.Trk.LeafCert := ⟨r20_i8888_box, 1, 4, false, [20903730677850], [47428092671581]⟩
theorem r20_i8888_sane : Sausage.Trk.leafSane r20_i8888_leaf = true := by decide +kernel
theorem r20_i8888_holds : Sausage.Trk.LeafCert.Holds r20_i8888_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8888_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8888_c0),
    r20_i8888_final⟩
noncomputable def r20_i8889_leaf : Sausage.Trk.LeafCert := ⟨r20_i8889_box, 1, 4, false, [20274452594306], [47428092671581]⟩
theorem r20_i8889_sane : Sausage.Trk.leafSane r20_i8889_leaf = true := by decide +kernel
theorem r20_i8889_holds : Sausage.Trk.LeafCert.Holds r20_i8889_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8889_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8889_c0),
    r20_i8889_final⟩
noncomputable def r20_i8890_leaf : Sausage.Trk.LeafCert := ⟨r20_i8890_box, 1, 4, false, [25046285118914], [47428092671581]⟩
theorem r20_i8890_sane : Sausage.Trk.leafSane r20_i8890_leaf = true := by decide +kernel
theorem r20_i8890_holds : Sausage.Trk.LeafCert.Holds r20_i8890_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8890_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8890_c0),
    r20_i8890_final⟩
noncomputable def r20_i8891_leaf : Sausage.Trk.LeafCert := ⟨r20_i8891_box, 1, 4, false, [35542122234137], [47428092671581]⟩
theorem r20_i8891_sane : Sausage.Trk.leafSane r20_i8891_leaf = true := by decide +kernel
theorem r20_i8891_holds : Sausage.Trk.LeafCert.Holds r20_i8891_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8891_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8891_c0),
    r20_i8891_final⟩
noncomputable def r20_i8892_leaf : Sausage.Trk.LeafCert := ⟨r20_i8892_box, 1, 8, false, [637603210996889, 301977548317462, 172666246646317, 124181772018600], [63570863797138, 407422642341320, 556780542914679, 747320972538435]⟩
theorem r20_i8892_sane : Sausage.Trk.leafSane r20_i8892_leaf = true := by decide +kernel
theorem r20_i8892_holds : Sausage.Trk.LeafCert.Holds r20_i8892_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i8892_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8892_c0) r20_i8892_c1) r20_i8892_c2) r20_i8892_c3),
    r20_i8892_final⟩
noncomputable def r20_i8893_leaf : Sausage.Trk.LeafCert := ⟨r20_i8893_box, 1, 8, false, [406688687019691, 645096189585482, 395189789770256, 224429962711988], [64554903914096, 174367685279690, 256260191959287, 325095122889917]⟩
theorem r20_i8893_sane : Sausage.Trk.leafSane r20_i8893_leaf = true := by decide +kernel
theorem r20_i8893_holds : Sausage.Trk.LeafCert.Holds r20_i8893_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i8893_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8893_c0) r20_i8893_c1) r20_i8893_c2) r20_i8893_c3),
    r20_i8893_final⟩
noncomputable def r20_i8894_leaf : Sausage.Trk.LeafCert := ⟨r20_i8894_box, 1, 8, false, [677045643801093, 292532632516798, 169539157179019, 123374823099679], [62216862703185, 416900649998988, 562647880988473, 749577641028356]⟩
theorem r20_i8894_sane : Sausage.Trk.leafSane r20_i8894_leaf = true := by decide +kernel
theorem r20_i8894_holds : Sausage.Trk.LeafCert.Holds r20_i8894_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i8894_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8894_c0) r20_i8894_c1) r20_i8894_c2) r20_i8894_c3),
    r20_i8894_final⟩
noncomputable def r20_i8895_leaf : Sausage.Trk.LeafCert := ⟨r20_i8895_box, 1, 8, false, [479676538978540, 634501213731470, 396414283551852, 222623932679614], [64554903914096, 173748538892345, 255469723748094, 330628400368268]⟩
theorem r20_i8895_sane : Sausage.Trk.leafSane r20_i8895_leaf = true := by decide +kernel
theorem r20_i8895_holds : Sausage.Trk.LeafCert.Holds r20_i8895_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i8895_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8895_c0) r20_i8895_c1) r20_i8895_c2) r20_i8895_c3),
    r20_i8895_final⟩
noncomputable def r20_i8896_leaf : Sausage.Trk.LeafCert := ⟨r20_i8896_box, 1, 8, false, [730233423643177, 291803959038516, 169104932040916, 123300172699743], [64554903914096, 426115840590793, 572577222344126, 755896312800135]⟩
theorem r20_i8896_sane : Sausage.Trk.leafSane r20_i8896_leaf = true := by decide +kernel
theorem r20_i8896_holds : Sausage.Trk.LeafCert.Holds r20_i8896_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i8896_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8896_c0) r20_i8896_c1) r20_i8896_c2) r20_i8896_c3),
    r20_i8896_final⟩
noncomputable def r20_i8897_leaf : Sausage.Trk.LeafCert := ⟨r20_i8897_box, 1, 8, false, [532554179624385, 654952026585882, 395311374706766, 222364220943818], [64554903914096, 175721686373643, 257614193053239, 330059793567743]⟩
theorem r20_i8897_sane : Sausage.Trk.leafSane r20_i8897_leaf = true := by decide +kernel
theorem r20_i8897_holds : Sausage.Trk.LeafCert.Holds r20_i8897_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i8897_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8897_c0) r20_i8897_c1) r20_i8897_c2) r20_i8897_c3),
    r20_i8897_final⟩
noncomputable def r20_i8898_leaf : Sausage.Trk.LeafCert := ⟨r20_i8898_box, 1, 8, false, [743464392827324, 282796248443626, 166069080312505, 122501364259538], [63570863797138, 435593848248462, 578444560417920, 758152981290056]⟩
theorem r20_i8898_sane : Sausage.Trk.leafSane r20_i8898_leaf = true := by decide +kernel
theorem r20_i8898_holds : Sausage.Trk.LeafCert.Holds r20_i8898_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i8898_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8898_c0) r20_i8898_c1) r20_i8898_c2) r20_i8898_c3),
    r20_i8898_final⟩
noncomputable def r20_i8899_leaf : Sausage.Trk.LeafCert := ⟨r20_i8899_box, 1, 8, false, [579965357134486, 634209697206139, 389017137703652, 220581154431012], [64554903914096, 181254963851994, 256823724842046, 335593071046095]⟩
theorem r20_i8899_sane : Sausage.Trk.leafSane r20_i8899_leaf = true := by decide +kernel
theorem r20_i8899_holds : Sausage.Trk.LeafCert.Holds r20_i8899_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i8899_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8899_c0) r20_i8899_c1) r20_i8899_c2) r20_i8899_c3),
    r20_i8899_final⟩
noncomputable def r20_i8900_leaf : Sausage.Trk.LeafCert := ⟨r20_i8900_box, 1, 4, false, [10171537115371], [47428092671581]⟩
theorem r20_i8900_sane : Sausage.Trk.leafSane r20_i8900_leaf = true := by decide +kernel
theorem r20_i8900_holds : Sausage.Trk.LeafCert.Holds r20_i8900_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8900_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8900_c0),
    r20_i8900_final⟩
noncomputable def r20_i8901_leaf : Sausage.Trk.LeafCert := ⟨r20_i8901_box, 1, 4, false, [6238633737349], [47428092671581]⟩
theorem r20_i8901_sane : Sausage.Trk.leafSane r20_i8901_leaf = true := by decide +kernel
theorem r20_i8901_holds : Sausage.Trk.LeafCert.Holds r20_i8901_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8901_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8901_c0),
    r20_i8901_final⟩
noncomputable def r20_i8902_leaf : Sausage.Trk.LeafCert := ⟨r20_i8902_box, 1, 4, false, [14762549932216], [47428092671581]⟩
theorem r20_i8902_sane : Sausage.Trk.leafSane r20_i8902_leaf = true := by decide +kernel
theorem r20_i8902_holds : Sausage.Trk.LeafCert.Holds r20_i8902_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8902_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8902_c0),
    r20_i8902_final⟩
noncomputable def r20_i8903_leaf : Sausage.Trk.LeafCert := ⟨r20_i8903_box, 1, 4, false, [25664220473702], [47428092671581]⟩
theorem r20_i8903_sane : Sausage.Trk.leafSane r20_i8903_leaf = true := by decide +kernel
theorem r20_i8903_holds : Sausage.Trk.LeafCert.Holds r20_i8903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8903_c0),
    r20_i8903_final⟩
noncomputable def r20_i8904_leaf : Sausage.Trk.LeafCert := ⟨r20_i8904_box, 1, 4, false, [41950422881312], [47428092671581]⟩
theorem r20_i8904_sane : Sausage.Trk.leafSane r20_i8904_leaf = true := by decide +kernel
theorem r20_i8904_holds : Sausage.Trk.LeafCert.Holds r20_i8904_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8904_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8904_c0),
    r20_i8904_final⟩
noncomputable def r20_i8905_leaf : Sausage.Trk.LeafCert := ⟨r20_i8905_box, 1, 8, false, [413388305110442, 642562193363695, 403308824922290, 211010567111229], [67497031690963, 150555201906515, 229602023025817, 320656807123078]⟩
theorem r20_i8905_sane : Sausage.Trk.leafSane r20_i8905_leaf = true := by decide +kernel
theorem r20_i8905_holds : Sausage.Trk.LeafCert.Holds r20_i8905_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i8905_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8905_c0) r20_i8905_c1) r20_i8905_c2) r20_i8905_c3),
    r20_i8905_final⟩
noncomputable def r20_i8906_leaf : Sausage.Trk.LeafCert := ⟨r20_i8906_box, 1, 4, false, [36247295065691], [47428092671581]⟩
theorem r20_i8906_sane : Sausage.Trk.leafSane r20_i8906_leaf = true := by decide +kernel
theorem r20_i8906_holds : Sausage.Trk.LeafCert.Holds r20_i8906_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8906_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8906_c0),
    r20_i8906_final⟩
noncomputable def r20_i8907_leaf : Sausage.Trk.LeafCert := ⟨r20_i8907_box, 1, 8, false, [485350117927294, 631050977389136, 397761821926913, 209478709603583], [67497031690963, 150555201906515, 229602023025817, 322764722352926]⟩
theorem r20_i8907_sane : Sausage.Trk.leafSane r20_i8907_leaf = true := by decide +kernel
theorem r20_i8907_holds : Sausage.Trk.LeafCert.Holds r20_i8907_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i8907_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8907_c0) r20_i8907_c1) r20_i8907_c2) r20_i8907_c3),
    r20_i8907_final⟩
noncomputable def r20_i8908_leaf : Sausage.Trk.LeafCert := ⟨r20_i8908_box, 1, 4, false, [46465816989370], [47428092671581]⟩
theorem r20_i8908_sane : Sausage.Trk.leafSane r20_i8908_leaf = true := by decide +kernel
theorem r20_i8908_holds : Sausage.Trk.LeafCert.Holds r20_i8908_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8908_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8908_c0),
    r20_i8908_final⟩
noncomputable def r20_i8909_leaf : Sausage.Trk.LeafCert := ⟨r20_i8909_box, 1, 8, false, [535346222655700, 657232326058717, 396078649027077, 209032461319848], [67497031690963, 161387210658136, 233212692609690, 327878146290825]⟩
theorem r20_i8909_sane : Sausage.Trk.leafSane r20_i8909_leaf = true := by decide +kernel
theorem r20_i8909_holds : Sausage.Trk.LeafCert.Holds r20_i8909_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i8909_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8909_c0) r20_i8909_c1) r20_i8909_c2) r20_i8909_c3),
    r20_i8909_final⟩
noncomputable def r20_i8910_leaf : Sausage.Trk.LeafCert := ⟨r20_i8910_box, 1, 4, false, [42545145429257], [47428092671581]⟩
theorem r20_i8910_sane : Sausage.Trk.leafSane r20_i8910_leaf = true := by decide +kernel
theorem r20_i8910_holds : Sausage.Trk.LeafCert.Holds r20_i8910_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8910_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8910_c0),
    r20_i8910_final⟩
noncomputable def r20_i8911_leaf : Sausage.Trk.LeafCert := ⟨r20_i8911_box, 1, 8, false, [586839815242646, 637215666477308, 390709264514961, 207519468072800], [67497031690963, 161387210658136, 233212692609690, 329986061520673]⟩
theorem r20_i8911_sane : Sausage.Trk.leafSane r20_i8911_leaf = true := by decide +kernel
theorem r20_i8911_holds : Sausage.Trk.LeafCert.Holds r20_i8911_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i8911_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8911_c0) r20_i8911_c1) r20_i8911_c2) r20_i8911_c3),
    r20_i8911_final⟩
noncomputable def r20_i8912_leaf : Sausage.Trk.LeafCert := ⟨r20_i8912_box, 1, 4, false, [31190342217342], [47428092671581]⟩
theorem r20_i8912_sane : Sausage.Trk.leafSane r20_i8912_leaf = true := by decide +kernel
theorem r20_i8912_holds : Sausage.Trk.LeafCert.Holds r20_i8912_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8912_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8912_c0),
    r20_i8912_final⟩
noncomputable def r20_i8913_leaf : Sausage.Trk.LeafCert := ⟨r20_i8913_box, 1, 4, false, [28111719168187], [47428092671581]⟩
theorem r20_i8913_sane : Sausage.Trk.leafSane r20_i8913_leaf = true := by decide +kernel
theorem r20_i8913_holds : Sausage.Trk.LeafCert.Holds r20_i8913_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8913_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8913_c0),
    r20_i8913_final⟩
noncomputable def r20_i8914_leaf : Sausage.Trk.LeafCert := ⟨r20_i8914_box, 1, 4, false, [34944374176196], [47428092671581]⟩
theorem r20_i8914_sane : Sausage.Trk.leafSane r20_i8914_leaf = true := by decide +kernel
theorem r20_i8914_holds : Sausage.Trk.LeafCert.Holds r20_i8914_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8914_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8914_c0),
    r20_i8914_final⟩
noncomputable def r20_i8915_leaf : Sausage.Trk.LeafCert := ⟨r20_i8915_box, 1, 4, false, [32511121389139], [47428092671581]⟩
theorem r20_i8915_sane : Sausage.Trk.leafSane r20_i8915_leaf = true := by decide +kernel
theorem r20_i8915_holds : Sausage.Trk.LeafCert.Holds r20_i8915_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8915_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8915_c0),
    r20_i8915_final⟩
noncomputable def r20_i8916_leaf : Sausage.Trk.LeafCert := ⟨r20_i8916_box, 1, 4, false, [7135559016514], [44293389482711]⟩
theorem r20_i8916_sane : Sausage.Trk.leafSane r20_i8916_leaf = true := by decide +kernel
theorem r20_i8916_holds : Sausage.Trk.LeafCert.Holds r20_i8916_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r20_i8916_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8916_c0),
    r20_i8916_final⟩
noncomputable def r20_i8917_leaf : Sausage.Trk.LeafCert := ⟨r20_i8917_box, 1, 8, false, [493003020814075, 600932560176528, 366447093832780, 188570873360494], [66928283717645, 178700488780338, 260592995459935, 364090354395753]⟩
theorem r20_i8917_sane : Sausage.Trk.leafSane r20_i8917_leaf = true := by decide +kernel
theorem r20_i8917_holds : Sausage.Trk.LeafCert.Holds r20_i8917_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r20_i8917_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r20_i8917_c0) r20_i8917_c1) r20_i8917_c2) r20_i8917_c3),
    r20_i8917_final⟩
noncomputable def s4_103_leaves : List Sausage.Trk.LeafCert := [r20_i8796_leaf, r20_i8797_leaf, r20_i8798_leaf, r20_i8799_leaf, r20_i8800_leaf, r20_i8801_leaf, r20_i8802_leaf, r20_i8803_leaf, r20_i8804_leaf, r20_i8805_leaf, r20_i8806_leaf, r20_i8807_leaf, r20_i8808_leaf, r20_i8809_leaf, r20_i8810_leaf, r20_i8811_leaf, r20_i8812_leaf, r20_i8813_leaf, r20_i8814_leaf, r20_i8815_leaf, r20_i8816_leaf, r20_i8817_leaf, r20_i8818_leaf, r20_i8819_leaf, r20_i8820_leaf, r20_i8821_leaf, r20_i8822_leaf, r20_i8823_leaf, r20_i8824_leaf, r20_i8825_leaf, r20_i8826_leaf, r20_i8827_leaf, r20_i8828_leaf, r20_i8829_leaf, r20_i8830_leaf, r20_i8831_leaf, r20_i8832_leaf, r20_i8833_leaf, r20_i8834_leaf, r20_i8835_leaf, r20_i8836_leaf, r20_i8837_leaf, r20_i8838_leaf, r20_i8839_leaf, r20_i8840_leaf, r20_i8841_leaf, r20_i8842_leaf, r20_i8843_leaf, r20_i8844_leaf, r20_i8845_leaf, r20_i8846_leaf, r20_i8847_leaf, r20_i8848_leaf, r20_i8849_leaf, r20_i8850_leaf, r20_i8851_leaf, r20_i8852_leaf, r20_i8853_leaf, r20_i8854_leaf, r20_i8855_leaf, r20_i8856_leaf, r20_i8857_leaf, r20_i8858_leaf, r20_i8859_leaf, r20_i8860_leaf, r20_i8861_leaf, r20_i8862_leaf, r20_i8863_leaf, r20_i8864_leaf, r20_i8865_leaf, r20_i8866_leaf, r20_i8867_leaf, r20_i8868_leaf, r20_i8869_leaf, r20_i8870_leaf, r20_i8871_leaf, r20_i8872_leaf, r20_i8873_leaf, r20_i8874_leaf, r20_i8875_leaf, r20_i8876_leaf, r20_i8877_leaf, r20_i8878_leaf, r20_i8879_leaf, r20_i8880_leaf, r20_i8881_leaf, r20_i8882_leaf, r20_i8883_leaf, r20_i8884_leaf, r20_i8885_leaf, r20_i8886_leaf, r20_i8887_leaf, r20_i8888_leaf, r20_i8889_leaf, r20_i8890_leaf, r20_i8891_leaf, r20_i8892_leaf, r20_i8893_leaf, r20_i8894_leaf, r20_i8895_leaf, r20_i8896_leaf, r20_i8897_leaf, r20_i8898_leaf, r20_i8899_leaf, r20_i8900_leaf, r20_i8901_leaf, r20_i8902_leaf, r20_i8903_leaf, r20_i8904_leaf, r20_i8905_leaf, r20_i8906_leaf, r20_i8907_leaf, r20_i8908_leaf, r20_i8909_leaf, r20_i8910_leaf, r20_i8911_leaf, r20_i8912_leaf, r20_i8913_leaf, r20_i8914_leaf, r20_i8915_leaf, r20_i8916_leaf, r20_i8917_leaf]
theorem s4_103_holds : ∀ L ∈ s4_103_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r20_i8796_holds (Sausage.Trk.holds_cons r20_i8797_holds (Sausage.Trk.holds_cons r20_i8798_holds (Sausage.Trk.holds_cons r20_i8799_holds (Sausage.Trk.holds_cons r20_i8800_holds (Sausage.Trk.holds_cons r20_i8801_holds (Sausage.Trk.holds_cons r20_i8802_holds (Sausage.Trk.holds_cons r20_i8803_holds (Sausage.Trk.holds_cons r20_i8804_holds (Sausage.Trk.holds_cons r20_i8805_holds (Sausage.Trk.holds_cons r20_i8806_holds (Sausage.Trk.holds_cons r20_i8807_holds (Sausage.Trk.holds_cons r20_i8808_holds (Sausage.Trk.holds_cons r20_i8809_holds (Sausage.Trk.holds_cons r20_i8810_holds (Sausage.Trk.holds_cons r20_i8811_holds (Sausage.Trk.holds_cons r20_i8812_holds (Sausage.Trk.holds_cons r20_i8813_holds (Sausage.Trk.holds_cons r20_i8814_holds (Sausage.Trk.holds_cons r20_i8815_holds (Sausage.Trk.holds_cons r20_i8816_holds (Sausage.Trk.holds_cons r20_i8817_holds (Sausage.Trk.holds_cons r20_i8818_holds (Sausage.Trk.holds_cons r20_i8819_holds (Sausage.Trk.holds_cons r20_i8820_holds (Sausage.Trk.holds_cons r20_i8821_holds (Sausage.Trk.holds_cons r20_i8822_holds (Sausage.Trk.holds_cons r20_i8823_holds (Sausage.Trk.holds_cons r20_i8824_holds (Sausage.Trk.holds_cons r20_i8825_holds (Sausage.Trk.holds_cons r20_i8826_holds (Sausage.Trk.holds_cons r20_i8827_holds (Sausage.Trk.holds_cons r20_i8828_holds (Sausage.Trk.holds_cons r20_i8829_holds (Sausage.Trk.holds_cons r20_i8830_holds (Sausage.Trk.holds_cons r20_i8831_holds (Sausage.Trk.holds_cons r20_i8832_holds (Sausage.Trk.holds_cons r20_i8833_holds (Sausage.Trk.holds_cons r20_i8834_holds (Sausage.Trk.holds_cons r20_i8835_holds (Sausage.Trk.holds_cons r20_i8836_holds (Sausage.Trk.holds_cons r20_i8837_holds (Sausage.Trk.holds_cons r20_i8838_holds (Sausage.Trk.holds_cons r20_i8839_holds (Sausage.Trk.holds_cons r20_i8840_holds (Sausage.Trk.holds_cons r20_i8841_holds (Sausage.Trk.holds_cons r20_i8842_holds (Sausage.Trk.holds_cons r20_i8843_holds (Sausage.Trk.holds_cons r20_i8844_holds (Sausage.Trk.holds_cons r20_i8845_holds (Sausage.Trk.holds_cons r20_i8846_holds (Sausage.Trk.holds_cons r20_i8847_holds (Sausage.Trk.holds_cons r20_i8848_holds (Sausage.Trk.holds_cons r20_i8849_holds (Sausage.Trk.holds_cons r20_i8850_holds (Sausage.Trk.holds_cons r20_i8851_holds (Sausage.Trk.holds_cons r20_i8852_holds (Sausage.Trk.holds_cons r20_i8853_holds (Sausage.Trk.holds_cons r20_i8854_holds (Sausage.Trk.holds_cons r20_i8855_holds (Sausage.Trk.holds_cons r20_i8856_holds (Sausage.Trk.holds_cons r20_i8857_holds (Sausage.Trk.holds_cons r20_i8858_holds (Sausage.Trk.holds_cons r20_i8859_holds (Sausage.Trk.holds_cons r20_i8860_holds (Sausage.Trk.holds_cons r20_i8861_holds (Sausage.Trk.holds_cons r20_i8862_holds (Sausage.Trk.holds_cons r20_i8863_holds (Sausage.Trk.holds_cons r20_i8864_holds (Sausage.Trk.holds_cons r20_i8865_holds (Sausage.Trk.holds_cons r20_i8866_holds (Sausage.Trk.holds_cons r20_i8867_holds (Sausage.Trk.holds_cons r20_i8868_holds (Sausage.Trk.holds_cons r20_i8869_holds (Sausage.Trk.holds_cons r20_i8870_holds (Sausage.Trk.holds_cons r20_i8871_holds (Sausage.Trk.holds_cons r20_i8872_holds (Sausage.Trk.holds_cons r20_i8873_holds (Sausage.Trk.holds_cons r20_i8874_holds (Sausage.Trk.holds_cons r20_i8875_holds (Sausage.Trk.holds_cons r20_i8876_holds (Sausage.Trk.holds_cons r20_i8877_holds (Sausage.Trk.holds_cons r20_i8878_holds (Sausage.Trk.holds_cons r20_i8879_holds (Sausage.Trk.holds_cons r20_i8880_holds (Sausage.Trk.holds_cons r20_i8881_holds (Sausage.Trk.holds_cons r20_i8882_holds (Sausage.Trk.holds_cons r20_i8883_holds (Sausage.Trk.holds_cons r20_i8884_holds (Sausage.Trk.holds_cons r20_i8885_holds (Sausage.Trk.holds_cons r20_i8886_holds (Sausage.Trk.holds_cons r20_i8887_holds (Sausage.Trk.holds_cons r20_i8888_holds (Sausage.Trk.holds_cons r20_i8889_holds (Sausage.Trk.holds_cons r20_i8890_holds (Sausage.Trk.holds_cons r20_i8891_holds (Sausage.Trk.holds_cons r20_i8892_holds (Sausage.Trk.holds_cons r20_i8893_holds (Sausage.Trk.holds_cons r20_i8894_holds (Sausage.Trk.holds_cons r20_i8895_holds (Sausage.Trk.holds_cons r20_i8896_holds (Sausage.Trk.holds_cons r20_i8897_holds (Sausage.Trk.holds_cons r20_i8898_holds (Sausage.Trk.holds_cons r20_i8899_holds (Sausage.Trk.holds_cons r20_i8900_holds (Sausage.Trk.holds_cons r20_i8901_holds (Sausage.Trk.holds_cons r20_i8902_holds (Sausage.Trk.holds_cons r20_i8903_holds (Sausage.Trk.holds_cons r20_i8904_holds (Sausage.Trk.holds_cons r20_i8905_holds (Sausage.Trk.holds_cons r20_i8906_holds (Sausage.Trk.holds_cons r20_i8907_holds (Sausage.Trk.holds_cons r20_i8908_holds (Sausage.Trk.holds_cons r20_i8909_holds (Sausage.Trk.holds_cons r20_i8910_holds (Sausage.Trk.holds_cons r20_i8911_holds (Sausage.Trk.holds_cons r20_i8912_holds (Sausage.Trk.holds_cons r20_i8913_holds (Sausage.Trk.holds_cons r20_i8914_holds (Sausage.Trk.holds_cons r20_i8915_holds (Sausage.Trk.holds_cons r20_i8916_holds (Sausage.Trk.holds_cons r20_i8917_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

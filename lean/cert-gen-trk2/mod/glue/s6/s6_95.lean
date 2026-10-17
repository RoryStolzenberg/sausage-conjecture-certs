-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_95: 61 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_95.lean
import s6.s6_95
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r14_i4819_leaf : Sausage.Trk.LeafCert := ⟨r14_i4819_box, 1, 4, false, [29324468572926], [47428092671581]⟩
theorem r14_i4819_sane : Sausage.Trk.leafSane r14_i4819_leaf = true := by decide +kernel
theorem r14_i4819_holds : Sausage.Trk.LeafCert.Holds r14_i4819_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4819_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4819_c0),
    r14_i4819_final⟩
noncomputable def r14_i4820_leaf : Sausage.Trk.LeafCert := ⟨r14_i4820_box, 1, 4, false, [18092980771925], [47428092671581]⟩
theorem r14_i4820_sane : Sausage.Trk.leafSane r14_i4820_leaf = true := by decide +kernel
theorem r14_i4820_holds : Sausage.Trk.LeafCert.Holds r14_i4820_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4820_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4820_c0),
    r14_i4820_final⟩
noncomputable def r14_i4821_leaf : Sausage.Trk.LeafCert := ⟨r14_i4821_box, 1, 8, false, [624300103626859, 348101416815805, 188234951279950, 121279925417071], [66256501905792, 279659330946692, 460758692491936, 609289907512414]⟩
theorem r14_i4821_sane : Sausage.Trk.leafSane r14_i4821_leaf = true := by decide +kernel
theorem r14_i4821_holds : Sausage.Trk.LeafCert.Holds r14_i4821_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4821_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4821_c0) r14_i4821_c1) r14_i4821_c2) r14_i4821_c3),
    r14_i4821_final⟩
noncomputable def r14_i4822_leaf : Sausage.Trk.LeafCert := ⟨r14_i4822_box, 1, 4, false, [34145418175800], [47428092671581]⟩
theorem r14_i4822_sane : Sausage.Trk.leafSane r14_i4822_leaf = true := by decide +kernel
theorem r14_i4822_holds : Sausage.Trk.LeafCert.Holds r14_i4822_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4822_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4822_c0),
    r14_i4822_final⟩
noncomputable def r14_i4823_leaf : Sausage.Trk.LeafCert := ⟨r14_i4823_box, 1, 4, false, [47628318832372], [47428092671581]⟩
theorem r14_i4823_sane : Sausage.Trk.leafSane r14_i4823_leaf = true := by decide +kernel
theorem r14_i4823_holds : Sausage.Trk.LeafCert.Holds r14_i4823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4823_c0),
    r14_i4823_final⟩
noncomputable def r14_i4824_leaf : Sausage.Trk.LeafCert := ⟨r14_i4824_box, 1, 8, false, [575842961438317, 328925688485595, 174617459396617, 112356996337902], [66679719650186, 286546822062621, 461181910236331, 607030369015863]⟩
theorem r14_i4824_sane : Sausage.Trk.leafSane r14_i4824_leaf = true := by decide +kernel
theorem r14_i4824_holds : Sausage.Trk.LeafCert.Holds r14_i4824_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4824_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4824_c0) r14_i4824_c1) r14_i4824_c2) r14_i4824_c3),
    r14_i4824_final⟩
noncomputable def r14_i4825_leaf : Sausage.Trk.LeafCert := ⟨r14_i4825_box, 1, 4, false, [54269863184595], [47428092671581]⟩
theorem r14_i4825_sane : Sausage.Trk.leafSane r14_i4825_leaf = true := by decide +kernel
theorem r14_i4825_holds : Sausage.Trk.LeafCert.Holds r14_i4825_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4825_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4825_c0),
    r14_i4825_final⟩
noncomputable def r14_i4826_leaf : Sausage.Trk.LeafCert := ⟨r14_i4826_box, 1, 4, false, [51661016733597], [47428092671581]⟩
theorem r14_i4826_sane : Sausage.Trk.leafSane r14_i4826_leaf = true := by decide +kernel
theorem r14_i4826_holds : Sausage.Trk.LeafCert.Holds r14_i4826_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4826_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4826_c0),
    r14_i4826_final⟩
noncomputable def r14_i4827_leaf : Sausage.Trk.LeafCert := ⟨r14_i4827_box, 1, 8, false, [590002739222868, 319768387745094, 171732444320338, 111625303265083], [66984524482826, 286851626895260, 461486715068970, 612560575061888]⟩
theorem r14_i4827_sane : Sausage.Trk.leafSane r14_i4827_leaf = true := by decide +kernel
theorem r14_i4827_holds : Sausage.Trk.LeafCert.Holds r14_i4827_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4827_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4827_c0) r14_i4827_c1) r14_i4827_c2) r14_i4827_c3),
    r14_i4827_final⟩
noncomputable def r14_i4828_leaf : Sausage.Trk.LeafCert := ⟨r14_i4828_box, 1, 4, false, [54865674361597], [47428092671581]⟩
theorem r14_i4828_sane : Sausage.Trk.leafSane r14_i4828_leaf = true := by decide +kernel
theorem r14_i4828_holds : Sausage.Trk.LeafCert.Holds r14_i4828_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4828_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4828_c0),
    r14_i4828_final⟩
noncomputable def r14_i4829_leaf : Sausage.Trk.LeafCert := ⟨r14_i4829_box, 1, 8, false, [673293809715513, 221520052148130, 123591208632349, 87023460991083], [61144060598037, 656342502608981, 907040988415289, 1212459183579728]⟩
theorem r14_i4829_sane : Sausage.Trk.leafSane r14_i4829_leaf = true := by decide +kernel
theorem r14_i4829_holds : Sausage.Trk.LeafCert.Holds r14_i4829_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4829_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4829_c0) r14_i4829_c1) r14_i4829_c2) r14_i4829_c3),
    r14_i4829_final⟩
noncomputable def r14_i4830_leaf : Sausage.Trk.LeafCert := ⟨r14_i4830_box, 1, 8, false, [557997175959819, 324718140802786, 174662937797817, 111492951726312], [64554903914096, 274865558517743, 455964920062987, 640260999361755]⟩
theorem r14_i4830_sane : Sausage.Trk.leafSane r14_i4830_leaf = true := by decide +kernel
theorem r14_i4830_holds : Sausage.Trk.LeafCert.Holds r14_i4830_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4830_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4830_c0) r14_i4830_c1) r14_i4830_c2) r14_i4830_c3),
    r14_i4830_final⟩
noncomputable def r14_i4831_leaf : Sausage.Trk.LeafCert := ⟨r14_i4831_box, 1, 8, false, [756016252717463, 214981460127928, 121546357729515, 86509686698008], [59790059504085, 676652519018270, 927351004824579, 1221937191237396]⟩
theorem r14_i4831_sane : Sausage.Trk.leafSane r14_i4831_leaf = true := by decide +kernel
theorem r14_i4831_holds : Sausage.Trk.LeafCert.Holds r14_i4831_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4831_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4831_c0) r14_i4831_c1) r14_i4831_c2) r14_i4831_c3),
    r14_i4831_final⟩
noncomputable def r14_i4832_leaf : Sausage.Trk.LeafCert := ⟨r14_i4832_box, 1, 8, false, [601032085208624, 315836805249719, 171881318809588, 110785848558234], [64554903914096, 281193109645611, 455060984187577, 646588550489623]⟩
theorem r14_i4832_sane : Sausage.Trk.leafSane r14_i4832_leaf = true := by decide +kernel
theorem r14_i4832_holds : Sausage.Trk.LeafCert.Holds r14_i4832_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4832_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4832_c0) r14_i4832_c1) r14_i4832_c2) r14_i4832_c3),
    r14_i4832_final⟩
noncomputable def r14_i4833_leaf : Sausage.Trk.LeafCert := ⟨r14_i4833_box, 1, 8, false, [595943893349509, 215963416380125, 121662626555779, 86544456132526], [62498061691990, 679360521206175, 928186198809210, 1224645193425302]⟩
theorem r14_i4833_sane : Sausage.Trk.leafSane r14_i4833_leaf = true := by decide +kernel
theorem r14_i4833_holds : Sausage.Trk.LeafCert.Holds r14_i4833_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4833_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4833_c0) r14_i4833_c1) r14_i4833_c2) r14_i4833_c3),
    r14_i4833_final⟩
noncomputable def r14_i4834_leaf : Sausage.Trk.LeafCert := ⟨r14_i4834_box, 1, 8, false, [576996551979551, 316117659606010, 171972897464909, 110814151795663], [64554903914096, 276219559611695, 457318921156939, 645225670039581]⟩
theorem r14_i4834_sane : Sausage.Trk.leafSane r14_i4834_leaf = true := by decide +kernel
theorem r14_i4834_holds : Sausage.Trk.LeafCert.Holds r14_i4834_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4834_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4834_c0) r14_i4834_c1) r14_i4834_c2) r14_i4834_c3),
    r14_i4834_final⟩
noncomputable def r14_i4835_leaf : Sausage.Trk.LeafCert := ⟨r14_i4835_box, 1, 8, false, [633616275962294, 209643043353166, 119661442405604, 86034512351672], [61144060598037, 699670537615465, 948496215218499, 1234123201082970]⟩
theorem r14_i4835_sane : Sausage.Trk.leafSane r14_i4835_leaf = true := by decide +kernel
theorem r14_i4835_holds : Sausage.Trk.LeafCert.Holds r14_i4835_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4835_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4835_c0) r14_i4835_c1) r14_i4835_c2) r14_i4835_c3),
    r14_i4835_final⟩
noncomputable def r14_i4836_leaf : Sausage.Trk.LeafCert := ⟨r14_i4836_box, 1, 8, false, [573778767703844, 314718749431725, 169253639235789, 110112785310530], [64554903914096, 282547110739563, 456414985281530, 651553221167449]⟩
theorem r14_i4836_sane : Sausage.Trk.leafSane r14_i4836_leaf = true := by decide +kernel
theorem r14_i4836_holds : Sausage.Trk.LeafCert.Holds r14_i4836_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4836_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4836_c0) r14_i4836_c1) r14_i4836_c2) r14_i4836_c3),
    r14_i4836_final⟩
noncomputable def r14_i4837_leaf : Sausage.Trk.LeafCert := ⟨r14_i4837_box, 1, 8, false, [761450315748459, 199666949484848, 113110160653459, 79782987668290], [64554903914096, 669180210472279, 914462691902777, 1221686221859153]⟩
theorem r14_i4837_sane : Sausage.Trk.leafSane r14_i4837_leaf = true := by decide +kernel
theorem r14_i4837_holds : Sausage.Trk.LeafCert.Holds r14_i4837_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4837_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4837_c0) r14_i4837_c1) r14_i4837_c2) r14_i4837_c3),
    r14_i4837_final⟩
noncomputable def r14_i4838_leaf : Sausage.Trk.LeafCert := ⟨r14_i4838_box, 1, 8, false, [528721000952108, 299993933641053, 159761725227382, 102851462912208], [64554903914096, 282936152478747, 457571240652458, 633919787732491]⟩
theorem r14_i4838_sane : Sausage.Trk.leafSane r14_i4838_leaf = true := by decide +kernel
theorem r14_i4838_holds : Sausage.Trk.LeafCert.Holds r14_i4838_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4838_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4838_c0) r14_i4838_c1) r14_i4838_c2) r14_i4838_c3),
    r14_i4838_final⟩
noncomputable def r14_i4839_leaf : Sausage.Trk.LeafCert := ⟨r14_i4839_box, 1, 4, false, [13774258068587], [47428092671581]⟩
theorem r14_i4839_sane : Sausage.Trk.leafSane r14_i4839_leaf = true := by decide +kernel
theorem r14_i4839_holds : Sausage.Trk.LeafCert.Holds r14_i4839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4839_c0),
    r14_i4839_final⟩
noncomputable def r14_i4840_leaf : Sausage.Trk.LeafCert := ⟨r14_i4840_box, 1, 4, false, [2318644788890], [47428092671581]⟩
theorem r14_i4840_sane : Sausage.Trk.leafSane r14_i4840_leaf = true := by decide +kernel
theorem r14_i4840_holds : Sausage.Trk.LeafCert.Holds r14_i4840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4840_c0),
    r14_i4840_final⟩
noncomputable def r14_i4841_leaf : Sausage.Trk.LeafCert := ⟨r14_i4841_box, 1, 8, false, [549015879393793, 292167417718514, 157273128711498, 102226804117239], [64554903914096, 284290153572700, 458925241746410, 638884458410317]⟩
theorem r14_i4841_sane : Sausage.Trk.leafSane r14_i4841_leaf = true := by decide +kernel
theorem r14_i4841_holds : Sausage.Trk.LeafCert.Holds r14_i4841_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4841_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4841_c0) r14_i4841_c1) r14_i4841_c2) r14_i4841_c3),
    r14_i4841_final⟩
noncomputable def r14_i4842_leaf : Sausage.Trk.LeafCert := ⟨r14_i4842_box, 1, 4, false, [18949965865398], [47428092671581]⟩
theorem r14_i4842_sane : Sausage.Trk.leafSane r14_i4842_leaf = true := by decide +kernel
theorem r14_i4842_holds : Sausage.Trk.LeafCert.Holds r14_i4842_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4842_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4842_c0),
    r14_i4842_final⟩
noncomputable def r14_i4843_leaf : Sausage.Trk.LeafCert := ⟨r14_i4843_box, 1, 8, false, [801551556795705, 289431327853895, 164879068204126, 118548033575438], [53679955487189, 532973578398400, 725053617999278, 973150802708355]⟩
theorem r14_i4843_sane : Sausage.Trk.leafSane r14_i4843_leaf = true := by decide +kernel
theorem r14_i4843_holds : Sausage.Trk.LeafCert.Holds r14_i4843_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4843_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4843_c0) r14_i4843_c1) r14_i4843_c2) r14_i4843_c3),
    r14_i4843_final⟩
noncomputable def r14_i4844_leaf : Sausage.Trk.LeafCert := ⟨r14_i4844_box, 1, 8, false, [690246939636365, 440781491867384, 249173539248404, 159850677346974], [57154123308252, 239746899744497, 399783445023516, 504910168141235]⟩
theorem r14_i4844_sane : Sausage.Trk.leafSane r14_i4844_leaf = true := by decide +kernel
theorem r14_i4844_holds : Sausage.Trk.LeafCert.Holds r14_i4844_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4844_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4844_c0) r14_i4844_c1) r14_i4844_c2) r14_i4844_c3),
    r14_i4844_final⟩
noncomputable def r14_i4845_leaf : Sausage.Trk.LeafCert := ⟨r14_i4845_box, 1, 4, false, [1321460646146], [22998010496880]⟩
theorem r14_i4845_sane : Sausage.Trk.leafSane r14_i4845_leaf = true := by decide +kernel
theorem r14_i4845_holds : Sausage.Trk.LeafCert.Holds r14_i4845_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4845_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4845_c0),
    r14_i4845_final⟩
noncomputable def r14_i4846_leaf : Sausage.Trk.LeafCert := ⟨r14_i4846_box, 1, 8, false, [730660982770329, 431019284465385, 244983192152197, 158773360307652], [56873632314411, 245085659600524, 399020765044083, 510248927997262]⟩
theorem r14_i4846_sane : Sausage.Trk.leafSane r14_i4846_leaf = true := by decide +kernel
theorem r14_i4846_holds : Sausage.Trk.LeafCert.Holds r14_i4846_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4846_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4846_c0) r14_i4846_c1) r14_i4846_c2) r14_i4846_c3),
    r14_i4846_final⟩
noncomputable def r14_i4847_leaf : Sausage.Trk.LeafCert := ⟨r14_i4847_box, 1, 8, false, [830676412343514, 281321296640102, 161984213389904, 117822181140187], [54953981159749, 554632014831915, 746712054432793, 984617033761393]⟩
theorem r14_i4847_sane : Sausage.Trk.leafSane r14_i4847_leaf = true := by decide +kernel
theorem r14_i4847_holds : Sausage.Trk.LeafCert.Holds r14_i4847_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4847_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4847_c0) r14_i4847_c1) r14_i4847_c2) r14_i4847_c3),
    r14_i4847_final⟩
noncomputable def r14_i4848_leaf : Sausage.Trk.LeafCert := ⟨r14_i4848_box, 1, 8, false, [730158790440258, 441297776376616, 244864797004363, 158747098514819], [57154123308252, 241020925417057, 401057470696075, 509581595607287]⟩
theorem r14_i4848_sane : Sausage.Trk.leafSane r14_i4848_leaf = true := by decide +kernel
theorem r14_i4848_holds : Sausage.Trk.LeafCert.Holds r14_i4848_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4848_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4848_c0) r14_i4848_c1) r14_i4848_c2) r14_i4848_c3),
    r14_i4848_final⟩
noncomputable def r14_i4849_leaf : Sausage.Trk.LeafCert := ⟨r14_i4849_box, 1, 4, false, [23520911046320], [28094113187118]⟩
theorem r14_i4849_sane : Sausage.Trk.leafSane r14_i4849_leaf = true := by decide +kernel
theorem r14_i4849_holds : Sausage.Trk.LeafCert.Holds r14_i4849_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4849_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4849_c0),
    r14_i4849_final⟩
noncomputable def r14_i4850_leaf : Sausage.Trk.LeafCert := ⟨r14_i4850_box, 1, 8, false, [760680787148229, 435037779563830, 240785252668750, 157680187694833], [57154123308252, 246359685273084, 400294790716643, 514920355463314]⟩
theorem r14_i4850_sane : Sausage.Trk.leafSane r14_i4850_leaf = true := by decide +kernel
theorem r14_i4850_holds : Sausage.Trk.LeafCert.Holds r14_i4850_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4850_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4850_c0) r14_i4850_c1) r14_i4850_c2) r14_i4850_c3),
    r14_i4850_final⟩
noncomputable def r14_i4851_leaf : Sausage.Trk.LeafCert := ⟨r14_i4851_box, 1, 4, false, [23799784559445], [41990784471369]⟩
theorem r14_i4851_sane : Sausage.Trk.leafSane r14_i4851_leaf = true := by decide +kernel
theorem r14_i4851_holds : Sausage.Trk.LeafCert.Holds r14_i4851_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4851_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4851_c0),
    r14_i4851_final⟩
noncomputable def r14_i4852_leaf : Sausage.Trk.LeafCert := ⟨r14_i4852_box, 1, 8, false, [650689445759512, 396947508709138, 226877952839655, 146701790730687], [57154123308252, 247211928094962, 401525284971958, 502172991079397]⟩
theorem r14_i4852_sane : Sausage.Trk.leafSane r14_i4852_leaf = true := by decide +kernel
theorem r14_i4852_holds : Sausage.Trk.LeafCert.Holds r14_i4852_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4852_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4852_c0) r14_i4852_c1) r14_i4852_c2) r14_i4852_c3),
    r14_i4852_final⟩
noncomputable def r14_i4853_leaf : Sausage.Trk.LeafCert := ⟨r14_i4853_box, 1, 4, false, [55321117540597], [41990784471369]⟩
theorem r14_i4853_sane : Sausage.Trk.leafSane r14_i4853_leaf = true := by decide +kernel
theorem r14_i4853_holds : Sausage.Trk.LeafCert.Holds r14_i4853_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4853_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4853_c0),
    r14_i4853_final⟩
noncomputable def r14_i4854_leaf : Sausage.Trk.LeafCert := ⟨r14_i4854_box, 1, 4, false, [44949276975770], [41990784471369]⟩
theorem r14_i4854_sane : Sausage.Trk.leafSane r14_i4854_leaf = true := by decide +kernel
theorem r14_i4854_holds : Sausage.Trk.LeafCert.Holds r14_i4854_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4854_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4854_c0),
    r14_i4854_final⟩
noncomputable def r14_i4855_leaf : Sausage.Trk.LeafCert := ⟨r14_i4855_box, 1, 8, false, [683668557794447, 396586860924731, 222926463287386, 145697185533268], [57154123308252, 247770253568997, 402083610445992, 506128718346925]⟩
theorem r14_i4855_sane : Sausage.Trk.leafSane r14_i4855_leaf = true := by decide +kernel
theorem r14_i4855_holds : Sausage.Trk.LeafCert.Holds r14_i4855_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4855_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4855_c0) r14_i4855_c1) r14_i4855_c2) r14_i4855_c3),
    r14_i4855_final⟩
noncomputable def r14_i4856_leaf : Sausage.Trk.LeafCert := ⟨r14_i4856_box, 1, 4, false, [59156275470884], [41990784471369]⟩
theorem r14_i4856_sane : Sausage.Trk.leafSane r14_i4856_leaf = true := by decide +kernel
theorem r14_i4856_holds : Sausage.Trk.LeafCert.Holds r14_i4856_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4856_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4856_c0),
    r14_i4856_final⟩
noncomputable def r14_i4857_leaf : Sausage.Trk.LeafCert := ⟨r14_i4857_box, 1, 8, false, [715655874082759, 262895032579826, 150043371278040, 107568915921491], [46258251999701, 530647977601151, 717631914511790, 967427800117614]⟩
theorem r14_i4857_sane : Sausage.Trk.leafSane r14_i4857_leaf = true := by decide +kernel
theorem r14_i4857_holds : Sausage.Trk.LeafCert.Holds r14_i4857_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4857_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4857_c0) r14_i4857_c1) r14_i4857_c2) r14_i4857_c3),
    r14_i4857_final⟩
noncomputable def r14_i4858_leaf : Sausage.Trk.LeafCert := ⟨r14_i4858_box, 1, 8, false, [614067310833531, 410692373803880, 226746894838648, 145554242191672], [54238910500350, 236349497951004, 396386043230023, 528691980695683]⟩
theorem r14_i4858_sane : Sausage.Trk.leafSane r14_i4858_leaf = true := by decide +kernel
theorem r14_i4858_holds : Sausage.Trk.LeafCert.Holds r14_i4858_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4858_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4858_c0) r14_i4858_c1) r14_i4858_c2) r14_i4858_c3),
    r14_i4858_final⟩
noncomputable def r14_i4859_leaf : Sausage.Trk.LeafCert := ⟨r14_i4859_box, 1, 8, false, [769055216829395, 254838831804790, 147413693531072, 106908057934604], [44984226327142, 559950568070024, 736742299600186, 979743381619024]⟩
theorem r14_i4859_sane : Sausage.Trk.leafSane r14_i4859_leaf = true := by decide +kernel
theorem r14_i4859_holds : Sausage.Trk.LeafCert.Holds r14_i4859_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4859_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4859_c0) r14_i4859_c1) r14_i4859_c2) r14_i4859_c3),
    r14_i4859_final⟩
noncomputable def r14_i4860_leaf : Sausage.Trk.LeafCert := ⟨r14_i4860_box, 1, 8, false, [660405106131473, 405299479390979, 222924815006855, 144578498154533], [53476230520918, 241688257807031, 395623363250591, 534030740551710]⟩
theorem r14_i4860_sane : Sausage.Trk.leafSane r14_i4860_leaf = true := by decide +kernel
theorem r14_i4860_holds : Sausage.Trk.LeafCert.Holds r14_i4860_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4860_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4860_c0) r14_i4860_c1) r14_i4860_c2) r14_i4860_c3),
    r14_i4860_final⟩
noncomputable def r14_i4861_leaf : Sausage.Trk.LeafCert := ⟨r14_i4861_box, 1, 8, false, [651972466684349, 255982756241947, 147567695245714, 106953801265803], [47532277672261, 552306414034666, 739290350945305, 978894031170651]⟩
theorem r14_i4861_sane : Sausage.Trk.leafSane r14_i4861_leaf = true := by decide +kernel
theorem r14_i4861_holds : Sausage.Trk.LeafCert.Holds r14_i4861_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4861_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4861_c0) r14_i4861_c1) r14_i4861_c2) r14_i4861_c3),
    r14_i4861_final⟩
noncomputable def r14_i4862_leaf : Sausage.Trk.LeafCert := ⟨r14_i4862_box, 1, 8, false, [653826023002231, 399163767199155, 223049061733014, 144617352799735], [55512936172910, 237623523623564, 397660068902583, 533363408161735]⟩
theorem r14_i4862_sane : Sausage.Trk.leafSane r14_i4862_leaf = true := by decide +kernel
theorem r14_i4862_holds : Sausage.Trk.LeafCert.Holds r14_i4862_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4862_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4862_c0) r14_i4862_c1) r14_i4862_c2) r14_i4862_c3),
    r14_i4862_final⟩
noncomputable def r14_i4863_leaf : Sausage.Trk.LeafCert := ⟨r14_i4863_box, 1, 8, false, [675374578024568, 248222118324420, 144999871360347, 106298359849870], [46258251999701, 581609004503539, 758400736033701, 991209612672062]⟩
theorem r14_i4863_sane : Sausage.Trk.leafSane r14_i4863_leaf = true := by decide +kernel
theorem r14_i4863_holds : Sausage.Trk.LeafCert.Holds r14_i4863_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4863_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4863_c0) r14_i4863_c1) r14_i4863_c2) r14_i4863_c3),
    r14_i4863_final⟩
noncomputable def r14_i4864_leaf : Sausage.Trk.LeafCert := ⟨r14_i4864_box, 1, 8, false, [686124192158832, 394154163153901, 219322385352389, 143650427793129], [54750256193478, 242962283479591, 396897388923150, 538702168017762]⟩
theorem r14_i4864_sane : Sausage.Trk.leafSane r14_i4864_leaf = true := by decide +kernel
theorem r14_i4864_holds : Sausage.Trk.LeafCert.Holds r14_i4864_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4864_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4864_c0) r14_i4864_c1) r14_i4864_c2) r14_i4864_c3),
    r14_i4864_final⟩
noncomputable def r14_i4865_leaf : Sausage.Trk.LeafCert := ⟨r14_i4865_box, 1, 8, false, [757559339616115, 236444183556367, 136945690905963, 98262435987984], [53679955487189, 538069681088639, 725053617999278, 974849503605102]⟩
theorem r14_i4865_sane : Sausage.Trk.leafSane r14_i4865_leaf = true := by decide +kernel
theorem r14_i4865_holds : Sausage.Trk.LeafCert.Holds r14_i4865_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4865_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4865_c0) r14_i4865_c1) r14_i4865_c2) r14_i4865_c3),
    r14_i4865_final⟩
noncomputable def r14_i4866_leaf : Sausage.Trk.LeafCert := ⟨r14_i4866_box, 1, 8, false, [579702121867301, 371063098947765, 207049859749942, 133963667314951], [55980750448792, 243814526301470, 398127883178465, 525954803633845]⟩
theorem r14_i4866_sane : Sausage.Trk.leafSane r14_i4866_leaf = true := by decide +kernel
theorem r14_i4866_holds : Sausage.Trk.LeafCert.Holds r14_i4866_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4866_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4866_c0) r14_i4866_c1) r14_i4866_c2) r14_i4866_c3),
    r14_i4866_final⟩
noncomputable def r14_i4867_leaf : Sausage.Trk.LeafCert := ⟨r14_i4867_box, 1, 8, false, [807913149759665, 229662798766035, 134676281859070, 97698255368662], [52405929814630, 567372271557512, 744164003087674, 987165085106512]⟩
theorem r14_i4867_sane : Sausage.Trk.leafSane r14_i4867_leaf = true := by decide +kernel
theorem r14_i4867_holds : Sausage.Trk.LeafCert.Holds r14_i4867_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4867_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4867_c0) r14_i4867_c1) r14_i4867_c2) r14_i4867_c3),
    r14_i4867_final⟩
noncomputable def r14_i4868_leaf : Sausage.Trk.LeafCert := ⟨r14_i4868_box, 1, 8, false, [732978374261477, 230195393299918, 134678743382990, 97702387624608], [54953981159749, 559728117522154, 746712054432793, 986315734658139]⟩
theorem r14_i4868_sane : Sausage.Trk.leafSane r14_i4868_leaf = true := by decide +kernel
theorem r14_i4868_holds : Sausage.Trk.LeafCert.Holds r14_i4868_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4868_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4868_c0) r14_i4868_c1) r14_i4868_c2) r14_i4868_c3),
    r14_i4868_final⟩
noncomputable def r14_i4869_leaf : Sausage.Trk.LeafCert := ⟨r14_i4869_box, 1, 8, false, [616153575695260, 360720007592960, 203642939590800, 133106337621279], [57154123308252, 245088551974030, 399401908851025, 530626231099898]⟩
theorem r14_i4869_sane : Sausage.Trk.leafSane r14_i4869_leaf = true := by decide +kernel
theorem r14_i4869_holds : Sausage.Trk.LeafCert.Holds r14_i4869_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4869_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4869_c0) r14_i4869_c1) r14_i4869_c2) r14_i4869_c3),
    r14_i4869_final⟩
noncomputable def r14_i4870_leaf : Sausage.Trk.LeafCert := ⟨r14_i4870_box, 1, 4, false, [4810783628068], [28094113187118]⟩
theorem r14_i4870_sane : Sausage.Trk.leafSane r14_i4870_leaf = true := by decide +kernel
theorem r14_i4870_holds : Sausage.Trk.LeafCert.Holds r14_i4870_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4870_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4870_c0),
    r14_i4870_final⟩
noncomputable def r14_i4871_leaf : Sausage.Trk.LeafCert := ⟨r14_i4871_box, 1, 4, false, [39779913170477], [41990784471369]⟩
theorem r14_i4871_sane : Sausage.Trk.leafSane r14_i4871_leaf = true := by decide +kernel
theorem r14_i4871_holds : Sausage.Trk.LeafCert.Holds r14_i4871_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4871_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4871_c0),
    r14_i4871_final⟩
noncomputable def r14_i4872_leaf : Sausage.Trk.LeafCert := ⟨r14_i4872_box, 1, 4, false, [2990299038892], [28337770139758]⟩
theorem r14_i4872_sane : Sausage.Trk.leafSane r14_i4872_leaf = true := by decide +kernel
theorem r14_i4872_holds : Sausage.Trk.LeafCert.Holds r14_i4872_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4872_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4872_c0),
    r14_i4872_final⟩
noncomputable def r14_i4873_leaf : Sausage.Trk.LeafCert := ⟨r14_i4873_box, 1, 4, false, [54502826080796], [41990784471369]⟩
theorem r14_i4873_sane : Sausage.Trk.leafSane r14_i4873_leaf = true := by decide +kernel
theorem r14_i4873_holds : Sausage.Trk.LeafCert.Holds r14_i4873_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4873_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4873_c0),
    r14_i4873_final⟩
noncomputable def r14_i4874_leaf : Sausage.Trk.LeafCert := ⟨r14_i4874_box, 1, 4, false, [44230839106338], [41990784471369]⟩
theorem r14_i4874_sane : Sausage.Trk.leafSane r14_i4874_leaf = true := by decide +kernel
theorem r14_i4874_holds : Sausage.Trk.LeafCert.Holds r14_i4874_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4874_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4874_c0),
    r14_i4874_final⟩
noncomputable def r14_i4875_leaf : Sausage.Trk.LeafCert := ⟨r14_i4875_box, 1, 4, false, [14768487232458], [33433872829996]⟩
theorem r14_i4875_sane : Sausage.Trk.leafSane r14_i4875_leaf = true := by decide +kernel
theorem r14_i4875_holds : Sausage.Trk.LeafCert.Holds r14_i4875_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4875_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4875_c0),
    r14_i4875_final⟩
noncomputable def r14_i4876_leaf : Sausage.Trk.LeafCert := ⟨r14_i4876_box, 1, 4, false, [58473522963299], [41990784471369]⟩
theorem r14_i4876_sane : Sausage.Trk.leafSane r14_i4876_leaf = true := by decide +kernel
theorem r14_i4876_holds : Sausage.Trk.LeafCert.Holds r14_i4876_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4876_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4876_c0),
    r14_i4876_final⟩
noncomputable def r14_i4877_leaf : Sausage.Trk.LeafCert := ⟨r14_i4877_box, 1, 4, false, [71878884571065], [41990784471369]⟩
theorem r14_i4877_sane : Sausage.Trk.leafSane r14_i4877_leaf = true := by decide +kernel
theorem r14_i4877_holds : Sausage.Trk.LeafCert.Holds r14_i4877_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4877_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4877_c0),
    r14_i4877_final⟩
noncomputable def r14_i4878_leaf : Sausage.Trk.LeafCert := ⟨r14_i4878_box, 1, 8, false, [667939887172031, 377422890524831, 201529187739551, 126091785162158], [57346189667322, 252308030785201, 406621387662196, 548037915291547]⟩
theorem r14_i4878_sane : Sausage.Trk.leafSane r14_i4878_leaf = true := by decide +kernel
theorem r14_i4878_holds : Sausage.Trk.LeafCert.Holds r14_i4878_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4878_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4878_c0) r14_i4878_c1) r14_i4878_c2) r14_i4878_c3),
    r14_i4878_final⟩
noncomputable def r14_i4879_leaf : Sausage.Trk.LeafCert := ⟨r14_i4879_box, 1, 4, false, [74541221794235], [41990784471369]⟩
theorem r14_i4879_sane : Sausage.Trk.leafSane r14_i4879_leaf = true := by decide +kernel
theorem r14_i4879_holds : Sausage.Trk.LeafCert.Holds r14_i4879_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4879_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4879_c0),
    r14_i4879_final⟩
noncomputable def s6_95_leaves : List Sausage.Trk.LeafCert := [r14_i4819_leaf, r14_i4820_leaf, r14_i4821_leaf, r14_i4822_leaf, r14_i4823_leaf, r14_i4824_leaf, r14_i4825_leaf, r14_i4826_leaf, r14_i4827_leaf, r14_i4828_leaf, r14_i4829_leaf, r14_i4830_leaf, r14_i4831_leaf, r14_i4832_leaf, r14_i4833_leaf, r14_i4834_leaf, r14_i4835_leaf, r14_i4836_leaf, r14_i4837_leaf, r14_i4838_leaf, r14_i4839_leaf, r14_i4840_leaf, r14_i4841_leaf, r14_i4842_leaf, r14_i4843_leaf, r14_i4844_leaf, r14_i4845_leaf, r14_i4846_leaf, r14_i4847_leaf, r14_i4848_leaf, r14_i4849_leaf, r14_i4850_leaf, r14_i4851_leaf, r14_i4852_leaf, r14_i4853_leaf, r14_i4854_leaf, r14_i4855_leaf, r14_i4856_leaf, r14_i4857_leaf, r14_i4858_leaf, r14_i4859_leaf, r14_i4860_leaf, r14_i4861_leaf, r14_i4862_leaf, r14_i4863_leaf, r14_i4864_leaf, r14_i4865_leaf, r14_i4866_leaf, r14_i4867_leaf, r14_i4868_leaf, r14_i4869_leaf, r14_i4870_leaf, r14_i4871_leaf, r14_i4872_leaf, r14_i4873_leaf, r14_i4874_leaf, r14_i4875_leaf, r14_i4876_leaf, r14_i4877_leaf, r14_i4878_leaf, r14_i4879_leaf]
theorem s6_95_holds : ∀ L ∈ s6_95_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r14_i4819_holds (Sausage.Trk.holds_cons r14_i4820_holds (Sausage.Trk.holds_cons r14_i4821_holds (Sausage.Trk.holds_cons r14_i4822_holds (Sausage.Trk.holds_cons r14_i4823_holds (Sausage.Trk.holds_cons r14_i4824_holds (Sausage.Trk.holds_cons r14_i4825_holds (Sausage.Trk.holds_cons r14_i4826_holds (Sausage.Trk.holds_cons r14_i4827_holds (Sausage.Trk.holds_cons r14_i4828_holds (Sausage.Trk.holds_cons r14_i4829_holds (Sausage.Trk.holds_cons r14_i4830_holds (Sausage.Trk.holds_cons r14_i4831_holds (Sausage.Trk.holds_cons r14_i4832_holds (Sausage.Trk.holds_cons r14_i4833_holds (Sausage.Trk.holds_cons r14_i4834_holds (Sausage.Trk.holds_cons r14_i4835_holds (Sausage.Trk.holds_cons r14_i4836_holds (Sausage.Trk.holds_cons r14_i4837_holds (Sausage.Trk.holds_cons r14_i4838_holds (Sausage.Trk.holds_cons r14_i4839_holds (Sausage.Trk.holds_cons r14_i4840_holds (Sausage.Trk.holds_cons r14_i4841_holds (Sausage.Trk.holds_cons r14_i4842_holds (Sausage.Trk.holds_cons r14_i4843_holds (Sausage.Trk.holds_cons r14_i4844_holds (Sausage.Trk.holds_cons r14_i4845_holds (Sausage.Trk.holds_cons r14_i4846_holds (Sausage.Trk.holds_cons r14_i4847_holds (Sausage.Trk.holds_cons r14_i4848_holds (Sausage.Trk.holds_cons r14_i4849_holds (Sausage.Trk.holds_cons r14_i4850_holds (Sausage.Trk.holds_cons r14_i4851_holds (Sausage.Trk.holds_cons r14_i4852_holds (Sausage.Trk.holds_cons r14_i4853_holds (Sausage.Trk.holds_cons r14_i4854_holds (Sausage.Trk.holds_cons r14_i4855_holds (Sausage.Trk.holds_cons r14_i4856_holds (Sausage.Trk.holds_cons r14_i4857_holds (Sausage.Trk.holds_cons r14_i4858_holds (Sausage.Trk.holds_cons r14_i4859_holds (Sausage.Trk.holds_cons r14_i4860_holds (Sausage.Trk.holds_cons r14_i4861_holds (Sausage.Trk.holds_cons r14_i4862_holds (Sausage.Trk.holds_cons r14_i4863_holds (Sausage.Trk.holds_cons r14_i4864_holds (Sausage.Trk.holds_cons r14_i4865_holds (Sausage.Trk.holds_cons r14_i4866_holds (Sausage.Trk.holds_cons r14_i4867_holds (Sausage.Trk.holds_cons r14_i4868_holds (Sausage.Trk.holds_cons r14_i4869_holds (Sausage.Trk.holds_cons r14_i4870_holds (Sausage.Trk.holds_cons r14_i4871_holds (Sausage.Trk.holds_cons r14_i4872_holds (Sausage.Trk.holds_cons r14_i4873_holds (Sausage.Trk.holds_cons r14_i4874_holds (Sausage.Trk.holds_cons r14_i4875_holds (Sausage.Trk.holds_cons r14_i4876_holds (Sausage.Trk.holds_cons r14_i4877_holds (Sausage.Trk.holds_cons r14_i4878_holds (Sausage.Trk.holds_cons r14_i4879_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

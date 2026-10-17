-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_85: 79 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_85.lean
import s3.s3_85
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r11_i4802_leaf : Sausage.Trk.LeafCert := ⟨r11_i4802_box, 1, 8, false, [549378771174275, 318318131006397, 168647104446100, 105072151698685], [68209947402551, 253782834135994, 422683865332865, 699114514519152]⟩
theorem r11_i4802_sane : Sausage.Trk.leafSane r11_i4802_leaf = true := by decide +kernel
theorem r11_i4802_holds : Sausage.Trk.LeafCert.Holds r11_i4802_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4802_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4802_c0) r11_i4802_c1) r11_i4802_c2) r11_i4802_c3),
    r11_i4802_final⟩
noncomputable def r11_i4803_leaf : Sausage.Trk.LeafCert := ⟨r11_i4803_box, 1, 8, false, [429714047450449, 229254998318354, 122870541255265, 85398342682827], [62508789814071, 552324287625147, 844709891966771, 1071839141971573]⟩
theorem r11_i4803_sane : Sausage.Trk.leafSane r11_i4803_leaf = true := by decide +kernel
theorem r11_i4803_holds : Sausage.Trk.LeafCert.Holds r11_i4803_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4803_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4803_c0) r11_i4803_c1) r11_i4803_c2) r11_i4803_c3),
    r11_i4803_final⟩
noncomputable def r11_i4804_leaf : Sausage.Trk.LeafCert := ⟨r11_i4804_box, 1, 8, false, [480473807813488, 320949773535877, 169029285597039, 105180044786191], [68209947402551, 245432006814762, 421755995630506, 705609602435665]⟩
theorem r11_i4804_sane : Sausage.Trk.leafSane r11_i4804_leaf = true := by decide +kernel
theorem r11_i4804_holds : Sausage.Trk.LeafCert.Holds r11_i4804_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4804_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4804_c0) r11_i4804_c1) r11_i4804_c2) r11_i4804_c3),
    r11_i4804_final⟩
noncomputable def r11_i4805_leaf : Sausage.Trk.LeafCert := ⟨r11_i4805_box, 1, 8, false, [476936270091852, 221958478714093, 120778453648917, 84854754837759], [61116985260532, 573201355928227, 865586960269851, 1085293252655780]⟩
theorem r11_i4805_sane : Sausage.Trk.leafSane r11_i4805_leaf = true := by decide +kernel
theorem r11_i4805_holds : Sausage.Trk.LeafCert.Holds r11_i4805_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4805_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4805_c0) r11_i4805_c1) r11_i4805_c2) r11_i4805_c3),
    r11_i4805_final⟩
noncomputable def r11_i4806_leaf : Sausage.Trk.LeafCert := ⟨r11_i4806_box, 1, 8, false, [558331505398911, 310483381925016, 166306853268903, 104470796509220], [68209947402551, 255174638689532, 424075669886404, 707929276691563]⟩
theorem r11_i4806_sane : Sausage.Trk.leafSane r11_i4806_leaf = true := by decide +kernel
theorem r11_i4806_holds : Sausage.Trk.LeafCert.Holds r11_i4806_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4806_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4806_c0) r11_i4806_c1) r11_i4806_c2) r11_i4806_c3),
    r11_i4806_final⟩
noncomputable def r11_i4807_leaf : Sausage.Trk.LeafCert := ⟨r11_i4807_box, 1, 8, false, [607289141664035, 206914595980643, 112110819519271, 77440984169063], [68209947402551, 677101442358904, 962064089081656, 1291243956769341]⟩
theorem r11_i4807_sane : Sausage.Trk.leafSane r11_i4807_leaf = true := by decide +kernel
theorem r11_i4807_holds : Sausage.Trk.LeafCert.Holds r11_i4807_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4807_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4807_c0) r11_i4807_c1) r11_i4807_c2) r11_i4807_c3),
    r11_i4807_final⟩
noncomputable def r11_i4808_leaf : Sausage.Trk.LeafCert := ⟨r11_i4808_box, 1, 8, false, [600853020780421, 300221012778507, 153975377016203, 96252005209486], [68209947402551, 287340788371314, 483459330837386, 740095426373345]⟩
theorem r11_i4808_sane : Sausage.Trk.leafSane r11_i4808_leaf = true := by decide +kernel
theorem r11_i4808_holds : Sausage.Trk.LeafCert.Holds r11_i4808_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4808_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4808_c0) r11_i4808_c1) r11_i4808_c2) r11_i4808_c3),
    r11_i4808_final⟩
noncomputable def r11_i4809_leaf : Sausage.Trk.LeafCert := ⟨r11_i4809_box, 1, 8, false, [609331000192964, 200869894254251, 110325327576590, 76990328526645], [67146884194482, 697978510661984, 982941157384735, 1300986588644111]⟩
theorem r11_i4809_sane : Sausage.Trk.leafSane r11_i4809_leaf = true := by decide +kernel
theorem r11_i4809_holds : Sausage.Trk.LeafCert.Holds r11_i4809_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4809_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4809_c0) r11_i4809_c1) r11_i4809_c2) r11_i4809_c3),
    r11_i4809_final⟩
noncomputable def r11_i4810_leaf : Sausage.Trk.LeafCert := ⟨r11_i4810_box, 1, 8, false, [579171990572022, 291066488871130, 151628999117105, 95655814994854], [68209947402551, 297083420246085, 483024297016370, 742415100629243]⟩
theorem r11_i4810_sane : Sausage.Trk.leafSane r11_i4810_leaf = true := by decide +kernel
theorem r11_i4810_holds : Sausage.Trk.LeafCert.Holds r11_i4810_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4810_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4810_c0) r11_i4810_c1) r11_i4810_c2) r11_i4810_c3),
    r11_i4810_final⟩
noncomputable def r11_i4811_leaf : Sausage.Trk.LeafCert := ⟨r11_i4811_box, 1, 8, false, [473593149275722, 202036769106843, 110484125071576, 77036636192970], [68209947402551, 678493246912443, 970878851254067, 1296347240132316]⟩
theorem r11_i4811_sane : Sausage.Trk.leafSane r11_i4811_leaf = true := by decide +kernel
theorem r11_i4811_holds : Sausage.Trk.LeafCert.Holds r11_i4811_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4811_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4811_c0) r11_i4811_c1) r11_i4811_c2) r11_i4811_c3),
    r11_i4811_final⟩
noncomputable def r11_i4812_leaf : Sausage.Trk.LeafCert := ⟨r11_i4812_box, 1, 8, false, [542712978698236, 292884834538789, 151780159777966, 95699400114954], [68969338663405, 288732592924853, 484851135390924, 748910188545756]⟩
theorem r11_i4812_sane : Sausage.Trk.leafSane r11_i4812_leaf = true := by decide +kernel
theorem r11_i4812_holds : Sausage.Trk.LeafCert.Holds r11_i4812_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4812_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4812_c0) r11_i4812_c1) r11_i4812_c2) r11_i4812_c3),
    r11_i4812_final⟩
noncomputable def r11_i4813_leaf : Sausage.Trk.LeafCert := ⟨r11_i4813_box, 1, 8, false, [527515763279417, 196173468411689, 108732851986739, 76589005137598], [68209947402551, 699370315215523, 991755919557147, 1306089872007086]⟩
theorem r11_i4813_sane : Sausage.Trk.leafSane r11_i4813_leaf = true := by decide +kernel
theorem r11_i4813_holds : Sausage.Trk.LeafCert.Holds r11_i4813_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4813_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4813_c0) r11_i4813_c1) r11_i4813_c2) r11_i4813_c3),
    r11_i4813_final⟩
noncomputable def r11_i4814_leaf : Sausage.Trk.LeafCert := ⟨r11_i4814_box, 1, 4, false, [3650241352623], [50113430744731]⟩
theorem r11_i4814_sane : Sausage.Trk.leafSane r11_i4814_leaf = true := by decide +kernel
theorem r11_i4814_holds : Sausage.Trk.LeafCert.Holds r11_i4814_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4814_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4814_c0),
    r11_i4814_final⟩
noncomputable def r11_i4815_leaf : Sausage.Trk.LeafCert := ⟨r11_i4815_box, 1, 4, false, [6528235016106], [50113430744731]⟩
theorem r11_i4815_sane : Sausage.Trk.leafSane r11_i4815_leaf = true := by decide +kernel
theorem r11_i4815_holds : Sausage.Trk.LeafCert.Holds r11_i4815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4815_c0),
    r11_i4815_final⟩
noncomputable def r11_i4816_leaf : Sausage.Trk.LeafCert := ⟨r11_i4816_box, 1, 4, false, [34699997699584], [50113430744731]⟩
theorem r11_i4816_sane : Sausage.Trk.leafSane r11_i4816_leaf = true := by decide +kernel
theorem r11_i4816_holds : Sausage.Trk.LeafCert.Holds r11_i4816_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4816_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4816_c0),
    r11_i4816_final⟩
noncomputable def r11_i4817_leaf : Sausage.Trk.LeafCert := ⟨r11_i4817_box, 1, 4, false, [3920148173354], [50113430744731]⟩
theorem r11_i4817_sane : Sausage.Trk.leafSane r11_i4817_leaf = true := by decide +kernel
theorem r11_i4817_holds : Sausage.Trk.LeafCert.Holds r11_i4817_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4817_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4817_c0),
    r11_i4817_final⟩
noncomputable def r11_i4818_leaf : Sausage.Trk.LeafCert := ⟨r11_i4818_box, 1, 4, false, [9193971354346], [50113430744731]⟩
theorem r11_i4818_sane : Sausage.Trk.leafSane r11_i4818_leaf = true := by decide +kernel
theorem r11_i4818_holds : Sausage.Trk.LeafCert.Holds r11_i4818_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4818_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4818_c0),
    r11_i4818_final⟩
noncomputable def r11_i4819_leaf : Sausage.Trk.LeafCert := ⟨r11_i4819_box, 1, 4, false, [2831839810192], [50113430744731]⟩
theorem r11_i4819_sane : Sausage.Trk.leafSane r11_i4819_leaf = true := by decide +kernel
theorem r11_i4819_holds : Sausage.Trk.LeafCert.Holds r11_i4819_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4819_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4819_c0),
    r11_i4819_final⟩
noncomputable def r11_i4820_leaf : Sausage.Trk.LeafCert := ⟨r11_i4820_box, 1, 4, false, [35739669541225], [50113430744731]⟩
theorem r11_i4820_sane : Sausage.Trk.leafSane r11_i4820_leaf = true := by decide +kernel
theorem r11_i4820_holds : Sausage.Trk.LeafCert.Holds r11_i4820_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4820_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4820_c0),
    r11_i4820_final⟩
noncomputable def r11_i4821_leaf : Sausage.Trk.LeafCert := ⟨r11_i4821_box, 1, 4, false, [391494380963], [50113430744731]⟩
theorem r11_i4821_sane : Sausage.Trk.leafSane r11_i4821_leaf = true := by decide +kernel
theorem r11_i4821_holds : Sausage.Trk.LeafCert.Holds r11_i4821_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4821_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4821_c0),
    r11_i4821_final⟩
noncomputable def r11_i4822_leaf : Sausage.Trk.LeafCert := ⟨r11_i4822_box, 1, 4, false, [50588572233873], [50113430744731]⟩
theorem r11_i4822_sane : Sausage.Trk.leafSane r11_i4822_leaf = true := by decide +kernel
theorem r11_i4822_holds : Sausage.Trk.LeafCert.Holds r11_i4822_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4822_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4822_c0),
    r11_i4822_final⟩
noncomputable def r11_i4823_leaf : Sausage.Trk.LeafCert := ⟨r11_i4823_box, 1, 4, false, [48911776371619], [50113430744731]⟩
theorem r11_i4823_sane : Sausage.Trk.leafSane r11_i4823_leaf = true := by decide +kernel
theorem r11_i4823_holds : Sausage.Trk.LeafCert.Holds r11_i4823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4823_c0),
    r11_i4823_final⟩
noncomputable def r11_i4824_leaf : Sausage.Trk.LeafCert := ⟨r11_i4824_box, 1, 4, false, [54339095378685], [50113430744731]⟩
theorem r11_i4824_sane : Sausage.Trk.leafSane r11_i4824_leaf = true := by decide +kernel
theorem r11_i4824_holds : Sausage.Trk.LeafCert.Holds r11_i4824_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4824_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4824_c0),
    r11_i4824_final⟩
noncomputable def r11_i4825_leaf : Sausage.Trk.LeafCert := ⟨r11_i4825_box, 1, 4, false, [49296712456583], [50113430744731]⟩
theorem r11_i4825_sane : Sausage.Trk.leafSane r11_i4825_leaf = true := by decide +kernel
theorem r11_i4825_holds : Sausage.Trk.LeafCert.Holds r11_i4825_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4825_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4825_c0),
    r11_i4825_final⟩
noncomputable def r11_i4826_leaf : Sausage.Trk.LeafCert := ⟨r11_i4826_box, 1, 8, false, [488513173951335, 217110366256667, 113104524276065, 76418069256681], [68209947402551, 558354186559096, 851973606153507, 1077869040905522]⟩
theorem r11_i4826_sane : Sausage.Trk.leafSane r11_i4826_leaf = true := by decide +kernel
theorem r11_i4826_holds : Sausage.Trk.LeafCert.Holds r11_i4826_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4826_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4826_c0) r11_i4826_c1) r11_i4826_c2) r11_i4826_c3),
    r11_i4826_final⟩
noncomputable def r11_i4827_leaf : Sausage.Trk.LeafCert := ⟨r11_i4827_box, 1, 8, false, [494841377968060, 304122851197732, 156111159541400, 93672849568340], [71287758787918, 251461905748711, 427785894564456, 743798962350678]⟩
theorem r11_i4827_sane : Sausage.Trk.leafSane r11_i4827_leaf = true := by decide +kernel
theorem r11_i4827_holds : Sausage.Trk.LeafCert.Holds r11_i4827_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4827_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4827_c0) r11_i4827_c1) r11_i4827_c2) r11_i4827_c3),
    r11_i4827_final⟩
noncomputable def r11_i4828_leaf : Sausage.Trk.LeafCert := ⟨r11_i4828_box, 1, 8, false, [541558781348571, 210560541741791, 111320242289457, 75962057649318], [67146884194482, 579231254862176, 880273632075459, 1091323151589729]⟩
theorem r11_i4828_sane : Sausage.Trk.leafSane r11_i4828_leaf = true := by decide +kernel
theorem r11_i4828_holds : Sausage.Trk.LeafCert.Holds r11_i4828_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4828_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4828_c0) r11_i4828_c1) r11_i4828_c2) r11_i4828_c3),
    r11_i4828_final⟩
noncomputable def r11_i4829_leaf : Sausage.Trk.LeafCert := ⟨r11_i4829_box, 1, 8, false, [572858420247070, 294724477863799, 153791011598884, 93081841041354], [69895954234380, 261204537623482, 430105568820353, 746118636606576]⟩
theorem r11_i4829_sane : Sausage.Trk.leafSane r11_i4829_leaf = true := by decide +kernel
theorem r11_i4829_holds : Sausage.Trk.LeafCert.Holds r11_i4829_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4829_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4829_c0) r11_i4829_c1) r11_i4829_c2) r11_i4829_c3),
    r11_i4829_final⟩
noncomputable def r11_i4830_leaf : Sausage.Trk.LeafCert := ⟨r11_i4830_box, 1, 8, false, [415391684862351, 212388010924982, 111615166010773, 76046852677646], [68209947402551, 559745991112635, 853365410707045, 1079260845459061]⟩
theorem r11_i4830_sane : Sausage.Trk.leafSane r11_i4830_leaf = true := by decide +kernel
theorem r11_i4830_holds : Sausage.Trk.LeafCert.Holds r11_i4830_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4830_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4830_c0) r11_i4830_c1) r11_i4830_c2) r11_i4830_c3),
    r11_i4830_final⟩
noncomputable def r11_i4831_leaf : Sausage.Trk.LeafCert := ⟨r11_i4831_box, 1, 8, false, [477605593545523, 297041989906529, 154109761057843, 93170086772879], [72390769994840, 252564916955633, 428888905771378, 752324931176473]⟩
theorem r11_i4831_sane : Sausage.Trk.leafSane r11_i4831_leaf = true := by decide +kernel
theorem r11_i4831_holds : Sausage.Trk.LeafCert.Holds r11_i4831_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4831_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4831_c0) r11_i4831_c1) r11_i4831_c2) r11_i4831_c3),
    r11_i4831_final⟩
noncomputable def r11_i4832_leaf : Sausage.Trk.LeafCert := ⟨r11_i4832_box, 1, 8, false, [463709590762171, 206012301646263, 109860998530366, 75593551692243], [68209947402551, 580623059415715, 881665436628998, 1092714956143268]⟩
theorem r11_i4832_sane : Sausage.Trk.leafSane r11_i4832_leaf = true := by decide +kernel
theorem r11_i4832_holds : Sausage.Trk.LeafCert.Holds r11_i4832_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4832_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4832_c0) r11_i4832_c1) r11_i4832_c2) r11_i4832_c3),
    r11_i4832_final⟩
noncomputable def r11_i4833_leaf : Sausage.Trk.LeafCert := ⟨r11_i4833_box, 1, 8, false, [571725727403245, 287910548382361, 151830256774411, 92582916343280], [71287758787918, 262596342177020, 431497373373892, 754933398778987]⟩
theorem r11_i4833_sane : Sausage.Trk.leafSane r11_i4833_leaf = true := by decide +kernel
theorem r11_i4833_holds : Sausage.Trk.LeafCert.Holds r11_i4833_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4833_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4833_c0) r11_i4833_c1) r11_i4833_c2) r11_i4833_c3),
    r11_i4833_final⟩
noncomputable def r11_i4834_leaf : Sausage.Trk.LeafCert := ⟨r11_i4834_box, 1, 4, false, [3331345004203], [50113430744731]⟩
theorem r11_i4834_sane : Sausage.Trk.leafSane r11_i4834_leaf = true := by decide +kernel
theorem r11_i4834_holds : Sausage.Trk.LeafCert.Holds r11_i4834_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4834_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4834_c0),
    r11_i4834_final⟩
noncomputable def r11_i4835_leaf : Sausage.Trk.LeafCert := ⟨r11_i4835_box, 1, 4, false, [19428675974612], [50113430744731]⟩
theorem r11_i4835_sane : Sausage.Trk.leafSane r11_i4835_leaf = true := by decide +kernel
theorem r11_i4835_holds : Sausage.Trk.LeafCert.Holds r11_i4835_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4835_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4835_c0),
    r11_i4835_final⟩
noncomputable def r11_i4836_leaf : Sausage.Trk.LeafCert := ⟨r11_i4836_box, 1, 4, false, [8691884131398], [50113430744731]⟩
theorem r11_i4836_sane : Sausage.Trk.leafSane r11_i4836_leaf = true := by decide +kernel
theorem r11_i4836_holds : Sausage.Trk.LeafCert.Holds r11_i4836_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4836_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4836_c0),
    r11_i4836_final⟩
noncomputable def r11_i4837_leaf : Sausage.Trk.LeafCert := ⟨r11_i4837_box, 1, 4, false, [20791696361211], [50113430744731]⟩
theorem r11_i4837_sane : Sausage.Trk.leafSane r11_i4837_leaf = true := by decide +kernel
theorem r11_i4837_holds : Sausage.Trk.LeafCert.Holds r11_i4837_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4837_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4837_c0),
    r11_i4837_final⟩
noncomputable def r11_i4838_leaf : Sausage.Trk.LeafCert := ⟨r11_i4838_box, 1, 8, false, [721336330094432, 279337094314885, 147332946119241, 101433704637350], [60869629215995, 556330454512751, 801638152247026, 1052821439613094]⟩
theorem r11_i4838_sane : Sausage.Trk.leafSane r11_i4838_leaf = true := by decide +kernel
theorem r11_i4838_holds : Sausage.Trk.LeafCert.Holds r11_i4838_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4838_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4838_c0) r11_i4838_c1) r11_i4838_c2) r11_i4838_c3),
    r11_i4838_final⟩
noncomputable def r11_i4839_leaf : Sausage.Trk.LeafCert := ⟨r11_i4839_box, 1, 4, false, [15045314413053], [25960337679495]⟩
theorem r11_i4839_sane : Sausage.Trk.leafSane r11_i4839_leaf = true := by decide +kernel
theorem r11_i4839_holds : Sausage.Trk.LeafCert.Holds r11_i4839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4839_c0),
    r11_i4839_final⟩
noncomputable def r11_i4840_leaf : Sausage.Trk.LeafCert := ⟨r11_i4840_box, 1, 4, false, [8302582727428], [40538955490396]⟩
theorem r11_i4840_sane : Sausage.Trk.leafSane r11_i4840_leaf = true := by decide +kernel
theorem r11_i4840_holds : Sausage.Trk.LeafCert.Holds r11_i4840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4840_c0),
    r11_i4840_final⟩
noncomputable def r11_i4841_leaf : Sausage.Trk.LeafCert := ⟨r11_i4841_box, 1, 4, false, [2387056580834], [20701197883487]⟩
theorem r11_i4841_sane : Sausage.Trk.leafSane r11_i4841_leaf = true := by decide +kernel
theorem r11_i4841_holds : Sausage.Trk.LeafCert.Holds r11_i4841_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4841_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4841_c0),
    r11_i4841_final⟩
noncomputable def r11_i4842_leaf : Sausage.Trk.LeafCert := ⟨r11_i4842_box, 1, 8, false, [641180989903269, 272667637870733, 145186777700404, 100893706314486], [60869629215995, 557645239461752, 809965123590704, 1057642317759434]⟩
theorem r11_i4842_sane : Sausage.Trk.leafSane r11_i4842_leaf = true := by decide +kernel
theorem r11_i4842_holds : Sausage.Trk.LeafCert.Holds r11_i4842_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4842_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4842_c0) r11_i4842_c1) r11_i4842_c2) r11_i4842_c3),
    r11_i4842_final⟩
noncomputable def r11_i4843_leaf : Sausage.Trk.LeafCert := ⟨r11_i4843_box, 1, 4, false, [24290585280845], [31219477475502]⟩
theorem r11_i4843_sane : Sausage.Trk.leafSane r11_i4843_leaf = true := by decide +kernel
theorem r11_i4843_holds : Sausage.Trk.LeafCert.Holds r11_i4843_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4843_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4843_c0),
    r11_i4843_final⟩
noncomputable def r11_i4844_leaf : Sausage.Trk.LeafCert := ⟨r11_i4844_box, 1, 4, false, [14093158413798], [44720543913792]⟩
theorem r11_i4844_sane : Sausage.Trk.leafSane r11_i4844_leaf = true := by decide +kernel
theorem r11_i4844_holds : Sausage.Trk.LeafCert.Holds r11_i4844_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4844_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4844_c0),
    r11_i4844_final⟩
noncomputable def r11_i4845_leaf : Sausage.Trk.LeafCert := ⟨r11_i4845_box, 1, 4, false, [12062427732694], [25960337679495]⟩
theorem r11_i4845_sane : Sausage.Trk.leafSane r11_i4845_leaf = true := by decide +kernel
theorem r11_i4845_holds : Sausage.Trk.LeafCert.Holds r11_i4845_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4845_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4845_c0),
    r11_i4845_final⟩
noncomputable def r11_i4846_leaf : Sausage.Trk.LeafCert := ⟨r11_i4846_box, 1, 4, false, [44329620077051], [44720543913792]⟩
theorem r11_i4846_sane : Sausage.Trk.leafSane r11_i4846_leaf = true := by decide +kernel
theorem r11_i4846_holds : Sausage.Trk.LeafCert.Holds r11_i4846_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4846_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4846_c0),
    r11_i4846_final⟩
noncomputable def r11_i4847_leaf : Sausage.Trk.LeafCert := ⟨r11_i4847_box, 1, 4, false, [34606307580989], [43080075506206]⟩
theorem r11_i4847_sane : Sausage.Trk.leafSane r11_i4847_leaf = true := by decide +kernel
theorem r11_i4847_holds : Sausage.Trk.LeafCert.Holds r11_i4847_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4847_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4847_c0),
    r11_i4847_final⟩
noncomputable def r11_i4848_leaf : Sausage.Trk.LeafCert := ⟨r11_i4848_box, 1, 4, false, [56669978866687], [44720543913792]⟩
theorem r11_i4848_sane : Sausage.Trk.leafSane r11_i4848_leaf = true := by decide +kernel
theorem r11_i4848_holds : Sausage.Trk.LeafCert.Holds r11_i4848_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4848_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4848_c0),
    r11_i4848_final⟩
noncomputable def r11_i4849_leaf : Sausage.Trk.LeafCert := ⟨r11_i4849_box, 1, 4, false, [48682385905165], [44720543913792]⟩
theorem r11_i4849_sane : Sausage.Trk.leafSane r11_i4849_leaf = true := by decide +kernel
theorem r11_i4849_holds : Sausage.Trk.LeafCert.Holds r11_i4849_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4849_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4849_c0),
    r11_i4849_final⟩
noncomputable def r11_i4850_leaf : Sausage.Trk.LeafCert := ⟨r11_i4850_box, 1, 4, false, [35415101797919], [44720543913792]⟩
theorem r11_i4850_sane : Sausage.Trk.leafSane r11_i4850_leaf = true := by decide +kernel
theorem r11_i4850_holds : Sausage.Trk.LeafCert.Holds r11_i4850_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4850_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4850_c0),
    r11_i4850_final⟩
noncomputable def r11_i4851_leaf : Sausage.Trk.LeafCert := ⟨r11_i4851_box, 1, 4, false, [57116845589396], [44720543913792]⟩
theorem r11_i4851_sane : Sausage.Trk.leafSane r11_i4851_leaf = true := by decide +kernel
theorem r11_i4851_holds : Sausage.Trk.LeafCert.Holds r11_i4851_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4851_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4851_c0),
    r11_i4851_final⟩
noncomputable def r11_i4852_leaf : Sausage.Trk.LeafCert := ⟨r11_i4852_box, 1, 8, false, [643828008557243, 253903023980678, 134317985009588, 92288047074056], [53717313571660, 548908751025263, 833798867359474, 1069827410279551]⟩
theorem r11_i4852_sane : Sausage.Trk.leafSane r11_i4852_leaf = true := by decide +kernel
theorem r11_i4852_holds : Sausage.Trk.LeafCert.Holds r11_i4852_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4852_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4852_c0) r11_i4852_c1) r11_i4852_c2) r11_i4852_c3),
    r11_i4852_final⟩
noncomputable def r11_i4853_leaf : Sausage.Trk.LeafCert := ⟨r11_i4853_box, 1, 8, false, [646091737311755, 385065050304133, 197890844140039, 118370193718549], [60869629215995, 221390300594638, 379062796371596, 663979360473378]⟩
theorem r11_i4853_sane : Sausage.Trk.leafSane r11_i4853_leaf = true := by decide +kernel
theorem r11_i4853_holds : Sausage.Trk.LeafCert.Holds r11_i4853_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4853_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4853_c0) r11_i4853_c1) r11_i4853_c2) r11_i4853_c3),
    r11_i4853_final⟩
noncomputable def r11_i4854_leaf : Sausage.Trk.LeafCert := ⟨r11_i4854_box, 1, 8, false, [629134317040636, 246145553395623, 132131996966729, 91729701377440], [52402528622658, 568630525260290, 853520641594501, 1082536998119902]⟩
theorem r11_i4854_sane : Sausage.Trk.leafSane r11_i4854_leaf = true := by decide +kernel
theorem r11_i4854_holds : Sausage.Trk.LeafCert.Holds r11_i4854_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4854_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4854_c0) r11_i4854_c1) r11_i4854_c2) r11_i4854_c3),
    r11_i4854_final⟩
noncomputable def r11_i4855_leaf : Sausage.Trk.LeafCert := ⟨r11_i4855_box, 1, 8, false, [667309181481454, 372902010075735, 194879446692374, 117602811727239], [60869629215995, 230593795237650, 381254104619932, 666170668721715]⟩
theorem r11_i4855_sane : Sausage.Trk.leafSane r11_i4855_leaf = true := by decide +kernel
theorem r11_i4855_holds : Sausage.Trk.LeafCert.Holds r11_i4855_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4855_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4855_c0) r11_i4855_c1) r11_i4855_c2) r11_i4855_c3),
    r11_i4855_final⟩
noncomputable def r11_i4856_leaf : Sausage.Trk.LeafCert := ⟨r11_i4856_box, 1, 8, false, [510529149761000, 248246728996214, 132488987327728, 91832449497676], [55032098520662, 550223535974264, 842125838703152, 1071142195228553]⟩
theorem r11_i4856_sane : Sausage.Trk.leafSane r11_i4856_leaf = true := by decide +kernel
theorem r11_i4856_holds : Sausage.Trk.LeafCert.Holds r11_i4856_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4856_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4856_c0) r11_i4856_c1) r11_i4856_c2) r11_i4856_c3),
    r11_i4856_final⟩
noncomputable def r11_i4857_leaf : Sausage.Trk.LeafCert := ⟨r11_i4857_box, 1, 8, false, [601402792976485, 375815001789057, 195275885425369, 117712234867320], [60869629215995, 222705085543639, 380377581320598, 672306331817056]⟩
theorem r11_i4857_sane : Sausage.Trk.leafSane r11_i4857_leaf = true := by decide +kernel
theorem r11_i4857_holds : Sausage.Trk.LeafCert.Holds r11_i4857_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4857_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4857_c0) r11_i4857_c1) r11_i4857_c2) r11_i4857_c3),
    r11_i4857_final⟩
noncomputable def r11_i4858_leaf : Sausage.Trk.LeafCert := ⟨r11_i4858_box, 1, 8, false, [573077588257870, 240707817966422, 130342425837449, 91277632582362], [53717313571660, 569945310209291, 861847612938179, 1083851783068904]⟩
theorem r11_i4858_sane : Sausage.Trk.leafSane r11_i4858_leaf = true := by decide +kernel
theorem r11_i4858_holds : Sausage.Trk.LeafCert.Holds r11_i4858_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4858_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4858_c0) r11_i4858_c1) r11_i4858_c2) r11_i4858_c3),
    r11_i4858_final⟩
noncomputable def r11_i4859_leaf : Sausage.Trk.LeafCert := ⟨r11_i4859_box, 1, 8, false, [649524411674350, 364019516817224, 192321363108410, 116950239612885], [60869629215995, 231908580186652, 382568889568934, 674497640065393]⟩
theorem r11_i4859_sane : Sausage.Trk.leafSane r11_i4859_leaf = true := by decide +kernel
theorem r11_i4859_holds : Sausage.Trk.LeafCert.Holds r11_i4859_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4859_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4859_c0) r11_i4859_c1) r11_i4859_c2) r11_i4859_c3),
    r11_i4859_final⟩
noncomputable def r11_i4860_leaf : Sausage.Trk.LeafCert := ⟨r11_i4860_box, 1, 8, false, [707062016604596, 223747735219916, 120794474904749, 83250328538846], [60869629215995, 675077710312559, 959967826646770, 1290315951212710]⟩
theorem r11_i4860_sane : Sausage.Trk.leafSane r11_i4860_leaf = true := by decide +kernel
theorem r11_i4860_holds : Sausage.Trk.LeafCert.Holds r11_i4860_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4860_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4860_c0) r11_i4860_c1) r11_i4860_c2) r11_i4860_c3),
    r11_i4860_final⟩
noncomputable def r11_i4861_leaf : Sausage.Trk.LeafCert := ⟨r11_i4861_box, 1, 4, false, [4159750142251], [29055702716854]⟩
theorem r11_i4861_sane : Sausage.Trk.leafSane r11_i4861_leaf = true := by decide +kernel
theorem r11_i4861_holds : Sausage.Trk.LeafCert.Holds r11_i4861_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4861_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4861_c0),
    r11_i4861_final⟩
noncomputable def r11_i4862_leaf : Sausage.Trk.LeafCert := ⟨r11_i4862_box, 1, 4, false, [6894931534965], [40538955490396]⟩
theorem r11_i4862_sane : Sausage.Trk.leafSane r11_i4862_leaf = true := by decide +kernel
theorem r11_i4862_holds : Sausage.Trk.LeafCert.Holds r11_i4862_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4862_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4862_c0),
    r11_i4862_final⟩
noncomputable def r11_i4863_leaf : Sausage.Trk.LeafCert := ⟨r11_i4863_box, 1, 8, false, [575137933392006, 218710509832615, 119125761961619, 82837673345697], [60869629215995, 676392495261560, 968294797990448, 1295136829359050]⟩
theorem r11_i4863_sane : Sausage.Trk.leafSane r11_i4863_leaf = true := by decide +kernel
theorem r11_i4863_holds : Sausage.Trk.LeafCert.Holds r11_i4863_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4863_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4863_c0) r11_i4863_c1) r11_i4863_c2) r11_i4863_c3),
    r11_i4863_final⟩
noncomputable def r11_i4864_leaf : Sausage.Trk.LeafCert := ⟨r11_i4864_box, 1, 4, false, [8852871655753], [34314842512861]⟩
theorem r11_i4864_sane : Sausage.Trk.leafSane r11_i4864_leaf = true := by decide +kernel
theorem r11_i4864_holds : Sausage.Trk.LeafCert.Holds r11_i4864_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4864_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4864_c0),
    r11_i4864_final⟩
noncomputable def r11_i4865_leaf : Sausage.Trk.LeafCert := ⟨r11_i4865_box, 1, 4, false, [12467060513629], [44720543913792]⟩
theorem r11_i4865_sane : Sausage.Trk.leafSane r11_i4865_leaf = true := by decide +kernel
theorem r11_i4865_holds : Sausage.Trk.LeafCert.Holds r11_i4865_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4865_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4865_c0),
    r11_i4865_final⟩
noncomputable def r11_i4866_leaf : Sausage.Trk.LeafCert := ⟨r11_i4866_box, 1, 4, false, [28524795526194], [44720543913792]⟩
theorem r11_i4866_sane : Sausage.Trk.leafSane r11_i4866_leaf = true := by decide +kernel
theorem r11_i4866_holds : Sausage.Trk.LeafCert.Holds r11_i4866_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4866_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4866_c0),
    r11_i4866_final⟩
noncomputable def r11_i4867_leaf : Sausage.Trk.LeafCert := ⟨r11_i4867_box, 1, 4, false, [31341081904337], [44257017567781]⟩
theorem r11_i4867_sane : Sausage.Trk.leafSane r11_i4867_leaf = true := by decide +kernel
theorem r11_i4867_holds : Sausage.Trk.LeafCert.Holds r11_i4867_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4867_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4867_c0),
    r11_i4867_final⟩
noncomputable def r11_i4868_leaf : Sausage.Trk.LeafCert := ⟨r11_i4868_box, 1, 4, false, [56236901621977], [44720543913792]⟩
theorem r11_i4868_sane : Sausage.Trk.leafSane r11_i4868_leaf = true := by decide +kernel
theorem r11_i4868_holds : Sausage.Trk.LeafCert.Holds r11_i4868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4868_c0),
    r11_i4868_final⟩
noncomputable def r11_i4869_leaf : Sausage.Trk.LeafCert := ⟨r11_i4869_box, 1, 4, false, [28533430288917], [44257017567781]⟩
theorem r11_i4869_sane : Sausage.Trk.leafSane r11_i4869_leaf = true := by decide +kernel
theorem r11_i4869_holds : Sausage.Trk.LeafCert.Holds r11_i4869_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4869_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4869_c0),
    r11_i4869_final⟩
noncomputable def r11_i4870_leaf : Sausage.Trk.LeafCert := ⟨r11_i4870_box, 1, 4, false, [33193520538067], [44720543913792]⟩
theorem r11_i4870_sane : Sausage.Trk.leafSane r11_i4870_leaf = true := by decide +kernel
theorem r11_i4870_holds : Sausage.Trk.LeafCert.Holds r11_i4870_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4870_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4870_c0),
    r11_i4870_final⟩
noncomputable def r11_i4871_leaf : Sausage.Trk.LeafCert := ⟨r11_i4871_box, 1, 4, false, [27310114031256], [44257017567781]⟩
theorem r11_i4871_sane : Sausage.Trk.leafSane r11_i4871_leaf = true := by decide +kernel
theorem r11_i4871_holds : Sausage.Trk.LeafCert.Holds r11_i4871_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4871_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4871_c0),
    r11_i4871_final⟩
noncomputable def r11_i4872_leaf : Sausage.Trk.LeafCert := ⟨r11_i4872_box, 1, 4, false, [56679368145526], [44720543913792]⟩
theorem r11_i4872_sane : Sausage.Trk.leafSane r11_i4872_leaf = true := by decide +kernel
theorem r11_i4872_holds : Sausage.Trk.LeafCert.Holds r11_i4872_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4872_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4872_c0),
    r11_i4872_final⟩
noncomputable def r11_i4873_leaf : Sausage.Trk.LeafCert := ⟨r11_i4873_box, 1, 4, false, [24675042160385], [44257017567781]⟩
theorem r11_i4873_sane : Sausage.Trk.leafSane r11_i4873_leaf = true := by decide +kernel
theorem r11_i4873_holds : Sausage.Trk.LeafCert.Holds r11_i4873_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4873_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4873_c0),
    r11_i4873_final⟩
noncomputable def r11_i4874_leaf : Sausage.Trk.LeafCert := ⟨r11_i4874_box, 1, 4, false, [74183325346667], [44720543913792]⟩
theorem r11_i4874_sane : Sausage.Trk.leafSane r11_i4874_leaf = true := by decide +kernel
theorem r11_i4874_holds : Sausage.Trk.LeafCert.Holds r11_i4874_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4874_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4874_c0),
    r11_i4874_final⟩
noncomputable def r11_i4875_leaf : Sausage.Trk.LeafCert := ⟨r11_i4875_box, 1, 4, false, [68476516773227], [44720543913792]⟩
theorem r11_i4875_sane : Sausage.Trk.leafSane r11_i4875_leaf = true := by decide +kernel
theorem r11_i4875_holds : Sausage.Trk.LeafCert.Holds r11_i4875_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4875_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4875_c0),
    r11_i4875_final⟩
noncomputable def r11_i4876_leaf : Sausage.Trk.LeafCert := ⟨r11_i4876_box, 1, 4, false, [74457795310304], [44720543913792]⟩
theorem r11_i4876_sane : Sausage.Trk.leafSane r11_i4876_leaf = true := by decide +kernel
theorem r11_i4876_holds : Sausage.Trk.LeafCert.Holds r11_i4876_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4876_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4876_c0),
    r11_i4876_final⟩
noncomputable def r11_i4877_leaf : Sausage.Trk.LeafCert := ⟨r11_i4877_box, 1, 4, false, [68374990760221], [44720543913792]⟩
theorem r11_i4877_sane : Sausage.Trk.leafSane r11_i4877_leaf = true := by decide +kernel
theorem r11_i4877_holds : Sausage.Trk.LeafCert.Holds r11_i4877_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4877_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4877_c0),
    r11_i4877_final⟩
noncomputable def r11_i4878_leaf : Sausage.Trk.LeafCert := ⟨r11_i4878_box, 1, 8, false, [591519773216972, 234749762751828, 121842129960999, 82147887653022], [60869629215995, 556330454512751, 850493500554915, 1077249113767039]⟩
theorem r11_i4878_sane : Sausage.Trk.leafSane r11_i4878_leaf = true := by decide +kernel
theorem r11_i4878_holds : Sausage.Trk.LeafCert.Holds r11_i4878_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4878_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4878_c0) r11_i4878_c1) r11_i4878_c2) r11_i4878_c3),
    r11_i4878_final⟩
noncomputable def r11_i4879_leaf : Sausage.Trk.LeafCert := ⟨r11_i4879_box, 1, 4, false, [18357979107982], [41622778840094]⟩
theorem r11_i4879_sane : Sausage.Trk.leafSane r11_i4879_leaf = true := by decide +kernel
theorem r11_i4879_holds : Sausage.Trk.LeafCert.Holds r11_i4879_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i4879_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4879_c0),
    r11_i4879_final⟩
noncomputable def r11_i4880_leaf : Sausage.Trk.LeafCert := ⟨r11_i4880_box, 1, 8, false, [631572769986938, 227996840713203, 120013998000103, 81682687037415], [59824232110146, 576052228747778, 877227461184618, 1089958701607390]⟩
theorem r11_i4880_sane : Sausage.Trk.leafSane r11_i4880_leaf = true := by decide +kernel
theorem r11_i4880_holds : Sausage.Trk.LeafCert.Holds r11_i4880_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i4880_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i4880_c0) r11_i4880_c1) r11_i4880_c2) r11_i4880_c3),
    r11_i4880_final⟩
noncomputable def s3_85_leaves : List Sausage.Trk.LeafCert := [r11_i4802_leaf, r11_i4803_leaf, r11_i4804_leaf, r11_i4805_leaf, r11_i4806_leaf, r11_i4807_leaf, r11_i4808_leaf, r11_i4809_leaf, r11_i4810_leaf, r11_i4811_leaf, r11_i4812_leaf, r11_i4813_leaf, r11_i4814_leaf, r11_i4815_leaf, r11_i4816_leaf, r11_i4817_leaf, r11_i4818_leaf, r11_i4819_leaf, r11_i4820_leaf, r11_i4821_leaf, r11_i4822_leaf, r11_i4823_leaf, r11_i4824_leaf, r11_i4825_leaf, r11_i4826_leaf, r11_i4827_leaf, r11_i4828_leaf, r11_i4829_leaf, r11_i4830_leaf, r11_i4831_leaf, r11_i4832_leaf, r11_i4833_leaf, r11_i4834_leaf, r11_i4835_leaf, r11_i4836_leaf, r11_i4837_leaf, r11_i4838_leaf, r11_i4839_leaf, r11_i4840_leaf, r11_i4841_leaf, r11_i4842_leaf, r11_i4843_leaf, r11_i4844_leaf, r11_i4845_leaf, r11_i4846_leaf, r11_i4847_leaf, r11_i4848_leaf, r11_i4849_leaf, r11_i4850_leaf, r11_i4851_leaf, r11_i4852_leaf, r11_i4853_leaf, r11_i4854_leaf, r11_i4855_leaf, r11_i4856_leaf, r11_i4857_leaf, r11_i4858_leaf, r11_i4859_leaf, r11_i4860_leaf, r11_i4861_leaf, r11_i4862_leaf, r11_i4863_leaf, r11_i4864_leaf, r11_i4865_leaf, r11_i4866_leaf, r11_i4867_leaf, r11_i4868_leaf, r11_i4869_leaf, r11_i4870_leaf, r11_i4871_leaf, r11_i4872_leaf, r11_i4873_leaf, r11_i4874_leaf, r11_i4875_leaf, r11_i4876_leaf, r11_i4877_leaf, r11_i4878_leaf, r11_i4879_leaf, r11_i4880_leaf]
theorem s3_85_holds : ∀ L ∈ s3_85_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r11_i4802_holds (Sausage.Trk.holds_cons r11_i4803_holds (Sausage.Trk.holds_cons r11_i4804_holds (Sausage.Trk.holds_cons r11_i4805_holds (Sausage.Trk.holds_cons r11_i4806_holds (Sausage.Trk.holds_cons r11_i4807_holds (Sausage.Trk.holds_cons r11_i4808_holds (Sausage.Trk.holds_cons r11_i4809_holds (Sausage.Trk.holds_cons r11_i4810_holds (Sausage.Trk.holds_cons r11_i4811_holds (Sausage.Trk.holds_cons r11_i4812_holds (Sausage.Trk.holds_cons r11_i4813_holds (Sausage.Trk.holds_cons r11_i4814_holds (Sausage.Trk.holds_cons r11_i4815_holds (Sausage.Trk.holds_cons r11_i4816_holds (Sausage.Trk.holds_cons r11_i4817_holds (Sausage.Trk.holds_cons r11_i4818_holds (Sausage.Trk.holds_cons r11_i4819_holds (Sausage.Trk.holds_cons r11_i4820_holds (Sausage.Trk.holds_cons r11_i4821_holds (Sausage.Trk.holds_cons r11_i4822_holds (Sausage.Trk.holds_cons r11_i4823_holds (Sausage.Trk.holds_cons r11_i4824_holds (Sausage.Trk.holds_cons r11_i4825_holds (Sausage.Trk.holds_cons r11_i4826_holds (Sausage.Trk.holds_cons r11_i4827_holds (Sausage.Trk.holds_cons r11_i4828_holds (Sausage.Trk.holds_cons r11_i4829_holds (Sausage.Trk.holds_cons r11_i4830_holds (Sausage.Trk.holds_cons r11_i4831_holds (Sausage.Trk.holds_cons r11_i4832_holds (Sausage.Trk.holds_cons r11_i4833_holds (Sausage.Trk.holds_cons r11_i4834_holds (Sausage.Trk.holds_cons r11_i4835_holds (Sausage.Trk.holds_cons r11_i4836_holds (Sausage.Trk.holds_cons r11_i4837_holds (Sausage.Trk.holds_cons r11_i4838_holds (Sausage.Trk.holds_cons r11_i4839_holds (Sausage.Trk.holds_cons r11_i4840_holds (Sausage.Trk.holds_cons r11_i4841_holds (Sausage.Trk.holds_cons r11_i4842_holds (Sausage.Trk.holds_cons r11_i4843_holds (Sausage.Trk.holds_cons r11_i4844_holds (Sausage.Trk.holds_cons r11_i4845_holds (Sausage.Trk.holds_cons r11_i4846_holds (Sausage.Trk.holds_cons r11_i4847_holds (Sausage.Trk.holds_cons r11_i4848_holds (Sausage.Trk.holds_cons r11_i4849_holds (Sausage.Trk.holds_cons r11_i4850_holds (Sausage.Trk.holds_cons r11_i4851_holds (Sausage.Trk.holds_cons r11_i4852_holds (Sausage.Trk.holds_cons r11_i4853_holds (Sausage.Trk.holds_cons r11_i4854_holds (Sausage.Trk.holds_cons r11_i4855_holds (Sausage.Trk.holds_cons r11_i4856_holds (Sausage.Trk.holds_cons r11_i4857_holds (Sausage.Trk.holds_cons r11_i4858_holds (Sausage.Trk.holds_cons r11_i4859_holds (Sausage.Trk.holds_cons r11_i4860_holds (Sausage.Trk.holds_cons r11_i4861_holds (Sausage.Trk.holds_cons r11_i4862_holds (Sausage.Trk.holds_cons r11_i4863_holds (Sausage.Trk.holds_cons r11_i4864_holds (Sausage.Trk.holds_cons r11_i4865_holds (Sausage.Trk.holds_cons r11_i4866_holds (Sausage.Trk.holds_cons r11_i4867_holds (Sausage.Trk.holds_cons r11_i4868_holds (Sausage.Trk.holds_cons r11_i4869_holds (Sausage.Trk.holds_cons r11_i4870_holds (Sausage.Trk.holds_cons r11_i4871_holds (Sausage.Trk.holds_cons r11_i4872_holds (Sausage.Trk.holds_cons r11_i4873_holds (Sausage.Trk.holds_cons r11_i4874_holds (Sausage.Trk.holds_cons r11_i4875_holds (Sausage.Trk.holds_cons r11_i4876_holds (Sausage.Trk.holds_cons r11_i4877_holds (Sausage.Trk.holds_cons r11_i4878_holds (Sausage.Trk.holds_cons r11_i4879_holds (Sausage.Trk.holds_cons r11_i4880_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

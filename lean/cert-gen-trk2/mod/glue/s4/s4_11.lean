-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s4/s4_11: 103 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s4/s4_11.lean
import s4.s4_11
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r4_i797_leaf : Sausage.Trk.LeafCert := ⟨r4_i797_box, 1, 4, false, [54286196655536], [47428092671581]⟩
theorem r4_i797_sane : Sausage.Trk.leafSane r4_i797_leaf = true := by decide +kernel
theorem r4_i797_holds : Sausage.Trk.LeafCert.Holds r4_i797_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i797_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i797_c0),
    r4_i797_final⟩
noncomputable def r4_i798_leaf : Sausage.Trk.LeafCert := ⟨r4_i798_box, 1, 4, false, [46468944266849], [47428092671581]⟩
theorem r4_i798_sane : Sausage.Trk.leafSane r4_i798_leaf = true := by decide +kernel
theorem r4_i798_holds : Sausage.Trk.LeafCert.Holds r4_i798_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i798_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i798_c0),
    r4_i798_final⟩
noncomputable def r4_i799_leaf : Sausage.Trk.LeafCert := ⟨r4_i799_box, 1, 8, false, [564816818964302, 416008387126056, 237718466190755, 157481665671932], [64554903914096, 226454288378604, 361108219235517, 429420675838207]⟩
theorem r4_i799_sane : Sausage.Trk.leafSane r4_i799_leaf = true := by decide +kernel
theorem r4_i799_holds : Sausage.Trk.LeafCert.Holds r4_i799_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i799_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i799_c0) r4_i799_c1) r4_i799_c2) r4_i799_c3),
    r4_i799_final⟩
noncomputable def r4_i800_leaf : Sausage.Trk.LeafCert := ⟨r4_i800_box, 1, 4, false, [69706284290591], [47428092671581]⟩
theorem r4_i800_sane : Sausage.Trk.leafSane r4_i800_leaf = true := by decide +kernel
theorem r4_i800_holds : Sausage.Trk.LeafCert.Holds r4_i800_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i800_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i800_c0),
    r4_i800_final⟩
noncomputable def r4_i801_leaf : Sausage.Trk.LeafCert := ⟨r4_i801_box, 1, 4, false, [48280488323459], [47428092671581]⟩
theorem r4_i801_sane : Sausage.Trk.leafSane r4_i801_leaf = true := by decide +kernel
theorem r4_i801_holds : Sausage.Trk.LeafCert.Holds r4_i801_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i801_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i801_c0),
    r4_i801_final⟩
noncomputable def r4_i802_leaf : Sausage.Trk.LeafCert := ⟨r4_i802_box, 1, 8, false, [509661909905538, 410444016656690, 235747742074343, 153200985209027], [64554903914096, 253729598727675, 386870293993267, 475805674128119]⟩
theorem r4_i802_sane : Sausage.Trk.leafSane r4_i802_leaf = true := by decide +kernel
theorem r4_i802_holds : Sausage.Trk.LeafCert.Holds r4_i802_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i802_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i802_c0) r4_i802_c1) r4_i802_c2) r4_i802_c3),
    r4_i802_final⟩
noncomputable def r4_i803_leaf : Sausage.Trk.LeafCert := ⟨r4_i803_box, 1, 4, false, [29244959886790], [47428092671581]⟩
theorem r4_i803_sane : Sausage.Trk.leafSane r4_i803_leaf = true := by decide +kernel
theorem r4_i803_holds : Sausage.Trk.LeafCert.Holds r4_i803_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i803_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i803_c0),
    r4_i803_final⟩
noncomputable def r4_i804_leaf : Sausage.Trk.LeafCert := ⟨r4_i804_box, 1, 8, false, [503814810084818, 396611783902183, 231588164045444, 152153752010708], [64554903914096, 255551214504651, 377797934294640, 471547873943089]⟩
theorem r4_i804_sane : Sausage.Trk.leafSane r4_i804_leaf = true := by decide +kernel
theorem r4_i804_holds : Sausage.Trk.LeafCert.Holds r4_i804_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i804_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i804_c0) r4_i804_c1) r4_i804_c2) r4_i804_c3),
    r4_i804_final⟩
noncomputable def r4_i805_leaf : Sausage.Trk.LeafCert := ⟨r4_i805_box, 1, 4, false, [31976074246199], [47428092671581]⟩
theorem r4_i805_sane : Sausage.Trk.leafSane r4_i805_leaf = true := by decide +kernel
theorem r4_i805_holds : Sausage.Trk.LeafCert.Holds r4_i805_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i805_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i805_c0),
    r4_i805_final⟩
noncomputable def r4_i806_leaf : Sausage.Trk.LeafCert := ⟨r4_i806_box, 1, 8, false, [581562143179190, 406945308593406, 230922995965839, 152002730395163], [64554903914096, 264561607479296, 401312972328762, 483027013295867]⟩
theorem r4_i806_sane : Sausage.Trk.leafSane r4_i806_leaf = true := by decide +kernel
theorem r4_i806_holds : Sausage.Trk.LeafCert.Holds r4_i806_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i806_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i806_c0) r4_i806_c1) r4_i806_c2) r4_i806_c3),
    r4_i806_final⟩
noncomputable def r4_i807_leaf : Sausage.Trk.LeafCert := ⟨r4_i807_box, 1, 4, false, [63944460764232], [47428092671581]⟩
theorem r4_i807_sane : Sausage.Trk.leafSane r4_i807_leaf = true := by decide +kernel
theorem r4_i807_holds : Sausage.Trk.LeafCert.Holds r4_i807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i807_c0),
    r4_i807_final⟩
noncomputable def r4_i808_leaf : Sausage.Trk.LeafCert := ⟨r4_i808_box, 1, 8, false, [584238825228895, 393820920454239, 226890969991197, 150966957002506], [64554903914096, 266627104630081, 385263154836197, 475402424900772]⟩
theorem r4_i808_sane : Sausage.Trk.leafSane r4_i808_leaf = true := by decide +kernel
theorem r4_i808_holds : Sausage.Trk.LeafCert.Holds r4_i808_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i808_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i808_c0) r4_i808_c1) r4_i808_c2) r4_i808_c3),
    r4_i808_final⟩
noncomputable def r4_i809_leaf : Sausage.Trk.LeafCert := ⟨r4_i809_box, 1, 4, false, [64713126405480], [47428092671581]⟩
theorem r4_i809_sane : Sausage.Trk.leafSane r4_i809_leaf = true := by decide +kernel
theorem r4_i809_holds : Sausage.Trk.LeafCert.Holds r4_i809_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i809_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i809_c0),
    r4_i809_final⟩
noncomputable def r4_i810_leaf : Sausage.Trk.LeafCert := ⟨r4_i810_box, 1, 8, false, [494310322131739, 382865963801745, 215610472431714, 140704062015566], [64554903914096, 254136088521636, 404436254242001, 499226954459764]⟩
theorem r4_i810_sane : Sausage.Trk.leafSane r4_i810_leaf = true := by decide +kernel
theorem r4_i810_holds : Sausage.Trk.LeafCert.Holds r4_i810_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i810_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i810_c0) r4_i810_c1) r4_i810_c2) r4_i810_c3),
    r4_i810_final⟩
noncomputable def r4_i811_leaf : Sausage.Trk.LeafCert := ⟨r4_i811_box, 1, 4, false, [47263775688173], [47428092671581]⟩
theorem r4_i811_sane : Sausage.Trk.leafSane r4_i811_leaf = true := by decide +kernel
theorem r4_i811_holds : Sausage.Trk.LeafCert.Holds r4_i811_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i811_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i811_c0),
    r4_i811_final⟩
noncomputable def r4_i812_leaf : Sausage.Trk.LeafCert := ⟨r4_i812_box, 1, 4, false, [39422283961347], [47428092671581]⟩
theorem r4_i812_sane : Sausage.Trk.leafSane r4_i812_leaf = true := by decide +kernel
theorem r4_i812_holds : Sausage.Trk.LeafCert.Holds r4_i812_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i812_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i812_c0),
    r4_i812_final⟩
noncomputable def r4_i813_leaf : Sausage.Trk.LeafCert := ⟨r4_i813_box, 1, 8, false, [579231041521694, 381618001738113, 211182846458478, 139614355521042], [64554903914096, 264968097273257, 418878932577495, 506448293627511]⟩
theorem r4_i813_sane : Sausage.Trk.leafSane r4_i813_leaf = true := by decide +kernel
theorem r4_i813_holds : Sausage.Trk.LeafCert.Holds r4_i813_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i813_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i813_c0) r4_i813_c1) r4_i813_c2) r4_i813_c3),
    r4_i813_final⟩
noncomputable def r4_i814_leaf : Sausage.Trk.LeafCert := ⟨r4_i814_box, 1, 4, false, [70337406465638], [47428092671581]⟩
theorem r4_i814_sane : Sausage.Trk.leafSane r4_i814_leaf = true := by decide +kernel
theorem r4_i814_holds : Sausage.Trk.LeafCert.Holds r4_i814_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i814_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i814_c0),
    r4_i814_final⟩
noncomputable def r4_i815_leaf : Sausage.Trk.LeafCert := ⟨r4_i815_box, 1, 4, false, [77255196624838], [47428092671581]⟩
theorem r4_i815_sane : Sausage.Trk.leafSane r4_i815_leaf = true := by decide +kernel
theorem r4_i815_holds : Sausage.Trk.LeafCert.Holds r4_i815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i815_c0),
    r4_i815_final⟩
noncomputable def r4_i816_leaf : Sausage.Trk.LeafCert := ⟨r4_i816_box, 1, 4, false, [1107658617127], [43094473551042]⟩
theorem r4_i816_sane : Sausage.Trk.leafSane r4_i816_leaf = true := by decide +kernel
theorem r4_i816_holds : Sausage.Trk.LeafCert.Holds r4_i816_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i816_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i816_c0),
    r4_i816_final⟩
noncomputable def r4_i817_leaf : Sausage.Trk.LeafCert := ⟨r4_i817_box, 1, 4, false, [61443446903262], [47428092671581]⟩
theorem r4_i817_sane : Sausage.Trk.leafSane r4_i817_leaf = true := by decide +kernel
theorem r4_i817_holds : Sausage.Trk.LeafCert.Holds r4_i817_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i817_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i817_c0),
    r4_i817_final⟩
noncomputable def r4_i818_leaf : Sausage.Trk.LeafCert := ⟨r4_i818_box, 1, 8, false, [509415079760812, 398767558180966, 230822441387036, 146884959986325], [65960010169199, 220013769689167, 358158638207327, 426129256637044]⟩
theorem r4_i818_sane : Sausage.Trk.leafSane r4_i818_leaf = true := by decide +kernel
theorem r4_i818_holds : Sausage.Trk.LeafCert.Holds r4_i818_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i818_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i818_c0) r4_i818_c1) r4_i818_c2) r4_i818_c3),
    r4_i818_final⟩
noncomputable def r4_i819_leaf : Sausage.Trk.LeafCert := ⟨r4_i819_box, 1, 4, false, [52355727805653], [47428092671581]⟩
theorem r4_i819_sane : Sausage.Trk.leafSane r4_i819_leaf = true := by decide +kernel
theorem r4_i819_holds : Sausage.Trk.LeafCert.Holds r4_i819_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i819_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i819_c0),
    r4_i819_final⟩
noncomputable def r4_i820_leaf : Sausage.Trk.LeafCert := ⟨r4_i820_box, 1, 8, false, [614848141591444, 413239483422839, 229738525471425, 146617642332386], [65960010169199, 230845778440788, 376819105719956, 439276242239735]⟩
theorem r4_i820_sane : Sausage.Trk.leafSane r4_i820_leaf = true := by decide +kernel
theorem r4_i820_holds : Sausage.Trk.LeafCert.Holds r4_i820_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i820_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i820_c0) r4_i820_c1) r4_i820_c2) r4_i820_c3),
    r4_i820_final⟩
noncomputable def r4_i821_leaf : Sausage.Trk.LeafCert := ⟨r4_i821_box, 1, 4, false, [68061976866747], [47428092671581]⟩
theorem r4_i821_sane : Sausage.Trk.leafSane r4_i821_leaf = true := by decide +kernel
theorem r4_i821_holds : Sausage.Trk.LeafCert.Holds r4_i821_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i821_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i821_c0),
    r4_i821_final⟩
noncomputable def r4_i822_leaf : Sausage.Trk.LeafCert := ⟨r4_i822_box, 1, 8, false, [593696731888752, 400962539499418, 226228415785109, 145717319992735], [65960010169199, 230845778440788, 372601316542822, 433350595804791]⟩
theorem r4_i822_sane : Sausage.Trk.leafSane r4_i822_leaf = true := by decide +kernel
theorem r4_i822_holds : Sausage.Trk.LeafCert.Holds r4_i822_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i822_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i822_c0) r4_i822_c1) r4_i822_c2) r4_i822_c3),
    r4_i822_final⟩
noncomputable def r4_i823_leaf : Sausage.Trk.LeafCert := ⟨r4_i823_box, 1, 4, false, [68938257838143], [47428092671581]⟩
theorem r4_i823_sane : Sausage.Trk.leafSane r4_i823_leaf = true := by decide +kernel
theorem r4_i823_holds : Sausage.Trk.LeafCert.Holds r4_i823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i823_c0),
    r4_i823_final⟩
noncomputable def r4_i824_leaf : Sausage.Trk.LeafCert := ⟨r4_i824_box, 1, 8, false, [520183419705458, 383097091189748, 214294474574954, 135957346976519], [65960010169199, 220013769689167, 377424402385352, 455476183403632]⟩
theorem r4_i824_sane : Sausage.Trk.leafSane r4_i824_leaf = true := by decide +kernel
theorem r4_i824_holds : Sausage.Trk.LeafCert.Holds r4_i824_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i824_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i824_c0) r4_i824_c1) r4_i824_c2) r4_i824_c3),
    r4_i824_final⟩
noncomputable def r4_i825_leaf : Sausage.Trk.LeafCert := ⟨r4_i825_box, 1, 4, false, [50930249450780], [47428092671581]⟩
theorem r4_i825_sane : Sausage.Trk.leafSane r4_i825_leaf = true := by decide +kernel
theorem r4_i825_holds : Sausage.Trk.LeafCert.Holds r4_i825_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i825_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i825_c0),
    r4_i825_final⟩
noncomputable def r4_i826_leaf : Sausage.Trk.LeafCert := ⟨r4_i826_box, 1, 4, false, [43307902227966], [47428092671581]⟩
theorem r4_i826_sane : Sausage.Trk.leafSane r4_i826_leaf = true := by decide +kernel
theorem r4_i826_holds : Sausage.Trk.LeafCert.Holds r4_i826_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i826_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i826_c0),
    r4_i826_final⟩
noncomputable def r4_i827_leaf : Sausage.Trk.LeafCert := ⟨r4_i827_box, 1, 8, false, [597367605474833, 375437896786705, 209978215516772, 134884679153039], [65960010169199, 230845778440788, 381035071969226, 462697522571380]⟩
theorem r4_i827_sane : Sausage.Trk.leafSane r4_i827_leaf = true := by decide +kernel
theorem r4_i827_holds : Sausage.Trk.LeafCert.Holds r4_i827_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i827_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i827_c0) r4_i827_c1) r4_i827_c2) r4_i827_c3),
    r4_i827_final⟩
noncomputable def r4_i828_leaf : Sausage.Trk.LeafCert := ⟨r4_i828_box, 1, 4, false, [57780256016537], [47428092671581]⟩
theorem r4_i828_sane : Sausage.Trk.leafSane r4_i828_leaf = true := by decide +kernel
theorem r4_i828_holds : Sausage.Trk.LeafCert.Holds r4_i828_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i828_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i828_c0),
    r4_i828_final⟩
noncomputable def r4_i829_leaf : Sausage.Trk.LeafCert := ⟨r4_i829_box, 1, 4, false, [97790023252107], [47428092671581]⟩
theorem r4_i829_sane : Sausage.Trk.leafSane r4_i829_leaf = true := by decide +kernel
theorem r4_i829_holds : Sausage.Trk.LeafCert.Holds r4_i829_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i829_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i829_c0),
    r4_i829_final⟩
noncomputable def r4_i830_leaf : Sausage.Trk.LeafCert := ⟨r4_i830_box, 1, 4, false, [3423958095628], [47192530805550]⟩
theorem r4_i830_sane : Sausage.Trk.leafSane r4_i830_leaf = true := by decide +kernel
theorem r4_i830_holds : Sausage.Trk.LeafCert.Holds r4_i830_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i830_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i830_c0),
    r4_i830_final⟩
noncomputable def r4_i831_leaf : Sausage.Trk.LeafCert := ⟨r4_i831_box, 1, 4, false, [71462551886714], [47428092671581]⟩
theorem r4_i831_sane : Sausage.Trk.leafSane r4_i831_leaf = true := by decide +kernel
theorem r4_i831_holds : Sausage.Trk.LeafCert.Holds r4_i831_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i831_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i831_c0),
    r4_i831_final⟩
noncomputable def r4_i832_leaf : Sausage.Trk.LeafCert := ⟨r4_i832_box, 1, 8, false, [559310136113023, 367631135040732, 204586911694654, 130177228401364], [67797872201862, 260365440616482, 417767213581968, 504994736459011]⟩
theorem r4_i832_sane : Sausage.Trk.leafSane r4_i832_leaf = true := by decide +kernel
theorem r4_i832_holds : Sausage.Trk.LeafCert.Holds r4_i832_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i832_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i832_c0) r4_i832_c1) r4_i832_c2) r4_i832_c3),
    r4_i832_final⟩
noncomputable def r4_i833_leaf : Sausage.Trk.LeafCert := ⟨r4_i833_box, 1, 4, false, [77889599494351], [47428092671581]⟩
theorem r4_i833_sane : Sausage.Trk.leafSane r4_i833_leaf = true := by decide +kernel
theorem r4_i833_holds : Sausage.Trk.LeafCert.Holds r4_i833_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i833_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i833_c0),
    r4_i833_final⟩
noncomputable def r4_i834_leaf : Sausage.Trk.LeafCert := ⟨r4_i834_box, 1, 8, false, [602585612176720, 378357480980565, 203998964101497, 130041603293048], [66984524482826, 270384101649067, 435614333375561, 517328374342666]⟩
theorem r4_i834_sane : Sausage.Trk.leafSane r4_i834_leaf = true := by decide +kernel
theorem r4_i834_holds : Sausage.Trk.LeafCert.Holds r4_i834_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i834_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i834_c0) r4_i834_c1) r4_i834_c2) r4_i834_c3),
    r4_i834_final⟩
noncomputable def r4_i835_leaf : Sausage.Trk.LeafCert := ⟨r4_i835_box, 1, 4, false, [78856506355779], [47428092671581]⟩
theorem r4_i835_sane : Sausage.Trk.leafSane r4_i835_leaf = true := by decide +kernel
theorem r4_i835_holds : Sausage.Trk.LeafCert.Holds r4_i835_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i835_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i835_c0),
    r4_i835_final⟩
noncomputable def r4_i836_leaf : Sausage.Trk.LeafCert := ⟨r4_i836_box, 1, 4, false, [109384171584204], [47428092671581]⟩
theorem r4_i836_sane : Sausage.Trk.leafSane r4_i836_leaf = true := by decide +kernel
theorem r4_i836_holds : Sausage.Trk.LeafCert.Holds r4_i836_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i836_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i836_c0),
    r4_i836_final⟩
noncomputable def r4_i837_leaf : Sausage.Trk.LeafCert := ⟨r4_i837_box, 1, 8, false, [553900767183130, 357260696478047, 190581549603240, 120879446285375], [66984524482826, 259552092897446, 436219630040958, 533528315506564]⟩
theorem r4_i837_sane : Sausage.Trk.leafSane r4_i837_leaf = true := by decide +kernel
theorem r4_i837_holds : Sausage.Trk.LeafCert.Holds r4_i837_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i837_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i837_c0) r4_i837_c1) r4_i837_c2) r4_i837_c3),
    r4_i837_final⟩
noncomputable def r4_i838_leaf : Sausage.Trk.LeafCert := ⟨r4_i838_box, 1, 4, false, [81732425525290], [47428092671581]⟩
theorem r4_i838_sane : Sausage.Trk.leafSane r4_i838_leaf = true := by decide +kernel
theorem r4_i838_holds : Sausage.Trk.LeafCert.Holds r4_i838_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i838_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i838_c0),
    r4_i838_final⟩
noncomputable def r4_i839_leaf : Sausage.Trk.LeafCert := ⟨r4_i839_box, 1, 4, false, [82096805076986], [47428092671581]⟩
theorem r4_i839_sane : Sausage.Trk.leafSane r4_i839_leaf = true := by decide +kernel
theorem r4_i839_holds : Sausage.Trk.LeafCert.Holds r4_i839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i839_c0),
    r4_i839_final⟩
noncomputable def r4_i840_leaf : Sausage.Trk.LeafCert := ⟨r4_i840_box, 1, 8, false, [593291743320877, 345963889848069, 187058079231102, 120016136047454], [66984524482826, 270384101649067, 439830299624831, 540749654674311]⟩
theorem r4_i840_sane : Sausage.Trk.leafSane r4_i840_leaf = true := by decide +kernel
theorem r4_i840_holds : Sausage.Trk.LeafCert.Holds r4_i840_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i840_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i840_c0) r4_i840_c1) r4_i840_c2) r4_i840_c3),
    r4_i840_final⟩
noncomputable def r4_i841_leaf : Sausage.Trk.LeafCert := ⟨r4_i841_box, 1, 4, false, [79497610983705], [47428092671581]⟩
theorem r4_i841_sane : Sausage.Trk.leafSane r4_i841_leaf = true := by decide +kernel
theorem r4_i841_holds : Sausage.Trk.LeafCert.Holds r4_i841_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i841_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i841_c0),
    r4_i841_final⟩
noncomputable def r4_i842_leaf : Sausage.Trk.LeafCert := ⟨r4_i842_box, 1, 4, false, [103708143107644], [41990784471369]⟩
theorem r4_i842_sane : Sausage.Trk.leafSane r4_i842_leaf = true := by decide +kernel
theorem r4_i842_holds : Sausage.Trk.LeafCert.Holds r4_i842_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i842_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i842_c0),
    r4_i842_final⟩
noncomputable def r4_i843_leaf : Sausage.Trk.LeafCert := ⟨r4_i843_box, 1, 8, false, [646130229678747, 500858365286983, 307391676924431, 194575776044710], [57154123308252, 194039817788113, 308422289653438, 369811595709533]⟩
theorem r4_i843_sane : Sausage.Trk.leafSane r4_i843_leaf = true := by decide +kernel
theorem r4_i843_holds : Sausage.Trk.LeafCert.Holds r4_i843_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i843_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i843_c0) r4_i843_c1) r4_i843_c2) r4_i843_c3),
    r4_i843_final⟩
noncomputable def r4_i844_leaf : Sausage.Trk.LeafCert := ⟨r4_i844_box, 1, 4, false, [88403563486312], [41990784471369]⟩
theorem r4_i844_sane : Sausage.Trk.leafSane r4_i844_leaf = true := by decide +kernel
theorem r4_i844_holds : Sausage.Trk.LeafCert.Holds r4_i844_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i844_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i844_c0),
    r4_i844_final⟩
noncomputable def r4_i845_leaf : Sausage.Trk.LeafCert := ⟨r4_i845_box, 1, 8, false, [626109472881225, 485691868677580, 307462381978873, 196334782441829], [57154123308252, 195508631236700, 308797722404355, 368775300877836]⟩
theorem r4_i845_sane : Sausage.Trk.leafSane r4_i845_leaf = true := by decide +kernel
theorem r4_i845_holds : Sausage.Trk.LeafCert.Holds r4_i845_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i845_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i845_c0) r4_i845_c1) r4_i845_c2) r4_i845_c3),
    r4_i845_final⟩
noncomputable def r4_i846_leaf : Sausage.Trk.LeafCert := ⟨r4_i846_box, 1, 4, false, [81307671798449], [41990784471369]⟩
theorem r4_i846_sane : Sausage.Trk.leafSane r4_i846_leaf = true := by decide +kernel
theorem r4_i846_holds : Sausage.Trk.LeafCert.Holds r4_i846_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i846_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i846_c0),
    r4_i846_final⟩
noncomputable def r4_i847_leaf : Sausage.Trk.LeafCert := ⟨r4_i847_box, 1, 8, false, [733512078935762, 494778960670816, 300921551849136, 192951299654689], [57154123308252, 204232023168591, 322011896827408, 376606399296519]⟩
theorem r4_i847_sane : Sausage.Trk.leafSane r4_i847_leaf = true := by decide +kernel
theorem r4_i847_holds : Sausage.Trk.LeafCert.Holds r4_i847_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i847_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i847_c0) r4_i847_c1) r4_i847_c2) r4_i847_c3),
    r4_i847_final⟩
noncomputable def r4_i848_leaf : Sausage.Trk.LeafCert := ⟨r4_i848_box, 1, 4, false, [103125392358318], [41990784471369]⟩
theorem r4_i848_sane : Sausage.Trk.leafSane r4_i848_leaf = true := by decide +kernel
theorem r4_i848_holds : Sausage.Trk.LeafCert.Holds r4_i848_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i848_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i848_c0),
    r4_i848_final⟩
noncomputable def r4_i849_leaf : Sausage.Trk.LeafCert := ⟨r4_i849_box, 1, 8, false, [685041646141708, 480184676463983, 301048802405644, 194695814759394], [57154123308252, 205700836617178, 322387329578325, 375570104464821]⟩
theorem r4_i849_sane : Sausage.Trk.leafSane r4_i849_leaf = true := by decide +kernel
theorem r4_i849_holds : Sausage.Trk.LeafCert.Holds r4_i849_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i849_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i849_c0) r4_i849_c1) r4_i849_c2) r4_i849_c3),
    r4_i849_final⟩
noncomputable def r4_i850_leaf : Sausage.Trk.LeafCert := ⟨r4_i850_box, 1, 4, false, [94932528531850], [41990784471369]⟩
theorem r4_i850_sane : Sausage.Trk.leafSane r4_i850_leaf = true := by decide +kernel
theorem r4_i850_holds : Sausage.Trk.LeafCert.Holds r4_i850_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i850_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i850_c0),
    r4_i850_final⟩
noncomputable def r4_i851_leaf : Sausage.Trk.LeafCert := ⟨r4_i851_box, 1, 8, false, [615915261016358, 462352504608012, 280097067501980, 178258161870127], [57154123308252, 194039817788113, 323974432050241, 390547785571937]⟩
theorem r4_i851_sane : Sausage.Trk.leafSane r4_i851_leaf = true := by decide +kernel
theorem r4_i851_holds : Sausage.Trk.LeafCert.Holds r4_i851_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i851_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i851_c0) r4_i851_c1) r4_i851_c2) r4_i851_c3),
    r4_i851_final⟩
noncomputable def r4_i852_leaf : Sausage.Trk.LeafCert := ⟨r4_i852_box, 1, 4, false, [77136819568152], [41990784471369]⟩
theorem r4_i852_sane : Sausage.Trk.leafSane r4_i852_leaf = true := by decide +kernel
theorem r4_i852_holds : Sausage.Trk.LeafCert.Holds r4_i852_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i852_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i852_c0),
    r4_i852_final⟩
noncomputable def r4_i853_leaf : Sausage.Trk.LeafCert := ⟨r4_i853_box, 1, 4, false, [71744280756074], [41990784471369]⟩
theorem r4_i853_sane : Sausage.Trk.leafSane r4_i853_leaf = true := by decide +kernel
theorem r4_i853_holds : Sausage.Trk.LeafCert.Holds r4_i853_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i853_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i853_c0),
    r4_i853_final⟩
noncomputable def r4_i854_leaf : Sausage.Trk.LeafCert := ⟨r4_i854_box, 1, 8, false, [682404165342870, 457144537198584, 274190414843203, 176790038781550], [57154123308252, 204232023168591, 336601123092144, 397342589158923]⟩
theorem r4_i854_sane : Sausage.Trk.leafSane r4_i854_leaf = true := by decide +kernel
theorem r4_i854_holds : Sausage.Trk.LeafCert.Holds r4_i854_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i854_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i854_c0) r4_i854_c1) r4_i854_c2) r4_i854_c3),
    r4_i854_final⟩
noncomputable def r4_i855_leaf : Sausage.Trk.LeafCert := ⟨r4_i855_box, 1, 4, false, [91195067132163], [41990784471369]⟩
theorem r4_i855_sane : Sausage.Trk.leafSane r4_i855_leaf = true := by decide +kernel
theorem r4_i855_holds : Sausage.Trk.LeafCert.Holds r4_i855_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i855_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i855_c0),
    r4_i855_final⟩
noncomputable def r4_i856_leaf : Sausage.Trk.LeafCert := ⟨r4_i856_box, 1, 4, false, [73929437782535], [41990784471369]⟩
theorem r4_i856_sane : Sausage.Trk.leafSane r4_i856_leaf = true := by decide +kernel
theorem r4_i856_holds : Sausage.Trk.LeafCert.Holds r4_i856_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i856_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i856_c0),
    r4_i856_final⟩
noncomputable def r4_i857_leaf : Sausage.Trk.LeafCert := ⟨r4_i857_box, 1, 8, false, [657180601417394, 474226547886444, 271429430268320, 171842368204560], [57154123308252, 229684765678933, 362780718349319, 442289500637375]⟩
theorem r4_i857_sane : Sausage.Trk.leafSane r4_i857_leaf = true := by decide +kernel
theorem r4_i857_holds : Sausage.Trk.LeafCert.Holds r4_i857_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i857_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i857_c0) r4_i857_c1) r4_i857_c2) r4_i857_c3),
    r4_i857_final⟩
noncomputable def r4_i858_leaf : Sausage.Trk.LeafCert := ⟨r4_i858_box, 1, 4, false, [55856413478630], [41990784471369]⟩
theorem r4_i858_sane : Sausage.Trk.leafSane r4_i858_leaf = true := by decide +kernel
theorem r4_i858_holds : Sausage.Trk.LeafCert.Holds r4_i858_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i858_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i858_c0),
    r4_i858_final⟩
noncomputable def r4_i859_leaf : Sausage.Trk.LeafCert := ⟨r4_i859_box, 1, 8, false, [623603798994586, 459345132076551, 271288199181122, 173277723774808], [57154123308252, 231092958859763, 338430001139799, 421866934916729]⟩
theorem r4_i859_sane : Sausage.Trk.leafSane r4_i859_leaf = true := by decide +kernel
theorem r4_i859_holds : Sausage.Trk.LeafCert.Holds r4_i859_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i859_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i859_c0) r4_i859_c1) r4_i859_c2) r4_i859_c3),
    r4_i859_final⟩
noncomputable def r4_i860_leaf : Sausage.Trk.LeafCert := ⟨r4_i860_box, 1, 4, false, [58117838252676], [41990784471369]⟩
theorem r4_i860_sane : Sausage.Trk.leafSane r4_i860_leaf = true := by decide +kernel
theorem r4_i860_holds : Sausage.Trk.LeafCert.Holds r4_i860_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i860_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i860_c0),
    r4_i860_final⟩
noncomputable def r4_i861_leaf : Sausage.Trk.LeafCert := ⟨r4_i861_box, 1, 8, false, [698969845196535, 458803252172834, 266182258303361, 170543927974695], [57154123308252, 239475777624035, 370916115701301, 449084304224360]⟩
theorem r4_i861_sane : Sausage.Trk.leafSane r4_i861_leaf = true := by decide +kernel
theorem r4_i861_holds : Sausage.Trk.LeafCert.Holds r4_i861_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i861_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i861_c0) r4_i861_c1) r4_i861_c2) r4_i861_c3),
    r4_i861_final⟩
noncomputable def r4_i862_leaf : Sausage.Trk.LeafCert := ⟨r4_i862_box, 1, 4, false, [89925564228833], [41990784471369]⟩
theorem r4_i862_sane : Sausage.Trk.leafSane r4_i862_leaf = true := by decide +kernel
theorem r4_i862_holds : Sausage.Trk.LeafCert.Holds r4_i862_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i862_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i862_c0),
    r4_i862_final⟩
noncomputable def r4_i863_leaf : Sausage.Trk.LeafCert := ⟨r4_i863_box, 1, 8, false, [682939127636571, 444730758778841, 266093799622949, 171969443466852], [57154123308252, 241262937957567, 345603771879486, 425643303862924]⟩
theorem r4_i863_sane : Sausage.Trk.leafSane r4_i863_leaf = true := by decide +kernel
theorem r4_i863_holds : Sausage.Trk.LeafCert.Holds r4_i863_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i863_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i863_c0) r4_i863_c1) r4_i863_c2) r4_i863_c3),
    r4_i863_final⟩
noncomputable def r4_i864_leaf : Sausage.Trk.LeafCert := ⟨r4_i864_box, 1, 4, false, [88038328678089], [41990784471369]⟩
theorem r4_i864_sane : Sausage.Trk.leafSane r4_i864_leaf = true := by decide +kernel
theorem r4_i864_holds : Sausage.Trk.LeafCert.Holds r4_i864_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i864_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i864_c0),
    r4_i864_final⟩
noncomputable def r4_i865_leaf : Sausage.Trk.LeafCert := ⟨r4_i865_box, 1, 8, false, [632650488389171, 431524304392276, 248300683001832, 158059569804982], [57154123308252, 230278770252034, 378332860746122, 463025690499779]⟩
theorem r4_i865_sane : Sausage.Trk.leafSane r4_i865_leaf = true := by decide +kernel
theorem r4_i865_holds : Sausage.Trk.LeafCert.Holds r4_i865_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i865_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i865_c0) r4_i865_c1) r4_i865_c2) r4_i865_c3),
    r4_i865_final⟩
noncomputable def r4_i866_leaf : Sausage.Trk.LeafCert := ⟨r4_i866_box, 1, 4, false, [69600546204525], [41990784471369]⟩
theorem r4_i866_sane : Sausage.Trk.leafSane r4_i866_leaf = true := by decide +kernel
theorem r4_i866_holds : Sausage.Trk.LeafCert.Holds r4_i866_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i866_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i866_c0),
    r4_i866_final⟩
noncomputable def r4_i867_leaf : Sausage.Trk.LeafCert := ⟨r4_i867_box, 1, 4, false, [64183164115052], [41990784471369]⟩
theorem r4_i867_sane : Sausage.Trk.leafSane r4_i867_leaf = true := by decide +kernel
theorem r4_i867_holds : Sausage.Trk.LeafCert.Holds r4_i867_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i867_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i867_c0),
    r4_i867_final⟩
noncomputable def r4_i868_leaf : Sausage.Trk.LeafCert := ⟨r4_i868_box, 1, 8, false, [682309398987414, 418569639887807, 243478244524142, 156877411303796], [57154123308252, 240470975632512, 390959551788025, 469820494086764]⟩
theorem r4_i868_sane : Sausage.Trk.leafSane r4_i868_leaf = true := by decide +kernel
theorem r4_i868_holds : Sausage.Trk.LeafCert.Holds r4_i868_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i868_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i868_c0) r4_i868_c1) r4_i868_c2) r4_i868_c3),
    r4_i868_final⟩
noncomputable def r4_i869_leaf : Sausage.Trk.LeafCert := ⟨r4_i869_box, 1, 4, false, [91935872700811], [41990784471369]⟩
theorem r4_i869_sane : Sausage.Trk.leafSane r4_i869_leaf = true := by decide +kernel
theorem r4_i869_holds : Sausage.Trk.LeafCert.Holds r4_i869_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i869_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i869_c0),
    r4_i869_final⟩
noncomputable def r4_i870_leaf : Sausage.Trk.LeafCert := ⟨r4_i870_box, 1, 4, false, [101702860368827], [41990784471369]⟩
theorem r4_i870_sane : Sausage.Trk.leafSane r4_i870_leaf = true := by decide +kernel
theorem r4_i870_holds : Sausage.Trk.LeafCert.Holds r4_i870_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i870_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i870_c0),
    r4_i870_final⟩
noncomputable def r4_i871_leaf : Sausage.Trk.LeafCert := ⟨r4_i871_box, 1, 4, false, [21421273943300], [31347202748115]⟩
theorem r4_i871_sane : Sausage.Trk.leafSane r4_i871_leaf = true := by decide +kernel
theorem r4_i871_holds : Sausage.Trk.LeafCert.Holds r4_i871_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i871_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i871_c0),
    r4_i871_final⟩
noncomputable def r4_i872_leaf : Sausage.Trk.LeafCert := ⟨r4_i872_box, 1, 4, false, [84953382321947], [41990784471369]⟩
theorem r4_i872_sane : Sausage.Trk.leafSane r4_i872_leaf = true := by decide +kernel
theorem r4_i872_holds : Sausage.Trk.LeafCert.Holds r4_i872_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i872_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i872_c0),
    r4_i872_final⟩
noncomputable def r4_i873_leaf : Sausage.Trk.LeafCert := ⟨r4_i873_box, 1, 4, false, [5161823825326], [31347202748115]⟩
theorem r4_i873_sane : Sausage.Trk.leafSane r4_i873_leaf = true := by decide +kernel
theorem r4_i873_holds : Sausage.Trk.LeafCert.Holds r4_i873_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i873_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i873_c0),
    r4_i873_final⟩
noncomputable def r4_i874_leaf : Sausage.Trk.LeafCert := ⟨r4_i874_box, 1, 4, false, [78169494924817], [41990784471369]⟩
theorem r4_i874_sane : Sausage.Trk.leafSane r4_i874_leaf = true := by decide +kernel
theorem r4_i874_holds : Sausage.Trk.LeafCert.Holds r4_i874_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i874_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i874_c0),
    r4_i874_final⟩
noncomputable def r4_i875_leaf : Sausage.Trk.LeafCert := ⟨r4_i875_box, 1, 4, false, [7520851508451], [31347202748115]⟩
theorem r4_i875_sane : Sausage.Trk.leafSane r4_i875_leaf = true := by decide +kernel
theorem r4_i875_holds : Sausage.Trk.LeafCert.Holds r4_i875_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i875_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i875_c0),
    r4_i875_final⟩
noncomputable def r4_i876_leaf : Sausage.Trk.LeafCert := ⟨r4_i876_box, 1, 4, false, [89309917861120], [41990784471369]⟩
theorem r4_i876_sane : Sausage.Trk.leafSane r4_i876_leaf = true := by decide +kernel
theorem r4_i876_holds : Sausage.Trk.LeafCert.Holds r4_i876_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i876_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i876_c0),
    r4_i876_final⟩
noncomputable def r4_i877_leaf : Sausage.Trk.LeafCert := ⟨r4_i877_box, 1, 4, false, [2228567049201], [31347202748115]⟩
theorem r4_i877_sane : Sausage.Trk.leafSane r4_i877_leaf = true := by decide +kernel
theorem r4_i877_holds : Sausage.Trk.LeafCert.Holds r4_i877_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i877_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i877_c0),
    r4_i877_final⟩
noncomputable def r4_i878_leaf : Sausage.Trk.LeafCert := ⟨r4_i878_box, 1, 4, false, [92621570554594], [41990784471369]⟩
theorem r4_i878_sane : Sausage.Trk.leafSane r4_i878_leaf = true := by decide +kernel
theorem r4_i878_holds : Sausage.Trk.LeafCert.Holds r4_i878_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i878_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i878_c0),
    r4_i878_final⟩
noncomputable def r4_i879_leaf : Sausage.Trk.LeafCert := ⟨r4_i879_box, 1, 4, false, [11160557647695], [31347202748115]⟩
theorem r4_i879_sane : Sausage.Trk.leafSane r4_i879_leaf = true := by decide +kernel
theorem r4_i879_holds : Sausage.Trk.LeafCert.Holds r4_i879_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i879_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i879_c0),
    r4_i879_final⟩
noncomputable def r4_i880_leaf : Sausage.Trk.LeafCert := ⟨r4_i880_box, 1, 4, false, [73607336491072], [41990784471369]⟩
theorem r4_i880_sane : Sausage.Trk.leafSane r4_i880_leaf = true := by decide +kernel
theorem r4_i880_holds : Sausage.Trk.LeafCert.Holds r4_i880_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i880_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i880_c0),
    r4_i880_final⟩
noncomputable def r4_i881_leaf : Sausage.Trk.LeafCert := ⟨r4_i881_box, 1, 4, false, [68415701925846], [41990784471369]⟩
theorem r4_i881_sane : Sausage.Trk.leafSane r4_i881_leaf = true := by decide +kernel
theorem r4_i881_holds : Sausage.Trk.LeafCert.Holds r4_i881_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i881_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i881_c0),
    r4_i881_final⟩
noncomputable def r4_i882_leaf : Sausage.Trk.LeafCert := ⟨r4_i882_box, 1, 8, false, [695841930957435, 422403064150722, 242315136378474, 151161568351410], [57154123308252, 208120058767792, 340489158691344, 428409839106064]⟩
theorem r4_i882_sane : Sausage.Trk.leafSane r4_i882_leaf = true := by decide +kernel
theorem r4_i882_holds : Sausage.Trk.LeafCert.Holds r4_i882_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i882_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i882_c0) r4_i882_c1) r4_i882_c2) r4_i882_c3),
    r4_i882_final⟩
noncomputable def r4_i883_leaf : Sausage.Trk.LeafCert := ⟨r4_i883_box, 1, 4, false, [78202149284725], [41990784471369]⟩
theorem r4_i883_sane : Sausage.Trk.leafSane r4_i883_leaf = true := by decide +kernel
theorem r4_i883_holds : Sausage.Trk.LeafCert.Holds r4_i883_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i883_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i883_c0),
    r4_i883_final⟩
noncomputable def r4_i884_leaf : Sausage.Trk.LeafCert := ⟨r4_i884_box, 1, 4, false, [121954813744490], [41990784471369]⟩
theorem r4_i884_sane : Sausage.Trk.leafSane r4_i884_leaf = true := by decide +kernel
theorem r4_i884_holds : Sausage.Trk.LeafCert.Holds r4_i884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i884_c0),
    r4_i884_final⟩
noncomputable def r4_i885_leaf : Sausage.Trk.LeafCert := ⟨r4_i885_box, 1, 4, false, [25748400699822], [36179471112267]⟩
theorem r4_i885_sane : Sausage.Trk.leafSane r4_i885_leaf = true := by decide +kernel
theorem r4_i885_holds : Sausage.Trk.LeafCert.Holds r4_i885_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i885_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i885_c0),
    r4_i885_final⟩
noncomputable def r4_i886_leaf : Sausage.Trk.LeafCert := ⟨r4_i886_box, 1, 4, false, [95429849471807], [41990784471369]⟩
theorem r4_i886_sane : Sausage.Trk.leafSane r4_i886_leaf = true := by decide +kernel
theorem r4_i886_holds : Sausage.Trk.LeafCert.Holds r4_i886_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i886_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i886_c0),
    r4_i886_final⟩
noncomputable def r4_i887_leaf : Sausage.Trk.LeafCert := ⟨r4_i887_box, 1, 4, false, [12414829669972], [38273921766811]⟩
theorem r4_i887_sane : Sausage.Trk.leafSane r4_i887_leaf = true := by decide +kernel
theorem r4_i887_holds : Sausage.Trk.LeafCert.Holds r4_i887_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i887_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i887_c0),
    r4_i887_final⟩
noncomputable def r4_i888_leaf : Sausage.Trk.LeafCert := ⟨r4_i888_box, 1, 4, false, [102733966721364], [41990784471369]⟩
theorem r4_i888_sane : Sausage.Trk.leafSane r4_i888_leaf = true := by decide +kernel
theorem r4_i888_holds : Sausage.Trk.LeafCert.Holds r4_i888_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i888_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i888_c0),
    r4_i888_final⟩
noncomputable def r4_i889_leaf : Sausage.Trk.LeafCert := ⟨r4_i889_box, 1, 4, false, [10717496246867], [36179471112267]⟩
theorem r4_i889_sane : Sausage.Trk.leafSane r4_i889_leaf = true := by decide +kernel
theorem r4_i889_holds : Sausage.Trk.LeafCert.Holds r4_i889_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i889_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i889_c0),
    r4_i889_final⟩
noncomputable def r4_i890_leaf : Sausage.Trk.LeafCert := ⟨r4_i890_box, 1, 4, false, [100063970127530], [41990784471369]⟩
theorem r4_i890_sane : Sausage.Trk.leafSane r4_i890_leaf = true := by decide +kernel
theorem r4_i890_holds : Sausage.Trk.LeafCert.Holds r4_i890_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i890_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i890_c0),
    r4_i890_final⟩
noncomputable def r4_i891_leaf : Sausage.Trk.LeafCert := ⟨r4_i891_box, 1, 4, false, [129503315796348], [41990784471369]⟩
theorem r4_i891_sane : Sausage.Trk.leafSane r4_i891_leaf = true := by decide +kernel
theorem r4_i891_holds : Sausage.Trk.LeafCert.Holds r4_i891_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i891_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i891_c0),
    r4_i891_final⟩
noncomputable def r4_i892_leaf : Sausage.Trk.LeafCert := ⟨r4_i892_box, 1, 4, false, [16396139643059], [36179471112267]⟩
theorem r4_i892_sane : Sausage.Trk.leafSane r4_i892_leaf = true := by decide +kernel
theorem r4_i892_holds : Sausage.Trk.LeafCert.Holds r4_i892_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i892_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i892_c0),
    r4_i892_final⟩
noncomputable def r4_i893_leaf : Sausage.Trk.LeafCert := ⟨r4_i893_box, 1, 4, false, [103288330175532], [41990784471369]⟩
theorem r4_i893_sane : Sausage.Trk.leafSane r4_i893_leaf = true := by decide +kernel
theorem r4_i893_holds : Sausage.Trk.LeafCert.Holds r4_i893_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i893_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i893_c0),
    r4_i893_final⟩
noncomputable def r4_i894_leaf : Sausage.Trk.LeafCert := ⟨r4_i894_box, 1, 4, false, [103665986417914], [41990784471369]⟩
theorem r4_i894_sane : Sausage.Trk.leafSane r4_i894_leaf = true := by decide +kernel
theorem r4_i894_holds : Sausage.Trk.LeafCert.Holds r4_i894_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i894_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i894_c0),
    r4_i894_final⟩
noncomputable def r4_i895_leaf : Sausage.Trk.LeafCert := ⟨r4_i895_box, 1, 4, false, [1205207369178], [36179471112267]⟩
theorem r4_i895_sane : Sausage.Trk.leafSane r4_i895_leaf = true := by decide +kernel
theorem r4_i895_holds : Sausage.Trk.LeafCert.Holds r4_i895_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i895_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i895_c0),
    r4_i895_final⟩
noncomputable def r4_i896_leaf : Sausage.Trk.LeafCert := ⟨r4_i896_box, 1, 4, false, [99160287449556], [41990784471369]⟩
theorem r4_i896_sane : Sausage.Trk.leafSane r4_i896_leaf = true := by decide +kernel
theorem r4_i896_holds : Sausage.Trk.LeafCert.Holds r4_i896_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i896_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i896_c0),
    r4_i896_final⟩
noncomputable def r4_i897_leaf : Sausage.Trk.LeafCert := ⟨r4_i897_box, 1, 4, false, [21800892976657], [37824018672893]⟩
theorem r4_i897_sane : Sausage.Trk.leafSane r4_i897_leaf = true := by decide +kernel
theorem r4_i897_holds : Sausage.Trk.LeafCert.Holds r4_i897_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i897_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i897_c0),
    r4_i897_final⟩
noncomputable def r4_i898_leaf : Sausage.Trk.LeafCert := ⟨r4_i898_box, 1, 8, false, [405750388123241, 677369277505498, 409679201399807, 233501763449463], [64554903914096, 150042694698378, 225478846233806, 310948255095146]⟩
theorem r4_i898_sane : Sausage.Trk.leafSane r4_i898_leaf = true := by decide +kernel
theorem r4_i898_holds : Sausage.Trk.LeafCert.Holds r4_i898_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r4_i898_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i898_c0) r4_i898_c1) r4_i898_c2) r4_i898_c3),
    r4_i898_final⟩
noncomputable def r4_i899_leaf : Sausage.Trk.LeafCert := ⟨r4_i899_box, 1, 4, false, [13189526710074], [37824018672893]⟩
theorem r4_i899_sane : Sausage.Trk.leafSane r4_i899_leaf = true := by decide +kernel
theorem r4_i899_holds : Sausage.Trk.LeafCert.Holds r4_i899_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r4_i899_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r4_i899_c0),
    r4_i899_final⟩
noncomputable def s4_11_leaves : List Sausage.Trk.LeafCert := [r4_i797_leaf, r4_i798_leaf, r4_i799_leaf, r4_i800_leaf, r4_i801_leaf, r4_i802_leaf, r4_i803_leaf, r4_i804_leaf, r4_i805_leaf, r4_i806_leaf, r4_i807_leaf, r4_i808_leaf, r4_i809_leaf, r4_i810_leaf, r4_i811_leaf, r4_i812_leaf, r4_i813_leaf, r4_i814_leaf, r4_i815_leaf, r4_i816_leaf, r4_i817_leaf, r4_i818_leaf, r4_i819_leaf, r4_i820_leaf, r4_i821_leaf, r4_i822_leaf, r4_i823_leaf, r4_i824_leaf, r4_i825_leaf, r4_i826_leaf, r4_i827_leaf, r4_i828_leaf, r4_i829_leaf, r4_i830_leaf, r4_i831_leaf, r4_i832_leaf, r4_i833_leaf, r4_i834_leaf, r4_i835_leaf, r4_i836_leaf, r4_i837_leaf, r4_i838_leaf, r4_i839_leaf, r4_i840_leaf, r4_i841_leaf, r4_i842_leaf, r4_i843_leaf, r4_i844_leaf, r4_i845_leaf, r4_i846_leaf, r4_i847_leaf, r4_i848_leaf, r4_i849_leaf, r4_i850_leaf, r4_i851_leaf, r4_i852_leaf, r4_i853_leaf, r4_i854_leaf, r4_i855_leaf, r4_i856_leaf, r4_i857_leaf, r4_i858_leaf, r4_i859_leaf, r4_i860_leaf, r4_i861_leaf, r4_i862_leaf, r4_i863_leaf, r4_i864_leaf, r4_i865_leaf, r4_i866_leaf, r4_i867_leaf, r4_i868_leaf, r4_i869_leaf, r4_i870_leaf, r4_i871_leaf, r4_i872_leaf, r4_i873_leaf, r4_i874_leaf, r4_i875_leaf, r4_i876_leaf, r4_i877_leaf, r4_i878_leaf, r4_i879_leaf, r4_i880_leaf, r4_i881_leaf, r4_i882_leaf, r4_i883_leaf, r4_i884_leaf, r4_i885_leaf, r4_i886_leaf, r4_i887_leaf, r4_i888_leaf, r4_i889_leaf, r4_i890_leaf, r4_i891_leaf, r4_i892_leaf, r4_i893_leaf, r4_i894_leaf, r4_i895_leaf, r4_i896_leaf, r4_i897_leaf, r4_i898_leaf, r4_i899_leaf]
theorem s4_11_holds : ∀ L ∈ s4_11_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r4_i797_holds (Sausage.Trk.holds_cons r4_i798_holds (Sausage.Trk.holds_cons r4_i799_holds (Sausage.Trk.holds_cons r4_i800_holds (Sausage.Trk.holds_cons r4_i801_holds (Sausage.Trk.holds_cons r4_i802_holds (Sausage.Trk.holds_cons r4_i803_holds (Sausage.Trk.holds_cons r4_i804_holds (Sausage.Trk.holds_cons r4_i805_holds (Sausage.Trk.holds_cons r4_i806_holds (Sausage.Trk.holds_cons r4_i807_holds (Sausage.Trk.holds_cons r4_i808_holds (Sausage.Trk.holds_cons r4_i809_holds (Sausage.Trk.holds_cons r4_i810_holds (Sausage.Trk.holds_cons r4_i811_holds (Sausage.Trk.holds_cons r4_i812_holds (Sausage.Trk.holds_cons r4_i813_holds (Sausage.Trk.holds_cons r4_i814_holds (Sausage.Trk.holds_cons r4_i815_holds (Sausage.Trk.holds_cons r4_i816_holds (Sausage.Trk.holds_cons r4_i817_holds (Sausage.Trk.holds_cons r4_i818_holds (Sausage.Trk.holds_cons r4_i819_holds (Sausage.Trk.holds_cons r4_i820_holds (Sausage.Trk.holds_cons r4_i821_holds (Sausage.Trk.holds_cons r4_i822_holds (Sausage.Trk.holds_cons r4_i823_holds (Sausage.Trk.holds_cons r4_i824_holds (Sausage.Trk.holds_cons r4_i825_holds (Sausage.Trk.holds_cons r4_i826_holds (Sausage.Trk.holds_cons r4_i827_holds (Sausage.Trk.holds_cons r4_i828_holds (Sausage.Trk.holds_cons r4_i829_holds (Sausage.Trk.holds_cons r4_i830_holds (Sausage.Trk.holds_cons r4_i831_holds (Sausage.Trk.holds_cons r4_i832_holds (Sausage.Trk.holds_cons r4_i833_holds (Sausage.Trk.holds_cons r4_i834_holds (Sausage.Trk.holds_cons r4_i835_holds (Sausage.Trk.holds_cons r4_i836_holds (Sausage.Trk.holds_cons r4_i837_holds (Sausage.Trk.holds_cons r4_i838_holds (Sausage.Trk.holds_cons r4_i839_holds (Sausage.Trk.holds_cons r4_i840_holds (Sausage.Trk.holds_cons r4_i841_holds (Sausage.Trk.holds_cons r4_i842_holds (Sausage.Trk.holds_cons r4_i843_holds (Sausage.Trk.holds_cons r4_i844_holds (Sausage.Trk.holds_cons r4_i845_holds (Sausage.Trk.holds_cons r4_i846_holds (Sausage.Trk.holds_cons r4_i847_holds (Sausage.Trk.holds_cons r4_i848_holds (Sausage.Trk.holds_cons r4_i849_holds (Sausage.Trk.holds_cons r4_i850_holds (Sausage.Trk.holds_cons r4_i851_holds (Sausage.Trk.holds_cons r4_i852_holds (Sausage.Trk.holds_cons r4_i853_holds (Sausage.Trk.holds_cons r4_i854_holds (Sausage.Trk.holds_cons r4_i855_holds (Sausage.Trk.holds_cons r4_i856_holds (Sausage.Trk.holds_cons r4_i857_holds (Sausage.Trk.holds_cons r4_i858_holds (Sausage.Trk.holds_cons r4_i859_holds (Sausage.Trk.holds_cons r4_i860_holds (Sausage.Trk.holds_cons r4_i861_holds (Sausage.Trk.holds_cons r4_i862_holds (Sausage.Trk.holds_cons r4_i863_holds (Sausage.Trk.holds_cons r4_i864_holds (Sausage.Trk.holds_cons r4_i865_holds (Sausage.Trk.holds_cons r4_i866_holds (Sausage.Trk.holds_cons r4_i867_holds (Sausage.Trk.holds_cons r4_i868_holds (Sausage.Trk.holds_cons r4_i869_holds (Sausage.Trk.holds_cons r4_i870_holds (Sausage.Trk.holds_cons r4_i871_holds (Sausage.Trk.holds_cons r4_i872_holds (Sausage.Trk.holds_cons r4_i873_holds (Sausage.Trk.holds_cons r4_i874_holds (Sausage.Trk.holds_cons r4_i875_holds (Sausage.Trk.holds_cons r4_i876_holds (Sausage.Trk.holds_cons r4_i877_holds (Sausage.Trk.holds_cons r4_i878_holds (Sausage.Trk.holds_cons r4_i879_holds (Sausage.Trk.holds_cons r4_i880_holds (Sausage.Trk.holds_cons r4_i881_holds (Sausage.Trk.holds_cons r4_i882_holds (Sausage.Trk.holds_cons r4_i883_holds (Sausage.Trk.holds_cons r4_i884_holds (Sausage.Trk.holds_cons r4_i885_holds (Sausage.Trk.holds_cons r4_i886_holds (Sausage.Trk.holds_cons r4_i887_holds (Sausage.Trk.holds_cons r4_i888_holds (Sausage.Trk.holds_cons r4_i889_holds (Sausage.Trk.holds_cons r4_i890_holds (Sausage.Trk.holds_cons r4_i891_holds (Sausage.Trk.holds_cons r4_i892_holds (Sausage.Trk.holds_cons r4_i893_holds (Sausage.Trk.holds_cons r4_i894_holds (Sausage.Trk.holds_cons r4_i895_holds (Sausage.Trk.holds_cons r4_i896_holds (Sausage.Trk.holds_cons r4_i897_holds (Sausage.Trk.holds_cons r4_i898_holds (Sausage.Trk.holds_cons r4_i899_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

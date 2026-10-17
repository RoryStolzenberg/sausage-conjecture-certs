-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_64: 65 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_64.lean
import s0.s0_64
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r8_i4821_leaf : Sausage.Trk.LeafCert := ⟨r8_i4821_box, 1, 8, false, [870317035501385, 793542480217008, 472472506722118, 255587715186297], [53543087222940, 144416998540389, 225963424791386, 353573120536381]⟩
theorem r8_i4821_sane : Sausage.Trk.leafSane r8_i4821_leaf = true := by decide +kernel
theorem r8_i4821_holds : Sausage.Trk.LeafCert.Holds r8_i4821_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4821_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4821_c0) r8_i4821_c1) r8_i4821_c2) r8_i4821_c3),
    r8_i4821_final⟩
noncomputable def r8_i4822_leaf : Sausage.Trk.LeafCert := ⟨r8_i4822_box, 1, 4, false, [1615531084573], [19875797295019]⟩
theorem r8_i4822_sane : Sausage.Trk.leafSane r8_i4822_leaf = true := by decide +kernel
theorem r8_i4822_holds : Sausage.Trk.LeafCert.Holds r8_i4822_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4822_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4822_c0),
    r8_i4822_final⟩
noncomputable def r8_i4823_leaf : Sausage.Trk.LeafCert := ⟨r8_i4823_box, 1, 8, false, [889365698657009, 801164522339399, 464642469467146, 253389442669132], [53543087222940, 154935278132403, 229469517988724, 357079213733719]⟩
theorem r8_i4823_sane : Sausage.Trk.leafSane r8_i4823_leaf = true := by decide +kernel
theorem r8_i4823_holds : Sausage.Trk.LeafCert.Holds r8_i4823_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4823_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4823_c0) r8_i4823_c1) r8_i4823_c2) r8_i4823_c3),
    r8_i4823_final⟩
noncomputable def r8_i4824_leaf : Sausage.Trk.LeafCert := ⟨r8_i4824_box, 1, 8, false, [732300477685178, 328574631226704, 186451769925273, 135119934068886], [60869629215995, 385450910932015, 543566191642525, 698906807218905]⟩
theorem r8_i4824_sane : Sausage.Trk.leafSane r8_i4824_leaf = true := by decide +kernel
theorem r8_i4824_holds : Sausage.Trk.LeafCert.Holds r8_i4824_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4824_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4824_c0) r8_i4824_c1) r8_i4824_c2) r8_i4824_c3),
    r8_i4824_final⟩
noncomputable def r8_i4825_leaf : Sausage.Trk.LeafCert := ⟨r8_i4825_box, 1, 8, false, [894153653804572, 778192822584649, 440936359923712, 235045444772088], [53543087222940, 172465744119094, 232425262878111, 374609679720409]⟩
theorem r8_i4825_sane : Sausage.Trk.leafSane r8_i4825_leaf = true := by decide +kernel
theorem r8_i4825_holds : Sausage.Trk.LeafCert.Holds r8_i4825_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4825_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4825_c0) r8_i4825_c1) r8_i4825_c2) r8_i4825_c3),
    r8_i4825_final⟩
noncomputable def r8_i4826_leaf : Sausage.Trk.LeafCert := ⟨r8_i4826_box, 1, 4, false, [3206636937595], [19875797295019]⟩
theorem r8_i4826_sane : Sausage.Trk.leafSane r8_i4826_leaf = true := by decide +kernel
theorem r8_i4826_holds : Sausage.Trk.LeafCert.Holds r8_i4826_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4826_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4826_c0),
    r8_i4826_final⟩
noncomputable def r8_i4827_leaf : Sausage.Trk.LeafCert := ⟨r8_i4827_box, 1, 8, false, [795246225673253, 710670929198810, 422217210760200, 234268560966494], [60869629215995, 165281006011133, 239815245867454, 362455992288694]⟩
theorem r8_i4827_sane : Sausage.Trk.leafSane r8_i4827_leaf = true := by decide +kernel
theorem r8_i4827_holds : Sausage.Trk.LeafCert.Holds r8_i4827_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4827_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4827_c0) r8_i4827_c1) r8_i4827_c2) r8_i4827_c3),
    r8_i4827_final⟩
noncomputable def r8_i4828_leaf : Sausage.Trk.LeafCert := ⟨r8_i4828_box, 1, 8, false, [762723145578892, 318567046577487, 182867086783419, 134196385169990], [60869629215995, 397283975473031, 558905349380879, 707233778562583]⟩
theorem r8_i4828_sane : Sausage.Trk.leafSane r8_i4828_leaf = true := by decide +kernel
theorem r8_i4828_holds : Sausage.Trk.LeafCert.Holds r8_i4828_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4828_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4828_c0) r8_i4828_c1) r8_i4828_c2) r8_i4828_c3),
    r8_i4828_final⟩
noncomputable def r8_i4829_leaf : Sausage.Trk.LeafCert := ⟨r8_i4829_box, 1, 8, false, [918290687083573, 751638996004609, 433226840642591, 232959245111424], [53543087222940, 172465744119094, 232425262878111, 381621866115086]⟩
theorem r8_i4829_sane : Sausage.Trk.leafSane r8_i4829_leaf = true := by decide +kernel
theorem r8_i4829_holds : Sausage.Trk.LeafCert.Holds r8_i4829_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4829_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4829_c0) r8_i4829_c1) r8_i4829_c2) r8_i4829_c3),
    r8_i4829_final⟩
noncomputable def r8_i4830_leaf : Sausage.Trk.LeafCert := ⟨r8_i4830_box, 1, 4, false, [9787444701952], [21131683519188]⟩
theorem r8_i4830_sane : Sausage.Trk.leafSane r8_i4830_leaf = true := by decide +kernel
theorem r8_i4830_holds : Sausage.Trk.LeafCert.Holds r8_i4830_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4830_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4830_c0),
    r8_i4830_final⟩
noncomputable def r8_i4831_leaf : Sausage.Trk.LeafCert := ⟨r8_i4831_box, 1, 8, false, [731612217076960, 687055503516427, 415050080865613, 232194000937425], [60869629215995, 165281006011133, 239815245867454, 369468178683371]⟩
theorem r8_i4831_sane : Sausage.Trk.leafSane r8_i4831_leaf = true := by decide +kernel
theorem r8_i4831_holds : Sausage.Trk.LeafCert.Holds r8_i4831_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4831_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4831_c0) r8_i4831_c1) r8_i4831_c2) r8_i4831_c3),
    r8_i4831_final⟩
noncomputable def r8_i4832_leaf : Sausage.Trk.LeafCert := ⟨r8_i4832_box, 1, 4, false, [45706608180407], [44720543913792]⟩
theorem r8_i4832_sane : Sausage.Trk.leafSane r8_i4832_leaf = true := by decide +kernel
theorem r8_i4832_holds : Sausage.Trk.LeafCert.Holds r8_i4832_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4832_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4832_c0),
    r8_i4832_final⟩
noncomputable def r8_i4833_leaf : Sausage.Trk.LeafCert := ⟨r8_i4833_box, 1, 4, false, [1063507971456], [19875797295019]⟩
theorem r8_i4833_sane : Sausage.Trk.leafSane r8_i4833_leaf = true := by decide +kernel
theorem r8_i4833_holds : Sausage.Trk.LeafCert.Holds r8_i4833_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4833_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4833_c0),
    r8_i4833_final⟩
noncomputable def r8_i4834_leaf : Sausage.Trk.LeafCert := ⟨r8_i4834_box, 1, 4, false, [53957344862156], [44720543913792]⟩
theorem r8_i4834_sane : Sausage.Trk.leafSane r8_i4834_leaf = true := by decide +kernel
theorem r8_i4834_holds : Sausage.Trk.LeafCert.Holds r8_i4834_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4834_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4834_c0),
    r8_i4834_final⟩
noncomputable def r8_i4835_leaf : Sausage.Trk.LeafCert := ⟨r8_i4835_box, 1, 4, false, [7281366715821], [19875797295019]⟩
theorem r8_i4835_sane : Sausage.Trk.leafSane r8_i4835_leaf = true := by decide +kernel
theorem r8_i4835_holds : Sausage.Trk.LeafCert.Holds r8_i4835_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4835_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4835_c0),
    r8_i4835_final⟩
noncomputable def r8_i4836_leaf : Sausage.Trk.LeafCert := ⟨r8_i4836_box, 1, 4, false, [50414168281354], [44720543913792]⟩
theorem r8_i4836_sane : Sausage.Trk.leafSane r8_i4836_leaf = true := by decide +kernel
theorem r8_i4836_holds : Sausage.Trk.LeafCert.Holds r8_i4836_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4836_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4836_c0),
    r8_i4836_final⟩
noncomputable def r8_i4837_leaf : Sausage.Trk.LeafCert := ⟨r8_i4837_box, 1, 8, false, [947176898065343, 835512576988765, 476840232156422, 238367251528971], [60869629215995, 151838702027877, 224619895285529, 344479751466395]⟩
theorem r8_i4837_sane : Sausage.Trk.leafSane r8_i4837_leaf = true := by decide +kernel
theorem r8_i4837_holds : Sausage.Trk.LeafCert.Holds r8_i4837_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4837_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4837_c0) r8_i4837_c1) r8_i4837_c2) r8_i4837_c3),
    r8_i4837_final⟩
noncomputable def r8_i4838_leaf : Sausage.Trk.LeafCert := ⟨r8_i4838_box, 1, 4, false, [54685766006545], [44720543913792]⟩
theorem r8_i4838_sane : Sausage.Trk.leafSane r8_i4838_leaf = true := by decide +kernel
theorem r8_i4838_holds : Sausage.Trk.LeafCert.Holds r8_i4838_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4838_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4838_c0),
    r8_i4838_final⟩
noncomputable def r8_i4839_leaf : Sausage.Trk.LeafCert := ⟨r8_i4839_box, 1, 4, false, [2453295600360], [19875797295019]⟩
theorem r8_i4839_sane : Sausage.Trk.leafSane r8_i4839_leaf = true := by decide +kernel
theorem r8_i4839_holds : Sausage.Trk.LeafCert.Holds r8_i4839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4839_c0),
    r8_i4839_final⟩
noncomputable def r8_i4840_leaf : Sausage.Trk.LeafCert := ⟨r8_i4840_box, 1, 4, false, [42953381554587], [44720543913792]⟩
theorem r8_i4840_sane : Sausage.Trk.leafSane r8_i4840_leaf = true := by decide +kernel
theorem r8_i4840_holds : Sausage.Trk.LeafCert.Holds r8_i4840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4840_c0),
    r8_i4840_final⟩
noncomputable def r8_i4841_leaf : Sausage.Trk.LeafCert := ⟨r8_i4841_box, 1, 8, false, [944264836247413, 772443255613545, 428034769218528, 220115234672735], [60869629215995, 164110028218560, 221113802088191, 365516310650424]⟩
theorem r8_i4841_sane : Sausage.Trk.leafSane r8_i4841_leaf = true := by decide +kernel
theorem r8_i4841_holds : Sausage.Trk.LeafCert.Holds r8_i4841_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4841_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4841_c0) r8_i4841_c1) r8_i4841_c2) r8_i4841_c3),
    r8_i4841_final⟩
noncomputable def r8_i4842_leaf : Sausage.Trk.LeafCert := ⟨r8_i4842_box, 1, 4, false, [57952828063312], [44720543913792]⟩
theorem r8_i4842_sane : Sausage.Trk.leafSane r8_i4842_leaf = true := by decide +kernel
theorem r8_i4842_holds : Sausage.Trk.LeafCert.Holds r8_i4842_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4842_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4842_c0),
    r8_i4842_final⟩
noncomputable def r8_i4843_leaf : Sausage.Trk.LeafCert := ⟨r8_i4843_box, 1, 8, false, [726935374241758, 725126305382698, 423253617557298, 219518405102806], [62465498015475, 169337447516423, 226341221386054, 339666386505997]⟩
theorem r8_i4843_sane : Sausage.Trk.leafSane r8_i4843_leaf = true := by decide +kernel
theorem r8_i4843_holds : Sausage.Trk.LeafCert.Holds r8_i4843_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4843_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4843_c0) r8_i4843_c1) r8_i4843_c2) r8_i4843_c3),
    r8_i4843_final⟩
noncomputable def r8_i4844_leaf : Sausage.Trk.LeafCert := ⟨r8_i4844_box, 1, 4, false, [40187084749551], [44720543913792]⟩
theorem r8_i4844_sane : Sausage.Trk.leafSane r8_i4844_leaf = true := by decide +kernel
theorem r8_i4844_holds : Sausage.Trk.LeafCert.Holds r8_i4844_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4844_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4844_c0),
    r8_i4844_final⟩
noncomputable def r8_i4845_leaf : Sausage.Trk.LeafCert := ⟨r8_i4845_box, 1, 8, false, [894477650837408, 762626147435730, 421148885484927, 218132566417354], [60869629215995, 174628307810574, 224619895285529, 372528497045100]⟩
theorem r8_i4845_sane : Sausage.Trk.leafSane r8_i4845_leaf = true := by decide +kernel
theorem r8_i4845_holds : Sausage.Trk.LeafCert.Holds r8_i4845_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4845_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4845_c0) r8_i4845_c1) r8_i4845_c2) r8_i4845_c3),
    r8_i4845_final⟩
noncomputable def r8_i4846_leaf : Sausage.Trk.LeafCert := ⟨r8_i4846_box, 1, 4, false, [53924087669273], [44720543913792]⟩
theorem r8_i4846_sane : Sausage.Trk.leafSane r8_i4846_leaf = true := by decide +kernel
theorem r8_i4846_holds : Sausage.Trk.LeafCert.Holds r8_i4846_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4846_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4846_c0),
    r8_i4846_final⟩
noncomputable def r8_i4847_leaf : Sausage.Trk.LeafCert := ⟨r8_i4847_box, 1, 8, false, [727756005214704, 717166640327418, 416509801868469, 217544197861588], [62465498015475, 170540145807140, 229847314583392, 346678572900673]⟩
theorem r8_i4847_sane : Sausage.Trk.leafSane r8_i4847_leaf = true := by decide +kernel
theorem r8_i4847_holds : Sausage.Trk.LeafCert.Holds r8_i4847_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4847_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4847_c0) r8_i4847_c1) r8_i4847_c2) r8_i4847_c3),
    r8_i4847_final⟩
noncomputable def r8_i4848_leaf : Sausage.Trk.LeafCert := ⟨r8_i4848_box, 1, 4, false, [2670734348749], [29781938285111]⟩
theorem r8_i4848_sane : Sausage.Trk.leafSane r8_i4848_leaf = true := by decide +kernel
theorem r8_i4848_holds : Sausage.Trk.LeafCert.Holds r8_i4848_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4848_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4848_c0),
    r8_i4848_final⟩
noncomputable def r8_i4849_leaf : Sausage.Trk.LeafCert := ⟨r8_i4849_box, 1, 8, false, [933061554380717, 759526951180629, 422606981667736, 214968114333686], [60869629215995, 151838702027877, 233385128278874, 393565056229128]⟩
theorem r8_i4849_sane : Sausage.Trk.leafSane r8_i4849_leaf = true := by decide +kernel
theorem r8_i4849_holds : Sausage.Trk.LeafCert.Holds r8_i4849_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4849_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4849_c0) r8_i4849_c1) r8_i4849_c2) r8_i4849_c3),
    r8_i4849_final⟩
noncomputable def r8_i4850_leaf : Sausage.Trk.LeafCert := ⟨r8_i4850_box, 1, 4, false, [12810667445826], [24522798489104]⟩
theorem r8_i4850_sane : Sausage.Trk.leafSane r8_i4850_leaf = true := by decide +kernel
theorem r8_i4850_holds : Sausage.Trk.LeafCert.Holds r8_i4850_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4850_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4850_c0),
    r8_i4850_final⟩
noncomputable def r8_i4851_leaf : Sausage.Trk.LeafCert := ⟨r8_i4851_box, 1, 8, false, [897722585959553, 754559630104572, 416446727047548, 213307334351662], [60224666187622, 161616857097086, 236151096953407, 396331024903661]⟩
theorem r8_i4851_sane : Sausage.Trk.leafSane r8_i4851_leaf = true := by decide +kernel
theorem r8_i4851_holds : Sausage.Trk.LeafCert.Holds r8_i4851_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4851_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4851_c0) r8_i4851_c1) r8_i4851_c2) r8_i4851_c3),
    r8_i4851_final⟩
noncomputable def r8_i4852_leaf : Sausage.Trk.LeafCert := ⟨r8_i4852_box, 1, 4, false, [8726583087683], [35041078081118]⟩
theorem r8_i4852_sane : Sausage.Trk.leafSane r8_i4852_leaf = true := by decide +kernel
theorem r8_i4852_holds : Sausage.Trk.LeafCert.Holds r8_i4852_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4852_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4852_c0),
    r8_i4852_final⟩
noncomputable def r8_i4853_leaf : Sausage.Trk.LeafCert := ⟨r8_i4853_box, 1, 8, false, [799709996818112, 736369339936020, 416367971095914, 213199470263395], [60869629215995, 151838702027877, 233385128278874, 400577242623805]⟩
theorem r8_i4853_sane : Sausage.Trk.leafSane r8_i4853_leaf = true := by decide +kernel
theorem r8_i4853_holds : Sausage.Trk.LeafCert.Holds r8_i4853_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4853_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4853_c0) r8_i4853_c1) r8_i4853_c2) r8_i4853_c3),
    r8_i4853_final⟩
noncomputable def r8_i4854_leaf : Sausage.Trk.LeafCert := ⟨r8_i4854_box, 1, 4, false, [23371290560910], [29781938285111]⟩
theorem r8_i4854_sane : Sausage.Trk.leafSane r8_i4854_leaf = true := by decide +kernel
theorem r8_i4854_holds : Sausage.Trk.LeafCert.Holds r8_i4854_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4854_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4854_c0),
    r8_i4854_final⟩
noncomputable def r8_i4855_leaf : Sausage.Trk.LeafCert := ⟨r8_i4855_box, 1, 8, false, [820727820344082, 733648176845654, 424827898124445, 211556634969186], [60869629215995, 162356981619891, 236891221476212, 404083335821143]⟩
theorem r8_i4855_sane : Sausage.Trk.leafSane r8_i4855_leaf = true := by decide +kernel
theorem r8_i4855_holds : Sausage.Trk.LeafCert.Holds r8_i4855_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4855_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4855_c0) r8_i4855_c1) r8_i4855_c2) r8_i4855_c3),
    r8_i4855_final⟩
noncomputable def r8_i4856_leaf : Sausage.Trk.LeafCert := ⟨r8_i4856_box, 1, 4, false, [28493006911096], [44720543913792]⟩
theorem r8_i4856_sane : Sausage.Trk.leafSane r8_i4856_leaf = true := by decide +kernel
theorem r8_i4856_holds : Sausage.Trk.LeafCert.Holds r8_i4856_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4856_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4856_c0),
    r8_i4856_final⟩
noncomputable def r8_i4857_leaf : Sausage.Trk.LeafCert := ⟨r8_i4857_box, 1, 8, false, [969618336666597, 697033595783915, 390392860491915, 197339343489712], [60869629215995, 179887447606582, 239846966365599, 421613801807833]⟩
theorem r8_i4857_sane : Sausage.Trk.leafSane r8_i4857_leaf = true := by decide +kernel
theorem r8_i4857_holds : Sausage.Trk.LeafCert.Holds r8_i4857_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4857_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4857_c0) r8_i4857_c1) r8_i4857_c2) r8_i4857_c3),
    r8_i4857_final⟩
noncomputable def r8_i4858_leaf : Sausage.Trk.LeafCert := ⟨r8_i4858_box, 1, 4, false, [47019406987932], [44720543913792]⟩
theorem r8_i4858_sane : Sausage.Trk.leafSane r8_i4858_leaf = true := by decide +kernel
theorem r8_i4858_holds : Sausage.Trk.LeafCert.Holds r8_i4858_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4858_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4858_c0),
    r8_i4858_final⟩
noncomputable def r8_i4859_leaf : Sausage.Trk.LeafCert := ⟨r8_i4859_box, 1, 8, false, [752366871912822, 652304550592894, 385592315779148, 196780430719957], [62465498015475, 170540145807140, 245074385663462, 395763877663406]⟩
theorem r8_i4859_sane : Sausage.Trk.leafSane r8_i4859_leaf = true := by decide +kernel
theorem r8_i4859_holds : Sausage.Trk.LeafCert.Holds r8_i4859_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4859_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4859_c0) r8_i4859_c1) r8_i4859_c2) r8_i4859_c3),
    r8_i4859_final⟩
noncomputable def r8_i4860_leaf : Sausage.Trk.LeafCert := ⟨r8_i4860_box, 1, 4, false, [33410515303805], [44720543913792]⟩
theorem r8_i4860_sane : Sausage.Trk.leafSane r8_i4860_leaf = true := by decide +kernel
theorem r8_i4860_holds : Sausage.Trk.LeafCert.Holds r8_i4860_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4860_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4860_c0),
    r8_i4860_final⟩
noncomputable def r8_i4861_leaf : Sausage.Trk.LeafCert := ⟨r8_i4861_box, 1, 8, false, [839613954983924, 674983994896535, 384363818281954, 195732657721797], [60869629215995, 179887447606582, 239846966365599, 428625988202510]⟩
theorem r8_i4861_sane : Sausage.Trk.leafSane r8_i4861_leaf = true := by decide +kernel
theorem r8_i4861_holds : Sausage.Trk.LeafCert.Holds r8_i4861_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4861_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4861_c0) r8_i4861_c1) r8_i4861_c2) r8_i4861_c3),
    r8_i4861_final⟩
noncomputable def r8_i4862_leaf : Sausage.Trk.LeafCert := ⟨r8_i4862_box, 1, 4, false, [47456678199183], [44720543913792]⟩
theorem r8_i4862_sane : Sausage.Trk.leafSane r8_i4862_leaf = true := by decide +kernel
theorem r8_i4862_holds : Sausage.Trk.LeafCert.Holds r8_i4862_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4862_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4862_c0),
    r8_i4862_final⟩
noncomputable def r8_i4863_leaf : Sausage.Trk.LeafCert := ⟨r8_i4863_box, 1, 8, false, [674812608730928, 647203541683859, 379683498981951, 195181027642773], [62465498015475, 170540145807140, 245074385663462, 402776064058083]⟩
theorem r8_i4863_sane : Sausage.Trk.leafSane r8_i4863_leaf = true := by decide +kernel
theorem r8_i4863_holds : Sausage.Trk.LeafCert.Holds r8_i4863_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4863_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4863_c0) r8_i4863_c1) r8_i4863_c2) r8_i4863_c3),
    r8_i4863_final⟩
noncomputable def r8_i4864_leaf : Sausage.Trk.LeafCert := ⟨r8_i4864_box, 1, 8, false, [804431889989028, 392552181434487, 220312581618649, 162336205123759], [68209947402551, 408765296206926, 526119571506343, 706865369444268]⟩
theorem r8_i4864_sane : Sausage.Trk.leafSane r8_i4864_leaf = true := by decide +kernel
theorem r8_i4864_holds : Sausage.Trk.LeafCert.Holds r8_i4864_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4864_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4864_c0) r8_i4864_c1) r8_i4864_c2) r8_i4864_c3),
    r8_i4864_final⟩
noncomputable def r8_i4865_leaf : Sausage.Trk.LeafCert := ⟨r8_i4865_box, 1, 8, false, [711584803967075, 518120592599427, 300322616716641, 200463729135030], [67910639136238, 224402864377332, 335260640624011, 379344512364699]⟩
theorem r8_i4865_sane : Sausage.Trk.leafSane r8_i4865_leaf = true := by decide +kernel
theorem r8_i4865_holds : Sausage.Trk.LeafCert.Holds r8_i4865_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4865_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4865_c0) r8_i4865_c1) r8_i4865_c2) r8_i4865_c3),
    r8_i4865_final⟩
noncomputable def r8_i4866_leaf : Sausage.Trk.LeafCert := ⟨r8_i4866_box, 1, 4, false, [24213261405841], [48644787019530]⟩
theorem r8_i4866_sane : Sausage.Trk.leafSane r8_i4866_leaf = true := by decide +kernel
theorem r8_i4866_holds : Sausage.Trk.LeafCert.Holds r8_i4866_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4866_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4866_c0),
    r8_i4866_final⟩
noncomputable def r8_i4867_leaf : Sausage.Trk.LeafCert := ⟨r8_i4867_box, 1, 8, false, [784678290051368, 513647310586285, 294283836749538, 198803345841347], [67910639136238, 235537300805641, 342683598242884, 383055991174135]⟩
theorem r8_i4867_sane : Sausage.Trk.leafSane r8_i4867_leaf = true := by decide +kernel
theorem r8_i4867_holds : Sausage.Trk.LeafCert.Holds r8_i4867_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4867_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4867_c0) r8_i4867_c1) r8_i4867_c2) r8_i4867_c3),
    r8_i4867_final⟩
noncomputable def r8_i4868_leaf : Sausage.Trk.LeafCert := ⟨r8_i4868_box, 1, 4, false, [21867545160469], [50113430744731]⟩
theorem r8_i4868_sane : Sausage.Trk.leafSane r8_i4868_leaf = true := by decide +kernel
theorem r8_i4868_holds : Sausage.Trk.LeafCert.Holds r8_i4868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4868_c0),
    r8_i4868_final⟩
noncomputable def r8_i4869_leaf : Sausage.Trk.LeafCert := ⟨r8_i4869_box, 1, 8, false, [747705582147923, 514833754622259, 293880216399586, 198684069532563], [67910639136238, 235537300805641, 350106555861756, 386767469983572]⟩
theorem r8_i4869_sane : Sausage.Trk.leafSane r8_i4869_leaf = true := by decide +kernel
theorem r8_i4869_holds : Sausage.Trk.LeafCert.Holds r8_i4869_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4869_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4869_c0) r8_i4869_c1) r8_i4869_c2) r8_i4869_c3),
    r8_i4869_final⟩
noncomputable def r8_i4870_leaf : Sausage.Trk.LeafCert := ⟨r8_i4870_box, 1, 4, false, [39723168933820], [50113430744731]⟩
theorem r8_i4870_sane : Sausage.Trk.leafSane r8_i4870_leaf = true := by decide +kernel
theorem r8_i4870_holds : Sausage.Trk.LeafCert.Holds r8_i4870_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4870_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4870_c0),
    r8_i4870_final⟩
noncomputable def r8_i4871_leaf : Sausage.Trk.LeafCert := ⟨r8_i4871_box, 1, 8, false, [751169507507178, 495772521240320, 288037510795089, 197044226233261], [67910639136238, 246671737233950, 355564778604764, 390478948793008]⟩
theorem r8_i4871_sane : Sausage.Trk.leafSane r8_i4871_leaf = true := by decide +kernel
theorem r8_i4871_holds : Sausage.Trk.LeafCert.Holds r8_i4871_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4871_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4871_c0) r8_i4871_c1) r8_i4871_c2) r8_i4871_c3),
    r8_i4871_final⟩
noncomputable def r8_i4872_leaf : Sausage.Trk.LeafCert := ⟨r8_i4872_box, 1, 4, false, [65455948786036], [50113430744731]⟩
theorem r8_i4872_sane : Sausage.Trk.leafSane r8_i4872_leaf = true := by decide +kernel
theorem r8_i4872_holds : Sausage.Trk.LeafCert.Holds r8_i4872_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4872_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4872_c0),
    r8_i4872_final⟩
noncomputable def r8_i4873_leaf : Sausage.Trk.LeafCert := ⟨r8_i4873_box, 1, 8, false, [732168699689558, 464848935024031, 264815586309139, 178202757446826], [67910639136238, 242052195763322, 364952471099502, 418933619665353]⟩
theorem r8_i4873_sane : Sausage.Trk.leafSane r8_i4873_leaf = true := by decide +kernel
theorem r8_i4873_holds : Sausage.Trk.LeafCert.Holds r8_i4873_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4873_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4873_c0) r8_i4873_c1) r8_i4873_c2) r8_i4873_c3),
    r8_i4873_final⟩
noncomputable def r8_i4874_leaf : Sausage.Trk.LeafCert := ⟨r8_i4874_box, 1, 4, false, [79110539490602], [50113430744731]⟩
theorem r8_i4874_sane : Sausage.Trk.leafSane r8_i4874_leaf = true := by decide +kernel
theorem r8_i4874_holds : Sausage.Trk.LeafCert.Holds r8_i4874_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4874_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4874_c0),
    r8_i4874_final⟩
noncomputable def r8_i4875_leaf : Sausage.Trk.LeafCert := ⟨r8_i4875_box, 1, 8, false, [779467091741346, 451485170688232, 259844907355657, 176861381381588], [67910639136238, 242052195763322, 372375428718374, 422645098474790]⟩
theorem r8_i4875_sane : Sausage.Trk.leafSane r8_i4875_leaf = true := by decide +kernel
theorem r8_i4875_holds : Sausage.Trk.LeafCert.Holds r8_i4875_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4875_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4875_c0) r8_i4875_c1) r8_i4875_c2) r8_i4875_c3),
    r8_i4875_final⟩
noncomputable def r8_i4876_leaf : Sausage.Trk.LeafCert := ⟨r8_i4876_box, 1, 4, false, [73326487603158], [50113430744731]⟩
theorem r8_i4876_sane : Sausage.Trk.leafSane r8_i4876_leaf = true := by decide +kernel
theorem r8_i4876_holds : Sausage.Trk.LeafCert.Holds r8_i4876_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4876_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4876_c0),
    r8_i4876_final⟩
noncomputable def r8_i4877_leaf : Sausage.Trk.LeafCert := ⟨r8_i4877_box, 1, 8, false, [760102912780526, 448712191129122, 259114793053041, 176647766807356], [67910639136238, 253186632191631, 379798386337247, 426356577284226]⟩
theorem r8_i4877_sane : Sausage.Trk.leafSane r8_i4877_leaf = true := by decide +kernel
theorem r8_i4877_holds : Sausage.Trk.LeafCert.Holds r8_i4877_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4877_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4877_c0) r8_i4877_c1) r8_i4877_c2) r8_i4877_c3),
    r8_i4877_final⟩
noncomputable def r8_i4878_leaf : Sausage.Trk.LeafCert := ⟨r8_i4878_box, 1, 4, false, [86356202012187], [50113430744731]⟩
theorem r8_i4878_sane : Sausage.Trk.leafSane r8_i4878_leaf = true := by decide +kernel
theorem r8_i4878_holds : Sausage.Trk.LeafCert.Holds r8_i4878_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r8_i4878_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4878_c0),
    r8_i4878_final⟩
noncomputable def r8_i4879_leaf : Sausage.Trk.LeafCert := ⟨r8_i4879_box, 1, 8, false, [754102056723238, 436011579364617, 254304489752889, 175322662352996], [67910639136238, 253186632191631, 387221343956120, 430068056093662]⟩
theorem r8_i4879_sane : Sausage.Trk.leafSane r8_i4879_leaf = true := by decide +kernel
theorem r8_i4879_holds : Sausage.Trk.LeafCert.Holds r8_i4879_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4879_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4879_c0) r8_i4879_c1) r8_i4879_c2) r8_i4879_c3),
    r8_i4879_final⟩
noncomputable def r8_i4880_leaf : Sausage.Trk.LeafCert := ⟨r8_i4880_box, 1, 8, false, [711022032910197, 344982336397300, 193410727598308, 141333605185701], [61812887537302, 440926011319374, 597862705218727, 790976754837747]⟩
theorem r8_i4880_sane : Sausage.Trk.leafSane r8_i4880_leaf = true := by decide +kernel
theorem r8_i4880_holds : Sausage.Trk.LeafCert.Holds r8_i4880_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4880_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4880_c0) r8_i4880_c1) r8_i4880_c2) r8_i4880_c3),
    r8_i4880_final⟩
noncomputable def r8_i4881_leaf : Sausage.Trk.LeafCert := ⟨r8_i4881_box, 1, 8, false, [642519293033136, 468092957763082, 263751968852614, 175250823742336], [65648417761097, 237315655181889, 392382080199851, 456260505590866]⟩
theorem r8_i4881_sane : Sausage.Trk.leafSane r8_i4881_leaf = true := by decide +kernel
theorem r8_i4881_holds : Sausage.Trk.LeafCert.Holds r8_i4881_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4881_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4881_c0) r8_i4881_c1) r8_i4881_c2) r8_i4881_c3),
    r8_i4881_final⟩
noncomputable def r8_i4882_leaf : Sausage.Trk.LeafCert := ⟨r8_i4882_box, 1, 8, false, [765641355264145, 332012029174497, 189343493962324, 140248586414740], [60421082983763, 461803079622454, 611316815902934, 800719386712518]⟩
theorem r8_i4882_sane : Sausage.Trk.leafSane r8_i4882_leaf = true := by decide +kernel
theorem r8_i4882_holds : Sausage.Trk.LeafCert.Holds r8_i4882_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4882_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4882_c0) r8_i4882_c1) r8_i4882_c2) r8_i4882_c3),
    r8_i4882_final⟩
noncomputable def r8_i4883_leaf : Sausage.Trk.LeafCert := ⟨r8_i4883_box, 1, 8, false, [725582469851015, 450634553131113, 258460115606798, 173817377844398], [64256613207558, 247058287056660, 397685657992465, 458580179846764]⟩
theorem r8_i4883_sane : Sausage.Trk.leafSane r8_i4883_leaf = true := by decide +kernel
theorem r8_i4883_holds : Sausage.Trk.LeafCert.Holds r8_i4883_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4883_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4883_c0) r8_i4883_c1) r8_i4883_c2) r8_i4883_c3),
    r8_i4883_final⟩
noncomputable def r8_i4884_leaf : Sausage.Trk.LeafCert := ⟨r8_i4884_box, 1, 8, false, [710390062791216, 334067341808822, 189523511927860, 140307333151969], [63204692090840, 453452252301222, 614100425010011, 799791517010159]⟩
theorem r8_i4884_sane : Sausage.Trk.leafSane r8_i4884_leaf = true := by decide +kernel
theorem r8_i4884_holds : Sausage.Trk.LeafCert.Holds r8_i4884_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4884_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4884_c0) r8_i4884_c1) r8_i4884_c2) r8_i4884_c3),
    r8_i4884_final⟩
noncomputable def r8_i4885_leaf : Sausage.Trk.LeafCert := ⟨r8_i4885_box, 1, 8, false, [682863449911590, 452939374576730, 258571747137155, 173851598243955], [67040222314636, 238707459735428, 400469267099543, 465075267763278]⟩
theorem r8_i4885_sane : Sausage.Trk.leafSane r8_i4885_leaf = true := by decide +kernel
theorem r8_i4885_holds : Sausage.Trk.LeafCert.Holds r8_i4885_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r8_i4885_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r8_i4885_c0) r8_i4885_c1) r8_i4885_c2) r8_i4885_c3),
    r8_i4885_final⟩
noncomputable def s0_64_leaves : List Sausage.Trk.LeafCert := [r8_i4821_leaf, r8_i4822_leaf, r8_i4823_leaf, r8_i4824_leaf, r8_i4825_leaf, r8_i4826_leaf, r8_i4827_leaf, r8_i4828_leaf, r8_i4829_leaf, r8_i4830_leaf, r8_i4831_leaf, r8_i4832_leaf, r8_i4833_leaf, r8_i4834_leaf, r8_i4835_leaf, r8_i4836_leaf, r8_i4837_leaf, r8_i4838_leaf, r8_i4839_leaf, r8_i4840_leaf, r8_i4841_leaf, r8_i4842_leaf, r8_i4843_leaf, r8_i4844_leaf, r8_i4845_leaf, r8_i4846_leaf, r8_i4847_leaf, r8_i4848_leaf, r8_i4849_leaf, r8_i4850_leaf, r8_i4851_leaf, r8_i4852_leaf, r8_i4853_leaf, r8_i4854_leaf, r8_i4855_leaf, r8_i4856_leaf, r8_i4857_leaf, r8_i4858_leaf, r8_i4859_leaf, r8_i4860_leaf, r8_i4861_leaf, r8_i4862_leaf, r8_i4863_leaf, r8_i4864_leaf, r8_i4865_leaf, r8_i4866_leaf, r8_i4867_leaf, r8_i4868_leaf, r8_i4869_leaf, r8_i4870_leaf, r8_i4871_leaf, r8_i4872_leaf, r8_i4873_leaf, r8_i4874_leaf, r8_i4875_leaf, r8_i4876_leaf, r8_i4877_leaf, r8_i4878_leaf, r8_i4879_leaf, r8_i4880_leaf, r8_i4881_leaf, r8_i4882_leaf, r8_i4883_leaf, r8_i4884_leaf, r8_i4885_leaf]
theorem s0_64_holds : ∀ L ∈ s0_64_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r8_i4821_holds (Sausage.Trk.holds_cons r8_i4822_holds (Sausage.Trk.holds_cons r8_i4823_holds (Sausage.Trk.holds_cons r8_i4824_holds (Sausage.Trk.holds_cons r8_i4825_holds (Sausage.Trk.holds_cons r8_i4826_holds (Sausage.Trk.holds_cons r8_i4827_holds (Sausage.Trk.holds_cons r8_i4828_holds (Sausage.Trk.holds_cons r8_i4829_holds (Sausage.Trk.holds_cons r8_i4830_holds (Sausage.Trk.holds_cons r8_i4831_holds (Sausage.Trk.holds_cons r8_i4832_holds (Sausage.Trk.holds_cons r8_i4833_holds (Sausage.Trk.holds_cons r8_i4834_holds (Sausage.Trk.holds_cons r8_i4835_holds (Sausage.Trk.holds_cons r8_i4836_holds (Sausage.Trk.holds_cons r8_i4837_holds (Sausage.Trk.holds_cons r8_i4838_holds (Sausage.Trk.holds_cons r8_i4839_holds (Sausage.Trk.holds_cons r8_i4840_holds (Sausage.Trk.holds_cons r8_i4841_holds (Sausage.Trk.holds_cons r8_i4842_holds (Sausage.Trk.holds_cons r8_i4843_holds (Sausage.Trk.holds_cons r8_i4844_holds (Sausage.Trk.holds_cons r8_i4845_holds (Sausage.Trk.holds_cons r8_i4846_holds (Sausage.Trk.holds_cons r8_i4847_holds (Sausage.Trk.holds_cons r8_i4848_holds (Sausage.Trk.holds_cons r8_i4849_holds (Sausage.Trk.holds_cons r8_i4850_holds (Sausage.Trk.holds_cons r8_i4851_holds (Sausage.Trk.holds_cons r8_i4852_holds (Sausage.Trk.holds_cons r8_i4853_holds (Sausage.Trk.holds_cons r8_i4854_holds (Sausage.Trk.holds_cons r8_i4855_holds (Sausage.Trk.holds_cons r8_i4856_holds (Sausage.Trk.holds_cons r8_i4857_holds (Sausage.Trk.holds_cons r8_i4858_holds (Sausage.Trk.holds_cons r8_i4859_holds (Sausage.Trk.holds_cons r8_i4860_holds (Sausage.Trk.holds_cons r8_i4861_holds (Sausage.Trk.holds_cons r8_i4862_holds (Sausage.Trk.holds_cons r8_i4863_holds (Sausage.Trk.holds_cons r8_i4864_holds (Sausage.Trk.holds_cons r8_i4865_holds (Sausage.Trk.holds_cons r8_i4866_holds (Sausage.Trk.holds_cons r8_i4867_holds (Sausage.Trk.holds_cons r8_i4868_holds (Sausage.Trk.holds_cons r8_i4869_holds (Sausage.Trk.holds_cons r8_i4870_holds (Sausage.Trk.holds_cons r8_i4871_holds (Sausage.Trk.holds_cons r8_i4872_holds (Sausage.Trk.holds_cons r8_i4873_holds (Sausage.Trk.holds_cons r8_i4874_holds (Sausage.Trk.holds_cons r8_i4875_holds (Sausage.Trk.holds_cons r8_i4876_holds (Sausage.Trk.holds_cons r8_i4877_holds (Sausage.Trk.holds_cons r8_i4878_holds (Sausage.Trk.holds_cons r8_i4879_holds (Sausage.Trk.holds_cons r8_i4880_holds (Sausage.Trk.holds_cons r8_i4881_holds (Sausage.Trk.holds_cons r8_i4882_holds (Sausage.Trk.holds_cons r8_i4883_holds (Sausage.Trk.holds_cons r8_i4884_holds (Sausage.Trk.holds_cons r8_i4885_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

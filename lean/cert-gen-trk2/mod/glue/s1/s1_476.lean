-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_476: 66 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_476.lean
import s1.s1_476
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r97_i50796_leaf : Sausage.Trk.LeafCert := ⟨r97_i50796_box, 1, 8, false, [1018567669535664, 1002524950355977, 670518626726743, 270109204404702], [49632417863827, 75716169421153, 85245270195212, 338213888044158]⟩
theorem r97_i50796_sane : Sausage.Trk.leafSane r97_i50796_leaf = true := by decide +kernel
theorem r97_i50796_holds : Sausage.Trk.LeafCert.Holds r97_i50796_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50796_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50796_c0) r97_i50796_c1) r97_i50796_c2) r97_i50796_c3),
    r97_i50796_final⟩
noncomputable def r97_i50797_leaf : Sausage.Trk.LeafCert := ⟨r97_i50797_box, 1, 8, false, [967877717645909, 823983464784537, 558885159329191, 238040046260465], [49070614178621, 104375308369744, 124917051926447, 360368419642592]⟩
theorem r97_i50797_sane : Sausage.Trk.leafSane r97_i50797_leaf = true := by decide +kernel
theorem r97_i50797_holds : Sausage.Trk.LeafCert.Holds r97_i50797_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50797_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50797_c0) r97_i50797_c1) r97_i50797_c2) r97_i50797_c3),
    r97_i50797_final⟩
noncomputable def r97_i50798_leaf : Sausage.Trk.LeafCert := ⟨r97_i50798_box, 1, 8, false, [1049158902590929, 983052561689506, 664492740474794, 268101117976174], [48882033180275, 74537304495048, 84066405269107, 340200986185261]⟩
theorem r97_i50798_sane : Sausage.Trk.leafSane r97_i50798_leaf = true := by decide +kernel
theorem r97_i50798_holds : Sausage.Trk.LeafCert.Holds r97_i50798_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50798_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50798_c0) r97_i50798_c1) r97_i50798_c2) r97_i50798_c3),
    r97_i50798_final⟩
noncomputable def r97_i50799_leaf : Sausage.Trk.LeafCert := ⟨r97_i50799_box, 1, 8, false, [958458364586032, 849250862997696, 548232521510375, 226144090040458], [49632417863827, 106274886210069, 126816629766772, 373032271911423]⟩
theorem r97_i50799_sane : Sausage.Trk.leafSane r97_i50799_leaf = true := by decide +kernel
theorem r97_i50799_holds : Sausage.Trk.LeafCert.Holds r97_i50799_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50799_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50799_c0) r97_i50799_c1) r97_i50799_c2) r97_i50799_c3),
    r97_i50799_final⟩
noncomputable def r97_i50800_leaf : Sausage.Trk.LeafCert := ⟨r97_i50800_box, 1, 4, false, [35564772755989], [16206503792270]⟩
theorem r97_i50800_sane : Sausage.Trk.leafSane r97_i50800_leaf = true := by decide +kernel
theorem r97_i50800_holds : Sausage.Trk.LeafCert.Holds r97_i50800_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50800_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50800_c0),
    r97_i50800_final⟩
noncomputable def r97_i50801_leaf : Sausage.Trk.LeafCert := ⟨r97_i50801_box, 1, 8, false, [583888967243007, 723597423164984, 517801999076751, 226431658574187], [49632417863827, 104875481889516, 127029340129046, 329130429863520]⟩
theorem r97_i50801_sane : Sausage.Trk.leafSane r97_i50801_leaf = true := by decide +kernel
theorem r97_i50801_holds : Sausage.Trk.LeafCert.Holds r97_i50801_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50801_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50801_c0) r97_i50801_c1) r97_i50801_c2) r97_i50801_c3),
    r97_i50801_final⟩
noncomputable def r97_i50802_leaf : Sausage.Trk.LeafCert := ⟨r97_i50802_box, 1, 8, false, [428606000598167, 710027592139010, 539600388379641, 286778984942435], [49632417863827, 75991047328097, 85520148102156, 256231762569206]⟩
theorem r97_i50802_sane : Sausage.Trk.leafSane r97_i50802_leaf = true := by decide +kernel
theorem r97_i50802_holds : Sausage.Trk.LeafCert.Holds r97_i50802_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50802_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50802_c0) r97_i50802_c1) r97_i50802_c2) r97_i50802_c3),
    r97_i50802_final⟩
noncomputable def r97_i50803_leaf : Sausage.Trk.LeafCert := ⟨r97_i50803_box, 1, 8, false, [973226103400335, 836095934732002, 541666412436332, 224278550979244], [49632417863827, 106487596572343, 127029340129046, 379576908408112]⟩
theorem r97_i50803_sane : Sausage.Trk.leafSane r97_i50803_leaf = true := by decide +kernel
theorem r97_i50803_holds : Sausage.Trk.LeafCert.Holds r97_i50803_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50803_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50803_c0) r97_i50803_c1) r97_i50803_c2) r97_i50803_c3),
    r97_i50803_final⟩
noncomputable def r97_i50804_leaf : Sausage.Trk.LeafCert := ⟨r97_i50804_box, 1, 8, false, [1050943248971700, 936234476482397, 605675128917543, 257328311877049], [49632417863827, 75991047328097, 85520148102156, 355114951110957]⟩
theorem r97_i50804_sane : Sausage.Trk.leafSane r97_i50804_leaf = true := by decide +kernel
theorem r97_i50804_holds : Sausage.Trk.LeafCert.Holds r97_i50804_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50804_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50804_c0) r97_i50804_c1) r97_i50804_c2) r97_i50804_c3),
    r97_i50804_final⟩
noncomputable def r97_i50805_leaf : Sausage.Trk.LeafCert := ⟨r97_i50805_box, 1, 8, false, [627920235932844, 707082231819176, 519029032709639, 224565315708086], [53233675575723, 108506389203766, 130660247443295, 311318596537528]⟩
theorem r97_i50805_sane : Sausage.Trk.leafSane r97_i50805_leaf = true := by decide +kernel
theorem r97_i50805_holds : Sausage.Trk.LeafCert.Holds r97_i50805_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50805_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50805_c0) r97_i50805_c1) r97_i50805_c2) r97_i50805_c3),
    r97_i50805_final⟩
noncomputable def r97_i50806_leaf : Sausage.Trk.LeafCert := ⟨r97_i50806_box, 1, 8, false, [343593241095411, 663117885530635, 531607976610163, 268911330121718], [57055801815119, 83444080881743, 92973181655802, 222975714739458]⟩
theorem r97_i50806_sane : Sausage.Trk.leafSane r97_i50806_leaf = true := by decide +kernel
theorem r97_i50806_holds : Sausage.Trk.LeafCert.Holds r97_i50806_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50806_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50806_c0) r97_i50806_c1) r97_i50806_c2) r97_i50806_c3),
    r97_i50806_final⟩
noncomputable def r97_i50807_leaf : Sausage.Trk.LeafCert := ⟨r97_i50807_box, 1, 4, false, [64893246794562], [16206503792270]⟩
theorem r97_i50807_sane : Sausage.Trk.leafSane r97_i50807_leaf = true := by decide +kernel
theorem r97_i50807_holds : Sausage.Trk.LeafCert.Holds r97_i50807_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50807_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50807_c0),
    r97_i50807_final⟩
noncomputable def r97_i50808_leaf : Sausage.Trk.LeafCert := ⟨r97_i50808_box, 1, 4, false, [104426767928252], [16206503792270]⟩
theorem r97_i50808_sane : Sausage.Trk.leafSane r97_i50808_leaf = true := by decide +kernel
theorem r97_i50808_holds : Sausage.Trk.LeafCert.Holds r97_i50808_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50808_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50808_c0),
    r97_i50808_final⟩
noncomputable def r97_i50809_leaf : Sausage.Trk.LeafCert := ⟨r97_i50809_box, 1, 4, false, [67301474464984], [16206503792270]⟩
theorem r97_i50809_sane : Sausage.Trk.leafSane r97_i50809_leaf = true := by decide +kernel
theorem r97_i50809_holds : Sausage.Trk.LeafCert.Holds r97_i50809_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50809_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50809_c0),
    r97_i50809_final⟩
noncomputable def r97_i50810_leaf : Sausage.Trk.LeafCert := ⟨r97_i50810_box, 1, 4, false, [108621555753377], [16206503792270]⟩
theorem r97_i50810_sane : Sausage.Trk.leafSane r97_i50810_leaf = true := by decide +kernel
theorem r97_i50810_holds : Sausage.Trk.LeafCert.Holds r97_i50810_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50810_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50810_c0),
    r97_i50810_final⟩
noncomputable def r97_i50811_leaf : Sausage.Trk.LeafCert := ⟨r97_i50811_box, 1, 8, false, [883516026449150, 785099521491031, 551257158349261, 225470204768247], [49632417863827, 98681185177193, 126436789834141, 357780285822755]⟩
theorem r97_i50811_sane : Sausage.Trk.leafSane r97_i50811_leaf = true := by decide +kernel
theorem r97_i50811_holds : Sausage.Trk.LeafCert.Holds r97_i50811_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50811_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50811_c0) r97_i50811_c1) r97_i50811_c2) r97_i50811_c3),
    r97_i50811_final⟩
noncomputable def r97_i50812_leaf : Sausage.Trk.LeafCert := ⟨r97_i50812_box, 1, 4, false, [104619561600754], [16206503792270]⟩
theorem r97_i50812_sane : Sausage.Trk.leafSane r97_i50812_leaf = true := by decide +kernel
theorem r97_i50812_holds : Sausage.Trk.LeafCert.Holds r97_i50812_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50812_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50812_c0),
    r97_i50812_final⟩
noncomputable def r97_i50813_leaf : Sausage.Trk.LeafCert := ⟨r97_i50813_box, 1, 8, false, [937602547344181, 785864275043310, 549708497700705, 223977360646126], [49632417863827, 105895046277438, 126436789834141, 360946248889963]⟩
theorem r97_i50813_sane : Sausage.Trk.leafSane r97_i50813_leaf = true := by decide +kernel
theorem r97_i50813_holds : Sausage.Trk.LeafCert.Holds r97_i50813_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50813_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50813_c0) r97_i50813_c1) r97_i50813_c2) r97_i50813_c3),
    r97_i50813_final⟩
noncomputable def r97_i50814_leaf : Sausage.Trk.LeafCert := ⟨r97_i50814_box, 1, 4, false, [115811911118525], [16206503792270]⟩
theorem r97_i50814_sane : Sausage.Trk.leafSane r97_i50814_leaf = true := by decide +kernel
theorem r97_i50814_holds : Sausage.Trk.LeafCert.Holds r97_i50814_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50814_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50814_c0),
    r97_i50814_final⟩
noncomputable def r97_i50815_leaf : Sausage.Trk.LeafCert := ⟨r97_i50815_box, 1, 4, false, [57724856129004], [16206503792270]⟩
theorem r97_i50815_sane : Sausage.Trk.leafSane r97_i50815_leaf = true := by decide +kernel
theorem r97_i50815_holds : Sausage.Trk.LeafCert.Holds r97_i50815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50815_c0),
    r97_i50815_final⟩
noncomputable def r97_i50816_leaf : Sausage.Trk.LeafCert := ⟨r97_i50816_box, 1, 4, false, [102472609502047], [16206503792270]⟩
theorem r97_i50816_sane : Sausage.Trk.leafSane r97_i50816_leaf = true := by decide +kernel
theorem r97_i50816_holds : Sausage.Trk.LeafCert.Holds r97_i50816_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50816_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50816_c0),
    r97_i50816_final⟩
noncomputable def r97_i50817_leaf : Sausage.Trk.LeafCert := ⟨r97_i50817_box, 1, 8, false, [603213400558962, 663099939788072, 498444374916800, 213752668551077], [49632417863827, 98681185177193, 126436789834141, 315029770481862]⟩
theorem r97_i50817_sane : Sausage.Trk.leafSane r97_i50817_leaf = true := by decide +kernel
theorem r97_i50817_holds : Sausage.Trk.LeafCert.Holds r97_i50817_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50817_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50817_c0) r97_i50817_c1) r97_i50817_c2) r97_i50817_c3),
    r97_i50817_final⟩
noncomputable def r97_i50818_leaf : Sausage.Trk.LeafCert := ⟨r97_i50818_box, 1, 8, false, [400734887825223, 692554308259540, 532240197590764, 260104042256626], [49632417863827, 75716169421153, 85245270195212, 255956884662262]⟩
theorem r97_i50818_sane : Sausage.Trk.leafSane r97_i50818_leaf = true := by decide +kernel
theorem r97_i50818_holds : Sausage.Trk.LeafCert.Holds r97_i50818_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50818_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50818_c0) r97_i50818_c1) r97_i50818_c2) r97_i50818_c3),
    r97_i50818_final⟩
noncomputable def r97_i50819_leaf : Sausage.Trk.LeafCert := ⟨r97_i50819_box, 1, 8, false, [916338084338895, 765079814350583, 523851838446718, 211629057589022], [49632417863827, 105895046277438, 126436789834141, 378042449452884]⟩
theorem r97_i50819_sane : Sausage.Trk.leafSane r97_i50819_leaf = true := by decide +kernel
theorem r97_i50819_holds : Sausage.Trk.LeafCert.Holds r97_i50819_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50819_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50819_c0) r97_i50819_c1) r97_i50819_c2) r97_i50819_c3),
    r97_i50819_final⟩
noncomputable def r97_i50820_leaf : Sausage.Trk.LeafCert := ⟨r97_i50820_box, 1, 4, false, [53058905811138], [16206503792270]⟩
theorem r97_i50820_sane : Sausage.Trk.leafSane r97_i50820_leaf = true := by decide +kernel
theorem r97_i50820_holds : Sausage.Trk.LeafCert.Holds r97_i50820_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50820_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50820_c0),
    r97_i50820_final⟩
noncomputable def r97_i50821_leaf : Sausage.Trk.LeafCert := ⟨r97_i50821_box, 1, 8, false, [609580872900981, 662289043658391, 495682016423198, 211932713761665], [49632417863827, 104282931594611, 126436789834141, 321361696616278]⟩
theorem r97_i50821_sane : Sausage.Trk.leafSane r97_i50821_leaf = true := by decide +kernel
theorem r97_i50821_holds : Sausage.Trk.LeafCert.Holds r97_i50821_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50821_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50821_c0) r97_i50821_c1) r97_i50821_c2) r97_i50821_c3),
    r97_i50821_final⟩
noncomputable def r97_i50822_leaf : Sausage.Trk.LeafCert := ⟨r97_i50822_box, 1, 8, false, [384535505271841, 643440420019260, 500028659244370, 250244640710126], [53695811896300, 80084090962924, 89613191736983, 227256186935823]⟩
theorem r97_i50822_sane : Sausage.Trk.leafSane r97_i50822_leaf = true := by decide +kernel
theorem r97_i50822_holds : Sausage.Trk.LeafCert.Holds r97_i50822_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50822_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50822_c0) r97_i50822_c1) r97_i50822_c2) r97_i50822_c3),
    r97_i50822_final⟩
noncomputable def r97_i50823_leaf : Sausage.Trk.LeafCert := ⟨r97_i50823_box, 1, 8, false, [882736243386371, 751983547204132, 512203771867966, 208079215986785], [49632417863827, 98681185177193, 126436789834141, 391972686948599]⟩
theorem r97_i50823_sane : Sausage.Trk.leafSane r97_i50823_leaf = true := by decide +kernel
theorem r97_i50823_holds : Sausage.Trk.LeafCert.Holds r97_i50823_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50823_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50823_c0) r97_i50823_c1) r97_i50823_c2) r97_i50823_c3),
    r97_i50823_final⟩
noncomputable def r97_i50824_leaf : Sausage.Trk.LeafCert := ⟨r97_i50824_box, 1, 4, false, [19358802180812], [16206503792270]⟩
theorem r97_i50824_sane : Sausage.Trk.leafSane r97_i50824_leaf = true := by decide +kernel
theorem r97_i50824_holds : Sausage.Trk.LeafCert.Holds r97_i50824_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50824_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50824_c0),
    r97_i50824_final⟩
noncomputable def r97_i50825_leaf : Sausage.Trk.LeafCert := ⟨r97_i50825_box, 1, 8, false, [920274004771479, 753293430543643, 510956787275572, 206700622840129], [49632417863827, 105895046277438, 126436789834141, 395138650015806]⟩
theorem r97_i50825_sane : Sausage.Trk.leafSane r97_i50825_leaf = true := by decide +kernel
theorem r97_i50825_holds : Sausage.Trk.LeafCert.Holds r97_i50825_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50825_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50825_c0) r97_i50825_c1) r97_i50825_c2) r97_i50825_c3),
    r97_i50825_final⟩
noncomputable def r97_i50826_leaf : Sausage.Trk.LeafCert := ⟨r97_i50826_box, 1, 4, false, [22742133252942], [16206503792270]⟩
theorem r97_i50826_sane : Sausage.Trk.leafSane r97_i50826_leaf = true := by decide +kernel
theorem r97_i50826_holds : Sausage.Trk.LeafCert.Holds r97_i50826_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50826_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50826_c0),
    r97_i50826_final⟩
noncomputable def r97_i50827_leaf : Sausage.Trk.LeafCert := ⟨r97_i50827_box, 1, 8, false, [848863084176287, 739432295449175, 506446168586479, 206460318432664], [49632417863827, 98681185177193, 126436789834141, 398304613083014]⟩
theorem r97_i50827_sane : Sausage.Trk.leafSane r97_i50827_leaf = true := by decide +kernel
theorem r97_i50827_holds : Sausage.Trk.LeafCert.Holds r97_i50827_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50827_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50827_c0) r97_i50827_c1) r97_i50827_c2) r97_i50827_c3),
    r97_i50827_final⟩
noncomputable def r97_i50828_leaf : Sausage.Trk.LeafCert := ⟨r97_i50828_box, 1, 8, false, [939066525264084, 826929283988207, 531688505997641, 231151644513161], [49632417863827, 75716169421153, 85245270195212, 377796306644094]⟩
theorem r97_i50828_sane : Sausage.Trk.leafSane r97_i50828_leaf = true := by decide +kernel
theorem r97_i50828_holds : Sausage.Trk.LeafCert.Holds r97_i50828_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50828_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50828_c0) r97_i50828_c1) r97_i50828_c2) r97_i50828_c3),
    r97_i50828_final⟩
noncomputable def r97_i50829_leaf : Sausage.Trk.LeafCert := ⟨r97_i50829_box, 1, 8, false, [831808340524247, 741686719841277, 505319251784984, 205094622362767], [49632417863827, 105895046277438, 126436789834141, 401470576150222]⟩
theorem r97_i50829_sane : Sausage.Trk.leafSane r97_i50829_leaf = true := by decide +kernel
theorem r97_i50829_holds : Sausage.Trk.LeafCert.Holds r97_i50829_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50829_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50829_c0) r97_i50829_c1) r97_i50829_c2) r97_i50829_c3),
    r97_i50829_final⟩
noncomputable def r97_i50830_leaf : Sausage.Trk.LeafCert := ⟨r97_i50830_box, 1, 8, false, [988302084314129, 754007106231810, 531053085247499, 229583870958436], [49632417863827, 75716169421153, 85245270195212, 380962269711302]⟩
theorem r97_i50830_sane : Sausage.Trk.leafSane r97_i50830_leaf = true := by decide +kernel
theorem r97_i50830_holds : Sausage.Trk.LeafCert.Holds r97_i50830_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50830_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50830_c0) r97_i50830_c1) r97_i50830_c2) r97_i50830_c3),
    r97_i50830_final⟩
noncomputable def r97_i50831_leaf : Sausage.Trk.LeafCert := ⟨r97_i50831_box, 1, 8, false, [923623775432243, 767347335089840, 492086305781808, 195551426974859], [49632417863827, 106487596572343, 127029340129046, 412827400873633]⟩
theorem r97_i50831_sane : Sausage.Trk.leafSane r97_i50831_leaf = true := by decide +kernel
theorem r97_i50831_holds : Sausage.Trk.LeafCert.Holds r97_i50831_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50831_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50831_c0) r97_i50831_c1) r97_i50831_c2) r97_i50831_c3),
    r97_i50831_final⟩
noncomputable def r97_i50832_leaf : Sausage.Trk.LeafCert := ⟨r97_i50832_box, 1, 4, false, [17835898251166], [16206503792270]⟩
theorem r97_i50832_sane : Sausage.Trk.leafSane r97_i50832_leaf = true := by decide +kernel
theorem r97_i50832_holds : Sausage.Trk.LeafCert.Holds r97_i50832_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50832_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50832_c0),
    r97_i50832_final⟩
noncomputable def r97_i50833_leaf : Sausage.Trk.LeafCert := ⟨r97_i50833_box, 1, 8, false, [573559428716553, 651681089252774, 480156246890770, 195800048106946], [49632417863827, 104875481889516, 127029340129046, 356146648037026]⟩
theorem r97_i50833_sane : Sausage.Trk.leafSane r97_i50833_leaf = true := by decide +kernel
theorem r97_i50833_holds : Sausage.Trk.LeafCert.Holds r97_i50833_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50833_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50833_c0) r97_i50833_c1) r97_i50833_c2) r97_i50833_c3),
    r97_i50833_final⟩
noncomputable def r97_i50834_leaf : Sausage.Trk.LeafCert := ⟨r97_i50834_box, 1, 8, false, [456752475930015, 634424415117249, 499932142748730, 252800676359049], [49632417863827, 75991047328097, 85520148102156, 256231762569206]⟩
theorem r97_i50834_sane : Sausage.Trk.leafSane r97_i50834_leaf = true := by decide +kernel
theorem r97_i50834_holds : Sausage.Trk.LeafCert.Holds r97_i50834_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50834_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50834_c0) r97_i50834_c1) r97_i50834_c2) r97_i50834_c3),
    r97_i50834_final⟩
noncomputable def r97_i50835_leaf : Sausage.Trk.LeafCert := ⟨r97_i50835_box, 1, 8, false, [820180951674882, 757062158989973, 486683488649534, 194036445893582], [49632417863827, 106487596572343, 127029340129046, 419159327008048]⟩
theorem r97_i50835_sane : Sausage.Trk.leafSane r97_i50835_leaf = true := by decide +kernel
theorem r97_i50835_holds : Sausage.Trk.LeafCert.Holds r97_i50835_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50835_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50835_c0) r97_i50835_c1) r97_i50835_c2) r97_i50835_c3),
    r97_i50835_final⟩
noncomputable def r97_i50836_leaf : Sausage.Trk.LeafCert := ⟨r97_i50836_box, 1, 8, false, [972330283143035, 774890694161517, 540822880494340, 221050099037809], [49632417863827, 75991047328097, 85520148102156, 394697369710893]⟩
theorem r97_i50836_sane : Sausage.Trk.leafSane r97_i50836_leaf = true := by decide +kernel
theorem r97_i50836_holds : Sausage.Trk.LeafCert.Holds r97_i50836_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50836_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50836_c0) r97_i50836_c1) r97_i50836_c2) r97_i50836_c3),
    r97_i50836_final⟩
noncomputable def r97_i50837_leaf : Sausage.Trk.LeafCert := ⟨r97_i50837_box, 1, 4, false, [43988473879101], [38888856391534]⟩
theorem r97_i50837_sane : Sausage.Trk.leafSane r97_i50837_leaf = true := by decide +kernel
theorem r97_i50837_holds : Sausage.Trk.LeafCert.Holds r97_i50837_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50837_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50837_c0),
    r97_i50837_final⟩
noncomputable def r97_i50838_leaf : Sausage.Trk.LeafCert := ⟨r97_i50838_box, 1, 8, false, [211548829905193, 563723740104393, 481047299573250, 226613051995836], [60550083798065, 86938362864689, 96467463638748, 192492746776464]⟩
theorem r97_i50838_sane : Sausage.Trk.leafSane r97_i50838_leaf = true := by decide +kernel
theorem r97_i50838_holds : Sausage.Trk.LeafCert.Holds r97_i50838_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50838_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50838_c0) r97_i50838_c1) r97_i50838_c2) r97_i50838_c3),
    r97_i50838_final⟩
noncomputable def r97_i50839_leaf : Sausage.Trk.LeafCert := ⟨r97_i50839_box, 1, 4, false, [113162430024227], [16206503792270]⟩
theorem r97_i50839_sane : Sausage.Trk.leafSane r97_i50839_leaf = true := by decide +kernel
theorem r97_i50839_holds : Sausage.Trk.LeafCert.Holds r97_i50839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50839_c0),
    r97_i50839_final⟩
noncomputable def r97_i50840_leaf : Sausage.Trk.LeafCert := ⟨r97_i50840_box, 1, 4, false, [193015181950474], [16206503792270]⟩
theorem r97_i50840_sane : Sausage.Trk.leafSane r97_i50840_leaf = true := by decide +kernel
theorem r97_i50840_holds : Sausage.Trk.LeafCert.Holds r97_i50840_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50840_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50840_c0),
    r97_i50840_final⟩
noncomputable def r97_i50841_leaf : Sausage.Trk.LeafCert := ⟨r97_i50841_box, 1, 4, false, [114634845632162], [16206503792270]⟩
theorem r97_i50841_sane : Sausage.Trk.leafSane r97_i50841_leaf = true := by decide +kernel
theorem r97_i50841_holds : Sausage.Trk.LeafCert.Holds r97_i50841_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50841_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50841_c0),
    r97_i50841_final⟩
noncomputable def r97_i50842_leaf : Sausage.Trk.LeafCert := ⟨r97_i50842_box, 1, 4, false, [196549794100897], [16206503792270]⟩
theorem r97_i50842_sane : Sausage.Trk.leafSane r97_i50842_leaf = true := by decide +kernel
theorem r97_i50842_holds : Sausage.Trk.LeafCert.Holds r97_i50842_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50842_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50842_c0),
    r97_i50842_final⟩
noncomputable def r97_i50843_leaf : Sausage.Trk.LeafCert := ⟨r97_i50843_box, 1, 4, false, [44944226991552], [16206503792270]⟩
theorem r97_i50843_sane : Sausage.Trk.leafSane r97_i50843_leaf = true := by decide +kernel
theorem r97_i50843_holds : Sausage.Trk.LeafCert.Holds r97_i50843_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50843_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50843_c0),
    r97_i50843_final⟩
noncomputable def r97_i50844_leaf : Sausage.Trk.LeafCert := ⟨r97_i50844_box, 1, 4, false, [195506431419754], [16206503792270]⟩
theorem r97_i50844_sane : Sausage.Trk.leafSane r97_i50844_leaf = true := by decide +kernel
theorem r97_i50844_holds : Sausage.Trk.LeafCert.Holds r97_i50844_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50844_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50844_c0),
    r97_i50844_final⟩
noncomputable def r97_i50845_leaf : Sausage.Trk.LeafCert := ⟨r97_i50845_box, 1, 4, false, [48324009464122], [16206503792270]⟩
theorem r97_i50845_sane : Sausage.Trk.leafSane r97_i50845_leaf = true := by decide +kernel
theorem r97_i50845_holds : Sausage.Trk.LeafCert.Holds r97_i50845_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50845_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50845_c0),
    r97_i50845_final⟩
noncomputable def r97_i50846_leaf : Sausage.Trk.LeafCert := ⟨r97_i50846_box, 1, 4, false, [204220507941430], [16206503792270]⟩
theorem r97_i50846_sane : Sausage.Trk.leafSane r97_i50846_leaf = true := by decide +kernel
theorem r97_i50846_holds : Sausage.Trk.LeafCert.Holds r97_i50846_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50846_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50846_c0),
    r97_i50846_final⟩
noncomputable def r97_i50847_leaf : Sausage.Trk.LeafCert := ⟨r97_i50847_box, 1, 4, false, [66637978962659], [16206503792270]⟩
theorem r97_i50847_sane : Sausage.Trk.leafSane r97_i50847_leaf = true := by decide +kernel
theorem r97_i50847_holds : Sausage.Trk.LeafCert.Holds r97_i50847_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50847_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50847_c0),
    r97_i50847_final⟩
noncomputable def r97_i50848_leaf : Sausage.Trk.LeafCert := ⟨r97_i50848_box, 1, 4, false, [155755868391057], [16206503792270]⟩
theorem r97_i50848_sane : Sausage.Trk.leafSane r97_i50848_leaf = true := by decide +kernel
theorem r97_i50848_holds : Sausage.Trk.LeafCert.Holds r97_i50848_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50848_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50848_c0),
    r97_i50848_final⟩
noncomputable def r97_i50849_leaf : Sausage.Trk.LeafCert := ⟨r97_i50849_box, 1, 8, false, [317542989426531, 556227252781384, 470140226956661, 246304897560192], [49632417863827, 77668718839233, 87910328874626, 255002480324670]⟩
theorem r97_i50849_sane : Sausage.Trk.leafSane r97_i50849_leaf = true := by decide +kernel
theorem r97_i50849_holds : Sausage.Trk.LeafCert.Holds r97_i50849_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50849_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50849_c0) r97_i50849_c1) r97_i50849_c2) r97_i50849_c3),
    r97_i50849_final⟩
noncomputable def r97_i50850_leaf : Sausage.Trk.LeafCert := ⟨r97_i50850_box, 1, 8, false, [447480545292441, 774641031322796, 630587930840129, 320200674537658], [49632417863827, 79332843965073, 87354997012499, 253832904759177]⟩
theorem r97_i50850_sane : Sausage.Trk.leafSane r97_i50850_leaf = true := by decide +kernel
theorem r97_i50850_holds : Sausage.Trk.LeafCert.Holds r97_i50850_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50850_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50850_c0) r97_i50850_c1) r97_i50850_c2) r97_i50850_c3),
    r97_i50850_final⟩
noncomputable def r97_i50851_leaf : Sausage.Trk.LeafCert := ⟨r97_i50851_box, 1, 4, false, [37927343204358], [16206503792270]⟩
theorem r97_i50851_sane : Sausage.Trk.leafSane r97_i50851_leaf = true := by decide +kernel
theorem r97_i50851_holds : Sausage.Trk.LeafCert.Holds r97_i50851_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50851_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50851_c0),
    r97_i50851_final⟩
noncomputable def r97_i50852_leaf : Sausage.Trk.LeafCert := ⟨r97_i50852_box, 1, 4, false, [159835412501500], [16206503792270]⟩
theorem r97_i50852_sane : Sausage.Trk.leafSane r97_i50852_leaf = true := by decide +kernel
theorem r97_i50852_holds : Sausage.Trk.LeafCert.Holds r97_i50852_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50852_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50852_c0),
    r97_i50852_final⟩
noncomputable def r97_i50853_leaf : Sausage.Trk.LeafCert := ⟨r97_i50853_box, 1, 8, false, [354693674564719, 530043643821245, 459630515457101, 244454866057842], [53346408316222, 81707789952695, 91949399988088, 221360294158623]⟩
theorem r97_i50853_sane : Sausage.Trk.leafSane r97_i50853_leaf = true := by decide +kernel
theorem r97_i50853_holds : Sausage.Trk.LeafCert.Holds r97_i50853_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50853_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50853_c0) r97_i50853_c1) r97_i50853_c2) r97_i50853_c3),
    r97_i50853_final⟩
noncomputable def r97_i50854_leaf : Sausage.Trk.LeafCert := ⟨r97_i50854_box, 1, 8, false, [465251215956341, 746690215320218, 605164857950407, 317820461746364], [53695811896300, 83700765506844, 91722918554269, 216928983232980]⟩
theorem r97_i50854_sane : Sausage.Trk.leafSane r97_i50854_leaf = true := by decide +kernel
theorem r97_i50854_holds : Sausage.Trk.LeafCert.Holds r97_i50854_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50854_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50854_c0) r97_i50854_c1) r97_i50854_c2) r97_i50854_c3),
    r97_i50854_final⟩
noncomputable def r97_i50855_leaf : Sausage.Trk.LeafCert := ⟨r97_i50855_box, 1, 4, false, [32846656385689], [16206503792270]⟩
theorem r97_i50855_sane : Sausage.Trk.leafSane r97_i50855_leaf = true := by decide +kernel
theorem r97_i50855_holds : Sausage.Trk.LeafCert.Holds r97_i50855_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50855_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50855_c0),
    r97_i50855_final⟩
noncomputable def r97_i50856_leaf : Sausage.Trk.LeafCert := ⟨r97_i50856_box, 1, 4, false, [45131826245964], [16206503792270]⟩
theorem r97_i50856_sane : Sausage.Trk.leafSane r97_i50856_leaf = true := by decide +kernel
theorem r97_i50856_holds : Sausage.Trk.LeafCert.Holds r97_i50856_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50856_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50856_c0),
    r97_i50856_final⟩
noncomputable def r97_i50857_leaf : Sausage.Trk.LeafCert := ⟨r97_i50857_box, 1, 4, false, [35166899728028], [16206503792270]⟩
theorem r97_i50857_sane : Sausage.Trk.leafSane r97_i50857_leaf = true := by decide +kernel
theorem r97_i50857_holds : Sausage.Trk.LeafCert.Holds r97_i50857_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50857_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50857_c0),
    r97_i50857_final⟩
noncomputable def r97_i50858_leaf : Sausage.Trk.LeafCert := ⟨r97_i50858_box, 1, 4, false, [45470064616080], [16206503792270]⟩
theorem r97_i50858_sane : Sausage.Trk.leafSane r97_i50858_leaf = true := by decide +kernel
theorem r97_i50858_holds : Sausage.Trk.LeafCert.Holds r97_i50858_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i50858_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50858_c0),
    r97_i50858_final⟩
noncomputable def r97_i50859_leaf : Sausage.Trk.LeafCert := ⟨r97_i50859_box, 1, 8, false, [1001974550852358, 887700971210432, 564372919839904, 257646616288872], [49632417863827, 77652813388463, 87894423423856, 339572266314280]⟩
theorem r97_i50859_sane : Sausage.Trk.leafSane r97_i50859_leaf = true := by decide +kernel
theorem r97_i50859_holds : Sausage.Trk.LeafCert.Holds r97_i50859_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50859_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50859_c0) r97_i50859_c1) r97_i50859_c2) r97_i50859_c3),
    r97_i50859_final⟩
noncomputable def r97_i50860_leaf : Sausage.Trk.LeafCert := ⟨r97_i50860_box, 1, 8, false, [1056711112112886, 1026917522950058, 686487614357566, 272601892355856], [49632417863827, 79332843965073, 87354997012499, 339419446225465]⟩
theorem r97_i50860_sane : Sausage.Trk.leafSane r97_i50860_leaf = true := by decide +kernel
theorem r97_i50860_holds : Sausage.Trk.LeafCert.Holds r97_i50860_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50860_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50860_c0) r97_i50860_c1) r97_i50860_c2) r97_i50860_c3),
    r97_i50860_final⟩
noncomputable def r97_i50861_leaf : Sausage.Trk.LeafCert := ⟨r97_i50861_box, 1, 8, false, [1033632595106071, 811523520677293, 559589822713381, 255752931213760], [48892011758356, 76465577238260, 86707187273653, 341550993231285]⟩
theorem r97_i50861_sane : Sausage.Trk.leafSane r97_i50861_leaf = true := by decide +kernel
theorem r97_i50861_holds : Sausage.Trk.LeafCert.Holds r97_i50861_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i50861_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i50861_c0) r97_i50861_c1) r97_i50861_c2) r97_i50861_c3),
    r97_i50861_final⟩
noncomputable def s1_476_leaves : List Sausage.Trk.LeafCert := [r97_i50796_leaf, r97_i50797_leaf, r97_i50798_leaf, r97_i50799_leaf, r97_i50800_leaf, r97_i50801_leaf, r97_i50802_leaf, r97_i50803_leaf, r97_i50804_leaf, r97_i50805_leaf, r97_i50806_leaf, r97_i50807_leaf, r97_i50808_leaf, r97_i50809_leaf, r97_i50810_leaf, r97_i50811_leaf, r97_i50812_leaf, r97_i50813_leaf, r97_i50814_leaf, r97_i50815_leaf, r97_i50816_leaf, r97_i50817_leaf, r97_i50818_leaf, r97_i50819_leaf, r97_i50820_leaf, r97_i50821_leaf, r97_i50822_leaf, r97_i50823_leaf, r97_i50824_leaf, r97_i50825_leaf, r97_i50826_leaf, r97_i50827_leaf, r97_i50828_leaf, r97_i50829_leaf, r97_i50830_leaf, r97_i50831_leaf, r97_i50832_leaf, r97_i50833_leaf, r97_i50834_leaf, r97_i50835_leaf, r97_i50836_leaf, r97_i50837_leaf, r97_i50838_leaf, r97_i50839_leaf, r97_i50840_leaf, r97_i50841_leaf, r97_i50842_leaf, r97_i50843_leaf, r97_i50844_leaf, r97_i50845_leaf, r97_i50846_leaf, r97_i50847_leaf, r97_i50848_leaf, r97_i50849_leaf, r97_i50850_leaf, r97_i50851_leaf, r97_i50852_leaf, r97_i50853_leaf, r97_i50854_leaf, r97_i50855_leaf, r97_i50856_leaf, r97_i50857_leaf, r97_i50858_leaf, r97_i50859_leaf, r97_i50860_leaf, r97_i50861_leaf]
theorem s1_476_holds : ∀ L ∈ s1_476_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r97_i50796_holds (Sausage.Trk.holds_cons r97_i50797_holds (Sausage.Trk.holds_cons r97_i50798_holds (Sausage.Trk.holds_cons r97_i50799_holds (Sausage.Trk.holds_cons r97_i50800_holds (Sausage.Trk.holds_cons r97_i50801_holds (Sausage.Trk.holds_cons r97_i50802_holds (Sausage.Trk.holds_cons r97_i50803_holds (Sausage.Trk.holds_cons r97_i50804_holds (Sausage.Trk.holds_cons r97_i50805_holds (Sausage.Trk.holds_cons r97_i50806_holds (Sausage.Trk.holds_cons r97_i50807_holds (Sausage.Trk.holds_cons r97_i50808_holds (Sausage.Trk.holds_cons r97_i50809_holds (Sausage.Trk.holds_cons r97_i50810_holds (Sausage.Trk.holds_cons r97_i50811_holds (Sausage.Trk.holds_cons r97_i50812_holds (Sausage.Trk.holds_cons r97_i50813_holds (Sausage.Trk.holds_cons r97_i50814_holds (Sausage.Trk.holds_cons r97_i50815_holds (Sausage.Trk.holds_cons r97_i50816_holds (Sausage.Trk.holds_cons r97_i50817_holds (Sausage.Trk.holds_cons r97_i50818_holds (Sausage.Trk.holds_cons r97_i50819_holds (Sausage.Trk.holds_cons r97_i50820_holds (Sausage.Trk.holds_cons r97_i50821_holds (Sausage.Trk.holds_cons r97_i50822_holds (Sausage.Trk.holds_cons r97_i50823_holds (Sausage.Trk.holds_cons r97_i50824_holds (Sausage.Trk.holds_cons r97_i50825_holds (Sausage.Trk.holds_cons r97_i50826_holds (Sausage.Trk.holds_cons r97_i50827_holds (Sausage.Trk.holds_cons r97_i50828_holds (Sausage.Trk.holds_cons r97_i50829_holds (Sausage.Trk.holds_cons r97_i50830_holds (Sausage.Trk.holds_cons r97_i50831_holds (Sausage.Trk.holds_cons r97_i50832_holds (Sausage.Trk.holds_cons r97_i50833_holds (Sausage.Trk.holds_cons r97_i50834_holds (Sausage.Trk.holds_cons r97_i50835_holds (Sausage.Trk.holds_cons r97_i50836_holds (Sausage.Trk.holds_cons r97_i50837_holds (Sausage.Trk.holds_cons r97_i50838_holds (Sausage.Trk.holds_cons r97_i50839_holds (Sausage.Trk.holds_cons r97_i50840_holds (Sausage.Trk.holds_cons r97_i50841_holds (Sausage.Trk.holds_cons r97_i50842_holds (Sausage.Trk.holds_cons r97_i50843_holds (Sausage.Trk.holds_cons r97_i50844_holds (Sausage.Trk.holds_cons r97_i50845_holds (Sausage.Trk.holds_cons r97_i50846_holds (Sausage.Trk.holds_cons r97_i50847_holds (Sausage.Trk.holds_cons r97_i50848_holds (Sausage.Trk.holds_cons r97_i50849_holds (Sausage.Trk.holds_cons r97_i50850_holds (Sausage.Trk.holds_cons r97_i50851_holds (Sausage.Trk.holds_cons r97_i50852_holds (Sausage.Trk.holds_cons r97_i50853_holds (Sausage.Trk.holds_cons r97_i50854_holds (Sausage.Trk.holds_cons r97_i50855_holds (Sausage.Trk.holds_cons r97_i50856_holds (Sausage.Trk.holds_cons r97_i50857_holds (Sausage.Trk.holds_cons r97_i50858_holds (Sausage.Trk.holds_cons r97_i50859_holds (Sausage.Trk.holds_cons r97_i50860_holds (Sausage.Trk.holds_cons r97_i50861_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_110: 46 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_110.lean
import s3.s3_110
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r11_i6504_leaf : Sausage.Trk.LeafCert := ⟨r11_i6504_box, 1, 8, false, [453719264669605, 260287201778600, 140363458423917, 98868903573631], [68209947402551, 379605599460222, 693609304305807, 804507843319254]⟩
theorem r11_i6504_sane : Sausage.Trk.leafSane r11_i6504_leaf = true := by decide +kernel
theorem r11_i6504_holds : Sausage.Trk.LeafCert.Holds r11_i6504_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6504_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6504_c0) r11_i6504_c1) r11_i6504_c2) r11_i6504_c3),
    r11_i6504_final⟩
noncomputable def r11_i6505_leaf : Sausage.Trk.LeafCert := ⟨r11_i6505_box, 1, 8, false, [542589926022127, 556576804438708, 315151841096608, 155464784930019], [70593385030133, 167247551574383, 243346978530064, 508657825293323]⟩
theorem r11_i6505_sane : Sausage.Trk.leafSane r11_i6505_leaf = true := by decide +kernel
theorem r11_i6505_holds : Sausage.Trk.LeafCert.Holds r11_i6505_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6505_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6505_c0) r11_i6505_c1) r11_i6505_c2) r11_i6505_c3),
    r11_i6505_final⟩
noncomputable def r11_i6506_leaf : Sausage.Trk.LeafCert := ⟨r11_i6506_box, 1, 8, false, [564489073066224, 239928516502611, 128907334127415, 89240559482831], [68209947402551, 451979436244231, 728927300349411, 928842383435372]⟩
theorem r11_i6506_sane : Sausage.Trk.leafSane r11_i6506_leaf = true := by decide +kernel
theorem r11_i6506_holds : Sausage.Trk.LeafCert.Holds r11_i6506_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6506_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6506_c0) r11_i6506_c1) r11_i6506_c2) r11_i6506_c3),
    r11_i6506_final⟩
noncomputable def r11_i6507_leaf : Sausage.Trk.LeafCert := ⟨r11_i6507_box, 1, 8, false, [636234738153961, 543608113381412, 298721141323496, 144920897107681], [73376994137210, 188588554728642, 278006836344867, 529998828447582]⟩
theorem r11_i6507_sane : Sausage.Trk.leafSane r11_i6507_leaf = true := by decide +kernel
theorem r11_i6507_holds : Sausage.Trk.LeafCert.Holds r11_i6507_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6507_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6507_c0) r11_i6507_c1) r11_i6507_c2) r11_i6507_c3),
    r11_i6507_final⟩
noncomputable def r11_i6508_leaf : Sausage.Trk.LeafCert := ⟨r11_i6508_box, 1, 4, false, [1144021825804], [50113430744731]⟩
theorem r11_i6508_sane : Sausage.Trk.leafSane r11_i6508_leaf = true := by decide +kernel
theorem r11_i6508_holds : Sausage.Trk.LeafCert.Holds r11_i6508_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6508_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6508_c0),
    r11_i6508_final⟩
noncomputable def r11_i6509_leaf : Sausage.Trk.LeafCert := ⟨r11_i6509_box, 1, 8, false, [448332207579700, 233995157616345, 126941129707174, 88741405800728], [68209947402551, 453371240797770, 745165020140695, 933945666798347]⟩
theorem r11_i6509_sane : Sausage.Trk.leafSane r11_i6509_leaf = true := by decide +kernel
theorem r11_i6509_holds : Sausage.Trk.LeafCert.Holds r11_i6509_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6509_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6509_c0) r11_i6509_c1) r11_i6509_c2) r11_i6509_c3),
    r11_i6509_final⟩
noncomputable def r11_i6510_leaf : Sausage.Trk.LeafCert := ⟨r11_i6510_box, 1, 8, false, [532631655442116, 526904545765940, 294558208808428, 143877472290098], [73725121667623, 188936682259054, 278354963875280, 537769913596867]⟩
theorem r11_i6510_sane : Sausage.Trk.leafSane r11_i6510_leaf = true := by decide +kernel
theorem r11_i6510_holds : Sausage.Trk.LeafCert.Holds r11_i6510_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6510_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6510_c0) r11_i6510_c1) r11_i6510_c2) r11_i6510_c3),
    r11_i6510_final⟩
noncomputable def r11_i6511_leaf : Sausage.Trk.LeafCert := ⟨r11_i6511_box, 1, 4, false, [6185564924385], [50113430744731]⟩
theorem r11_i6511_sane : Sausage.Trk.leafSane r11_i6511_leaf = true := by decide +kernel
theorem r11_i6511_holds : Sausage.Trk.LeafCert.Holds r11_i6511_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6511_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6511_c0),
    r11_i6511_final⟩
noncomputable def r11_i6512_leaf : Sausage.Trk.LeafCert := ⟨r11_i6512_box, 1, 8, false, [348337216759058, 251145242305760, 132209736619356, 90971920415497], [67228857804256, 351769508389449, 685175037628099, 804487777217099]⟩
theorem r11_i6512_sane : Sausage.Trk.leafSane r11_i6512_leaf = true := by decide +kernel
theorem r11_i6512_holds : Sausage.Trk.LeafCert.Holds r11_i6512_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6512_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6512_c0) r11_i6512_c1) r11_i6512_c2) r11_i6512_c3),
    r11_i6512_final⟩
noncomputable def r11_i6513_leaf : Sausage.Trk.LeafCert := ⟨r11_i6513_box, 1, 8, false, [450953935237499, 509055566742177, 291378436847662, 145115038059890], [68209947402551, 153329506038996, 236851890613550, 554123440708918]⟩
theorem r11_i6513_sane : Sausage.Trk.leafSane r11_i6513_leaf = true := by decide +kernel
theorem r11_i6513_holds : Sausage.Trk.LeafCert.Holds r11_i6513_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6513_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6513_c0) r11_i6513_c1) r11_i6513_c2) r11_i6513_c3),
    r11_i6513_final⟩
noncomputable def r11_i6514_leaf : Sausage.Trk.LeafCert := ⟨r11_i6514_box, 1, 8, false, [397690719441804, 242538658159865, 129831223100427, 90358516931354], [65837053250717, 372646576692529, 694917669502869, 817941887901305]⟩
theorem r11_i6514_sane : Sausage.Trk.leafSane r11_i6514_leaf = true := by decide +kernel
theorem r11_i6514_holds : Sausage.Trk.LeafCert.Holds r11_i6514_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6514_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6514_c0) r11_i6514_c1) r11_i6514_c2) r11_i6514_c3),
    r11_i6514_final⟩
noncomputable def r11_i6515_leaf : Sausage.Trk.LeafCert := ⟨r11_i6515_box, 1, 8, false, [495339446912151, 510411438408338, 286914082986289, 144008382245503], [68209947402551, 163072137913767, 239171564869448, 556443114964816]⟩
theorem r11_i6515_sane : Sausage.Trk.leafSane r11_i6515_leaf = true := by decide +kernel
theorem r11_i6515_holds : Sausage.Trk.LeafCert.Holds r11_i6515_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6515_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6515_c0) r11_i6515_c1) r11_i6515_c2) r11_i6515_c3),
    r11_i6515_final⟩
noncomputable def r11_i6516_leaf : Sausage.Trk.LeafCert := ⟨r11_i6516_box, 1, 8, false, [313055858440919, 245394907865842, 130351553164346, 90501589873432], [68209947402551, 353161312942988, 686566842181637, 805879581770637]⟩
theorem r11_i6516_sane : Sausage.Trk.leafSane r11_i6516_leaf = true := by decide +kernel
theorem r11_i6516_holds : Sausage.Trk.LeafCert.Holds r11_i6516_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6516_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6516_c0) r11_i6516_c1) r11_i6516_c2) r11_i6516_c3),
    r11_i6516_final⟩
noncomputable def r11_i6517_leaf : Sausage.Trk.LeafCert := ⟨r11_i6517_box, 1, 8, false, [383798121092284, 520255951950146, 287558659757173, 144143499391324], [69201580476594, 154721310592535, 238243695167089, 562938202881329]⟩
theorem r11_i6517_sane : Sausage.Trk.leafSane r11_i6517_leaf = true := by decide +kernel
theorem r11_i6517_holds : Sausage.Trk.LeafCert.Holds r11_i6517_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6517_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6517_c0) r11_i6517_c1) r11_i6517_c2) r11_i6517_c3),
    r11_i6517_final⟩
noncomputable def r11_i6518_leaf : Sausage.Trk.LeafCert := ⟨r11_i6518_box, 1, 8, false, [377141007524136, 237036989926167, 128017408482205, 89892236907024], [67228857804256, 374038381246067, 696309474056408, 819333692454844]⟩
theorem r11_i6518_sane : Sausage.Trk.leafSane r11_i6518_leaf = true := by decide +kernel
theorem r11_i6518_holds : Sausage.Trk.LeafCert.Holds r11_i6518_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6518_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6518_c0) r11_i6518_c1) r11_i6518_c2) r11_i6518_c3),
    r11_i6518_final⟩
noncomputable def r11_i6519_leaf : Sausage.Trk.LeafCert := ⟨r11_i6519_box, 1, 8, false, [476622233641615, 495439323698703, 283185705795482, 143046113431233], [68209947402551, 164463942467305, 240563369422987, 565257877137227]⟩
theorem r11_i6519_sane : Sausage.Trk.leafSane r11_i6519_leaf = true := by decide +kernel
theorem r11_i6519_holds : Sausage.Trk.LeafCert.Holds r11_i6519_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6519_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6519_c0) r11_i6519_c1) r11_i6519_c2) r11_i6519_c3),
    r11_i6519_final⟩
noncomputable def r11_i6520_leaf : Sausage.Trk.LeafCert := ⟨r11_i6520_box, 1, 8, false, [418961390833902, 218790237346546, 117783497389070, 81331573175543], [68209947402551, 446412218030076, 782684795732279, 967812910934454]⟩
theorem r11_i6520_sane : Sausage.Trk.leafSane r11_i6520_leaf = true := by decide +kernel
theorem r11_i6520_holds : Sausage.Trk.LeafCert.Holds r11_i6520_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6520_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6520_c0) r11_i6520_c1) r11_i6520_c2) r11_i6520_c3),
    r11_i6520_final⟩
noncomputable def r11_i6521_leaf : Sausage.Trk.LeafCert := ⟨r11_i6521_box, 1, 8, false, [543498404201913, 487213321544506, 270723160169213, 133522119694485], [70593385030133, 185804945621564, 275223227237790, 586598880291486]⟩
theorem r11_i6521_sane : Sausage.Trk.leafSane r11_i6521_leaf = true := by decide +kernel
theorem r11_i6521_holds : Sausage.Trk.LeafCert.Holds r11_i6521_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6521_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6521_c0) r11_i6521_c1) r11_i6521_c2) r11_i6521_c3),
    r11_i6521_final⟩
noncomputable def r11_i6522_leaf : Sausage.Trk.LeafCert := ⟨r11_i6522_box, 1, 8, false, [451240576555113, 212024092714952, 115825452193337, 80835888927391], [68209947402551, 467289286333156, 803561864035359, 977555542809224]⟩
theorem r11_i6522_sane : Sausage.Trk.leafSane r11_i6522_leaf = true := by decide +kernel
theorem r11_i6522_holds : Sausage.Trk.LeafCert.Holds r11_i6522_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6522_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6522_c0) r11_i6522_c1) r11_i6522_c2) r11_i6522_c3),
    r11_i6522_final⟩
noncomputable def r11_i6523_leaf : Sausage.Trk.LeafCert := ⟨r11_i6523_box, 1, 8, false, [573632373168292, 488321973161513, 266796251057649, 132582635165232], [69201580476594, 195547577496335, 273831422684251, 588918554547384]⟩
theorem r11_i6523_sane : Sausage.Trk.leafSane r11_i6523_leaf = true := by decide +kernel
theorem r11_i6523_holds : Sausage.Trk.LeafCert.Holds r11_i6523_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6523_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6523_c0) r11_i6523_c1) r11_i6523_c2) r11_i6523_c3),
    r11_i6523_final⟩
noncomputable def r11_i6524_leaf : Sausage.Trk.LeafCert := ⟨r11_i6524_box, 1, 8, false, [381985494856809, 213728053215885, 116100790446577, 80909056088166], [68209947402551, 447804022583615, 791499557904691, 972916194297429]⟩
theorem r11_i6524_sane : Sausage.Trk.leafSane r11_i6524_leaf = true := by decide +kernel
theorem r11_i6524_holds : Sausage.Trk.LeafCert.Holds r11_i6524_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6524_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6524_c0) r11_i6524_c1) r11_i6524_c2) r11_i6524_c3),
    r11_i6524_final⟩
noncomputable def r11_i6525_leaf : Sausage.Trk.LeafCert := ⟨r11_i6525_box, 1, 8, false, [476506019413225, 481724684536389, 267139042750221, 132629903839132], [71985189583671, 187196750175103, 276615031791329, 595413642463898]⟩
theorem r11_i6525_sane : Sausage.Trk.leafSane r11_i6525_leaf = true := by decide +kernel
theorem r11_i6525_holds : Sausage.Trk.LeafCert.Holds r11_i6525_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6525_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6525_c0) r11_i6525_c1) r11_i6525_c2) r11_i6525_c3),
    r11_i6525_final⟩
noncomputable def r11_i6526_leaf : Sausage.Trk.LeafCert := ⟨r11_i6526_box, 1, 8, false, [450637946708022, 207160850949036, 114179754696559, 80416675607490], [68209947402551, 468681090886695, 812376626207770, 982658826172199]⟩
theorem r11_i6526_sane : Sausage.Trk.leafSane r11_i6526_leaf = true := by decide +kernel
theorem r11_i6526_holds : Sausage.Trk.LeafCert.Holds r11_i6526_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6526_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6526_c0) r11_i6526_c1) r11_i6526_c2) r11_i6526_c3),
    r11_i6526_final⟩
noncomputable def r11_i6527_leaf : Sausage.Trk.LeafCert := ⟨r11_i6527_box, 1, 8, false, [434119156297580, 254551391327528, 131121643582338, 88622066796781], [68209947402551, 364758430091092, 698163959329741, 817476698918741]⟩
theorem r11_i6527_sane : Sausage.Trk.leafSane r11_i6527_leaf = true := by decide +kernel
theorem r11_i6527_holds : Sausage.Trk.LeafCert.Holds r11_i6527_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6527_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6527_c0) r11_i6527_c1) r11_i6527_c2) r11_i6527_c3),
    r11_i6527_final⟩
noncomputable def r11_i6528_leaf : Sausage.Trk.LeafCert := ⟨r11_i6528_box, 1, 8, false, [444728242748286, 535756779977463, 294607626883940, 137672103669314], [72159076956850, 157678807072791, 241201191647345, 538671499391667]⟩
theorem r11_i6528_sane : Sausage.Trk.leafSane r11_i6528_leaf = true := by decide +kernel
theorem r11_i6528_holds : Sausage.Trk.LeafCert.Holds r11_i6528_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6528_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6528_c0) r11_i6528_c1) r11_i6528_c2) r11_i6528_c3),
    r11_i6528_final⟩
noncomputable def r11_i6529_leaf : Sausage.Trk.LeafCert := ⟨r11_i6529_box, 1, 4, false, [4721372124880], [50113430744731]⟩
theorem r11_i6529_sane : Sausage.Trk.leafSane r11_i6529_leaf = true := by decide +kernel
theorem r11_i6529_holds : Sausage.Trk.LeafCert.Holds r11_i6529_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6529_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6529_c0),
    r11_i6529_final⟩
noncomputable def r11_i6530_leaf : Sausage.Trk.LeafCert := ⟨r11_i6530_box, 1, 8, false, [560326710181814, 522457767586645, 290582254531933, 136696420196650], [72159076956850, 168813243501100, 244912670456781, 542382978201103]⟩
theorem r11_i6530_sane : Sausage.Trk.leafSane r11_i6530_leaf = true := by decide +kernel
theorem r11_i6530_holds : Sausage.Trk.LeafCert.Holds r11_i6530_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6530_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6530_c0) r11_i6530_c1) r11_i6530_c2) r11_i6530_c3),
    r11_i6530_final⟩
noncomputable def r11_i6531_leaf : Sausage.Trk.LeafCert := ⟨r11_i6531_box, 1, 4, false, [9173658206434], [50113430744731]⟩
theorem r11_i6531_sane : Sausage.Trk.leafSane r11_i6531_leaf = true := by decide +kernel
theorem r11_i6531_holds : Sausage.Trk.LeafCert.Holds r11_i6531_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6531_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6531_c0),
    r11_i6531_final⟩
noncomputable def r11_i6532_leaf : Sausage.Trk.LeafCert := ⟨r11_i6532_box, 1, 8, false, [519537740346138, 506940720801158, 286959856165593, 135771965043254], [72159076956850, 168813243501100, 244912670456781, 549805935819976]⟩
theorem r11_i6532_sane : Sausage.Trk.leafSane r11_i6532_leaf = true := by decide +kernel
theorem r11_i6532_holds : Sausage.Trk.LeafCert.Holds r11_i6532_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6532_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6532_c0) r11_i6532_c1) r11_i6532_c2) r11_i6532_c3),
    r11_i6532_final⟩
noncomputable def r11_i6533_leaf : Sausage.Trk.LeafCert := ⟨r11_i6533_box, 1, 4, false, [22787182023165], [50113430744731]⟩
theorem r11_i6533_sane : Sausage.Trk.leafSane r11_i6533_leaf = true := by decide +kernel
theorem r11_i6533_holds : Sausage.Trk.LeafCert.Holds r11_i6533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6533_c0),
    r11_i6533_final⟩
noncomputable def r11_i6534_leaf : Sausage.Trk.LeafCert := ⟨r11_i6534_box, 1, 8, false, [531216037298859, 496738637625790, 273069181734221, 127031082248517], [73725121667623, 188936682259054, 278354963875280, 569929374577930]⟩
theorem r11_i6534_sane : Sausage.Trk.leafSane r11_i6534_leaf = true := by decide +kernel
theorem r11_i6534_holds : Sausage.Trk.LeafCert.Holds r11_i6534_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6534_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6534_c0) r11_i6534_c1) r11_i6534_c2) r11_i6534_c3),
    r11_i6534_final⟩
noncomputable def r11_i6535_leaf : Sausage.Trk.LeafCert := ⟨r11_i6535_box, 1, 4, false, [31930055639697], [50113430744731]⟩
theorem r11_i6535_sane : Sausage.Trk.leafSane r11_i6535_leaf = true := by decide +kernel
theorem r11_i6535_holds : Sausage.Trk.LeafCert.Holds r11_i6535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6535_c0),
    r11_i6535_final⟩
noncomputable def r11_i6536_leaf : Sausage.Trk.LeafCert := ⟨r11_i6536_box, 1, 4, false, [35265113795201], [50113430744731]⟩
theorem r11_i6536_sane : Sausage.Trk.leafSane r11_i6536_leaf = true := by decide +kernel
theorem r11_i6536_holds : Sausage.Trk.LeafCert.Holds r11_i6536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r11_i6536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6536_c0),
    r11_i6536_final⟩
noncomputable def r11_i6537_leaf : Sausage.Trk.LeafCert := ⟨r11_i6537_box, 1, 8, false, [328571016979115, 231967714818030, 119803132520295, 80824600871689], [68209947402551, 359191211876937, 692596741115587, 811909480704587]⟩
theorem r11_i6537_sane : Sausage.Trk.leafSane r11_i6537_leaf = true := by decide +kernel
theorem r11_i6537_holds : Sausage.Trk.LeafCert.Holds r11_i6537_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6537_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6537_c0) r11_i6537_c1) r11_i6537_c2) r11_i6537_c3),
    r11_i6537_final⟩
noncomputable def r11_i6538_leaf : Sausage.Trk.LeafCert := ⟨r11_i6538_box, 1, 8, false, [383742573050868, 480729363269290, 265118884154629, 127062151633191], [72159076956850, 157678807072791, 241201191647345, 598055160342648]⟩
theorem r11_i6538_sane : Sausage.Trk.leafSane r11_i6538_leaf = true := by decide +kernel
theorem r11_i6538_holds : Sausage.Trk.LeafCert.Holds r11_i6538_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6538_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6538_c0) r11_i6538_c1) r11_i6538_c2) r11_i6538_c3),
    r11_i6538_final⟩
noncomputable def r11_i6539_leaf : Sausage.Trk.LeafCert := ⟨r11_i6539_box, 1, 8, false, [422723701132867, 224473124770391, 117814787499541, 80314046353481], [68209947402551, 380068280180017, 702339372990357, 825363591388793]⟩
theorem r11_i6539_sane : Sausage.Trk.leafSane r11_i6539_leaf = true := by decide +kernel
theorem r11_i6539_holds : Sausage.Trk.LeafCert.Holds r11_i6539_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6539_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6539_c0) r11_i6539_c1) r11_i6539_c2) r11_i6539_c3),
    r11_i6539_final⟩
noncomputable def r11_i6540_leaf : Sausage.Trk.LeafCert := ⟨r11_i6540_box, 1, 8, false, [511930688750182, 465708409859305, 261413685015130, 126161551032825], [72159076956850, 168813243501100, 244912670456781, 601766639152085]⟩
theorem r11_i6540_sane : Sausage.Trk.leafSane r11_i6540_leaf = true := by decide +kernel
theorem r11_i6540_holds : Sausage.Trk.LeafCert.Holds r11_i6540_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6540_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6540_c0) r11_i6540_c1) r11_i6540_c2) r11_i6540_c3),
    r11_i6540_final⟩
noncomputable def r11_i6541_leaf : Sausage.Trk.LeafCert := ⟨r11_i6541_box, 1, 8, false, [400907650775274, 219721257780386, 116300663647922, 79927359830546], [68209947402551, 381460084733555, 703731177543896, 826755395942332]⟩
theorem r11_i6541_sane : Sausage.Trk.leafSane r11_i6541_leaf = true := by decide +kernel
theorem r11_i6541_holds : Sausage.Trk.LeafCert.Holds r11_i6541_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6541_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6541_c0) r11_i6541_c1) r11_i6541_c2) r11_i6541_c3),
    r11_i6541_final⟩
noncomputable def r11_i6542_leaf : Sausage.Trk.LeafCert := ⟨r11_i6542_box, 1, 8, false, [503828679353935, 461390766049080, 258303665134273, 125371778159800], [72159076956850, 168813243501100, 244912670456781, 609189596770957]⟩
theorem r11_i6542_sane : Sausage.Trk.leafSane r11_i6542_leaf = true := by decide +kernel
theorem r11_i6542_holds : Sausage.Trk.LeafCert.Holds r11_i6542_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6542_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6542_c0) r11_i6542_c1) r11_i6542_c2) r11_i6542_c3),
    r11_i6542_final⟩
noncomputable def r11_i6543_leaf : Sausage.Trk.LeafCert := ⟨r11_i6543_box, 1, 8, false, [416328626112352, 202569297535156, 106994358092525, 72527806446661], [68209947402551, 453833921517564, 830912700021412, 995627681771686]⟩
theorem r11_i6543_sane : Sausage.Trk.leafSane r11_i6543_leaf = true := by decide +kernel
theorem r11_i6543_holds : Sausage.Trk.LeafCert.Holds r11_i6543_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6543_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6543_c0) r11_i6543_c1) r11_i6543_c2) r11_i6543_c3),
    r11_i6543_final⟩
noncomputable def r11_i6544_leaf : Sausage.Trk.LeafCert := ⟨r11_i6544_box, 1, 8, false, [485613504449964, 446066352567875, 247872447413582, 117405769016292], [73725121667623, 188936682259054, 278354963875280, 629313035528912]⟩
theorem r11_i6544_sane : Sausage.Trk.leafSane r11_i6544_leaf = true := by decide +kernel
theorem r11_i6544_holds : Sausage.Trk.LeafCert.Holds r11_i6544_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6544_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6544_c0) r11_i6544_c1) r11_i6544_c2) r11_i6544_c3),
    r11_i6544_final⟩
noncomputable def r11_i6545_leaf : Sausage.Trk.LeafCert := ⟨r11_i6545_box, 1, 8, false, [460614367925323, 196675763224845, 105354343136075, 72114291891188], [68209947402551, 474710989820644, 857051634156497, 1009081792455893]⟩
theorem r11_i6545_sane : Sausage.Trk.leafSane r11_i6545_leaf = true := by decide +kernel
theorem r11_i6545_holds : Sausage.Trk.LeafCert.Holds r11_i6545_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6545_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6545_c0) r11_i6545_c1) r11_i6545_c2) r11_i6545_c3),
    r11_i6545_final⟩
noncomputable def r11_i6546_leaf : Sausage.Trk.LeafCert := ⟨r11_i6546_box, 1, 8, false, [440593521460015, 192459714298941, 103972514520982, 71764307524145], [68209947402551, 476102794374183, 858443438710036, 1010473597009432]⟩
theorem r11_i6546_sane : Sausage.Trk.leafSane r11_i6546_leaf = true := by decide +kernel
theorem r11_i6546_holds : Sausage.Trk.LeafCert.Holds r11_i6546_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6546_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6546_c0) r11_i6546_c1) r11_i6546_c2) r11_i6546_c3),
    r11_i6546_final⟩
noncomputable def r11_i6547_leaf : Sausage.Trk.LeafCert := ⟨r11_i6547_box, 1, 8, false, [607285722593775, 299507911909215, 156463147626593, 107642399585918], [60869629215995, 334832810716665, 635895482394784, 763529869606026]⟩
theorem r11_i6547_sane : Sausage.Trk.leafSane r11_i6547_leaf = true := by decide +kernel
theorem r11_i6547_holds : Sausage.Trk.LeafCert.Holds r11_i6547_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6547_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6547_c0) r11_i6547_c1) r11_i6547_c2) r11_i6547_c3),
    r11_i6547_final⟩
noncomputable def r11_i6548_leaf : Sausage.Trk.LeafCert := ⟨r11_i6548_box, 1, 8, false, [699588731665040, 628340416357626, 362531164881566, 174672308434320], [61290087784291, 141866338305203, 216400578161525, 479272602263801]⟩
theorem r11_i6548_sane : Sausage.Trk.leafSane r11_i6548_leaf = true := by decide +kernel
theorem r11_i6548_holds : Sausage.Trk.LeafCert.Holds r11_i6548_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6548_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6548_c0) r11_i6548_c1) r11_i6548_c2) r11_i6548_c3),
    r11_i6548_final⟩
noncomputable def r11_i6549_leaf : Sausage.Trk.LeafCert := ⟨r11_i6549_box, 1, 8, false, [605759141840620, 289679876937769, 153793124217949, 106951883323892], [60869629215995, 354554584951692, 641592883840459, 772733364249038]⟩
theorem r11_i6549_sane : Sausage.Trk.leafSane r11_i6549_leaf = true := by decide +kernel
theorem r11_i6549_holds : Sausage.Trk.LeafCert.Holds r11_i6549_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r11_i6549_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r11_i6549_c0) r11_i6549_c1) r11_i6549_c2) r11_i6549_c3),
    r11_i6549_final⟩
noncomputable def s3_110_leaves : List Sausage.Trk.LeafCert := [r11_i6504_leaf, r11_i6505_leaf, r11_i6506_leaf, r11_i6507_leaf, r11_i6508_leaf, r11_i6509_leaf, r11_i6510_leaf, r11_i6511_leaf, r11_i6512_leaf, r11_i6513_leaf, r11_i6514_leaf, r11_i6515_leaf, r11_i6516_leaf, r11_i6517_leaf, r11_i6518_leaf, r11_i6519_leaf, r11_i6520_leaf, r11_i6521_leaf, r11_i6522_leaf, r11_i6523_leaf, r11_i6524_leaf, r11_i6525_leaf, r11_i6526_leaf, r11_i6527_leaf, r11_i6528_leaf, r11_i6529_leaf, r11_i6530_leaf, r11_i6531_leaf, r11_i6532_leaf, r11_i6533_leaf, r11_i6534_leaf, r11_i6535_leaf, r11_i6536_leaf, r11_i6537_leaf, r11_i6538_leaf, r11_i6539_leaf, r11_i6540_leaf, r11_i6541_leaf, r11_i6542_leaf, r11_i6543_leaf, r11_i6544_leaf, r11_i6545_leaf, r11_i6546_leaf, r11_i6547_leaf, r11_i6548_leaf, r11_i6549_leaf]
theorem s3_110_holds : ∀ L ∈ s3_110_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r11_i6504_holds (Sausage.Trk.holds_cons r11_i6505_holds (Sausage.Trk.holds_cons r11_i6506_holds (Sausage.Trk.holds_cons r11_i6507_holds (Sausage.Trk.holds_cons r11_i6508_holds (Sausage.Trk.holds_cons r11_i6509_holds (Sausage.Trk.holds_cons r11_i6510_holds (Sausage.Trk.holds_cons r11_i6511_holds (Sausage.Trk.holds_cons r11_i6512_holds (Sausage.Trk.holds_cons r11_i6513_holds (Sausage.Trk.holds_cons r11_i6514_holds (Sausage.Trk.holds_cons r11_i6515_holds (Sausage.Trk.holds_cons r11_i6516_holds (Sausage.Trk.holds_cons r11_i6517_holds (Sausage.Trk.holds_cons r11_i6518_holds (Sausage.Trk.holds_cons r11_i6519_holds (Sausage.Trk.holds_cons r11_i6520_holds (Sausage.Trk.holds_cons r11_i6521_holds (Sausage.Trk.holds_cons r11_i6522_holds (Sausage.Trk.holds_cons r11_i6523_holds (Sausage.Trk.holds_cons r11_i6524_holds (Sausage.Trk.holds_cons r11_i6525_holds (Sausage.Trk.holds_cons r11_i6526_holds (Sausage.Trk.holds_cons r11_i6527_holds (Sausage.Trk.holds_cons r11_i6528_holds (Sausage.Trk.holds_cons r11_i6529_holds (Sausage.Trk.holds_cons r11_i6530_holds (Sausage.Trk.holds_cons r11_i6531_holds (Sausage.Trk.holds_cons r11_i6532_holds (Sausage.Trk.holds_cons r11_i6533_holds (Sausage.Trk.holds_cons r11_i6534_holds (Sausage.Trk.holds_cons r11_i6535_holds (Sausage.Trk.holds_cons r11_i6536_holds (Sausage.Trk.holds_cons r11_i6537_holds (Sausage.Trk.holds_cons r11_i6538_holds (Sausage.Trk.holds_cons r11_i6539_holds (Sausage.Trk.holds_cons r11_i6540_holds (Sausage.Trk.holds_cons r11_i6541_holds (Sausage.Trk.holds_cons r11_i6542_holds (Sausage.Trk.holds_cons r11_i6543_holds (Sausage.Trk.holds_cons r11_i6544_holds (Sausage.Trk.holds_cons r11_i6545_holds (Sausage.Trk.holds_cons r11_i6546_holds (Sausage.Trk.holds_cons r11_i6547_holds (Sausage.Trk.holds_cons r11_i6548_holds (Sausage.Trk.holds_cons r11_i6549_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_1: 21 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_1.lean
import s5.s5_1
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r5_i7_leaf : Sausage.Trk.LeafCert := ⟨r5_i7_box, 1, 8, false, [-159306706595835, 293477429867307, 168119127974659, 111322621640757], [67214415421184, 151547753077377, 193186768835291, 238676785345941]⟩
theorem r5_i7_sane : Sausage.Trk.leafSane r5_i7_leaf = true := by decide +kernel
theorem r5_i7_holds : Sausage.Trk.LeafCert.Holds r5_i7_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i7_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i7_c0) r5_i7_c1) r5_i7_c2) r5_i7_c3),
    r5_i7_final⟩
noncomputable def r5_i8_leaf : Sausage.Trk.LeafCert := ⟨r5_i8_box, 1, 8, false, [-16665147121382, 288350684285381, 165697900409252, 112227734497066], [68089223431004, 155570024413023, 194061576845111, 239551593355761]⟩
theorem r5_i8_sane : Sausage.Trk.leafSane r5_i8_leaf = true := by decide +kernel
theorem r5_i8_holds : Sausage.Trk.LeafCert.Holds r5_i8_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i8_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i8_c0) r5_i8_c1) r5_i8_c2) r5_i8_c3),
    r5_i8_final⟩
noncomputable def r5_i9_leaf : Sausage.Trk.LeafCert := ⟨r5_i9_box, 1, 8, false, [-175092559362601, 316234142723744, 176305020878677, 118447008363160], [58057260510039, 136131231542063, 184029613924146, 229519630434796]⟩
theorem r5_i9_sane : Sausage.Trk.leafSane r5_i9_leaf = true := by decide +kernel
theorem r5_i9_holds : Sausage.Trk.LeafCert.Holds r5_i9_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i9_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i9_c0) r5_i9_c1) r5_i9_c2) r5_i9_c3),
    r5_i9_final⟩
noncomputable def r5_i10_leaf : Sausage.Trk.LeafCert := ⟨r5_i10_box, 1, 8, false, [-103283503015827, 307266081520739, 177646131782833, 117605966646485], [58057260510039, 145538061492058, 184029613924146, 229519630434796]⟩
theorem r5_i10_sane : Sausage.Trk.leafSane r5_i10_leaf = true := by decide +kernel
theorem r5_i10_holds : Sausage.Trk.LeafCert.Holds r5_i10_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i10_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i10_c0) r5_i10_c1) r5_i10_c2) r5_i10_c3),
    r5_i10_final⟩
noncomputable def r5_i11_leaf : Sausage.Trk.LeafCert := ⟨r5_i11_box, 1, 16, false, [-695989679998290, 31258935310729, 625115252367680, 769795611112352, 759464794667596, 590833765416173, 556372851956342, 402457441784870, 478202695871816, 297716762138625, 368890507056243, 314895540596584, 223277547527260, 267745942041460, 276501038966447, 200349516770777, 150631279878864, 244196281627834, 211942813335774, 163147569195850, 117988582427637, 166566750435923, 195215037104575, 149591638391241, 114192841790707, 88811201441226, 143055384326200, 163965047083590, 125932752493923, 97909482352426, 78406627735412, 61840211099031], [73010018486243, 95787427038228, 115570120230067, 130372426447882, 128058119914596, 142295735618765, 155829800911031, 158282967342574, 164341820220997, 204944026485791, 176019815086024, 201541995336490, 249707348402496, 195506278849114, 215793491317088, 257043703515082, 308754576984453, 216742358631844, 253512071179141, 294336444970750, 330624777229957, 239728054434215, 266111154627077, 304949854207808, 354244593495103, 397790592206152, 264463366256227, 290846466449088, 335614417721601, 379614025779888, 423160024490937, 447654648765902]⟩
theorem r5_i11_sane : Sausage.Trk.leafSane r5_i11_leaf = true := by decide +kernel
theorem r5_i11_holds : Sausage.Trk.LeafCert.Holds r5_i11_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r5_i11_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i11_c0) r5_i11_c1) r5_i11_c2) r5_i11_c3) r5_i11_c4) r5_i11_c5) r5_i11_c6) r5_i11_c7) r5_i11_c8) r5_i11_c9) r5_i11_c10) r5_i11_c11) r5_i11_c12) r5_i11_c13) r5_i11_c14) r5_i11_c15) r5_i11_c16) r5_i11_c17) r5_i11_c18) r5_i11_c19) r5_i11_c20) r5_i11_c21) r5_i11_c22) r5_i11_c23) r5_i11_c24) r5_i11_c25) r5_i11_c26) r5_i11_c27) r5_i11_c28) r5_i11_c29) r5_i11_c30) r5_i11_c31),
    r5_i11_final⟩
noncomputable def r5_i12_leaf : Sausage.Trk.LeafCert := ⟨r5_i12_box, 1, 8, false, [-142027181835024, 270840283541773, 151988499602943, 101154086895569], [67214415421184, 151547753077377, 193186768835291, 238676785345941]⟩
theorem r5_i12_sane : Sausage.Trk.leafSane r5_i12_leaf = true := by decide +kernel
theorem r5_i12_holds : Sausage.Trk.LeafCert.Holds r5_i12_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i12_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i12_c0) r5_i12_c1) r5_i12_c2) r5_i12_c3),
    r5_i12_final⟩
noncomputable def r5_i13_leaf : Sausage.Trk.LeafCert := ⟨r5_i13_box, 1, 8, false, [-22609453679173, 268916263783244, 151155398387263, 102673415541195], [68089223431004, 155570024413023, 194061576845111, 239551593355761]⟩
theorem r5_i13_sane : Sausage.Trk.leafSane r5_i13_leaf = true := by decide +kernel
theorem r5_i13_holds : Sausage.Trk.LeafCert.Holds r5_i13_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i13_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i13_c0) r5_i13_c1) r5_i13_c2) r5_i13_c3),
    r5_i13_final⟩
noncomputable def r5_i14_leaf : Sausage.Trk.LeafCert := ⟨r5_i14_box, 1, 8, false, [-146861088969406, 598626500018538, 344606842564657, 209795569470690], [67497031690963, 150555201906515, 209781309705706, 261161743433253]⟩
theorem r5_i14_sane : Sausage.Trk.leafSane r5_i14_leaf = true := by decide +kernel
theorem r5_i14_holds : Sausage.Trk.LeafCert.Holds r5_i14_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i14_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i14_c0) r5_i14_c1) r5_i14_c2) r5_i14_c3),
    r5_i14_final⟩
noncomputable def r5_i15_leaf : Sausage.Trk.LeafCert := ⟨r5_i15_box, 1, 8, false, [-16718873704548, 593481011880489, 345845477280035, 208031497540233], [67497031690963, 161387210658136, 209781309705706, 261161743433253]⟩
theorem r5_i15_sane : Sausage.Trk.leafSane r5_i15_leaf = true := by decide +kernel
theorem r5_i15_holds : Sausage.Trk.LeafCert.Holds r5_i15_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i15_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i15_c0) r5_i15_c1) r5_i15_c2) r5_i15_c3),
    r5_i15_final⟩
noncomputable def r5_i16_leaf : Sausage.Trk.LeafCert := ⟨r5_i16_box, 1, 8, false, [-175769317165708, 534128667321555, 296883058271871, 184377029439973], [75917884449996, 169358145035081, 218202162464739, 269582596192285]⟩
theorem r5_i16_sane : Sausage.Trk.leafSane r5_i16_leaf = true := by decide +kernel
theorem r5_i16_holds : Sausage.Trk.LeafCert.Holds r5_i16_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i16_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i16_c0) r5_i16_c1) r5_i16_c2) r5_i16_c3),
    r5_i16_final⟩
noncomputable def r5_i17_leaf : Sausage.Trk.LeafCert := ⟨r5_i17_box, 1, 8, false, [-150384338038246, 543545604065202, 318248546947808, 186669863522409], [67497031690963, 150555201906515, 209781309705706, 261161743433253]⟩
theorem r5_i17_sane : Sausage.Trk.leafSane r5_i17_leaf = true := by decide +kernel
theorem r5_i17_holds : Sausage.Trk.LeafCert.Holds r5_i17_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i17_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i17_c0) r5_i17_c1) r5_i17_c2) r5_i17_c3),
    r5_i17_final⟩
noncomputable def r5_i18_leaf : Sausage.Trk.LeafCert := ⟨r5_i18_box, 1, 8, false, [-61311636226975, 549650465121921, 312277419183700, 185062820096671], [67497031690963, 161387210658136, 209781309705706, 261161743433253]⟩
theorem r5_i18_sane : Sausage.Trk.leafSane r5_i18_leaf = true := by decide +kernel
theorem r5_i18_holds : Sausage.Trk.LeafCert.Holds r5_i18_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i18_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i18_c0) r5_i18_c1) r5_i18_c2) r5_i18_c3),
    r5_i18_final⟩
noncomputable def r5_i19_leaf : Sausage.Trk.LeafCert := ⟨r5_i19_box, 1, 8, false, [-160527739405385, 489928935410031, 272665198529261, 168708420758244], [75917884449996, 169358145035081, 218202162464739, 269582596192285]⟩
theorem r5_i19_sane : Sausage.Trk.leafSane r5_i19_leaf = true := by decide +kernel
theorem r5_i19_holds : Sausage.Trk.LeafCert.Holds r5_i19_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i19_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i19_c0) r5_i19_c1) r5_i19_c2) r5_i19_c3),
    r5_i19_final⟩
noncomputable def r5_i20_leaf : Sausage.Trk.LeafCert := ⟨r5_i20_box, 1, 8, false, [130187434605369, 605528104480932, 347144614078675, 194163268802681], [58057260510039, 136131231542063, 206115872327678, 287580962049528]⟩
theorem r5_i20_sane : Sausage.Trk.leafSane r5_i20_leaf = true := by decide +kernel
theorem r5_i20_holds : Sausage.Trk.LeafCert.Holds r5_i20_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i20_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i20_c0) r5_i20_c1) r5_i20_c2) r5_i20_c3),
    r5_i20_final⟩
noncomputable def r5_i21_leaf : Sausage.Trk.LeafCert := ⟨r5_i21_box, 1, 8, false, [187082904322786, 601746239282905, 350286164546266, 192506345033710], [58057260510039, 146323436922541, 209513274121171, 287580962049528]⟩
theorem r5_i21_sane : Sausage.Trk.leafSane r5_i21_leaf = true := by decide +kernel
theorem r5_i21_holds : Sausage.Trk.LeafCert.Holds r5_i21_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i21_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i21_c0) r5_i21_c1) r5_i21_c2) r5_i21_c3),
    r5_i21_final⟩
noncomputable def r5_i22_leaf : Sausage.Trk.LeafCert := ⟨r5_i22_box, 1, 8, false, [88975216201325, 545464277820440, 305333275295176, 174803366253184], [67214415421184, 151547753077377, 235122001036962, 287851166576220]⟩
theorem r5_i22_sane : Sausage.Trk.leafSane r5_i22_leaf = true := by decide +kernel
theorem r5_i22_holds : Sausage.Trk.LeafCert.Holds r5_i22_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i22_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i22_c0) r5_i22_c1) r5_i22_c2) r5_i22_c3),
    r5_i22_final⟩
noncomputable def r5_i23_leaf : Sausage.Trk.LeafCert := ⟨r5_i23_box, 1, 8, false, [99993675904247, 554294007439820, 324700736026640, 169299672003328], [58057260510039, 136131231542063, 206115872327678, 287580962049528]⟩
theorem r5_i23_sane : Sausage.Trk.leafSane r5_i23_leaf = true := by decide +kernel
theorem r5_i23_holds : Sausage.Trk.LeafCert.Holds r5_i23_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i23_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i23_c0) r5_i23_c1) r5_i23_c2) r5_i23_c3),
    r5_i23_final⟩
noncomputable def r5_i24_leaf : Sausage.Trk.LeafCert := ⟨r5_i24_box, 1, 8, false, [169467160951835, 562423762855677, 319587695217969, 167936323259732], [58057260510039, 146323436922541, 209513274121171, 287580962049528]⟩
theorem r5_i24_sane : Sausage.Trk.leafSane r5_i24_leaf = true := by decide +kernel
theorem r5_i24_holds : Sausage.Trk.LeafCert.Holds r5_i24_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i24_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i24_c0) r5_i24_c1) r5_i24_c2) r5_i24_c3),
    r5_i24_final⟩
noncomputable def r5_i25_leaf : Sausage.Trk.LeafCert := ⟨r5_i25_box, 1, 8, false, [79119780930976, 508587422112425, 281214265292406, 153009065619205], [67214415421184, 151547753077377, 235122001036962, 291998404548701]⟩
theorem r5_i25_sane : Sausage.Trk.leafSane r5_i25_leaf = true := by decide +kernel
theorem r5_i25_holds : Sausage.Trk.LeafCert.Holds r5_i25_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r5_i25_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i25_c0) r5_i25_c1) r5_i25_c2) r5_i25_c3),
    r5_i25_final⟩
noncomputable def r5_i26_leaf : Sausage.Trk.LeafCert := ⟨r5_i26_box, 1, 16, false, [-26136548533341, 1082859009319789, 1317344304940226, 951080007235618, 864788701983107, 647187629569943, 629414137937724, 451052183933664, 525368870983547, 355041465036585, 376514835943819, 351613297263749, 253437466065501, 268575895964898, 292327792336686, 212549614412581, 164499680552455, 237651635663023, 211208577115633, 164933695883242, 128519285155142, 160543854810123, 180393891107334, 145500180691156, 117602793959000, 97148576355262, 129614163075129, 143651694163942, 120545296925074, 98667617130870, 82932884582498, 68193803846978], [80827786527706, 131480075082266, 174793030739239, 199429385487078, 202487807403228, 234208116624218, 254265815967699, 269953958402210, 276410556646453, 391522624460859, 309725332737203, 365808663341864, 470629993962005, 353522239629197, 384293828968798, 513174522208537, 613802795945583, 400311124781869, 483178816603692, 606203439606549, 715818938570236, 449662379274344, 498422998314091, 608070156284742, 716871508754331, 836530239564368, 503039166323821, 555800448434390, 659987174877413, 816871782066636, 907102050938621, 1026454270002062]⟩
theorem r5_i26_sane : Sausage.Trk.leafSane r5_i26_leaf = true := by decide +kernel
theorem r5_i26_holds : Sausage.Trk.LeafCert.Holds r5_i26_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r5_i26_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i26_c0) r5_i26_c1) r5_i26_c2) r5_i26_c3) r5_i26_c4) r5_i26_c5) r5_i26_c6) r5_i26_c7) r5_i26_c8) r5_i26_c9) r5_i26_c10) r5_i26_c11) r5_i26_c12) r5_i26_c13) r5_i26_c14) r5_i26_c15) r5_i26_c16) r5_i26_c17) r5_i26_c18) r5_i26_c19) r5_i26_c20) r5_i26_c21) r5_i26_c22) r5_i26_c23) r5_i26_c24) r5_i26_c25) r5_i26_c26) r5_i26_c27) r5_i26_c28) r5_i26_c29) r5_i26_c30) r5_i26_c31),
    r5_i26_final⟩
noncomputable def r5_i27_leaf : Sausage.Trk.LeafCert := ⟨r5_i27_box, 1, 16, false, [-13334149987644, 1123919742156494, 1229607813992721, 894476712512898, 784130348727857, 606726276920385, 565516329362459, 429544082734067, 466138118598346, 331758571892431, 347059937984474, 311822769454676, 238271122522729, 248895405220766, 259494618058609, 193373508694131, 159055689338075, 214542896997321, 185390834169184, 151560846513773, 122660358528541, 148809963383162, 157752958185679, 129286546066821, 109406128141065, 94005646199806, 119258032138625, 125013355319134, 106707638572778, 90493107962378, 79042374062680, 66883936979343], [80827786527706, 131480075082266, 174793030739239, 201771513520243, 202487807403228, 234208116624218, 257779008017445, 269953958402210, 276410556646453, 400305604585226, 309725332737203, 376348239491103, 481169570111245, 353522239629197, 393662341101455, 527227290407524, 622000244061658, 400311124781869, 497991263956966, 620256207805536, 725187450702894, 449662379274344, 498422998314091, 625636116533475, 730924276953318, 845898751697026, 503039166323821, 567511088600212, 680480795167601, 835608806331952, 919398223112734, 1032895122093264]⟩
theorem r5_i27_sane : Sausage.Trk.leafSane r5_i27_leaf = true := by decide +kernel
theorem r5_i27_holds : Sausage.Trk.LeafCert.Holds r5_i27_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r5_i27_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r5_i27_c0) r5_i27_c1) r5_i27_c2) r5_i27_c3) r5_i27_c4) r5_i27_c5) r5_i27_c6) r5_i27_c7) r5_i27_c8) r5_i27_c9) r5_i27_c10) r5_i27_c11) r5_i27_c12) r5_i27_c13) r5_i27_c14) r5_i27_c15) r5_i27_c16) r5_i27_c17) r5_i27_c18) r5_i27_c19) r5_i27_c20) r5_i27_c21) r5_i27_c22) r5_i27_c23) r5_i27_c24) r5_i27_c25) r5_i27_c26) r5_i27_c27) r5_i27_c28) r5_i27_c29) r5_i27_c30) r5_i27_c31),
    r5_i27_final⟩
noncomputable def s5_1_leaves : List Sausage.Trk.LeafCert := [r5_i7_leaf, r5_i8_leaf, r5_i9_leaf, r5_i10_leaf, r5_i11_leaf, r5_i12_leaf, r5_i13_leaf, r5_i14_leaf, r5_i15_leaf, r5_i16_leaf, r5_i17_leaf, r5_i18_leaf, r5_i19_leaf, r5_i20_leaf, r5_i21_leaf, r5_i22_leaf, r5_i23_leaf, r5_i24_leaf, r5_i25_leaf, r5_i26_leaf, r5_i27_leaf]
theorem s5_1_holds : ∀ L ∈ s5_1_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r5_i7_holds (Sausage.Trk.holds_cons r5_i8_holds (Sausage.Trk.holds_cons r5_i9_holds (Sausage.Trk.holds_cons r5_i10_holds (Sausage.Trk.holds_cons r5_i11_holds (Sausage.Trk.holds_cons r5_i12_holds (Sausage.Trk.holds_cons r5_i13_holds (Sausage.Trk.holds_cons r5_i14_holds (Sausage.Trk.holds_cons r5_i15_holds (Sausage.Trk.holds_cons r5_i16_holds (Sausage.Trk.holds_cons r5_i17_holds (Sausage.Trk.holds_cons r5_i18_holds (Sausage.Trk.holds_cons r5_i19_holds (Sausage.Trk.holds_cons r5_i20_holds (Sausage.Trk.holds_cons r5_i21_holds (Sausage.Trk.holds_cons r5_i22_holds (Sausage.Trk.holds_cons r5_i23_holds (Sausage.Trk.holds_cons r5_i24_holds (Sausage.Trk.holds_cons r5_i25_holds (Sausage.Trk.holds_cons r5_i26_holds (Sausage.Trk.holds_cons r5_i27_holds Sausage.Trk.holds_nil)))))))))))))))))))))
end Sausage.Cert.Trk.Run

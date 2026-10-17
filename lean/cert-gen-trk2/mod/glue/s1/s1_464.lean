-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s1/s1_464: 77 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s1/s1_464.lean
import s1.s1_464
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r97_i49807_leaf : Sausage.Trk.LeafCert := ⟨r97_i49807_box, 1, 8, false, [872012948364069, 763651344779865, 481508853372711, 189957924200627], [49632417863827, 106487596572343, 127029340129046, 422958482688698]⟩
theorem r97_i49807_sane : Sausage.Trk.leafSane r97_i49807_leaf = true := by decide +kernel
theorem r97_i49807_holds : Sausage.Trk.LeafCert.Holds r97_i49807_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49807_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49807_c0) r97_i49807_c1) r97_i49807_c2) r97_i49807_c3),
    r97_i49807_final⟩
noncomputable def r97_i49808_leaf : Sausage.Trk.LeafCert := ⟨r97_i49808_box, 1, 4, false, [16765890893248], [16206503792270]⟩
theorem r97_i49808_sane : Sausage.Trk.leafSane r97_i49808_leaf = true := by decide +kernel
theorem r97_i49808_holds : Sausage.Trk.LeafCert.Holds r97_i49808_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49808_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49808_c0),
    r97_i49808_final⟩
noncomputable def r97_i49809_leaf : Sausage.Trk.LeafCert := ⟨r97_i49809_box, 1, 8, false, [380590817262914, 653098747230723, 495688087548746, 218404622833478], [49632417863827, 96885243075422, 127029340129046, 251495289253682]⟩
theorem r97_i49809_sane : Sausage.Trk.leafSane r97_i49809_leaf = true := by decide +kernel
theorem r97_i49809_holds : Sausage.Trk.LeafCert.Holds r97_i49809_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49809_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49809_c0) r97_i49809_c1) r97_i49809_c2) r97_i49809_c3),
    r97_i49809_final⟩
noncomputable def r97_i49810_leaf : Sausage.Trk.LeafCert := ⟨r97_i49810_box, 1, 8, false, [308228936117710, 680452469759929, 643860912359450, 371047334090679], [49632417863827, 73384938393215, 85520148102156, 172831769469753]⟩
theorem r97_i49810_sane : Sausage.Trk.leafSane r97_i49810_leaf = true := by decide +kernel
theorem r97_i49810_holds : Sausage.Trk.LeafCert.Holds r97_i49810_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49810_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49810_c0) r97_i49810_c1) r97_i49810_c2) r97_i49810_c3),
    r97_i49810_final⟩
noncomputable def r97_i49811_leaf : Sausage.Trk.LeafCert := ⟨r97_i49811_box, 1, 8, false, [841473336608548, 761766292594739, 476202915349386, 188489570465833], [49632417863827, 106487596572343, 127029340129046, 429290408823113]⟩
theorem r97_i49811_sane : Sausage.Trk.leafSane r97_i49811_leaf = true := by decide +kernel
theorem r97_i49811_holds : Sausage.Trk.LeafCert.Holds r97_i49811_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49811_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49811_c0) r97_i49811_c1) r97_i49811_c2) r97_i49811_c3),
    r97_i49811_final⟩
noncomputable def r97_i49812_leaf : Sausage.Trk.LeafCert := ⟨r97_i49812_box, 1, 8, false, [917660316016608, 782346212994733, 540609117565144, 216394771776539], [49632417863827, 75991047328097, 85520148102156, 403010462290821]⟩
theorem r97_i49812_sane : Sausage.Trk.leafSane r97_i49812_leaf = true := by decide +kernel
theorem r97_i49812_holds : Sausage.Trk.LeafCert.Holds r97_i49812_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49812_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49812_c0) r97_i49812_c1) r97_i49812_c2) r97_i49812_c3),
    r97_i49812_final⟩
noncomputable def r97_i49813_leaf : Sausage.Trk.LeafCert := ⟨r97_i49813_box, 1, 4, false, [30385331674631], [50787131259026]⟩
theorem r97_i49813_sane : Sausage.Trk.leafSane r97_i49813_leaf = true := by decide +kernel
theorem r97_i49813_holds : Sausage.Trk.LeafCert.Holds r97_i49813_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49813_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49813_c0),
    r97_i49813_final⟩
noncomputable def r97_i49814_leaf : Sausage.Trk.LeafCert := ⟨r97_i49814_box, 1, 4, false, [112948810768464], [16206503792270]⟩
theorem r97_i49814_sane : Sausage.Trk.leafSane r97_i49814_leaf = true := by decide +kernel
theorem r97_i49814_holds : Sausage.Trk.LeafCert.Holds r97_i49814_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49814_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49814_c0),
    r97_i49814_final⟩
noncomputable def r97_i49815_leaf : Sausage.Trk.LeafCert := ⟨r97_i49815_box, 1, 4, false, [198749459111772], [16206503792270]⟩
theorem r97_i49815_sane : Sausage.Trk.leafSane r97_i49815_leaf = true := by decide +kernel
theorem r97_i49815_holds : Sausage.Trk.LeafCert.Holds r97_i49815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49815_c0),
    r97_i49815_final⟩
noncomputable def r97_i49816_leaf : Sausage.Trk.LeafCert := ⟨r97_i49816_box, 1, 4, false, [58589427132811], [16206503792270]⟩
theorem r97_i49816_sane : Sausage.Trk.leafSane r97_i49816_leaf = true := by decide +kernel
theorem r97_i49816_holds : Sausage.Trk.LeafCert.Holds r97_i49816_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49816_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49816_c0),
    r97_i49816_final⟩
noncomputable def r97_i49817_leaf : Sausage.Trk.LeafCert := ⟨r97_i49817_box, 1, 4, false, [176034296606476], [16206503792270]⟩
theorem r97_i49817_sane : Sausage.Trk.leafSane r97_i49817_leaf = true := by decide +kernel
theorem r97_i49817_holds : Sausage.Trk.LeafCert.Holds r97_i49817_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49817_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49817_c0),
    r97_i49817_final⟩
noncomputable def r97_i49818_leaf : Sausage.Trk.LeafCert := ⟨r97_i49818_box, 1, 4, false, [41198788050612], [16206503792270]⟩
theorem r97_i49818_sane : Sausage.Trk.leafSane r97_i49818_leaf = true := by decide +kernel
theorem r97_i49818_holds : Sausage.Trk.LeafCert.Holds r97_i49818_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49818_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49818_c0),
    r97_i49818_final⟩
noncomputable def r97_i49819_leaf : Sausage.Trk.LeafCert := ⟨r97_i49819_box, 1, 4, false, [201090472383052], [16206503792270]⟩
theorem r97_i49819_sane : Sausage.Trk.leafSane r97_i49819_leaf = true := by decide +kernel
theorem r97_i49819_holds : Sausage.Trk.LeafCert.Holds r97_i49819_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49819_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49819_c0),
    r97_i49819_final⟩
noncomputable def r97_i49820_leaf : Sausage.Trk.LeafCert := ⟨r97_i49820_box, 1, 4, false, [35314075867339], [16206503792270]⟩
theorem r97_i49820_sane : Sausage.Trk.leafSane r97_i49820_leaf = true := by decide +kernel
theorem r97_i49820_holds : Sausage.Trk.LeafCert.Holds r97_i49820_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49820_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49820_c0),
    r97_i49820_final⟩
noncomputable def r97_i49821_leaf : Sausage.Trk.LeafCert := ⟨r97_i49821_box, 1, 4, false, [186222902711818], [16206503792270]⟩
theorem r97_i49821_sane : Sausage.Trk.leafSane r97_i49821_leaf = true := by decide +kernel
theorem r97_i49821_holds : Sausage.Trk.LeafCert.Holds r97_i49821_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49821_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49821_c0),
    r97_i49821_final⟩
noncomputable def r97_i49822_leaf : Sausage.Trk.LeafCert := ⟨r97_i49822_box, 1, 4, false, [63411679054905], [16206503792270]⟩
theorem r97_i49822_sane : Sausage.Trk.leafSane r97_i49822_leaf = true := by decide +kernel
theorem r97_i49822_holds : Sausage.Trk.LeafCert.Holds r97_i49822_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49822_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49822_c0),
    r97_i49822_final⟩
noncomputable def r97_i49823_leaf : Sausage.Trk.LeafCert := ⟨r97_i49823_box, 1, 4, false, [79293406154755], [16206503792270]⟩
theorem r97_i49823_sane : Sausage.Trk.leafSane r97_i49823_leaf = true := by decide +kernel
theorem r97_i49823_holds : Sausage.Trk.LeafCert.Holds r97_i49823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49823_c0),
    r97_i49823_final⟩
noncomputable def r97_i49824_leaf : Sausage.Trk.LeafCert := ⟨r97_i49824_box, 1, 8, false, [196860982271098, 623486317506917, 564039100728969, 382281419310334], [49632417863827, 74404909047734, 87910328874626, 174345015766735]⟩
theorem r97_i49824_sane : Sausage.Trk.leafSane r97_i49824_leaf = true := by decide +kernel
theorem r97_i49824_holds : Sausage.Trk.LeafCert.Holds r97_i49824_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49824_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49824_c0) r97_i49824_c1) r97_i49824_c2) r97_i49824_c3),
    r97_i49824_final⟩
noncomputable def r97_i49825_leaf : Sausage.Trk.LeafCert := ⟨r97_i49825_box, 1, 8, false, [333839757392217, 740525242623924, 707348217214978, 447956383985743], [49632417863827, 76726735030191, 87354997012499, 173461060198789]⟩
theorem r97_i49825_sane : Sausage.Trk.leafSane r97_i49825_leaf = true := by decide +kernel
theorem r97_i49825_holds : Sausage.Trk.LeafCert.Holds r97_i49825_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49825_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49825_c0) r97_i49825_c1) r97_i49825_c2) r97_i49825_c3),
    r97_i49825_final⟩
noncomputable def r97_i49826_leaf : Sausage.Trk.LeafCert := ⟨r97_i49826_box, 1, 4, false, [35064468306912], [16206503792270]⟩
theorem r97_i49826_sane : Sausage.Trk.leafSane r97_i49826_leaf = true := by decide +kernel
theorem r97_i49826_holds : Sausage.Trk.LeafCert.Holds r97_i49826_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49826_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49826_c0),
    r97_i49826_final⟩
noncomputable def r97_i49827_leaf : Sausage.Trk.LeafCert := ⟨r97_i49827_box, 1, 4, false, [81288880872992], [16206503792270]⟩
theorem r97_i49827_sane : Sausage.Trk.leafSane r97_i49827_leaf = true := by decide +kernel
theorem r97_i49827_holds : Sausage.Trk.LeafCert.Holds r97_i49827_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49827_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49827_c0),
    r97_i49827_final⟩
noncomputable def r97_i49828_leaf : Sausage.Trk.LeafCert := ⟨r97_i49828_box, 1, 8, false, [219727071557298, 586393814431661, 551465554518270, 368409259045388], [53346408316222, 78443980161196, 91949399988088, 178384086880197]⟩
theorem r97_i49828_sane : Sausage.Trk.leafSane r97_i49828_leaf = true := by decide +kernel
theorem r97_i49828_holds : Sausage.Trk.LeafCert.Holds r97_i49828_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49828_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49828_c0) r97_i49828_c1) r97_i49828_c2) r97_i49828_c3),
    r97_i49828_final⟩
noncomputable def r97_i49829_leaf : Sausage.Trk.LeafCert := ⟨r97_i49829_box, 1, 8, false, [300871695142813, 709836399312899, 667453362333615, 431204164257787], [53695811896300, 81094656571961, 91722918554269, 177828981740560]⟩
theorem r97_i49829_sane : Sausage.Trk.leafSane r97_i49829_leaf = true := by decide +kernel
theorem r97_i49829_holds : Sausage.Trk.LeafCert.Holds r97_i49829_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49829_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49829_c0) r97_i49829_c1) r97_i49829_c2) r97_i49829_c3),
    r97_i49829_final⟩
noncomputable def r97_i49830_leaf : Sausage.Trk.LeafCert := ⟨r97_i49830_box, 1, 4, false, [30063250040897], [16206503792270]⟩
theorem r97_i49830_sane : Sausage.Trk.leafSane r97_i49830_leaf = true := by decide +kernel
theorem r97_i49830_holds : Sausage.Trk.LeafCert.Holds r97_i49830_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49830_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49830_c0),
    r97_i49830_final⟩
noncomputable def r97_i49831_leaf : Sausage.Trk.LeafCert := ⟨r97_i49831_box, 1, 4, false, [45340542555268], [16206503792270]⟩
theorem r97_i49831_sane : Sausage.Trk.leafSane r97_i49831_leaf = true := by decide +kernel
theorem r97_i49831_holds : Sausage.Trk.LeafCert.Holds r97_i49831_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49831_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49831_c0),
    r97_i49831_final⟩
noncomputable def r97_i49832_leaf : Sausage.Trk.LeafCert := ⟨r97_i49832_box, 1, 4, false, [25167884572892], [16206503792270]⟩
theorem r97_i49832_sane : Sausage.Trk.leafSane r97_i49832_leaf = true := by decide +kernel
theorem r97_i49832_holds : Sausage.Trk.LeafCert.Holds r97_i49832_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49832_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49832_c0),
    r97_i49832_final⟩
noncomputable def r97_i49833_leaf : Sausage.Trk.LeafCert := ⟨r97_i49833_box, 1, 4, false, [38508923607957], [16206503792270]⟩
theorem r97_i49833_sane : Sausage.Trk.leafSane r97_i49833_leaf = true := by decide +kernel
theorem r97_i49833_holds : Sausage.Trk.LeafCert.Holds r97_i49833_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49833_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49833_c0),
    r97_i49833_final⟩
noncomputable def r97_i49834_leaf : Sausage.Trk.LeafCert := ⟨r97_i49834_box, 1, 8, false, [1017478401466893, 823857760088673, 562650803558459, 250356996427027], [49632417863827, 77964149897946, 88205759933339, 348326171002984]⟩
theorem r97_i49834_sane : Sausage.Trk.leafSane r97_i49834_leaf = true := by decide +kernel
theorem r97_i49834_holds : Sausage.Trk.LeafCert.Holds r97_i49834_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49834_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49834_c0) r97_i49834_c1) r97_i49834_c2) r97_i49834_c3),
    r97_i49834_final⟩
noncomputable def r97_i49835_leaf : Sausage.Trk.LeafCert := ⟨r97_i49835_box, 1, 8, false, [1074168769736054, 1022664627982762, 622280317046312, 266208446215748], [49632417863827, 79607721872017, 87629874919443, 348007416712336]⟩
theorem r97_i49835_sane : Sausage.Trk.leafSane r97_i49835_leaf = true := by decide +kernel
theorem r97_i49835_holds : Sausage.Trk.LeafCert.Holds r97_i49835_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49835_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49835_c0) r97_i49835_c1) r97_i49835_c2) r97_i49835_c3),
    r97_i49835_final⟩
noncomputable def r97_i49836_leaf : Sausage.Trk.LeafCert := ⟨r97_i49836_box, 1, 8, false, [895008780775771, 757224859977342, 544569526807918, 248568024732422], [50790004411676, 79151386048149, 89392996083542, 329819343049891]⟩
theorem r97_i49836_sane : Sausage.Trk.leafSane r97_i49836_leaf = true := by decide +kernel
theorem r97_i49836_holds : Sausage.Trk.LeafCert.Holds r97_i49836_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49836_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49836_c0) r97_i49836_c1) r97_i49836_c2) r97_i49836_c3),
    r97_i49836_final⟩
noncomputable def r97_i49837_leaf : Sausage.Trk.LeafCert := ⟨r97_i49837_box, 1, 8, false, [941261360487475, 908676602372313, 607636745450893, 265797598347989], [50790004411676, 80794958022220, 88817111069646, 327546425546158]⟩
theorem r97_i49837_sane : Sausage.Trk.leafSane r97_i49837_leaf = true := by decide +kernel
theorem r97_i49837_holds : Sausage.Trk.LeafCert.Holds r97_i49837_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49837_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49837_c0) r97_i49837_c1) r97_i49837_c2) r97_i49837_c3),
    r97_i49837_final⟩
noncomputable def r97_i49838_leaf : Sausage.Trk.LeafCert := ⟨r97_i49838_box, 1, 4, false, [27179650160937], [16206503792270]⟩
theorem r97_i49838_sane : Sausage.Trk.leafSane r97_i49838_leaf = true := by decide +kernel
theorem r97_i49838_holds : Sausage.Trk.LeafCert.Holds r97_i49838_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49838_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49838_c0),
    r97_i49838_final⟩
noncomputable def r97_i49839_leaf : Sausage.Trk.LeafCert := ⟨r97_i49839_box, 1, 4, false, [42958612457850], [16206503792270]⟩
theorem r97_i49839_sane : Sausage.Trk.leafSane r97_i49839_leaf = true := by decide +kernel
theorem r97_i49839_holds : Sausage.Trk.LeafCert.Holds r97_i49839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49839_c0),
    r97_i49839_final⟩
noncomputable def r97_i49840_leaf : Sausage.Trk.LeafCert := ⟨r97_i49840_box, 1, 8, false, [225186141336685, 628526061327225, 577344509002467, 353700245139610], [49632417863827, 74700340106447, 88205759933339, 174640446825448]⟩
theorem r97_i49840_sane : Sausage.Trk.leafSane r97_i49840_leaf = true := by decide +kernel
theorem r97_i49840_holds : Sausage.Trk.LeafCert.Holds r97_i49840_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49840_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49840_c0) r97_i49840_c1) r97_i49840_c2) r97_i49840_c3),
    r97_i49840_final⟩
noncomputable def r97_i49841_leaf : Sausage.Trk.LeafCert := ⟨r97_i49841_box, 1, 8, false, [404243687744720, 763919580046439, 708809807933913, 419393780273526], [49632417863827, 77001612937135, 87629874919443, 173735938105733]⟩
theorem r97_i49841_sane : Sausage.Trk.leafSane r97_i49841_leaf = true := by decide +kernel
theorem r97_i49841_holds : Sausage.Trk.LeafCert.Holds r97_i49841_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49841_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49841_c0) r97_i49841_c1) r97_i49841_c2) r97_i49841_c3),
    r97_i49841_final⟩
noncomputable def r97_i49842_leaf : Sausage.Trk.LeafCert := ⟨r97_i49842_box, 1, 8, false, [980959763879068, 825624560596545, 557440018438553, 237173151055958], [49632417863827, 77964149897946, 88205759933339, 365211307361425]⟩
theorem r97_i49842_sane : Sausage.Trk.leafSane r97_i49842_leaf = true := by decide +kernel
theorem r97_i49842_holds : Sausage.Trk.LeafCert.Holds r97_i49842_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49842_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49842_c0) r97_i49842_c1) r97_i49842_c2) r97_i49842_c3),
    r97_i49842_final⟩
noncomputable def r97_i49843_leaf : Sausage.Trk.LeafCert := ⟨r97_i49843_box, 1, 8, false, [1101711565296447, 935572388609317, 616869968444161, 254444813716809], [49632417863827, 79607721872017, 87629874919443, 364633601872191]⟩
theorem r97_i49843_sane : Sausage.Trk.leafSane r97_i49843_leaf = true := by decide +kernel
theorem r97_i49843_holds : Sausage.Trk.LeafCert.Holds r97_i49843_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49843_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49843_c0) r97_i49843_c1) r97_i49843_c2) r97_i49843_c3),
    r97_i49843_final⟩
noncomputable def r97_i49844_leaf : Sausage.Trk.LeafCert := ⟨r97_i49844_box, 1, 8, false, [61294106449673, 571935804248471, 536186041034338, 320626210285865], [60403928052150, 85501499897124, 99006919724016, 170035423998781]⟩
theorem r97_i49844_sane : Sausage.Trk.leafSane r97_i49844_leaf = true := by decide +kernel
theorem r97_i49844_holds : Sausage.Trk.LeafCert.Holds r97_i49844_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49844_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49844_c0) r97_i49844_c1) r97_i49844_c2) r97_i49844_c3),
    r97_i49844_final⟩
noncomputable def r97_i49845_leaf : Sausage.Trk.LeafCert := ⟨r97_i49845_box, 1, 8, false, [143900461106096, 687074927397056, 655261255410899, 397165984008889], [60403928052150, 87802772727812, 98431034710120, 169048645991367]⟩
theorem r97_i49845_sane : Sausage.Trk.leafSane r97_i49845_leaf = true := by decide +kernel
theorem r97_i49845_holds : Sausage.Trk.LeafCert.Holds r97_i49845_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49845_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49845_c0) r97_i49845_c1) r97_i49845_c2) r97_i49845_c3),
    r97_i49845_final⟩
noncomputable def r97_i49846_leaf : Sausage.Trk.LeafCert := ⟨r97_i49846_box, 1, 4, false, [100040079291205], [16206503792270]⟩
theorem r97_i49846_sane : Sausage.Trk.leafSane r97_i49846_leaf = true := by decide +kernel
theorem r97_i49846_holds : Sausage.Trk.LeafCert.Holds r97_i49846_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49846_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49846_c0),
    r97_i49846_final⟩
noncomputable def r97_i49847_leaf : Sausage.Trk.LeafCert := ⟨r97_i49847_box, 1, 4, false, [189915147217581], [16206503792270]⟩
theorem r97_i49847_sane : Sausage.Trk.leafSane r97_i49847_leaf = true := by decide +kernel
theorem r97_i49847_holds : Sausage.Trk.LeafCert.Holds r97_i49847_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49847_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49847_c0),
    r97_i49847_final⟩
noncomputable def r97_i49848_leaf : Sausage.Trk.LeafCert := ⟨r97_i49848_box, 1, 4, false, [42571353182150], [16206503792270]⟩
theorem r97_i49848_sane : Sausage.Trk.leafSane r97_i49848_leaf = true := by decide +kernel
theorem r97_i49848_holds : Sausage.Trk.LeafCert.Holds r97_i49848_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49848_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49848_c0),
    r97_i49848_final⟩
noncomputable def r97_i49849_leaf : Sausage.Trk.LeafCert := ⟨r97_i49849_box, 1, 4, false, [166372320888779], [16206503792270]⟩
theorem r97_i49849_sane : Sausage.Trk.leafSane r97_i49849_leaf = true := by decide +kernel
theorem r97_i49849_holds : Sausage.Trk.LeafCert.Holds r97_i49849_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49849_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49849_c0),
    r97_i49849_final⟩
noncomputable def r97_i49850_leaf : Sausage.Trk.LeafCert := ⟨r97_i49850_box, 1, 4, false, [22012042454460], [16206503792270]⟩
theorem r97_i49850_sane : Sausage.Trk.leafSane r97_i49850_leaf = true := by decide +kernel
theorem r97_i49850_holds : Sausage.Trk.LeafCert.Holds r97_i49850_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49850_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49850_c0),
    r97_i49850_final⟩
noncomputable def r97_i49851_leaf : Sausage.Trk.LeafCert := ⟨r97_i49851_box, 1, 4, false, [113220376021591], [16206503792270]⟩
theorem r97_i49851_sane : Sausage.Trk.leafSane r97_i49851_leaf = true := by decide +kernel
theorem r97_i49851_holds : Sausage.Trk.LeafCert.Holds r97_i49851_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49851_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49851_c0),
    r97_i49851_final⟩
noncomputable def r97_i49852_leaf : Sausage.Trk.LeafCert := ⟨r97_i49852_box, 1, 4, false, [39828745673200], [22058852383923]⟩
theorem r97_i49852_sane : Sausage.Trk.leafSane r97_i49852_leaf = true := by decide +kernel
theorem r97_i49852_holds : Sausage.Trk.LeafCert.Holds r97_i49852_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49852_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49852_c0),
    r97_i49852_final⟩
noncomputable def r97_i49853_leaf : Sausage.Trk.LeafCert := ⟨r97_i49853_box, 1, 4, false, [168595719310081], [26853907629280]⟩
theorem r97_i49853_sane : Sausage.Trk.leafSane r97_i49853_leaf = true := by decide +kernel
theorem r97_i49853_holds : Sausage.Trk.LeafCert.Holds r97_i49853_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49853_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49853_c0),
    r97_i49853_final⟩
noncomputable def r97_i49854_leaf : Sausage.Trk.LeafCert := ⟨r97_i49854_box, 1, 4, false, [13535510357659], [16206503792270]⟩
theorem r97_i49854_sane : Sausage.Trk.leafSane r97_i49854_leaf = true := by decide +kernel
theorem r97_i49854_holds : Sausage.Trk.LeafCert.Holds r97_i49854_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49854_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49854_c0),
    r97_i49854_final⟩
noncomputable def r97_i49855_leaf : Sausage.Trk.LeafCert := ⟨r97_i49855_box, 1, 4, false, [58972159617666], [16206503792270]⟩
theorem r97_i49855_sane : Sausage.Trk.leafSane r97_i49855_leaf = true := by decide +kernel
theorem r97_i49855_holds : Sausage.Trk.LeafCert.Holds r97_i49855_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49855_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49855_c0),
    r97_i49855_final⟩
noncomputable def r97_i49856_leaf : Sausage.Trk.LeafCert := ⟨r97_i49856_box, 1, 8, false, [224982810683171, 607851055721230, 516454639286621, 331262837461317], [49632417863827, 74404909047734, 87910328874626, 174345015766735]⟩
theorem r97_i49856_sane : Sausage.Trk.leafSane r97_i49856_leaf = true := by decide +kernel
theorem r97_i49856_holds : Sausage.Trk.LeafCert.Holds r97_i49856_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49856_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49856_c0) r97_i49856_c1) r97_i49856_c2) r97_i49856_c3),
    r97_i49856_final⟩
noncomputable def r97_i49857_leaf : Sausage.Trk.LeafCert := ⟨r97_i49857_box, 1, 8, false, [305947769412440, 719298010992989, 651910666897420, 387343667463071], [49632417863827, 76726735030191, 87354997012499, 173461060198789]⟩
theorem r97_i49857_sane : Sausage.Trk.leafSane r97_i49857_leaf = true := by decide +kernel
theorem r97_i49857_holds : Sausage.Trk.LeafCert.Holds r97_i49857_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49857_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49857_c0) r97_i49857_c1) r97_i49857_c2) r97_i49857_c3),
    r97_i49857_final⟩
noncomputable def r97_i49858_leaf : Sausage.Trk.LeafCert := ⟨r97_i49858_box, 1, 4, false, [12630895990999], [16206503792270]⟩
theorem r97_i49858_sane : Sausage.Trk.leafSane r97_i49858_leaf = true := by decide +kernel
theorem r97_i49858_holds : Sausage.Trk.LeafCert.Holds r97_i49858_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49858_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49858_c0),
    r97_i49858_final⟩
noncomputable def r97_i49859_leaf : Sausage.Trk.LeafCert := ⟨r97_i49859_box, 1, 4, false, [24842971186432], [16206503792270]⟩
theorem r97_i49859_sane : Sausage.Trk.leafSane r97_i49859_leaf = true := by decide +kernel
theorem r97_i49859_holds : Sausage.Trk.LeafCert.Holds r97_i49859_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49859_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49859_c0),
    r97_i49859_final⟩
noncomputable def r97_i49860_leaf : Sausage.Trk.LeafCert := ⟨r97_i49860_box, 1, 8, false, [229527037409491, 556562156363096, 494904745222049, 313350161982859], [53346408316222, 78443980161196, 91949399988088, 178384086880197]⟩
theorem r97_i49860_sane : Sausage.Trk.leafSane r97_i49860_leaf = true := by decide +kernel
theorem r97_i49860_holds : Sausage.Trk.LeafCert.Holds r97_i49860_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49860_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49860_c0) r97_i49860_c1) r97_i49860_c2) r97_i49860_c3),
    r97_i49860_final⟩
noncomputable def r97_i49861_leaf : Sausage.Trk.LeafCert := ⟨r97_i49861_box, 1, 8, false, [298029944857557, 677076755393226, 614208615460913, 367318140781819], [53695811896300, 81094656571961, 91722918554269, 177828981740560]⟩
theorem r97_i49861_sane : Sausage.Trk.leafSane r97_i49861_leaf = true := by decide +kernel
theorem r97_i49861_holds : Sausage.Trk.LeafCert.Holds r97_i49861_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49861_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49861_c0) r97_i49861_c1) r97_i49861_c2) r97_i49861_c3),
    r97_i49861_final⟩
noncomputable def r97_i49862_leaf : Sausage.Trk.LeafCert := ⟨r97_i49862_box, 1, 4, false, [14317285843013], [16206503792270]⟩
theorem r97_i49862_sane : Sausage.Trk.leafSane r97_i49862_leaf = true := by decide +kernel
theorem r97_i49862_holds : Sausage.Trk.LeafCert.Holds r97_i49862_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49862_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49862_c0),
    r97_i49862_final⟩
noncomputable def r97_i49863_leaf : Sausage.Trk.LeafCert := ⟨r97_i49863_box, 1, 4, false, [28438209003914], [16206503792270]⟩
theorem r97_i49863_sane : Sausage.Trk.leafSane r97_i49863_leaf = true := by decide +kernel
theorem r97_i49863_holds : Sausage.Trk.LeafCert.Holds r97_i49863_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49863_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49863_c0),
    r97_i49863_final⟩
noncomputable def r97_i49864_leaf : Sausage.Trk.LeafCert := ⟨r97_i49864_box, 1, 4, false, [7500265679664], [16206503792270]⟩
theorem r97_i49864_sane : Sausage.Trk.leafSane r97_i49864_leaf = true := by decide +kernel
theorem r97_i49864_holds : Sausage.Trk.LeafCert.Holds r97_i49864_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49864_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49864_c0),
    r97_i49864_final⟩
noncomputable def r97_i49865_leaf : Sausage.Trk.LeafCert := ⟨r97_i49865_box, 1, 4, false, [20691447420241], [16206503792270]⟩
theorem r97_i49865_sane : Sausage.Trk.leafSane r97_i49865_leaf = true := by decide +kernel
theorem r97_i49865_holds : Sausage.Trk.LeafCert.Holds r97_i49865_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49865_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49865_c0),
    r97_i49865_final⟩
noncomputable def r97_i49866_leaf : Sausage.Trk.LeafCert := ⟨r97_i49866_box, 1, 8, false, [867291129691342, 724736964796013, 500509530627812, 215256784060405], [49632417863827, 77964149897946, 88205759933339, 387908589602920]⟩
theorem r97_i49866_sane : Sausage.Trk.leafSane r97_i49866_leaf = true := by decide +kernel
theorem r97_i49866_holds : Sausage.Trk.LeafCert.Holds r97_i49866_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49866_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49866_c0) r97_i49866_c1) r97_i49866_c2) r97_i49866_c3),
    r97_i49866_final⟩
noncomputable def r97_i49867_leaf : Sausage.Trk.LeafCert := ⟨r97_i49867_box, 1, 8, false, [993300274914052, 789828874858917, 550587929926546, 228130100918568], [49632417863827, 79607721872017, 87629874919443, 387589835312272]⟩
theorem r97_i49867_sane : Sausage.Trk.leafSane r97_i49867_leaf = true := by decide +kernel
theorem r97_i49867_holds : Sausage.Trk.LeafCert.Holds r97_i49867_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49867_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49867_c0) r97_i49867_c1) r97_i49867_c2) r97_i49867_c3),
    r97_i49867_final⟩
noncomputable def r97_i49868_leaf : Sausage.Trk.LeafCert := ⟨r97_i49868_box, 1, 8, false, [769507242257987, 683943163594056, 479613459598670, 213849547395260], [54137899083024, 82499280719497, 92740890754890, 317965616604684]⟩
theorem r97_i49868_sane : Sausage.Trk.leafSane r97_i49868_leaf = true := by decide +kernel
theorem r97_i49868_holds : Sausage.Trk.LeafCert.Holds r97_i49868_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49868_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49868_c0) r97_i49868_c1) r97_i49868_c2) r97_i49868_c3),
    r97_i49868_final⟩
noncomputable def r97_i49869_leaf : Sausage.Trk.LeafCert := ⟨r97_i49869_box, 1, 8, false, [860539150627553, 748806159851590, 531409700174760, 227820614336665], [54475164325668, 84480117936212, 92502270983637, 311562444079648]⟩
theorem r97_i49869_sane : Sausage.Trk.leafSane r97_i49869_leaf = true := by decide +kernel
theorem r97_i49869_holds : Sausage.Trk.LeafCert.Holds r97_i49869_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49869_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49869_c0) r97_i49869_c1) r97_i49869_c2) r97_i49869_c3),
    r97_i49869_final⟩
noncomputable def r97_i49870_leaf : Sausage.Trk.LeafCert := ⟨r97_i49870_box, 1, 4, false, [11495984882851], [16206503792270]⟩
theorem r97_i49870_sane : Sausage.Trk.leafSane r97_i49870_leaf = true := by decide +kernel
theorem r97_i49870_holds : Sausage.Trk.LeafCert.Holds r97_i49870_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49870_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49870_c0),
    r97_i49870_final⟩
noncomputable def r97_i49871_leaf : Sausage.Trk.LeafCert := ⟨r97_i49871_box, 1, 4, false, [26279486596542], [16206503792270]⟩
theorem r97_i49871_sane : Sausage.Trk.leafSane r97_i49871_leaf = true := by decide +kernel
theorem r97_i49871_holds : Sausage.Trk.LeafCert.Holds r97_i49871_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49871_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49871_c0),
    r97_i49871_final⟩
noncomputable def r97_i49872_leaf : Sausage.Trk.LeafCert := ⟨r97_i49872_box, 1, 8, false, [248665715267558, 595470284467179, 518298147746771, 317150942702666], [49632417863827, 74700340106447, 88205759933339, 174640446825448]⟩
theorem r97_i49872_sane : Sausage.Trk.leafSane r97_i49872_leaf = true := by decide +kernel
theorem r97_i49872_holds : Sausage.Trk.LeafCert.Holds r97_i49872_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49872_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49872_c0) r97_i49872_c1) r97_i49872_c2) r97_i49872_c3),
    r97_i49872_final⟩
noncomputable def r97_i49873_leaf : Sausage.Trk.LeafCert := ⟨r97_i49873_box, 1, 8, false, [364623423414145, 724603371923756, 662370649436138, 375436063373235], [49632417863827, 77001612937135, 87629874919443, 173735938105733]⟩
theorem r97_i49873_sane : Sausage.Trk.leafSane r97_i49873_leaf = true := by decide +kernel
theorem r97_i49873_holds : Sausage.Trk.LeafCert.Holds r97_i49873_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49873_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49873_c0) r97_i49873_c1) r97_i49873_c2) r97_i49873_c3),
    r97_i49873_final⟩
noncomputable def r97_i49874_leaf : Sausage.Trk.LeafCert := ⟨r97_i49874_box, 1, 8, false, [900447120147753, 740370344236756, 504206032060286, 204737367013443], [49632417863827, 77964149897946, 88205759933339, 404793725961361]⟩
theorem r97_i49874_sane : Sausage.Trk.leafSane r97_i49874_leaf = true := by decide +kernel
theorem r97_i49874_holds : Sausage.Trk.LeafCert.Holds r97_i49874_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49874_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49874_c0) r97_i49874_c1) r97_i49874_c2) r97_i49874_c3),
    r97_i49874_final⟩
noncomputable def r97_i49875_leaf : Sausage.Trk.LeafCert := ⟨r97_i49875_box, 1, 8, false, [954855100352658, 807487949101684, 554474943035832, 218814708038330], [49632417863827, 79607721872017, 87629874919443, 404216020472127]⟩
theorem r97_i49875_sane : Sausage.Trk.leafSane r97_i49875_leaf = true := by decide +kernel
theorem r97_i49875_holds : Sausage.Trk.LeafCert.Holds r97_i49875_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49875_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49875_c0) r97_i49875_c1) r97_i49875_c2) r97_i49875_c3),
    r97_i49875_final⟩
noncomputable def r97_i49876_leaf : Sausage.Trk.LeafCert := ⟨r97_i49876_box, 1, 8, false, [-31230608803491, 478514506445219, 474156730792145, 266652737725694], [62504771136333, 87602342981307, 101107762808199, 149727274185010]⟩
theorem r97_i49876_sane : Sausage.Trk.leafSane r97_i49876_leaf = true := by decide +kernel
theorem r97_i49876_holds : Sausage.Trk.LeafCert.Holds r97_i49876_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49876_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49876_c0) r97_i49876_c1) r97_i49876_c2) r97_i49876_c3),
    r97_i49876_final⟩
noncomputable def r97_i49877_leaf : Sausage.Trk.LeafCert := ⟨r97_i49877_box, 1, 4, false, [79508561201541], [16206503792270]⟩
theorem r97_i49877_sane : Sausage.Trk.leafSane r97_i49877_leaf = true := by decide +kernel
theorem r97_i49877_holds : Sausage.Trk.LeafCert.Holds r97_i49877_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49877_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49877_c0),
    r97_i49877_final⟩
noncomputable def r97_i49878_leaf : Sausage.Trk.LeafCert := ⟨r97_i49878_box, 1, 4, false, [87828483968310], [16206503792270]⟩
theorem r97_i49878_sane : Sausage.Trk.leafSane r97_i49878_leaf = true := by decide +kernel
theorem r97_i49878_holds : Sausage.Trk.LeafCert.Holds r97_i49878_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49878_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49878_c0),
    r97_i49878_final⟩
noncomputable def r97_i49879_leaf : Sausage.Trk.LeafCert := ⟨r97_i49879_box, 1, 8, false, [965446972784151, 860915722941856, 600500772046312, 253619282413692], [49632417863827, 98229959804682, 125985564461630, 326294742131769]⟩
theorem r97_i49879_sane : Sausage.Trk.leafSane r97_i49879_leaf = true := by decide +kernel
theorem r97_i49879_holds : Sausage.Trk.LeafCert.Holds r97_i49879_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49879_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49879_c0) r97_i49879_c1) r97_i49879_c2) r97_i49879_c3),
    r97_i49879_final⟩
noncomputable def r97_i49880_leaf : Sausage.Trk.LeafCert := ⟨r97_i49880_box, 1, 4, false, [31501950794603], [16206503792270]⟩
theorem r97_i49880_sane : Sausage.Trk.leafSane r97_i49880_leaf = true := by decide +kernel
theorem r97_i49880_holds : Sausage.Trk.LeafCert.Holds r97_i49880_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49880_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49880_c0),
    r97_i49880_final⟩
noncomputable def r97_i49881_leaf : Sausage.Trk.LeafCert := ⟨r97_i49881_box, 1, 4, false, [431847276715], [16206503792270]⟩
theorem r97_i49881_sane : Sausage.Trk.leafSane r97_i49881_leaf = true := by decide +kernel
theorem r97_i49881_holds : Sausage.Trk.LeafCert.Holds r97_i49881_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49881_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49881_c0),
    r97_i49881_final⟩
noncomputable def r97_i49882_leaf : Sausage.Trk.LeafCert := ⟨r97_i49882_box, 1, 4, false, [94185355123182], [16206503792270]⟩
theorem r97_i49882_sane : Sausage.Trk.leafSane r97_i49882_leaf = true := by decide +kernel
theorem r97_i49882_holds : Sausage.Trk.LeafCert.Holds r97_i49882_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r97_i49882_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49882_c0),
    r97_i49882_final⟩
noncomputable def r97_i49883_leaf : Sausage.Trk.LeafCert := ⟨r97_i49883_box, 1, 8, false, [934363663006720, 859407831437199, 596841479515797, 251313650787853], [49632417863827, 105895046277438, 126436789834141, 333077893638695]⟩
theorem r97_i49883_sane : Sausage.Trk.leafSane r97_i49883_leaf = true := by decide +kernel
theorem r97_i49883_holds : Sausage.Trk.LeafCert.Holds r97_i49883_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r97_i49883_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r97_i49883_c0) r97_i49883_c1) r97_i49883_c2) r97_i49883_c3),
    r97_i49883_final⟩
noncomputable def s1_464_leaves : List Sausage.Trk.LeafCert := [r97_i49807_leaf, r97_i49808_leaf, r97_i49809_leaf, r97_i49810_leaf, r97_i49811_leaf, r97_i49812_leaf, r97_i49813_leaf, r97_i49814_leaf, r97_i49815_leaf, r97_i49816_leaf, r97_i49817_leaf, r97_i49818_leaf, r97_i49819_leaf, r97_i49820_leaf, r97_i49821_leaf, r97_i49822_leaf, r97_i49823_leaf, r97_i49824_leaf, r97_i49825_leaf, r97_i49826_leaf, r97_i49827_leaf, r97_i49828_leaf, r97_i49829_leaf, r97_i49830_leaf, r97_i49831_leaf, r97_i49832_leaf, r97_i49833_leaf, r97_i49834_leaf, r97_i49835_leaf, r97_i49836_leaf, r97_i49837_leaf, r97_i49838_leaf, r97_i49839_leaf, r97_i49840_leaf, r97_i49841_leaf, r97_i49842_leaf, r97_i49843_leaf, r97_i49844_leaf, r97_i49845_leaf, r97_i49846_leaf, r97_i49847_leaf, r97_i49848_leaf, r97_i49849_leaf, r97_i49850_leaf, r97_i49851_leaf, r97_i49852_leaf, r97_i49853_leaf, r97_i49854_leaf, r97_i49855_leaf, r97_i49856_leaf, r97_i49857_leaf, r97_i49858_leaf, r97_i49859_leaf, r97_i49860_leaf, r97_i49861_leaf, r97_i49862_leaf, r97_i49863_leaf, r97_i49864_leaf, r97_i49865_leaf, r97_i49866_leaf, r97_i49867_leaf, r97_i49868_leaf, r97_i49869_leaf, r97_i49870_leaf, r97_i49871_leaf, r97_i49872_leaf, r97_i49873_leaf, r97_i49874_leaf, r97_i49875_leaf, r97_i49876_leaf, r97_i49877_leaf, r97_i49878_leaf, r97_i49879_leaf, r97_i49880_leaf, r97_i49881_leaf, r97_i49882_leaf, r97_i49883_leaf]
theorem s1_464_holds : ∀ L ∈ s1_464_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r97_i49807_holds (Sausage.Trk.holds_cons r97_i49808_holds (Sausage.Trk.holds_cons r97_i49809_holds (Sausage.Trk.holds_cons r97_i49810_holds (Sausage.Trk.holds_cons r97_i49811_holds (Sausage.Trk.holds_cons r97_i49812_holds (Sausage.Trk.holds_cons r97_i49813_holds (Sausage.Trk.holds_cons r97_i49814_holds (Sausage.Trk.holds_cons r97_i49815_holds (Sausage.Trk.holds_cons r97_i49816_holds (Sausage.Trk.holds_cons r97_i49817_holds (Sausage.Trk.holds_cons r97_i49818_holds (Sausage.Trk.holds_cons r97_i49819_holds (Sausage.Trk.holds_cons r97_i49820_holds (Sausage.Trk.holds_cons r97_i49821_holds (Sausage.Trk.holds_cons r97_i49822_holds (Sausage.Trk.holds_cons r97_i49823_holds (Sausage.Trk.holds_cons r97_i49824_holds (Sausage.Trk.holds_cons r97_i49825_holds (Sausage.Trk.holds_cons r97_i49826_holds (Sausage.Trk.holds_cons r97_i49827_holds (Sausage.Trk.holds_cons r97_i49828_holds (Sausage.Trk.holds_cons r97_i49829_holds (Sausage.Trk.holds_cons r97_i49830_holds (Sausage.Trk.holds_cons r97_i49831_holds (Sausage.Trk.holds_cons r97_i49832_holds (Sausage.Trk.holds_cons r97_i49833_holds (Sausage.Trk.holds_cons r97_i49834_holds (Sausage.Trk.holds_cons r97_i49835_holds (Sausage.Trk.holds_cons r97_i49836_holds (Sausage.Trk.holds_cons r97_i49837_holds (Sausage.Trk.holds_cons r97_i49838_holds (Sausage.Trk.holds_cons r97_i49839_holds (Sausage.Trk.holds_cons r97_i49840_holds (Sausage.Trk.holds_cons r97_i49841_holds (Sausage.Trk.holds_cons r97_i49842_holds (Sausage.Trk.holds_cons r97_i49843_holds (Sausage.Trk.holds_cons r97_i49844_holds (Sausage.Trk.holds_cons r97_i49845_holds (Sausage.Trk.holds_cons r97_i49846_holds (Sausage.Trk.holds_cons r97_i49847_holds (Sausage.Trk.holds_cons r97_i49848_holds (Sausage.Trk.holds_cons r97_i49849_holds (Sausage.Trk.holds_cons r97_i49850_holds (Sausage.Trk.holds_cons r97_i49851_holds (Sausage.Trk.holds_cons r97_i49852_holds (Sausage.Trk.holds_cons r97_i49853_holds (Sausage.Trk.holds_cons r97_i49854_holds (Sausage.Trk.holds_cons r97_i49855_holds (Sausage.Trk.holds_cons r97_i49856_holds (Sausage.Trk.holds_cons r97_i49857_holds (Sausage.Trk.holds_cons r97_i49858_holds (Sausage.Trk.holds_cons r97_i49859_holds (Sausage.Trk.holds_cons r97_i49860_holds (Sausage.Trk.holds_cons r97_i49861_holds (Sausage.Trk.holds_cons r97_i49862_holds (Sausage.Trk.holds_cons r97_i49863_holds (Sausage.Trk.holds_cons r97_i49864_holds (Sausage.Trk.holds_cons r97_i49865_holds (Sausage.Trk.holds_cons r97_i49866_holds (Sausage.Trk.holds_cons r97_i49867_holds (Sausage.Trk.holds_cons r97_i49868_holds (Sausage.Trk.holds_cons r97_i49869_holds (Sausage.Trk.holds_cons r97_i49870_holds (Sausage.Trk.holds_cons r97_i49871_holds (Sausage.Trk.holds_cons r97_i49872_holds (Sausage.Trk.holds_cons r97_i49873_holds (Sausage.Trk.holds_cons r97_i49874_holds (Sausage.Trk.holds_cons r97_i49875_holds (Sausage.Trk.holds_cons r97_i49876_holds (Sausage.Trk.holds_cons r97_i49877_holds (Sausage.Trk.holds_cons r97_i49878_holds (Sausage.Trk.holds_cons r97_i49879_holds (Sausage.Trk.holds_cons r97_i49880_holds (Sausage.Trk.holds_cons r97_i49881_holds (Sausage.Trk.holds_cons r97_i49882_holds (Sausage.Trk.holds_cons r97_i49883_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

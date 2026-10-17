-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_675: 47 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_675.lean
import s6.s6_675
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r126_i46803_leaf : Sausage.Trk.LeafCert := ⟨r126_i46803_box, 1, 8, false, [746410109077536, 832421699480695, 889894300388794, 782338698186520], [37320784912783, 73160931133792, 101488035811809, 116346229701301]⟩
theorem r126_i46803_sane : Sausage.Trk.leafSane r126_i46803_leaf = true := by decide +kernel
theorem r126_i46803_holds : Sausage.Trk.LeafCert.Holds r126_i46803_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i46803_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i46803_c0) r126_i46803_c1) r126_i46803_c2) r126_i46803_c3),
    r126_i46803_final⟩
noncomputable def r126_i46804_leaf : Sausage.Trk.LeafCert := ⟨r126_i46804_box, 1, 8, true, [768185143086196, 1080580770121124, 1171874037516981, 1001571302536697], [40565767046438, 60691615208807, 75750139135270, 85872114233306]⟩
theorem r126_i46804_sane : Sausage.Trk.leafSane r126_i46804_leaf = true := by decide +kernel
theorem r126_i46804_holds : Sausage.Trk.LeafCert.Holds r126_i46804_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i46804_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i46804_c0) r126_i46804_c1) r126_i46804_c2) r126_i46804_c3),
    r126_i46804_final⟩
noncomputable def r126_i46805_leaf : Sausage.Trk.LeafCert := ⟨r126_i46805_box, 1, 8, false, [807901935955646, 789530683667107, 879278944392417, 787804004853878], [38706600048935, 72196297519063, 98198836363993, 114598113169612]⟩
theorem r126_i46805_sane : Sausage.Trk.leafSane r126_i46805_leaf = true := by decide +kernel
theorem r126_i46805_holds : Sausage.Trk.LeafCert.Holds r126_i46805_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i46805_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i46805_c0) r126_i46805_c1) r126_i46805_c2) r126_i46805_c3),
    r126_i46805_final⟩
noncomputable def r126_i46806_leaf : Sausage.Trk.LeafCert := ⟨r126_i46806_box, 1, 8, true, [664488245284240, 1081757169719766, 1157513374645843, 994605172957645], [41799006236014, 60062951633326, 75130724099799, 84622816402805]⟩
theorem r126_i46806_sane : Sausage.Trk.leafSane r126_i46806_leaf = true := by decide +kernel
theorem r126_i46806_holds : Sausage.Trk.LeafCert.Holds r126_i46806_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i46806_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i46806_c0) r126_i46806_c1) r126_i46806_c2) r126_i46806_c3),
    r126_i46806_final⟩
noncomputable def r126_i46807_leaf : Sausage.Trk.LeafCert := ⟨r126_i46807_box, 1, 8, false, [908076079529249, 856332428080144, 902888700276588, 799683396855846], [38412793955075, 74252940176083, 102580044854101, 117438238743592]⟩
theorem r126_i46807_sane : Sausage.Trk.leafSane r126_i46807_leaf = true := by decide +kernel
theorem r126_i46807_holds : Sausage.Trk.LeafCert.Holds r126_i46807_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i46807_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i46807_c0) r126_i46807_c1) r126_i46807_c2) r126_i46807_c3),
    r126_i46807_final⟩
noncomputable def r126_i46808_leaf : Sausage.Trk.LeafCert := ⟨r126_i46808_box, 1, 8, true, [773302631901505, 1151766404856793, 1197160255650087, 1018082435124473], [41566268390382, 61692116552751, 76750640479214, 86872615577250]⟩
theorem r126_i46808_sane : Sausage.Trk.leafSane r126_i46808_leaf = true := by decide +kernel
theorem r126_i46808_holds : Sausage.Trk.LeafCert.Holds r126_i46808_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i46808_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i46808_c0) r126_i46808_c1) r126_i46808_c2) r126_i46808_c3),
    r126_i46808_final⟩
noncomputable def r126_i46809_leaf : Sausage.Trk.LeafCert := ⟨r126_i46809_box, 1, 8, false, [652613828321519, 962135457058467, 769207483132084, 443051595939582], [46237834605613, 86165495149000, 111741903231702, 170611242646244]⟩
theorem r126_i46809_sane : Sausage.Trk.leafSane r126_i46809_leaf = true := by decide +kernel
theorem r126_i46809_holds : Sausage.Trk.LeafCert.Holds r126_i46809_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i46809_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i46809_c0) r126_i46809_c1) r126_i46809_c2) r126_i46809_c3),
    r126_i46809_final⟩
noncomputable def r126_i46810_leaf : Sausage.Trk.LeafCert := ⟨r126_i46810_box, 1, 8, false, [431465514931770, 942039040578439, 1048579318528494, 888990792581683], [49140795136346, 72252303170244, 85317234274393, 127336694529463]⟩
theorem r126_i46810_sane : Sausage.Trk.leafSane r126_i46810_leaf = true := by decide +kernel
theorem r126_i46810_holds : Sausage.Trk.LeafCert.Holds r126_i46810_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i46810_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i46810_c0) r126_i46810_c1) r126_i46810_c2) r126_i46810_c3),
    r126_i46810_final⟩
noncomputable def r126_i46811_leaf : Sausage.Trk.LeafCert := ⟨r126_i46811_box, 1, 8, false, [760192763843512, 986648474241250, 769175920457413, 442177130791265], [45826506074209, 89044794868828, 111330574700298, 174587418449816]⟩
theorem r126_i46811_sane : Sausage.Trk.leafSane r126_i46811_leaf = true := by decide +kernel
theorem r126_i46811_holds : Sausage.Trk.LeafCert.Holds r126_i46811_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i46811_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i46811_c0) r126_i46811_c1) r126_i46811_c2) r126_i46811_c3),
    r126_i46811_final⟩
noncomputable def r126_i46812_leaf : Sausage.Trk.LeafCert := ⟨r126_i46812_box, 1, 8, false, [572238942621844, 1026010178839601, 1077017771678807, 897429324604083], [48790619665966, 74703531462907, 84967058804013, 130721724076473]⟩
theorem r126_i46812_sane : Sausage.Trk.leafSane r126_i46812_leaf = true := by decide +kernel
theorem r126_i46812_holds : Sausage.Trk.LeafCert.Holds r126_i46812_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i46812_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i46812_c0) r126_i46812_c1) r126_i46812_c2) r126_i46812_c3),
    r126_i46812_final⟩
noncomputable def r126_i46813_leaf : Sausage.Trk.LeafCert := ⟨r126_i46813_box, 1, 8, false, [711440094688583, 955342830132709, 766922019118635, 441268952587264], [47060491668421, 86988152211808, 112564560294510, 171433899709052]⟩
theorem r126_i46813_sane : Sausage.Trk.leafSane r126_i46813_leaf = true := by decide +kernel
theorem r126_i46813_holds : Sausage.Trk.LeafCert.Holds r126_i46813_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i46813_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i46813_c0) r126_i46813_c1) r126_i46813_c2) r126_i46813_c3),
    r126_i46813_final⟩
noncomputable def r126_i46814_leaf : Sausage.Trk.LeafCert := ⟨r126_i46814_box, 1, 8, false, [544834041138084, 985436974354623, 1058283499953110, 888735314953470], [49592005647599, 72703513681497, 85768444785646, 127787905040716]⟩
theorem r126_i46814_sane : Sausage.Trk.leafSane r126_i46814_leaf = true := by decide +kernel
theorem r126_i46814_holds : Sausage.Trk.LeafCert.Holds r126_i46814_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i46814_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i46814_c0) r126_i46814_c1) r126_i46814_c2) r126_i46814_c3),
    r126_i46814_final⟩
noncomputable def r126_i46815_leaf : Sausage.Trk.LeafCert := ⟨r126_i46815_box, 1, 4, false, [1631412793665], [27412510894717]⟩
theorem r126_i46815_sane : Sausage.Trk.leafSane r126_i46815_leaf = true := by decide +kernel
theorem r126_i46815_holds : Sausage.Trk.LeafCert.Holds r126_i46815_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r126_i46815_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i46815_c0),
    r126_i46815_final⟩
noncomputable def r126_i46816_leaf : Sausage.Trk.LeafCert := ⟨r126_i46816_box, 1, 4, false, [25646635977401], [33432469865306]⟩
theorem r126_i46816_sane : Sausage.Trk.leafSane r126_i46816_leaf = true := by decide +kernel
theorem r126_i46816_holds : Sausage.Trk.LeafCert.Holds r126_i46816_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r126_i46816_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i46816_c0),
    r126_i46816_final⟩
noncomputable def r126_i46817_leaf : Sausage.Trk.LeafCert := ⟨r126_i46817_box, 1, 4, false, [32933109684659], [40158683646416]⟩
theorem r126_i46817_sane : Sausage.Trk.leafSane r126_i46817_leaf = true := by decide +kernel
theorem r126_i46817_holds : Sausage.Trk.LeafCert.Holds r126_i46817_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r126_i46817_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i46817_c0),
    r126_i46817_final⟩
noncomputable def r126_i46818_leaf : Sausage.Trk.LeafCert := ⟨r126_i46818_box, 1, 8, true, [161074618421167, 916149287480930, 1535137307723829, 2031733477202118], [51655265236487, 70911277683013, 85979050149486, 95471142452492]⟩
theorem r126_i46818_sane : Sausage.Trk.leafSane r126_i46818_leaf = true := by decide +kernel
theorem r126_i46818_holds : Sausage.Trk.LeafCert.Holds r126_i46818_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i46818_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i46818_c0) r126_i46818_c1) r126_i46818_c2) r126_i46818_c3),
    r126_i46818_final⟩
noncomputable def r126_i46819_leaf : Sausage.Trk.LeafCert := ⟨r126_i46819_box, 1, 4, false, [69113790775383], [38983459270976]⟩
theorem r126_i46819_sane : Sausage.Trk.leafSane r126_i46819_leaf = true := by decide +kernel
theorem r126_i46819_holds : Sausage.Trk.LeafCert.Holds r126_i46819_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r126_i46819_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i46819_c0),
    r126_i46819_final⟩
noncomputable def r126_i46820_leaf : Sausage.Trk.LeafCert := ⟨r126_i46820_box, 1, 8, false, [-13164975950967, 520263546614553, 753631429157939, 771243425971649], [52201274587072, 73319189798655, 88377713725118, 98499688823154]⟩
theorem r126_i46820_sane : Sausage.Trk.leafSane r126_i46820_leaf = true := by decide +kernel
theorem r126_i46820_holds : Sausage.Trk.LeafCert.Holds r126_i46820_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i46820_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i46820_c0) r126_i46820_c1) r126_i46820_c2) r126_i46820_c3),
    r126_i46820_final⟩
noncomputable def r126_i46821_leaf : Sausage.Trk.LeafCert := ⟨r126_i46821_box, 1, 4, false, [43757095689235], [41341253174203]⟩
theorem r126_i46821_sane : Sausage.Trk.leafSane r126_i46821_leaf = true := by decide +kernel
theorem r126_i46821_holds : Sausage.Trk.LeafCert.Holds r126_i46821_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r126_i46821_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i46821_c0),
    r126_i46821_final⟩
noncomputable def r126_i46822_leaf : Sausage.Trk.LeafCert := ⟨r126_i46822_box, 1, 8, true, [366119315787319, 1048226580711123, 1613960794436741, 2072824941884865], [51728815402334, 70984827848859, 86052600315332, 95544692618339]⟩
theorem r126_i46822_sane : Sausage.Trk.leafSane r126_i46822_leaf = true := by decide +kernel
theorem r126_i46822_holds : Sausage.Trk.LeafCert.Holds r126_i46822_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i46822_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i46822_c0) r126_i46822_c1) r126_i46822_c2) r126_i46822_c3),
    r126_i46822_final⟩
noncomputable def r126_i46823_leaf : Sausage.Trk.LeafCert := ⟨r126_i46823_box, 1, 4, false, [91793278092881], [41333908021856]⟩
theorem r126_i46823_sane : Sausage.Trk.leafSane r126_i46823_leaf = true := by decide +kernel
theorem r126_i46823_holds : Sausage.Trk.LeafCert.Holds r126_i46823_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r126_i46823_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i46823_c0),
    r126_i46823_final⟩
noncomputable def r126_i46824_leaf : Sausage.Trk.LeafCert := ⟨r126_i46824_box, 1, 8, true, [482282987041175, 1133643015628906, 1670111304965916, 2102849854482085], [51728815402334, 72846730613917, 87905254540380, 98027229638416]⟩
theorem r126_i46824_sane : Sausage.Trk.leafSane r126_i46824_leaf = true := by decide +kernel
theorem r126_i46824_holds : Sausage.Trk.LeafCert.Holds r126_i46824_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i46824_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i46824_c0) r126_i46824_c1) r126_i46824_c2) r126_i46824_c3),
    r126_i46824_final⟩
noncomputable def r126_i46825_leaf : Sausage.Trk.LeafCert := ⟨r126_i46825_box, 1, 8, false, [607280437092347, 894353617381469, 706333558585438, 408850304532299], [44921583305120, 84849243848507, 110425651931209, 169294991345751]⟩
theorem r126_i46825_sane : Sausage.Trk.leafSane r126_i46825_leaf = true := by decide +kernel
theorem r126_i46825_holds : Sausage.Trk.LeafCert.Holds r126_i46825_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i46825_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i46825_c0) r126_i46825_c1) r126_i46825_c2) r126_i46825_c3),
    r126_i46825_final⟩
noncomputable def r126_i46826_leaf : Sausage.Trk.LeafCert := ⟨r126_i46826_box, 1, 8, false, [458706696936940, 1003930674409853, 1052388855543090, 844350178210870], [48186829820981, 71298337854879, 84363268959027, 126382729214097]⟩
theorem r126_i46826_sane : Sausage.Trk.leafSane r126_i46826_leaf = true := by decide +kernel
theorem r126_i46826_holds : Sausage.Trk.LeafCert.Holds r126_i46826_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i46826_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i46826_c0) r126_i46826_c1) r126_i46826_c2) r126_i46826_c3),
    r126_i46826_final⟩
noncomputable def r126_i46827_leaf : Sausage.Trk.LeafCert := ⟨r126_i46827_box, 1, 8, false, [715546708392442, 915484617672581, 703318723735263, 411488838425941], [44510254773716, 87728543568335, 110014323399805, 173271167149323]⟩
theorem r126_i46827_sane : Sausage.Trk.leafSane r126_i46827_leaf = true := by decide +kernel
theorem r126_i46827_holds : Sausage.Trk.LeafCert.Holds r126_i46827_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i46827_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i46827_c0) r126_i46827_c1) r126_i46827_c2) r126_i46827_c3),
    r126_i46827_final⟩
noncomputable def r126_i46828_leaf : Sausage.Trk.LeafCert := ⟨r126_i46828_box, 1, 8, false, [598959293051375, 1087159885425304, 1074002396489918, 853483069740391], [47836654350601, 73749566147542, 84013093488647, 129767758761108]⟩
theorem r126_i46828_sane : Sausage.Trk.leafSane r126_i46828_leaf = true := by decide +kernel
theorem r126_i46828_holds : Sausage.Trk.LeafCert.Holds r126_i46828_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i46828_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i46828_c0) r126_i46828_c1) r126_i46828_c2) r126_i46828_c3),
    r126_i46828_final⟩
noncomputable def r126_i46829_leaf : Sausage.Trk.LeafCert := ⟨r126_i46829_box, 1, 8, false, [677409623780390, 875767690530421, 704772674421207, 410682908434677], [45744240367928, 85671900911315, 111248308994017, 170117648408559]⟩
theorem r126_i46829_sane : Sausage.Trk.leafSane r126_i46829_leaf = true := by decide +kernel
theorem r126_i46829_holds : Sausage.Trk.LeafCert.Holds r126_i46829_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i46829_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i46829_c0) r126_i46829_c1) r126_i46829_c2) r126_i46829_c3),
    r126_i46829_final⟩
noncomputable def r126_i46830_leaf : Sausage.Trk.LeafCert := ⟨r126_i46830_box, 1, 8, false, [574677772830636, 1049714356364904, 1055914992409048, 855674458301241], [48887180761742, 71998688795640, 85063619899788, 127083080154858]⟩
theorem r126_i46830_sane : Sausage.Trk.leafSane r126_i46830_leaf = true := by decide +kernel
theorem r126_i46830_holds : Sausage.Trk.LeafCert.Holds r126_i46830_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i46830_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i46830_c0) r126_i46830_c1) r126_i46830_c2) r126_i46830_c3),
    r126_i46830_final⟩
noncomputable def r126_i46831_leaf : Sausage.Trk.LeafCert := ⟨r126_i46831_box, 1, 8, false, [784577584999788, 897427190400761, 701741679097311, 417091830290288], [45332911836524, 88551200631143, 110836980462613, 174093824212131]⟩
theorem r126_i46831_sane : Sausage.Trk.leafSane r126_i46831_leaf = true := by decide +kernel
theorem r126_i46831_holds : Sausage.Trk.LeafCert.Holds r126_i46831_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i46831_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i46831_c0) r126_i46831_c1) r126_i46831_c2) r126_i46831_c3),
    r126_i46831_final⟩
noncomputable def r126_i46832_leaf : Sausage.Trk.LeafCert := ⟨r126_i46832_box, 1, 8, false, [710456907692362, 1096825208503351, 1075660253573530, 877086785971770], [48537005291361, 74449917088302, 84713444429408, 130468109701869]⟩
theorem r126_i46832_sane : Sausage.Trk.leafSane r126_i46832_leaf = true := by decide +kernel
theorem r126_i46832_holds : Sausage.Trk.LeafCert.Holds r126_i46832_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i46832_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i46832_c0) r126_i46832_c1) r126_i46832_c2) r126_i46832_c3),
    r126_i46832_final⟩
noncomputable def r126_i46833_leaf : Sausage.Trk.LeafCert := ⟨r126_i46833_box, 1, 8, false, [248110278355226, 772577596274919, 867187080558091, 690638025041196], [50232344551652, 85058859748844, 111061398593774, 127460675399393]⟩
theorem r126_i46833_sane : Sausage.Trk.leafSane r126_i46833_leaf = true := by decide +kernel
theorem r126_i46833_holds : Sausage.Trk.LeafCert.Holds r126_i46833_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i46833_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i46833_c0) r126_i46833_c1) r126_i46833_c2) r126_i46833_c3),
    r126_i46833_final⟩
noncomputable def r126_i46834_leaf : Sausage.Trk.LeafCert := ⟨r126_i46834_box, 1, 8, false, [-97845789130105, 504856044817140, 735347220975125, 731819398790892], [51752608636014, 71008621082540, 86076393549013, 95568485852019]⟩
theorem r126_i46834_sane : Sausage.Trk.leafSane r126_i46834_leaf = true := by decide +kernel
theorem r126_i46834_holds : Sausage.Trk.LeafCert.Holds r126_i46834_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i46834_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i46834_c0) r126_i46834_c1) r126_i46834_c2) r126_i46834_c3),
    r126_i46834_final⟩
noncomputable def r126_i46835_leaf : Sausage.Trk.LeafCert := ⟨r126_i46835_box, 1, 4, false, [22055759057126], [35222741269568]⟩
theorem r126_i46835_sane : Sausage.Trk.leafSane r126_i46835_leaf = true := by decide +kernel
theorem r126_i46835_holds : Sausage.Trk.LeafCert.Holds r126_i46835_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r126_i46835_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i46835_c0),
    r126_i46835_final⟩
noncomputable def r126_i46836_leaf : Sausage.Trk.LeafCert := ⟨r126_i46836_box, 1, 8, false, [24950050753966, 584368245696898, 776442672984535, 755241112641698], [51519870790382, 72637786001965, 87696309928429, 97818285026464]⟩
theorem r126_i46836_sane : Sausage.Trk.leafSane r126_i46836_leaf = true := by decide +kernel
theorem r126_i46836_holds : Sausage.Trk.LeafCert.Holds r126_i46836_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i46836_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i46836_c0) r126_i46836_c1) r126_i46836_c2) r126_i46836_c3),
    r126_i46836_final⟩
noncomputable def r126_i46837_leaf : Sausage.Trk.LeafCert := ⟨r126_i46837_box, 1, 4, false, [10486916955514], [38748414395888]⟩
theorem r126_i46837_sane : Sausage.Trk.leafSane r126_i46837_leaf = true := by decide +kernel
theorem r126_i46837_holds : Sausage.Trk.LeafCert.Holds r126_i46837_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r126_i46837_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i46837_c0),
    r126_i46837_final⟩
noncomputable def r126_i46838_leaf : Sausage.Trk.LeafCert := ⟨r126_i46838_box, 1, 8, false, [60623555654156, 553086633637564, 750598839451398, 744812750478736], [52252859307986, 71508871754512, 86576644220985, 96068736523991]⟩
theorem r126_i46838_sane : Sausage.Trk.leafSane r126_i46838_leaf = true := by decide +kernel
theorem r126_i46838_holds : Sausage.Trk.LeafCert.Holds r126_i46838_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i46838_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i46838_c0) r126_i46838_c1) r126_i46838_c2) r126_i46838_c3),
    r126_i46838_final⟩
noncomputable def r126_i46839_leaf : Sausage.Trk.LeafCert := ⟨r126_i46839_box, 1, 4, false, [47019018783905], [37573190020448]⟩
theorem r126_i46839_sane : Sausage.Trk.leafSane r126_i46839_leaf = true := by decide +kernel
theorem r126_i46839_holds : Sausage.Trk.LeafCert.Holds r126_i46839_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r126_i46839_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i46839_c0),
    r126_i46839_final⟩
noncomputable def r126_i46840_leaf : Sausage.Trk.LeafCert := ⟨r126_i46840_box, 1, 8, false, [170561088308359, 625022847529977, 791258143055840, 767829839496988], [52020121462354, 73138036673937, 88196560600401, 98318535698436]⟩
theorem r126_i46840_sane : Sausage.Trk.leafSane r126_i46840_leaf = true := by decide +kernel
theorem r126_i46840_holds : Sausage.Trk.LeafCert.Holds r126_i46840_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i46840_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i46840_c0) r126_i46840_c1) r126_i46840_c2) r126_i46840_c3),
    r126_i46840_final⟩
noncomputable def r126_i46841_leaf : Sausage.Trk.LeafCert := ⟨r126_i46841_box, 1, 8, false, [664012950871306, 995407198711661, 985574596804514, 776910644856619], [38458313626233, 60392712255657, 73642685715065, 115810179854343]⟩
theorem r126_i46841_sane : Sausage.Trk.leafSane r126_i46841_leaf = true := by decide +kernel
theorem r126_i46841_holds : Sausage.Trk.LeafCert.Holds r126_i46841_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i46841_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i46841_c0) r126_i46841_c1) r126_i46841_c2) r126_i46841_c3),
    r126_i46841_final⟩
noncomputable def r126_i46842_leaf : Sausage.Trk.LeafCert := ⟨r126_i46842_box, 1, 8, false, [780989393842412, 1230344328357118, 1272946506398227, 1063855460144086], [40883371178621, 64461876623223, 76067743267453, 116919951954588]⟩
theorem r126_i46842_sane : Sausage.Trk.leafSane r126_i46842_leaf = true := by decide +kernel
theorem r126_i46842_holds : Sausage.Trk.LeafCert.Holds r126_i46842_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i46842_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i46842_c0) r126_i46842_c1) r126_i46842_c2) r126_i46842_c3),
    r126_i46842_final⟩
noncomputable def r126_i46843_leaf : Sausage.Trk.LeafCert := ⟨r126_i46843_box, 1, 8, false, [749273699223358, 1081270038835206, 998886403462783, 779483385680350], [38108138155853, 62843940548320, 73292510244685, 119195209401354]⟩
theorem r126_i46843_sane : Sausage.Trk.leafSane r126_i46843_leaf = true := by decide +kernel
theorem r126_i46843_holds : Sausage.Trk.LeafCert.Holds r126_i46843_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i46843_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i46843_c0) r126_i46843_c1) r126_i46843_c2) r126_i46843_c3),
    r126_i46843_final⟩
noncomputable def r126_i46844_leaf : Sausage.Trk.LeafCert := ⟨r126_i46844_box, 1, 8, false, [917885644622665, 1315142714762769, 1299963219672915, 1072787452749909], [40533195708240, 66913104915885, 75717567797073, 120304981501599]⟩
theorem r126_i46844_sane : Sausage.Trk.leafSane r126_i46844_leaf = true := by decide +kernel
theorem r126_i46844_holds : Sausage.Trk.LeafCert.Holds r126_i46844_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i46844_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i46844_c0) r126_i46844_c1) r126_i46844_c2) r126_i46844_c3),
    r126_i46844_final⟩
noncomputable def r126_i46845_leaf : Sausage.Trk.LeafCert := ⟨r126_i46845_box, 1, 8, false, [764933114873584, 1056388427488241, 976641608055670, 775391660395131], [39207060459491, 61141459088914, 74391432548323, 116558926687601]⟩
theorem r126_i46845_sane : Sausage.Trk.leafSane r126_i46845_leaf = true := by decide +kernel
theorem r126_i46845_holds : Sausage.Trk.LeafCert.Holds r126_i46845_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i46845_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i46845_c0) r126_i46845_c1) r126_i46845_c2) r126_i46845_c3),
    r126_i46845_final⟩
noncomputable def r126_i46846_leaf : Sausage.Trk.LeafCert := ⟨r126_i46846_box, 1, 8, false, [945275824495036, 1300831482830454, 1281751687191561, 1066541563101493], [41508810000740, 65087315445342, 76693182089572, 117545390776707]⟩
theorem r126_i46846_sane : Sausage.Trk.leafSane r126_i46846_leaf = true := by decide +kernel
theorem r126_i46846_holds : Sausage.Trk.LeafCert.Holds r126_i46846_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i46846_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i46846_c0) r126_i46846_c1) r126_i46846_c2) r126_i46846_c3),
    r126_i46846_final⟩
noncomputable def r126_i46847_leaf : Sausage.Trk.LeafCert := ⟨r126_i46847_box, 1, 8, false, [901854722135824, 1131041295406022, 990327673547281, 778534145968042], [39200147198145, 63935949590612, 74384519286977, 120287218443645]⟩
theorem r126_i46847_sane : Sausage.Trk.leafSane r126_i46847_leaf = true := by decide +kernel
theorem r126_i46847_holds : Sausage.Trk.LeafCert.Holds r126_i46847_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i46847_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i46847_c0) r126_i46847_c1) r126_i46847_c2) r126_i46847_c3),
    r126_i46847_final⟩
noncomputable def r126_i46848_leaf : Sausage.Trk.LeafCert := ⟨r126_i46848_box, 1, 8, false, [1066594763664863, 1349584337618363, 1277551514127139, 1063186354349733], [41508810000740, 67888719208385, 76693182089572, 121280595794098]⟩
theorem r126_i46848_sane : Sausage.Trk.leafSane r126_i46848_leaf = true := by decide +kernel
theorem r126_i46848_holds : Sausage.Trk.LeafCert.Holds r126_i46848_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i46848_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i46848_c0) r126_i46848_c1) r126_i46848_c2) r126_i46848_c3),
    r126_i46848_final⟩
noncomputable def r126_i46849_leaf : Sausage.Trk.LeafCert := ⟨r126_i46849_box, 1, 8, false, [339281746453074, 752082193317093, 865740647542516, 737232328607050], [41888375011442, 59967278053493, 75331118288382, 84860219062440]⟩
theorem r126_i46849_sane : Sausage.Trk.leafSane r126_i46849_leaf = true := by decide +kernel
theorem r126_i46849_holds : Sausage.Trk.LeafCert.Holds r126_i46849_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r126_i46849_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r126_i46849_c0) r126_i46849_c1) r126_i46849_c2) r126_i46849_c3),
    r126_i46849_final⟩
noncomputable def s6_675_leaves : List Sausage.Trk.LeafCert := [r126_i46803_leaf, r126_i46804_leaf, r126_i46805_leaf, r126_i46806_leaf, r126_i46807_leaf, r126_i46808_leaf, r126_i46809_leaf, r126_i46810_leaf, r126_i46811_leaf, r126_i46812_leaf, r126_i46813_leaf, r126_i46814_leaf, r126_i46815_leaf, r126_i46816_leaf, r126_i46817_leaf, r126_i46818_leaf, r126_i46819_leaf, r126_i46820_leaf, r126_i46821_leaf, r126_i46822_leaf, r126_i46823_leaf, r126_i46824_leaf, r126_i46825_leaf, r126_i46826_leaf, r126_i46827_leaf, r126_i46828_leaf, r126_i46829_leaf, r126_i46830_leaf, r126_i46831_leaf, r126_i46832_leaf, r126_i46833_leaf, r126_i46834_leaf, r126_i46835_leaf, r126_i46836_leaf, r126_i46837_leaf, r126_i46838_leaf, r126_i46839_leaf, r126_i46840_leaf, r126_i46841_leaf, r126_i46842_leaf, r126_i46843_leaf, r126_i46844_leaf, r126_i46845_leaf, r126_i46846_leaf, r126_i46847_leaf, r126_i46848_leaf, r126_i46849_leaf]
theorem s6_675_holds : ∀ L ∈ s6_675_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r126_i46803_holds (Sausage.Trk.holds_cons r126_i46804_holds (Sausage.Trk.holds_cons r126_i46805_holds (Sausage.Trk.holds_cons r126_i46806_holds (Sausage.Trk.holds_cons r126_i46807_holds (Sausage.Trk.holds_cons r126_i46808_holds (Sausage.Trk.holds_cons r126_i46809_holds (Sausage.Trk.holds_cons r126_i46810_holds (Sausage.Trk.holds_cons r126_i46811_holds (Sausage.Trk.holds_cons r126_i46812_holds (Sausage.Trk.holds_cons r126_i46813_holds (Sausage.Trk.holds_cons r126_i46814_holds (Sausage.Trk.holds_cons r126_i46815_holds (Sausage.Trk.holds_cons r126_i46816_holds (Sausage.Trk.holds_cons r126_i46817_holds (Sausage.Trk.holds_cons r126_i46818_holds (Sausage.Trk.holds_cons r126_i46819_holds (Sausage.Trk.holds_cons r126_i46820_holds (Sausage.Trk.holds_cons r126_i46821_holds (Sausage.Trk.holds_cons r126_i46822_holds (Sausage.Trk.holds_cons r126_i46823_holds (Sausage.Trk.holds_cons r126_i46824_holds (Sausage.Trk.holds_cons r126_i46825_holds (Sausage.Trk.holds_cons r126_i46826_holds (Sausage.Trk.holds_cons r126_i46827_holds (Sausage.Trk.holds_cons r126_i46828_holds (Sausage.Trk.holds_cons r126_i46829_holds (Sausage.Trk.holds_cons r126_i46830_holds (Sausage.Trk.holds_cons r126_i46831_holds (Sausage.Trk.holds_cons r126_i46832_holds (Sausage.Trk.holds_cons r126_i46833_holds (Sausage.Trk.holds_cons r126_i46834_holds (Sausage.Trk.holds_cons r126_i46835_holds (Sausage.Trk.holds_cons r126_i46836_holds (Sausage.Trk.holds_cons r126_i46837_holds (Sausage.Trk.holds_cons r126_i46838_holds (Sausage.Trk.holds_cons r126_i46839_holds (Sausage.Trk.holds_cons r126_i46840_holds (Sausage.Trk.holds_cons r126_i46841_holds (Sausage.Trk.holds_cons r126_i46842_holds (Sausage.Trk.holds_cons r126_i46843_holds (Sausage.Trk.holds_cons r126_i46844_holds (Sausage.Trk.holds_cons r126_i46845_holds (Sausage.Trk.holds_cons r126_i46846_holds (Sausage.Trk.holds_cons r126_i46847_holds (Sausage.Trk.holds_cons r126_i46848_holds (Sausage.Trk.holds_cons r126_i46849_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

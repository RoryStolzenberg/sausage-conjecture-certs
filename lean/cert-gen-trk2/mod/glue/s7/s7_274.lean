-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_274: 33 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_274.lean
import s7.s7_274
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r63_i10521_leaf : Sausage.Trk.LeafCert := ⟨r63_i10521_box, 1, 16, false, [-1449721465650397, -1244387348690553, -1082819480773168, -917968772788698, -871411705285953, -707052211481804, -647485115869487, -479255747906557, -513439829966145, -304564025495121, -310468677895029, -253747074607114, -54272009429934, -71473581460416, -87345148450040, 98931065739030, 299054736941583, 43276961983886, 159165299753850, 367554206915935, 510038877830037, 377830605274576, 298772928367024, 484750061012158, 672139440943814, 850332189828150, 565102905733907, 507755226627229, 697783279589849, 872545990180664, 1060101404491457, 1201584253471398], [88944690945913, 93774090528377, 97638997692673, 100135381687100, 100672814975524, 103788097920889, 105898970996000, 107269884742180, 108485508795466, 113184973424286, 111118175439396, 114180931714791, 119513908137032, 115332970012537, 118332930846741, 122771735253926, 128103550929924, 119914268461604, 124098573909885, 129159408029020, 133632809069553, 124862070786596, 127736440738418, 132791823350681, 138442461423925, 143147776825977, 130176376987513, 134111580656715, 139108966239083, 143618617654223, 148921391644024, 151902632127257]⟩
theorem r63_i10521_sane : Sausage.Trk.leafSane r63_i10521_leaf = true := by decide +kernel
theorem r63_i10521_holds : Sausage.Trk.LeafCert.Holds r63_i10521_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r63_i10521_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10521_c0) r63_i10521_c1) r63_i10521_c2) r63_i10521_c3) r63_i10521_c4) r63_i10521_c5) r63_i10521_c6) r63_i10521_c7) r63_i10521_c8) r63_i10521_c9) r63_i10521_c10) r63_i10521_c11) r63_i10521_c12) r63_i10521_c13) r63_i10521_c14) r63_i10521_c15) r63_i10521_c16) r63_i10521_c17) r63_i10521_c18) r63_i10521_c19) r63_i10521_c20) r63_i10521_c21) r63_i10521_c22) r63_i10521_c23) r63_i10521_c24) r63_i10521_c25) r63_i10521_c26) r63_i10521_c27) r63_i10521_c28) r63_i10521_c29) r63_i10521_c30) r63_i10521_c31),
    r63_i10521_final⟩
noncomputable def r63_i10522_leaf : Sausage.Trk.LeafCert := ⟨r63_i10522_box, 1, 8, false, [-826991144400444, -158870163693634, 335531275791144, 800609311343236], [90985282125049, 109750280572426, 123600932994148, 132852501039575]⟩
theorem r63_i10522_sane : Sausage.Trk.leafSane r63_i10522_leaf = true := by decide +kernel
theorem r63_i10522_holds : Sausage.Trk.LeafCert.Holds r63_i10522_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r63_i10522_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10522_c0) r63_i10522_c1) r63_i10522_c2) r63_i10522_c3),
    r63_i10522_final⟩
noncomputable def r63_i10523_leaf : Sausage.Trk.LeafCert := ⟨r63_i10523_box, 1, 4, false, [815069173219], [89071020040498]⟩
theorem r63_i10523_sane : Sausage.Trk.leafSane r63_i10523_leaf = true := by decide +kernel
theorem r63_i10523_holds : Sausage.Trk.LeafCert.Holds r63_i10523_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r63_i10523_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10523_c0),
    r63_i10523_final⟩
noncomputable def r63_i10524_leaf : Sausage.Trk.LeafCert := ⟨r63_i10524_box, 1, 8, false, [-865819937238526, -185589582457660, 315777308884101, 790366622011016], [90912947785346, 109677946232723, 122757032364278, 132394383554788]⟩
theorem r63_i10524_sane : Sausage.Trk.leafSane r63_i10524_leaf = true := by decide +kernel
theorem r63_i10524_holds : Sausage.Trk.LeafCert.Holds r63_i10524_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r63_i10524_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10524_c0) r63_i10524_c1) r63_i10524_c2) r63_i10524_c3),
    r63_i10524_final⟩
noncomputable def r63_i10525_leaf : Sausage.Trk.LeafCert := ⟨r63_i10525_box, 1, 16, false, [-1374954592041608, -1165980952915108, -995606203902507, -812987500967626, -820169901919734, -620617178964641, -597101755407548, -390787152434080, -496214159662727, -228612505987845, -276645541600935, -240701831862980, 4218464934868, -38272282138011, -112697192154393, 119618051594295, 354545182067254, 18637908262684, 122644326622291, 354575222206865, 542684397852451, 370537598521259, 231806697893452, 436680578567184, 646132555590006, 855690815304407, 537570956506737, 420266741394978, 615913260130173, 811087746748278, 1020330653552544, 1198928357135862], [88969887175276, 94407256235428, 97949232135447, 101012996583264, 100698011204887, 103813294150252, 106494653186106, 107295080971543, 108805837478252, 115690196012574, 111143371668759, 115682334110180, 121279822617400, 115358166241900, 118522004638771, 124686475375802, 129870964288111, 119939464690967, 125186638578787, 130778906917692, 135606597438072, 124887267015959, 128352119434191, 133134584400383, 138633571312624, 143757851814356, 130201573216876, 133384924218631, 138141066644007, 144293344596637, 149043403109926, 152754503809595]⟩
theorem r63_i10525_sane : Sausage.Trk.leafSane r63_i10525_leaf = true := by decide +kernel
theorem r63_i10525_holds : Sausage.Trk.LeafCert.Holds r63_i10525_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r63_i10525_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10525_c0) r63_i10525_c1) r63_i10525_c2) r63_i10525_c3) r63_i10525_c4) r63_i10525_c5) r63_i10525_c6) r63_i10525_c7) r63_i10525_c8) r63_i10525_c9) r63_i10525_c10) r63_i10525_c11) r63_i10525_c12) r63_i10525_c13) r63_i10525_c14) r63_i10525_c15) r63_i10525_c16) r63_i10525_c17) r63_i10525_c18) r63_i10525_c19) r63_i10525_c20) r63_i10525_c21) r63_i10525_c22) r63_i10525_c23) r63_i10525_c24) r63_i10525_c25) r63_i10525_c26) r63_i10525_c27) r63_i10525_c28) r63_i10525_c29) r63_i10525_c30) r63_i10525_c31),
    r63_i10525_final⟩
noncomputable def r63_i10526_leaf : Sausage.Trk.LeafCert := ⟨r63_i10526_box, 1, 8, false, [-830301718486476, -165373429673969, 327284588114248, 790639705717550], [90985282125049, 109750280572426, 123276181744795, 132419499373770]⟩
theorem r63_i10526_sane : Sausage.Trk.leafSane r63_i10526_leaf = true := by decide +kernel
theorem r63_i10526_holds : Sausage.Trk.LeafCert.Holds r63_i10526_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r63_i10526_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10526_c0) r63_i10526_c1) r63_i10526_c2) r63_i10526_c3),
    r63_i10526_final⟩
noncomputable def r63_i10527_leaf : Sausage.Trk.LeafCert := ⟨r63_i10527_box, 1, 8, false, [-868898843234724, -191363598902353, 308402425954090, 781276392719118], [90912947785346, 109677946232723, 122432281114924, 131961381888983]⟩
theorem r63_i10527_sane : Sausage.Trk.leafSane r63_i10527_leaf = true := by decide +kernel
theorem r63_i10527_holds : Sausage.Trk.LeafCert.Holds r63_i10527_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r63_i10527_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10527_c0) r63_i10527_c1) r63_i10527_c2) r63_i10527_c3),
    r63_i10527_final⟩
noncomputable def r63_i10528_leaf : Sausage.Trk.LeafCert := ⟨r63_i10528_box, 1, 8, false, [-887996590473387, -190493444899539, 301415574610293, 780793290889428], [88508130224001, 110362941905334, 122212975683368, 131367563179229]⟩
theorem r63_i10528_sane : Sausage.Trk.leafSane r63_i10528_leaf = true := by decide +kernel
theorem r63_i10528_holds : Sausage.Trk.LeafCert.Holds r63_i10528_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r63_i10528_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10528_c0) r63_i10528_c1) r63_i10528_c2) r63_i10528_c3),
    r63_i10528_final⟩
noncomputable def r63_i10529_leaf : Sausage.Trk.LeafCert := ⟨r63_i10529_box, 1, 4, false, [4168820310426], [89703484994792]⟩
theorem r63_i10529_sane : Sausage.Trk.leafSane r63_i10529_leaf = true := by decide +kernel
theorem r63_i10529_holds : Sausage.Trk.LeafCert.Holds r63_i10529_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r63_i10529_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10529_c0),
    r63_i10529_final⟩
noncomputable def r63_i10530_leaf : Sausage.Trk.LeafCert := ⟨r63_i10530_box, 1, 8, false, [-861095900016765, -173553442485813, 328270429344057, 801730220146707], [90912947785346, 109971149333463, 122801221070179, 132453301829322]⟩
theorem r63_i10530_sane : Sausage.Trk.leafSane r63_i10530_leaf = true := by decide +kernel
theorem r63_i10530_holds : Sausage.Trk.LeafCert.Holds r63_i10530_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r63_i10530_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10530_c0) r63_i10530_c1) r63_i10530_c2) r63_i10530_c3),
    r63_i10530_final⟩
noncomputable def r63_i10531_leaf : Sausage.Trk.LeafCert := ⟨r63_i10531_box, 1, 8, false, [-850146735942693, -151649931155905, 356747493129317, 835158084576784], [90912947785346, 109677946232723, 124338101269736, 133867202043795]⟩
theorem r63_i10531_sane : Sausage.Trk.leafSane r63_i10531_leaf = true := by decide +kernel
theorem r63_i10531_holds : Sausage.Trk.LeafCert.Holds r63_i10531_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r63_i10531_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10531_c0) r63_i10531_c1) r63_i10531_c2) r63_i10531_c3),
    r63_i10531_final⟩
noncomputable def r63_i10532_leaf : Sausage.Trk.LeafCert := ⟨r63_i10532_box, 1, 4, false, [30319633816753], [87160041611574]⟩
theorem r63_i10532_sane : Sausage.Trk.leafSane r63_i10532_leaf = true := by decide +kernel
theorem r63_i10532_holds : Sausage.Trk.LeafCert.Holds r63_i10532_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r63_i10532_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10532_c0),
    r63_i10532_final⟩
noncomputable def r63_i10533_leaf : Sausage.Trk.LeafCert := ⟨r63_i10533_box, 1, 4, false, [18910580517074], [86760890257436]⟩
theorem r63_i10533_sane : Sausage.Trk.leafSane r63_i10533_leaf = true := by decide +kernel
theorem r63_i10533_holds : Sausage.Trk.LeafCert.Holds r63_i10533_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r63_i10533_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10533_c0),
    r63_i10533_final⟩
noncomputable def r63_i10534_leaf : Sausage.Trk.LeafCert := ⟨r63_i10534_box, 1, 4, false, [14587276359097], [86801255498268]⟩
theorem r63_i10534_sane : Sausage.Trk.leafSane r63_i10534_leaf = true := by decide +kernel
theorem r63_i10534_holds : Sausage.Trk.LeafCert.Holds r63_i10534_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r63_i10534_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10534_c0),
    r63_i10534_final⟩
noncomputable def r63_i10535_leaf : Sausage.Trk.LeafCert := ⟨r63_i10535_box, 1, 4, false, [25629580499016], [87160041611574]⟩
theorem r63_i10535_sane : Sausage.Trk.leafSane r63_i10535_leaf = true := by decide +kernel
theorem r63_i10535_holds : Sausage.Trk.LeafCert.Holds r63_i10535_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r63_i10535_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10535_c0),
    r63_i10535_final⟩
noncomputable def r63_i10536_leaf : Sausage.Trk.LeafCert := ⟨r63_i10536_box, 1, 4, false, [10400876697919], [86801255498268]⟩
theorem r63_i10536_sane : Sausage.Trk.leafSane r63_i10536_leaf = true := by decide +kernel
theorem r63_i10536_holds : Sausage.Trk.LeafCert.Holds r63_i10536_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r63_i10536_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10536_c0),
    r63_i10536_final⟩
noncomputable def r63_i10537_leaf : Sausage.Trk.LeafCert := ⟨r63_i10537_box, 1, 4, false, [24347827499827], [86801255498268]⟩
theorem r63_i10537_sane : Sausage.Trk.leafSane r63_i10537_leaf = true := by decide +kernel
theorem r63_i10537_holds : Sausage.Trk.LeafCert.Holds r63_i10537_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r63_i10537_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10537_c0),
    r63_i10537_final⟩
noncomputable def r63_i10538_leaf : Sausage.Trk.LeafCert := ⟨r63_i10538_box, 1, 4, false, [29918813639846], [86801255498268]⟩
theorem r63_i10538_sane : Sausage.Trk.leafSane r63_i10538_leaf = true := by decide +kernel
theorem r63_i10538_holds : Sausage.Trk.LeafCert.Holds r63_i10538_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r63_i10538_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10538_c0),
    r63_i10538_final⟩
noncomputable def r63_i10539_leaf : Sausage.Trk.LeafCert := ⟨r63_i10539_box, 1, 16, false, [-1380354761215419, -1176099762051326, -1004200202701069, -823434798705082, -835927723802373, -628028324262606, -614069143435394, -399325947113431, -506803590688206, -252903274754205, -279946786584855, -256623659229625, -19501159838411, -45049858480531, -120328216637641, 96385814230324, 331838298960711, 14391398754803, 110697979129498, 337707326781976, 515349284852516, 358465276511212, 223696255605004, 421558539788784, 624946450503250, 829623198643919, 524754901640235, 413629801177393, 603449423990849, 792282315564413, 993036658927077, 1168483113143656], [88985302041501, 93814701623966, 97843953942126, 100175992782688, 100713426071112, 103828709016477, 105939582091588, 107310495837768, 108526119891054, 113225584519874, 111158786534984, 114221542810379, 120008599604610, 115373581108125, 118373541942329, 122812346349514, 128751614317989, 119954879557192, 124139185005473, 129200019124609, 133673420165142, 124902681882184, 127777051834006, 132417276891265, 138135689944942, 143023777460109, 130216988083102, 133203600571077, 137851012711832, 143659228749811, 148541869972357, 151943243222845]⟩
theorem r63_i10539_sane : Sausage.Trk.leafSane r63_i10539_leaf = true := by decide +kernel
theorem r63_i10539_holds : Sausage.Trk.LeafCert.Holds r63_i10539_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r63_i10539_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10539_c0) r63_i10539_c1) r63_i10539_c2) r63_i10539_c3) r63_i10539_c4) r63_i10539_c5) r63_i10539_c6) r63_i10539_c7) r63_i10539_c8) r63_i10539_c9) r63_i10539_c10) r63_i10539_c11) r63_i10539_c12) r63_i10539_c13) r63_i10539_c14) r63_i10539_c15) r63_i10539_c16) r63_i10539_c17) r63_i10539_c18) r63_i10539_c19) r63_i10539_c20) r63_i10539_c21) r63_i10539_c22) r63_i10539_c23) r63_i10539_c24) r63_i10539_c25) r63_i10539_c26) r63_i10539_c27) r63_i10539_c28) r63_i10539_c29) r63_i10539_c30) r63_i10539_c31),
    r63_i10539_final⟩
noncomputable def r63_i10540_leaf : Sausage.Trk.LeafCert := ⟨r63_i10540_box, 1, 4, false, [26025204640405], [87203305958321]⟩
theorem r63_i10540_sane : Sausage.Trk.leafSane r63_i10540_leaf = true := by decide +kernel
theorem r63_i10540_holds : Sausage.Trk.LeafCert.Holds r63_i10540_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r63_i10540_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10540_c0),
    r63_i10540_final⟩
noncomputable def r63_i10541_leaf : Sausage.Trk.LeafCert := ⟨r63_i10541_box, 1, 4, false, [25544757374973], [86760890257436]⟩
theorem r63_i10541_sane : Sausage.Trk.leafSane r63_i10541_leaf = true := by decide +kernel
theorem r63_i10541_holds : Sausage.Trk.LeafCert.Holds r63_i10541_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r63_i10541_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10541_c0),
    r63_i10541_final⟩
noncomputable def r63_i10542_leaf : Sausage.Trk.LeafCert := ⟨r63_i10542_box, 1, 4, false, [12550221817558], [86891520290637]⟩
theorem r63_i10542_sane : Sausage.Trk.leafSane r63_i10542_leaf = true := by decide +kernel
theorem r63_i10542_holds : Sausage.Trk.LeafCert.Holds r63_i10542_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r63_i10542_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10542_c0),
    r63_i10542_final⟩
noncomputable def r63_i10543_leaf : Sausage.Trk.LeafCert := ⟨r63_i10543_box, 1, 4, false, [21269712062526], [87203305958321]⟩
theorem r63_i10543_sane : Sausage.Trk.leafSane r63_i10543_leaf = true := by decide +kernel
theorem r63_i10543_holds : Sausage.Trk.LeafCert.Holds r63_i10543_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r63_i10543_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10543_c0),
    r63_i10543_final⟩
noncomputable def r63_i10544_leaf : Sausage.Trk.LeafCert := ⟨r63_i10544_box, 1, 4, false, [8447510640365], [86891520290637]⟩
theorem r63_i10544_sane : Sausage.Trk.leafSane r63_i10544_leaf = true := by decide +kernel
theorem r63_i10544_holds : Sausage.Trk.LeafCert.Holds r63_i10544_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r63_i10544_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10544_c0),
    r63_i10544_final⟩
noncomputable def r63_i10545_leaf : Sausage.Trk.LeafCert := ⟨r63_i10545_box, 1, 4, false, [36414998128840], [87331324941748]⟩
theorem r63_i10545_sane : Sausage.Trk.leafSane r63_i10545_leaf = true := by decide +kernel
theorem r63_i10545_holds : Sausage.Trk.LeafCert.Holds r63_i10545_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r63_i10545_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10545_c0),
    r63_i10545_final⟩
noncomputable def r63_i10546_leaf : Sausage.Trk.LeafCert := ⟨r63_i10546_box, 1, 4, false, [18113241620100], [86891520290637]⟩
theorem r63_i10546_sane : Sausage.Trk.leafSane r63_i10546_leaf = true := by decide +kernel
theorem r63_i10546_holds : Sausage.Trk.LeafCert.Holds r63_i10546_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r63_i10546_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10546_c0),
    r63_i10546_final⟩
noncomputable def r63_i10547_leaf : Sausage.Trk.LeafCert := ⟨r63_i10547_box, 1, 4, false, [28006067700069], [86891520290637]⟩
theorem r63_i10547_sane : Sausage.Trk.leafSane r63_i10547_leaf = true := by decide +kernel
theorem r63_i10547_holds : Sausage.Trk.LeafCert.Holds r63_i10547_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r63_i10547_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10547_c0),
    r63_i10547_final⟩
noncomputable def r63_i10548_leaf : Sausage.Trk.LeafCert := ⟨r63_i10548_box, 1, 8, false, [-806216841675950, -136464215923261, 360075095729289, 827115314921028], [90973629088805, 109841432206744, 124350319973690, 133597381641657]⟩
theorem r63_i10548_sane : Sausage.Trk.leafSane r63_i10548_leaf = true := by decide +kernel
theorem r63_i10548_holds : Sausage.Trk.LeafCert.Holds r63_i10548_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r63_i10548_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10548_c0) r63_i10548_c1) r63_i10548_c2) r63_i10548_c3),
    r63_i10548_final⟩
noncomputable def r63_i10549_leaf : Sausage.Trk.LeafCert := ⟨r63_i10549_box, 1, 8, false, [-842107225028347, -152492399631070, 358409004112529, 844205013624805], [90864782709550, 109732585827489, 123867569277889, 133662787156171]⟩
theorem r63_i10549_sane : Sausage.Trk.leafSane r63_i10549_leaf = true := by decide +kernel
theorem r63_i10549_holds : Sausage.Trk.LeafCert.Holds r63_i10549_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r63_i10549_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10549_c0) r63_i10549_c1) r63_i10549_c2) r63_i10549_c3),
    r63_i10549_final⟩
noncomputable def r63_i10550_leaf : Sausage.Trk.LeafCert := ⟨r63_i10550_box, 1, 8, false, [-851868212408952, -167935737909806, 336735319821924, 814618802369407], [90888466562210, 109756269680149, 123356757163414, 133058018973221]⟩
theorem r63_i10550_sane : Sausage.Trk.leafSane r63_i10550_leaf = true := by decide +kernel
theorem r63_i10550_holds : Sausage.Trk.LeafCert.Holds r63_i10550_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r63_i10550_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10550_c0) r63_i10550_c1) r63_i10550_c2) r63_i10550_c3),
    r63_i10550_final⟩
noncomputable def r63_i10551_leaf : Sausage.Trk.LeafCert := ⟨r63_i10551_box, 1, 8, false, [-801558173593407, -131162621452873, 361179312713978, 827131831122091], [90888466562210, 110424809890560, 123838836781913, 133299058782471]⟩
theorem r63_i10551_sane : Sausage.Trk.leafSane r63_i10551_leaf = true := by decide +kernel
theorem r63_i10551_holds : Sausage.Trk.LeafCert.Holds r63_i10551_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r63_i10551_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10551_c0) r63_i10551_c1) r63_i10551_c2) r63_i10551_c3),
    r63_i10551_final⟩
noncomputable def r63_i10552_leaf : Sausage.Trk.LeafCert := ⟨r63_i10552_box, 1, 8, false, [-811070925514846, -146937470888443, 347373713617904, 813076788412124], [90973629088805, 109841432206744, 123731032195882, 132771664604579]⟩
theorem r63_i10552_sane : Sausage.Trk.leafSane r63_i10552_leaf = true := by decide +kernel
theorem r63_i10552_holds : Sausage.Trk.LeafCert.Holds r63_i10552_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r63_i10552_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10552_c0) r63_i10552_c1) r63_i10552_c2) r63_i10552_c3),
    r63_i10552_final⟩
noncomputable def r63_i10553_leaf : Sausage.Trk.LeafCert := ⟨r63_i10553_box, 1, 8, false, [-855379827650676, -175779070371004, 326603150354184, 802491019847485], [90888466562210, 109820715025822, 122809970399488, 132339710845599]⟩
theorem r63_i10553_sane : Sausage.Trk.leafSane r63_i10553_leaf = true := by decide +kernel
theorem r63_i10553_holds : Sausage.Trk.LeafCert.Holds r63_i10553_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r63_i10553_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r63_i10553_c0) r63_i10553_c1) r63_i10553_c2) r63_i10553_c3),
    r63_i10553_final⟩
noncomputable def s7_274_leaves : List Sausage.Trk.LeafCert := [r63_i10521_leaf, r63_i10522_leaf, r63_i10523_leaf, r63_i10524_leaf, r63_i10525_leaf, r63_i10526_leaf, r63_i10527_leaf, r63_i10528_leaf, r63_i10529_leaf, r63_i10530_leaf, r63_i10531_leaf, r63_i10532_leaf, r63_i10533_leaf, r63_i10534_leaf, r63_i10535_leaf, r63_i10536_leaf, r63_i10537_leaf, r63_i10538_leaf, r63_i10539_leaf, r63_i10540_leaf, r63_i10541_leaf, r63_i10542_leaf, r63_i10543_leaf, r63_i10544_leaf, r63_i10545_leaf, r63_i10546_leaf, r63_i10547_leaf, r63_i10548_leaf, r63_i10549_leaf, r63_i10550_leaf, r63_i10551_leaf, r63_i10552_leaf, r63_i10553_leaf]
theorem s7_274_holds : ∀ L ∈ s7_274_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r63_i10521_holds (Sausage.Trk.holds_cons r63_i10522_holds (Sausage.Trk.holds_cons r63_i10523_holds (Sausage.Trk.holds_cons r63_i10524_holds (Sausage.Trk.holds_cons r63_i10525_holds (Sausage.Trk.holds_cons r63_i10526_holds (Sausage.Trk.holds_cons r63_i10527_holds (Sausage.Trk.holds_cons r63_i10528_holds (Sausage.Trk.holds_cons r63_i10529_holds (Sausage.Trk.holds_cons r63_i10530_holds (Sausage.Trk.holds_cons r63_i10531_holds (Sausage.Trk.holds_cons r63_i10532_holds (Sausage.Trk.holds_cons r63_i10533_holds (Sausage.Trk.holds_cons r63_i10534_holds (Sausage.Trk.holds_cons r63_i10535_holds (Sausage.Trk.holds_cons r63_i10536_holds (Sausage.Trk.holds_cons r63_i10537_holds (Sausage.Trk.holds_cons r63_i10538_holds (Sausage.Trk.holds_cons r63_i10539_holds (Sausage.Trk.holds_cons r63_i10540_holds (Sausage.Trk.holds_cons r63_i10541_holds (Sausage.Trk.holds_cons r63_i10542_holds (Sausage.Trk.holds_cons r63_i10543_holds (Sausage.Trk.holds_cons r63_i10544_holds (Sausage.Trk.holds_cons r63_i10545_holds (Sausage.Trk.holds_cons r63_i10546_holds (Sausage.Trk.holds_cons r63_i10547_holds (Sausage.Trk.holds_cons r63_i10548_holds (Sausage.Trk.holds_cons r63_i10549_holds (Sausage.Trk.holds_cons r63_i10550_holds (Sausage.Trk.holds_cons r63_i10551_holds (Sausage.Trk.holds_cons r63_i10552_holds (Sausage.Trk.holds_cons r63_i10553_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

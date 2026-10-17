-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_845: 77 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_845.lean
import s6.s6_845
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r182_i60843_leaf : Sausage.Trk.LeafCert := ⟨r182_i60843_box, 1, 4, true, [502858342144744], [8291950205142]⟩
theorem r182_i60843_sane : Sausage.Trk.leafSane r182_i60843_leaf = true := by decide +kernel
theorem r182_i60843_holds : Sausage.Trk.LeafCert.Holds r182_i60843_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60843_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60843_c0),
    r182_i60843_final⟩
noncomputable def r182_i60844_leaf : Sausage.Trk.LeafCert := ⟨r182_i60844_box, 1, 8, false, [1086372718219252, 1408696226726510, 1413923381882231, 1046908272966424], [19353124285042, 36884559546795, 50761310941009, 84786426827005]⟩
theorem r182_i60844_sane : Sausage.Trk.leafSane r182_i60844_leaf = true := by decide +kernel
theorem r182_i60844_holds : Sausage.Trk.LeafCert.Holds r182_i60844_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60844_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60844_c0) r182_i60844_c1) r182_i60844_c2) r182_i60844_c3),
    r182_i60844_final⟩
noncomputable def r182_i60845_leaf : Sausage.Trk.LeafCert := ⟨r182_i60845_box, 1, 8, false, [1172997919742619, 1510004711225917, 1543250308010507, 1218580085170094], [19353124285042, 41477556001153, 53498551252192, 86039062223648]⟩
theorem r182_i60845_sane : Sausage.Trk.leafSane r182_i60845_leaf = true := by decide +kernel
theorem r182_i60845_holds : Sausage.Trk.LeafCert.Holds r182_i60845_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60845_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60845_c0) r182_i60845_c1) r182_i60845_c2) r182_i60845_c3),
    r182_i60845_final⟩
noncomputable def r182_i60846_leaf : Sausage.Trk.LeafCert := ⟨r182_i60846_box, 1, 8, false, [1149738550195757, 1470081296542613, 1439301384535160, 1056095462978169], [19353124285042, 38620149306827, 50513369546719, 87183193638477]⟩
theorem r182_i60846_sane : Sausage.Trk.leafSane r182_i60846_leaf = true := by decide +kernel
theorem r182_i60846_holds : Sausage.Trk.LeafCert.Holds r182_i60846_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60846_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60846_c0) r182_i60846_c1) r182_i60846_c2) r182_i60846_c3),
    r182_i60846_final⟩
noncomputable def r182_i60847_leaf : Sausage.Trk.LeafCert := ⟨r182_i60847_box, 1, 8, false, [1267435276477892, 1569513704606177, 1571787864130519, 1228444306410309], [19353124285042, 43213145761184, 53250609857901, 88435829035120]⟩
theorem r182_i60847_sane : Sausage.Trk.leafSane r182_i60847_leaf = true := by decide +kernel
theorem r182_i60847_holds : Sausage.Trk.LeafCert.Holds r182_i60847_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60847_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60847_c0) r182_i60847_c1) r182_i60847_c2) r182_i60847_c3),
    r182_i60847_final⟩
noncomputable def r182_i60848_leaf : Sausage.Trk.LeafCert := ⟨r182_i60848_box, 1, 8, false, [1076198975559504, 1460000573062860, 1418586738838851, 1047219862645622], [19353124285042, 37749481117180, 51626232511394, 85651348397390]⟩
theorem r182_i60848_sane : Sausage.Trk.leafSane r182_i60848_leaf = true := by decide +kernel
theorem r182_i60848_holds : Sausage.Trk.LeafCert.Holds r182_i60848_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60848_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60848_c0) r182_i60848_c1) r182_i60848_c2) r182_i60848_c3),
    r182_i60848_final⟩
noncomputable def r182_i60849_leaf : Sausage.Trk.LeafCert := ⟨r182_i60849_box, 1, 8, false, [1158832236009814, 1559884684098238, 1555862323825170, 1221343402908595], [19353124285042, 42342477571538, 54363472822577, 86903983794033]⟩
theorem r182_i60849_sane : Sausage.Trk.leafSane r182_i60849_leaf = true := by decide +kernel
theorem r182_i60849_holds : Sausage.Trk.LeafCert.Holds r182_i60849_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60849_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60849_c0) r182_i60849_c1) r182_i60849_c2) r182_i60849_c3),
    r182_i60849_final⟩
noncomputable def r182_i60850_leaf : Sausage.Trk.LeafCert := ⟨r182_i60850_box, 1, 8, false, [1171627044468765, 1520217240228704, 1404071698138459, 1056366497649551], [19353124285042, 39485070877212, 51378291117103, 88048115208862]⟩
theorem r182_i60850_sane : Sausage.Trk.leafSane r182_i60850_leaf = true := by decide +kernel
theorem r182_i60850_holds : Sausage.Trk.LeafCert.Holds r182_i60850_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60850_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60850_c0) r182_i60850_c1) r182_i60850_c2) r182_i60850_c3),
    r182_i60850_final⟩
noncomputable def r182_i60851_leaf : Sausage.Trk.LeafCert := ⟨r182_i60851_box, 1, 8, false, [1254393239887114, 1618216503936612, 1581296615144245, 1231142944795664], [19353124285042, 44078067331569, 54115531428286, 89300750605505]⟩
theorem r182_i60851_sane : Sausage.Trk.leafSane r182_i60851_leaf = true := by decide +kernel
theorem r182_i60851_holds : Sausage.Trk.LeafCert.Holds r182_i60851_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60851_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60851_c0) r182_i60851_c1) r182_i60851_c2) r182_i60851_c3),
    r182_i60851_final⟩
noncomputable def r182_i60852_leaf : Sausage.Trk.LeafCert := ⟨r182_i60852_box, 1, 8, false, [726345615850284, 1030475178582353, 1130954858877325, 948729159149886], [21549623093279, 39951965712719, 55229373956253, 64264672165095]⟩
theorem r182_i60852_sane : Sausage.Trk.leafSane r182_i60852_leaf = true := by decide +kernel
theorem r182_i60852_holds : Sausage.Trk.LeafCert.Holds r182_i60852_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60852_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60852_c0) r182_i60852_c1) r182_i60852_c2) r182_i60852_c3),
    r182_i60852_final⟩
noncomputable def r182_i60853_leaf : Sausage.Trk.LeafCert := ⟨r182_i60853_box, 1, 4, true, [266493678252730], [2150347142782]⟩
theorem r182_i60853_sane : Sausage.Trk.leafSane r182_i60853_leaf = true := by decide +kernel
theorem r182_i60853_holds : Sausage.Trk.LeafCert.Holds r182_i60853_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60853_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60853_c0),
    r182_i60853_final⟩
noncomputable def r182_i60854_leaf : Sausage.Trk.LeafCert := ⟨r182_i60854_box, 1, 8, false, [804884926642730, 1084184312532376, 1159720715610529, 963867286821748], [21369829461375, 41210521136049, 56554201550207, 66002677273503]⟩
theorem r182_i60854_sane : Sausage.Trk.leafSane r182_i60854_leaf = true := by decide +kernel
theorem r182_i60854_holds : Sausage.Trk.LeafCert.Holds r182_i60854_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60854_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60854_c0) r182_i60854_c1) r182_i60854_c2) r182_i60854_c3),
    r182_i60854_final⟩
noncomputable def r182_i60855_leaf : Sausage.Trk.LeafCert := ⟨r182_i60855_box, 1, 4, true, [282301292625172], [2150347142782]⟩
theorem r182_i60855_sane : Sausage.Trk.leafSane r182_i60855_leaf = true := by decide +kernel
theorem r182_i60855_holds : Sausage.Trk.LeafCert.Holds r182_i60855_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60855_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60855_c0),
    r182_i60855_final⟩
noncomputable def r182_i60856_leaf : Sausage.Trk.LeafCert := ⟨r182_i60856_box, 1, 8, false, [757398628161300, 1074588910807150, 1145658570130622, 958620498735287], [22225194795434, 40627537414873, 55904945658407, 64940243867249]⟩
theorem r182_i60856_sane : Sausage.Trk.leafSane r182_i60856_leaf = true := by decide +kernel
theorem r182_i60856_holds : Sausage.Trk.LeafCert.Holds r182_i60856_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60856_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60856_c0) r182_i60856_c1) r182_i60856_c2) r182_i60856_c3),
    r182_i60856_final⟩
noncomputable def r182_i60857_leaf : Sausage.Trk.LeafCert := ⟨r182_i60857_box, 1, 4, true, [280278843962077], [2150347142782]⟩
theorem r182_i60857_sane : Sausage.Trk.leafSane r182_i60857_leaf = true := by decide +kernel
theorem r182_i60857_holds : Sausage.Trk.LeafCert.Holds r182_i60857_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60857_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60857_c0),
    r182_i60857_final⟩
noncomputable def r182_i60858_leaf : Sausage.Trk.LeafCert := ⟨r182_i60858_box, 1, 8, false, [780933530925157, 1127376860300590, 1174065076414084, 973699370800426], [22045401163529, 41886092838203, 57229773252362, 66678248975657]⟩
theorem r182_i60858_sane : Sausage.Trk.leafSane r182_i60858_leaf = true := by decide +kernel
theorem r182_i60858_holds : Sausage.Trk.LeafCert.Holds r182_i60858_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60858_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60858_c0) r182_i60858_c1) r182_i60858_c2) r182_i60858_c3),
    r182_i60858_final⟩
noncomputable def r182_i60859_leaf : Sausage.Trk.LeafCert := ⟨r182_i60859_box, 1, 4, true, [296687565783488], [3869392710300]⟩
theorem r182_i60859_sane : Sausage.Trk.leafSane r182_i60859_leaf = true := by decide +kernel
theorem r182_i60859_holds : Sausage.Trk.LeafCert.Holds r182_i60859_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60859_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60859_c0),
    r182_i60859_final⟩
noncomputable def r182_i60860_leaf : Sausage.Trk.LeafCert := ⟨r182_i60860_box, 1, 4, false, [113682731243009], [17199059054085]⟩
theorem r182_i60860_sane : Sausage.Trk.leafSane r182_i60860_leaf = true := by decide +kernel
theorem r182_i60860_holds : Sausage.Trk.LeafCert.Holds r182_i60860_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60860_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60860_c0),
    r182_i60860_final⟩
noncomputable def r182_i60861_leaf : Sausage.Trk.LeafCert := ⟨r182_i60861_box, 1, 4, false, [154086808023716], [19353124285042]⟩
theorem r182_i60861_sane : Sausage.Trk.leafSane r182_i60861_leaf = true := by decide +kernel
theorem r182_i60861_holds : Sausage.Trk.LeafCert.Holds r182_i60861_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60861_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60861_c0),
    r182_i60861_final⟩
noncomputable def r182_i60862_leaf : Sausage.Trk.LeafCert := ⟨r182_i60862_box, 1, 4, false, [144420079716746], [16207293476924]⟩
theorem r182_i60862_sane : Sausage.Trk.leafSane r182_i60862_leaf = true := by decide +kernel
theorem r182_i60862_holds : Sausage.Trk.LeafCert.Holds r182_i60862_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60862_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60862_c0),
    r182_i60862_final⟩
noncomputable def r182_i60863_leaf : Sausage.Trk.LeafCert := ⟨r182_i60863_box, 1, 4, false, [185538812693461], [19353124285042]⟩
theorem r182_i60863_sane : Sausage.Trk.leafSane r182_i60863_leaf = true := by decide +kernel
theorem r182_i60863_holds : Sausage.Trk.LeafCert.Holds r182_i60863_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60863_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60863_c0),
    r182_i60863_final⟩
noncomputable def r182_i60864_leaf : Sausage.Trk.LeafCert := ⟨r182_i60864_box, 1, 4, false, [128498245237633], [18561595428480]⟩
theorem r182_i60864_sane : Sausage.Trk.leafSane r182_i60864_leaf = true := by decide +kernel
theorem r182_i60864_holds : Sausage.Trk.LeafCert.Holds r182_i60864_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60864_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60864_c0),
    r182_i60864_final⟩
noncomputable def r182_i60865_leaf : Sausage.Trk.LeafCert := ⟨r182_i60865_box, 1, 4, false, [174493610297569], [19353124285042]⟩
theorem r182_i60865_sane : Sausage.Trk.leafSane r182_i60865_leaf = true := by decide +kernel
theorem r182_i60865_holds : Sausage.Trk.LeafCert.Holds r182_i60865_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60865_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60865_c0),
    r182_i60865_final⟩
noncomputable def r182_i60866_leaf : Sausage.Trk.LeafCert := ⟨r182_i60866_box, 1, 4, false, [159358658382702], [17569829851319]⟩
theorem r182_i60866_sane : Sausage.Trk.leafSane r182_i60866_leaf = true := by decide +kernel
theorem r182_i60866_holds : Sausage.Trk.LeafCert.Holds r182_i60866_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60866_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60866_c0),
    r182_i60866_final⟩
noncomputable def r182_i60867_leaf : Sausage.Trk.LeafCert := ⟨r182_i60867_box, 1, 4, false, [205764453905652], [19353124285042]⟩
theorem r182_i60867_sane : Sausage.Trk.leafSane r182_i60867_leaf = true := by decide +kernel
theorem r182_i60867_holds : Sausage.Trk.LeafCert.Holds r182_i60867_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60867_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60867_c0),
    r182_i60867_final⟩
noncomputable def r182_i60868_leaf : Sausage.Trk.LeafCert := ⟨r182_i60868_box, 1, 4, false, [65067097648901], [21637338347911]⟩
theorem r182_i60868_sane : Sausage.Trk.leafSane r182_i60868_leaf = true := by decide +kernel
theorem r182_i60868_holds : Sausage.Trk.LeafCert.Holds r182_i60868_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60868_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60868_c0),
    r182_i60868_final⟩
noncomputable def r182_i60869_leaf : Sausage.Trk.LeafCert := ⟨r182_i60869_box, 1, 4, true, [685563177041629], [19353124285042]⟩
theorem r182_i60869_sane : Sausage.Trk.leafSane r182_i60869_leaf = true := by decide +kernel
theorem r182_i60869_holds : Sausage.Trk.LeafCert.Holds r182_i60869_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60869_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60869_c0),
    r182_i60869_final⟩
noncomputable def r182_i60870_leaf : Sausage.Trk.LeafCert := ⟨r182_i60870_box, 1, 4, false, [92298661269110], [20918163820294]⟩
theorem r182_i60870_sane : Sausage.Trk.leafSane r182_i60870_leaf = true := by decide +kernel
theorem r182_i60870_holds : Sausage.Trk.LeafCert.Holds r182_i60870_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60870_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60870_c0),
    r182_i60870_final⟩
noncomputable def r182_i60871_leaf : Sausage.Trk.LeafCert := ⟨r182_i60871_box, 1, 4, true, [713369971214165], [19353124285042]⟩
theorem r182_i60871_sane : Sausage.Trk.leafSane r182_i60871_leaf = true := by decide +kernel
theorem r182_i60871_holds : Sausage.Trk.LeafCert.Holds r182_i60871_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60871_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60871_c0),
    r182_i60871_final⟩
noncomputable def r182_i60872_leaf : Sausage.Trk.LeafCert := ⟨r182_i60872_box, 1, 4, false, [103461564458319], [25358059689395]⟩
theorem r182_i60872_sane : Sausage.Trk.leafSane r182_i60872_leaf = true := by decide +kernel
theorem r182_i60872_holds : Sausage.Trk.LeafCert.Holds r182_i60872_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60872_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60872_c0),
    r182_i60872_final⟩
noncomputable def r182_i60873_leaf : Sausage.Trk.LeafCert := ⟨r182_i60873_box, 1, 4, true, [656279168355560], [23349187749362]⟩
theorem r182_i60873_sane : Sausage.Trk.leafSane r182_i60873_leaf = true := by decide +kernel
theorem r182_i60873_holds : Sausage.Trk.LeafCert.Holds r182_i60873_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60873_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60873_c0),
    r182_i60873_final⟩
noncomputable def r182_i60874_leaf : Sausage.Trk.LeafCert := ⟨r182_i60874_box, 1, 4, false, [130103697333387], [24638885161777]⟩
theorem r182_i60874_sane : Sausage.Trk.leafSane r182_i60874_leaf = true := by decide +kernel
theorem r182_i60874_holds : Sausage.Trk.LeafCert.Holds r182_i60874_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60874_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60874_c0),
    r182_i60874_final⟩
noncomputable def r182_i60875_leaf : Sausage.Trk.LeafCert := ⟨r182_i60875_box, 1, 4, true, [684743229566237], [22630013221745]⟩
theorem r182_i60875_sane : Sausage.Trk.leafSane r182_i60875_leaf = true := by decide +kernel
theorem r182_i60875_holds : Sausage.Trk.LeafCert.Holds r182_i60875_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60875_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60875_c0),
    r182_i60875_final⟩
noncomputable def r182_i60876_leaf : Sausage.Trk.LeafCert := ⟨r182_i60876_box, 1, 4, false, [86470479137178], [14149632163974]⟩
theorem r182_i60876_sane : Sausage.Trk.leafSane r182_i60876_leaf = true := by decide +kernel
theorem r182_i60876_holds : Sausage.Trk.LeafCert.Holds r182_i60876_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60876_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60876_c0),
    r182_i60876_final⟩
noncomputable def r182_i60877_leaf : Sausage.Trk.LeafCert := ⟨r182_i60877_box, 1, 4, false, [126960102574688], [19160173750546]⟩
theorem r182_i60877_sane : Sausage.Trk.leafSane r182_i60877_leaf = true := by decide +kernel
theorem r182_i60877_holds : Sausage.Trk.LeafCert.Holds r182_i60877_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60877_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60877_c0),
    r182_i60877_final⟩
noncomputable def r182_i60878_leaf : Sausage.Trk.LeafCert := ⟨r182_i60878_box, 1, 4, false, [116088631626632], [13157866586813]⟩
theorem r182_i60878_sane : Sausage.Trk.leafSane r182_i60878_leaf = true := by decide +kernel
theorem r182_i60878_holds : Sausage.Trk.LeafCert.Holds r182_i60878_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60878_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60878_c0),
    r182_i60878_final⟩
noncomputable def r182_i60879_leaf : Sausage.Trk.LeafCert := ⟨r182_i60879_box, 1, 4, false, [156950491210406], [18168408173385]⟩
theorem r182_i60879_sane : Sausage.Trk.leafSane r182_i60879_leaf = true := by decide +kernel
theorem r182_i60879_holds : Sausage.Trk.LeafCert.Holds r182_i60879_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60879_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60879_c0),
    r182_i60879_final⟩
noncomputable def r182_i60880_leaf : Sausage.Trk.LeafCert := ⟨r182_i60880_box, 1, 4, false, [77821047855336], [15512168538369]⟩
theorem r182_i60880_sane : Sausage.Trk.leafSane r182_i60880_leaf = true := by decide +kernel
theorem r182_i60880_holds : Sausage.Trk.LeafCert.Holds r182_i60880_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60880_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60880_c0),
    r182_i60880_final⟩
noncomputable def r182_i60881_leaf : Sausage.Trk.LeafCert := ⟨r182_i60881_box, 1, 4, false, [123092386864937], [19353124285042]⟩
theorem r182_i60881_sane : Sausage.Trk.leafSane r182_i60881_leaf = true := by decide +kernel
theorem r182_i60881_holds : Sausage.Trk.LeafCert.Holds r182_i60881_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60881_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60881_c0),
    r182_i60881_final⟩
noncomputable def r182_i60882_leaf : Sausage.Trk.LeafCert := ⟨r182_i60882_box, 1, 4, false, [106172411028714], [14520402961208]⟩
theorem r182_i60882_sane : Sausage.Trk.leafSane r182_i60882_leaf = true := by decide +kernel
theorem r182_i60882_holds : Sausage.Trk.LeafCert.Holds r182_i60882_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60882_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60882_c0),
    r182_i60882_final⟩
noncomputable def r182_i60883_leaf : Sausage.Trk.LeafCert := ⟨r182_i60883_box, 1, 4, false, [152139340168889], [19353124285042]⟩
theorem r182_i60883_sane : Sausage.Trk.leafSane r182_i60883_leaf = true := by decide +kernel
theorem r182_i60883_holds : Sausage.Trk.LeafCert.Holds r182_i60883_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60883_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60883_c0),
    r182_i60883_final⟩
noncomputable def r182_i60884_leaf : Sausage.Trk.LeafCert := ⟨r182_i60884_box, 1, 4, false, [31947760368733], [19353124285042]⟩
theorem r182_i60884_sane : Sausage.Trk.leafSane r182_i60884_leaf = true := by decide +kernel
theorem r182_i60884_holds : Sausage.Trk.LeafCert.Holds r182_i60884_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60884_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60884_c0),
    r182_i60884_final⟩
noncomputable def r182_i60885_leaf : Sausage.Trk.LeafCert := ⟨r182_i60885_box, 1, 4, true, [710776398827630], [19353124285042]⟩
theorem r182_i60885_sane : Sausage.Trk.leafSane r182_i60885_leaf = true := by decide +kernel
theorem r182_i60885_holds : Sausage.Trk.LeafCert.Holds r182_i60885_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60885_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60885_c0),
    r182_i60885_final⟩
noncomputable def r182_i60886_leaf : Sausage.Trk.LeafCert := ⟨r182_i60886_box, 1, 4, false, [61263954911386], [19353124285042]⟩
theorem r182_i60886_sane : Sausage.Trk.leafSane r182_i60886_leaf = true := by decide +kernel
theorem r182_i60886_holds : Sausage.Trk.LeafCert.Holds r182_i60886_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60886_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60886_c0),
    r182_i60886_final⟩
noncomputable def r182_i60887_leaf : Sausage.Trk.LeafCert := ⟨r182_i60887_box, 1, 4, true, [738816632551031], [19353124285042]⟩
theorem r182_i60887_sane : Sausage.Trk.leafSane r182_i60887_leaf = true := by decide +kernel
theorem r182_i60887_holds : Sausage.Trk.LeafCert.Holds r182_i60887_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60887_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60887_c0),
    r182_i60887_final⟩
noncomputable def r182_i60888_leaf : Sausage.Trk.LeafCert := ⟨r182_i60888_box, 1, 4, false, [51243514258989], [23146780941974]⟩
theorem r182_i60888_sane : Sausage.Trk.leafSane r182_i60888_leaf = true := by decide +kernel
theorem r182_i60888_holds : Sausage.Trk.LeafCert.Holds r182_i60888_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60888_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60888_c0),
    r182_i60888_final⟩
noncomputable def r182_i60889_leaf : Sausage.Trk.LeafCert := ⟨r182_i60889_box, 1, 4, true, [692297955395157], [21137909001941]⟩
theorem r182_i60889_sane : Sausage.Trk.leafSane r182_i60889_leaf = true := by decide +kernel
theorem r182_i60889_holds : Sausage.Trk.LeafCert.Holds r182_i60889_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60889_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60889_c0),
    r182_i60889_final⟩
noncomputable def r182_i60890_leaf : Sausage.Trk.LeafCert := ⟨r182_i60890_box, 1, 4, false, [78682678320441], [22427606414357]⟩
theorem r182_i60890_sane : Sausage.Trk.leafSane r182_i60890_leaf = true := by decide +kernel
theorem r182_i60890_holds : Sausage.Trk.LeafCert.Holds r182_i60890_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60890_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60890_c0),
    r182_i60890_final⟩
noncomputable def r182_i60891_leaf : Sausage.Trk.LeafCert := ⟨r182_i60891_box, 1, 4, true, [721326300840493], [20418734474324]⟩
theorem r182_i60891_sane : Sausage.Trk.leafSane r182_i60891_leaf = true := by decide +kernel
theorem r182_i60891_holds : Sausage.Trk.LeafCert.Holds r182_i60891_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60891_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60891_c0),
    r182_i60891_final⟩
noncomputable def r182_i60892_leaf : Sausage.Trk.LeafCert := ⟨r182_i60892_box, 1, 8, false, [830300123535747, 1148926440031355, 1041097659868608, 946809561797500], [19353124285042, 38594848641715, 57436668161697, 74849701469029]⟩
theorem r182_i60892_sane : Sausage.Trk.leafSane r182_i60892_leaf = true := by decide +kernel
theorem r182_i60892_holds : Sausage.Trk.LeafCert.Holds r182_i60892_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60892_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60892_c0) r182_i60892_c1) r182_i60892_c2) r182_i60892_c3),
    r182_i60892_final⟩
noncomputable def r182_i60893_leaf : Sausage.Trk.LeafCert := ⟨r182_i60893_box, 1, 8, false, [1022689324465319, 1188614380294545, 1313718446203221, 1164877119073890], [19675567700259, 39159025483873, 54859939789092, 70120802046801]⟩
theorem r182_i60893_sane : Sausage.Trk.leafSane r182_i60893_leaf = true := by decide +kernel
theorem r182_i60893_holds : Sausage.Trk.LeafCert.Holds r182_i60893_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60893_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60893_c0) r182_i60893_c1) r182_i60893_c2) r182_i60893_c3),
    r182_i60893_final⟩
noncomputable def r182_i60894_leaf : Sausage.Trk.LeafCert := ⟨r182_i60894_box, 1, 8, false, [918602512871785, 1208771926000574, 1074155159669069, 956105592328968], [19353124285042, 40100091641663, 57221633447418, 76928370373719]⟩
theorem r182_i60894_sane : Sausage.Trk.leafSane r182_i60894_leaf = true := by decide +kernel
theorem r182_i60894_holds : Sausage.Trk.LeafCert.Holds r182_i60894_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60894_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60894_c0) r182_i60894_c1) r182_i60894_c2) r182_i60894_c3),
    r182_i60894_final⟩
noncomputable def r182_i60895_leaf : Sausage.Trk.LeafCert := ⟨r182_i60895_box, 1, 8, false, [1105686769961222, 1247166248581760, 1343784134117576, 1180809229775443], [19468949871684, 40605350283899, 54653321960516, 72118107723027]⟩
theorem r182_i60895_sane : Sausage.Trk.leafSane r182_i60895_leaf = true := by decide +kernel
theorem r182_i60895_holds : Sausage.Trk.LeafCert.Holds r182_i60895_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60895_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60895_c0) r182_i60895_c1) r182_i60895_c2) r182_i60895_c3),
    r182_i60895_final⟩
noncomputable def r182_i60896_leaf : Sausage.Trk.LeafCert := ⟨r182_i60896_box, 1, 8, false, [827142336652590, 1204953806492622, 1054049143658824, 947725521641194], [19353124285042, 39454987498828, 58296807018810, 75709840326142]⟩
theorem r182_i60896_sane : Sausage.Trk.leafSane r182_i60896_leaf = true := by decide +kernel
theorem r182_i60896_holds : Sausage.Trk.LeafCert.Holds r182_i60896_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60896_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60896_c0) r182_i60896_c1) r182_i60896_c2) r182_i60896_c3),
    r182_i60896_final⟩
noncomputable def r182_i60897_leaf : Sausage.Trk.LeafCert := ⟨r182_i60897_box, 1, 8, false, [1084745287128174, 1240060547734891, 1329456974911616, 1175339688341360], [20502039014560, 39985496798174, 55686411103392, 70947273361101]⟩
theorem r182_i60897_sane : Sausage.Trk.leafSane r182_i60897_leaf = true := by decide +kernel
theorem r182_i60897_holds : Sausage.Trk.LeafCert.Holds r182_i60897_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60897_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60897_c0) r182_i60897_c1) r182_i60897_c2) r182_i60897_c3),
    r182_i60897_final⟩
noncomputable def r182_i60898_leaf : Sausage.Trk.LeafCert := ⟨r182_i60898_box, 1, 8, false, [917610735508876, 1263608673018799, 1084875684212750, 956689290601234], [19353124285042, 40960230498776, 58081772304531, 77788509230832]⟩
theorem r182_i60898_sane : Sausage.Trk.leafSane r182_i60898_leaf = true := by decide +kernel
theorem r182_i60898_holds : Sausage.Trk.LeafCert.Holds r182_i60898_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60898_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60898_c0) r182_i60898_c1) r182_i60898_c2) r182_i60898_c3),
    r182_i60898_final⟩
noncomputable def r182_i60899_leaf : Sausage.Trk.LeafCert := ⟨r182_i60899_box, 1, 8, false, [1138015282031763, 1297422911605613, 1359095763049584, 1191094544242088], [20295421185985, 41431821598200, 55479793274817, 72944579037328]⟩
theorem r182_i60899_sane : Sausage.Trk.leafSane r182_i60899_leaf = true := by decide +kernel
theorem r182_i60899_holds : Sausage.Trk.LeafCert.Holds r182_i60899_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60899_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60899_c0) r182_i60899_c1) r182_i60899_c2) r182_i60899_c3),
    r182_i60899_final⟩
noncomputable def r182_i60900_leaf : Sausage.Trk.LeafCert := ⟨r182_i60900_box, 1, 8, false, [766736864770140, 1033404984848747, 1106751231542608, 960752288823067], [19434778816056, 39896205089776, 54133849591451, 65036109605359]⟩
theorem r182_i60900_sane : Sausage.Trk.leafSane r182_i60900_leaf = true := by decide +kernel
theorem r182_i60900_holds : Sausage.Trk.LeafCert.Holds r182_i60900_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60900_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60900_c0) r182_i60900_c1) r182_i60900_c2) r182_i60900_c3),
    r182_i60900_final⟩
noncomputable def r182_i60901_leaf : Sausage.Trk.LeafCert := ⟨r182_i60901_box, 1, 8, false, [945221173339212, 1219892193864275, 1214357339755859, 1046488610137173], [19906536672940, 39627668039000, 53126100396460, 62645212291385]⟩
theorem r182_i60901_sane : Sausage.Trk.leafSane r182_i60901_leaf = true := by decide +kernel
theorem r182_i60901_holds : Sausage.Trk.LeafCert.Holds r182_i60901_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60901_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60901_c0) r182_i60901_c1) r182_i60901_c2) r182_i60901_c3),
    r182_i60901_final⟩
noncomputable def r182_i60902_leaf : Sausage.Trk.LeafCert := ⟨r182_i60902_box, 1, 8, false, [824009755420026, 1073057098421829, 1127495353249707, 972076867766710], [19353124285042, 40849540734865, 56903062655757, 66352620734291]⟩
theorem r182_i60902_sane : Sausage.Trk.leafSane r182_i60902_leaf = true := by decide +kernel
theorem r182_i60902_holds : Sausage.Trk.LeafCert.Holds r182_i60902_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60902_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60902_c0) r182_i60902_c1) r182_i60902_c2) r182_i60902_c3),
    r182_i60902_final⟩
noncomputable def r182_i60903_leaf : Sausage.Trk.LeafCert := ⟨r182_i60903_box, 1, 4, true, [213941636780088], [2150347142782]⟩
theorem r182_i60903_sane : Sausage.Trk.leafSane r182_i60903_leaf = true := by decide +kernel
theorem r182_i60903_holds : Sausage.Trk.LeafCert.Holds r182_i60903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60903_c0),
    r182_i60903_final⟩
noncomputable def r182_i60904_leaf : Sausage.Trk.LeafCert := ⟨r182_i60904_box, 1, 8, false, [626926933158568, 978759225502296, 1056948285351987, 922765086598909], [23072699151392, 43534125425113, 57771769926787, 68674029940695]⟩
theorem r182_i60904_sane : Sausage.Trk.leafSane r182_i60904_leaf = true := by decide +kernel
theorem r182_i60904_holds : Sausage.Trk.LeafCert.Holds r182_i60904_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60904_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60904_c0) r182_i60904_c1) r182_i60904_c2) r182_i60904_c3),
    r182_i60904_final⟩
noncomputable def r182_i60905_leaf : Sausage.Trk.LeafCert := ⟨r182_i60905_box, 1, 8, false, [820909447805101, 1036433217820845, 1143969069256993, 1003527980639962], [23533534120794, 43254665486854, 56753097844314, 66272209739239]⟩
theorem r182_i60905_sane : Sausage.Trk.leafSane r182_i60905_leaf = true := by decide +kernel
theorem r182_i60905_holds : Sausage.Trk.LeafCert.Holds r182_i60905_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60905_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60905_c0) r182_i60905_c1) r182_i60905_c2) r182_i60905_c3),
    r182_i60905_final⟩
noncomputable def r182_i60906_leaf : Sausage.Trk.LeafCert := ⟨r182_i60906_box, 1, 8, false, [683087414537317, 1018993929199342, 1078371815745588, 934292782281672], [22936508344951, 44487461070201, 60540982991093, 69990541069627]⟩
theorem r182_i60906_sane : Sausage.Trk.leafSane r182_i60906_leaf = true := by decide +kernel
theorem r182_i60906_holds : Sausage.Trk.LeafCert.Holds r182_i60906_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60906_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60906_c0) r182_i60906_c1) r182_i60906_c2) r182_i60906_c3),
    r182_i60906_final⟩
noncomputable def r182_i60907_leaf : Sausage.Trk.LeafCert := ⟨r182_i60907_box, 1, 4, true, [486868818903634], [3545019018212]⟩
theorem r182_i60907_sane : Sausage.Trk.leafSane r182_i60907_leaf = true := by decide +kernel
theorem r182_i60907_holds : Sausage.Trk.LeafCert.Holds r182_i60907_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60907_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60907_c0),
    r182_i60907_final⟩
noncomputable def r182_i60908_leaf : Sausage.Trk.LeafCert := ⟨r182_i60908_box, 1, 4, true, [95702565091592], [2150347142782]⟩
theorem r182_i60908_sane : Sausage.Trk.leafSane r182_i60908_leaf = true := by decide +kernel
theorem r182_i60908_holds : Sausage.Trk.LeafCert.Holds r182_i60908_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60908_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60908_c0),
    r182_i60908_final⟩
noncomputable def r182_i60909_leaf : Sausage.Trk.LeafCert := ⟨r182_i60909_box, 1, 4, true, [218789649999702], [2150347142782]⟩
theorem r182_i60909_sane : Sausage.Trk.leafSane r182_i60909_leaf = true := by decide +kernel
theorem r182_i60909_holds : Sausage.Trk.LeafCert.Holds r182_i60909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60909_c0),
    r182_i60909_final⟩
noncomputable def r182_i60910_leaf : Sausage.Trk.LeafCert := ⟨r182_i60910_box, 1, 8, false, [729744739160316, 992029887949609, 1109831032295429, 977350955473943], [23032029444661, 41218564661114, 56033264219053, 65716909514038]⟩
theorem r182_i60910_sane : Sausage.Trk.leafSane r182_i60910_leaf = true := by decide +kernel
theorem r182_i60910_holds : Sausage.Trk.LeafCert.Holds r182_i60910_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60910_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60910_c0) r182_i60910_c1) r182_i60910_c2) r182_i60910_c3),
    r182_i60910_final⟩
noncomputable def r182_i60911_leaf : Sausage.Trk.LeafCert := ⟨r182_i60911_box, 1, 8, false, [852514593510341, 1062823075819140, 1152411117220913, 1006021260333959], [23611015806510, 45811561115472, 57657050844331, 66969544910681]⟩
theorem r182_i60911_sane : Sausage.Trk.leafSane r182_i60911_leaf = true := by decide +kernel
theorem r182_i60911_holds : Sausage.Trk.LeafCert.Holds r182_i60911_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60911_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60911_c0) r182_i60911_c1) r182_i60911_c2) r182_i60911_c3),
    r182_i60911_final⟩
noncomputable def r182_i60912_leaf : Sausage.Trk.LeafCert := ⟨r182_i60912_box, 1, 4, true, [371079210257645], [2150347142782]⟩
theorem r182_i60912_sane : Sausage.Trk.leafSane r182_i60912_leaf = true := by decide +kernel
theorem r182_i60912_holds : Sausage.Trk.LeafCert.Holds r182_i60912_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60912_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60912_c0),
    r182_i60912_final⟩
noncomputable def r182_i60913_leaf : Sausage.Trk.LeafCert := ⟨r182_i60913_box, 1, 4, true, [493985039649103], [5507888389676]⟩
theorem r182_i60913_sane : Sausage.Trk.leafSane r182_i60913_leaf = true := by decide +kernel
theorem r182_i60913_holds : Sausage.Trk.LeafCert.Holds r182_i60913_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r182_i60913_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60913_c0),
    r182_i60913_final⟩
noncomputable def r182_i60914_leaf : Sausage.Trk.LeafCert := ⟨r182_i60914_box, 1, 8, false, [886971317313520, 1192621025671458, 1283216138887124, 1062926286471537], [19353124285042, 35852330120586, 52375911426104, 68294907284052]⟩
theorem r182_i60914_sane : Sausage.Trk.leafSane r182_i60914_leaf = true := by decide +kernel
theorem r182_i60914_holds : Sausage.Trk.LeafCert.Holds r182_i60914_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60914_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60914_c0) r182_i60914_c1) r182_i60914_c2) r182_i60914_c3),
    r182_i60914_final⟩
noncomputable def r182_i60915_leaf : Sausage.Trk.LeafCert := ⟨r182_i60915_box, 1, 8, false, [905998896806424, 1250849489696026, 1313232492959319, 1079982080351687], [19353124285042, 37298654920613, 52169293597529, 70292212960279]⟩
theorem r182_i60915_sane : Sausage.Trk.leafSane r182_i60915_leaf = true := by decide +kernel
theorem r182_i60915_holds : Sausage.Trk.LeafCert.Holds r182_i60915_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60915_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60915_c0) r182_i60915_c1) r182_i60915_c2) r182_i60915_c3),
    r182_i60915_final⟩
noncomputable def r182_i60916_leaf : Sausage.Trk.LeafCert := ⟨r182_i60916_box, 1, 8, false, [882887425325790, 1245644098284211, 1298398887517968, 1074062704504566], [19353124285042, 36678801434887, 53202382740405, 69121378598353]⟩
theorem r182_i60916_sane : Sausage.Trk.leafSane r182_i60916_leaf = true := by decide +kernel
theorem r182_i60916_holds : Sausage.Trk.LeafCert.Holds r182_i60916_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60916_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60916_c0) r182_i60916_c1) r182_i60916_c2) r182_i60916_c3),
    r182_i60916_final⟩
noncomputable def r182_i60917_leaf : Sausage.Trk.LeafCert := ⟨r182_i60917_box, 1, 8, false, [969797337797387, 1331628444638680, 1374691519418039, 1162554456882512], [19353124285042, 41271797889245, 55939623051588, 70374013994996]⟩
theorem r182_i60917_sane : Sausage.Trk.leafSane r182_i60917_leaf = true := by decide +kernel
theorem r182_i60917_holds : Sausage.Trk.LeafCert.Holds r182_i60917_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60917_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60917_c0) r182_i60917_c1) r182_i60917_c2) r182_i60917_c3),
    r182_i60917_final⟩
noncomputable def r182_i60918_leaf : Sausage.Trk.LeafCert := ⟨r182_i60918_box, 1, 8, false, [970103274420048, 1302672221275673, 1327908496745544, 1090932195237068], [19353124285042, 38125126234913, 52995764911830, 71118684274580]⟩
theorem r182_i60918_sane : Sausage.Trk.leafSane r182_i60918_leaf = true := by decide +kernel
theorem r182_i60918_holds : Sausage.Trk.LeafCert.Holds r182_i60918_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60918_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60918_c0) r182_i60918_c1) r182_i60918_c2) r182_i60918_c3),
    r182_i60918_final⟩
noncomputable def r182_i60919_leaf : Sausage.Trk.LeafCert := ⟨r182_i60919_box, 1, 8, false, [1052159932739244, 1388696568366621, 1405061338799362, 1178584291075051], [20548633134180, 42718122689271, 55733005223013, 72371319671223]⟩
theorem r182_i60919_sane : Sausage.Trk.leafSane r182_i60919_leaf = true := by decide +kernel
theorem r182_i60919_holds : Sausage.Trk.LeafCert.Holds r182_i60919_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r182_i60919_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r182_i60919_c0) r182_i60919_c1) r182_i60919_c2) r182_i60919_c3),
    r182_i60919_final⟩
noncomputable def s6_845_leaves : List Sausage.Trk.LeafCert := [r182_i60843_leaf, r182_i60844_leaf, r182_i60845_leaf, r182_i60846_leaf, r182_i60847_leaf, r182_i60848_leaf, r182_i60849_leaf, r182_i60850_leaf, r182_i60851_leaf, r182_i60852_leaf, r182_i60853_leaf, r182_i60854_leaf, r182_i60855_leaf, r182_i60856_leaf, r182_i60857_leaf, r182_i60858_leaf, r182_i60859_leaf, r182_i60860_leaf, r182_i60861_leaf, r182_i60862_leaf, r182_i60863_leaf, r182_i60864_leaf, r182_i60865_leaf, r182_i60866_leaf, r182_i60867_leaf, r182_i60868_leaf, r182_i60869_leaf, r182_i60870_leaf, r182_i60871_leaf, r182_i60872_leaf, r182_i60873_leaf, r182_i60874_leaf, r182_i60875_leaf, r182_i60876_leaf, r182_i60877_leaf, r182_i60878_leaf, r182_i60879_leaf, r182_i60880_leaf, r182_i60881_leaf, r182_i60882_leaf, r182_i60883_leaf, r182_i60884_leaf, r182_i60885_leaf, r182_i60886_leaf, r182_i60887_leaf, r182_i60888_leaf, r182_i60889_leaf, r182_i60890_leaf, r182_i60891_leaf, r182_i60892_leaf, r182_i60893_leaf, r182_i60894_leaf, r182_i60895_leaf, r182_i60896_leaf, r182_i60897_leaf, r182_i60898_leaf, r182_i60899_leaf, r182_i60900_leaf, r182_i60901_leaf, r182_i60902_leaf, r182_i60903_leaf, r182_i60904_leaf, r182_i60905_leaf, r182_i60906_leaf, r182_i60907_leaf, r182_i60908_leaf, r182_i60909_leaf, r182_i60910_leaf, r182_i60911_leaf, r182_i60912_leaf, r182_i60913_leaf, r182_i60914_leaf, r182_i60915_leaf, r182_i60916_leaf, r182_i60917_leaf, r182_i60918_leaf, r182_i60919_leaf]
theorem s6_845_holds : ∀ L ∈ s6_845_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r182_i60843_holds (Sausage.Trk.holds_cons r182_i60844_holds (Sausage.Trk.holds_cons r182_i60845_holds (Sausage.Trk.holds_cons r182_i60846_holds (Sausage.Trk.holds_cons r182_i60847_holds (Sausage.Trk.holds_cons r182_i60848_holds (Sausage.Trk.holds_cons r182_i60849_holds (Sausage.Trk.holds_cons r182_i60850_holds (Sausage.Trk.holds_cons r182_i60851_holds (Sausage.Trk.holds_cons r182_i60852_holds (Sausage.Trk.holds_cons r182_i60853_holds (Sausage.Trk.holds_cons r182_i60854_holds (Sausage.Trk.holds_cons r182_i60855_holds (Sausage.Trk.holds_cons r182_i60856_holds (Sausage.Trk.holds_cons r182_i60857_holds (Sausage.Trk.holds_cons r182_i60858_holds (Sausage.Trk.holds_cons r182_i60859_holds (Sausage.Trk.holds_cons r182_i60860_holds (Sausage.Trk.holds_cons r182_i60861_holds (Sausage.Trk.holds_cons r182_i60862_holds (Sausage.Trk.holds_cons r182_i60863_holds (Sausage.Trk.holds_cons r182_i60864_holds (Sausage.Trk.holds_cons r182_i60865_holds (Sausage.Trk.holds_cons r182_i60866_holds (Sausage.Trk.holds_cons r182_i60867_holds (Sausage.Trk.holds_cons r182_i60868_holds (Sausage.Trk.holds_cons r182_i60869_holds (Sausage.Trk.holds_cons r182_i60870_holds (Sausage.Trk.holds_cons r182_i60871_holds (Sausage.Trk.holds_cons r182_i60872_holds (Sausage.Trk.holds_cons r182_i60873_holds (Sausage.Trk.holds_cons r182_i60874_holds (Sausage.Trk.holds_cons r182_i60875_holds (Sausage.Trk.holds_cons r182_i60876_holds (Sausage.Trk.holds_cons r182_i60877_holds (Sausage.Trk.holds_cons r182_i60878_holds (Sausage.Trk.holds_cons r182_i60879_holds (Sausage.Trk.holds_cons r182_i60880_holds (Sausage.Trk.holds_cons r182_i60881_holds (Sausage.Trk.holds_cons r182_i60882_holds (Sausage.Trk.holds_cons r182_i60883_holds (Sausage.Trk.holds_cons r182_i60884_holds (Sausage.Trk.holds_cons r182_i60885_holds (Sausage.Trk.holds_cons r182_i60886_holds (Sausage.Trk.holds_cons r182_i60887_holds (Sausage.Trk.holds_cons r182_i60888_holds (Sausage.Trk.holds_cons r182_i60889_holds (Sausage.Trk.holds_cons r182_i60890_holds (Sausage.Trk.holds_cons r182_i60891_holds (Sausage.Trk.holds_cons r182_i60892_holds (Sausage.Trk.holds_cons r182_i60893_holds (Sausage.Trk.holds_cons r182_i60894_holds (Sausage.Trk.holds_cons r182_i60895_holds (Sausage.Trk.holds_cons r182_i60896_holds (Sausage.Trk.holds_cons r182_i60897_holds (Sausage.Trk.holds_cons r182_i60898_holds (Sausage.Trk.holds_cons r182_i60899_holds (Sausage.Trk.holds_cons r182_i60900_holds (Sausage.Trk.holds_cons r182_i60901_holds (Sausage.Trk.holds_cons r182_i60902_holds (Sausage.Trk.holds_cons r182_i60903_holds (Sausage.Trk.holds_cons r182_i60904_holds (Sausage.Trk.holds_cons r182_i60905_holds (Sausage.Trk.holds_cons r182_i60906_holds (Sausage.Trk.holds_cons r182_i60907_holds (Sausage.Trk.holds_cons r182_i60908_holds (Sausage.Trk.holds_cons r182_i60909_holds (Sausage.Trk.holds_cons r182_i60910_holds (Sausage.Trk.holds_cons r182_i60911_holds (Sausage.Trk.holds_cons r182_i60912_holds (Sausage.Trk.holds_cons r182_i60913_holds (Sausage.Trk.holds_cons r182_i60914_holds (Sausage.Trk.holds_cons r182_i60915_holds (Sausage.Trk.holds_cons r182_i60916_holds (Sausage.Trk.holds_cons r182_i60917_holds (Sausage.Trk.holds_cons r182_i60918_holds (Sausage.Trk.holds_cons r182_i60919_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

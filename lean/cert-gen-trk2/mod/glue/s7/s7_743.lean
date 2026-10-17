-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_743: 54 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = ea910468145b8918 (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_743.lean
import s7.s7_743
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r127_i38399_leaf : Sausage.Trk.LeafCert := ⟨r127_i38399_box, 1, 8, false, [-749297879504259, -25807890108075, 431869838163537, 632926331718109], [53610787480401, 73172602981771, 89528167321084, 109314114602737]⟩
theorem r127_i38399_sane : Sausage.Trk.leafSane r127_i38399_leaf = true := by decide +kernel
theorem r127_i38399_holds : Sausage.Trk.LeafCert.Holds r127_i38399_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r127_i38399_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r127_i38399_c0) r127_i38399_c1) r127_i38399_c2) r127_i38399_c3),
    r127_i38399_final⟩
noncomputable def r127_i38400_leaf : Sausage.Trk.LeafCert := ⟨r127_i38400_box, 1, 8, false, [-619149313058876, 71105583264871, 484194115197234, 652533415864741], [53444297226113, 74868015492541, 89361677066796, 111630161368526]⟩
theorem r127_i38400_sane : Sausage.Trk.leafSane r127_i38400_leaf = true := by decide +kernel
theorem r127_i38400_holds : Sausage.Trk.LeafCert.Holds r127_i38400_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r127_i38400_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r127_i38400_c0) r127_i38400_c1) r127_i38400_c2) r127_i38400_c3),
    r127_i38400_final⟩
noncomputable def r127_i38401_leaf : Sausage.Trk.LeafCert := ⟨r127_i38401_box, 1, 8, false, [-597004275472589, 36910645983388, 460460145716523, 639096099349807], [53953142125787, 73514957627157, 89870521966470, 109656469248123]⟩
theorem r127_i38401_sane : Sausage.Trk.leafSane r127_i38401_leaf = true := by decide +kernel
theorem r127_i38401_holds : Sausage.Trk.LeafCert.Holds r127_i38401_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r127_i38401_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r127_i38401_c0) r127_i38401_c1) r127_i38401_c2) r127_i38401_c3),
    r127_i38401_final⟩
noncomputable def r127_i38402_leaf : Sausage.Trk.LeafCert := ⟨r127_i38402_box, 1, 8, false, [-482128604711860, 130499244108262, 510392351324824, 658623885012031], [53833381082091, 75257099348519, 89750760922774, 112019245224504]⟩
theorem r127_i38402_sane : Sausage.Trk.leafSane r127_i38402_leaf = true := by decide +kernel
theorem r127_i38402_holds : Sausage.Trk.LeafCert.Holds r127_i38402_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r127_i38402_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r127_i38402_c0) r127_i38402_c1) r127_i38402_c2) r127_i38402_c3),
    r127_i38402_final⟩
noncomputable def r127_i38403_leaf : Sausage.Trk.LeafCert := ⟨r127_i38403_box, 1, 16, false, [-1592603941084163, -1368324648621898, -1168096940637133, -944790862411984, -984885845688910, -697686685460384, -719987161988294, -412691317383998, -599559946599757, -272803736296849, -284035256289079, -300404963460336, 17792252415108, 14032962558939, -138352460617801, 127609024701212, 498252102995841, 13732079555495, 106645287394330, 475818499763079, 654745166714189, 411936161627852, 218653917483932, 486126220366268, 797203835409027, 999144328217105, 482059469902963, 410884723712566, 686750458189111, 945094516202150, 1110236494801836, 1094826424249144], [54590031439450, 59281281051295, 62946319810548, 65328595004063, 66318155469061, 69433438414426, 71192657018868, 72915225235717, 73904785700715, 78302832211819, 76763515932933, 79512295002373, 85490570047312, 80978310506074, 83727089575514, 88015184923841, 94282401202164, 85559608955141, 89517850815135, 94465653140127, 98863699651230, 90507411280133, 93256190349573, 97961256236687, 103811501976222, 109089157789547, 95821717481051, 98976318318547, 104459581429580, 109125808177140, 114403463990465, 117372145385460]⟩
theorem r127_i38403_sane : Sausage.Trk.leafSane r127_i38403_leaf = true := by decide +kernel
theorem r127_i38403_holds : Sausage.Trk.LeafCert.Holds r127_i38403_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r127_i38403_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r127_i38403_c0) r127_i38403_c1) r127_i38403_c2) r127_i38403_c3) r127_i38403_c4) r127_i38403_c5) r127_i38403_c6) r127_i38403_c7) r127_i38403_c8) r127_i38403_c9) r127_i38403_c10) r127_i38403_c11) r127_i38403_c12) r127_i38403_c13) r127_i38403_c14) r127_i38403_c15) r127_i38403_c16) r127_i38403_c17) r127_i38403_c18) r127_i38403_c19) r127_i38403_c20) r127_i38403_c21) r127_i38403_c22) r127_i38403_c23) r127_i38403_c24) r127_i38403_c25) r127_i38403_c26) r127_i38403_c27) r127_i38403_c28) r127_i38403_c29) r127_i38403_c30) r127_i38403_c31),
    r127_i38403_final⟩
noncomputable def r127_i38404_leaf : Sausage.Trk.LeafCert := ⟨r127_i38404_box, 1, 8, false, [-736882324604741, -32643926921716, 410708337648684, 644879837859812], [53555656577718, 73812123276211, 89473036418401, 110185185296218]⟩
theorem r127_i38404_sane : Sausage.Trk.leafSane r127_i38404_leaf = true := by decide +kernel
theorem r127_i38404_holds : Sausage.Trk.LeafCert.Holds r127_i38404_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r127_i38404_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r127_i38404_c0) r127_i38404_c1) r127_i38404_c2) r127_i38404_c3),
    r127_i38404_final⟩
noncomputable def r127_i38405_leaf : Sausage.Trk.LeafCert := ⟨r127_i38405_box, 1, 8, false, [-570092286895774, 79969536219138, 477833523068166, 673725938518526], [53555656577718, 76146626412080, 89473036418401, 112166151207406]⟩
theorem r127_i38405_sane : Sausage.Trk.leafSane r127_i38405_leaf = true := by decide +kernel
theorem r127_i38405_holds : Sausage.Trk.LeafCert.Holds r127_i38405_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r127_i38405_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r127_i38405_c0) r127_i38405_c1) r127_i38405_c2) r127_i38405_c3),
    r127_i38405_final⟩
noncomputable def r127_i38406_leaf : Sausage.Trk.LeafCert := ⟨r127_i38406_box, 1, 8, false, [-589798453561754, 26519874402487, 432925585160135, 653473281403432], [53555656577718, 73812123276211, 89473036418401, 110185185296218]⟩
theorem r127_i38406_sane : Sausage.Trk.leafSane r127_i38406_leaf = true := by decide +kernel
theorem r127_i38406_holds : Sausage.Trk.LeafCert.Holds r127_i38406_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r127_i38406_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r127_i38406_c0) r127_i38406_c1) r127_i38406_c2) r127_i38406_c3),
    r127_i38406_final⟩
noncomputable def r127_i38407_leaf : Sausage.Trk.LeafCert := ⟨r127_i38407_box, 1, 8, false, [-443965570835129, 144510143828128, 497507138146309, 682223601549822], [53555656577718, 76146626412080, 89473036418401, 113297856144044]⟩
theorem r127_i38407_sane : Sausage.Trk.leafSane r127_i38407_leaf = true := by decide +kernel
theorem r127_i38407_holds : Sausage.Trk.LeafCert.Holds r127_i38407_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r127_i38407_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r127_i38407_c0) r127_i38407_c1) r127_i38407_c2) r127_i38407_c3),
    r127_i38407_final⟩
noncomputable def r127_i38408_leaf : Sausage.Trk.LeafCert := ⟨r127_i38408_box, 1, 8, false, [-699212661162085, 11821850845081, 452335227618503, 640626832349809], [53590203672105, 73846670370598, 89507583512788, 110219732390605]⟩
theorem r127_i38408_sane : Sausage.Trk.leafSane r127_i38408_leaf = true := by decide +kernel
theorem r127_i38408_holds : Sausage.Trk.LeafCert.Holds r127_i38408_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r127_i38408_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r127_i38408_c0) r127_i38408_c1) r127_i38408_c2) r127_i38408_c3),
    r127_i38408_final⟩
noncomputable def r127_i38409_leaf : Sausage.Trk.LeafCert := ⟨r127_i38409_box, 1, 8, false, [-552119282461831, 129060368499323, 512477247380135, 664181834789611], [53298390780121, 75889360614484, 89215770620804, 113040590346447]⟩
theorem r127_i38409_sane : Sausage.Trk.leafSane r127_i38409_leaf = true := by decide +kernel
theorem r127_i38409_holds : Sausage.Trk.LeafCert.Holds r127_i38409_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r127_i38409_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r127_i38409_c0) r127_i38409_c1) r127_i38409_c2) r127_i38409_c3),
    r127_i38409_final⟩
noncomputable def r127_i38410_leaf : Sausage.Trk.LeafCert := ⟨r127_i38410_box, 1, 8, false, [-547743699501303, 73974933980018, 481164123462547, 646758395160421], [53953142125787, 74209608824280, 89870521966470, 110582670844287]⟩
theorem r127_i38410_sane : Sausage.Trk.leafSane r127_i38410_leaf = true := by decide +kernel
theorem r127_i38410_holds : Sausage.Trk.LeafCert.Holds r127_i38410_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r127_i38410_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r127_i38410_c0) r127_i38410_c1) r127_i38410_c2) r127_i38410_c3),
    r127_i38410_final⟩
noncomputable def r127_i38411_leaf : Sausage.Trk.LeafCert := ⟨r127_i38411_box, 1, 8, false, [-409787406443067, 185191986473786, 536109608336355, 670173105564475], [53687474636100, 76278444470462, 89604854476783, 113429674202425]⟩
theorem r127_i38411_sane : Sausage.Trk.leafSane r127_i38411_leaf = true := by decide +kernel
theorem r127_i38411_holds : Sausage.Trk.LeafCert.Holds r127_i38411_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r127_i38411_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r127_i38411_c0) r127_i38411_c1) r127_i38411_c2) r127_i38411_c3),
    r127_i38411_final⟩
noncomputable def r127_i38412_leaf : Sausage.Trk.LeafCert := ⟨r127_i38412_box, 1, 16, false, [-1585684960107561, -1353177429157457, -1148348051398057, -920281744104356, -952281651945171, -667438250283055, -676939186520099, -371547402232028, -544022659956119, -223757661040977, -239776660916468, -242039673023406, 70147640810941, 61225156451427, -62988119024846, 190210348865859, 549194775355977, 79282089155993, 181562397922440, 549010098215719, 715046513627010, 510756743765360, 293412495523505, 571304281603050, 873575721451450, 1123231927972677, 577525026903221, 496228441211169, 774173661011650, 1030779863515637, 1232147633936450, 1266364689761052], [54590031439450, 59281281051295, 62946319810548, 65328595004063, 66318155469061, 69433438414426, 71192657018868, 72915225235717, 73904785700715, 78302832211819, 76763515932933, 79512295002373, 85669560117918, 80978310506074, 83727089575514, 88015184923841, 94282401202164, 85559608955141, 89517850815135, 94465653140127, 98863699651230, 90507411280133, 93256190349573, 98580735859497, 103811501976222, 109089157789547, 95821717481051, 99779959341044, 104727761666036, 109125808177140, 114403463990465, 117372145385460]⟩
theorem r127_i38412_sane : Sausage.Trk.leafSane r127_i38412_leaf = true := by decide +kernel
theorem r127_i38412_holds : Sausage.Trk.LeafCert.Holds r127_i38412_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r127_i38412_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r127_i38412_c0) r127_i38412_c1) r127_i38412_c2) r127_i38412_c3) r127_i38412_c4) r127_i38412_c5) r127_i38412_c6) r127_i38412_c7) r127_i38412_c8) r127_i38412_c9) r127_i38412_c10) r127_i38412_c11) r127_i38412_c12) r127_i38412_c13) r127_i38412_c14) r127_i38412_c15) r127_i38412_c16) r127_i38412_c17) r127_i38412_c18) r127_i38412_c19) r127_i38412_c20) r127_i38412_c21) r127_i38412_c22) r127_i38412_c23) r127_i38412_c24) r127_i38412_c25) r127_i38412_c26) r127_i38412_c27) r127_i38412_c28) r127_i38412_c29) r127_i38412_c30) r127_i38412_c31),
    r127_i38412_final⟩
noncomputable def r127_i38413_leaf : Sausage.Trk.LeafCert := ⟨r127_i38413_box, 1, 4, false, [44106148003656], [50790912776578]⟩
theorem r127_i38413_sane : Sausage.Trk.leafSane r127_i38413_leaf = true := by decide +kernel
theorem r127_i38413_holds : Sausage.Trk.LeafCert.Holds r127_i38413_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r127_i38413_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r127_i38413_c0),
    r127_i38413_final⟩
noncomputable def r127_i38414_leaf : Sausage.Trk.LeafCert := ⟨r127_i38414_box, 1, 4, false, [76070726268088], [50790912776578]⟩
theorem r127_i38414_sane : Sausage.Trk.leafSane r127_i38414_leaf = true := by decide +kernel
theorem r127_i38414_holds : Sausage.Trk.LeafCert.Holds r127_i38414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r127_i38414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r127_i38414_c0),
    r127_i38414_final⟩
noncomputable def r127_i38415_leaf : Sausage.Trk.LeafCert := ⟨r127_i38415_box, 1, 4, false, [49152324791736], [51532360325074]⟩
theorem r127_i38415_sane : Sausage.Trk.leafSane r127_i38415_leaf = true := by decide +kernel
theorem r127_i38415_holds : Sausage.Trk.LeafCert.Holds r127_i38415_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r127_i38415_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r127_i38415_c0),
    r127_i38415_final⟩
noncomputable def r127_i38416_leaf : Sausage.Trk.LeafCert := ⟨r127_i38416_box, 1, 4, false, [80974892969459], [51532360325074]⟩
theorem r127_i38416_sane : Sausage.Trk.leafSane r127_i38416_leaf = true := by decide +kernel
theorem r127_i38416_holds : Sausage.Trk.LeafCert.Holds r127_i38416_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r127_i38416_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r127_i38416_c0),
    r127_i38416_final⟩
noncomputable def r127_i38417_leaf : Sausage.Trk.LeafCert := ⟨r127_i38417_box, 1, 4, false, [36902548798314], [50790912776578]⟩
theorem r127_i38417_sane : Sausage.Trk.leafSane r127_i38417_leaf = true := by decide +kernel
theorem r127_i38417_holds : Sausage.Trk.LeafCert.Holds r127_i38417_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r127_i38417_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r127_i38417_c0),
    r127_i38417_final⟩
noncomputable def r127_i38418_leaf : Sausage.Trk.LeafCert := ⟨r127_i38418_box, 1, 4, false, [60092925580964], [49395532800063]⟩
theorem r127_i38418_sane : Sausage.Trk.leafSane r127_i38418_leaf = true := by decide +kernel
theorem r127_i38418_holds : Sausage.Trk.LeafCert.Holds r127_i38418_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r127_i38418_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r127_i38418_c0),
    r127_i38418_final⟩
noncomputable def r127_i38419_leaf : Sausage.Trk.LeafCert := ⟨r127_i38419_box, 1, 4, false, [50914391872920], [53383953383341]⟩
theorem r127_i38419_sane : Sausage.Trk.leafSane r127_i38419_leaf = true := by decide +kernel
theorem r127_i38419_holds : Sausage.Trk.LeafCert.Holds r127_i38419_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r127_i38419_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r127_i38419_c0),
    r127_i38419_final⟩
noncomputable def r127_i38420_leaf : Sausage.Trk.LeafCert := ⟨r127_i38420_box, 1, 4, false, [74060889575945], [51988573406827]⟩
theorem r127_i38420_sane : Sausage.Trk.leafSane r127_i38420_leaf = true := by decide +kernel
theorem r127_i38420_holds : Sausage.Trk.LeafCert.Holds r127_i38420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r127_i38420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r127_i38420_c0),
    r127_i38420_final⟩
noncomputable def r127_i38421_leaf : Sausage.Trk.LeafCert := ⟨r127_i38421_box, 1, 4, false, [91243719130046], [61265132078192]⟩
theorem r127_i38421_sane : Sausage.Trk.leafSane r127_i38421_leaf = true := by decide +kernel
theorem r127_i38421_holds : Sausage.Trk.LeafCert.Holds r127_i38421_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r127_i38421_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r127_i38421_c0),
    r127_i38421_final⟩
noncomputable def r127_i38422_leaf : Sausage.Trk.LeafCert := ⟨r127_i38422_box, 1, 4, false, [82681091234911], [61877695980988]⟩
theorem r127_i38422_sane : Sausage.Trk.leafSane r127_i38422_leaf = true := by decide +kernel
theorem r127_i38422_holds : Sausage.Trk.LeafCert.Holds r127_i38422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r127_i38422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r127_i38422_c0),
    r127_i38422_final⟩
noncomputable def r127_i38423_leaf : Sausage.Trk.LeafCert := ⟨r127_i38423_box, 1, 8, false, [-87590269030772, 506800944016620, 651939036817899, 498379506400128], [62453375510881, 85363069343899, 101056367182747, 144446780082878]⟩
theorem r127_i38423_sane : Sausage.Trk.leafSane r127_i38423_leaf = true := by decide +kernel
theorem r127_i38423_holds : Sausage.Trk.LeafCert.Holds r127_i38423_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r127_i38423_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r127_i38423_c0) r127_i38423_c1) r127_i38423_c2) r127_i38423_c3),
    r127_i38423_final⟩
noncomputable def r127_i38424_leaf : Sausage.Trk.LeafCert := ⟨r127_i38424_box, 1, 4, false, [8955522028075], [55335456536283]⟩
theorem r127_i38424_sane : Sausage.Trk.leafSane r127_i38424_leaf = true := by decide +kernel
theorem r127_i38424_holds : Sausage.Trk.LeafCert.Holds r127_i38424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r127_i38424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r127_i38424_c0),
    r127_i38424_final⟩
noncomputable def r127_i38425_leaf : Sausage.Trk.LeafCert := ⟨r127_i38425_box, 1, 8, false, [32381044047155, 531967617484568, 647956667469175, 498169819330926], [62518088980885, 85427782813902, 101121080652751, 146607334629722]⟩
theorem r127_i38425_sane : Sausage.Trk.leafSane r127_i38425_leaf = true := by decide +kernel
theorem r127_i38425_holds : Sausage.Trk.LeafCert.Holds r127_i38425_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r127_i38425_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r127_i38425_c0) r127_i38425_c1) r127_i38425_c2) r127_i38425_c3),
    r127_i38425_final⟩
noncomputable def r127_i38426_leaf : Sausage.Trk.LeafCert := ⟨r127_i38426_box, 1, 4, false, [19349758150108], [55594310416298]⟩
theorem r127_i38426_sane : Sausage.Trk.leafSane r127_i38426_leaf = true := by decide +kernel
theorem r127_i38426_holds : Sausage.Trk.LeafCert.Holds r127_i38426_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r127_i38426_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r127_i38426_c0),
    r127_i38426_final⟩
noncomputable def r127_i38427_leaf : Sausage.Trk.LeafCert := ⟨r127_i38427_box, 1, 8, false, [-44122892278201, 526761550722305, 643461295733761, 467874185245476], [62453375510881, 85363069343899, 101056367182747, 146542621159718]⟩
theorem r127_i38427_sane : Sausage.Trk.leafSane r127_i38427_leaf = true := by decide +kernel
theorem r127_i38427_holds : Sausage.Trk.LeafCert.Holds r127_i38427_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r127_i38427_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r127_i38427_c0) r127_i38427_c1) r127_i38427_c2) r127_i38427_c3),
    r127_i38427_final⟩
noncomputable def r127_i38428_leaf : Sausage.Trk.LeafCert := ⟨r127_i38428_box, 1, 4, false, [1584971570331], [54484615087189]⟩
theorem r127_i38428_sane : Sausage.Trk.leafSane r127_i38428_leaf = true := by decide +kernel
theorem r127_i38428_holds : Sausage.Trk.LeafCert.Holds r127_i38428_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r127_i38428_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r127_i38428_c0),
    r127_i38428_final⟩
noncomputable def r127_i38429_leaf : Sausage.Trk.LeafCert := ⟨r127_i38429_box, 1, 8, false, [57513960462107, 551185715102745, 645576971095815, 467622948870147], [62993592303957, 85903286136974, 101596583975822, 147082837952794]⟩
theorem r127_i38429_sane : Sausage.Trk.leafSane r127_i38429_leaf = true := by decide +kernel
theorem r127_i38429_holds : Sausage.Trk.LeafCert.Holds r127_i38429_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r127_i38429_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r127_i38429_c0) r127_i38429_c1) r127_i38429_c2) r127_i38429_c3),
    r127_i38429_final⟩
noncomputable def r127_i38430_leaf : Sausage.Trk.LeafCert := ⟨r127_i38430_box, 1, 4, false, [21883869027881], [56645482259492]⟩
theorem r127_i38430_sane : Sausage.Trk.leafSane r127_i38430_leaf = true := by decide +kernel
theorem r127_i38430_holds : Sausage.Trk.LeafCert.Holds r127_i38430_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r127_i38430_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r127_i38430_c0),
    r127_i38430_final⟩
noncomputable def r127_i38431_leaf : Sausage.Trk.LeafCert := ⟨r127_i38431_box, 1, 4, false, [62609851750807], [61877695980988]⟩
theorem r127_i38431_sane : Sausage.Trk.leafSane r127_i38431_leaf = true := by decide +kernel
theorem r127_i38431_holds : Sausage.Trk.LeafCert.Holds r127_i38431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r127_i38431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r127_i38431_c0),
    r127_i38431_final⟩
noncomputable def r127_i38432_leaf : Sausage.Trk.LeafCert := ⟨r127_i38432_box, 1, 8, false, [-600179824560130, 92262354893196, 570113742170499, 993264637016322], [64053872602525, 84300518142330, 100256385117251, 110497995152644]⟩
theorem r127_i38432_sane : Sausage.Trk.leafSane r127_i38432_leaf = true := by decide +kernel
theorem r127_i38432_holds : Sausage.Trk.LeafCert.Holds r127_i38432_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r127_i38432_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r127_i38432_c0) r127_i38432_c1) r127_i38432_c2) r127_i38432_c3),
    r127_i38432_final⟩
noncomputable def r127_i38433_leaf : Sausage.Trk.LeafCert := ⟨r127_i38433_box, 1, 4, false, [10519910229555], [61737444902859]⟩
theorem r127_i38433_sane : Sausage.Trk.leafSane r127_i38433_leaf = true := by decide +kernel
theorem r127_i38433_holds : Sausage.Trk.LeafCert.Holds r127_i38433_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r127_i38433_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r127_i38433_c0),
    r127_i38433_final⟩
noncomputable def r127_i38434_leaf : Sausage.Trk.LeafCert := ⟨r127_i38434_box, 1, 4, false, [93345971448962], [62095703077643]⟩
theorem r127_i38434_sane : Sausage.Trk.leafSane r127_i38434_leaf = true := by decide +kernel
theorem r127_i38434_holds : Sausage.Trk.LeafCert.Holds r127_i38434_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r127_i38434_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r127_i38434_c0),
    r127_i38434_final⟩
noncomputable def r127_i38435_leaf : Sausage.Trk.LeafCert := ⟨r127_i38435_box, 1, 4, false, [35275276788143], [62667665146038]⟩
theorem r127_i38435_sane : Sausage.Trk.leafSane r127_i38435_leaf = true := by decide +kernel
theorem r127_i38435_holds : Sausage.Trk.LeafCert.Holds r127_i38435_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r127_i38435_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r127_i38435_c0),
    r127_i38435_final⟩
noncomputable def r127_i38436_leaf : Sausage.Trk.LeafCert := ⟨r127_i38436_box, 1, 4, false, [61150420564922], [62667665146038]⟩
theorem r127_i38436_sane : Sausage.Trk.leafSane r127_i38436_leaf = true := by decide +kernel
theorem r127_i38436_holds : Sausage.Trk.LeafCert.Holds r127_i38436_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r127_i38436_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r127_i38436_c0),
    r127_i38436_final⟩
noncomputable def r127_i38437_leaf : Sausage.Trk.LeafCert := ⟨r127_i38437_box, 1, 4, false, [60431324298859], [50790912776578]⟩
theorem r127_i38437_sane : Sausage.Trk.leafSane r127_i38437_leaf = true := by decide +kernel
theorem r127_i38437_holds : Sausage.Trk.LeafCert.Holds r127_i38437_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r127_i38437_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r127_i38437_c0),
    r127_i38437_final⟩
noncomputable def r127_i38438_leaf : Sausage.Trk.LeafCert := ⟨r127_i38438_box, 1, 4, false, [94995603351622], [50790912776578]⟩
theorem r127_i38438_sane : Sausage.Trk.leafSane r127_i38438_leaf = true := by decide +kernel
theorem r127_i38438_holds : Sausage.Trk.LeafCert.Holds r127_i38438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r127_i38438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r127_i38438_c0),
    r127_i38438_final⟩
noncomputable def r127_i38439_leaf : Sausage.Trk.LeafCert := ⟨r127_i38439_box, 1, 4, false, [65404419246340], [51532360325074]⟩
theorem r127_i38439_sane : Sausage.Trk.leafSane r127_i38439_leaf = true := by decide +kernel
theorem r127_i38439_holds : Sausage.Trk.LeafCert.Holds r127_i38439_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r127_i38439_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r127_i38439_c0),
    r127_i38439_final⟩
noncomputable def r127_i38440_leaf : Sausage.Trk.LeafCert := ⟨r127_i38440_box, 1, 4, false, [99791689347555], [51532360325074]⟩
theorem r127_i38440_sane : Sausage.Trk.leafSane r127_i38440_leaf = true := by decide +kernel
theorem r127_i38440_holds : Sausage.Trk.LeafCert.Holds r127_i38440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r127_i38440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r127_i38440_c0),
    r127_i38440_final⟩
noncomputable def r127_i38441_leaf : Sausage.Trk.LeafCert := ⟨r127_i38441_box, 1, 4, false, [50561783416907], [50367923027600]⟩
theorem r127_i38441_sane : Sausage.Trk.leafSane r127_i38441_leaf = true := by decide +kernel
theorem r127_i38441_holds : Sausage.Trk.LeafCert.Holds r127_i38441_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r127_i38441_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r127_i38441_c0),
    r127_i38441_final⟩
noncomputable def r127_i38442_leaf : Sausage.Trk.LeafCert := ⟨r127_i38442_box, 1, 4, false, [69131753155168], [48423142572527]⟩
theorem r127_i38442_sane : Sausage.Trk.leafSane r127_i38442_leaf = true := by decide +kernel
theorem r127_i38442_holds : Sausage.Trk.LeafCert.Holds r127_i38442_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r127_i38442_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r127_i38442_c0),
    r127_i38442_final⟩
noncomputable def r127_i38443_leaf : Sausage.Trk.LeafCert := ⟨r127_i38443_box, 1, 4, false, [64417739590347], [52960963634363]⟩
theorem r127_i38443_sane : Sausage.Trk.leafSane r127_i38443_leaf = true := by decide +kernel
theorem r127_i38443_holds : Sausage.Trk.LeafCert.Holds r127_i38443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r127_i38443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r127_i38443_c0),
    r127_i38443_final⟩
noncomputable def r127_i38444_leaf : Sausage.Trk.LeafCert := ⟨r127_i38444_box, 1, 4, false, [87025692728783], [51016183179290]⟩
theorem r127_i38444_sane : Sausage.Trk.leafSane r127_i38444_leaf = true := by decide +kernel
theorem r127_i38444_holds : Sausage.Trk.LeafCert.Holds r127_i38444_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r127_i38444_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r127_i38444_c0),
    r127_i38444_final⟩
noncomputable def r127_i38445_leaf : Sausage.Trk.LeafCert := ⟨r127_i38445_box, 1, 4, false, [110114138573676], [62063150135567]⟩
theorem r127_i38445_sane : Sausage.Trk.leafSane r127_i38445_leaf = true := by decide +kernel
theorem r127_i38445_holds : Sausage.Trk.LeafCert.Holds r127_i38445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r127_i38445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r127_i38445_c0),
    r127_i38445_final⟩
noncomputable def r127_i38446_leaf : Sausage.Trk.LeafCert := ⟨r127_i38446_box, 1, 8, false, [8663740360068, 552495286755459, 660630937877954, 498364384937499], [62453375510881, 86983719723126, 101056367182747, 144986996875954]⟩
theorem r127_i38446_sane : Sausage.Trk.leafSane r127_i38446_leaf = true := by decide +kernel
theorem r127_i38446_holds : Sausage.Trk.LeafCert.Holds r127_i38446_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r127_i38446_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r127_i38446_c0) r127_i38446_c1) r127_i38446_c2) r127_i38446_c3),
    r127_i38446_final⟩
noncomputable def r127_i38447_leaf : Sausage.Trk.LeafCert := ⟨r127_i38447_box, 1, 4, false, [26343826173744], [55335456536283]⟩
theorem r127_i38447_sane : Sausage.Trk.leafSane r127_i38447_leaf = true := by decide +kernel
theorem r127_i38447_holds : Sausage.Trk.LeafCert.Holds r127_i38447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r127_i38447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r127_i38447_c0),
    r127_i38447_final⟩
noncomputable def r127_i38448_leaf : Sausage.Trk.LeafCert := ⟨r127_i38448_box, 1, 4, false, [1403928232204], [55594310416298]⟩
theorem r127_i38448_sane : Sausage.Trk.leafSane r127_i38448_leaf = true := by decide +kernel
theorem r127_i38448_holds : Sausage.Trk.LeafCert.Holds r127_i38448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r127_i38448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r127_i38448_c0),
    r127_i38448_final⟩
noncomputable def r127_i38449_leaf : Sausage.Trk.LeafCert := ⟨r127_i38449_box, 1, 4, false, [36740777000007], [55594310416298]⟩
theorem r127_i38449_sane : Sausage.Trk.leafSane r127_i38449_leaf = true := by decide +kernel
theorem r127_i38449_holds : Sausage.Trk.LeafCert.Holds r127_i38449_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r127_i38449_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r127_i38449_c0),
    r127_i38449_final⟩
noncomputable def r127_i38450_leaf : Sausage.Trk.LeafCert := ⟨r127_i38450_box, 1, 8, false, [51469479954573, 572271365600290, 652171467655768, 467858625829008], [62443246446011, 86973590658255, 101046238117877, 148693359267151]⟩
theorem r127_i38450_sane : Sausage.Trk.leafSane r127_i38450_leaf = true := by decide +kernel
theorem r127_i38450_holds : Sausage.Trk.LeafCert.Holds r127_i38450_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r127_i38450_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r127_i38450_c0) r127_i38450_c1) r127_i38450_c2) r127_i38450_c3),
    r127_i38450_final⟩
noncomputable def r127_i38451_leaf : Sausage.Trk.LeafCert := ⟨r127_i38451_box, 1, 4, false, [12202637441455], [53674289897575]⟩
theorem r127_i38451_sane : Sausage.Trk.leafSane r127_i38451_leaf = true := by decide +kernel
theorem r127_i38451_holds : Sausage.Trk.LeafCert.Holds r127_i38451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r127_i38451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r127_i38451_c0),
    r127_i38451_final⟩
noncomputable def r127_i38452_leaf : Sausage.Trk.LeafCert := ⟨r127_i38452_box, 1, 4, false, [10758779906083], [57455807449105]⟩
theorem r127_i38452_sane : Sausage.Trk.leafSane r127_i38452_leaf = true := by decide +kernel
theorem r127_i38452_holds : Sausage.Trk.LeafCert.Holds r127_i38452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r127_i38452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r127_i38452_c0),
    r127_i38452_final⟩
noncomputable def s7_743_leaves : List Sausage.Trk.LeafCert := [r127_i38399_leaf, r127_i38400_leaf, r127_i38401_leaf, r127_i38402_leaf, r127_i38403_leaf, r127_i38404_leaf, r127_i38405_leaf, r127_i38406_leaf, r127_i38407_leaf, r127_i38408_leaf, r127_i38409_leaf, r127_i38410_leaf, r127_i38411_leaf, r127_i38412_leaf, r127_i38413_leaf, r127_i38414_leaf, r127_i38415_leaf, r127_i38416_leaf, r127_i38417_leaf, r127_i38418_leaf, r127_i38419_leaf, r127_i38420_leaf, r127_i38421_leaf, r127_i38422_leaf, r127_i38423_leaf, r127_i38424_leaf, r127_i38425_leaf, r127_i38426_leaf, r127_i38427_leaf, r127_i38428_leaf, r127_i38429_leaf, r127_i38430_leaf, r127_i38431_leaf, r127_i38432_leaf, r127_i38433_leaf, r127_i38434_leaf, r127_i38435_leaf, r127_i38436_leaf, r127_i38437_leaf, r127_i38438_leaf, r127_i38439_leaf, r127_i38440_leaf, r127_i38441_leaf, r127_i38442_leaf, r127_i38443_leaf, r127_i38444_leaf, r127_i38445_leaf, r127_i38446_leaf, r127_i38447_leaf, r127_i38448_leaf, r127_i38449_leaf, r127_i38450_leaf, r127_i38451_leaf, r127_i38452_leaf]
theorem s7_743_holds : ∀ L ∈ s7_743_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r127_i38399_holds (Sausage.Trk.holds_cons r127_i38400_holds (Sausage.Trk.holds_cons r127_i38401_holds (Sausage.Trk.holds_cons r127_i38402_holds (Sausage.Trk.holds_cons r127_i38403_holds (Sausage.Trk.holds_cons r127_i38404_holds (Sausage.Trk.holds_cons r127_i38405_holds (Sausage.Trk.holds_cons r127_i38406_holds (Sausage.Trk.holds_cons r127_i38407_holds (Sausage.Trk.holds_cons r127_i38408_holds (Sausage.Trk.holds_cons r127_i38409_holds (Sausage.Trk.holds_cons r127_i38410_holds (Sausage.Trk.holds_cons r127_i38411_holds (Sausage.Trk.holds_cons r127_i38412_holds (Sausage.Trk.holds_cons r127_i38413_holds (Sausage.Trk.holds_cons r127_i38414_holds (Sausage.Trk.holds_cons r127_i38415_holds (Sausage.Trk.holds_cons r127_i38416_holds (Sausage.Trk.holds_cons r127_i38417_holds (Sausage.Trk.holds_cons r127_i38418_holds (Sausage.Trk.holds_cons r127_i38419_holds (Sausage.Trk.holds_cons r127_i38420_holds (Sausage.Trk.holds_cons r127_i38421_holds (Sausage.Trk.holds_cons r127_i38422_holds (Sausage.Trk.holds_cons r127_i38423_holds (Sausage.Trk.holds_cons r127_i38424_holds (Sausage.Trk.holds_cons r127_i38425_holds (Sausage.Trk.holds_cons r127_i38426_holds (Sausage.Trk.holds_cons r127_i38427_holds (Sausage.Trk.holds_cons r127_i38428_holds (Sausage.Trk.holds_cons r127_i38429_holds (Sausage.Trk.holds_cons r127_i38430_holds (Sausage.Trk.holds_cons r127_i38431_holds (Sausage.Trk.holds_cons r127_i38432_holds (Sausage.Trk.holds_cons r127_i38433_holds (Sausage.Trk.holds_cons r127_i38434_holds (Sausage.Trk.holds_cons r127_i38435_holds (Sausage.Trk.holds_cons r127_i38436_holds (Sausage.Trk.holds_cons r127_i38437_holds (Sausage.Trk.holds_cons r127_i38438_holds (Sausage.Trk.holds_cons r127_i38439_holds (Sausage.Trk.holds_cons r127_i38440_holds (Sausage.Trk.holds_cons r127_i38441_holds (Sausage.Trk.holds_cons r127_i38442_holds (Sausage.Trk.holds_cons r127_i38443_holds (Sausage.Trk.holds_cons r127_i38444_holds (Sausage.Trk.holds_cons r127_i38445_holds (Sausage.Trk.holds_cons r127_i38446_holds (Sausage.Trk.holds_cons r127_i38447_holds (Sausage.Trk.holds_cons r127_i38448_holds (Sausage.Trk.holds_cons r127_i38449_holds (Sausage.Trk.holds_cons r127_i38450_holds (Sausage.Trk.holds_cons r127_i38451_holds (Sausage.Trk.holds_cons r127_i38452_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

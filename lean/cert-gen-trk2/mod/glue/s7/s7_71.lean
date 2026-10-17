-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s7/s7_71: 49 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s7/s7_71.lean
import s7.s7_71
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r15_i2895_leaf : Sausage.Trk.LeafCert := ⟨r15_i2895_box, 1, 16, true, [1196231909031708, 1791792384658558, 1399208875373518, 900782498519203, 879267809904740, 609604956863666, 539458697077473, 409142865674875, 442065218984878, 296578243269388, 340721337804360, 291216471308557, 212108776996806, 249616304478479, 237573514851130, 179753948606386, 141428873625753, 216999497504283, 174135979439524, 135886057890840, 112148146954636, 152586602740922, 151803898607512, 120119323970018, 98633986992897, 83878173392985, 124982708149849, 121690683347042, 98184986105567, 82295325295052, 70773629198638, 61519990488520], [80583842641065, 184259603859113, 294595791671471, 350367715461201, 368372824716153, 450823050633648, 493530291488381, 543812852700382, 556840939884859, 708200964028115, 646134571149256, 712775432842889, 856706519630951, 758337142238043, 810742256980098, 957710791061170, 1085064002864490, 881079289476070, 972568665771558, 1126966137207823, 1266981478690438, 1014361012863338, 1064204425069120, 1191338062369329, 1311225741066937, 1461561084195683, 1158182312399846, 1203012106784634, 1323961062247269, 1461195126690501, 1586718550967911, 1762597727958357]⟩
theorem r15_i2895_sane : Sausage.Trk.leafSane r15_i2895_leaf = true := by decide +kernel
theorem r15_i2895_holds : Sausage.Trk.LeafCert.Holds r15_i2895_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r15_i2895_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i2895_c0) r15_i2895_c1) r15_i2895_c2) r15_i2895_c3) r15_i2895_c4) r15_i2895_c5) r15_i2895_c6) r15_i2895_c7) r15_i2895_c8) r15_i2895_c9) r15_i2895_c10) r15_i2895_c11) r15_i2895_c12) r15_i2895_c13) r15_i2895_c14) r15_i2895_c15) r15_i2895_c16) r15_i2895_c17) r15_i2895_c18) r15_i2895_c19) r15_i2895_c20) r15_i2895_c21) r15_i2895_c22) r15_i2895_c23) r15_i2895_c24) r15_i2895_c25) r15_i2895_c26) r15_i2895_c27) r15_i2895_c28) r15_i2895_c29) r15_i2895_c30) r15_i2895_c31),
    r15_i2895_final⟩
noncomputable def r15_i2896_leaf : Sausage.Trk.LeafCert := ⟨r15_i2896_box, 1, 16, false, [1223273253504614, 1252413926257434, 875716702636390, 626500883959186, 477176117365481, 381817827853756, 323972344496414, 272037671855562, 237196596443839, 216276258176118, 181004673517739, 172005531981280, 157824306719077, 136391951235108, 128550809557958, 123963388103229, 113757936041780, 98499182495555, 98580732323163, 93714103851160, 89397516836659, 77748304312164, 76512327654733, 75405926976718, 71805565336494, 68351407664279, 60208017792467, 60117708584724, 59398089065398, 57542132016933, 55103349022353, 52645447198767], [80537821854581, 200216402056801, 309553153417815, 370995793204261, 383452158405817, 465705095442703, 517353759089981, 557816349445677, 582844675483356, 744253887489334, 660223235711251, 741948355206688, 889951587882564, 772925754239424, 827084464390469, 987904810370506, 1119355079223039, 895689395270761, 998737360899995, 1157060178469796, 1298098283906772, 1026604162813905, 1084298433987639, 1214698152134189, 1337901567300053, 1491357691828801, 1167814562619649, 1219006391439822, 1343538271409929, 1479503877652894, 1611950957417873, 1789633218738343]⟩
theorem r15_i2896_sane : Sausage.Trk.leafSane r15_i2896_leaf = true := by decide +kernel
theorem r15_i2896_holds : Sausage.Trk.LeafCert.Holds r15_i2896_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r15_i2896_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i2896_c0) r15_i2896_c1) r15_i2896_c2) r15_i2896_c3) r15_i2896_c4) r15_i2896_c5) r15_i2896_c6) r15_i2896_c7) r15_i2896_c8) r15_i2896_c9) r15_i2896_c10) r15_i2896_c11) r15_i2896_c12) r15_i2896_c13) r15_i2896_c14) r15_i2896_c15) r15_i2896_c16) r15_i2896_c17) r15_i2896_c18) r15_i2896_c19) r15_i2896_c20) r15_i2896_c21) r15_i2896_c22) r15_i2896_c23) r15_i2896_c24) r15_i2896_c25) r15_i2896_c26) r15_i2896_c27) r15_i2896_c28) r15_i2896_c29) r15_i2896_c30) r15_i2896_c31),
    r15_i2896_final⟩
noncomputable def r15_i2897_leaf : Sausage.Trk.LeafCert := ⟨r15_i2897_box, 1, 16, true, [1427780712554075, 1672407819929835, 1212765424162003, 777250539708078, 802353699962020, 554089951026691, 493589001406248, 376352914574797, 415354172792031, 272712318463380, 325512444047216, 275672545917689, 198718392415059, 240791062029824, 229061167501757, 171684053333396, 134609581028764, 213033500311356, 169609226611328, 131755712582148, 108435331374688, 150446980318903, 149825481627662, 118147678327809, 96853130723809, 82280523769365, 124282594934455, 121191413156054, 97682936381509, 81830706433878, 70347085996426, 61177663037064], [80583842641065, 193920881995916, 301914941775111, 380705592640785, 375399208815647, 456971136720704, 518122635836608, 549082640775002, 572650304108720, 745089480550455, 651733720978540, 734732883153807, 891838440128418, 764924377331318, 824795025179085, 985816327459144, 1120195923361957, 886349077550691, 988378029995418, 1150680183543614, 1295965313100849, 1017874204913085, 1072987405193486, 1205390830568316, 1328791701315670, 1482640236494163, 1159938908424719, 1207403596846818, 1330987446346763, 1469978106814868, 1597258127117151, 1774893900132471]⟩
theorem r15_i2897_sane : Sausage.Trk.leafSane r15_i2897_leaf = true := by decide +kernel
theorem r15_i2897_holds : Sausage.Trk.LeafCert.Holds r15_i2897_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r15_i2897_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i2897_c0) r15_i2897_c1) r15_i2897_c2) r15_i2897_c3) r15_i2897_c4) r15_i2897_c5) r15_i2897_c6) r15_i2897_c7) r15_i2897_c8) r15_i2897_c9) r15_i2897_c10) r15_i2897_c11) r15_i2897_c12) r15_i2897_c13) r15_i2897_c14) r15_i2897_c15) r15_i2897_c16) r15_i2897_c17) r15_i2897_c18) r15_i2897_c19) r15_i2897_c20) r15_i2897_c21) r15_i2897_c22) r15_i2897_c23) r15_i2897_c24) r15_i2897_c25) r15_i2897_c26) r15_i2897_c27) r15_i2897_c28) r15_i2897_c29) r15_i2897_c30) r15_i2897_c31),
    r15_i2897_final⟩
noncomputable def r15_i2898_leaf : Sausage.Trk.LeafCert := ⟨r15_i2898_box, 1, 16, false, [1247677311104054, 1467384855723801, 1064208816558757, 813609585364392, 608361712915244, 482994776216308, 420556885068362, 346466606861713, 302593049850610, 285335475629338, 223288017024382, 222222896976330, 208272470037771, 168580895803478, 166064702986537, 161457750508630, 148960024618715, 120869284231888, 127623410621577, 123410767537021, 117399173641103, 94962778720651, 96904584273147, 98553509944856, 94470006188297, 90387759050186, 73188310824873, 75840702972616, 77940433337150, 75718578372885, 72829478955128, 68578965246371], [71119223353945, 172028777626841, 270431942159893, 320317595432751, 338676225637484, 412355655633543, 439642907240322, 495100225959191, 504017623264978, 610727637192792, 582618052243345, 623571649816183, 728201910328653, 678408370031955, 694116742084034, 810472037907428, 911595391429910, 783263828150153, 833507490844491, 946355879677897, 1056594039058060, 893171830202289, 915671177000659, 1000790298524717, 1091486439275093, 1211436711387756, 1011073035783449, 1027650068431253, 1106009094850393, 1215161341515288, 1309057631654164, 1453757136507573]⟩
theorem r15_i2898_sane : Sausage.Trk.leafSane r15_i2898_leaf = true := by decide +kernel
theorem r15_i2898_holds : Sausage.Trk.LeafCert.Holds r15_i2898_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r15_i2898_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i2898_c0) r15_i2898_c1) r15_i2898_c2) r15_i2898_c3) r15_i2898_c4) r15_i2898_c5) r15_i2898_c6) r15_i2898_c7) r15_i2898_c8) r15_i2898_c9) r15_i2898_c10) r15_i2898_c11) r15_i2898_c12) r15_i2898_c13) r15_i2898_c14) r15_i2898_c15) r15_i2898_c16) r15_i2898_c17) r15_i2898_c18) r15_i2898_c19) r15_i2898_c20) r15_i2898_c21) r15_i2898_c22) r15_i2898_c23) r15_i2898_c24) r15_i2898_c25) r15_i2898_c26) r15_i2898_c27) r15_i2898_c28) r15_i2898_c29) r15_i2898_c30) r15_i2898_c31),
    r15_i2898_final⟩
noncomputable def r15_i2899_leaf : Sausage.Trk.LeafCert := ⟨r15_i2899_box, 1, 4, false, [56168164821900], [41990784471369]⟩
theorem r15_i2899_sane : Sausage.Trk.leafSane r15_i2899_leaf = true := by decide +kernel
theorem r15_i2899_holds : Sausage.Trk.LeafCert.Holds r15_i2899_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i2899_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i2899_c0),
    r15_i2899_final⟩
noncomputable def r15_i2900_leaf : Sausage.Trk.LeafCert := ⟨r15_i2900_box, 1, 4, false, [56783949126317], [41990784471369]⟩
theorem r15_i2900_sane : Sausage.Trk.leafSane r15_i2900_leaf = true := by decide +kernel
theorem r15_i2900_holds : Sausage.Trk.LeafCert.Holds r15_i2900_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i2900_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i2900_c0),
    r15_i2900_final⟩
noncomputable def r15_i2901_leaf : Sausage.Trk.LeafCert := ⟨r15_i2901_box, 1, 4, false, [59549496572598], [41990784471369]⟩
theorem r15_i2901_sane : Sausage.Trk.leafSane r15_i2901_leaf = true := by decide +kernel
theorem r15_i2901_holds : Sausage.Trk.LeafCert.Holds r15_i2901_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i2901_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i2901_c0),
    r15_i2901_final⟩
noncomputable def r15_i2902_leaf : Sausage.Trk.LeafCert := ⟨r15_i2902_box, 1, 4, false, [56895368526407], [41990784471369]⟩
theorem r15_i2902_sane : Sausage.Trk.leafSane r15_i2902_leaf = true := by decide +kernel
theorem r15_i2902_holds : Sausage.Trk.LeafCert.Holds r15_i2902_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i2902_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i2902_c0),
    r15_i2902_final⟩
noncomputable def r15_i2903_leaf : Sausage.Trk.LeafCert := ⟨r15_i2903_box, 1, 4, false, [74634747115065], [41990784471369]⟩
theorem r15_i2903_sane : Sausage.Trk.leafSane r15_i2903_leaf = true := by decide +kernel
theorem r15_i2903_holds : Sausage.Trk.LeafCert.Holds r15_i2903_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i2903_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i2903_c0),
    r15_i2903_final⟩
noncomputable def r15_i2904_leaf : Sausage.Trk.LeafCert := ⟨r15_i2904_box, 1, 4, false, [69307552023757], [41990784471369]⟩
theorem r15_i2904_sane : Sausage.Trk.leafSane r15_i2904_leaf = true := by decide +kernel
theorem r15_i2904_holds : Sausage.Trk.LeafCert.Holds r15_i2904_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i2904_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i2904_c0),
    r15_i2904_final⟩
noncomputable def r15_i2905_leaf : Sausage.Trk.LeafCert := ⟨r15_i2905_box, 1, 4, false, [72541459359191], [41990784471369]⟩
theorem r15_i2905_sane : Sausage.Trk.leafSane r15_i2905_leaf = true := by decide +kernel
theorem r15_i2905_holds : Sausage.Trk.LeafCert.Holds r15_i2905_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i2905_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i2905_c0),
    r15_i2905_final⟩
noncomputable def r15_i2906_leaf : Sausage.Trk.LeafCert := ⟨r15_i2906_box, 1, 4, false, [68931943077260], [41990784471369]⟩
theorem r15_i2906_sane : Sausage.Trk.leafSane r15_i2906_leaf = true := by decide +kernel
theorem r15_i2906_holds : Sausage.Trk.LeafCert.Holds r15_i2906_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i2906_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i2906_c0),
    r15_i2906_final⟩
noncomputable def r15_i2907_leaf : Sausage.Trk.LeafCert := ⟨r15_i2907_box, 1, 4, false, [38668689383449], [47428092671581]⟩
theorem r15_i2907_sane : Sausage.Trk.leafSane r15_i2907_leaf = true := by decide +kernel
theorem r15_i2907_holds : Sausage.Trk.LeafCert.Holds r15_i2907_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i2907_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i2907_c0),
    r15_i2907_final⟩
noncomputable def r15_i2908_leaf : Sausage.Trk.LeafCert := ⟨r15_i2908_box, 1, 4, false, [30374885551026], [47428092671581]⟩
theorem r15_i2908_sane : Sausage.Trk.leafSane r15_i2908_leaf = true := by decide +kernel
theorem r15_i2908_holds : Sausage.Trk.LeafCert.Holds r15_i2908_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i2908_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i2908_c0),
    r15_i2908_final⟩
noncomputable def r15_i2909_leaf : Sausage.Trk.LeafCert := ⟨r15_i2909_box, 1, 4, false, [39542020868741], [47428092671581]⟩
theorem r15_i2909_sane : Sausage.Trk.leafSane r15_i2909_leaf = true := by decide +kernel
theorem r15_i2909_holds : Sausage.Trk.LeafCert.Holds r15_i2909_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i2909_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i2909_c0),
    r15_i2909_final⟩
noncomputable def r15_i2910_leaf : Sausage.Trk.LeafCert := ⟨r15_i2910_box, 1, 4, false, [31618220989247], [47428092671581]⟩
theorem r15_i2910_sane : Sausage.Trk.leafSane r15_i2910_leaf = true := by decide +kernel
theorem r15_i2910_holds : Sausage.Trk.LeafCert.Holds r15_i2910_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i2910_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i2910_c0),
    r15_i2910_final⟩
noncomputable def r15_i2911_leaf : Sausage.Trk.LeafCert := ⟨r15_i2911_box, 1, 4, false, [4000593477566], [47428092671581]⟩
theorem r15_i2911_sane : Sausage.Trk.leafSane r15_i2911_leaf = true := by decide +kernel
theorem r15_i2911_holds : Sausage.Trk.LeafCert.Holds r15_i2911_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i2911_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i2911_c0),
    r15_i2911_final⟩
noncomputable def r15_i2912_leaf : Sausage.Trk.LeafCert := ⟨r15_i2912_box, 1, 8, false, [604567644323781, 196611874648747, 109172305751817, 76286789102586], [64554903914096, 514855200857389, 841928608185838, 1077602407608015]⟩
theorem r15_i2912_sane : Sausage.Trk.leafSane r15_i2912_leaf = true := by decide +kernel
theorem r15_i2912_holds : Sausage.Trk.LeafCert.Holds r15_i2912_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i2912_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i2912_c0) r15_i2912_c1) r15_i2912_c2) r15_i2912_c3),
    r15_i2912_final⟩
noncomputable def r15_i2913_leaf : Sausage.Trk.LeafCert := ⟨r15_i2913_box, 1, 4, false, [9857745738822], [47428092671581]⟩
theorem r15_i2913_sane : Sausage.Trk.leafSane r15_i2913_leaf = true := by decide +kernel
theorem r15_i2913_holds : Sausage.Trk.LeafCert.Holds r15_i2913_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i2913_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i2913_c0),
    r15_i2913_final⟩
noncomputable def r15_i2914_leaf : Sausage.Trk.LeafCert := ⟨r15_i2914_box, 1, 4, false, [4775097893752], [47428092671581]⟩
theorem r15_i2914_sane : Sausage.Trk.leafSane r15_i2914_leaf = true := by decide +kernel
theorem r15_i2914_holds : Sausage.Trk.LeafCert.Holds r15_i2914_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i2914_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i2914_c0),
    r15_i2914_final⟩
noncomputable def r15_i2915_leaf : Sausage.Trk.LeafCert := ⟨r15_i2915_box, 1, 4, false, [9882555410733], [47428092671581]⟩
theorem r15_i2915_sane : Sausage.Trk.leafSane r15_i2915_leaf = true := by decide +kernel
theorem r15_i2915_holds : Sausage.Trk.LeafCert.Holds r15_i2915_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i2915_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i2915_c0),
    r15_i2915_final⟩
noncomputable def r15_i2916_leaf : Sausage.Trk.LeafCert := ⟨r15_i2916_box, 1, 4, false, [21195413402673], [47428092671581]⟩
theorem r15_i2916_sane : Sausage.Trk.leafSane r15_i2916_leaf = true := by decide +kernel
theorem r15_i2916_holds : Sausage.Trk.LeafCert.Holds r15_i2916_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i2916_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i2916_c0),
    r15_i2916_final⟩
noncomputable def r15_i2917_leaf : Sausage.Trk.LeafCert := ⟨r15_i2917_box, 1, 4, false, [15355680015387], [47428092671581]⟩
theorem r15_i2917_sane : Sausage.Trk.leafSane r15_i2917_leaf = true := by decide +kernel
theorem r15_i2917_holds : Sausage.Trk.LeafCert.Holds r15_i2917_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i2917_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i2917_c0),
    r15_i2917_final⟩
noncomputable def r15_i2918_leaf : Sausage.Trk.LeafCert := ⟨r15_i2918_box, 1, 4, false, [24413779117817], [47428092671581]⟩
theorem r15_i2918_sane : Sausage.Trk.leafSane r15_i2918_leaf = true := by decide +kernel
theorem r15_i2918_holds : Sausage.Trk.LeafCert.Holds r15_i2918_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i2918_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i2918_c0),
    r15_i2918_final⟩
noncomputable def r15_i2919_leaf : Sausage.Trk.LeafCert := ⟨r15_i2919_box, 1, 4, false, [29379698227670], [47428092671581]⟩
theorem r15_i2919_sane : Sausage.Trk.leafSane r15_i2919_leaf = true := by decide +kernel
theorem r15_i2919_holds : Sausage.Trk.LeafCert.Holds r15_i2919_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i2919_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i2919_c0),
    r15_i2919_final⟩
noncomputable def r15_i2920_leaf : Sausage.Trk.LeafCert := ⟨r15_i2920_box, 1, 4, false, [22452927319448], [47428092671581]⟩
theorem r15_i2920_sane : Sausage.Trk.leafSane r15_i2920_leaf = true := by decide +kernel
theorem r15_i2920_holds : Sausage.Trk.LeafCert.Holds r15_i2920_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i2920_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i2920_c0),
    r15_i2920_final⟩
noncomputable def r15_i2921_leaf : Sausage.Trk.LeafCert := ⟨r15_i2921_box, 1, 4, false, [30474035401260], [47428092671581]⟩
theorem r15_i2921_sane : Sausage.Trk.leafSane r15_i2921_leaf = true := by decide +kernel
theorem r15_i2921_holds : Sausage.Trk.LeafCert.Holds r15_i2921_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i2921_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i2921_c0),
    r15_i2921_final⟩
noncomputable def r15_i2922_leaf : Sausage.Trk.LeafCert := ⟨r15_i2922_box, 1, 4, false, [23873337181191], [47428092671581]⟩
theorem r15_i2922_sane : Sausage.Trk.leafSane r15_i2922_leaf = true := by decide +kernel
theorem r15_i2922_holds : Sausage.Trk.LeafCert.Holds r15_i2922_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i2922_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i2922_c0),
    r15_i2922_final⟩
noncomputable def r15_i2923_leaf : Sausage.Trk.LeafCert := ⟨r15_i2923_box, 1, 4, true, [90058943933408], [41990784471369]⟩
theorem r15_i2923_sane : Sausage.Trk.leafSane r15_i2923_leaf = true := by decide +kernel
theorem r15_i2923_holds : Sausage.Trk.LeafCert.Holds r15_i2923_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i2923_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i2923_c0),
    r15_i2923_final⟩
noncomputable def r15_i2924_leaf : Sausage.Trk.LeafCert := ⟨r15_i2924_box, 1, 4, true, [80477721942927], [41990784471369]⟩
theorem r15_i2924_sane : Sausage.Trk.leafSane r15_i2924_leaf = true := by decide +kernel
theorem r15_i2924_holds : Sausage.Trk.LeafCert.Holds r15_i2924_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i2924_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i2924_c0),
    r15_i2924_final⟩
noncomputable def r15_i2925_leaf : Sausage.Trk.LeafCert := ⟨r15_i2925_box, 1, 4, true, [89418733260995], [41990784471369]⟩
theorem r15_i2925_sane : Sausage.Trk.leafSane r15_i2925_leaf = true := by decide +kernel
theorem r15_i2925_holds : Sausage.Trk.LeafCert.Holds r15_i2925_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i2925_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i2925_c0),
    r15_i2925_final⟩
noncomputable def r15_i2926_leaf : Sausage.Trk.LeafCert := ⟨r15_i2926_box, 1, 4, true, [80262693620471], [41990784471369]⟩
theorem r15_i2926_sane : Sausage.Trk.leafSane r15_i2926_leaf = true := by decide +kernel
theorem r15_i2926_holds : Sausage.Trk.LeafCert.Holds r15_i2926_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i2926_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i2926_c0),
    r15_i2926_final⟩
noncomputable def r15_i2927_leaf : Sausage.Trk.LeafCert := ⟨r15_i2927_box, 1, 4, true, [57052066788206], [30530255193400]⟩
theorem r15_i2927_sane : Sausage.Trk.leafSane r15_i2927_leaf = true := by decide +kernel
theorem r15_i2927_holds : Sausage.Trk.LeafCert.Holds r15_i2927_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i2927_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i2927_c0),
    r15_i2927_final⟩
noncomputable def r15_i2928_leaf : Sausage.Trk.LeafCert := ⟨r15_i2928_box, 1, 4, true, [49025336218926], [25434152503161]⟩
theorem r15_i2928_sane : Sausage.Trk.leafSane r15_i2928_leaf = true := by decide +kernel
theorem r15_i2928_holds : Sausage.Trk.LeafCert.Holds r15_i2928_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i2928_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i2928_c0),
    r15_i2928_final⟩
noncomputable def r15_i2929_leaf : Sausage.Trk.LeafCert := ⟨r15_i2929_box, 1, 4, true, [59688909971276], [35626357883639]⟩
theorem r15_i2929_sane : Sausage.Trk.leafSane r15_i2929_leaf = true := by decide +kernel
theorem r15_i2929_holds : Sausage.Trk.LeafCert.Holds r15_i2929_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i2929_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i2929_c0),
    r15_i2929_final⟩
noncomputable def r15_i2930_leaf : Sausage.Trk.LeafCert := ⟨r15_i2930_box, 1, 4, true, [50080220990098], [30530255193400]⟩
theorem r15_i2930_sane : Sausage.Trk.leafSane r15_i2930_leaf = true := by decide +kernel
theorem r15_i2930_holds : Sausage.Trk.LeafCert.Holds r15_i2930_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i2930_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i2930_c0),
    r15_i2930_final⟩
noncomputable def r15_i2931_leaf : Sausage.Trk.LeafCert := ⟨r15_i2931_box, 1, 4, false, [41148174713751], [47428092671581]⟩
theorem r15_i2931_sane : Sausage.Trk.leafSane r15_i2931_leaf = true := by decide +kernel
theorem r15_i2931_holds : Sausage.Trk.LeafCert.Holds r15_i2931_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i2931_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i2931_c0),
    r15_i2931_final⟩
noncomputable def r15_i2932_leaf : Sausage.Trk.LeafCert := ⟨r15_i2932_box, 1, 4, false, [24804193998216], [47428092671581]⟩
theorem r15_i2932_sane : Sausage.Trk.leafSane r15_i2932_leaf = true := by decide +kernel
theorem r15_i2932_holds : Sausage.Trk.LeafCert.Holds r15_i2932_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i2932_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i2932_c0),
    r15_i2932_final⟩
noncomputable def r15_i2933_leaf : Sausage.Trk.LeafCert := ⟨r15_i2933_box, 1, 4, false, [57004777094591], [47428092671581]⟩
theorem r15_i2933_sane : Sausage.Trk.leafSane r15_i2933_leaf = true := by decide +kernel
theorem r15_i2933_holds : Sausage.Trk.LeafCert.Holds r15_i2933_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i2933_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i2933_c0),
    r15_i2933_final⟩
noncomputable def r15_i2934_leaf : Sausage.Trk.LeafCert := ⟨r15_i2934_box, 1, 4, false, [45049566373970], [47428092671581]⟩
theorem r15_i2934_sane : Sausage.Trk.leafSane r15_i2934_leaf = true := by decide +kernel
theorem r15_i2934_holds : Sausage.Trk.LeafCert.Holds r15_i2934_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i2934_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i2934_c0),
    r15_i2934_final⟩
noncomputable def r15_i2935_leaf : Sausage.Trk.LeafCert := ⟨r15_i2935_box, 1, 4, false, [24097935201857], [47428092671581]⟩
theorem r15_i2935_sane : Sausage.Trk.leafSane r15_i2935_leaf = true := by decide +kernel
theorem r15_i2935_holds : Sausage.Trk.LeafCert.Holds r15_i2935_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i2935_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i2935_c0),
    r15_i2935_final⟩
noncomputable def r15_i2936_leaf : Sausage.Trk.LeafCert := ⟨r15_i2936_box, 1, 4, false, [57467303278084], [47428092671581]⟩
theorem r15_i2936_sane : Sausage.Trk.leafSane r15_i2936_leaf = true := by decide +kernel
theorem r15_i2936_holds : Sausage.Trk.LeafCert.Holds r15_i2936_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i2936_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i2936_c0),
    r15_i2936_final⟩
noncomputable def r15_i2937_leaf : Sausage.Trk.LeafCert := ⟨r15_i2937_box, 1, 4, false, [70227620144571], [47428092671581]⟩
theorem r15_i2937_sane : Sausage.Trk.leafSane r15_i2937_leaf = true := by decide +kernel
theorem r15_i2937_holds : Sausage.Trk.LeafCert.Holds r15_i2937_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i2937_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i2937_c0),
    r15_i2937_final⟩
noncomputable def r15_i2938_leaf : Sausage.Trk.LeafCert := ⟨r15_i2938_box, 1, 4, false, [28398314508218], [47428092671581]⟩
theorem r15_i2938_sane : Sausage.Trk.leafSane r15_i2938_leaf = true := by decide +kernel
theorem r15_i2938_holds : Sausage.Trk.LeafCert.Holds r15_i2938_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i2938_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i2938_c0),
    r15_i2938_final⟩
noncomputable def r15_i2939_leaf : Sausage.Trk.LeafCert := ⟨r15_i2939_box, 1, 4, false, [69231598541076], [47428092671581]⟩
theorem r15_i2939_sane : Sausage.Trk.leafSane r15_i2939_leaf = true := by decide +kernel
theorem r15_i2939_holds : Sausage.Trk.LeafCert.Holds r15_i2939_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i2939_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i2939_c0),
    r15_i2939_final⟩
noncomputable def r15_i2940_leaf : Sausage.Trk.LeafCert := ⟨r15_i2940_box, 1, 4, false, [75857422977765], [47428092671581]⟩
theorem r15_i2940_sane : Sausage.Trk.leafSane r15_i2940_leaf = true := by decide +kernel
theorem r15_i2940_holds : Sausage.Trk.LeafCert.Holds r15_i2940_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i2940_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i2940_c0),
    r15_i2940_final⟩
noncomputable def r15_i2941_leaf : Sausage.Trk.LeafCert := ⟨r15_i2941_box, 1, 4, false, [27446628585341], [47428092671581]⟩
theorem r15_i2941_sane : Sausage.Trk.leafSane r15_i2941_leaf = true := by decide +kernel
theorem r15_i2941_holds : Sausage.Trk.LeafCert.Holds r15_i2941_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i2941_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i2941_c0),
    r15_i2941_final⟩
noncomputable def r15_i2942_leaf : Sausage.Trk.LeafCert := ⟨r15_i2942_box, 1, 4, false, [68881031936801], [47428092671581]⟩
theorem r15_i2942_sane : Sausage.Trk.leafSane r15_i2942_leaf = true := by decide +kernel
theorem r15_i2942_holds : Sausage.Trk.LeafCert.Holds r15_i2942_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r15_i2942_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i2942_c0),
    r15_i2942_final⟩
noncomputable def r15_i2943_leaf : Sausage.Trk.LeafCert := ⟨r15_i2943_box, 1, 8, false, [552249436308126, 204098313842371, 111152913339018, 76779157218554], [64554903914096, 717203022511241, 1018248462257770, 1370537888601229]⟩
theorem r15_i2943_sane : Sausage.Trk.leafSane r15_i2943_leaf = true := by decide +kernel
theorem r15_i2943_holds : Sausage.Trk.LeafCert.Holds r15_i2943_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r15_i2943_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r15_i2943_c0) r15_i2943_c1) r15_i2943_c2) r15_i2943_c3),
    r15_i2943_final⟩
noncomputable def s7_71_leaves : List Sausage.Trk.LeafCert := [r15_i2895_leaf, r15_i2896_leaf, r15_i2897_leaf, r15_i2898_leaf, r15_i2899_leaf, r15_i2900_leaf, r15_i2901_leaf, r15_i2902_leaf, r15_i2903_leaf, r15_i2904_leaf, r15_i2905_leaf, r15_i2906_leaf, r15_i2907_leaf, r15_i2908_leaf, r15_i2909_leaf, r15_i2910_leaf, r15_i2911_leaf, r15_i2912_leaf, r15_i2913_leaf, r15_i2914_leaf, r15_i2915_leaf, r15_i2916_leaf, r15_i2917_leaf, r15_i2918_leaf, r15_i2919_leaf, r15_i2920_leaf, r15_i2921_leaf, r15_i2922_leaf, r15_i2923_leaf, r15_i2924_leaf, r15_i2925_leaf, r15_i2926_leaf, r15_i2927_leaf, r15_i2928_leaf, r15_i2929_leaf, r15_i2930_leaf, r15_i2931_leaf, r15_i2932_leaf, r15_i2933_leaf, r15_i2934_leaf, r15_i2935_leaf, r15_i2936_leaf, r15_i2937_leaf, r15_i2938_leaf, r15_i2939_leaf, r15_i2940_leaf, r15_i2941_leaf, r15_i2942_leaf, r15_i2943_leaf]
theorem s7_71_holds : ∀ L ∈ s7_71_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r15_i2895_holds (Sausage.Trk.holds_cons r15_i2896_holds (Sausage.Trk.holds_cons r15_i2897_holds (Sausage.Trk.holds_cons r15_i2898_holds (Sausage.Trk.holds_cons r15_i2899_holds (Sausage.Trk.holds_cons r15_i2900_holds (Sausage.Trk.holds_cons r15_i2901_holds (Sausage.Trk.holds_cons r15_i2902_holds (Sausage.Trk.holds_cons r15_i2903_holds (Sausage.Trk.holds_cons r15_i2904_holds (Sausage.Trk.holds_cons r15_i2905_holds (Sausage.Trk.holds_cons r15_i2906_holds (Sausage.Trk.holds_cons r15_i2907_holds (Sausage.Trk.holds_cons r15_i2908_holds (Sausage.Trk.holds_cons r15_i2909_holds (Sausage.Trk.holds_cons r15_i2910_holds (Sausage.Trk.holds_cons r15_i2911_holds (Sausage.Trk.holds_cons r15_i2912_holds (Sausage.Trk.holds_cons r15_i2913_holds (Sausage.Trk.holds_cons r15_i2914_holds (Sausage.Trk.holds_cons r15_i2915_holds (Sausage.Trk.holds_cons r15_i2916_holds (Sausage.Trk.holds_cons r15_i2917_holds (Sausage.Trk.holds_cons r15_i2918_holds (Sausage.Trk.holds_cons r15_i2919_holds (Sausage.Trk.holds_cons r15_i2920_holds (Sausage.Trk.holds_cons r15_i2921_holds (Sausage.Trk.holds_cons r15_i2922_holds (Sausage.Trk.holds_cons r15_i2923_holds (Sausage.Trk.holds_cons r15_i2924_holds (Sausage.Trk.holds_cons r15_i2925_holds (Sausage.Trk.holds_cons r15_i2926_holds (Sausage.Trk.holds_cons r15_i2927_holds (Sausage.Trk.holds_cons r15_i2928_holds (Sausage.Trk.holds_cons r15_i2929_holds (Sausage.Trk.holds_cons r15_i2930_holds (Sausage.Trk.holds_cons r15_i2931_holds (Sausage.Trk.holds_cons r15_i2932_holds (Sausage.Trk.holds_cons r15_i2933_holds (Sausage.Trk.holds_cons r15_i2934_holds (Sausage.Trk.holds_cons r15_i2935_holds (Sausage.Trk.holds_cons r15_i2936_holds (Sausage.Trk.holds_cons r15_i2937_holds (Sausage.Trk.holds_cons r15_i2938_holds (Sausage.Trk.holds_cons r15_i2939_holds (Sausage.Trk.holds_cons r15_i2940_holds (Sausage.Trk.holds_cons r15_i2941_holds (Sausage.Trk.holds_cons r15_i2942_holds (Sausage.Trk.holds_cons r15_i2943_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

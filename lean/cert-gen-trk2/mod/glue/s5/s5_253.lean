-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s5/s5_253: 61 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s5/s5_253.lean
import s5.s5_253
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r69_i14446_leaf : Sausage.Trk.LeafCert := ⟨r69_i14446_box, 1, 16, true, [1357167488598760, 2577055174529115, 2267077724370328, 1602390989270152, 1805745228808412, 1147270164874289, 1099234415226076, 733324144929381, 937404358866318, 524779402320016, 685283539667708, 589863286827507, 367680444774587, 483579289130151, 503334162571626, 329247846275513, 224171907942774, 462081708228080, 356977473276665, 244744779824760, 182367835958758, 302921306266610, 327316971840242, 232789676416496, 171400318399590, 128039934970908, 253877072092112, 264055147488389, 194298755331542, 147525002806622, 112724440394910, 90396083435750], [61376657920115, 141086771190084, 218141910219231, 256749837091890, 278103614874142, 338641313219451, 358275446525615, 406938105670072, 406938105670072, 555618751001751, 479393990983879, 543824068363991, 691368624612802, 559953128193822, 591726984818537, 757355959665950, 917833280118770, 648615517299900, 719367624480358, 902342268765896, 1047806894818046, 745381158302113, 765576024113727, 931526676512105, 1088234642669883, 1267816421265359, 846860881285256, 891700735889130, 1027785864270810, 1211433026476593, 1372807944555560, 1512140110241376]⟩
theorem r69_i14446_sane : Sausage.Trk.leafSane r69_i14446_leaf = true := by decide +kernel
theorem r69_i14446_holds : Sausage.Trk.LeafCert.Holds r69_i14446_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r69_i14446_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i14446_c0) r69_i14446_c1) r69_i14446_c2) r69_i14446_c3) r69_i14446_c4) r69_i14446_c5) r69_i14446_c6) r69_i14446_c7) r69_i14446_c8) r69_i14446_c9) r69_i14446_c10) r69_i14446_c11) r69_i14446_c12) r69_i14446_c13) r69_i14446_c14) r69_i14446_c15) r69_i14446_c16) r69_i14446_c17) r69_i14446_c18) r69_i14446_c19) r69_i14446_c20) r69_i14446_c21) r69_i14446_c22) r69_i14446_c23) r69_i14446_c24) r69_i14446_c25) r69_i14446_c26) r69_i14446_c27) r69_i14446_c28) r69_i14446_c29) r69_i14446_c30) r69_i14446_c31),
    r69_i14446_final⟩
noncomputable def r69_i14447_leaf : Sausage.Trk.LeafCert := ⟨r69_i14447_box, 1, 16, true, [1605216517993840, 2604972177661467, 2169039903501027, 1531963678744310, 1711141273480690, 1094666952428904, 1045789563428439, 705297540682551, 905569203064258, 500723695811264, 671273624964466, 571585107315461, 354899529260314, 476004015897508, 493905382085675, 320482136911626, 218772774040532, 458039662050506, 351734889880402, 240934919492898, 178933934276662, 301163631247643, 324932987695079, 230621459886311, 169773148388837, 126922802483712, 253264881420441, 263442626190006, 193758657740619, 147082113819999, 112413434116968, 90149675057679], [61376657920115, 145110031215025, 224894620132677, 262827276013992, 278103614874142, 338641313219451, 363002343465027, 406938105670072, 406938105670072, 583919807744786, 479393990983879, 554994113187834, 711626754353140, 559953128193822, 594891206114219, 776920595021484, 936740867876418, 648615517299900, 719367624480358, 918724932666473, 1070090837532417, 745381158302113, 765576024113727, 939629928408240, 1096337894566018, 1278620757126873, 846860881285256, 892376006880474, 1031837490218877, 1214134110441971, 1377534841494972, 1521593904120200]⟩
theorem r69_i14447_sane : Sausage.Trk.leafSane r69_i14447_leaf = true := by decide +kernel
theorem r69_i14447_holds : Sausage.Trk.LeafCert.Holds r69_i14447_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r69_i14447_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i14447_c0) r69_i14447_c1) r69_i14447_c2) r69_i14447_c3) r69_i14447_c4) r69_i14447_c5) r69_i14447_c6) r69_i14447_c7) r69_i14447_c8) r69_i14447_c9) r69_i14447_c10) r69_i14447_c11) r69_i14447_c12) r69_i14447_c13) r69_i14447_c14) r69_i14447_c15) r69_i14447_c16) r69_i14447_c17) r69_i14447_c18) r69_i14447_c19) r69_i14447_c20) r69_i14447_c21) r69_i14447_c22) r69_i14447_c23) r69_i14447_c24) r69_i14447_c25) r69_i14447_c26) r69_i14447_c27) r69_i14447_c28) r69_i14447_c29) r69_i14447_c30) r69_i14447_c31),
    r69_i14447_final⟩
noncomputable def r69_i14448_leaf : Sausage.Trk.LeafCert := ⟨r69_i14448_box, 1, 16, true, [1074575903114726, 2538845113316344, 2563922714916324, 2014927935446102, 2014864530393555, 1478081894813921, 1449908293995760, 1008318022495533, 1142916971746024, 821836086980349, 804014291271399, 780174402086490, 586394721805519, 575229487550359, 612828115425409, 503735021267671, 371573402015817, 506370482681765, 456685813288421, 353745202107395, 316157311460095, 353002653549972, 391102780158015, 325034851864226, 267374891444353, 206305121370227, 295577582326438, 313887067310529, 261325388003178, 223120936498017, 177418070784435, 157607475040483], [61376657920115, 136331737959366, 174822184466008, 219390069894752, 272061207219631, 281177365602783, 332835596440645, 344990474284848, 400700331070777, 404751957018845, 426022993246200, 476668317597045, 488823195441248, 507055512207552, 559726649532431, 563778275480498, 585049311707853, 648615517299900, 650888233363952, 656965672286053, 671146363104290, 693430305818662, 749140162604591, 753191788552659, 765346666396862, 785604796137200, 798772580468419, 855495343741366, 857521156715400, 867650221585569, 885882538351873, 898037416196076]⟩
theorem r69_i14448_sane : Sausage.Trk.leafSane r69_i14448_leaf = true := by decide +kernel
theorem r69_i14448_holds : Sausage.Trk.LeafCert.Holds r69_i14448_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r69_i14448_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i14448_c0) r69_i14448_c1) r69_i14448_c2) r69_i14448_c3) r69_i14448_c4) r69_i14448_c5) r69_i14448_c6) r69_i14448_c7) r69_i14448_c8) r69_i14448_c9) r69_i14448_c10) r69_i14448_c11) r69_i14448_c12) r69_i14448_c13) r69_i14448_c14) r69_i14448_c15) r69_i14448_c16) r69_i14448_c17) r69_i14448_c18) r69_i14448_c19) r69_i14448_c20) r69_i14448_c21) r69_i14448_c22) r69_i14448_c23) r69_i14448_c24) r69_i14448_c25) r69_i14448_c26) r69_i14448_c27) r69_i14448_c28) r69_i14448_c29) r69_i14448_c30) r69_i14448_c31),
    r69_i14448_final⟩
noncomputable def r69_i14449_leaf : Sausage.Trk.LeafCert := ⟨r69_i14449_box, 1, 16, true, [1301005731516667, 2626623730784746, 2543329113489129, 1914838153339075, 2107850817315998, 1426463114621626, 1377907248589228, 959888777234555, 1105931714850004, 779437217822191, 786124542865086, 755978216393412, 562680095327543, 565061665036181, 602097360067341, 488909543515631, 360445420788038, 502593709155898, 450335634633713, 347674919076913, 309019662296263, 350399231030568, 388506260366516, 321926853087356, 264356424085503, 204079872093797, 294547288949708, 313228247251568, 260596693497314, 222352538391874, 176800664141107, 157062633109345], [61376657920115, 143928536611993, 195080314206346, 237622386661056, 278103614874142, 309538747239256, 347016287258882, 373351855921321, 406938105670072, 426022993246200, 456410187856707, 489329648684756, 511613591399128, 534910440600517, 570868620889617, 579984779272769, 607333254422225, 648615517299900, 660004391747104, 670639909860782, 687859320140069, 713181982315491, 755793280341148, 762307946935811, 776488637754048, 798772580468420, 812953271286656, 858873051141167, 862079235906976, 873221207264162, 892466430517483, 905127761605194]⟩
theorem r69_i14449_sane : Sausage.Trk.leafSane r69_i14449_leaf = true := by decide +kernel
theorem r69_i14449_holds : Sausage.Trk.LeafCert.Holds r69_i14449_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inr rfl), rfl, rfl, r69_i14449_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i14449_c0) r69_i14449_c1) r69_i14449_c2) r69_i14449_c3) r69_i14449_c4) r69_i14449_c5) r69_i14449_c6) r69_i14449_c7) r69_i14449_c8) r69_i14449_c9) r69_i14449_c10) r69_i14449_c11) r69_i14449_c12) r69_i14449_c13) r69_i14449_c14) r69_i14449_c15) r69_i14449_c16) r69_i14449_c17) r69_i14449_c18) r69_i14449_c19) r69_i14449_c20) r69_i14449_c21) r69_i14449_c22) r69_i14449_c23) r69_i14449_c24) r69_i14449_c25) r69_i14449_c26) r69_i14449_c27) r69_i14449_c28) r69_i14449_c29) r69_i14449_c30) r69_i14449_c31),
    r69_i14449_final⟩
noncomputable def r69_i14450_leaf : Sausage.Trk.LeafCert := ⟨r69_i14450_box, 1, 4, false, [136109198127826], [30849639855300]⟩
theorem r69_i14450_sane : Sausage.Trk.leafSane r69_i14450_leaf = true := by decide +kernel
theorem r69_i14450_holds : Sausage.Trk.LeafCert.Holds r69_i14450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i14450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i14450_c0),
    r69_i14450_final⟩
noncomputable def r69_i14451_leaf : Sausage.Trk.LeafCert := ⟨r69_i14451_box, 1, 4, false, [138985917834528], [30849639855300]⟩
theorem r69_i14451_sane : Sausage.Trk.leafSane r69_i14451_leaf = true := by decide +kernel
theorem r69_i14451_holds : Sausage.Trk.LeafCert.Holds r69_i14451_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i14451_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i14451_c0),
    r69_i14451_final⟩
noncomputable def r69_i14452_leaf : Sausage.Trk.LeafCert := ⟨r69_i14452_box, 1, 4, false, [151117785009591], [30849639855300]⟩
theorem r69_i14452_sane : Sausage.Trk.leafSane r69_i14452_leaf = true := by decide +kernel
theorem r69_i14452_holds : Sausage.Trk.LeafCert.Holds r69_i14452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i14452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i14452_c0),
    r69_i14452_final⟩
noncomputable def r69_i14453_leaf : Sausage.Trk.LeafCert := ⟨r69_i14453_box, 1, 4, false, [160996979980805], [30849639855300]⟩
theorem r69_i14453_sane : Sausage.Trk.leafSane r69_i14453_leaf = true := by decide +kernel
theorem r69_i14453_holds : Sausage.Trk.LeafCert.Holds r69_i14453_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i14453_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i14453_c0),
    r69_i14453_final⟩
noncomputable def r69_i14454_leaf : Sausage.Trk.LeafCert := ⟨r69_i14454_box, 1, 4, false, [126670793746764], [30849639855300]⟩
theorem r69_i14454_sane : Sausage.Trk.leafSane r69_i14454_leaf = true := by decide +kernel
theorem r69_i14454_holds : Sausage.Trk.LeafCert.Holds r69_i14454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i14454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i14454_c0),
    r69_i14454_final⟩
noncomputable def r69_i14455_leaf : Sausage.Trk.LeafCert := ⟨r69_i14455_box, 1, 4, false, [127882528250797], [30849639855300]⟩
theorem r69_i14455_sane : Sausage.Trk.leafSane r69_i14455_leaf = true := by decide +kernel
theorem r69_i14455_holds : Sausage.Trk.LeafCert.Holds r69_i14455_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i14455_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i14455_c0),
    r69_i14455_final⟩
noncomputable def r69_i14456_leaf : Sausage.Trk.LeafCert := ⟨r69_i14456_box, 1, 4, false, [140290022650083], [30849639855300]⟩
theorem r69_i14456_sane : Sausage.Trk.leafSane r69_i14456_leaf = true := by decide +kernel
theorem r69_i14456_holds : Sausage.Trk.LeafCert.Holds r69_i14456_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i14456_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i14456_c0),
    r69_i14456_final⟩
noncomputable def r69_i14457_leaf : Sausage.Trk.LeafCert := ⟨r69_i14457_box, 1, 4, false, [148656453085038], [30849639855300]⟩
theorem r69_i14457_sane : Sausage.Trk.leafSane r69_i14457_leaf = true := by decide +kernel
theorem r69_i14457_holds : Sausage.Trk.LeafCert.Holds r69_i14457_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i14457_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i14457_c0),
    r69_i14457_final⟩
noncomputable def r69_i14458_leaf : Sausage.Trk.LeafCert := ⟨r69_i14458_box, 1, 4, false, [156601305189165], [30849639855300]⟩
theorem r69_i14458_sane : Sausage.Trk.leafSane r69_i14458_leaf = true := by decide +kernel
theorem r69_i14458_holds : Sausage.Trk.LeafCert.Holds r69_i14458_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i14458_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i14458_c0),
    r69_i14458_final⟩
noncomputable def r69_i14459_leaf : Sausage.Trk.LeafCert := ⟨r69_i14459_box, 1, 4, false, [151718970774457], [30849639855300]⟩
theorem r69_i14459_sane : Sausage.Trk.leafSane r69_i14459_leaf = true := by decide +kernel
theorem r69_i14459_holds : Sausage.Trk.LeafCert.Holds r69_i14459_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i14459_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i14459_c0),
    r69_i14459_final⟩
noncomputable def r69_i14460_leaf : Sausage.Trk.LeafCert := ⟨r69_i14460_box, 1, 4, false, [157631838831190], [30849639855300]⟩
theorem r69_i14460_sane : Sausage.Trk.leafSane r69_i14460_leaf = true := by decide +kernel
theorem r69_i14460_holds : Sausage.Trk.LeafCert.Holds r69_i14460_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i14460_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i14460_c0),
    r69_i14460_final⟩
noncomputable def r69_i14461_leaf : Sausage.Trk.LeafCert := ⟨r69_i14461_box, 1, 4, false, [155710581685577], [30849639855300]⟩
theorem r69_i14461_sane : Sausage.Trk.leafSane r69_i14461_leaf = true := by decide +kernel
theorem r69_i14461_holds : Sausage.Trk.LeafCert.Holds r69_i14461_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i14461_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i14461_c0),
    r69_i14461_final⟩
noncomputable def r69_i14462_leaf : Sausage.Trk.LeafCert := ⟨r69_i14462_box, 1, 4, false, [156679733982670], [30849639855300]⟩
theorem r69_i14462_sane : Sausage.Trk.leafSane r69_i14462_leaf = true := by decide +kernel
theorem r69_i14462_holds : Sausage.Trk.LeafCert.Holds r69_i14462_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i14462_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i14462_c0),
    r69_i14462_final⟩
noncomputable def r69_i14463_leaf : Sausage.Trk.LeafCert := ⟨r69_i14463_box, 1, 4, false, [151682195087324], [30849639855300]⟩
theorem r69_i14463_sane : Sausage.Trk.leafSane r69_i14463_leaf = true := by decide +kernel
theorem r69_i14463_holds : Sausage.Trk.LeafCert.Holds r69_i14463_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i14463_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i14463_c0),
    r69_i14463_final⟩
noncomputable def r69_i14464_leaf : Sausage.Trk.LeafCert := ⟨r69_i14464_box, 1, 4, false, [152549827438804], [30849639855300]⟩
theorem r69_i14464_sane : Sausage.Trk.leafSane r69_i14464_leaf = true := by decide +kernel
theorem r69_i14464_holds : Sausage.Trk.LeafCert.Holds r69_i14464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i14464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i14464_c0),
    r69_i14464_final⟩
noncomputable def r69_i14465_leaf : Sausage.Trk.LeafCert := ⟨r69_i14465_box, 1, 4, false, [149449055193103], [30849639855300]⟩
theorem r69_i14465_sane : Sausage.Trk.leafSane r69_i14465_leaf = true := by decide +kernel
theorem r69_i14465_holds : Sausage.Trk.LeafCert.Holds r69_i14465_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i14465_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i14465_c0),
    r69_i14465_final⟩
noncomputable def r69_i14466_leaf : Sausage.Trk.LeafCert := ⟨r69_i14466_box, 1, 4, false, [126283750414133], [30849639855300]⟩
theorem r69_i14466_sane : Sausage.Trk.leafSane r69_i14466_leaf = true := by decide +kernel
theorem r69_i14466_holds : Sausage.Trk.LeafCert.Holds r69_i14466_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i14466_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i14466_c0),
    r69_i14466_final⟩
noncomputable def r69_i14467_leaf : Sausage.Trk.LeafCert := ⟨r69_i14467_box, 1, 4, false, [128665175386682], [30849639855300]⟩
theorem r69_i14467_sane : Sausage.Trk.leafSane r69_i14467_leaf = true := by decide +kernel
theorem r69_i14467_holds : Sausage.Trk.LeafCert.Holds r69_i14467_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i14467_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i14467_c0),
    r69_i14467_final⟩
noncomputable def r69_i14468_leaf : Sausage.Trk.LeafCert := ⟨r69_i14468_box, 1, 4, false, [140079986188413], [30849639855300]⟩
theorem r69_i14468_sane : Sausage.Trk.leafSane r69_i14468_leaf = true := by decide +kernel
theorem r69_i14468_holds : Sausage.Trk.LeafCert.Holds r69_i14468_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i14468_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i14468_c0),
    r69_i14468_final⟩
noncomputable def r69_i14469_leaf : Sausage.Trk.LeafCert := ⟨r69_i14469_box, 1, 4, false, [147469172396701], [30849639855300]⟩
theorem r69_i14469_sane : Sausage.Trk.leafSane r69_i14469_leaf = true := by decide +kernel
theorem r69_i14469_holds : Sausage.Trk.LeafCert.Holds r69_i14469_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i14469_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i14469_c0),
    r69_i14469_final⟩
noncomputable def r69_i14470_leaf : Sausage.Trk.LeafCert := ⟨r69_i14470_box, 1, 4, false, [116287415235122], [30849639855300]⟩
theorem r69_i14470_sane : Sausage.Trk.leafSane r69_i14470_leaf = true := by decide +kernel
theorem r69_i14470_holds : Sausage.Trk.LeafCert.Holds r69_i14470_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i14470_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i14470_c0),
    r69_i14470_final⟩
noncomputable def r69_i14471_leaf : Sausage.Trk.LeafCert := ⟨r69_i14471_box, 1, 4, false, [118257262339573], [30849639855300]⟩
theorem r69_i14471_sane : Sausage.Trk.leafSane r69_i14471_leaf = true := by decide +kernel
theorem r69_i14471_holds : Sausage.Trk.LeafCert.Holds r69_i14471_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i14471_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i14471_c0),
    r69_i14471_final⟩
noncomputable def r69_i14472_leaf : Sausage.Trk.LeafCert := ⟨r69_i14472_box, 1, 4, false, [128775207607765], [30849639855300]⟩
theorem r69_i14472_sane : Sausage.Trk.leafSane r69_i14472_leaf = true := by decide +kernel
theorem r69_i14472_holds : Sausage.Trk.LeafCert.Holds r69_i14472_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i14472_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i14472_c0),
    r69_i14472_final⟩
noncomputable def r69_i14473_leaf : Sausage.Trk.LeafCert := ⟨r69_i14473_box, 1, 4, false, [135807710718806], [30849639855300]⟩
theorem r69_i14473_sane : Sausage.Trk.leafSane r69_i14473_leaf = true := by decide +kernel
theorem r69_i14473_holds : Sausage.Trk.LeafCert.Holds r69_i14473_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i14473_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i14473_c0),
    r69_i14473_final⟩
noncomputable def r69_i14474_leaf : Sausage.Trk.LeafCert := ⟨r69_i14474_box, 1, 4, false, [156740212284772], [30849639855300]⟩
theorem r69_i14474_sane : Sausage.Trk.leafSane r69_i14474_leaf = true := by decide +kernel
theorem r69_i14474_holds : Sausage.Trk.LeafCert.Holds r69_i14474_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i14474_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i14474_c0),
    r69_i14474_final⟩
noncomputable def r69_i14475_leaf : Sausage.Trk.LeafCert := ⟨r69_i14475_box, 1, 4, false, [152170141248648], [30849639855300]⟩
theorem r69_i14475_sane : Sausage.Trk.leafSane r69_i14475_leaf = true := by decide +kernel
theorem r69_i14475_holds : Sausage.Trk.LeafCert.Holds r69_i14475_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i14475_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i14475_c0),
    r69_i14475_final⟩
noncomputable def r69_i14476_leaf : Sausage.Trk.LeafCert := ⟨r69_i14476_box, 1, 4, false, [152505314306400], [30849639855300]⟩
theorem r69_i14476_sane : Sausage.Trk.leafSane r69_i14476_leaf = true := by decide +kernel
theorem r69_i14476_holds : Sausage.Trk.LeafCert.Holds r69_i14476_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i14476_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i14476_c0),
    r69_i14476_final⟩
noncomputable def r69_i14477_leaf : Sausage.Trk.LeafCert := ⟨r69_i14477_box, 1, 4, false, [149843384013591], [30849639855300]⟩
theorem r69_i14477_sane : Sausage.Trk.leafSane r69_i14477_leaf = true := by decide +kernel
theorem r69_i14477_holds : Sausage.Trk.LeafCert.Holds r69_i14477_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i14477_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i14477_c0),
    r69_i14477_final⟩
noncomputable def r69_i14478_leaf : Sausage.Trk.LeafCert := ⟨r69_i14478_box, 1, 4, false, [146048507897205], [30849639855300]⟩
theorem r69_i14478_sane : Sausage.Trk.leafSane r69_i14478_leaf = true := by decide +kernel
theorem r69_i14478_holds : Sausage.Trk.LeafCert.Holds r69_i14478_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i14478_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i14478_c0),
    r69_i14478_final⟩
noncomputable def r69_i14479_leaf : Sausage.Trk.LeafCert := ⟨r69_i14479_box, 1, 4, false, [141596966310179], [30849639855300]⟩
theorem r69_i14479_sane : Sausage.Trk.leafSane r69_i14479_leaf = true := by decide +kernel
theorem r69_i14479_holds : Sausage.Trk.LeafCert.Holds r69_i14479_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i14479_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i14479_c0),
    r69_i14479_final⟩
noncomputable def r69_i14480_leaf : Sausage.Trk.LeafCert := ⟨r69_i14480_box, 1, 4, false, [142512066903508], [30849639855300]⟩
theorem r69_i14480_sane : Sausage.Trk.leafSane r69_i14480_leaf = true := by decide +kernel
theorem r69_i14480_holds : Sausage.Trk.LeafCert.Holds r69_i14480_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i14480_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i14480_c0),
    r69_i14480_final⟩
noncomputable def r69_i14481_leaf : Sausage.Trk.LeafCert := ⟨r69_i14481_box, 1, 4, false, [139978869745194], [30849639855300]⟩
theorem r69_i14481_sane : Sausage.Trk.leafSane r69_i14481_leaf = true := by decide +kernel
theorem r69_i14481_holds : Sausage.Trk.LeafCert.Holds r69_i14481_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i14481_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i14481_c0),
    r69_i14481_final⟩
noncomputable def r69_i14482_leaf : Sausage.Trk.LeafCert := ⟨r69_i14482_box, 1, 4, false, [139603440727770], [36464633532608]⟩
theorem r69_i14482_sane : Sausage.Trk.leafSane r69_i14482_leaf = true := by decide +kernel
theorem r69_i14482_holds : Sausage.Trk.LeafCert.Holds r69_i14482_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i14482_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i14482_c0),
    r69_i14482_final⟩
noncomputable def r69_i14483_leaf : Sausage.Trk.LeafCert := ⟨r69_i14483_box, 1, 4, false, [113659387832593], [36464633532608]⟩
theorem r69_i14483_sane : Sausage.Trk.leafSane r69_i14483_leaf = true := by decide +kernel
theorem r69_i14483_holds : Sausage.Trk.LeafCert.Holds r69_i14483_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i14483_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i14483_c0),
    r69_i14483_final⟩
noncomputable def r69_i14484_leaf : Sausage.Trk.LeafCert := ⟨r69_i14484_box, 1, 4, false, [90543598115809], [36464633532608]⟩
theorem r69_i14484_sane : Sausage.Trk.leafSane r69_i14484_leaf = true := by decide +kernel
theorem r69_i14484_holds : Sausage.Trk.LeafCert.Holds r69_i14484_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i14484_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i14484_c0),
    r69_i14484_final⟩
noncomputable def r69_i14485_leaf : Sausage.Trk.LeafCert := ⟨r69_i14485_box, 1, 4, false, [130918104945501], [36464633532608]⟩
theorem r69_i14485_sane : Sausage.Trk.leafSane r69_i14485_leaf = true := by decide +kernel
theorem r69_i14485_holds : Sausage.Trk.LeafCert.Holds r69_i14485_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i14485_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i14485_c0),
    r69_i14485_final⟩
noncomputable def r69_i14486_leaf : Sausage.Trk.LeafCert := ⟨r69_i14486_box, 1, 4, false, [105744533829883], [36464633532608]⟩
theorem r69_i14486_sane : Sausage.Trk.leafSane r69_i14486_leaf = true := by decide +kernel
theorem r69_i14486_holds : Sausage.Trk.LeafCert.Holds r69_i14486_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i14486_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i14486_c0),
    r69_i14486_final⟩
noncomputable def r69_i14487_leaf : Sausage.Trk.LeafCert := ⟨r69_i14487_box, 1, 4, false, [149100241819729], [36464633532608]⟩
theorem r69_i14487_sane : Sausage.Trk.leafSane r69_i14487_leaf = true := by decide +kernel
theorem r69_i14487_holds : Sausage.Trk.LeafCert.Holds r69_i14487_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i14487_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i14487_c0),
    r69_i14487_final⟩
noncomputable def r69_i14488_leaf : Sausage.Trk.LeafCert := ⟨r69_i14488_box, 1, 4, false, [144837958209178], [36464633532608]⟩
theorem r69_i14488_sane : Sausage.Trk.leafSane r69_i14488_leaf = true := by decide +kernel
theorem r69_i14488_holds : Sausage.Trk.LeafCert.Holds r69_i14488_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i14488_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i14488_c0),
    r69_i14488_final⟩
noncomputable def r69_i14489_leaf : Sausage.Trk.LeafCert := ⟨r69_i14489_box, 1, 4, false, [145963176204963], [36464633532608]⟩
theorem r69_i14489_sane : Sausage.Trk.leafSane r69_i14489_leaf = true := by decide +kernel
theorem r69_i14489_holds : Sausage.Trk.LeafCert.Holds r69_i14489_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i14489_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i14489_c0),
    r69_i14489_final⟩
noncomputable def r69_i14490_leaf : Sausage.Trk.LeafCert := ⟨r69_i14490_box, 1, 4, false, [142729362721868], [36464633532608]⟩
theorem r69_i14490_sane : Sausage.Trk.leafSane r69_i14490_leaf = true := by decide +kernel
theorem r69_i14490_holds : Sausage.Trk.LeafCert.Holds r69_i14490_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i14490_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i14490_c0),
    r69_i14490_final⟩
noncomputable def r69_i14491_leaf : Sausage.Trk.LeafCert := ⟨r69_i14491_box, 1, 4, false, [138850723982309], [36464633532608]⟩
theorem r69_i14491_sane : Sausage.Trk.leafSane r69_i14491_leaf = true := by decide +kernel
theorem r69_i14491_holds : Sausage.Trk.LeafCert.Holds r69_i14491_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i14491_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i14491_c0),
    r69_i14491_final⟩
noncomputable def r69_i14492_leaf : Sausage.Trk.LeafCert := ⟨r69_i14492_box, 1, 4, false, [134696286488317], [36464633532608]⟩
theorem r69_i14492_sane : Sausage.Trk.leafSane r69_i14492_leaf = true := by decide +kernel
theorem r69_i14492_holds : Sausage.Trk.LeafCert.Holds r69_i14492_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i14492_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i14492_c0),
    r69_i14492_final⟩
noncomputable def r69_i14493_leaf : Sausage.Trk.LeafCert := ⟨r69_i14493_box, 1, 4, false, [136413418569369], [36464633532608]⟩
theorem r69_i14493_sane : Sausage.Trk.leafSane r69_i14493_leaf = true := by decide +kernel
theorem r69_i14493_holds : Sausage.Trk.LeafCert.Holds r69_i14493_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i14493_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i14493_c0),
    r69_i14493_final⟩
noncomputable def r69_i14494_leaf : Sausage.Trk.LeafCert := ⟨r69_i14494_box, 1, 4, false, [133259692508200], [36464633532608]⟩
theorem r69_i14494_sane : Sausage.Trk.leafSane r69_i14494_leaf = true := by decide +kernel
theorem r69_i14494_holds : Sausage.Trk.LeafCert.Holds r69_i14494_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i14494_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i14494_c0),
    r69_i14494_final⟩
noncomputable def r69_i14495_leaf : Sausage.Trk.LeafCert := ⟨r69_i14495_box, 1, 4, true, [181731687372263], [36464633532608]⟩
theorem r69_i14495_sane : Sausage.Trk.leafSane r69_i14495_leaf = true := by decide +kernel
theorem r69_i14495_holds : Sausage.Trk.LeafCert.Holds r69_i14495_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i14495_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i14495_c0),
    r69_i14495_final⟩
noncomputable def r69_i14496_leaf : Sausage.Trk.LeafCert := ⟨r69_i14496_box, 1, 4, true, [193474106911100], [36464633532608]⟩
theorem r69_i14496_sane : Sausage.Trk.leafSane r69_i14496_leaf = true := by decide +kernel
theorem r69_i14496_holds : Sausage.Trk.LeafCert.Holds r69_i14496_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i14496_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i14496_c0),
    r69_i14496_final⟩
noncomputable def r69_i14497_leaf : Sausage.Trk.LeafCert := ⟨r69_i14497_box, 1, 4, true, [176994385275184], [36464633532608]⟩
theorem r69_i14497_sane : Sausage.Trk.leafSane r69_i14497_leaf = true := by decide +kernel
theorem r69_i14497_holds : Sausage.Trk.LeafCert.Holds r69_i14497_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i14497_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i14497_c0),
    r69_i14497_final⟩
noncomputable def r69_i14498_leaf : Sausage.Trk.LeafCert := ⟨r69_i14498_box, 1, 4, true, [188374567907590], [36464633532608]⟩
theorem r69_i14498_sane : Sausage.Trk.leafSane r69_i14498_leaf = true := by decide +kernel
theorem r69_i14498_holds : Sausage.Trk.LeafCert.Holds r69_i14498_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i14498_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i14498_c0),
    r69_i14498_final⟩
noncomputable def r69_i14499_leaf : Sausage.Trk.LeafCert := ⟨r69_i14499_box, 1, 4, false, [24069394743905], [36464633532608]⟩
theorem r69_i14499_sane : Sausage.Trk.leafSane r69_i14499_leaf = true := by decide +kernel
theorem r69_i14499_holds : Sausage.Trk.LeafCert.Holds r69_i14499_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i14499_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i14499_c0),
    r69_i14499_final⟩
noncomputable def r69_i14500_leaf : Sausage.Trk.LeafCert := ⟨r69_i14500_box, 1, 4, false, [43948096677543], [36464633532608]⟩
theorem r69_i14500_sane : Sausage.Trk.leafSane r69_i14500_leaf = true := by decide +kernel
theorem r69_i14500_holds : Sausage.Trk.LeafCert.Holds r69_i14500_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i14500_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i14500_c0),
    r69_i14500_final⟩
noncomputable def r69_i14501_leaf : Sausage.Trk.LeafCert := ⟨r69_i14501_box, 1, 4, false, [26673473453353], [36464633532608]⟩
theorem r69_i14501_sane : Sausage.Trk.leafSane r69_i14501_leaf = true := by decide +kernel
theorem r69_i14501_holds : Sausage.Trk.LeafCert.Holds r69_i14501_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i14501_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i14501_c0),
    r69_i14501_final⟩
noncomputable def r69_i14502_leaf : Sausage.Trk.LeafCert := ⟨r69_i14502_box, 1, 4, false, [43626302413171], [36464633532608]⟩
theorem r69_i14502_sane : Sausage.Trk.leafSane r69_i14502_leaf = true := by decide +kernel
theorem r69_i14502_holds : Sausage.Trk.LeafCert.Holds r69_i14502_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i14502_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i14502_c0),
    r69_i14502_final⟩
noncomputable def r69_i14503_leaf : Sausage.Trk.LeafCert := ⟨r69_i14503_box, 1, 4, true, [175264001909175], [36464633532608]⟩
theorem r69_i14503_sane : Sausage.Trk.leafSane r69_i14503_leaf = true := by decide +kernel
theorem r69_i14503_holds : Sausage.Trk.LeafCert.Holds r69_i14503_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i14503_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i14503_c0),
    r69_i14503_final⟩
noncomputable def r69_i14504_leaf : Sausage.Trk.LeafCert := ⟨r69_i14504_box, 1, 4, true, [180504512121047], [36464633532608]⟩
theorem r69_i14504_sane : Sausage.Trk.leafSane r69_i14504_leaf = true := by decide +kernel
theorem r69_i14504_holds : Sausage.Trk.LeafCert.Holds r69_i14504_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i14504_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i14504_c0),
    r69_i14504_final⟩
noncomputable def r69_i14505_leaf : Sausage.Trk.LeafCert := ⟨r69_i14505_box, 1, 4, true, [186566231567205], [36464633532608]⟩
theorem r69_i14505_sane : Sausage.Trk.leafSane r69_i14505_leaf = true := by decide +kernel
theorem r69_i14505_holds : Sausage.Trk.LeafCert.Holds r69_i14505_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i14505_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i14505_c0),
    r69_i14505_final⟩
noncomputable def r69_i14506_leaf : Sausage.Trk.LeafCert := ⟨r69_i14506_box, 1, 4, false, [41067477639753], [36464633532608]⟩
theorem r69_i14506_sane : Sausage.Trk.leafSane r69_i14506_leaf = true := by decide +kernel
theorem r69_i14506_holds : Sausage.Trk.LeafCert.Holds r69_i14506_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r69_i14506_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r69_i14506_c0),
    r69_i14506_final⟩
noncomputable def s5_253_leaves : List Sausage.Trk.LeafCert := [r69_i14446_leaf, r69_i14447_leaf, r69_i14448_leaf, r69_i14449_leaf, r69_i14450_leaf, r69_i14451_leaf, r69_i14452_leaf, r69_i14453_leaf, r69_i14454_leaf, r69_i14455_leaf, r69_i14456_leaf, r69_i14457_leaf, r69_i14458_leaf, r69_i14459_leaf, r69_i14460_leaf, r69_i14461_leaf, r69_i14462_leaf, r69_i14463_leaf, r69_i14464_leaf, r69_i14465_leaf, r69_i14466_leaf, r69_i14467_leaf, r69_i14468_leaf, r69_i14469_leaf, r69_i14470_leaf, r69_i14471_leaf, r69_i14472_leaf, r69_i14473_leaf, r69_i14474_leaf, r69_i14475_leaf, r69_i14476_leaf, r69_i14477_leaf, r69_i14478_leaf, r69_i14479_leaf, r69_i14480_leaf, r69_i14481_leaf, r69_i14482_leaf, r69_i14483_leaf, r69_i14484_leaf, r69_i14485_leaf, r69_i14486_leaf, r69_i14487_leaf, r69_i14488_leaf, r69_i14489_leaf, r69_i14490_leaf, r69_i14491_leaf, r69_i14492_leaf, r69_i14493_leaf, r69_i14494_leaf, r69_i14495_leaf, r69_i14496_leaf, r69_i14497_leaf, r69_i14498_leaf, r69_i14499_leaf, r69_i14500_leaf, r69_i14501_leaf, r69_i14502_leaf, r69_i14503_leaf, r69_i14504_leaf, r69_i14505_leaf, r69_i14506_leaf]
theorem s5_253_holds : ∀ L ∈ s5_253_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r69_i14446_holds (Sausage.Trk.holds_cons r69_i14447_holds (Sausage.Trk.holds_cons r69_i14448_holds (Sausage.Trk.holds_cons r69_i14449_holds (Sausage.Trk.holds_cons r69_i14450_holds (Sausage.Trk.holds_cons r69_i14451_holds (Sausage.Trk.holds_cons r69_i14452_holds (Sausage.Trk.holds_cons r69_i14453_holds (Sausage.Trk.holds_cons r69_i14454_holds (Sausage.Trk.holds_cons r69_i14455_holds (Sausage.Trk.holds_cons r69_i14456_holds (Sausage.Trk.holds_cons r69_i14457_holds (Sausage.Trk.holds_cons r69_i14458_holds (Sausage.Trk.holds_cons r69_i14459_holds (Sausage.Trk.holds_cons r69_i14460_holds (Sausage.Trk.holds_cons r69_i14461_holds (Sausage.Trk.holds_cons r69_i14462_holds (Sausage.Trk.holds_cons r69_i14463_holds (Sausage.Trk.holds_cons r69_i14464_holds (Sausage.Trk.holds_cons r69_i14465_holds (Sausage.Trk.holds_cons r69_i14466_holds (Sausage.Trk.holds_cons r69_i14467_holds (Sausage.Trk.holds_cons r69_i14468_holds (Sausage.Trk.holds_cons r69_i14469_holds (Sausage.Trk.holds_cons r69_i14470_holds (Sausage.Trk.holds_cons r69_i14471_holds (Sausage.Trk.holds_cons r69_i14472_holds (Sausage.Trk.holds_cons r69_i14473_holds (Sausage.Trk.holds_cons r69_i14474_holds (Sausage.Trk.holds_cons r69_i14475_holds (Sausage.Trk.holds_cons r69_i14476_holds (Sausage.Trk.holds_cons r69_i14477_holds (Sausage.Trk.holds_cons r69_i14478_holds (Sausage.Trk.holds_cons r69_i14479_holds (Sausage.Trk.holds_cons r69_i14480_holds (Sausage.Trk.holds_cons r69_i14481_holds (Sausage.Trk.holds_cons r69_i14482_holds (Sausage.Trk.holds_cons r69_i14483_holds (Sausage.Trk.holds_cons r69_i14484_holds (Sausage.Trk.holds_cons r69_i14485_holds (Sausage.Trk.holds_cons r69_i14486_holds (Sausage.Trk.holds_cons r69_i14487_holds (Sausage.Trk.holds_cons r69_i14488_holds (Sausage.Trk.holds_cons r69_i14489_holds (Sausage.Trk.holds_cons r69_i14490_holds (Sausage.Trk.holds_cons r69_i14491_holds (Sausage.Trk.holds_cons r69_i14492_holds (Sausage.Trk.holds_cons r69_i14493_holds (Sausage.Trk.holds_cons r69_i14494_holds (Sausage.Trk.holds_cons r69_i14495_holds (Sausage.Trk.holds_cons r69_i14496_holds (Sausage.Trk.holds_cons r69_i14497_holds (Sausage.Trk.holds_cons r69_i14498_holds (Sausage.Trk.holds_cons r69_i14499_holds (Sausage.Trk.holds_cons r69_i14500_holds (Sausage.Trk.holds_cons r69_i14501_holds (Sausage.Trk.holds_cons r69_i14502_holds (Sausage.Trk.holds_cons r69_i14503_holds (Sausage.Trk.holds_cons r69_i14504_holds (Sausage.Trk.holds_cons r69_i14505_holds (Sausage.Trk.holds_cons r69_i14506_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

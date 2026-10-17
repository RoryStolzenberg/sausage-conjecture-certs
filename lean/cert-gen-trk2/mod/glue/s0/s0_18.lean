-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s0/s0_18: 54 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s0/s0_18.lean
import s0.s0_18
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r0_i1413_leaf : Sausage.Trk.LeafCert := ⟨r0_i1413_box, 1, 8, false, [575793106941451, 837756186061235, 522862562690441, 287017436194615], [58454009497900, 142975843033298, 202807854686341, 276908128153068]⟩
theorem r0_i1413_sane : Sausage.Trk.leafSane r0_i1413_leaf = true := by decide +kernel
theorem r0_i1413_holds : Sausage.Trk.LeafCert.Holds r0_i1413_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1413_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1413_c0) r0_i1413_c1) r0_i1413_c2) r0_i1413_c3),
    r0_i1413_final⟩
noncomputable def r0_i1414_leaf : Sausage.Trk.LeafCert := ⟨r0_i1414_box, 1, 4, false, [12560825952261], [21079152298480]⟩
theorem r0_i1414_sane : Sausage.Trk.leafSane r0_i1414_leaf = true := by decide +kernel
theorem r0_i1414_holds : Sausage.Trk.LeafCert.Holds r0_i1414_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1414_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1414_c0),
    r0_i1414_final⟩
noncomputable def r0_i1415_leaf : Sausage.Trk.LeafCert := ⟨r0_i1415_box, 1, 8, false, [677458345238388, 838401732702154, 516436102629430, 284444380972767], [57100008403948, 152453850690966, 205064523176262, 279164796642989]⟩
theorem r0_i1415_sane : Sausage.Trk.leafSane r0_i1415_leaf = true := by decide +kernel
theorem r0_i1415_holds : Sausage.Trk.LeafCert.Holds r0_i1415_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1415_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1415_c0) r0_i1415_c1) r0_i1415_c2) r0_i1415_c3),
    r0_i1415_final⟩
noncomputable def r0_i1416_leaf : Sausage.Trk.LeafCert := ⟨r0_i1416_box, 1, 4, false, [17151225402460], [25438584284380]⟩
theorem r0_i1416_sane : Sausage.Trk.leafSane r0_i1416_leaf = true := by decide +kernel
theorem r0_i1416_holds : Sausage.Trk.LeafCert.Holds r0_i1416_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1416_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1416_c0),
    r0_i1416_final⟩
noncomputable def r0_i1417_leaf : Sausage.Trk.LeafCert := ⟨r0_i1417_box, 1, 8, false, [520440871110384, 817735956999058, 481334201730926, 266931430228918], [59372775075924, 143894608611321, 219330760146749, 297382541165029]⟩
theorem r0_i1417_sane : Sausage.Trk.leafSane r0_i1417_leaf = true := by decide +kernel
theorem r0_i1417_holds : Sausage.Trk.LeafCert.Holds r0_i1417_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1417_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1417_c0) r0_i1417_c1) r0_i1417_c2) r0_i1417_c3),
    r0_i1417_final⟩
noncomputable def r0_i1418_leaf : Sausage.Trk.LeafCert := ⟨r0_i1418_box, 1, 8, false, [673568867967422, 390114724488898, 219401099267605, 159012121292902], [64554903914096, 327536577798116, 431761108573054, 577168168398389]⟩
theorem r0_i1418_sane : Sausage.Trk.leafSane r0_i1418_leaf = true := by decide +kernel
theorem r0_i1418_holds : Sausage.Trk.LeafCert.Holds r0_i1418_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1418_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1418_c0) r0_i1418_c1) r0_i1418_c2) r0_i1418_c3),
    r0_i1418_final⟩
noncomputable def r0_i1419_leaf : Sausage.Trk.LeafCert := ⟨r0_i1419_box, 1, 8, false, [643770587821395, 797302979319979, 473384499107099, 264638402808893], [59299479386836, 143821312922233, 219257464457661, 300773698758625]⟩
theorem r0_i1419_sane : Sausage.Trk.leafSane r0_i1419_leaf = true := by decide +kernel
theorem r0_i1419_holds : Sausage.Trk.LeafCert.Holds r0_i1419_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1419_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1419_c0) r0_i1419_c1) r0_i1419_c2) r0_i1419_c3),
    r0_i1419_final⟩
noncomputable def r0_i1420_leaf : Sausage.Trk.LeafCert := ⟨r0_i1420_box, 1, 4, false, [5438681780440], [30854588660191]⟩
theorem r0_i1420_sane : Sausage.Trk.leafSane r0_i1420_leaf = true := by decide +kernel
theorem r0_i1420_holds : Sausage.Trk.LeafCert.Holds r0_i1420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1420_c0),
    r0_i1420_final⟩
noncomputable def r0_i1421_leaf : Sausage.Trk.LeafCert := ⟨r0_i1421_box, 1, 8, false, [639459697204859, 812418995961586, 486254790434333, 264186161519486], [59372775075924, 154726617362942, 222941429730623, 304603880332777]⟩
theorem r0_i1421_sane : Sausage.Trk.leafSane r0_i1421_leaf = true := by decide +kernel
theorem r0_i1421_holds : Sausage.Trk.LeafCert.Holds r0_i1421_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1421_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1421_c0) r0_i1421_c1) r0_i1421_c2) r0_i1421_c3),
    r0_i1421_final⟩
noncomputable def r0_i1422_leaf : Sausage.Trk.LeafCert := ⟨r0_i1422_box, 1, 4, false, [23425988029358], [25438584284380]⟩
theorem r0_i1422_sane : Sausage.Trk.leafSane r0_i1422_leaf = true := by decide +kernel
theorem r0_i1422_holds : Sausage.Trk.LeafCert.Holds r0_i1422_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1422_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1422_c0),
    r0_i1422_final⟩
noncomputable def r0_i1423_leaf : Sausage.Trk.LeafCert := ⟨r0_i1423_box, 1, 8, false, [736569300736515, 804034435894970, 478188382108132, 261925816447654], [59372775075924, 154726617362942, 222941429730623, 308068333615460]⟩
theorem r0_i1423_sane : Sausage.Trk.leafSane r0_i1423_leaf = true := by decide +kernel
theorem r0_i1423_holds : Sausage.Trk.LeafCert.Holds r0_i1423_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1423_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1423_c0) r0_i1423_c1) r0_i1423_c2) r0_i1423_c3),
    r0_i1423_final⟩
noncomputable def r0_i1424_leaf : Sausage.Trk.LeafCert := ⟨r0_i1424_box, 1, 8, false, [496401004869776, 412048550282743, 223553636785626, 159230586540510], [55446857233422, 307226561388826, 442855934390538, 564158037538281]⟩
theorem r0_i1424_sane : Sausage.Trk.leafSane r0_i1424_leaf = true := by decide +kernel
theorem r0_i1424_holds : Sausage.Trk.LeafCert.Holds r0_i1424_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1424_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1424_c0) r0_i1424_c1) r0_i1424_c2) r0_i1424_c3),
    r0_i1424_final⟩
noncomputable def r0_i1425_leaf : Sausage.Trk.LeafCert := ⟨r0_i1425_box, 1, 8, false, [473063652112032, 785323675913501, 485061507601302, 261684393137521], [54392006216042, 138913839751440, 214349991286868, 323395499045441]⟩
theorem r0_i1425_sane : Sausage.Trk.leafSane r0_i1425_leaf = true := by decide +kernel
theorem r0_i1425_holds : Sausage.Trk.LeafCert.Holds r0_i1425_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1425_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1425_c0) r0_i1425_c1) r0_i1425_c2) r0_i1425_c3),
    r0_i1425_final⟩
noncomputable def r0_i1426_leaf : Sausage.Trk.LeafCert := ⟨r0_i1426_box, 1, 8, false, [587563258335740, 395703182500054, 218678208158632, 157964055417425], [54092856139470, 317795753074584, 455944611632080, 570025375612075]⟩
theorem r0_i1426_sane : Sausage.Trk.leafSane r0_i1426_leaf = true := by decide +kernel
theorem r0_i1426_holds : Sausage.Trk.LeafCert.Holds r0_i1426_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1426_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1426_c0) r0_i1426_c1) r0_i1426_c2) r0_i1426_c3),
    r0_i1426_final⟩
noncomputable def r0_i1427_leaf : Sausage.Trk.LeafCert := ⟨r0_i1427_box, 1, 8, false, [571193158889336, 775865393054708, 476445942315118, 259267559048163], [53038005122090, 148391847409108, 216606659776789, 325652167535362]⟩
theorem r0_i1427_sane : Sausage.Trk.leafSane r0_i1427_leaf = true := by decide +kernel
theorem r0_i1427_holds : Sausage.Trk.LeafCert.Holds r0_i1427_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1427_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1427_c0) r0_i1427_c1) r0_i1427_c2) r0_i1427_c3),
    r0_i1427_final⟩
noncomputable def r0_i1428_leaf : Sausage.Trk.LeafCert := ⟨r0_i1428_box, 1, 8, false, [571901051315560, 398219123306517, 218944085983932, 158077263655599], [56800858327375, 319412571234400, 458652613819985, 572733377799980]⟩
theorem r0_i1428_sane : Sausage.Trk.leafSane r0_i1428_leaf = true := by decide +kernel
theorem r0_i1428_holds : Sausage.Trk.LeafCert.Holds r0_i1428_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1428_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1428_c0) r0_i1428_c1) r0_i1428_c2) r0_i1428_c3),
    r0_i1428_final⟩
noncomputable def r0_i1429_leaf : Sausage.Trk.LeafCert := ⟨r0_i1429_box, 1, 8, false, [633871886541764, 767947050919046, 476071039723772, 259218410011057], [55746007309995, 140267840845392, 215703992380821, 331970839307141]⟩
theorem r0_i1429_sane : Sausage.Trk.leafSane r0_i1429_leaf = true := by decide +kernel
theorem r0_i1429_holds : Sausage.Trk.LeafCert.Holds r0_i1429_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1429_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1429_c0) r0_i1429_c1) r0_i1429_c2) r0_i1429_c3),
    r0_i1429_final⟩
noncomputable def r0_i1430_leaf : Sausage.Trk.LeafCert := ⟨r0_i1430_box, 1, 8, false, [683634384962546, 382619654631597, 214212162800026, 156823730391231], [55446857233422, 329981762920157, 471741291061527, 578600715873775]⟩
theorem r0_i1430_sane : Sausage.Trk.leafSane r0_i1430_leaf = true := by decide +kernel
theorem r0_i1430_holds : Sausage.Trk.LeafCert.Holds r0_i1430_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1430_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1430_c0) r0_i1430_c1) r0_i1430_c2) r0_i1430_c3),
    r0_i1430_final⟩
noncomputable def r0_i1431_leaf : Sausage.Trk.LeafCert := ⟨r0_i1431_box, 1, 8, false, [700166866714214, 792691705314590, 471276342722189, 256833205828786], [54392006216042, 149745848503061, 217960660870742, 334227507797062]⟩
theorem r0_i1431_sane : Sausage.Trk.leafSane r0_i1431_leaf = true := by decide +kernel
theorem r0_i1431_holds : Sausage.Trk.LeafCert.Holds r0_i1431_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1431_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1431_c0) r0_i1431_c1) r0_i1431_c2) r0_i1431_c3),
    r0_i1431_final⟩
noncomputable def r0_i1432_leaf : Sausage.Trk.LeafCert := ⟨r0_i1432_box, 1, 8, false, [585461439405805, 354447683916349, 196348860700394, 139690321488993], [60862861609233, 357061784799210, 506042652108327, 656230111927059]⟩
theorem r0_i1432_sane : Sausage.Trk.leafSane r0_i1432_leaf = true := by decide +kernel
theorem r0_i1432_holds : Sausage.Trk.LeafCert.Holds r0_i1432_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1432_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1432_c0) r0_i1432_c1) r0_i1432_c2) r0_i1432_c3),
    r0_i1432_final⟩
noncomputable def r0_i1433_leaf : Sausage.Trk.LeafCert := ⟨r0_i1433_box, 1, 8, false, [547007417848865, 762611348802468, 433571249464348, 236692228669759], [57890647179937, 169189467317019, 247603017866261, 353671126611021]⟩
theorem r0_i1433_sane : Sausage.Trk.leafSane r0_i1433_leaf = true := by decide +kernel
theorem r0_i1433_holds : Sausage.Trk.LeafCert.Holds r0_i1433_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1433_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1433_c0) r0_i1433_c1) r0_i1433_c2) r0_i1433_c3),
    r0_i1433_final⟩
noncomputable def r0_i1434_leaf : Sausage.Trk.LeafCert := ⟨r0_i1434_box, 1, 8, false, [667746839778258, 341751799674796, 192409677955126, 138689780834397], [59508860515280, 366539792456878, 513001174210211, 662097450000853]⟩
theorem r0_i1434_sane : Sausage.Trk.leafSane r0_i1434_leaf = true := by decide +kernel
theorem r0_i1434_holds : Sausage.Trk.LeafCert.Holds r0_i1434_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1434_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1434_c0) r0_i1434_c1) r0_i1434_c2) r0_i1434_c3),
    r0_i1434_final⟩
noncomputable def r0_i1435_leaf : Sausage.Trk.LeafCert := ⟨r0_i1435_box, 1, 8, false, [650783942464836, 769997854960915, 426111710977852, 234686419143498], [56591477198930, 169998667405317, 246303847885255, 355836409912698]⟩
theorem r0_i1435_sane : Sausage.Trk.leafSane r0_i1435_leaf = true := by decide +kernel
theorem r0_i1435_holds : Sausage.Trk.LeafCert.Holds r0_i1435_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1435_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1435_c0) r0_i1435_c1) r0_i1435_c2) r0_i1435_c3),
    r0_i1435_final⟩
noncomputable def r0_i1436_leaf : Sausage.Trk.LeafCert := ⟨r0_i1436_box, 1, 8, false, [663356574726555, 342543918544997, 192298809355588, 138689371618142], [62216862703185, 369247794644783, 521839331537774, 664805452188759]⟩
theorem r0_i1436_sane : Sausage.Trk.leafSane r0_i1436_leaf = true := by decide +kernel
theorem r0_i1436_holds : Sausage.Trk.LeafCert.Holds r0_i1436_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1436_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1436_c0) r0_i1436_c1) r0_i1436_c2) r0_i1436_c3),
    r0_i1436_final⟩
noncomputable def r0_i1437_leaf : Sausage.Trk.LeafCert := ⟨r0_i1437_box, 1, 8, false, [678769811831179, 759475494114424, 425434512913087, 234498383467785], [59244648273889, 170543468410972, 248957018960214, 362246466872721]⟩
theorem r0_i1437_sane : Sausage.Trk.leafSane r0_i1437_leaf = true := by decide +kernel
theorem r0_i1437_holds : Sausage.Trk.LeafCert.Holds r0_i1437_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1437_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1437_c0) r0_i1437_c1) r0_i1437_c2) r0_i1437_c3),
    r0_i1437_final⟩
noncomputable def r0_i1438_leaf : Sausage.Trk.LeafCert := ⟨r0_i1438_box, 1, 8, false, [703518247485590, 330432548882807, 188475081294334, 137699014512563], [60862861609233, 378725802302452, 528797853639658, 670672790262553]⟩
theorem r0_i1438_sane : Sausage.Trk.leafSane r0_i1438_leaf = true := by decide +kernel
theorem r0_i1438_holds : Sausage.Trk.LeafCert.Holds r0_i1438_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1438_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1438_c0) r0_i1438_c1) r0_i1438_c2) r0_i1438_c3),
    r0_i1438_final⟩
noncomputable def r0_i1439_leaf : Sausage.Trk.LeafCert := ⟨r0_i1439_box, 1, 8, false, [813832144041114, 751510151129090, 418227419293976, 232518322448933], [57945478292883, 179637658278015, 247657848979208, 364411750174398]⟩
theorem r0_i1439_sane : Sausage.Trk.leafSane r0_i1439_leaf = true := by decide +kernel
theorem r0_i1439_holds : Sausage.Trk.LeafCert.Holds r0_i1439_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1439_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1439_c0) r0_i1439_c1) r0_i1439_c2) r0_i1439_c3),
    r0_i1439_final⟩
noncomputable def r0_i1440_leaf : Sausage.Trk.LeafCert := ⟨r0_i1440_box, 1, 4, false, [36688393417495], [33461380731090]⟩
theorem r0_i1440_sane : Sausage.Trk.leafSane r0_i1440_leaf = true := by decide +kernel
theorem r0_i1440_holds : Sausage.Trk.LeafCert.Holds r0_i1440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1440_c0),
    r0_i1440_final⟩
noncomputable def r0_i1441_leaf : Sausage.Trk.LeafCert := ⟨r0_i1441_box, 1, 4, false, [10745015114380], [21079152298480]⟩
theorem r0_i1441_sane : Sausage.Trk.leafSane r0_i1441_leaf = true := by decide +kernel
theorem r0_i1441_holds : Sausage.Trk.LeafCert.Holds r0_i1441_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1441_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1441_c0),
    r0_i1441_final⟩
noncomputable def r0_i1442_leaf : Sausage.Trk.LeafCert := ⟨r0_i1442_box, 1, 4, false, [17617653747108], [28045376355280]⟩
theorem r0_i1442_sane : Sausage.Trk.leafSane r0_i1442_leaf = true := by decide +kernel
theorem r0_i1442_holds : Sausage.Trk.LeafCert.Holds r0_i1442_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1442_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1442_c0),
    r0_i1442_final⟩
noncomputable def r0_i1443_leaf : Sausage.Trk.LeafCert := ⟨r0_i1443_box, 1, 8, false, [784860802154983, 833921291430161, 487625137066815, 242150416707556], [63167710797483, 147689544332880, 223125695868309, 317593578468713]⟩
theorem r0_i1443_sane : Sausage.Trk.leafSane r0_i1443_leaf = true := by decide +kernel
theorem r0_i1443_holds : Sausage.Trk.LeafCert.Holds r0_i1443_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1443_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1443_c0) r0_i1443_c1) r0_i1443_c2) r0_i1443_c3),
    r0_i1443_final⟩
noncomputable def r0_i1444_leaf : Sausage.Trk.LeafCert := ⟨r0_i1444_box, 1, 4, false, [23725492693966], [38877385106901]⟩
theorem r0_i1444_sane : Sausage.Trk.leafSane r0_i1444_leaf = true := by decide +kernel
theorem r0_i1444_holds : Sausage.Trk.LeafCert.Holds r0_i1444_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1444_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1444_c0),
    r0_i1444_final⟩
noncomputable def r0_i1445_leaf : Sausage.Trk.LeafCert := ⟨r0_i1445_box, 1, 4, false, [835394230181], [21079152298480]⟩
theorem r0_i1445_sane : Sausage.Trk.leafSane r0_i1445_leaf = true := by decide +kernel
theorem r0_i1445_holds : Sausage.Trk.LeafCert.Holds r0_i1445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1445_c0),
    r0_i1445_final⟩
noncomputable def r0_i1446_leaf : Sausage.Trk.LeafCert := ⟨r0_i1446_box, 1, 4, false, [31522953536659], [33461380731090]⟩
theorem r0_i1446_sane : Sausage.Trk.leafSane r0_i1446_leaf = true := by decide +kernel
theorem r0_i1446_holds : Sausage.Trk.LeafCert.Holds r0_i1446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1446_c0),
    r0_i1446_final⟩
noncomputable def r0_i1447_leaf : Sausage.Trk.LeafCert := ⟨r0_i1447_box, 1, 8, false, [813267988046826, 820875076714474, 479406508759136, 239842397754472], [64521711891436, 159875554178454, 228090366546135, 326168918730413]⟩
theorem r0_i1447_sane : Sausage.Trk.leafSane r0_i1447_leaf = true := by decide +kernel
theorem r0_i1447_holds : Sausage.Trk.LeafCert.Holds r0_i1447_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1447_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1447_c0) r0_i1447_c1) r0_i1447_c2) r0_i1447_c3),
    r0_i1447_final⟩
noncomputable def r0_i1448_leaf : Sausage.Trk.LeafCert := ⟨r0_i1448_box, 1, 4, false, [60811479969605], [47428092671581]⟩
theorem r0_i1448_sane : Sausage.Trk.leafSane r0_i1448_leaf = true := by decide +kernel
theorem r0_i1448_holds : Sausage.Trk.LeafCert.Holds r0_i1448_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1448_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1448_c0),
    r0_i1448_final⟩
noncomputable def r0_i1449_leaf : Sausage.Trk.LeafCert := ⟨r0_i1449_box, 1, 4, false, [11591690896113], [21079152298480]⟩
theorem r0_i1449_sane : Sausage.Trk.leafSane r0_i1449_leaf = true := by decide +kernel
theorem r0_i1449_holds : Sausage.Trk.LeafCert.Holds r0_i1449_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1449_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1449_c0),
    r0_i1449_final⟩
noncomputable def r0_i1450_leaf : Sausage.Trk.LeafCert := ⟨r0_i1450_box, 1, 4, false, [36223805884759], [47428092671581]⟩
theorem r0_i1450_sane : Sausage.Trk.leafSane r0_i1450_leaf = true := by decide +kernel
theorem r0_i1450_holds : Sausage.Trk.LeafCert.Holds r0_i1450_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1450_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1450_c0),
    r0_i1450_final⟩
noncomputable def r0_i1451_leaf : Sausage.Trk.LeafCert := ⟨r0_i1451_box, 1, 8, false, [808204627775700, 763050686265596, 428699221692851, 220142960837298], [64554903914096, 151042652089980, 226478803625409, 346508846821024]⟩
theorem r0_i1451_sane : Sausage.Trk.leafSane r0_i1451_leaf = true := by decide +kernel
theorem r0_i1451_holds : Sausage.Trk.LeafCert.Holds r0_i1451_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1451_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1451_c0) r0_i1451_c1) r0_i1451_c2) r0_i1451_c3),
    r0_i1451_final⟩
noncomputable def r0_i1452_leaf : Sausage.Trk.LeafCert := ⟨r0_i1452_box, 1, 4, false, [46084977497475], [47428092671581]⟩
theorem r0_i1452_sane : Sausage.Trk.leafSane r0_i1452_leaf = true := by decide +kernel
theorem r0_i1452_holds : Sausage.Trk.LeafCert.Holds r0_i1452_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1452_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1452_c0),
    r0_i1452_final⟩
noncomputable def r0_i1453_leaf : Sausage.Trk.LeafCert := ⟨r0_i1453_box, 1, 8, false, [804821267363437, 768972508462197, 427367476360536, 219749226303448], [64554903914096, 161947956530689, 230162768898370, 350339028395176]⟩
theorem r0_i1453_sane : Sausage.Trk.leafSane r0_i1453_leaf = true := by decide +kernel
theorem r0_i1453_holds : Sausage.Trk.LeafCert.Holds r0_i1453_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1453_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1453_c0) r0_i1453_c1) r0_i1453_c2) r0_i1453_c3),
    r0_i1453_final⟩
noncomputable def r0_i1454_leaf : Sausage.Trk.LeafCert := ⟨r0_i1454_box, 1, 4, false, [42725388859553], [47428092671581]⟩
theorem r0_i1454_sane : Sausage.Trk.leafSane r0_i1454_leaf = true := by decide +kernel
theorem r0_i1454_holds : Sausage.Trk.LeafCert.Holds r0_i1454_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1454_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1454_c0),
    r0_i1454_final⟩
noncomputable def r0_i1455_leaf : Sausage.Trk.LeafCert := ⟨r0_i1455_box, 1, 8, false, [832437800927710, 750511781201347, 421250845316686, 218074597807942], [64554903914096, 161947956530689, 230162768898370, 353803481677859]⟩
theorem r0_i1455_sane : Sausage.Trk.leafSane r0_i1455_leaf = true := by decide +kernel
theorem r0_i1455_holds : Sausage.Trk.LeafCert.Holds r0_i1455_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1455_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1455_c0) r0_i1455_c1) r0_i1455_c2) r0_i1455_c3),
    r0_i1455_final⟩
noncomputable def r0_i1456_leaf : Sausage.Trk.LeafCert := ⟨r0_i1456_box, 1, 8, false, [604715949120612, 367695617441093, 193996169574644, 134987388879417], [62868560720910, 335530658204372, 505393918841546, 650744578225641]⟩
theorem r0_i1456_sane : Sausage.Trk.leafSane r0_i1456_leaf = true := by decide +kernel
theorem r0_i1456_holds : Sausage.Trk.LeafCert.Holds r0_i1456_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1456_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1456_c0) r0_i1456_c1) r0_i1456_c2) r0_i1456_c3),
    r0_i1456_final⟩
noncomputable def r0_i1457_leaf : Sausage.Trk.LeafCert := ⟨r0_i1457_box, 1, 8, false, [619691384045695, 761646417844903, 429039862062249, 217146112996343], [61813709703530, 146335543238928, 221771694774356, 370399621132865]⟩
theorem r0_i1457_sane : Sausage.Trk.leafSane r0_i1457_leaf = true := by decide +kernel
theorem r0_i1457_holds : Sausage.Trk.LeafCert.Holds r0_i1457_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1457_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1457_c0) r0_i1457_c1) r0_i1457_c2) r0_i1457_c3),
    r0_i1457_final⟩
noncomputable def r0_i1458_leaf : Sausage.Trk.LeafCert := ⟨r0_i1458_box, 1, 8, false, [679886413844445, 354388501994817, 190250780822091, 134017938192903], [61514559626958, 345008665862040, 511261256915340, 656611916299435]⟩
theorem r0_i1458_sane : Sausage.Trk.leafSane r0_i1458_leaf = true := by decide +kernel
theorem r0_i1458_holds : Sausage.Trk.LeafCert.Holds r0_i1458_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1458_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1458_c0) r0_i1458_c1) r0_i1458_c2) r0_i1458_c3),
    r0_i1458_final⟩
noncomputable def r0_i1459_leaf : Sausage.Trk.LeafCert := ⟨r0_i1459_box, 1, 8, false, [747335845635753, 748437124056677, 422273680395615, 215354462116422], [60459708609578, 155813550896596, 224028363264277, 372656289622786]⟩
theorem r0_i1459_sane : Sausage.Trk.leafSane r0_i1459_leaf = true := by decide +kernel
theorem r0_i1459_holds : Sausage.Trk.LeafCert.Holds r0_i1459_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1459_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1459_c0) r0_i1459_c1) r0_i1459_c2) r0_i1459_c3),
    r0_i1459_final⟩
noncomputable def r0_i1460_leaf : Sausage.Trk.LeafCert := ⟨r0_i1460_box, 1, 8, false, [647048233286979, 356557351029621, 190440462631358, 134102417901772], [64222561814863, 347716668049945, 521190598270993, 659319918487340]⟩
theorem r0_i1460_sane : Sausage.Trk.leafSane r0_i1460_leaf = true := by decide +kernel
theorem r0_i1460_holds : Sausage.Trk.LeafCert.Holds r0_i1460_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1460_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1460_c0) r0_i1460_c1) r0_i1460_c2) r0_i1460_c3),
    r0_i1460_final⟩
noncomputable def r0_i1461_leaf : Sausage.Trk.LeafCert := ⟨r0_i1461_box, 1, 8, false, [781309655064763, 747066092108838, 422146754079442, 215284830017984], [63167710797483, 147689544332880, 223125695868309, 378974961394565]⟩
theorem r0_i1461_sane : Sausage.Trk.leafSane r0_i1461_leaf = true := by decide +kernel
theorem r0_i1461_holds : Sausage.Trk.LeafCert.Holds r0_i1461_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1461_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1461_c0) r0_i1461_c1) r0_i1461_c2) r0_i1461_c3),
    r0_i1461_final⟩
noncomputable def r0_i1462_leaf : Sausage.Trk.LeafCert := ⟨r0_i1462_box, 1, 8, false, [697753229668975, 343773503934896, 186789219524499, 133141479147138], [62868560720910, 357194675707613, 527057936344788, 665187256561135]⟩
theorem r0_i1462_sane : Sausage.Trk.leafSane r0_i1462_leaf = true := by decide +kernel
theorem r0_i1462_holds : Sausage.Trk.LeafCert.Holds r0_i1462_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1462_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1462_c0) r0_i1462_c1) r0_i1462_c2) r0_i1462_c3),
    r0_i1462_final⟩
noncomputable def r0_i1463_leaf : Sausage.Trk.LeafCert := ⟨r0_i1463_box, 1, 8, false, [795144024261983, 734911409374622, 415573527382321, 213513401342173], [61813709703530, 157167551990549, 225382364358230, 381231629884486]⟩
theorem r0_i1463_sane : Sausage.Trk.leafSane r0_i1463_leaf = true := by decide +kernel
theorem r0_i1463_holds : Sausage.Trk.LeafCert.Holds r0_i1463_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1463_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1463_c0) r0_i1463_c1) r0_i1463_c2) r0_i1463_c3),
    r0_i1463_final⟩
noncomputable def r0_i1464_leaf : Sausage.Trk.LeafCert := ⟨r0_i1464_box, 1, 4, false, [15394631489418], [33461380731090]⟩
theorem r0_i1464_sane : Sausage.Trk.leafSane r0_i1464_leaf = true := by decide +kernel
theorem r0_i1464_holds : Sausage.Trk.LeafCert.Holds r0_i1464_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r0_i1464_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1464_c0),
    r0_i1464_final⟩
noncomputable def r0_i1465_leaf : Sausage.Trk.LeafCert := ⟨r0_i1465_box, 1, 8, false, [707059444670804, 712061447745886, 393276598825719, 198000727645466], [64554903914096, 176410806484766, 254824357034008, 399406274673420]⟩
theorem r0_i1465_sane : Sausage.Trk.leafSane r0_i1465_leaf = true := by decide +kernel
theorem r0_i1465_holds : Sausage.Trk.LeafCert.Holds r0_i1465_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1465_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1465_c0) r0_i1465_c1) r0_i1465_c2) r0_i1465_c3),
    r0_i1465_final⟩
noncomputable def r0_i1466_leaf : Sausage.Trk.LeafCert := ⟨r0_i1466_box, 1, 8, false, [690224986357261, 307308413271781, 168230226212821, 118501355065665], [64554903914096, 393752705244334, 560005296297635, 734297712793959]⟩
theorem r0_i1466_sane : Sausage.Trk.leafSane r0_i1466_leaf = true := by decide +kernel
theorem r0_i1466_holds : Sausage.Trk.LeafCert.Holds r0_i1466_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r0_i1466_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r0_i1466_c0) r0_i1466_c1) r0_i1466_c2) r0_i1466_c3),
    r0_i1466_final⟩
noncomputable def s0_18_leaves : List Sausage.Trk.LeafCert := [r0_i1413_leaf, r0_i1414_leaf, r0_i1415_leaf, r0_i1416_leaf, r0_i1417_leaf, r0_i1418_leaf, r0_i1419_leaf, r0_i1420_leaf, r0_i1421_leaf, r0_i1422_leaf, r0_i1423_leaf, r0_i1424_leaf, r0_i1425_leaf, r0_i1426_leaf, r0_i1427_leaf, r0_i1428_leaf, r0_i1429_leaf, r0_i1430_leaf, r0_i1431_leaf, r0_i1432_leaf, r0_i1433_leaf, r0_i1434_leaf, r0_i1435_leaf, r0_i1436_leaf, r0_i1437_leaf, r0_i1438_leaf, r0_i1439_leaf, r0_i1440_leaf, r0_i1441_leaf, r0_i1442_leaf, r0_i1443_leaf, r0_i1444_leaf, r0_i1445_leaf, r0_i1446_leaf, r0_i1447_leaf, r0_i1448_leaf, r0_i1449_leaf, r0_i1450_leaf, r0_i1451_leaf, r0_i1452_leaf, r0_i1453_leaf, r0_i1454_leaf, r0_i1455_leaf, r0_i1456_leaf, r0_i1457_leaf, r0_i1458_leaf, r0_i1459_leaf, r0_i1460_leaf, r0_i1461_leaf, r0_i1462_leaf, r0_i1463_leaf, r0_i1464_leaf, r0_i1465_leaf, r0_i1466_leaf]
theorem s0_18_holds : ∀ L ∈ s0_18_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r0_i1413_holds (Sausage.Trk.holds_cons r0_i1414_holds (Sausage.Trk.holds_cons r0_i1415_holds (Sausage.Trk.holds_cons r0_i1416_holds (Sausage.Trk.holds_cons r0_i1417_holds (Sausage.Trk.holds_cons r0_i1418_holds (Sausage.Trk.holds_cons r0_i1419_holds (Sausage.Trk.holds_cons r0_i1420_holds (Sausage.Trk.holds_cons r0_i1421_holds (Sausage.Trk.holds_cons r0_i1422_holds (Sausage.Trk.holds_cons r0_i1423_holds (Sausage.Trk.holds_cons r0_i1424_holds (Sausage.Trk.holds_cons r0_i1425_holds (Sausage.Trk.holds_cons r0_i1426_holds (Sausage.Trk.holds_cons r0_i1427_holds (Sausage.Trk.holds_cons r0_i1428_holds (Sausage.Trk.holds_cons r0_i1429_holds (Sausage.Trk.holds_cons r0_i1430_holds (Sausage.Trk.holds_cons r0_i1431_holds (Sausage.Trk.holds_cons r0_i1432_holds (Sausage.Trk.holds_cons r0_i1433_holds (Sausage.Trk.holds_cons r0_i1434_holds (Sausage.Trk.holds_cons r0_i1435_holds (Sausage.Trk.holds_cons r0_i1436_holds (Sausage.Trk.holds_cons r0_i1437_holds (Sausage.Trk.holds_cons r0_i1438_holds (Sausage.Trk.holds_cons r0_i1439_holds (Sausage.Trk.holds_cons r0_i1440_holds (Sausage.Trk.holds_cons r0_i1441_holds (Sausage.Trk.holds_cons r0_i1442_holds (Sausage.Trk.holds_cons r0_i1443_holds (Sausage.Trk.holds_cons r0_i1444_holds (Sausage.Trk.holds_cons r0_i1445_holds (Sausage.Trk.holds_cons r0_i1446_holds (Sausage.Trk.holds_cons r0_i1447_holds (Sausage.Trk.holds_cons r0_i1448_holds (Sausage.Trk.holds_cons r0_i1449_holds (Sausage.Trk.holds_cons r0_i1450_holds (Sausage.Trk.holds_cons r0_i1451_holds (Sausage.Trk.holds_cons r0_i1452_holds (Sausage.Trk.holds_cons r0_i1453_holds (Sausage.Trk.holds_cons r0_i1454_holds (Sausage.Trk.holds_cons r0_i1455_holds (Sausage.Trk.holds_cons r0_i1456_holds (Sausage.Trk.holds_cons r0_i1457_holds (Sausage.Trk.holds_cons r0_i1458_holds (Sausage.Trk.holds_cons r0_i1459_holds (Sausage.Trk.holds_cons r0_i1460_holds (Sausage.Trk.holds_cons r0_i1461_holds (Sausage.Trk.holds_cons r0_i1462_holds (Sausage.Trk.holds_cons r0_i1463_holds (Sausage.Trk.holds_cons r0_i1464_holds (Sausage.Trk.holds_cons r0_i1465_holds (Sausage.Trk.holds_cons r0_i1466_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

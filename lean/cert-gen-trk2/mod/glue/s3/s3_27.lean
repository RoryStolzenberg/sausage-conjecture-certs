-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s3/s3_27: 62 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s3/s3_27.lean
import s3.s3_27
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r3_i1401_leaf : Sausage.Trk.LeafCert := ⟨r3_i1401_box, 1, 8, false, [646483684034083, 226566302747279, 122142585177696, 83563615136931], [60869629215995, 457769362004130, 765546837520214, 997368269519330]⟩
theorem r3_i1401_sane : Sausage.Trk.leafSane r3_i1401_leaf = true := by decide +kernel
theorem r3_i1401_holds : Sausage.Trk.LeafCert.Holds r3_i1401_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1401_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1401_c0) r3_i1401_c1) r3_i1401_c2) r3_i1401_c3),
    r3_i1401_final⟩
noncomputable def r3_i1402_leaf : Sausage.Trk.LeafCert := ⟨r3_i1402_box, 1, 8, false, [580938148020450, 522821413087844, 290589727316108, 144502504080817], [60869629215995, 172568965900157, 243376493763662, 486855010627645]⟩
theorem r3_i1402_sane : Sausage.Trk.leafSane r3_i1402_leaf = true := by decide +kernel
theorem r3_i1402_holds : Sausage.Trk.LeafCert.Holds r3_i1402_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1402_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1402_c0) r3_i1402_c1) r3_i1402_c2) r3_i1402_c3),
    r3_i1402_final⟩
noncomputable def r3_i1403_leaf : Sausage.Trk.LeafCert := ⟨r3_i1403_box, 1, 4, false, [4255210632875], [27913913459020]⟩
theorem r3_i1403_sane : Sausage.Trk.leafSane r3_i1403_leaf = true := by decide +kernel
theorem r3_i1403_holds : Sausage.Trk.LeafCert.Holds r3_i1403_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1403_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1403_c0),
    r3_i1403_final⟩
noncomputable def r3_i1404_leaf : Sausage.Trk.LeafCert := ⟨r3_i1404_box, 1, 8, false, [671463517447757, 221168001354320, 120396351121721, 83144607611740], [60869629215995, 459084146953132, 780885995258568, 1004135515273354]⟩
theorem r3_i1404_sane : Sausage.Trk.leafSane r3_i1404_leaf = true := by decide +kernel
theorem r3_i1404_holds : Sausage.Trk.LeafCert.Holds r3_i1404_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1404_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1404_c0) r3_i1404_c1) r3_i1404_c2) r3_i1404_c3),
    r3_i1404_final⟩
noncomputable def r3_i1405_leaf : Sausage.Trk.LeafCert := ⟨r3_i1405_box, 1, 4, false, [43862410590863], [44720543913792]⟩
theorem r3_i1405_sane : Sausage.Trk.leafSane r3_i1405_leaf = true := by decide +kernel
theorem r3_i1405_holds : Sausage.Trk.LeafCert.Holds r3_i1405_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1405_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1405_c0),
    r3_i1405_final⟩
noncomputable def r3_i1406_leaf : Sausage.Trk.LeafCert := ⟨r3_i1406_box, 1, 4, false, [18083671052984], [32842125061811]⟩
theorem r3_i1406_sane : Sausage.Trk.leafSane r3_i1406_leaf = true := by decide +kernel
theorem r3_i1406_holds : Sausage.Trk.LeafCert.Holds r3_i1406_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1406_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1406_c0),
    r3_i1406_final⟩
noncomputable def r3_i1407_leaf : Sausage.Trk.LeafCert := ⟨r3_i1407_box, 1, 4, false, [14310729568759], [44720543913792]⟩
theorem r3_i1407_sane : Sausage.Trk.leafSane r3_i1407_leaf = true := by decide +kernel
theorem r3_i1407_holds : Sausage.Trk.LeafCert.Holds r3_i1407_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1407_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1407_c0),
    r3_i1407_final⟩
noncomputable def r3_i1408_leaf : Sausage.Trk.LeafCert := ⟨r3_i1408_box, 1, 8, false, [779374555890839, 600308998018420, 324571614205045, 147232656496410], [64111211157693, 174489253855980, 245517400514963, 523429190835809]⟩
theorem r3_i1408_sane : Sausage.Trk.leafSane r3_i1408_leaf = true := by decide +kernel
theorem r3_i1408_holds : Sausage.Trk.LeafCert.Holds r3_i1408_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1408_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1408_c0) r3_i1408_c1) r3_i1408_c2) r3_i1408_c3),
    r3_i1408_final⟩
noncomputable def r3_i1409_leaf : Sausage.Trk.LeafCert := ⟨r3_i1409_box, 1, 4, false, [52446994761517], [44720543913792]⟩
theorem r3_i1409_sane : Sausage.Trk.leafSane r3_i1409_leaf = true := by decide +kernel
theorem r3_i1409_holds : Sausage.Trk.LeafCert.Holds r3_i1409_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1409_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1409_c0),
    r3_i1409_final⟩
noncomputable def r3_i1410_leaf : Sausage.Trk.LeafCert := ⟨r3_i1410_box, 1, 4, false, [15847367831781], [32842125061811]⟩
theorem r3_i1410_sane : Sausage.Trk.leafSane r3_i1410_leaf = true := by decide +kernel
theorem r3_i1410_holds : Sausage.Trk.LeafCert.Holds r3_i1410_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1410_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1410_c0),
    r3_i1410_final⟩
noncomputable def r3_i1411_leaf : Sausage.Trk.LeafCert := ⟨r3_i1411_box, 1, 4, false, [23060291032987], [44720543913792]⟩
theorem r3_i1411_sane : Sausage.Trk.leafSane r3_i1411_leaf = true := by decide +kernel
theorem r3_i1411_holds : Sausage.Trk.LeafCert.Holds r3_i1411_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1411_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1411_c0),
    r3_i1411_final⟩
noncomputable def r3_i1412_leaf : Sausage.Trk.LeafCert := ⟨r3_i1412_box, 1, 8, false, [760064063317998, 582517696861893, 320445789375179, 146247035571881], [64111211157693, 174489253855980, 245517400514963, 530441377230485]⟩
theorem r3_i1412_sane : Sausage.Trk.leafSane r3_i1412_leaf = true := by decide +kernel
theorem r3_i1412_holds : Sausage.Trk.LeafCert.Holds r3_i1412_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1412_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1412_c0) r3_i1412_c1) r3_i1412_c2) r3_i1412_c3),
    r3_i1412_final⟩
noncomputable def r3_i1413_leaf : Sausage.Trk.LeafCert := ⟨r3_i1413_box, 1, 4, false, [75979163635422], [44720543913792]⟩
theorem r3_i1413_sane : Sausage.Trk.leafSane r3_i1413_leaf = true := by decide +kernel
theorem r3_i1413_holds : Sausage.Trk.LeafCert.Holds r3_i1413_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1413_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1413_c0),
    r3_i1413_final⟩
noncomputable def r3_i1414_leaf : Sausage.Trk.LeafCert := ⟨r3_i1414_box, 1, 8, false, [562715023927634, 544642719627827, 295926826113298, 137735844978753], [64193943205997, 170074306808038, 246802830853985, 482386686141380]⟩
theorem r3_i1414_sane : Sausage.Trk.leafSane r3_i1414_leaf = true := by decide +kernel
theorem r3_i1414_holds : Sausage.Trk.LeafCert.Holds r3_i1414_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1414_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1414_c0) r3_i1414_c1) r3_i1414_c2) r3_i1414_c3),
    r3_i1414_final⟩
noncomputable def r3_i1415_leaf : Sausage.Trk.LeafCert := ⟨r3_i1415_box, 1, 4, false, [46058761653776], [44720543913792]⟩
theorem r3_i1415_sane : Sausage.Trk.leafSane r3_i1415_leaf = true := by decide +kernel
theorem r3_i1415_holds : Sausage.Trk.LeafCert.Holds r3_i1415_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1415_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1415_c0),
    r3_i1415_final⟩
noncomputable def r3_i1416_leaf : Sausage.Trk.LeafCert := ⟨r3_i1416_box, 1, 8, false, [631264178349500, 532975682957932, 293975725196008, 137416174680162], [64193943205997, 175995302990479, 246802830853985, 490281347717968]⟩
theorem r3_i1416_sane : Sausage.Trk.leafSane r3_i1416_leaf = true := by decide +kernel
theorem r3_i1416_holds : Sausage.Trk.LeafCert.Holds r3_i1416_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1416_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1416_c0) r3_i1416_c1) r3_i1416_c2) r3_i1416_c3),
    r3_i1416_final⟩
noncomputable def r3_i1417_leaf : Sausage.Trk.LeafCert := ⟨r3_i1417_box, 1, 4, false, [77851909937499], [44720543913792]⟩
theorem r3_i1417_sane : Sausage.Trk.leafSane r3_i1417_leaf = true := by decide +kernel
theorem r3_i1417_holds : Sausage.Trk.LeafCert.Holds r3_i1417_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1417_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1417_c0),
    r3_i1417_final⟩
noncomputable def r3_i1418_leaf : Sausage.Trk.LeafCert := ⟨r3_i1418_box, 1, 4, false, [47708086819510], [44720543913792]⟩
theorem r3_i1418_sane : Sausage.Trk.leafSane r3_i1418_leaf = true := by decide +kernel
theorem r3_i1418_holds : Sausage.Trk.LeafCert.Holds r3_i1418_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1418_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1418_c0),
    r3_i1418_final⟩
noncomputable def r3_i1419_leaf : Sausage.Trk.LeafCert := ⟨r3_i1419_box, 1, 4, false, [3789255497138], [31305028428936]⟩
theorem r3_i1419_sane : Sausage.Trk.leafSane r3_i1419_leaf = true := by decide +kernel
theorem r3_i1419_holds : Sausage.Trk.LeafCert.Holds r3_i1419_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1419_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1419_c0),
    r3_i1419_final⟩
noncomputable def r3_i1420_leaf : Sausage.Trk.LeafCert := ⟨r3_i1420_box, 1, 4, false, [2759648154377], [30207886334124]⟩
theorem r3_i1420_sane : Sausage.Trk.leafSane r3_i1420_leaf = true := by decide +kernel
theorem r3_i1420_holds : Sausage.Trk.LeafCert.Holds r3_i1420_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1420_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1420_c0),
    r3_i1420_final⟩
noncomputable def r3_i1421_leaf : Sausage.Trk.LeafCert := ⟨r3_i1421_box, 1, 8, false, [608085711360639, 236430706294172, 122878625395931, 82383434030162], [60869629215995, 403834434538201, 716068619727038, 894081445389994]⟩
theorem r3_i1421_sane : Sausage.Trk.leafSane r3_i1421_leaf = true := by decide +kernel
theorem r3_i1421_holds : Sausage.Trk.LeafCert.Holds r3_i1421_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1421_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1421_c0) r3_i1421_c1) r3_i1421_c2) r3_i1421_c3),
    r3_i1421_final⟩
noncomputable def r3_i1422_leaf : Sausage.Trk.LeafCert := ⟨r3_i1422_box, 1, 8, false, [733268413357506, 553286020679572, 291680905829294, 135985109233525], [62137866526770, 172515909225056, 243544055884039, 577553337362295]⟩
theorem r3_i1422_sane : Sausage.Trk.leafSane r3_i1422_leaf = true := by decide +kernel
theorem r3_i1422_holds : Sausage.Trk.LeafCert.Holds r3_i1422_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1422_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1422_c0) r3_i1422_c1) r3_i1422_c2) r3_i1422_c3),
    r3_i1422_final⟩
noncomputable def r3_i1423_leaf : Sausage.Trk.LeafCert := ⟨r3_i1423_box, 1, 4, false, [18470357294281], [36564168224944]⟩
theorem r3_i1423_sane : Sausage.Trk.leafSane r3_i1423_leaf = true := by decide +kernel
theorem r3_i1423_holds : Sausage.Trk.LeafCert.Holds r3_i1423_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1423_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1423_c0),
    r3_i1423_final⟩
noncomputable def r3_i1424_leaf : Sausage.Trk.LeafCert := ⟨r3_i1424_box, 1, 4, false, [7892845855527], [32842125061811]⟩
theorem r3_i1424_sane : Sausage.Trk.leafSane r3_i1424_leaf = true := by decide +kernel
theorem r3_i1424_holds : Sausage.Trk.LeafCert.Holds r3_i1424_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1424_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1424_c0),
    r3_i1424_final⟩
noncomputable def r3_i1425_leaf : Sausage.Trk.LeafCert := ⟨r3_i1425_box, 1, 8, false, [580010478908192, 231251020723555, 121285460142013, 81999242138642], [60869629215995, 405149219487203, 717383404676040, 895396230338996]⟩
theorem r3_i1425_sane : Sausage.Trk.leafSane r3_i1425_leaf = true := by decide +kernel
theorem r3_i1425_holds : Sausage.Trk.LeafCert.Holds r3_i1425_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1425_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1425_c0) r3_i1425_c1) r3_i1425_c2) r3_i1425_c3),
    r3_i1425_final⟩
noncomputable def r3_i1426_leaf : Sausage.Trk.LeafCert := ⟨r3_i1426_box, 1, 8, false, [731990439720613, 542666899467787, 288151145457614, 135142725924661], [63452651475772, 173830694174058, 244858840833041, 585880308705973]⟩
theorem r3_i1426_sane : Sausage.Trk.leafSane r3_i1426_leaf = true := by decide +kernel
theorem r3_i1426_holds : Sausage.Trk.LeafCert.Holds r3_i1426_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1426_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1426_c0) r3_i1426_c1) r3_i1426_c2) r3_i1426_c3),
    r3_i1426_final⟩
noncomputable def r3_i1427_leaf : Sausage.Trk.LeafCert := ⟨r3_i1427_box, 1, 4, false, [31658860641033], [44720543913792]⟩
theorem r3_i1427_sane : Sausage.Trk.leafSane r3_i1427_leaf = true := by decide +kernel
theorem r3_i1427_holds : Sausage.Trk.LeafCert.Holds r3_i1427_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1427_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1427_c0),
    r3_i1427_final⟩
noncomputable def r3_i1428_leaf : Sausage.Trk.LeafCert := ⟨r3_i1428_box, 1, 8, false, [529479735631488, 492231429944019, 266798243543659, 127378335287026], [64193943205997, 170074306808038, 246802830853985, 482386686141380]⟩
theorem r3_i1428_sane : Sausage.Trk.leafSane r3_i1428_leaf = true := by decide +kernel
theorem r3_i1428_holds : Sausage.Trk.LeafCert.Holds r3_i1428_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1428_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1428_c0) r3_i1428_c1) r3_i1428_c2) r3_i1428_c3),
    r3_i1428_final⟩
noncomputable def r3_i1429_leaf : Sausage.Trk.LeafCert := ⟨r3_i1429_box, 1, 4, false, [9933410054958], [44720543913792]⟩
theorem r3_i1429_sane : Sausage.Trk.leafSane r3_i1429_leaf = true := by decide +kernel
theorem r3_i1429_holds : Sausage.Trk.LeafCert.Holds r3_i1429_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1429_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1429_c0),
    r3_i1429_final⟩
noncomputable def r3_i1430_leaf : Sausage.Trk.LeafCert := ⟨r3_i1430_box, 1, 8, false, [599497056362192, 481590053668006, 264924247831775, 127073082605258], [64193943205997, 175995302990479, 246802830853985, 490281347717968]⟩
theorem r3_i1430_sane : Sausage.Trk.leafSane r3_i1430_leaf = true := by decide +kernel
theorem r3_i1430_holds : Sausage.Trk.LeafCert.Holds r3_i1430_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1430_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1430_c0) r3_i1430_c1) r3_i1430_c2) r3_i1430_c3),
    r3_i1430_final⟩
noncomputable def r3_i1431_leaf : Sausage.Trk.LeafCert := ⟨r3_i1431_box, 1, 4, false, [49949220142034], [44720543913792]⟩
theorem r3_i1431_sane : Sausage.Trk.leafSane r3_i1431_leaf = true := by decide +kernel
theorem r3_i1431_holds : Sausage.Trk.LeafCert.Holds r3_i1431_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1431_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1431_c0),
    r3_i1431_final⟩
noncomputable def r3_i1432_leaf : Sausage.Trk.LeafCert := ⟨r3_i1432_box, 1, 4, false, [18786019743545], [44720543913792]⟩
theorem r3_i1432_sane : Sausage.Trk.leafSane r3_i1432_leaf = true := by decide +kernel
theorem r3_i1432_holds : Sausage.Trk.LeafCert.Holds r3_i1432_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1432_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1432_c0),
    r3_i1432_final⟩
noncomputable def r3_i1433_leaf : Sausage.Trk.LeafCert := ⟨r3_i1433_box, 1, 8, false, [573757420873944, 273212883359389, 141240017132697, 95460249364549], [67146884194482, 531603954491435, 780073737271755, 1041223204187877]⟩
theorem r3_i1433_sane : Sausage.Trk.leafSane r3_i1433_leaf = true := by decide +kernel
theorem r3_i1433_holds : Sausage.Trk.LeafCert.Holds r3_i1433_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1433_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1433_c0) r3_i1433_c1) r3_i1433_c2) r3_i1433_c3),
    r3_i1433_final⟩
noncomputable def r3_i1434_leaf : Sausage.Trk.LeafCert := ⟨r3_i1434_box, 1, 8, false, [531521629473510, 386103213494070, 194137646051631, 117398634060674], [68209947402551, 240792658302967, 420828125928147, 606946124084815]⟩
theorem r3_i1434_sane : Sausage.Trk.leafSane r3_i1434_leaf = true := by decide +kernel
theorem r3_i1434_holds : Sausage.Trk.LeafCert.Holds r3_i1434_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1434_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1434_c0) r3_i1434_c1) r3_i1434_c2) r3_i1434_c3),
    r3_i1434_final⟩
noncomputable def r3_i1435_leaf : Sausage.Trk.LeafCert := ⟨r3_i1435_box, 1, 8, false, [645358755820772, 264169949071564, 138783127201160, 94846987152739], [65755079640943, 552481022794515, 800950805574834, 1050965836062648]⟩
theorem r3_i1435_sane : Sausage.Trk.leafSane r3_i1435_leaf = true := by decide +kernel
theorem r3_i1435_holds : Sausage.Trk.LeafCert.Holds r3_i1435_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1435_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1435_c0) r3_i1435_c1) r3_i1435_c2) r3_i1435_c3),
    r3_i1435_final⟩
noncomputable def r3_i1436_leaf : Sausage.Trk.LeafCert := ⟨r3_i1436_box, 1, 8, false, [608481539743335, 372996596411372, 190938745648642, 116598849702439], [68209947402551, 250535290177737, 423147800184045, 609265798340713]⟩
theorem r3_i1436_sane : Sausage.Trk.leafSane r3_i1436_leaf = true := by decide +kernel
theorem r3_i1436_holds : Sausage.Trk.LeafCert.Holds r3_i1436_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1436_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1436_c0) r3_i1436_c1) r3_i1436_c2) r3_i1436_c3),
    r3_i1436_final⟩
noncomputable def r3_i1437_leaf : Sausage.Trk.LeafCert := ⟨r3_i1437_box, 1, 8, false, [589677556272188, 265980175163789, 138999992445078, 94918422739020], [68209947402551, 544130195473283, 788888499444166, 1046326487550852]⟩
theorem r3_i1437_sane : Sausage.Trk.leafSane r3_i1437_leaf = true := by decide +kernel
theorem r3_i1437_holds : Sausage.Trk.LeafCert.Holds r3_i1437_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1437_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1437_c0) r3_i1437_c1) r3_i1437_c2) r3_i1437_c3),
    r3_i1437_final⟩
noncomputable def r3_i1438_leaf : Sausage.Trk.LeafCert := ⟨r3_i1438_box, 1, 8, false, [548475345509875, 375216480160209, 191127861301091, 116662390290465], [68209947402551, 242184462856505, 422219930481686, 615760886257227]⟩
theorem r3_i1438_sane : Sausage.Trk.leafSane r3_i1438_leaf = true := by decide +kernel
theorem r3_i1438_holds : Sausage.Trk.LeafCert.Holds r3_i1438_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1438_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1438_c0) r3_i1438_c1) r3_i1438_c2) r3_i1438_c3),
    r3_i1438_final⟩
noncomputable def r3_i1439_leaf : Sausage.Trk.LeafCert := ⟨r3_i1439_box, 1, 8, false, [636781496708729, 257238553505590, 136594532668600, 94309610432548], [67146884194482, 565007263776362, 809765567747246, 1056069119425623]⟩
theorem r3_i1439_sane : Sausage.Trk.leafSane r3_i1439_leaf = true := by decide +kernel
theorem r3_i1439_holds : Sausage.Trk.LeafCert.Holds r3_i1439_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1439_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1439_c0) r3_i1439_c1) r3_i1439_c2) r3_i1439_c3),
    r3_i1439_final⟩
noncomputable def r3_i1440_leaf : Sausage.Trk.LeafCert := ⟨r3_i1440_box, 1, 8, false, [603864940683411, 362573723551310, 187998697816170, 115868946840642], [68209947402551, 251927094731276, 424539604737584, 618080560513124]⟩
theorem r3_i1440_sane : Sausage.Trk.leafSane r3_i1440_leaf = true := by decide +kernel
theorem r3_i1440_holds : Sausage.Trk.LeafCert.Holds r3_i1440_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1440_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1440_c0) r3_i1440_c1) r3_i1440_c2) r3_i1440_c3),
    r3_i1440_final⟩
noncomputable def r3_i1441_leaf : Sausage.Trk.LeafCert := ⟨r3_i1441_box, 1, 4, false, [21764444068307], [50113430744731]⟩
theorem r3_i1441_sane : Sausage.Trk.leafSane r3_i1441_leaf = true := by decide +kernel
theorem r3_i1441_holds : Sausage.Trk.LeafCert.Holds r3_i1441_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1441_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1441_c0),
    r3_i1441_final⟩
noncomputable def r3_i1442_leaf : Sausage.Trk.LeafCert := ⟨r3_i1442_box, 1, 4, false, [14333972834708], [46344840984492]⟩
theorem r3_i1442_sane : Sausage.Trk.leafSane r3_i1442_leaf = true := by decide +kernel
theorem r3_i1442_holds : Sausage.Trk.LeafCert.Holds r3_i1442_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1442_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1442_c0),
    r3_i1442_final⟩
noncomputable def r3_i1443_leaf : Sausage.Trk.LeafCert := ⟨r3_i1443_box, 1, 4, false, [36264014844335], [50113430744731]⟩
theorem r3_i1443_sane : Sausage.Trk.leafSane r3_i1443_leaf = true := by decide +kernel
theorem r3_i1443_holds : Sausage.Trk.LeafCert.Holds r3_i1443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1443_c0),
    r3_i1443_final⟩
noncomputable def r3_i1444_leaf : Sausage.Trk.LeafCert := ⟨r3_i1444_box, 1, 4, false, [17847738704357], [40777622770338]⟩
theorem r3_i1444_sane : Sausage.Trk.leafSane r3_i1444_leaf = true := by decide +kernel
theorem r3_i1444_holds : Sausage.Trk.LeafCert.Holds r3_i1444_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1444_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1444_c0),
    r3_i1444_final⟩
noncomputable def r3_i1445_leaf : Sausage.Trk.LeafCert := ⟨r3_i1445_box, 1, 4, false, [4775060495421], [50113430744731]⟩
theorem r3_i1445_sane : Sausage.Trk.leafSane r3_i1445_leaf = true := by decide +kernel
theorem r3_i1445_holds : Sausage.Trk.LeafCert.Holds r3_i1445_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1445_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1445_c0),
    r3_i1445_final⟩
noncomputable def r3_i1446_leaf : Sausage.Trk.LeafCert := ⟨r3_i1446_box, 1, 4, false, [4416572740229], [50113430744731]⟩
theorem r3_i1446_sane : Sausage.Trk.leafSane r3_i1446_leaf = true := by decide +kernel
theorem r3_i1446_holds : Sausage.Trk.LeafCert.Holds r3_i1446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1446_c0),
    r3_i1446_final⟩
noncomputable def r3_i1447_leaf : Sausage.Trk.LeafCert := ⟨r3_i1447_box, 1, 4, false, [24240586224677], [50113430744731]⟩
theorem r3_i1447_sane : Sausage.Trk.leafSane r3_i1447_leaf = true := by decide +kernel
theorem r3_i1447_holds : Sausage.Trk.LeafCert.Holds r3_i1447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r3_i1447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1447_c0),
    r3_i1447_final⟩
noncomputable def r3_i1448_leaf : Sausage.Trk.LeafCert := ⟨r3_i1448_box, 1, 8, false, [489488688030707, 247731522144955, 128584385445134, 86804362547784], [59725180706994, 538406242089761, 812234452384203, 1061632575245623]⟩
theorem r3_i1448_sane : Sausage.Trk.leafSane r3_i1448_leaf = true := by decide +kernel
theorem r3_i1448_holds : Sausage.Trk.LeafCert.Holds r3_i1448_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1448_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1448_c0) r3_i1448_c1) r3_i1448_c2) r3_i1448_c3),
    r3_i1448_final⟩
noncomputable def r3_i1449_leaf : Sausage.Trk.LeafCert := ⟨r3_i1449_box, 1, 8, false, [464280178898344, 348352062118878, 176669183173649, 107077284003679], [68209947402551, 237081179493530, 417116647118711, 682412859876688]⟩
theorem r3_i1449_sane : Sausage.Trk.leafSane r3_i1449_leaf = true := by decide +kernel
theorem r3_i1449_holds : Sausage.Trk.LeafCert.Holds r3_i1449_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1449_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1449_c0) r3_i1449_c1) r3_i1449_c2) r3_i1449_c3),
    r3_i1449_final⟩
noncomputable def r3_i1450_leaf : Sausage.Trk.LeafCert := ⟨r3_i1450_box, 1, 8, false, [581989957061372, 239553808185930, 126340250594894, 86247341196180], [58333376153455, 559283310392840, 833111520687282, 1075086685929830]⟩
theorem r3_i1450_sane : Sausage.Trk.leafSane r3_i1450_leaf = true := by decide +kernel
theorem r3_i1450_holds : Sausage.Trk.LeafCert.Holds r3_i1450_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1450_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1450_c0) r3_i1450_c1) r3_i1450_c2) r3_i1450_c3),
    r3_i1450_final⟩
noncomputable def r3_i1451_leaf : Sausage.Trk.LeafCert := ⟨r3_i1451_box, 1, 8, false, [548191620382069, 336547159857736, 173742635781830, 106349086129994], [68209947402551, 246823811368301, 419436321374609, 684732534132586]⟩
theorem r3_i1451_sane : Sausage.Trk.leafSane r3_i1451_leaf = true := by decide +kernel
theorem r3_i1451_holds : Sausage.Trk.LeafCert.Holds r3_i1451_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1451_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1451_c0) r3_i1451_c1) r3_i1451_c2) r3_i1451_c3),
    r3_i1451_final⟩
noncomputable def r3_i1452_leaf : Sausage.Trk.LeafCert := ⟨r3_i1452_box, 1, 8, false, [503591475015438, 241624384902567, 126680774446109, 86347710806011], [61116985260532, 539798046643299, 821049214556614, 1063024379799162]⟩
theorem r3_i1452_sane : Sausage.Trk.leafSane r3_i1452_leaf = true := by decide +kernel
theorem r3_i1452_holds : Sausage.Trk.LeafCert.Holds r3_i1452_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1452_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1452_c0) r3_i1452_c1) r3_i1452_c2) r3_i1452_c3),
    r3_i1452_final⟩
noncomputable def r3_i1453_leaf : Sausage.Trk.LeafCert := ⟨r3_i1453_box, 1, 8, false, [485978698695685, 339211384561500, 174104708860021, 106455772277990], [68209947402551, 238472984047069, 418508451672250, 691227622049099]⟩
theorem r3_i1453_sane : Sausage.Trk.leafSane r3_i1453_leaf = true := by decide +kernel
theorem r3_i1453_holds : Sausage.Trk.LeafCert.Holds r3_i1453_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1453_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1453_c0) r3_i1453_c1) r3_i1453_c2) r3_i1453_c3),
    r3_i1453_final⟩
noncomputable def r3_i1454_leaf : Sausage.Trk.LeafCert := ⟨r3_i1454_box, 1, 8, false, [572571621013112, 233701810598354, 124480560630914, 85794445540950], [59725180706994, 560675114946379, 841926282859694, 1076478490483368]⟩
theorem r3_i1454_sane : Sausage.Trk.leafSane r3_i1454_leaf = true := by decide +kernel
theorem r3_i1454_holds : Sausage.Trk.LeafCert.Holds r3_i1454_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1454_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1454_c0) r3_i1454_c1) r3_i1454_c2) r3_i1454_c3),
    r3_i1454_final⟩
noncomputable def r3_i1455_leaf : Sausage.Trk.LeafCert := ⟨r3_i1455_box, 1, 8, false, [560984137400530, 327796985990818, 171237914924836, 105732928997896], [68209947402551, 248215615921839, 420828125928147, 693547296304997]⟩
theorem r3_i1455_sane : Sausage.Trk.leafSane r3_i1455_leaf = true := by decide +kernel
theorem r3_i1455_holds : Sausage.Trk.LeafCert.Holds r3_i1455_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1455_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1455_c0) r3_i1455_c1) r3_i1455_c2) r3_i1455_c3),
    r3_i1455_final⟩
noncomputable def r3_i1456_leaf : Sausage.Trk.LeafCert := ⟨r3_i1456_box, 1, 8, false, [540267574244653, 218131074177276, 115611290604574, 78287030550048], [67146884194482, 650351210291243, 938403411671499, 1278717715787493]⟩
theorem r3_i1456_sane : Sausage.Trk.leafSane r3_i1456_leaf = true := by decide +kernel
theorem r3_i1456_holds : Sausage.Trk.LeafCert.Holds r3_i1456_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1456_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1456_c0) r3_i1456_c1) r3_i1456_c2) r3_i1456_c3),
    r3_i1456_final⟩
noncomputable def r3_i1457_leaf : Sausage.Trk.LeafCert := ⟨r3_i1457_box, 1, 8, false, [526150628147006, 309188384716593, 158675695315358, 97399673040919], [68209947402551, 280381765603621, 480211786879129, 725713445986779]⟩
theorem r3_i1457_sane : Sausage.Trk.leafSane r3_i1457_leaf = true := by decide +kernel
theorem r3_i1457_holds : Sausage.Trk.LeafCert.Holds r3_i1457_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1457_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1457_c0) r3_i1457_c1) r3_i1457_c2) r3_i1457_c3),
    r3_i1457_final⟩
noncomputable def r3_i1458_leaf : Sausage.Trk.LeafCert := ⟨r3_i1458_box, 1, 8, false, [638951193972478, 211568463954579, 113734414212291, 77828551974396], [65755079640943, 671228278594323, 959280479974578, 1288460347662264]⟩
theorem r3_i1458_sane : Sausage.Trk.leafSane r3_i1458_leaf = true := by decide +kernel
theorem r3_i1458_holds : Sausage.Trk.LeafCert.Holds r3_i1458_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1458_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1458_c0) r3_i1458_c1) r3_i1458_c2) r3_i1458_c3),
    r3_i1458_final⟩
noncomputable def r3_i1459_leaf : Sausage.Trk.LeafCert := ⟨r3_i1459_box, 1, 8, false, [612862840756088, 307194199237537, 156205138465894, 96792351258787], [68209947402551, 290124397478391, 481632492462831, 728033120242677]⟩
theorem r3_i1459_sane : Sausage.Trk.leafSane r3_i1459_leaf = true := by decide +kernel
theorem r3_i1459_holds : Sausage.Trk.LeafCert.Holds r3_i1459_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1459_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1459_c0) r3_i1459_c1) r3_i1459_c2) r3_i1459_c3),
    r3_i1459_final⟩
noncomputable def r3_i1460_leaf : Sausage.Trk.LeafCert := ⟨r3_i1460_box, 1, 8, false, [555387582378486, 212694114407644, 113875391125488, 77873520128889], [68209947402551, 662877451273091, 947218173843910, 1283820999150468]⟩
theorem r3_i1460_sane : Sausage.Trk.leafSane r3_i1460_leaf = true := by decide +kernel
theorem r3_i1460_holds : Sausage.Trk.LeafCert.Holds r3_i1460_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1460_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1460_c0) r3_i1460_c1) r3_i1460_c2) r3_i1460_c3),
    r3_i1460_final⟩
noncomputable def r3_i1461_leaf : Sausage.Trk.LeafCert := ⟨r3_i1461_box, 1, 8, false, [558002394983741, 308959096495931, 156326352927148, 96833620121252], [68209947402551, 281773570157160, 481603591432668, 734528208159190]⟩
theorem r3_i1461_sane : Sausage.Trk.leafSane r3_i1461_leaf = true := by decide +kernel
theorem r3_i1461_holds : Sausage.Trk.LeafCert.Holds r3_i1461_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1461_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1461_c0) r3_i1461_c1) r3_i1461_c2) r3_i1461_c3),
    r3_i1461_final⟩
noncomputable def r3_i1462_leaf : Sausage.Trk.LeafCert := ⟨r3_i1462_box, 1, 8, false, [654506794203761, 206340066142449, 112035675529863, 77418159230654], [67146884194482, 683754519576170, 968095242146990, 1293563631025239]⟩
theorem r3_i1462_sane : Sausage.Trk.leafSane r3_i1462_leaf = true := by decide +kernel
theorem r3_i1462_holds : Sausage.Trk.LeafCert.Holds r3_i1462_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r3_i1462_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r3_i1462_c0) r3_i1462_c1) r3_i1462_c2) r3_i1462_c3),
    r3_i1462_final⟩
noncomputable def s3_27_leaves : List Sausage.Trk.LeafCert := [r3_i1401_leaf, r3_i1402_leaf, r3_i1403_leaf, r3_i1404_leaf, r3_i1405_leaf, r3_i1406_leaf, r3_i1407_leaf, r3_i1408_leaf, r3_i1409_leaf, r3_i1410_leaf, r3_i1411_leaf, r3_i1412_leaf, r3_i1413_leaf, r3_i1414_leaf, r3_i1415_leaf, r3_i1416_leaf, r3_i1417_leaf, r3_i1418_leaf, r3_i1419_leaf, r3_i1420_leaf, r3_i1421_leaf, r3_i1422_leaf, r3_i1423_leaf, r3_i1424_leaf, r3_i1425_leaf, r3_i1426_leaf, r3_i1427_leaf, r3_i1428_leaf, r3_i1429_leaf, r3_i1430_leaf, r3_i1431_leaf, r3_i1432_leaf, r3_i1433_leaf, r3_i1434_leaf, r3_i1435_leaf, r3_i1436_leaf, r3_i1437_leaf, r3_i1438_leaf, r3_i1439_leaf, r3_i1440_leaf, r3_i1441_leaf, r3_i1442_leaf, r3_i1443_leaf, r3_i1444_leaf, r3_i1445_leaf, r3_i1446_leaf, r3_i1447_leaf, r3_i1448_leaf, r3_i1449_leaf, r3_i1450_leaf, r3_i1451_leaf, r3_i1452_leaf, r3_i1453_leaf, r3_i1454_leaf, r3_i1455_leaf, r3_i1456_leaf, r3_i1457_leaf, r3_i1458_leaf, r3_i1459_leaf, r3_i1460_leaf, r3_i1461_leaf, r3_i1462_leaf]
theorem s3_27_holds : ∀ L ∈ s3_27_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r3_i1401_holds (Sausage.Trk.holds_cons r3_i1402_holds (Sausage.Trk.holds_cons r3_i1403_holds (Sausage.Trk.holds_cons r3_i1404_holds (Sausage.Trk.holds_cons r3_i1405_holds (Sausage.Trk.holds_cons r3_i1406_holds (Sausage.Trk.holds_cons r3_i1407_holds (Sausage.Trk.holds_cons r3_i1408_holds (Sausage.Trk.holds_cons r3_i1409_holds (Sausage.Trk.holds_cons r3_i1410_holds (Sausage.Trk.holds_cons r3_i1411_holds (Sausage.Trk.holds_cons r3_i1412_holds (Sausage.Trk.holds_cons r3_i1413_holds (Sausage.Trk.holds_cons r3_i1414_holds (Sausage.Trk.holds_cons r3_i1415_holds (Sausage.Trk.holds_cons r3_i1416_holds (Sausage.Trk.holds_cons r3_i1417_holds (Sausage.Trk.holds_cons r3_i1418_holds (Sausage.Trk.holds_cons r3_i1419_holds (Sausage.Trk.holds_cons r3_i1420_holds (Sausage.Trk.holds_cons r3_i1421_holds (Sausage.Trk.holds_cons r3_i1422_holds (Sausage.Trk.holds_cons r3_i1423_holds (Sausage.Trk.holds_cons r3_i1424_holds (Sausage.Trk.holds_cons r3_i1425_holds (Sausage.Trk.holds_cons r3_i1426_holds (Sausage.Trk.holds_cons r3_i1427_holds (Sausage.Trk.holds_cons r3_i1428_holds (Sausage.Trk.holds_cons r3_i1429_holds (Sausage.Trk.holds_cons r3_i1430_holds (Sausage.Trk.holds_cons r3_i1431_holds (Sausage.Trk.holds_cons r3_i1432_holds (Sausage.Trk.holds_cons r3_i1433_holds (Sausage.Trk.holds_cons r3_i1434_holds (Sausage.Trk.holds_cons r3_i1435_holds (Sausage.Trk.holds_cons r3_i1436_holds (Sausage.Trk.holds_cons r3_i1437_holds (Sausage.Trk.holds_cons r3_i1438_holds (Sausage.Trk.holds_cons r3_i1439_holds (Sausage.Trk.holds_cons r3_i1440_holds (Sausage.Trk.holds_cons r3_i1441_holds (Sausage.Trk.holds_cons r3_i1442_holds (Sausage.Trk.holds_cons r3_i1443_holds (Sausage.Trk.holds_cons r3_i1444_holds (Sausage.Trk.holds_cons r3_i1445_holds (Sausage.Trk.holds_cons r3_i1446_holds (Sausage.Trk.holds_cons r3_i1447_holds (Sausage.Trk.holds_cons r3_i1448_holds (Sausage.Trk.holds_cons r3_i1449_holds (Sausage.Trk.holds_cons r3_i1450_holds (Sausage.Trk.holds_cons r3_i1451_holds (Sausage.Trk.holds_cons r3_i1452_holds (Sausage.Trk.holds_cons r3_i1453_holds (Sausage.Trk.holds_cons r3_i1454_holds (Sausage.Trk.holds_cons r3_i1455_holds (Sausage.Trk.holds_cons r3_i1456_holds (Sausage.Trk.holds_cons r3_i1457_holds (Sausage.Trk.holds_cons r3_i1458_holds (Sausage.Trk.holds_cons r3_i1459_holds (Sausage.Trk.holds_cons r3_i1460_holds (Sausage.Trk.holds_cons r3_i1461_holds (Sausage.Trk.holds_cons r3_i1462_holds Sausage.Trk.holds_nil))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

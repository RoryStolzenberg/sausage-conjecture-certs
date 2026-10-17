-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_87: 49 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_87.lean
import s6.s6_87
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r14_i4412_leaf : Sausage.Trk.LeafCert := ⟨r14_i4412_box, 1, 8, false, [522865442456994, 420233180346084, 231452473869267, 127636499009656], [71462116327913, 221802408562110, 276091958535570, 578225914302513]⟩
theorem r14_i4412_sane : Sausage.Trk.leafSane r14_i4412_leaf = true := by decide +kernel
theorem r14_i4412_holds : Sausage.Trk.LeafCert.Holds r14_i4412_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4412_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4412_c0) r14_i4412_c1) r14_i4412_c2) r14_i4412_c3),
    r14_i4412_final⟩
noncomputable def r14_i4413_leaf : Sausage.Trk.LeafCert := ⟨r14_i4413_box, 1, 8, false, [422784824095657, 169961272618218, 100177458327282, 72781046332767], [68209947402551, 534441884862183, 701898301816543, 889359026689999]⟩
theorem r14_i4413_sane : Sausage.Trk.leafSane r14_i4413_leaf = true := by decide +kernel
theorem r14_i4413_holds : Sausage.Trk.LeafCert.Holds r14_i4413_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4413_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4413_c0) r14_i4413_c1) r14_i4413_c2) r14_i4413_c3),
    r14_i4413_final⟩
noncomputable def r14_i4414_leaf : Sausage.Trk.LeafCert := ⟨r14_i4414_box, 1, 8, false, [696927533422790, 258215870362352, 150022191149820, 108873038108467], [60869629215995, 471544102581363, 655568161642239, 854650185445993]⟩
theorem r14_i4414_sane : Sausage.Trk.leafSane r14_i4414_leaf = true := by decide +kernel
theorem r14_i4414_holds : Sausage.Trk.LeafCert.Holds r14_i4414_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4414_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4414_c0) r14_i4414_c1) r14_i4414_c2) r14_i4414_c3),
    r14_i4414_final⟩
noncomputable def r14_i4415_leaf : Sausage.Trk.LeafCert := ⟨r14_i4415_box, 1, 8, false, [737524273471851, 589071804889910, 355540448919397, 196115132653927], [60869629215995, 173024620469018, 239815245867454, 417482819466754]⟩
theorem r14_i4415_sane : Sausage.Trk.leafSane r14_i4415_leaf = true := by decide +kernel
theorem r14_i4415_holds : Sausage.Trk.LeafCert.Holds r14_i4415_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4415_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4415_c0) r14_i4415_c1) r14_i4415_c2) r14_i4415_c3),
    r14_i4415_final⟩
noncomputable def r14_i4416_leaf : Sausage.Trk.LeafCert := ⟨r14_i4416_box, 1, 4, false, [1401997911911], [20049761313409]⟩
theorem r14_i4416_sane : Sausage.Trk.leafSane r14_i4416_leaf = true := by decide +kernel
theorem r14_i4416_holds : Sausage.Trk.LeafCert.Holds r14_i4416_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4416_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4416_c0),
    r14_i4416_final⟩
noncomputable def r14_i4417_leaf : Sausage.Trk.LeafCert := ⟨r14_i4417_box, 1, 8, false, [609099947396226, 250936807481833, 147348102625952, 108192137527511], [60869629215995, 483377167122380, 670907319380594, 862977156789671]⟩
theorem r14_i4417_sane : Sausage.Trk.leafSane r14_i4417_leaf = true := by decide +kernel
theorem r14_i4417_holds : Sausage.Trk.LeafCert.Holds r14_i4417_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4417_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4417_c0) r14_i4417_c1) r14_i4417_c2) r14_i4417_c3),
    r14_i4417_final⟩
noncomputable def r14_i4418_leaf : Sausage.Trk.LeafCert := ⟨r14_i4418_box, 1, 8, false, [690085823986569, 570473964311988, 349512222901817, 194532072501202], [60869629215995, 173024620469018, 239815245867454, 420988912664092]⟩
theorem r14_i4418_sane : Sausage.Trk.leafSane r14_i4418_leaf = true := by decide +kernel
theorem r14_i4418_holds : Sausage.Trk.LeafCert.Holds r14_i4418_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4418_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4418_c0) r14_i4418_c1) r14_i4418_c2) r14_i4418_c3),
    r14_i4418_final⟩
noncomputable def r14_i4419_leaf : Sausage.Trk.LeafCert := ⟨r14_i4419_box, 1, 4, false, [7299720356214], [25308901109416]⟩
theorem r14_i4419_sane : Sausage.Trk.leafSane r14_i4419_leaf = true := by decide +kernel
theorem r14_i4419_holds : Sausage.Trk.LeafCert.Holds r14_i4419_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4419_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4419_c0),
    r14_i4419_final⟩
noncomputable def r14_i4420_leaf : Sausage.Trk.LeafCert := ⟨r14_i4420_box, 1, 8, false, [588678376021029, 233240413595559, 137315773634723, 99704852480496], [60869629215995, 393567006269165, 507856122012948, 660221979892606]⟩
theorem r14_i4420_sane : Sausage.Trk.leafSane r14_i4420_leaf = true := by decide +kernel
theorem r14_i4420_holds : Sausage.Trk.LeafCert.Holds r14_i4420_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4420_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4420_c0) r14_i4420_c1) r14_i4420_c2) r14_i4420_c3),
    r14_i4420_final⟩
noncomputable def r14_i4421_leaf : Sausage.Trk.LeafCert := ⟨r14_i4421_box, 1, 8, false, [723001068710911, 551575805629019, 332360039826393, 182595995026390], [60869629215995, 191367989960846, 239815245867454, 447635751325424]⟩
theorem r14_i4421_sane : Sausage.Trk.leafSane r14_i4421_leaf = true := by decide +kernel
theorem r14_i4421_holds : Sausage.Trk.LeafCert.Holds r14_i4421_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4421_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4421_c0) r14_i4421_c1) r14_i4421_c2) r14_i4421_c3),
    r14_i4421_final⟩
noncomputable def r14_i4422_leaf : Sausage.Trk.LeafCert := ⟨r14_i4422_box, 1, 8, false, [626867397701617, 226626313221571, 135051816691819, 99133992329649], [60869629215995, 411243104212386, 522905320643320, 669350182340536]⟩
theorem r14_i4422_sane : Sausage.Trk.leafSane r14_i4422_leaf = true := by decide +kernel
theorem r14_i4422_holds : Sausage.Trk.LeafCert.Holds r14_i4422_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4422_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4422_c0) r14_i4422_c1) r14_i4422_c2) r14_i4422_c3),
    r14_i4422_final⟩
noncomputable def r14_i4423_leaf : Sausage.Trk.LeafCert := ⟨r14_i4423_box, 1, 8, false, [519718461985066, 226646211684249, 134865823645412, 99084650221775], [60869629215995, 404329018094159, 522124227035281, 667477898520262]⟩
theorem r14_i4423_sane : Sausage.Trk.leafSane r14_i4423_leaf = true := by decide +kernel
theorem r14_i4423_holds : Sausage.Trk.LeafCert.Holds r14_i4423_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4423_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4423_c0) r14_i4423_c1) r14_i4423_c2) r14_i4423_c3),
    r14_i4423_final⟩
noncomputable def r14_i4424_leaf : Sausage.Trk.LeafCert := ⟨r14_i4424_box, 1, 8, false, [727180800716204, 547400209610427, 326698575454845, 181136614561834], [60869629215995, 191367989960846, 239815245867454, 454647937720101]⟩
theorem r14_i4424_sane : Sausage.Trk.leafSane r14_i4424_leaf = true := by decide +kernel
theorem r14_i4424_holds : Sausage.Trk.LeafCert.Holds r14_i4424_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4424_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4424_c0) r14_i4424_c1) r14_i4424_c2) r14_i4424_c3),
    r14_i4424_final⟩
noncomputable def r14_i4425_leaf : Sausage.Trk.LeafCert := ⟨r14_i4425_box, 1, 4, false, [1148978883717], [44720543913792]⟩
theorem r14_i4425_sane : Sausage.Trk.leafSane r14_i4425_leaf = true := by decide +kernel
theorem r14_i4425_holds : Sausage.Trk.LeafCert.Holds r14_i4425_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4425_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4425_c0),
    r14_i4425_final⟩
noncomputable def r14_i4426_leaf : Sausage.Trk.LeafCert := ⟨r14_i4426_box, 1, 8, false, [549502072812405, 235248054251442, 136830926529843, 98977420926777], [57660943686476, 495711261303791, 704245706142592, 920792093037060]⟩
theorem r14_i4426_sane : Sausage.Trk.leafSane r14_i4426_leaf = true := by decide +kernel
theorem r14_i4426_holds : Sausage.Trk.LeafCert.Holds r14_i4426_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4426_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4426_c0) r14_i4426_c1) r14_i4426_c2) r14_i4426_c3),
    r14_i4426_final⟩
noncomputable def r14_i4427_leaf : Sausage.Trk.LeafCert := ⟨r14_i4427_box, 1, 8, false, [601117709970682, 547107328923982, 321686418557210, 180126867518163], [58934803409990, 171026353666725, 237816979065161, 436521111848490]⟩
theorem r14_i4427_sane : Sausage.Trk.leafSane r14_i4427_leaf = true := by decide +kernel
theorem r14_i4427_holds : Sausage.Trk.LeafCert.Holds r14_i4427_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4427_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4427_c0) r14_i4427_c1) r14_i4427_c2) r14_i4427_c3),
    r14_i4427_final⟩
noncomputable def r14_i4428_leaf : Sausage.Trk.LeafCert := ⟨r14_i4428_box, 1, 8, false, [570186059919017, 228151245066050, 134447322383565, 98374231139306], [56454980164568, 504153005957141, 718064160382078, 932449740415496]⟩
theorem r14_i4428_sane : Sausage.Trk.leafSane r14_i4428_leaf = true := by decide +kernel
theorem r14_i4428_holds : Sausage.Trk.LeafCert.Holds r14_i4428_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4428_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4428_c0) r14_i4428_c1) r14_i4428_c2) r14_i4428_c3),
    r14_i4428_final⟩
noncomputable def r14_i4429_leaf : Sausage.Trk.LeafCert := ⟨r14_i4429_box, 1, 8, false, [539601225025599, 229011180081630, 134534730498816, 98398436358770], [58975728635477, 497026046252793, 719584863880946, 932625157578076]⟩
theorem r14_i4429_sane : Sausage.Trk.leafSane r14_i4429_leaf = true := by decide +kernel
theorem r14_i4429_holds : Sausage.Trk.LeafCert.Holds r14_i4429_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4429_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4429_c0) r14_i4429_c1) r14_i4429_c2) r14_i4429_c3),
    r14_i4429_final⟩
noncomputable def r14_i4430_leaf : Sausage.Trk.LeafCert := ⟨r14_i4430_box, 1, 8, false, [604879850248620, 530712165364022, 316471262074705, 178769245793762], [60249588358992, 172341138615726, 239131764014163, 441341989994829]⟩
theorem r14_i4430_sane : Sausage.Trk.leafSane r14_i4430_leaf = true := by decide +kernel
theorem r14_i4430_holds : Sausage.Trk.LeafCert.Holds r14_i4430_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4430_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4430_c0) r14_i4430_c1) r14_i4430_c2) r14_i4430_c3),
    r14_i4430_final⟩
noncomputable def r14_i4431_leaf : Sausage.Trk.LeafCert := ⟨r14_i4431_box, 1, 8, false, [565686170203668, 222177473512768, 132208094693078, 97800309348870], [57769765113570, 505467790906143, 733403318120432, 943454528905421]⟩
theorem r14_i4431_sane : Sausage.Trk.leafSane r14_i4431_leaf = true := by decide +kernel
theorem r14_i4431_holds : Sausage.Trk.LeafCert.Holds r14_i4431_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4431_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4431_c0) r14_i4431_c1) r14_i4431_c2) r14_i4431_c3),
    r14_i4431_final⟩
noncomputable def r14_i4432_leaf : Sausage.Trk.LeafCert := ⟨r14_i4432_box, 1, 8, false, [425461713121744, 213026258998357, 125553454357659, 90895444469374], [60869629215995, 388307866473158, 502596982216941, 654962840096599]⟩
theorem r14_i4432_sane : Sausage.Trk.leafSane r14_i4432_leaf = true := by decide +kernel
theorem r14_i4432_holds : Sausage.Trk.LeafCert.Holds r14_i4432_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4432_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4432_c0) r14_i4432_c1) r14_i4432_c2) r14_i4432_c3),
    r14_i4432_final⟩
noncomputable def r14_i4433_leaf : Sausage.Trk.LeafCert := ⟨r14_i4433_box, 1, 8, false, [684740897993641, 519601189590458, 303321985141933, 168089864482414], [60798159406398, 191233079154961, 239680335061569, 483105011758690]⟩
theorem r14_i4433_sane : Sausage.Trk.leafSane r14_i4433_leaf = true := by decide +kernel
theorem r14_i4433_holds : Sausage.Trk.LeafCert.Holds r14_i4433_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4433_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4433_c0) r14_i4433_c1) r14_i4433_c2) r14_i4433_c3),
    r14_i4433_final⟩
noncomputable def r14_i4434_leaf : Sausage.Trk.LeafCert := ⟨r14_i4434_box, 1, 8, false, [483700830601725, 206980201747101, 123477670351201, 90375279574271], [60869629215995, 405983964416379, 517646180847312, 664091042544529]⟩
theorem r14_i4434_sane : Sausage.Trk.leafSane r14_i4434_leaf = true := by decide +kernel
theorem r14_i4434_holds : Sausage.Trk.LeafCert.Holds r14_i4434_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4434_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4434_c0) r14_i4434_c1) r14_i4434_c2) r14_i4434_c3),
    r14_i4434_final⟩
noncomputable def r14_i4435_leaf : Sausage.Trk.LeafCert := ⟨r14_i4435_box, 1, 8, false, [457086837905505, 207351582200379, 123440572638912, 90365486289179], [60869629215995, 400140931014174, 517936139955296, 663289811440277]⟩
theorem r14_i4435_sane : Sausage.Trk.leafSane r14_i4435_leaf = true := by decide +kernel
theorem r14_i4435_holds : Sausage.Trk.LeafCert.Holds r14_i4435_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4435_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4435_c0) r14_i4435_c1) r14_i4435_c2) r14_i4435_c3),
    r14_i4435_final⟩
noncomputable def r14_i4436_leaf : Sausage.Trk.LeafCert := ⟨r14_i4436_box, 1, 8, false, [645819042116114, 503886501710523, 298404729706140, 166832949340800], [60869629215995, 191367989960846, 239815245867454, 486746015761913]⟩
theorem r14_i4436_sane : Sausage.Trk.leafSane r14_i4436_leaf = true := by decide +kernel
theorem r14_i4436_holds : Sausage.Trk.LeafCert.Holds r14_i4436_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4436_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4436_c0) r14_i4436_c1) r14_i4436_c2) r14_i4436_c3),
    r14_i4436_final⟩
noncomputable def r14_i4437_leaf : Sausage.Trk.LeafCert := ⟨r14_i4437_box, 1, 8, false, [471626620083401, 201532128614622, 121414472049064, 89849686408419], [60869629215995, 423084791221133, 532985338585667, 672418013888207]⟩
theorem r14_i4437_sane : Sausage.Trk.leafSane r14_i4437_leaf = true := by decide +kernel
theorem r14_i4437_holds : Sausage.Trk.LeafCert.Holds r14_i4437_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4437_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4437_c0) r14_i4437_c1) r14_i4437_c2) r14_i4437_c3),
    r14_i4437_final⟩
noncomputable def r14_i4438_leaf : Sausage.Trk.LeafCert := ⟨r14_i4438_box, 1, 4, false, [25667796228806], [44720543913792]⟩
theorem r14_i4438_sane : Sausage.Trk.leafSane r14_i4438_leaf = true := by decide +kernel
theorem r14_i4438_holds : Sausage.Trk.LeafCert.Holds r14_i4438_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4438_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4438_c0),
    r14_i4438_final⟩
noncomputable def r14_i4439_leaf : Sausage.Trk.LeafCert := ⟨r14_i4439_box, 1, 8, false, [694411387488219, 554699700323240, 316687448928821, 166397281484722], [62465498015475, 178283760265025, 245074385663462, 461067839405118]⟩
theorem r14_i4439_sane : Sausage.Trk.leafSane r14_i4439_leaf = true := by decide +kernel
theorem r14_i4439_holds : Sausage.Trk.LeafCert.Holds r14_i4439_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4439_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4439_c0) r14_i4439_c1) r14_i4439_c2) r14_i4439_c3),
    r14_i4439_final⟩
noncomputable def r14_i4440_leaf : Sausage.Trk.LeafCert := ⟨r14_i4440_box, 1, 4, false, [27334301700078], [44720543913792]⟩
theorem r14_i4440_sane : Sausage.Trk.leafSane r14_i4440_leaf = true := by decide +kernel
theorem r14_i4440_holds : Sausage.Trk.LeafCert.Holds r14_i4440_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4440_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4440_c0),
    r14_i4440_final⟩
noncomputable def r14_i4441_leaf : Sausage.Trk.LeafCert := ⟨r14_i4441_box, 1, 4, false, [30589552829556], [44720543913792]⟩
theorem r14_i4441_sane : Sausage.Trk.leafSane r14_i4441_leaf = true := by decide +kernel
theorem r14_i4441_holds : Sausage.Trk.LeafCert.Holds r14_i4441_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4441_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4441_c0),
    r14_i4441_final⟩
noncomputable def r14_i4442_leaf : Sausage.Trk.LeafCert := ⟨r14_i4442_box, 1, 8, false, [673724852040351, 538146952127698, 311907133834653, 165162197543537], [62465498015475, 178283760265025, 245074385663462, 468080025799794]⟩
theorem r14_i4442_sane : Sausage.Trk.leafSane r14_i4442_leaf = true := by decide +kernel
theorem r14_i4442_holds : Sausage.Trk.LeafCert.Holds r14_i4442_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4442_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4442_c0) r14_i4442_c1) r14_i4442_c2) r14_i4442_c3),
    r14_i4442_final⟩
noncomputable def r14_i4443_leaf : Sausage.Trk.LeafCert := ⟨r14_i4443_box, 1, 4, false, [28677186004357], [44720543913792]⟩
theorem r14_i4443_sane : Sausage.Trk.leafSane r14_i4443_leaf = true := by decide +kernel
theorem r14_i4443_holds : Sausage.Trk.LeafCert.Holds r14_i4443_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4443_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4443_c0),
    r14_i4443_final⟩
noncomputable def r14_i4444_leaf : Sausage.Trk.LeafCert := ⟨r14_i4444_box, 1, 4, false, [11216820044381], [44720543913792]⟩
theorem r14_i4444_sane : Sausage.Trk.leafSane r14_i4444_leaf = true := by decide +kernel
theorem r14_i4444_holds : Sausage.Trk.LeafCert.Holds r14_i4444_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4444_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4444_c0),
    r14_i4444_final⟩
noncomputable def r14_i4445_leaf : Sausage.Trk.LeafCert := ⟨r14_i4445_box, 1, 8, false, [716597533922355, 512105013771187, 297483679818323, 155640540926657], [62465498015475, 196627129756853, 245074385663462, 480943636700136]⟩
theorem r14_i4445_sane : Sausage.Trk.leafSane r14_i4445_leaf = true := by decide +kernel
theorem r14_i4445_holds : Sausage.Trk.LeafCert.Holds r14_i4445_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4445_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4445_c0) r14_i4445_c1) r14_i4445_c2) r14_i4445_c3),
    r14_i4445_final⟩
noncomputable def r14_i4446_leaf : Sausage.Trk.LeafCert := ⟨r14_i4446_box, 1, 4, false, [25232095041690], [44720543913792]⟩
theorem r14_i4446_sane : Sausage.Trk.leafSane r14_i4446_leaf = true := by decide +kernel
theorem r14_i4446_holds : Sausage.Trk.LeafCert.Holds r14_i4446_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4446_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4446_c0),
    r14_i4446_final⟩
noncomputable def r14_i4447_leaf : Sausage.Trk.LeafCert := ⟨r14_i4447_box, 1, 4, false, [13399847325684], [44720543913792]⟩
theorem r14_i4447_sane : Sausage.Trk.leafSane r14_i4447_leaf = true := by decide +kernel
theorem r14_i4447_holds : Sausage.Trk.LeafCert.Holds r14_i4447_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4447_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4447_c0),
    r14_i4447_final⟩
noncomputable def r14_i4448_leaf : Sausage.Trk.LeafCert := ⟨r14_i4448_box, 1, 8, false, [693917556300572, 497184696529924, 292955864573449, 154493170531476], [62465498015475, 196627129756853, 245074385663462, 487955823094813]⟩
theorem r14_i4448_sane : Sausage.Trk.leafSane r14_i4448_leaf = true := by decide +kernel
theorem r14_i4448_holds : Sausage.Trk.LeafCert.Holds r14_i4448_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4448_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4448_c0) r14_i4448_c1) r14_i4448_c2) r14_i4448_c3),
    r14_i4448_final⟩
noncomputable def r14_i4449_leaf : Sausage.Trk.LeafCert := ⟨r14_i4449_box, 1, 4, false, [31396168562623], [44720543913792]⟩
theorem r14_i4449_sane : Sausage.Trk.leafSane r14_i4449_leaf = true := by decide +kernel
theorem r14_i4449_holds : Sausage.Trk.LeafCert.Holds r14_i4449_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r14_i4449_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4449_c0),
    r14_i4449_final⟩
noncomputable def r14_i4450_leaf : Sausage.Trk.LeafCert := ⟨r14_i4450_box, 1, 8, false, [554466385371168, 214069624162449, 121242623524600, 85888494023370], [60869629215995, 502723447698467, 788215354274865, 1015346123657323]⟩
theorem r14_i4450_sane : Sausage.Trk.leafSane r14_i4450_leaf = true := by decide +kernel
theorem r14_i4450_holds : Sausage.Trk.LeafCert.Holds r14_i4450_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4450_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4450_c0) r14_i4450_c1) r14_i4450_c2) r14_i4450_c3),
    r14_i4450_final⟩
noncomputable def r14_i4451_leaf : Sausage.Trk.LeafCert := ⟨r14_i4451_box, 1, 8, false, [638677336852592, 506579616676666, 286694418004734, 153390297017808], [60869629215995, 176285493462732, 243076118861168, 483853370012554]⟩
theorem r14_i4451_sane : Sausage.Trk.leafSane r14_i4451_leaf = true := by decide +kernel
theorem r14_i4451_holds : Sausage.Trk.LeafCert.Holds r14_i4451_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4451_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4451_c0) r14_i4451_c1) r14_i4451_c2) r14_i4451_c3),
    r14_i4451_final⟩
noncomputable def r14_i4452_leaf : Sausage.Trk.LeafCert := ⟨r14_i4452_box, 1, 8, false, [567514513646800, 208153334604378, 119350695867022, 85412962474406], [60869629215995, 511165192351817, 798502907762583, 1020571965585588]⟩
theorem r14_i4452_sane : Sausage.Trk.leafSane r14_i4452_leaf = true := by decide +kernel
theorem r14_i4452_holds : Sausage.Trk.LeafCert.Holds r14_i4452_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4452_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4452_c0) r14_i4452_c1) r14_i4452_c2) r14_i4452_c3),
    r14_i4452_final⟩
noncomputable def r14_i4453_leaf : Sausage.Trk.LeafCert := ⟨r14_i4453_box, 1, 8, false, [534226400838469, 208898784907291, 119411361635190, 85430041704469], [60869629215995, 504038232647469, 803554512013219, 1023673095001001]⟩
theorem r14_i4453_sane : Sausage.Trk.leafSane r14_i4453_leaf = true := by decide +kernel
theorem r14_i4453_holds : Sausage.Trk.LeafCert.Holds r14_i4453_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4453_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4453_c0) r14_i4453_c1) r14_i4453_c2) r14_i4453_c3),
    r14_i4453_final⟩
noncomputable def r14_i4454_leaf : Sausage.Trk.LeafCert := ⟨r14_i4454_box, 1, 8, false, [589671633652637, 491959869214521, 282556757351591, 152329127825389], [61782016162183, 177600278411734, 244390903810170, 488674248158894]⟩
theorem r14_i4454_sane : Sausage.Trk.leafSane r14_i4454_leaf = true := by decide +kernel
theorem r14_i4454_holds : Sausage.Trk.LeafCert.Holds r14_i4454_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4454_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4454_c0) r14_i4454_c1) r14_i4454_c2) r14_i4454_c3),
    r14_i4454_final⟩
noncomputable def r14_i4455_leaf : Sausage.Trk.LeafCert := ⟨r14_i4455_box, 1, 8, false, [580030582936217, 203173330669293, 117558518122720, 84957953723619], [60869629215995, 512479977300819, 813842065500937, 1028898936929266]⟩
theorem r14_i4455_sane : Sausage.Trk.leafSane r14_i4455_leaf = true := by decide +kernel
theorem r14_i4455_holds : Sausage.Trk.LeafCert.Holds r14_i4455_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4455_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4455_c0) r14_i4455_c1) r14_i4455_c2) r14_i4455_c3),
    r14_i4455_final⟩
noncomputable def r14_i4456_leaf : Sausage.Trk.LeafCert := ⟨r14_i4456_box, 1, 8, false, [463865008623803, 194196191163679, 111525591938229, 79140253466549], [60869629215995, 449664497426575, 620051104327768, 800465707786131]⟩
theorem r14_i4456_sane : Sausage.Trk.leafSane r14_i4456_leaf = true := by decide +kernel
theorem r14_i4456_holds : Sausage.Trk.LeafCert.Holds r14_i4456_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4456_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4456_c0) r14_i4456_c1) r14_i4456_c2) r14_i4456_c3),
    r14_i4456_final⟩
noncomputable def r14_i4457_leaf : Sausage.Trk.LeafCert := ⟨r14_i4457_box, 1, 8, false, [678247555408936, 471740337737766, 271958843003860, 143726338900714], [62330587209589, 196492218950968, 244939474857577, 530437269922755]⟩
theorem r14_i4457_sane : Sausage.Trk.leafSane r14_i4457_leaf = true := by decide +kernel
theorem r14_i4457_holds : Sausage.Trk.LeafCert.Holds r14_i4457_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4457_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4457_c0) r14_i4457_c1) r14_i4457_c2) r14_i4457_c3),
    r14_i4457_final⟩
noncomputable def r14_i4458_leaf : Sausage.Trk.LeafCert := ⟨r14_i4458_box, 1, 8, false, [479698696104343, 189157877519603, 109874678276072, 78729396545866], [60869629215995, 472608357633534, 635100302958139, 809593910234061]⟩
theorem r14_i4458_sane : Sausage.Trk.leafSane r14_i4458_leaf = true := by decide +kernel
theorem r14_i4458_holds : Sausage.Trk.LeafCert.Holds r14_i4458_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4458_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4458_c0) r14_i4458_c1) r14_i4458_c2) r14_i4458_c3),
    r14_i4458_final⟩
noncomputable def r14_i4459_leaf : Sausage.Trk.LeafCert := ⟨r14_i4459_box, 1, 8, false, [447961220164233, 189473394267995, 109830576409781, 78717982278469], [60869629215995, 461497561967591, 632415504369400, 808792679129809]⟩
theorem r14_i4459_sane : Sausage.Trk.leafSane r14_i4459_leaf = true := by decide +kernel
theorem r14_i4459_holds : Sausage.Trk.LeafCert.Holds r14_i4459_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4459_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4459_c0) r14_i4459_c1) r14_i4459_c2) r14_i4459_c3),
    r14_i4459_final⟩
noncomputable def r14_i4460_leaf : Sausage.Trk.LeafCert := ⟨r14_i4460_box, 1, 8, false, [625331729391474, 469757812946189, 268026362355448, 142737102576419], [62465498015475, 196627129756853, 245074385663462, 534078273925978]⟩
theorem r14_i4460_sane : Sausage.Trk.leafSane r14_i4460_leaf = true := by decide +kernel
theorem r14_i4460_holds : Sausage.Trk.LeafCert.Holds r14_i4460_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r14_i4460_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r14_i4460_c0) r14_i4460_c1) r14_i4460_c2) r14_i4460_c3),
    r14_i4460_final⟩
noncomputable def s6_87_leaves : List Sausage.Trk.LeafCert := [r14_i4412_leaf, r14_i4413_leaf, r14_i4414_leaf, r14_i4415_leaf, r14_i4416_leaf, r14_i4417_leaf, r14_i4418_leaf, r14_i4419_leaf, r14_i4420_leaf, r14_i4421_leaf, r14_i4422_leaf, r14_i4423_leaf, r14_i4424_leaf, r14_i4425_leaf, r14_i4426_leaf, r14_i4427_leaf, r14_i4428_leaf, r14_i4429_leaf, r14_i4430_leaf, r14_i4431_leaf, r14_i4432_leaf, r14_i4433_leaf, r14_i4434_leaf, r14_i4435_leaf, r14_i4436_leaf, r14_i4437_leaf, r14_i4438_leaf, r14_i4439_leaf, r14_i4440_leaf, r14_i4441_leaf, r14_i4442_leaf, r14_i4443_leaf, r14_i4444_leaf, r14_i4445_leaf, r14_i4446_leaf, r14_i4447_leaf, r14_i4448_leaf, r14_i4449_leaf, r14_i4450_leaf, r14_i4451_leaf, r14_i4452_leaf, r14_i4453_leaf, r14_i4454_leaf, r14_i4455_leaf, r14_i4456_leaf, r14_i4457_leaf, r14_i4458_leaf, r14_i4459_leaf, r14_i4460_leaf]
theorem s6_87_holds : ∀ L ∈ s6_87_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r14_i4412_holds (Sausage.Trk.holds_cons r14_i4413_holds (Sausage.Trk.holds_cons r14_i4414_holds (Sausage.Trk.holds_cons r14_i4415_holds (Sausage.Trk.holds_cons r14_i4416_holds (Sausage.Trk.holds_cons r14_i4417_holds (Sausage.Trk.holds_cons r14_i4418_holds (Sausage.Trk.holds_cons r14_i4419_holds (Sausage.Trk.holds_cons r14_i4420_holds (Sausage.Trk.holds_cons r14_i4421_holds (Sausage.Trk.holds_cons r14_i4422_holds (Sausage.Trk.holds_cons r14_i4423_holds (Sausage.Trk.holds_cons r14_i4424_holds (Sausage.Trk.holds_cons r14_i4425_holds (Sausage.Trk.holds_cons r14_i4426_holds (Sausage.Trk.holds_cons r14_i4427_holds (Sausage.Trk.holds_cons r14_i4428_holds (Sausage.Trk.holds_cons r14_i4429_holds (Sausage.Trk.holds_cons r14_i4430_holds (Sausage.Trk.holds_cons r14_i4431_holds (Sausage.Trk.holds_cons r14_i4432_holds (Sausage.Trk.holds_cons r14_i4433_holds (Sausage.Trk.holds_cons r14_i4434_holds (Sausage.Trk.holds_cons r14_i4435_holds (Sausage.Trk.holds_cons r14_i4436_holds (Sausage.Trk.holds_cons r14_i4437_holds (Sausage.Trk.holds_cons r14_i4438_holds (Sausage.Trk.holds_cons r14_i4439_holds (Sausage.Trk.holds_cons r14_i4440_holds (Sausage.Trk.holds_cons r14_i4441_holds (Sausage.Trk.holds_cons r14_i4442_holds (Sausage.Trk.holds_cons r14_i4443_holds (Sausage.Trk.holds_cons r14_i4444_holds (Sausage.Trk.holds_cons r14_i4445_holds (Sausage.Trk.holds_cons r14_i4446_holds (Sausage.Trk.holds_cons r14_i4447_holds (Sausage.Trk.holds_cons r14_i4448_holds (Sausage.Trk.holds_cons r14_i4449_holds (Sausage.Trk.holds_cons r14_i4450_holds (Sausage.Trk.holds_cons r14_i4451_holds (Sausage.Trk.holds_cons r14_i4452_holds (Sausage.Trk.holds_cons r14_i4453_holds (Sausage.Trk.holds_cons r14_i4454_holds (Sausage.Trk.holds_cons r14_i4455_holds (Sausage.Trk.holds_cons r14_i4456_holds (Sausage.Trk.holds_cons r14_i4457_holds (Sausage.Trk.holds_cons r14_i4458_holds (Sausage.Trk.holds_cons r14_i4459_holds (Sausage.Trk.holds_cons r14_i4460_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run

-- GENERATED-ARTIFACT (regenerate, do not edit) -- glue for run file s6/s6_26: 47 leaves (lane leantrk2)
-- generator: lean/cert-gen-trk2/trk2_mod.py  CONTENT-HASH sha256[:16] = 15bd9c3abfe0df5f (trk2_mod.py + trk2_gen.py + trk2_parse.py + trk2_glue.py)
-- sources: lean/cert-gen-trk/run/s6/s6_26.lean
import s6.s6_26
import SausageLean.Trk.HoldsDef
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Sausage.Cert.Trk
namespace Sausage.Cert.Trk.Run
noncomputable def r6_i1342_leaf : Sausage.Trk.LeafCert := ⟨r6_i1342_box, 1, 8, false, [662976133833016, 265868311804223, 152959993838946, 109586863101446], [59084550062572, 456319718152681, 636547493543966, 843222084686901]⟩
theorem r6_i1342_sane : Sausage.Trk.leafSane r6_i1342_leaf = true := by decide +kernel
theorem r6_i1342_holds : Sausage.Trk.LeafCert.Holds r6_i1342_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1342_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1342_c0) r6_i1342_c1) r6_i1342_c2) r6_i1342_c3),
    r6_i1342_final⟩
noncomputable def r6_i1343_leaf : Sausage.Trk.LeafCert := ⟨r6_i1343_box, 1, 8, false, [661128239204571, 266003730501317, 152808100724236, 109563691245927], [60869629215995, 459711038040347, 640229003903885, 846323214102315]⟩
theorem r6_i1343_sane : Sausage.Trk.leafSane r6_i1343_leaf = true := by decide +kernel
theorem r6_i1343_holds : Sausage.Trk.LeafCert.Holds r6_i1343_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1343_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1343_c0) r6_i1343_c1) r6_i1343_c2) r6_i1343_c3),
    r6_i1343_final⟩
noncomputable def r6_i1344_leaf : Sausage.Trk.LeafCert := ⟨r6_i1344_box, 1, 8, false, [627177050960797, 609108618581006, 361857924670933, 197726308888650], [60249588358992, 172341138615726, 239131764014163, 413293244416125]⟩
theorem r6_i1344_sane : Sausage.Trk.leafSane r6_i1344_leaf = true := by decide +kernel
theorem r6_i1344_holds : Sausage.Trk.LeafCert.Holds r6_i1344_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1344_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1344_c0) r6_i1344_c1) r6_i1344_c2) r6_i1344_c3),
    r6_i1344_final⟩
noncomputable def r6_i1345_leaf : Sausage.Trk.LeafCert := ⟨r6_i1345_box, 1, 8, false, [693839966664590, 257873741942387, 150127943277487, 108892393816984], [60399335011574, 468152782693697, 651886651282321, 851549056030579]⟩
theorem r6_i1345_sane : Sausage.Trk.leafSane r6_i1345_leaf = true := by decide +kernel
theorem r6_i1345_holds : Sausage.Trk.LeafCert.Holds r6_i1345_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1345_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1345_c0) r6_i1345_c1) r6_i1345_c2) r6_i1345_c3),
    r6_i1345_final⟩
noncomputable def r6_i1346_leaf : Sausage.Trk.LeafCert := ⟨r6_i1346_box, 1, 8, false, [478913209421436, 247868341263755, 142528331550799, 100971977469583], [60869629215995, 349517551921807, 477177806536240, 643568037205250]⟩
theorem r6_i1346_sane : Sausage.Trk.leafSane r6_i1346_leaf = true := by decide +kernel
theorem r6_i1346_holds : Sausage.Trk.LeafCert.Holds r6_i1346_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1346_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1346_c0) r6_i1346_c1) r6_i1346_c2) r6_i1346_c3),
    r6_i1346_final⟩
noncomputable def r6_i1347_leaf : Sausage.Trk.LeafCert := ⟨r6_i1347_box, 1, 8, false, [601028473839367, 575820822845553, 344505842461550, 185592444897247], [60798159406398, 191233079154961, 239680335061569, 433476467730187]⟩
theorem r6_i1347_sane : Sausage.Trk.leafSane r6_i1347_leaf = true := by decide +kernel
theorem r6_i1347_holds : Sausage.Trk.LeafCert.Holds r6_i1347_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1347_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1347_c0) r6_i1347_c1) r6_i1347_c2) r6_i1347_c3),
    r6_i1347_final⟩
noncomputable def r6_i1348_leaf : Sausage.Trk.LeafCert := ⟨r6_i1348_box, 1, 8, false, [523777707173838, 240661670964795, 140141126284399, 100390663587055], [60869629215995, 366540415946325, 492227005166611, 652696239653180]⟩
theorem r6_i1348_sane : Sausage.Trk.leafSane r6_i1348_leaf = true := by decide +kernel
theorem r6_i1348_holds : Sausage.Trk.LeafCert.Holds r6_i1348_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1348_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1348_c0) r6_i1348_c1) r6_i1348_c2) r6_i1348_c3),
    r6_i1348_final⟩
noncomputable def r6_i1349_leaf : Sausage.Trk.LeafCert := ⟨r6_i1349_box, 1, 8, false, [545953423398838, 240296621713376, 139867739859215, 100333892073990], [60869629215995, 371868896054838, 492516964274594, 651895008548928]⟩
theorem r6_i1349_sane : Sausage.Trk.leafSane r6_i1349_leaf = true := by decide +kernel
theorem r6_i1349_holds : Sausage.Trk.LeafCert.Holds r6_i1349_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1349_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1349_c0) r6_i1349_c1) r6_i1349_c2) r6_i1349_c3),
    r6_i1349_final⟩
noncomputable def r6_i1350_leaf : Sausage.Trk.LeafCert := ⟨r6_i1350_box, 1, 8, false, [698850814232197, 557753976476311, 338289051637822, 184081030956675], [60869629215995, 191367989960846, 239815245867454, 440623564930748]⟩
theorem r6_i1350_sane : Sausage.Trk.leafSane r6_i1350_leaf = true := by decide +kernel
theorem r6_i1350_holds : Sausage.Trk.LeafCert.Holds r6_i1350_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1350_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1350_c0) r6_i1350_c1) r6_i1350_c2) r6_i1350_c3),
    r6_i1350_final⟩
noncomputable def r6_i1351_leaf : Sausage.Trk.LeafCert := ⟨r6_i1351_box, 1, 8, false, [570686471253464, 233398961463029, 137543700531293, 99757853276165], [60869629215995, 388891760079356, 507566162904965, 661023210996858]⟩
theorem r6_i1351_sane : Sausage.Trk.leafSane r6_i1351_leaf = true := by decide +kernel
theorem r6_i1351_holds : Sausage.Trk.LeafCert.Holds r6_i1351_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1351_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1351_c0) r6_i1351_c1) r6_i1351_c2) r6_i1351_c3),
    r6_i1351_final⟩
noncomputable def r6_i1352_leaf : Sausage.Trk.LeafCert := ⟨r6_i1352_box, 1, 8, false, [565900715028252, 249012990519681, 141702729505497, 100159119959802], [55031373788472, 473303031409700, 662274653714286, 897125963955028]⟩
theorem r6_i1352_sane : Sausage.Trk.leafSane r6_i1352_leaf = true := by decide +kernel
theorem r6_i1352_holds : Sausage.Trk.LeafCert.Holds r6_i1352_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1352_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1352_c0) r6_i1352_c1) r6_i1352_c2) r6_i1352_c3),
    r6_i1352_final⟩
noncomputable def r6_i1353_leaf : Sausage.Trk.LeafCert := ⟨r6_i1353_box, 1, 8, false, [501368868744008, 569909564604074, 332848504728825, 182910595314715], [56305233511987, 168396783768721, 235187409167158, 426879355555810]⟩
theorem r6_i1353_sane : Sausage.Trk.leafSane r6_i1353_leaf = true := by decide +kernel
theorem r6_i1353_holds : Sausage.Trk.LeafCert.Holds r6_i1353_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1353_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1353_c0) r6_i1353_c1) r6_i1353_c2) r6_i1353_c3),
    r6_i1353_final⟩
noncomputable def r6_i1354_leaf : Sausage.Trk.LeafCert := ⟨r6_i1354_box, 1, 8, false, [609603327042475, 241322821468484, 139196804206394, 99545535232995], [53825410266565, 491392484238307, 680364106542893, 908783611333463]⟩
theorem r6_i1354_sane : Sausage.Trk.leafSane r6_i1354_leaf = true := by decide +kernel
theorem r6_i1354_holds : Sausage.Trk.LeafCert.Holds r6_i1354_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1354_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1354_c0) r6_i1354_c1) r6_i1354_c2) r6_i1354_c3),
    r6_i1354_final⟩
noncomputable def r6_i1355_leaf : Sausage.Trk.LeafCert := ⟨r6_i1355_box, 1, 8, false, [590201444070556, 241899961194797, 139218367101917, 99564256299639], [56346158737474, 494396476354789, 684625997847316, 908959028496044]⟩
theorem r6_i1355_sane : Sausage.Trk.leafSane r6_i1355_leaf = true := by decide +kernel
theorem r6_i1355_holds : Sausage.Trk.LeafCert.Holds r6_i1355_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1355_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1355_c0) r6_i1355_c1) r6_i1355_c2) r6_i1355_c3),
    r6_i1355_final⟩
noncomputable def r6_i1356_leaf : Sausage.Trk.LeafCert := ⟨r6_i1356_box, 1, 8, false, [614419052979159, 564550181318570, 327139746971318, 181507115377792], [57620018460989, 169711568717723, 236502194116160, 431700233702150]⟩
theorem r6_i1356_sane : Sausage.Trk.leafSane r6_i1356_leaf = true := by decide +kernel
theorem r6_i1356_holds : Sausage.Trk.LeafCert.Holds r6_i1356_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1356_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1356_c0) r6_i1356_c1) r6_i1356_c2) r6_i1356_c3),
    r6_i1356_final⟩
noncomputable def r6_i1357_leaf : Sausage.Trk.LeafCert := ⟨r6_i1357_box, 1, 8, false, [631635644311941, 234518586744114, 136775065482859, 98955914751963], [55140195215567, 502838221008139, 702715450675923, 920616675874480]⟩
theorem r6_i1357_sane : Sausage.Trk.leafSane r6_i1357_leaf = true := by decide +kernel
theorem r6_i1357_holds : Sausage.Trk.LeafCert.Holds r6_i1357_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1357_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1357_c0) r6_i1357_c1) r6_i1357_c2) r6_i1357_c3),
    r6_i1357_final⟩
noncomputable def r6_i1358_leaf : Sausage.Trk.LeafCert := ⟨r6_i1358_box, 1, 8, false, [417918355797145, 225555144123322, 130035649013152, 91977004406091], [60869629215995, 344258412125800, 471918666740233, 638308897409243]⟩
theorem r6_i1358_sane : Sausage.Trk.leafSane r6_i1358_leaf = true := by decide +kernel
theorem r6_i1358_holds : Sausage.Trk.LeafCert.Holds r6_i1358_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1358_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1358_c0) r6_i1358_c1) r6_i1358_c2) r6_i1358_c3),
    r6_i1358_final⟩
noncomputable def r6_i1359_leaf : Sausage.Trk.LeafCert := ⟨r6_i1359_box, 1, 8, false, [570090893342276, 536069786940391, 313836857364563, 170666581087164], [58168589508395, 188603509256957, 237050765163566, 473463255466010]⟩
theorem r6_i1359_sane : Sausage.Trk.leafSane r6_i1359_leaf = true := by decide +kernel
theorem r6_i1359_holds : Sausage.Trk.LeafCert.Holds r6_i1359_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1359_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1359_c0) r6_i1359_c1) r6_i1359_c2) r6_i1359_c3),
    r6_i1359_final⟩
noncomputable def r6_i1360_leaf : Sausage.Trk.LeafCert := ⟨r6_i1360_box, 1, 8, false, [465094979036813, 218997645557154, 127853197735783, 91447877582286], [60869629215995, 361281276150318, 486967865370604, 647437099857173]⟩
theorem r6_i1360_sane : Sausage.Trk.leafSane r6_i1360_leaf = true := by decide +kernel
theorem r6_i1360_holds : Sausage.Trk.LeafCert.Holds r6_i1360_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1360_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1360_c0) r6_i1360_c1) r6_i1360_c2) r6_i1360_c3),
    r6_i1360_final⟩
noncomputable def r6_i1361_leaf : Sausage.Trk.LeafCert := ⟨r6_i1361_box, 1, 8, false, [479697748241146, 219080067098423, 127750081609465, 91432563385449], [60869629215995, 366609756258830, 487257824478587, 646635868752921]⟩
theorem r6_i1361_sane : Sausage.Trk.leafSane r6_i1361_leaf = true := by decide +kernel
theorem r6_i1361_holds : Sausage.Trk.LeafCert.Holds r6_i1361_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1361_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1361_c0) r6_i1361_c1) r6_i1361_c2) r6_i1361_c3),
    r6_i1361_final⟩
noncomputable def r6_i1362_leaf : Sausage.Trk.LeafCert := ⟨r6_i1362_box, 1, 8, false, [681035373156835, 524412427923474, 308460717963350, 169367557619818], [59483374457397, 189918294205959, 238365550112568, 478284133612350]⟩
theorem r6_i1362_sane : Sausage.Trk.leafSane r6_i1362_leaf = true := by decide +kernel
theorem r6_i1362_holds : Sausage.Trk.LeafCert.Holds r6_i1362_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1362_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1362_c0) r6_i1362_c1) r6_i1362_c2) r6_i1362_c3),
    r6_i1362_final⟩
noncomputable def r6_i1363_leaf : Sausage.Trk.LeafCert := ⟨r6_i1363_box, 1, 8, false, [510597335402086, 212788795855648, 125622237745465, 90907956873282], [60869629215995, 383632620283349, 502307023108958, 655764071200851]⟩
theorem r6_i1363_sane : Sausage.Trk.leafSane r6_i1363_leaf = true := by decide +kernel
theorem r6_i1363_holds : Sausage.Trk.LeafCert.Holds r6_i1363_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1363_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1363_c0) r6_i1363_c1) r6_i1363_c2) r6_i1363_c3),
    r6_i1363_final⟩
noncomputable def r6_i1364_leaf : Sausage.Trk.LeafCert := ⟨r6_i1364_box, 1, 4, false, [36273387051999], [42404081387728]⟩
theorem r6_i1364_sane : Sausage.Trk.leafSane r6_i1364_leaf = true := by decide +kernel
theorem r6_i1364_holds : Sausage.Trk.LeafCert.Holds r6_i1364_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1364_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1364_c0),
    r6_i1364_final⟩
noncomputable def r6_i1365_leaf : Sausage.Trk.LeafCert := ⟨r6_i1365_box, 1, 8, false, [638594025754987, 565752333423995, 326900321341186, 168929675211820], [60869629215995, 176285493462732, 243076118861168, 445045199813472]⟩
theorem r6_i1365_sane : Sausage.Trk.leafSane r6_i1365_leaf = true := by decide +kernel
theorem r6_i1365_holds : Sausage.Trk.LeafCert.Holds r6_i1365_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1365_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1365_c0) r6_i1365_c1) r6_i1365_c2) r6_i1365_c3),
    r6_i1365_final⟩
noncomputable def r6_i1366_leaf : Sausage.Trk.LeafCert := ⟨r6_i1366_box, 1, 4, false, [19603535451907], [37580227300100]⟩
theorem r6_i1366_sane : Sausage.Trk.leafSane r6_i1366_leaf = true := by decide +kernel
theorem r6_i1366_holds : Sausage.Trk.LeafCert.Holds r6_i1366_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1366_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1366_c0),
    r6_i1366_final⟩
noncomputable def r6_i1367_leaf : Sausage.Trk.LeafCert := ⟨r6_i1367_box, 1, 4, false, [20729091682423], [44720543913792]⟩
theorem r6_i1367_sane : Sausage.Trk.leafSane r6_i1367_leaf = true := by decide +kernel
theorem r6_i1367_holds : Sausage.Trk.LeafCert.Holds r6_i1367_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1367_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1367_c0),
    r6_i1367_final⟩
noncomputable def r6_i1368_leaf : Sausage.Trk.LeafCert := ⟨r6_i1368_box, 1, 8, false, [640494959571194, 547918103284250, 321680100832059, 167652923227725], [61782016162183, 177600278411734, 244390903810170, 453372171157150]⟩
theorem r6_i1368_sane : Sausage.Trk.leafSane r6_i1368_leaf = true := by decide +kernel
theorem r6_i1368_holds : Sausage.Trk.LeafCert.Holds r6_i1368_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1368_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1368_c0) r6_i1368_c1) r6_i1368_c2) r6_i1368_c3),
    r6_i1368_final⟩
noncomputable def r6_i1369_leaf : Sausage.Trk.LeafCert := ⟨r6_i1369_box, 1, 4, false, [26175995488569], [42839367096107]⟩
theorem r6_i1369_sane : Sausage.Trk.leafSane r6_i1369_leaf = true := by decide +kernel
theorem r6_i1369_holds : Sausage.Trk.LeafCert.Holds r6_i1369_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1369_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1369_c0),
    r6_i1369_final⟩
noncomputable def r6_i1370_leaf : Sausage.Trk.LeafCert := ⟨r6_i1370_box, 1, 4, false, [5171359744233], [44720543913792]⟩
theorem r6_i1370_sane : Sausage.Trk.leafSane r6_i1370_leaf = true := by decide +kernel
theorem r6_i1370_holds : Sausage.Trk.LeafCert.Holds r6_i1370_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1370_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1370_c0),
    r6_i1370_final⟩
noncomputable def r6_i1371_leaf : Sausage.Trk.LeafCert := ⟨r6_i1371_box, 1, 8, false, [676789820722771, 545116599715936, 307148046137469, 157992646243597], [62330587209589, 196492218950968, 244939474857576, 466784353104899]⟩
theorem r6_i1371_sane : Sausage.Trk.leafSane r6_i1371_leaf = true := by decide +kernel
theorem r6_i1371_holds : Sausage.Trk.LeafCert.Holds r6_i1371_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1371_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1371_c0) r6_i1371_c1) r6_i1371_c2) r6_i1371_c3),
    r6_i1371_final⟩
noncomputable def r6_i1372_leaf : Sausage.Trk.LeafCert := ⟨r6_i1372_box, 1, 4, false, [2046713540477], [44720543913792]⟩
theorem r6_i1372_sane : Sausage.Trk.leafSane r6_i1372_leaf = true := by decide +kernel
theorem r6_i1372_holds : Sausage.Trk.LeafCert.Holds r6_i1372_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1372_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1372_c0),
    r6_i1372_final⟩
noncomputable def r6_i1373_leaf : Sausage.Trk.LeafCert := ⟨r6_i1373_box, 1, 4, false, [5967208440122], [44720543913792]⟩
theorem r6_i1373_sane : Sausage.Trk.leafSane r6_i1373_leaf = true := by decide +kernel
theorem r6_i1373_holds : Sausage.Trk.LeafCert.Holds r6_i1373_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1373_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1373_c0),
    r6_i1373_final⟩
noncomputable def r6_i1374_leaf : Sausage.Trk.LeafCert := ⟨r6_i1374_box, 1, 8, false, [684669375321711, 528010459238520, 302209701210249, 156806864262177], [62465498015475, 196627129756853, 245074385663462, 473931450305460]⟩
theorem r6_i1374_sane : Sausage.Trk.leafSane r6_i1374_leaf = true := by decide +kernel
theorem r6_i1374_holds : Sausage.Trk.LeafCert.Holds r6_i1374_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1374_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1374_c0) r6_i1374_c1) r6_i1374_c2) r6_i1374_c3),
    r6_i1374_final⟩
noncomputable def r6_i1375_leaf : Sausage.Trk.LeafCert := ⟨r6_i1375_box, 1, 4, false, [20350744087573], [44720543913792]⟩
theorem r6_i1375_sane : Sausage.Trk.leafSane r6_i1375_leaf = true := by decide +kernel
theorem r6_i1375_holds : Sausage.Trk.LeafCert.Holds r6_i1375_leaf :=
  Or.inr ⟨rfl, Or.inl rfl, rfl, rfl, r6_i1375_sane,
    (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1375_c0),
    r6_i1375_final⟩
noncomputable def r6_i1376_leaf : Sausage.Trk.LeafCert := ⟨r6_i1376_box, 1, 8, false, [600303546424459, 225391511682961, 125110511151144, 86822756569635], [60869629215995, 500093877800464, 757537038798156, 998692180969967]⟩
theorem r6_i1376_sane : Sausage.Trk.leafSane r6_i1376_leaf = true := by decide +kernel
theorem r6_i1376_holds : Sausage.Trk.LeafCert.Holds r6_i1376_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1376_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1376_c0) r6_i1376_c1) r6_i1376_c2) r6_i1376_c3),
    r6_i1376_final⟩
noncomputable def r6_i1377_leaf : Sausage.Trk.LeafCert := ⟨r6_i1377_box, 1, 8, false, [599581582654177, 521419608174188, 295505392671288, 155562617456094], [60869629215995, 173655923564728, 240446548963165, 474211613719874]⟩
theorem r6_i1377_sane : Sausage.Trk.leafSane r6_i1377_leaf = true := by decide +kernel
theorem r6_i1377_holds : Sausage.Trk.LeafCert.Holds r6_i1377_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1377_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1377_c0) r6_i1377_c1) r6_i1377_c2) r6_i1377_c3),
    r6_i1377_final⟩
noncomputable def r6_i1378_leaf : Sausage.Trk.LeafCert := ⟨r6_i1378_box, 1, 8, false, [633417947865959, 219050829166867, 123135334286784, 86340176337272], [60837596661241, 508535622453814, 767824592285875, 1003918022898231]⟩
theorem r6_i1378_sane : Sausage.Trk.leafSane r6_i1378_leaf = true := by decide +kernel
theorem r6_i1378_holds : Sausage.Trk.LeafCert.Holds r6_i1378_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1378_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1378_c0) r6_i1378_c1) r6_i1378_c2) r6_i1378_c3),
    r6_i1378_final⟩
noncomputable def r6_i1379_leaf : Sausage.Trk.LeafCert := ⟨r6_i1379_box, 1, 8, false, [628584594712871, 219556344263360, 123141042391061, 86352692011871], [60869629215995, 501408662749466, 772876196536510, 1007019152313645]⟩
theorem r6_i1379_sane : Sausage.Trk.leafSane r6_i1379_leaf = true := by decide +kernel
theorem r6_i1379_holds : Sausage.Trk.LeafCert.Holds r6_i1379_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1379_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1379_c0) r6_i1379_c1) r6_i1379_c2) r6_i1379_c3),
    r6_i1379_final⟩
noncomputable def r6_i1380_leaf : Sausage.Trk.LeafCert := ⟨r6_i1380_box, 1, 8, false, [591333895422952, 522175807291309, 291006676573214, 154467988079241], [60869629215995, 174970708513730, 241761333912167, 479032491866214]⟩
theorem r6_i1380_sane : Sausage.Trk.leafSane r6_i1380_leaf = true := by decide +kernel
theorem r6_i1380_holds : Sausage.Trk.LeafCert.Holds r6_i1380_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1380_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1380_c0) r6_i1380_c1) r6_i1380_c2) r6_i1380_c3),
    r6_i1380_final⟩
noncomputable def r6_i1381_leaf : Sausage.Trk.LeafCert := ⟨r6_i1381_box, 1, 8, false, [664942344065452, 213435506868030, 121208372815650, 85873663482192], [60869629215995, 509850407402815, 783163750024229, 1012244994241910]⟩
theorem r6_i1381_sane : Sausage.Trk.leafSane r6_i1381_leaf = true := by decide +kernel
theorem r6_i1381_holds : Sausage.Trk.LeafCert.Holds r6_i1381_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1381_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1381_c0) r6_i1381_c1) r6_i1381_c2) r6_i1381_c3),
    r6_i1381_final⟩
noncomputable def r6_i1382_leaf : Sausage.Trk.LeafCert := ⟨r6_i1382_box, 1, 8, false, [489431514591013, 204543441722990, 115105751763664, 80000775369755], [60869629215995, 425998368344542, 589372788851060, 783811765098775]⟩
theorem r6_i1382_sane : Sausage.Trk.leafSane r6_i1382_leaf = true := by decide +kernel
theorem r6_i1382_holds : Sausage.Trk.LeafCert.Holds r6_i1382_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1382_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1382_c0) r6_i1382_c1) r6_i1382_c2) r6_i1382_c3),
    r6_i1382_final⟩
noncomputable def r6_i1383_leaf : Sausage.Trk.LeafCert := ⟨r6_i1383_box, 1, 8, false, [617646428956620, 500826427947246, 280326026991763, 145751135166869], [60869629215995, 193862649052964, 242309904959573, 520252274364305]⟩
theorem r6_i1383_sane : Sausage.Trk.leafSane r6_i1383_leaf = true := by decide +kernel
theorem r6_i1383_holds : Sausage.Trk.LeafCert.Holds r6_i1383_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1383_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1383_c0) r6_i1383_c1) r6_i1383_c2) r6_i1383_c3),
    r6_i1383_final⟩
noncomputable def r6_i1384_leaf : Sausage.Trk.LeafCert := ⟨r6_i1384_box, 1, 8, false, [516714839029227, 199138700560429, 113381865434408, 79583811548096], [60869629215995, 448942228551502, 604421987481431, 792939967546705]⟩
theorem r6_i1384_sane : Sausage.Trk.leafSane r6_i1384_leaf = true := by decide +kernel
theorem r6_i1384_holds : Sausage.Trk.LeafCert.Holds r6_i1384_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1384_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1384_c0) r6_i1384_c1) r6_i1384_c2) r6_i1384_c3),
    r6_i1384_final⟩
noncomputable def r6_i1385_leaf : Sausage.Trk.LeafCert := ⟨r6_i1385_box, 1, 8, false, [507336215583223, 199209517725195, 113282782835966, 79567814063518], [60869629215995, 437831432885558, 604711946589414, 792138736442453]⟩
theorem r6_i1385_sane : Sausage.Trk.leafSane r6_i1385_leaf = true := by decide +kernel
theorem r6_i1385_holds : Sausage.Trk.LeafCert.Holds r6_i1385_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1385_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1385_c0) r6_i1385_c1) r6_i1385_c2) r6_i1385_c3),
    r6_i1385_final⟩
noncomputable def r6_i1386_leaf : Sausage.Trk.LeafCert := ⟨r6_i1386_box, 1, 8, false, [640620544495694, 485787453990900, 276055045218146, 144730888441591], [61015802260588, 195177434001966, 243624689908575, 525616391776415]⟩
theorem r6_i1386_sane : Sausage.Trk.leafSane r6_i1386_leaf = true := by decide +kernel
theorem r6_i1386_holds : Sausage.Trk.LeafCert.Holds r6_i1386_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1386_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1386_c0) r6_i1386_c1) r6_i1386_c2) r6_i1386_c3),
    r6_i1386_final⟩
noncomputable def r6_i1387_leaf : Sausage.Trk.LeafCert := ⟨r6_i1387_box, 1, 8, false, [553068902103415, 193994661742241, 111596157764841, 79153927451031], [60869629215995, 460775293092518, 619761145219785, 801266938890383]⟩
theorem r6_i1387_sane : Sausage.Trk.leafSane r6_i1387_leaf = true := by decide +kernel
theorem r6_i1387_holds : Sausage.Trk.LeafCert.Holds r6_i1387_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1387_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1387_c0) r6_i1387_c1) r6_i1387_c2) r6_i1387_c3),
    r6_i1387_final⟩
noncomputable def r6_i1388_leaf : Sausage.Trk.LeafCert := ⟨r6_i1388_box, 1, 8, false, [545337058383634, 264517576473811, 147835883407349, 103364738442523], [66450981917712, 485758415400576, 676710309685709, 949611120656534]⟩
theorem r6_i1388_sane : Sausage.Trk.leafSane r6_i1388_leaf = true := by decide +kernel
theorem r6_i1388_holds : Sausage.Trk.LeafCert.Holds r6_i1388_leaf :=
  Or.inr ⟨rfl, Or.inr (Or.inl rfl), rfl, rfl, r6_i1388_sane,
    (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ (Sausage.Trk.forall_lt_succ Sausage.Trk.forall_lt_zero r6_i1388_c0) r6_i1388_c1) r6_i1388_c2) r6_i1388_c3),
    r6_i1388_final⟩
noncomputable def s6_26_leaves : List Sausage.Trk.LeafCert := [r6_i1342_leaf, r6_i1343_leaf, r6_i1344_leaf, r6_i1345_leaf, r6_i1346_leaf, r6_i1347_leaf, r6_i1348_leaf, r6_i1349_leaf, r6_i1350_leaf, r6_i1351_leaf, r6_i1352_leaf, r6_i1353_leaf, r6_i1354_leaf, r6_i1355_leaf, r6_i1356_leaf, r6_i1357_leaf, r6_i1358_leaf, r6_i1359_leaf, r6_i1360_leaf, r6_i1361_leaf, r6_i1362_leaf, r6_i1363_leaf, r6_i1364_leaf, r6_i1365_leaf, r6_i1366_leaf, r6_i1367_leaf, r6_i1368_leaf, r6_i1369_leaf, r6_i1370_leaf, r6_i1371_leaf, r6_i1372_leaf, r6_i1373_leaf, r6_i1374_leaf, r6_i1375_leaf, r6_i1376_leaf, r6_i1377_leaf, r6_i1378_leaf, r6_i1379_leaf, r6_i1380_leaf, r6_i1381_leaf, r6_i1382_leaf, r6_i1383_leaf, r6_i1384_leaf, r6_i1385_leaf, r6_i1386_leaf, r6_i1387_leaf, r6_i1388_leaf]
theorem s6_26_holds : ∀ L ∈ s6_26_leaves, Sausage.Trk.LeafCert.Holds L :=
  (Sausage.Trk.holds_cons r6_i1342_holds (Sausage.Trk.holds_cons r6_i1343_holds (Sausage.Trk.holds_cons r6_i1344_holds (Sausage.Trk.holds_cons r6_i1345_holds (Sausage.Trk.holds_cons r6_i1346_holds (Sausage.Trk.holds_cons r6_i1347_holds (Sausage.Trk.holds_cons r6_i1348_holds (Sausage.Trk.holds_cons r6_i1349_holds (Sausage.Trk.holds_cons r6_i1350_holds (Sausage.Trk.holds_cons r6_i1351_holds (Sausage.Trk.holds_cons r6_i1352_holds (Sausage.Trk.holds_cons r6_i1353_holds (Sausage.Trk.holds_cons r6_i1354_holds (Sausage.Trk.holds_cons r6_i1355_holds (Sausage.Trk.holds_cons r6_i1356_holds (Sausage.Trk.holds_cons r6_i1357_holds (Sausage.Trk.holds_cons r6_i1358_holds (Sausage.Trk.holds_cons r6_i1359_holds (Sausage.Trk.holds_cons r6_i1360_holds (Sausage.Trk.holds_cons r6_i1361_holds (Sausage.Trk.holds_cons r6_i1362_holds (Sausage.Trk.holds_cons r6_i1363_holds (Sausage.Trk.holds_cons r6_i1364_holds (Sausage.Trk.holds_cons r6_i1365_holds (Sausage.Trk.holds_cons r6_i1366_holds (Sausage.Trk.holds_cons r6_i1367_holds (Sausage.Trk.holds_cons r6_i1368_holds (Sausage.Trk.holds_cons r6_i1369_holds (Sausage.Trk.holds_cons r6_i1370_holds (Sausage.Trk.holds_cons r6_i1371_holds (Sausage.Trk.holds_cons r6_i1372_holds (Sausage.Trk.holds_cons r6_i1373_holds (Sausage.Trk.holds_cons r6_i1374_holds (Sausage.Trk.holds_cons r6_i1375_holds (Sausage.Trk.holds_cons r6_i1376_holds (Sausage.Trk.holds_cons r6_i1377_holds (Sausage.Trk.holds_cons r6_i1378_holds (Sausage.Trk.holds_cons r6_i1379_holds (Sausage.Trk.holds_cons r6_i1380_holds (Sausage.Trk.holds_cons r6_i1381_holds (Sausage.Trk.holds_cons r6_i1382_holds (Sausage.Trk.holds_cons r6_i1383_holds (Sausage.Trk.holds_cons r6_i1384_holds (Sausage.Trk.holds_cons r6_i1385_holds (Sausage.Trk.holds_cons r6_i1386_holds (Sausage.Trk.holds_cons r6_i1387_holds (Sausage.Trk.holds_cons r6_i1388_holds Sausage.Trk.holds_nil)))))))))))))))))))))))))))))))))))))))))))))))
end Sausage.Cert.Trk.Run
